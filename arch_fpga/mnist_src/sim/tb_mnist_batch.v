// tb_mnist_batch.v - loads NN_BATCH test images one after another through the
// image write port (exactly what the ARM will do later), runs each, and checks
// the prediction against the Python quantised model and the true label.
// Expected result: "*** BATCH TEST PASSED ***" plus an accuracy figure.
`timescale 1ns / 1ps
module tb_mnist_batch;
    `include "nn_params.vh"
    reg clk = 0, rst = 1, start = 0;
    reg img_we = 0; reg [9:0] img_waddr = 0; reg [7:0] img_wdata = 0;
    wire busy, done; wire [3:0] pred; wire [39:0] score_out; wire [31:0] cycle_count;

    reg [7:0] images   [0:NN_BATCH*784-1];
    reg [3:0] labels   [0:NN_BATCH-1];
    reg [3:0] exp_pred [0:NN_BATCH-1];
    integer n, p, mismatches = 0, correct = 0;

    mnist_nn_core dut (
        .clk(clk), .rst(rst), .start(start),
        .img_we(img_we), .img_waddr(img_waddr), .img_wdata(img_wdata),
        .busy(busy), .done(done), .pred(pred),
        .score_sel(4'd0), .score_out(score_out), .cycle_count(cycle_count));

    always #5 clk = ~clk;

    initial begin
        $readmemh("batch_images.mem", images);
        $readmemh("batch_labels.mem", labels);
        $readmemh("batch_expected_pred.mem", exp_pred);
        repeat (5) @(posedge clk); rst <= 0;

        for (n = 0; n < NN_BATCH; n = n + 1) begin
            for (p = 0; p < 784; p = p + 1) begin        // write the image
                img_we <= 1; img_waddr <= p; img_wdata <= images[n*784 + p];
                @(posedge clk);
            end
            img_we <= 0;
            start <= 1; @(posedge clk); start <= 0;
            @(posedge clk);
            wait (done); @(posedge clk);
            if (pred !== exp_pred[n]) begin
                mismatches = mismatches + 1;
                $display("image %0d: FPGA %0d, Python %0d  <-- MISMATCH", n, pred, exp_pred[n]);
            end
            if (pred == labels[n]) correct = correct + 1;
        end
        $display("Images run              : %0d", NN_BATCH);
        $display("Mismatches vs Python    : %0d", mismatches);
        $display("Correct vs true labels  : %0d  (%0d.%02d %%)", correct,
                 correct * 100 / NN_BATCH, (correct * 10000 / NN_BATCH) % 100);
        $display("Cycles per inference    : %0d", cycle_count);
        if (mismatches == 0) $display("*** BATCH TEST PASSED ***");
        else                 $display("*** BATCH TEST FAILED ***");
        $finish;
    end
endmodule
