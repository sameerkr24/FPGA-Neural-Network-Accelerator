"""
benchmark_python.py - times the SAME network on the laptop, to compare with the FPGA.
Run it in the folder that contains train.py, model.pth and the data/ folder:

    python benchmark_python.py --mem C:/arch_fpga/mnist_src/mem

Measures (on all 10,000 MNIST test images):
  1. PyTorch float model, one image per call      (like the FPGA: one image at a time)
  2. PyTorch float model, all 10,000 in one batch  (best case for a laptop CPU)
  3. Integer model in NumPy, one image per call    (exactly the FPGA's arithmetic)
and prints accuracy, per-digit accuracy and the confusion matrix of the integer model,
which is what the FPGA computes bit for bit.
"""
import argparse, os, re, time
import numpy as np
import torch
from torchvision import datasets
from train import SimpleNN, MODEL_PATH

ap = argparse.ArgumentParser()
ap.add_argument("--mem", default="mem")
ap.add_argument("--n", type=int, default=10000, help="test images to use")
a = ap.parse_args()

def read_mem(name, bits):
    v = np.array([int(l, 16) for l in open(os.path.join(a.mem, name)) if l.strip()], dtype=np.int64)
    return np.where(v >= 1 << (bits - 1), v - (1 << bits), v)

W1 = read_mem("w1.mem", 16).reshape(16, 784); b1 = read_mem("b1.mem", 32)
W2 = read_mem("w2.mem", 16).reshape(10, 16);  b2 = read_mem("b2.mem", 32)
S1 = int(re.search(r"NN_S1\s*=\s*(\d+)", open(os.path.join(a.mem, "nn_params.vh")).read()).group(1))

def int_infer(px):                                  # px: (784,) uint8 -> digit
    x = 2 * px.astype(np.int64) - 255
    h = np.minimum(np.maximum(W1 @ x + b1, 0) >> S1, 32767)
    return int(np.argmax(W2 @ h + b2))

model = SimpleNN(); model.load_state_dict(torch.load(MODEL_PATH, weights_only=True)); model.eval()
ds = datasets.MNIST("./data", train=False, download=True)
P = ds.data.numpy().reshape(-1, 784)[:a.n]; Y = ds.targets.numpy()[:a.n]
X = (torch.tensor(P, dtype=torch.float32) / 255.0 - 0.5) / 0.5
n = len(Y)

with torch.no_grad():                               # warm-up
    for i in range(50): model(X[i:i + 1])

# 1. PyTorch, one image per call
with torch.no_grad():
    t0 = time.perf_counter()
    pf = [int(model(X[i:i + 1]).argmax()) for i in range(n)]
    t_single = (time.perf_counter() - t0) / n
# 2. PyTorch, one big batch
with torch.no_grad():
    t0 = time.perf_counter()
    pb = model(X).argmax(1).numpy()
    t_batch = (time.perf_counter() - t0) / n
# 3. Integer model, one image per call
t0 = time.perf_counter()
pi = np.array([int_infer(P[i]) for i in range(n)])
t_int = (time.perf_counter() - t0) / n

pf = np.array(pf)
print(f"\n===== Laptop results on {n} MNIST test images =====")
print(f"{'Version':38s} {'us per image':>12s} {'accuracy':>9s}")
print(f"{'PyTorch float, one image per call':38s} {t_single * 1e6:12.2f} {100 * (pf == Y).mean():8.2f}%")
print(f"{'PyTorch float, batch of all images':38s} {t_batch * 1e6:12.2f} {100 * (pb == Y).mean():8.2f}%")
print(f"{'Integer model (= FPGA), NumPy, one/call':38s} {t_int * 1e6:12.2f} {100 * (pi == Y).mean():8.2f}%")
print(f"\nFloat vs integer predictions agree on {100 * (pf == pi).mean():.2f}% of images")

print("\nInteger model (what the FPGA computes) - per digit:")
cm = np.zeros((10, 10), dtype=int)
for t, p in zip(Y, pi): cm[t, p] += 1
print(f"  {'digit':>5s} {'accuracy':>9s} {'precision':>9s} {'recall':>7s} {'F1':>6s} {'images':>7s}")
for d in range(10):
    tp = cm[d, d]; prec = tp / max(cm[:, d].sum(), 1); rec = tp / max(cm[d].sum(), 1)
    f1 = 2 * prec * rec / max(prec + rec, 1e-12)
    print(f"  {d:>5d} {100 * rec:8.2f}% {prec:9.4f} {rec:7.4f} {f1:6.4f} {cm[d].sum():7d}")
print("\nConfusion matrix (rows = true digit, columns = predicted):")
print("      " + "".join(f"{p:>6d}" for p in range(10)))
for t in range(10):
    print(f"  {t:>3d} " + "".join(f"{cm[t, p]:>6d}" for p in range(10)))
