"""
export_fpga.py  -  Fixed-point exporter + bit-exact integer reference for the
                   784 -> 16 -> 10 MNIST accelerator on the ZedBoard.

Replaces export.py. Run from the folder that contains train.py and model.pth:

    python export_fpga.py                 # exports test image #0
    python export_fpga.py --index 1234    # exports a different test image
    python export_fpga.py --batch 100     # also exports 100 images for the batch testbench

Everything the FPGA computes is defined by quant_infer() below. The Verilog must
reproduce it BIT FOR BIT. If simulation disagrees with expected_*.mem, the bug is
in the Verilog (or in how the files were loaded), never "rounding noise".

Number formats (all integers, two's complement):
  pixel p        : uint8  0..255   (raw MNIST pixel, no normalisation needed)
  x = 2p - 255   : int16  -255..255 (exactly 255 * the normalised value used in training)
  W1q, W2q       : int16  = round(W * 2^F)
  b1q, b2q       : int32  = round(b * <scale of the products they are added to>)
  acc            : int40  (ACC_W bits; worst case proven below to fit)
  hidden h       : int16  = min(relu(acc1) >> S1, 32767)
  score          : int40  = acc2 (argmax of these = predicted digit)
"""
import argparse
import os
import sys

import numpy as np
import torch
from torchvision import datasets

from train import SimpleNN, MODEL_PATH

OUT_DIR = "mem"
ACC_W = 40          # accumulator width in hardware (DSP48E1 supports up to 48)
W_BITS = 16         # weight width
H_MAX = 32767       # hidden activations are saturated to fit in int16


# --------------------------------------------------------------------------
# helpers
# --------------------------------------------------------------------------
def choose_frac_bits(w, bits=W_BITS):
    """Largest F such that round(max|w| * 2^F) still fits in a signed `bits` integer."""
    limit = (1 << (bits - 1)) - 1
    f = 0
    while np.max(np.abs(np.round(w * 2.0 ** (f + 1)))) <= limit and f < 24:
        f += 1
    return f


def check_range(name, arr, bits):
    lo, hi = -(1 << (bits - 1)), (1 << (bits - 1)) - 1
    if arr.min() < lo or arr.max() > hi:
        sys.exit(f"ERROR: {name} does not fit in {bits} bits "
                 f"(min {arr.min()}, max {arr.max()}). Reduce the fractional bits.")


def write_mem(path, values, bits):
    """One two's-complement hex word per line - the format $readmemh expects."""
    digits = (bits + 3) // 4
    mask = (1 << bits) - 1
    with open(path, "w") as f:
        for v in np.asarray(values, dtype=np.int64).ravel():
            f.write(f"{int(v) & mask:0{digits}x}\n")


def pixels_to_x(pixels_u8):
    """Hardware does exactly this: x = 2*p - 255."""
    return 2 * pixels_u8.astype(np.int64) - 255


# --------------------------------------------------------------------------
# quantisation
# --------------------------------------------------------------------------
def quantize(model, calib_pixels):
    W1 = model.fc1.weight.detach().double().numpy()   # (16, 784)  [out][in]
    b1 = model.fc1.bias.detach().double().numpy()     # (16,)
    W2 = model.fc2.weight.detach().double().numpy()   # (10, 16)
    b2 = model.fc2.bias.detach().double().numpy()     # (10,)

    F1 = choose_frac_bits(W1)
    F2 = choose_frac_bits(W2)
    W1q = np.round(W1 * 2.0 ** F1).astype(np.int64)
    W2q = np.round(W2 * 2.0 ** F2).astype(np.int64)

    # x = 255 * x_norm, so the products W1q*x carry a scale of 255 * 2^F1.
    # The bias must be added at that SAME scale.
    scale1 = 255.0 * 2.0 ** F1
    b1q = np.round(b1 * scale1).astype(np.int64)

    # Choose S1 (right shift after ReLU) from calibration data (training set)
    acc1 = pixels_to_x(calib_pixels) @ W1q.T + b1q
    max_acc1 = int(np.maximum(acc1, 0).max())
    S1 = 0
    while (max_acc1 >> S1) > H_MAX:
        S1 += 1

    scale_h = scale1 / 2.0 ** S1          # h_q ~= h_real * scale_h
    scale2 = scale_h * 2.0 ** F2          # products W2q*h_q carry this scale
    b2q = np.round(b2 * scale2).astype(np.int64)

    q = dict(F1=F1, F2=F2, S1=S1, W1q=W1q, b1q=b1q, W2q=W2q, b2q=b2q,
             scale1=scale1, scale2=scale2)
    verify_bounds(q)
    return q


def verify_bounds(q):
    """Prove that no intermediate value can overflow - for ANY input image."""
    check_range("W1q", q["W1q"], W_BITS)
    check_range("W2q", q["W2q"], W_BITS)
    check_range("b1q", q["b1q"], 32)
    check_range("b2q", q["b2q"], 32)
    acc_lim = (1 << (ACC_W - 1)) - 1
    worst1 = int((np.abs(q["W1q"]).sum(axis=1) * 255 + np.abs(q["b1q"])).max())
    worst2 = int((np.abs(q["W2q"]).sum(axis=1) * H_MAX + np.abs(q["b2q"])).max())
    prod_lim = (1 << 31) - 1
    worst_prod = max(int(np.abs(q["W1q"]).max()) * 255, int(np.abs(q["W2q"]).max()) * H_MAX)
    print(f"    worst-case |acc1| = {worst1:,}  (needs {worst1.bit_length() + 1} bits)")
    print(f"    worst-case |acc2| = {worst2:,}  (needs {worst2.bit_length() + 1} bits)")
    print(f"    accumulator ACC_W = {ACC_W} bits -> limit {acc_lim:,}")
    if worst1 > acc_lim or worst2 > acc_lim or worst_prod > prod_lim:
        sys.exit("ERROR: accumulator could overflow. Increase ACC_W or reduce F1/F2.")
    print("    OK: overflow is impossible for every possible input image.")


# --------------------------------------------------------------------------
# THE golden model. The Verilog must match this exactly.
# --------------------------------------------------------------------------
def quant_infer(q, pixels_u8):
    """pixels_u8: (N, 784) uint8. Returns (hidden (N,16), scores (N,10), pred (N,))."""
    x = pixels_to_x(pixels_u8)                              # int64, exact
    acc1 = x @ q["W1q"].T + q["b1q"]                        # (N,16)
    h = np.minimum(np.maximum(acc1, 0) >> q["S1"], H_MAX)   # ReLU, shift, saturate
    acc2 = h @ q["W2q"].T + q["b2q"]                        # (N,10)
    pred = np.argmax(acc2, axis=1)    # ties -> lowest index (hardware uses strict '>')
    return h, acc2, pred


def float_infer(model, pixels_u8):
    x = torch.tensor(pixels_u8, dtype=torch.float32) / 255.0
    x = (x - 0.5) / 0.5                                     # same as transforms.Normalize((0.5,),(0.5,))
    with torch.no_grad():
        return model(x).numpy()


# --------------------------------------------------------------------------
def main():
    ap = argparse.ArgumentParser()
    ap.add_argument("--index", type=int, default=0, help="test image to export")
    ap.add_argument("--batch", type=int, default=100, help="images for the batch testbench")
    args = ap.parse_args()

    if not os.path.exists(MODEL_PATH):
        sys.exit(f"Error: {MODEL_PATH} not found. Run 'python train.py' first.")
    model = SimpleNN()
    model.load_state_dict(torch.load(MODEL_PATH, weights_only=True))
    model.eval()
    os.makedirs(OUT_DIR, exist_ok=True)

    # Raw uint8 pixels straight from the dataset (no transform)
    train_ds = datasets.MNIST("./data", train=True, download=True)
    test_ds = datasets.MNIST("./data", train=False, download=True)
    train_px = train_ds.data.numpy().reshape(-1, 784)
    test_px = test_ds.data.numpy().reshape(-1, 784)
    test_y = test_ds.targets.numpy()

    print("--- 1. Quantising ---")
    q = quantize(model, train_px)
    print(f"    F1 = {q['F1']}  F2 = {q['F2']}  S1 = {q['S1']}")

    print("--- 2. Accuracy on all 10,000 test images ---")
    f_scores = float_infer(model, test_px)
    _, _, q_pred = quant_infer(q, test_px)
    f_pred = f_scores.argmax(1)
    print(f"    PyTorch float  : {100 * (f_pred == test_y).mean():.2f}%")
    print(f"    Quantised (int): {100 * (q_pred == test_y).mean():.2f}%")
    print(f"    float vs int agree on {100 * (f_pred == q_pred).mean():.2f}% of images")

    print("--- 3. Writing memory files ---")
    write_mem(f"{OUT_DIR}/w1.mem", q["W1q"], 16)   # row-major: addr = neuron*784 + pixel
    write_mem(f"{OUT_DIR}/b1.mem", q["b1q"], 32)
    write_mem(f"{OUT_DIR}/w2.mem", q["W2q"], 16)   # row-major: addr = output*16 + hidden
    write_mem(f"{OUT_DIR}/b2.mem", q["b2q"], 32)

    i = args.index
    img = test_px[i:i + 1]
    h, s, p = quant_infer(q, img)
    write_mem(f"{OUT_DIR}/image.mem", img, 8)
    write_mem(f"{OUT_DIR}/expected_hidden.mem", h, 16)
    write_mem(f"{OUT_DIR}/expected_scores.mem", s, ACC_W)
    write_mem(f"{OUT_DIR}/expected_pred.mem", p, 4)

    n = min(args.batch, len(test_px))
    _, _, bp = quant_infer(q, test_px[:n])
    write_mem(f"{OUT_DIR}/batch_images.mem", test_px[:n], 8)
    write_mem(f"{OUT_DIR}/batch_labels.mem", test_y[:n], 4)
    write_mem(f"{OUT_DIR}/batch_expected_pred.mem", bp, 4)

    with open(f"{OUT_DIR}/nn_params.vh", "w") as f:
        f.write("// Generated by export_fpga.py - do not edit by hand\n")
        f.write(f"localparam integer NN_S1    = {q['S1']};\n")
        f.write(f"localparam integer NN_ACC_W = {ACC_W};\n")
        f.write(f"localparam integer NN_BATCH = {n};\n")

    print(f"    Test image #{i}: true label {test_y[i]}, "
          f"float pred {f_pred[i]}, quantised pred {p[0]}")
    print(f"    hidden  = {h[0].tolist()}")
    print(f"    scores  = {s[0].tolist()}")
    print(f"--> Files written to ./{OUT_DIR}/")


if __name__ == "__main__":
    main()
