// tb_mac_unit.v - checks signed multiply-accumulate, bias load and pipeline drain.
// Expected result: "MAC TEST PASSED"
`timescale 1ns / 1ps
module tb_mac_unit;
    reg clk = 0, rst = 1, load = 0, in_valid = 0;
    reg  signed [39:0] load_val = 0;
    reg  signed [15:0] a = 0, b = 0;
    wire signed [39:0] acc;
    wire busy;
    integer errors = 0;
    reg signed [39:0] expected;

    mac_unit #(.A_W(16), .B_W(16), .ACC_W(40)) dut (
        .clk(clk), .rst(rst), .load(load), .load_val(load_val),
        .in_valid(in_valid), .a(a), .b(b), .acc(acc), .busy(busy));

    always #5 clk = ~clk;                       // 100 MHz

    task feed(input signed [15:0] ta, input signed [15:0] tb);
        begin a <= ta; b <= tb; in_valid <= 1; @(posedge clk); end
    endtask

    task wait_idle; begin in_valid <= 0; @(posedge clk); while (busy) @(posedge clk); end endtask

    task check(input signed [39:0] exp, input [8*20-1:0] name);
        begin
            if (acc !== exp) begin
                $display("FAIL %0s: acc = %0d, expected %0d", name, acc, exp); errors = errors + 1;
            end else $display("ok   %0s: acc = %0d", name, acc);
        end
    endtask

    initial begin
        repeat (3) @(posedge clk); rst <= 0;
        // Test 1: bias 100, then (3*4) + (-5*6) + (-7*-8) = 12 - 30 + 56 = 38 -> 138
        load_val <= 100; load <= 1; @(posedge clk); load <= 0;
        feed(3, 4); feed(-5, 6); feed(-7, -8); wait_idle;
        check(138, "small signed");
        // Test 2: extremes: bias -1, 32767*-32768 + -32768*-32768
        load_val <= -1; load <= 1; @(posedge clk); load <= 0;
        feed(32767, -32768); feed(-32768, -32768); wait_idle;
        expected = -40'sd1 + (40'sd32767 * -40'sd32768) + (40'sd32768 * 40'sd32768);
        check(expected, "extremes");
        // Test 3: 784 products of 255 * -300 (layer-1 sized run)
        load_val <= 0; load <= 1; @(posedge clk); load <= 0;
        repeat (784) feed(-300, 255); wait_idle;
        check(-40'sd300 * 255 * 784, "784-long run");
        if (errors == 0) $display("MAC TEST PASSED"); else $display("MAC TEST FAILED (%0d errors)", errors);
        $finish;
    end
endmodule
