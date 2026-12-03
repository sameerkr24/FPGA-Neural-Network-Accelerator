"""
draw_predict.py - draw a digit with the mouse/trackpad, the ZedBoard predicts it.

Path: this app -> XSCT -> PROG (JTAG) cable -> AXI registers -> accelerator in the FPGA.
The prediction appears in this window AND on the board LEDs (LD3..LD0 + LD7).

Before starting the app:
  1. Program the FPGA and run mnist_app once from SDK (this initialises the ARM side).
  2. Close SDK's debug session is NOT needed; the app connects to the same hw_server.

Usage:
  python draw_predict.py            # with the board
  python draw_predict.py --no-fpga  # Python only, to try drawing without the board
Needs: pip install pillow numpy   (torch is optional, for the float prediction)
"""
import argparse
import os
import re
import subprocess
import threading
import queue
import tkinter as tk
from tkinter import filedialog

import numpy as np
from PIL import Image, ImageDraw, ImageTk

# ------------------------------------------------------------------ settings
XSCT_PATH = r"E:\Xilinx\SDK\2019.1\bin\xsct.bat"   # change if SDK is elsewhere
MEM_DIR   = r"C:\arch_fpga\mnist_src\mem"          # the SAME files the bitstream was built from
MODEL_PTH = r""                                    # optional: path to model.pth for the float prediction
BASE      = 0x43C00000                             # Address Editor offset of mnist_axi_lite_0
CANVAS    = 280
PEN       = 22

# ------------------------------------------------------------------ integer model (bit-exact with the FPGA)
def read_mem(path, bits):
    vals = []
    for line in open(path):
        line = line.strip()
        if line:
            v = int(line, 16)
            if v >= 1 << (bits - 1):
                v -= 1 << bits
            vals.append(v)
    return np.array(vals, dtype=np.int64)

class IntModel:
    """Same arithmetic as quant_infer() in export_fpga.py, rebuilt from the .mem files."""
    def __init__(self, mem_dir):
        self.W1 = read_mem(os.path.join(mem_dir, "w1.mem"), 16).reshape(16, 784)
        self.b1 = read_mem(os.path.join(mem_dir, "b1.mem"), 32)
        self.W2 = read_mem(os.path.join(mem_dir, "w2.mem"), 16).reshape(10, 16)
        self.b2 = read_mem(os.path.join(mem_dir, "b2.mem"), 32)
        txt = open(os.path.join(mem_dir, "nn_params.vh")).read()
        self.S1 = int(re.search(r"NN_S1\s*=\s*(\d+)", txt).group(1))

    def infer(self, pixels_u8):
        x = 2 * pixels_u8.astype(np.int64) - 255
        acc1 = self.W1 @ x + self.b1
        h = np.minimum(np.maximum(acc1, 0) >> self.S1, 32767)
        scores = self.W2 @ h + self.b2
        return int(np.argmax(scores)), scores

def float_model(path):
    if not path or not os.path.exists(path):
        return None
    try:
        import torch
        import torch.nn as nn
    except ImportError:
        return None
    class SimpleNN(nn.Module):
        def __init__(self):
            super().__init__()
            self.fc1 = nn.Linear(784, 16); self.relu = nn.ReLU(); self.fc2 = nn.Linear(16, 10)
        def forward(self, x):
            return self.fc2(self.relu(self.fc1(x.view(-1, 784))))
    m = SimpleNN()
    m.load_state_dict(torch.load(path, weights_only=True)); m.eval()
    def run(px):
        x = (torch.tensor(px, dtype=torch.float32) / 255.0 - 0.5) / 0.5
        with torch.no_grad():
            return int(m(x).argmax())
    return run

# ------------------------------------------------------------------ MNIST-style preprocessing
def preprocess(img):
    """img: PIL 'L', white digit on black. Returns 784 uint8 pixels (row-major) or None."""
    a = np.asarray(img, dtype=np.float64)
    ys, xs = np.nonzero(a > 30)
    if len(xs) == 0:
        return None
    crop = img.crop((xs.min(), ys.min(), xs.max() + 1, ys.max() + 1))
    w, h = crop.size
    s = 20.0 / max(w, h)                                   # longest side -> 20 px
    nw, nh = max(1, round(w * s)), max(1, round(h * s))
    small = np.asarray(crop.resize((nw, nh), Image.LANCZOS), dtype=np.float64)
    box = np.zeros((28, 28))
    oy, ox = (28 - nh) // 2, (28 - nw) // 2
    box[oy:oy + nh, ox:ox + nw] = small
    box = np.clip(box, 0, 255)
    total = box.sum()                                      # centre of mass -> middle
    cy = (box.sum(axis=1) * np.arange(28)).sum() / total
    cx = (box.sum(axis=0) * np.arange(28)).sum() / total
    dy, dx = int(round(13.5 - cy)), int(round(13.5 - cx))
    out = np.zeros((28, 28))
    ys0, ys1 = max(0, dy), min(28, 28 + dy)
    xs0, xs1 = max(0, dx), min(28, 28 + dx)
    out[ys0:ys1, xs0:xs1] = box[ys0 - dy:ys1 - dy, xs0 - dx:xs1 - dx]
    return np.clip(np.round(out), 0, 255).astype(np.uint8).ravel()

# ------------------------------------------------------------------ XSCT (JTAG) link to the board
class Board:
    MARK = "@@END@@"

    def __init__(self, xsct_path):
        self.p = subprocess.Popen([xsct_path, "-interactive"], stdin=subprocess.PIPE,
                                  stdout=subprocess.PIPE, stderr=subprocess.STDOUT,
                                  text=True, bufsize=1)
        self.q = queue.Queue()
        threading.Thread(target=self._reader, daemon=True).start()
        self.cmd("connect")
        self.cmd('targets -set -filter {name =~ "ARM*#0"}')
        self.cmd("catch {stop}")                # memory access is reliable with the core halted
        ident = self.read(0x10)
        if ident != 0x4D4E4953:
            raise RuntimeError(f"ID register reads 0x{ident:08X}, expected 0x4D4E4953.\n"
                               "Program the FPGA and run mnist_app once from SDK first.")

    def _reader(self):
        for line in self.p.stdout:
            self.q.put(line.rstrip("\r\n"))

    def cmd(self, tcl, timeout=60):
        self.p.stdin.write(f"{tcl}\nputs {self.MARK}\nflush stdout\n")
        self.p.stdin.flush()
        out = []
        while True:
            line = self.q.get(timeout=timeout)
            if self.MARK in line:
                return out
            out.append(line)

    def read(self, off):
        lines = self.cmd(f"puts \"VAL=[mrd -value 0x{BASE + off:08X}]\"")
        for l in lines:
            m = re.search(r"VAL=(\d+)", l)
            if m:
                return int(m.group(1)) & 0xFFFFFFFF
        raise RuntimeError("Could not read register:\n" + "\n".join(lines))

    def predict(self, pixels):
        vals = " ".join(str(int(v)) for v in pixels)
        self.cmd(f"mwr 0x{BASE + 0x1000:08X} {{{vals}}} 784")
        self.cmd(f"mwr 0x{BASE:08X} 1")
        for _ in range(100):
            if self.read(0x04) & 1:
                break
        else:
            raise RuntimeError("Accelerator never reported done.")
        pred = self.read(0x08)
        cycles = self.read(0x0C)
        scores = []
        for k in range(10):
            lo, hi = self.read(0x100 + 8 * k), self.read(0x104 + 8 * k)
            v = (hi << 32) | lo
            scores.append(v - (1 << 64) if v >= 1 << 63 else v)
        return pred, cycles, scores

# ------------------------------------------------------------------ GUI
class App:
    def __init__(self, root, model, fmodel, board):
        self.model, self.fmodel, self.board = model, fmodel, board
        root.title("MNIST on ZedBoard - draw a digit")
        self.img = Image.new("L", (CANVAS, CANVAS), 0)
        self.draw = ImageDraw.Draw(self.img)
        self.last = None

        left = tk.Frame(root); left.pack(side="left", padx=10, pady=10)
        self.cv = tk.Canvas(left, width=CANVAS, height=CANVAS, bg="black", cursor="cross")
        self.cv.pack()
        self.cv.bind("<B1-Motion>", self.paint)
        self.cv.bind("<ButtonRelease-1>", lambda e: setattr(self, "last", None))
        btns = tk.Frame(left); btns.pack(fill="x", pady=6)
        tk.Button(btns, text="Predict", width=10, command=self.predict).pack(side="left")
        tk.Button(btns, text="Clear", width=10, command=self.clear).pack(side="left", padx=6)
        tk.Button(btns, text="Load image...", command=self.load).pack(side="left")

        right = tk.Frame(root); right.pack(side="left", padx=10, pady=10, anchor="n")
        tk.Label(right, text="What the FPGA receives (28 x 28):").pack(anchor="w")
        self.prev = tk.Label(right, bg="black", width=140, height=140); self.prev.pack(anchor="w")
        self.out = tk.Label(right, text="Draw a digit, then press Predict.", justify="left",
                            font=("Consolas", 12)); self.out.pack(anchor="w", pady=8)
        mode = "ZedBoard connected (JTAG)" if board else "No board (--no-fpga)"
        tk.Label(right, text=mode, fg="gray").pack(anchor="w")

    def paint(self, e):
        r = PEN // 2
        if self.last:
            self.cv.create_line(*self.last, e.x, e.y, fill="white", width=PEN, capstyle="round")
            self.draw.line([self.last, (e.x, e.y)], fill=255, width=PEN)
        self.cv.create_oval(e.x - r, e.y - r, e.x + r, e.y + r, fill="white", outline="white")
        self.draw.ellipse([e.x - r, e.y - r, e.x + r, e.y + r], fill=255)
        self.last = (e.x, e.y)

    def clear(self):
        self.cv.delete("all"); self.draw.rectangle([0, 0, CANVAS, CANVAS], fill=0)
        self.out.config(text="Draw a digit, then press Predict.")

    def load(self):
        path = filedialog.askopenfilename(filetypes=[("Images", "*.png *.jpg *.jpeg *.bmp")])
        if not path:
            return
        im = Image.open(path).convert("L")
        if np.asarray(im).mean() > 127:                  # dark ink on light paper -> invert
            im = Image.eval(im, lambda v: 255 - v)
        im.thumbnail((CANVAS, CANVAS))
        self.clear(); self.img.paste(im, ((CANVAS - im.width) // 2, (CANVAS - im.height) // 2))
        self.tkfull = ImageTk.PhotoImage(self.img); self.cv.create_image(0, 0, anchor="nw", image=self.tkfull)
        self.predict()

    def predict(self):
        px = preprocess(self.img)
        if px is None:
            self.out.config(text="Nothing drawn yet."); return
        self.tkprev = ImageTk.PhotoImage(Image.fromarray(px.reshape(28, 28)).resize((140, 140), Image.NEAREST))
        self.prev.config(image=self.tkprev)
        p_int, s_int = self.model.infer(px)
        lines = [f"Python (integer) : {p_int}"]
        if self.fmodel:
            lines.append(f"Python (float)   : {self.fmodel(px)}")
        if self.board:
            try:
                p_fpga, cyc, s_fpga = self.board.predict(px)
                same = all(int(a) == int(b) for a, b in zip(s_fpga, s_int))
                lines += [f"ZedBoard (FPGA)  : {p_fpga}",
                          f"FPGA compute     : {cyc} cycles = {cyc / 100:.1f} us",
                          f"All 10 scores identical to Python: {'YES' if same else 'NO'}"]
            except Exception as ex:
                lines.append(f"FPGA error: {ex}")
        self.out.config(text="\n".join(lines))

def main():
    ap = argparse.ArgumentParser()
    ap.add_argument("--no-fpga", action="store_true")
    ap.add_argument("--mem", default=MEM_DIR)
    ap.add_argument("--xsct", default=XSCT_PATH)
    ap.add_argument("--model", default=MODEL_PTH)
    a = ap.parse_args()
    model = IntModel(a.mem)
    board = None if a.no_fpga else Board(a.xsct)
    root = tk.Tk()
    App(root, model, float_model(a.model), board)
    root.mainloop()

if __name__ == "__main__":
    main()
