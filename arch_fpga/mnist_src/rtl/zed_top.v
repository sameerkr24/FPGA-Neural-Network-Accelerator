// zed_top.v - standalone board test (no ARM, no AXI).
// The test image is baked into the bitstream from image.mem.
//   BTNU  : reset            BTNC : start one inference
//   LD3..LD0 : predicted digit in binary (e.g. 7 = 0111)
//   LD6 : busy               LD7  : done
`timescale 1ns / 1ps
module zed_top (
    input  wire GCLK,          // 100 MHz on-board oscillator
    input  wire BTNU,
    input  wire BTNC,
    output wire LD0, LD1, LD2, LD3, LD4, LD5, LD6, LD7
);
    // ---- synchronise the push buttons into the clock domain ----
    reg [2:0] rst_sync = 3'b111;
    reg [2:0] go_sync  = 3'b000;
    always @(posedge GCLK) begin
        rst_sync <= {rst_sync[1:0], BTNU};
        go_sync  <= {go_sync[1:0],  BTNC};
    end
    wire rst   = rst_sync[2];
    wire start = go_sync[1] & ~go_sync[2];     // one-clock pulse on the press

    wire busy, done;
    wire [3:0] pred;
    wire [39:0] score_unused;
    wire [31:0] cycles_unused;

    mnist_nn_core #(.IMG_FILE("image.mem")) u_core (
        .clk(GCLK), .rst(rst), .start(start),
        .img_we(1'b0), .img_waddr(10'd0), .img_wdata(8'd0),
        .busy(busy), .done(done), .pred(pred),
        .score_sel(4'd0), .score_out(score_unused), .cycle_count(cycles_unused));

    assign {LD3, LD2, LD1, LD0} = done ? pred : 4'b0000;
    assign LD4 = 1'b0;
    assign LD5 = 1'b0;
    assign LD6 = busy;
    assign LD7 = done;
endmodule
