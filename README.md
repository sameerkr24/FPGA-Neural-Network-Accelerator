# FPGA Neural Network Accelerator: Handwritten Digit Recognition on a ZedBoard

A Verilog hardware accelerator for a 784 → 16 → 10 multilayer perceptron (MLP) that recognises handwritten digits from the MNIST dataset, running on the programmable logic of a Xilinx Zynq-7000 SoC (ZedBoard).
## Key Results

| Metric | Value |
| --- | --- |
| Accuracy (10,000 MNIST test images) | **95.03%**, identical for PyTorch, the integer model and the FPGA |
| FPGA vs Python | 0 mismatches: same prediction and same 10 scores on every image |
| Time per image, 16-MAC design | **823 clock cycles = 8.23 µs** at 100 MHz |
| Time per image, 1-MAC design | 12,887 cycles = 128.87 µs |
| PyTorch / NumPy on a laptop (one image per call) | 26.97 µs / 33.90 µs, so the FPGA is **3.3× / 4.1× faster** |
| FPGA resources (XC7Z020) | 1,735 LUTs (3.3%), 1,636 FFs, 7.5 BRAM, 16 of 220 DSPs; timing met at 100 MHz |

## How it works

1. **Train.** A PyTorch MLP (784 inputs, 16 hidden ReLU neurons, 10 outputs) is trained on MNIST.
2. **Convert to integers.** Weights become 16-bit integers with power-of-two scales, biases 32-bit, and the accumulator is 40-bit. Pixels are fed as `x = 2p − 255`. A bit-exact Python integer model is the reference for every hardware test. The script also proves that no sum can overflow.
3. **Hardware.** Weights live in on-chip block RAM.
   - **16-MAC design:** each clock, one pixel is sent to 16 multiply-accumulate units at once, so all 16 hidden neurons finish together after 784 clocks. Then come ReLU, the output layer and argmax.
   - **1-MAC design:** kept for comparison.
4. **System.** The accelerator is an AXI4-Lite peripheral at `0x43C0_0000`, connected to the Zynq's ARM processor. The prediction is shown on the LEDs (LD3–LD0 in binary) and on the OLED, together with the cycle count and time.
5. **Live demo.** A Python drawing app preprocesses a drawn digit like MNIST, writes it to the board over JTAG (XSCT), and shows the FPGA's answer next to Python's.

| Register | Offset | Meaning |
| --- | --- | --- |
| CTRL | 0x000 | write 1 = start |
| STATUS | 0x004 | bit 0 done, bit 1 busy |
| PRED | 0x008 | predicted digit |
| CYCLES | 0x00C | clock cycles of the last inference |
| ID | 0x010 | `0x4D4E4953` ("MNIS") |
| SCORE k | 0x100 + 8k | 40-bit score (low word, high word) |
| PIXEL i | 0x1000 + 4i | Input pixel i (0–783), raw value 0–255 |

## Repository Layout
```text
├── python model/              # Training, quantisation export, and CPU benchmarks (run from here)
│   ├── train.py               # Trains the MLP and saves model.pth
│   ├── export_fpga.py         # Quantises weights, proves no overflow, writes mem/*.mem + nn_params.vh
│   ├── benchmark_python.py    # Times PyTorch and NumPy inference on CPU
│   └── export.py, outputs/    # Initial (×100 scale) export, kept for reference only
└── arch_fpga/
    ├── mnist_src/
    │   ├── rtl/               # Verilog: mac_unit, rom_sync, image_ram, argmax_unit, mnist_nn_core
    │   │                      # (1-MAC), mnist_nn_core_p16 (16-MAC), mnist_axi_lite, oled_status, zed_top
    │   ├── sim/               # 7 testbenches (MAC, argmax, both cores, batch, AXI, OLED)
    │   ├── constr/            # Pin constraints (LEDs, OLED, standalone test)
    │   └── mem/               # Weights and test vectors (including wide w1p/w2p files for 16 MACs)
    ├── mnist_fpga/            # Vivado 2019.1 project and SDK workspace (prebuilt bitstream included)
    ├── sdk_files/             # ARM C self-test application (mnist_app.c, mnist_images.h)
    └── app/
        └── draw_predict.py    # Interactive digit-drawing desktop app
```
> [!NOTE]
> The `python model/` directory name contains a space, so wrap it in quotes when running `cd "python model"`.

## Requirements

- **Board:** ZedBoard (xc7z020clg484-1). One USB cable on the PROG (JTAG) port and the 12 V supply.
- **Hardware tools:** Vivado and Xilinx SDK **2019.1**.
- **Python 3:**
  ```bash
  pip install torch torchvision numpy pillow
  ```
- **Optional, simulation without Vivado:** Icarus Verilog.

> [!IMPORTANT]
> The Xilinx SDK launch scripts use absolute paths. Copy the `arch_fpga` folder to **`C:\arch_fpga`** so SDK runs without edits.

---

## 1. Run on the board (prebuilt bitstream)

1. Connect the board (USB on **PROG**, 12 V power) and switch it on.
2. Open `C:\arch_fpga\mnist_fpga\mnist_fpga.xpr` in Vivado 2019.1, then **File → Launch SDK**.
3. In SDK: **Xilinx → Program FPGA → Program**. Wait for the blue DONE LED.
4. Right-click **mnist_app → Run As → Launch on Hardware (System Debugger)**. The SDK console prints the 100-image self-test (97/100 correct, 0 mismatches, 823 cycles), and the OLED shows the result.
5. Start the drawing app:
   ```
   cd C:\arch_fpga\app
   python draw_predict.py
   ```
   Draw a digit and press **Predict**. The answer appears in the app, on the LEDs and on the OLED.
   If SDK is not on drive E:, set `XSCT_PATH` at the top of `draw_predict.py`.
   `python draw_predict.py --no-fpga` runs the app without the board.

If SDK says *"DONE pin is not high"*, click **No** and repeat step 3. After every power cycle, program the FPGA again before running the app.

## 2. Simulate (no board needed)

**In Vivado:** set a testbench from `mnist_src/sim` as top in *Simulation Sources*, then **Run Simulation → Run All**.

**With Icarus Verilog** (from the mem folder):

```
cd arch_fpga/mnist_src/mem
iverilog -g2005 -I . -o core.vvp ../rtl/*.v ../sim/tb_mnist_core_p16.v && vvp core.vvp
```

Expected: `*** P16 CORE TEST PASSED ***` with 823 cycles. The other testbenches print `MAC TEST PASSED`, `ARGMAX TEST PASSED`, `CORE TEST PASSED` (12,887 cycles), `BATCH TEST PASSED` (0 mismatches), `AXI TEST PASSED` and `OLED TEST PASSED`.

## 3. Benchmark on the laptop (no board needed)

```
cd "python model"
python benchmark_python.py --mem ../arch_fpga/mnist_src/mem
```

This prints the PyTorch and NumPy time per image, accuracy and the confusion matrix.

## 4. Retrain and rebuild (optional)

1. `cd "python model"`, then `python train.py` (writes model.pth) and `python export_fpga.py --batch 100` (writes `mem/`).
2. Rebuild the wide weight files `w1p.mem` / `w2p.mem` for the 16-MAC core and the C header `mnist_images.h`. The helper scripts for this (`make_parallel_mem.py`, `make_c_header.py`) are not in the repository yet.
3. Copy the new files into `arch_fpga/mnist_src/mem` and `sdk_files`. In Vivado: **Generate Bitstream → File → Export Hardware (include bitstream) → Launch SDK**, then continue from step 3 of *Run on the board*.

## Team

- **Authors**: Sameer Kumar, Aozz Brahmshiv Jha, Divyanshu Kumar. <br>
B.Tech ECE (Sem-V), Birla Institute of Technology, Mesra, 2026. <br>
- **Supervisor**: Dr. Somnath Sengupta.
