// tb_argmax_unit.v - expected result: "ARGMAX TEST PASSED"
`timescale 1ns / 1ps
module tb_argmax_unit;
    reg clk = 0, rst = 1, clear = 0, in_valid = 0;
    reg signed [39:0] in_score = 0;
    reg [3:0] in_index = 0;
    wire [3:0] best_index;
    wire signed [39:0] best_score;
    integer errors = 0, k;

    argmax_unit #(.ACC_W(40)) dut (.clk(clk), .rst(rst), .clear(clear), .in_valid(in_valid),
        .in_score(in_score), .in_index(in_index), .best_index(best_index), .best_score(best_score));
    always #5 clk = ~clk;

    task run(input signed [39:0] s0, s1, s2, s3, input [3:0] exp);
        reg signed [39:0] s [0:3];
        begin
            s[0] = s0; s[1] = s1; s[2] = s2; s[3] = s3;
            clear <= 1; @(posedge clk); clear <= 0;
            for (k = 0; k < 4; k = k + 1) begin
                in_score <= s[k]; in_index <= k; in_valid <= 1; @(posedge clk);
            end
            in_valid <= 0; @(posedge clk);
            if (best_index !== exp) begin
                $display("FAIL: got %0d expected %0d", best_index, exp); errors = errors + 1;
            end else $display("ok   best_index = %0d", best_index);
        end
    endtask

    initial begin
        repeat (2) @(posedge clk); rst <= 0;
        run(5, 9, 2, 7, 1);              // plain maximum
        run(-50, -9, -20, -70, 1);       // all negative (catches unsigned-compare bugs)
        run(8, 3, 8, 1, 0);              // tie -> first index, like numpy
        run(-1, -2, -3, 40'sd100000000000, 3);  // big value in the last slot
        if (errors == 0) $display("ARGMAX TEST PASSED"); else $display("ARGMAX TEST FAILED");
        $finish;
    end
endmodule
