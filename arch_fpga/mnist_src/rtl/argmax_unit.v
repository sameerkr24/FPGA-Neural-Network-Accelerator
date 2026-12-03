// argmax_unit.v - streaming argmax. Feed scores one at a time (in_valid=1);
// best_index always holds the index of the largest score seen since 'clear'.
// Strict '>' means a tie keeps the EARLIER index - same as numpy/torch argmax.
`timescale 1ns / 1ps
module argmax_unit #(
    parameter ACC_W = 40
) (
    input  wire                    clk,
    input  wire                    rst,
    input  wire                    clear,
    input  wire                    in_valid,
    input  wire signed [ACC_W-1:0] in_score,
    input  wire [3:0]              in_index,
    output reg  [3:0]              best_index,
    output reg  signed [ACC_W-1:0] best_score
);
    reg have_one;

    always @(posedge clk) begin
        if (rst || clear) begin
            have_one   <= 1'b0;
            best_index <= 4'd0;
            best_score <= {ACC_W{1'b0}};
        end else if (in_valid) begin
            if (!have_one || in_score > best_score) begin
                best_score <= in_score;
                best_index <= in_index;
            end
            have_one <= 1'b1;
        end
    end
endmodule
