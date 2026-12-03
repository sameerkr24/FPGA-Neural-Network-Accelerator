// tb_mnist_core_p16.v - 16-MAC core: runs ONE image (image.mem preloaded) and compares every
// intermediate value with the Python golden files written by export_fpga.py.
// Expected result: "*** P16 CORE TEST PASSED ***"
`timescale 1ns / 1ps
module tb_mnist_core_p16;
    reg clk = 0, rst = 1, start = 0;
    reg [3:0] score_sel = 0;
    wire busy, done;
    wire [3:0] pred;
    wire [39:0] score_out;
    wire [31:0] cycle_count;

    reg [15:0] exp_hidden [0:15];
    reg [39:0] exp_scores [0:9];
    reg [3:0]  exp_pred   [0:0];
    integer j, errors = 0;

    mnist_nn_core_p16 #(.IMG_FILE("image.mem")) dut (
        .clk(clk), .rst(rst), .start(start),
        .img_we(1'b0), .img_waddr(10'd0), .img_wdata(8'd0),
        .busy(busy), .done(done), .pred(pred),
        .score_sel(score_sel), .score_out(score_out), .cycle_count(cycle_count));

    always #5 clk = ~clk;                         // 10 ns period = 100 MHz

    initial begin
        $readmemh("expected_hidden.mem", exp_hidden);
        $readmemh("expected_scores.mem", exp_scores);
        $readmemh("expected_pred.mem",   exp_pred);

        repeat (5) @(posedge clk); rst <= 0;
        @(posedge clk); start <= 1; @(posedge clk); start <= 0;
        wait (done);
        @(posedge clk);

        $display("---- hidden layer (after ReLU + shift) ----");
        for (j = 0; j < 16; j = j + 1) begin
            if (dut.hidden[j] !== exp_hidden[j]) begin
                $display("  h[%0d] = %0d   EXPECTED %0d  <-- MISMATCH", j, dut.hidden[j], exp_hidden[j]);
                errors = errors + 1;
            end else $display("  h[%0d] = %0d", j, dut.hidden[j]);
        end
        $display("---- output scores ----");
        for (j = 0; j < 10; j = j + 1) begin
            score_sel = j; #1;
            if (score_out !== exp_scores[j]) begin
                $display("  score[%0d] = %0d   EXPECTED %0d  <-- MISMATCH",
                         j, $signed(score_out), $signed(exp_scores[j]));
                errors = errors + 1;
            end else $display("  score[%0d] = %0d", j, $signed(score_out));
        end
        $display("---- prediction: %0d (expected %0d), %0d clock cycles = %0d us at 100 MHz ----",
                 pred, exp_pred[0], cycle_count, cycle_count / 100);
        if (pred !== exp_pred[0]) errors = errors + 1;
        if (errors == 0) $display("*** P16 CORE TEST PASSED ***");
        else             $display("*** P16 CORE TEST FAILED: %0d mismatches ***", errors);
        $finish;
    end

    initial begin #20_000_000; $display("TIMEOUT - 'done' never went high"); $finish; end
endmodule
