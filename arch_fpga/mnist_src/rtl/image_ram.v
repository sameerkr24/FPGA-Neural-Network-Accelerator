// image_ram.v - 784 x 8-bit pixel memory.
// Port A (write) is used by the outside world (testbench now, ARM/AXI later).
// Port B (read)  is used by the accelerator, 1-clock read latency.
`timescale 1ns / 1ps
module image_ram #(
    parameter INIT_FILE = ""           // "" = start empty; "image.mem" = preload
) (
    input  wire       clk,
    input  wire       we,
    input  wire [9:0] waddr,
    input  wire [7:0] wdata,
    input  wire [9:0] raddr,
    output reg  [7:0] rdata
);
    reg [7:0] mem [0:783];

    initial begin
        if (INIT_FILE != "") $readmemh(INIT_FILE, mem);
    end

    always @(posedge clk) begin
        if (we) mem[waddr] <= wdata;
        rdata <= mem[raddr];
    end
endmodule
