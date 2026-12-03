// mac_unit.v - the single shared multiply-accumulate engine.
//
// 3-stage pipeline (maps onto one DSP48E1 slice):
//   stage 1: register operands a, b         (DSP A/B registers)
//   stage 2: register product a*b           (DSP M register)
//   stage 3: acc <= acc + product           (DSP P register / accumulator)
//
// load=1 overwrites the accumulator with load_val (the neuron's bias).
// busy=1 while any operand is still travelling through the pipeline.
`timescale 1ns / 1ps
module mac_unit #(
    parameter A_W   = 16,
    parameter B_W   = 16,
    parameter ACC_W = 40
) (
    input  wire                    clk,
    input  wire                    rst,
    input  wire                    load,
    input  wire signed [ACC_W-1:0] load_val,
    input  wire                    in_valid,
    input  wire signed [A_W-1:0]   a,          // weight
    input  wire signed [B_W-1:0]   b,          // pixel or hidden value
    output reg  signed [ACC_W-1:0] acc,
    output wire                    busy
);
    reg signed [A_W-1:0]     a_r;
    reg signed [B_W-1:0]     b_r;
    reg signed [A_W+B_W-1:0] m_r;
    reg v1, v2;

    always @(posedge clk) begin
        if (rst) begin
            v1  <= 1'b0;
            v2  <= 1'b0;
            acc <= {ACC_W{1'b0}};
        end else begin
            // stage 1
            a_r <= a;
            b_r <= b;
            v1  <= in_valid;
            // stage 2 : both operands are declared signed -> signed multiply
            m_r <= a_r * b_r;
            v2  <= v1;
            // stage 3 : m_r is sign-extended to ACC_W automatically
            if (load)
                acc <= load_val;
            else if (v2)
                acc <= acc + m_r;
        end
    end

    assign busy = in_valid | v1 | v2;
endmodule
