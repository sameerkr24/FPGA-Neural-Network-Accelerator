// rom_sync.v - read-only memory with a 1-clock read latency.
// Contents come from a hex text file via $readmemh (one word per line).
// Vivado maps this to Block RAM (large) or LUT-RAM (small) automatically.
`timescale 1ns / 1ps
module rom_sync #(
    parameter WIDTH     = 16,          // bits per word
    parameter DEPTH     = 12544,       // number of words
    parameter ADDR_W    = 14,          // enough bits to address DEPTH words
    parameter INIT_FILE = "w1.mem"
) (
    input  wire              clk,
    input  wire [ADDR_W-1:0] addr,
    output reg  [WIDTH-1:0]  dout      // valid one clock after addr is applied
);
    reg [WIDTH-1:0] mem [0:DEPTH-1];

    initial begin
        $readmemh(INIT_FILE, mem);
    end

    always @(posedge clk) begin
        dout <= mem[addr];
    end
endmodule
