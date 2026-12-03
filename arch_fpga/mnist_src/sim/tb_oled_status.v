// tb_oled_status.v - listens to the OLED SPI pins like the display would, checks the
// power-up commands, rebuilds the 128x32 picture and prints it with '#' characters.
// Uses a shortened millisecond (CLK_PER_MS = 20) so it runs fast.
`timescale 1ns / 1ps
module tb_oled_status;
    reg clk = 0, rst = 1, show = 0;
    reg [3:0] digit = 0;
    reg [31:0] cycles = 0;
    wire vdd, vbat, res, dc, sclk, sdin;

    oled_status #(.CLK_PER_MS(20)) dut (.clk(clk), .rst(rst), .show(show), .digit(digit),
        .cycles(cycles), .OLED_VDD(vdd), .OLED_VBAT(vbat), .OLED_RES(res), .OLED_DC(dc),
        .OLED_SCLK(sclk), .OLED_SDIN(sdin));
    always #5 clk = ~clk;

    // ---- the "display": shift in bits on SCLK rising edges ----
    reg [7:0] sr; integer nb = 0, ncmd = 0, ndata = 0, errors = 0;
    reg [7:0] cmds [0:63];
    reg [7:0] fb [0:511];
    reg dc_at_byte;
    always @(negedge res) nb = 0;            // reset pulse restarts the display's bit counter
    always @(posedge sclk) if (!rst && res === 1'b1) begin
        sr = {sr[6:0], sdin}; nb = nb + 1;
        if (nb == 8) begin
            nb = 0;
            if (!dc) begin
                if (ncmd < 64) cmds[ncmd] = sr;
                ncmd = ncmd + 1;
                if (sr == 8'h21) ndata = 0;          // a new frame starts
            end else begin
                fb[ndata % 512] = sr; ndata = ndata + 1;
                if (vbat !== 1'b0 || vdd !== 1'b0) begin
                    $display("ERROR: data sent while panel power is off"); errors = errors + 1;
                end
            end
        end
    end

    task show_frame;
        integer r, c;
        reg [127:0] row;
        begin
            ndata = 0; wait (ndata == 512); @(posedge clk);
            for (r = 0; r < 32; r = r + 1) begin
                for (c = 0; c < 128; c = c + 1) row[127 - c] = fb[(r/8)*128 + c][r%8];
                $write("|");
                for (c = 0; c < 128; c = c + 1) $write("%s", row[127 - c] ? "#" : " ");
                $write("|\n");
            end
        end
    endtask

    integer k;
    reg [7:0] expect_init [0:13];
    initial begin
        expect_init[0]=8'hAE; expect_init[1]=8'h8D; expect_init[2]=8'h14; expect_init[3]=8'hD9;
        expect_init[4]=8'hF1; expect_init[5]=8'hA1; expect_init[6]=8'hC8; expect_init[7]=8'hDA;
        expect_init[8]=8'h20; expect_init[9]=8'h20; expect_init[10]=8'h00; expect_init[11]=8'hAF;
        expect_init[12]=8'h21; expect_init[13]=8'h00;
        repeat (5) @(posedge clk); rst <= 0;
        show_frame;                                   // before any result: digit shows '-'
        for (k = 0; k < 14; k = k + 1)
            if (cmds[k] !== expect_init[k]) begin
                $display("init byte %0d = %h, expected %h", k, cmds[k], expect_init[k]); errors = errors + 1;
            end
        $display("init sequence: %s", errors == 0 ? "correct" : "WRONG");
        show <= 1; digit <= 7; cycles <= 823;
        show_frame; show_frame;                       // first may be half old, half new
        digit <= 3; cycles <= 12887;
        show_frame; show_frame;
        if (errors == 0) $display("*** OLED TEST PASSED ***"); else $display("*** OLED TEST FAILED ***");
        $finish;
    end
endmodule
