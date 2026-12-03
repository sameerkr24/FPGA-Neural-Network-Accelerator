/*
 * mnist_app.c - ARM (Cortex-A9, standalone) program for the MNIST accelerator.
 * For each test image: write 784 pixels over AXI-Lite, start, wait, read result.
 * Prints everything on the UART (115200 baud) and a final summary.
 */
#include <stdio.h>
#include "xil_io.h"
#include "xil_printf.h"
#include "xtime_l.h"
#include "mnist_images.h"

/* Copy this value from Vivado's Address Editor (Offset Address of mnist_axi_lite_0). */
#define MNIST_BASE   0x43C00000U

#define REG_CTRL     (MNIST_BASE + 0x000)
#define REG_STATUS   (MNIST_BASE + 0x004)
#define REG_PRED     (MNIST_BASE + 0x008)
#define REG_CYCLES   (MNIST_BASE + 0x00C)
#define REG_ID       (MNIST_BASE + 0x010)
#define REG_SCORE(k) (MNIST_BASE + 0x100 + 8 * (k))
#define REG_PIXEL(i) (MNIST_BASE + 0x1000 + 4 * (i))

static void print_digit(const unsigned char *img)      /* 28x28 picture in text */
{
    for (int r = 0; r < 28; r++) {
        for (int c = 0; c < 28; c++) {
            unsigned char p = img[r * 28 + c];
            xil_printf("%c", p > 170 ? '#' : p > 85 ? '+' : p > 20 ? '.' : ' ');
        }
        xil_printf("\r\n");
    }
}

static int run_fpga(const unsigned char *img, u32 *cycles, XTime *t_total)
{
    XTime t0, t1;
    XTime_GetTime(&t0);
    for (int i = 0; i < 784; i++)
        Xil_Out32(REG_PIXEL(i), img[i]);
    Xil_Out32(REG_CTRL, 1);                              /* start */
    while ((Xil_In32(REG_STATUS) & 1) == 0)              /* wait for done */
        ;
    int pred = (int)Xil_In32(REG_PRED);
    XTime_GetTime(&t1);
    *cycles  = Xil_In32(REG_CYCLES);
    *t_total = t1 - t0;
    return pred;
}

int main(void)
{
    xil_printf("\r\n=== MNIST 784-16-10 accelerator on ZedBoard ===\r\n");

    u32 id = Xil_In32(REG_ID);
    if (id != 0x4D4E4953U) {
        xil_printf("ERROR: ID register reads 0x%08x, expected 0x4D4E4953.\r\n", id);
        xil_printf("Check MNIST_BASE against the Address Editor, and that the FPGA is programmed.\r\n");
        return 1;
    }
    xil_printf("Accelerator found at 0x%08x\r\n\r\n", MNIST_BASE);

    int correct = 0, mismatches = 0;
    u32 cycles = 0;
    XTime t_total, t_sum = 0;

    for (int n = 0; n < NUM_IMAGES; n++) {
        int pred = run_fpga(mnist_images[n], &cycles, &t_total);
        t_sum += t_total;
        if (pred == mnist_labels[n])  correct++;
        if (pred != python_preds[n])  mismatches++;

        if (n == 0) {                                    /* show the first one in detail */
            print_digit(mnist_images[0]);
            xil_printf("Scores:");
            for (int k = 0; k < 10; k++) {
                u32 lo = Xil_In32(REG_SCORE(k));
                u32 hi = Xil_In32(REG_SCORE(k) + 4);
                long long s = ((long long)(int)hi << 32) | lo;
                xil_printf(" %d", (int)(s >> 8));        /* scaled for printing */
            }
            xil_printf("  (divided by 256)\r\n");
        }
        xil_printf("Image %3d: FPGA predicts %d, label %d, Python %d %s\r\n",
                   n, pred, mnist_labels[n], python_preds[n],
                   pred == python_preds[n] ? "" : "<-- MISMATCH");
    }

    u32 us_total = (u32)((t_sum * 1000000ULL) / COUNTS_PER_SECOND / NUM_IMAGES);
    xil_printf("\r\n----- Summary -----\r\n");
    xil_printf("Images tested          : %d\r\n", NUM_IMAGES);
    xil_printf("Correct (vs label)     : %d  (%d.%d %%)\r\n", correct,
               correct * 100 / NUM_IMAGES, (correct * 1000 / NUM_IMAGES) % 10);
    xil_printf("Mismatches vs Python   : %d\r\n", mismatches);
    xil_printf("Compute latency        : %d cycles = %d us at 100 MHz\r\n", cycles, cycles / 100);
    xil_printf("End-to-end per image   : %d us (784 AXI writes + start + polling)\r\n", us_total);
    xil_printf("Done.\r\n");
    return 0;
}
