// mnist_nn_core_p16.v - 16 MACs in parallel. SAME ports and SAME results as mnist_nn_core.
//
// Layer 1: all 16 hidden neurons at once. Each clock, ONE pixel is broadcast to all
//          16 MACs, each multiplies it by its own weight W1[j][i]. 784 clocks total.
// Layer 2: all 10 outputs at once (10 of the 16 MACs), 16 clocks.
// Argmax : 10 clocks through the same streaming argmax unit.
// About 820 clocks instead of 12,887.
//
// Weight files are the SAME numbers, stored "wide" (made by make_parallel_mem.py):
//   w1p.mem : 784 lines x 256 bits, line i = {W1[15][i], ..., W1[1][i], W1[0][i]}
//   w2p.mem :  16 lines x 160 bits, line j = {W2[9][j],  ..., W2[0][j]}
`timescale 1ns / 1ps
module mnist_nn_core_p16 #(
    parameter W1P_FILE = "w1p.mem",
    parameter B1_FILE  = "b1.mem",
    parameter W2P_FILE = "w2p.mem",
    parameter B2_FILE  = "b2.mem",
    parameter IMG_FILE = ""
) (
    input  wire        clk,
    input  wire        rst,
    input  wire        start,
    input  wire        img_we,
    input  wire [9:0]  img_waddr,
    input  wire [7:0]  img_wdata,
    output reg         busy,
    output reg         done,
    output wire [3:0]  pred,
    input  wire [3:0]  score_sel,
    output wire [39:0] score_out,
    output reg  [31:0] cycle_count
);
    `include "nn_params.vh"
    localparam ACC_W = NN_ACC_W;
    localparam S1    = NN_S1;

    localparam S_IDLE   = 3'd0,
               S_LOAD   = 3'd1,   // acc of every MAC <= its bias
               S_RUN    = 3'd2,   // one input per clock, broadcast to all MACs
               S_DRAIN  = 3'd3,
               S_STORE  = 3'd4,   // all results stored in ONE clock
               S_ARGMAX = 3'd5,   // 10 scores into the argmax unit
               S_FINISH = 3'd6;

    reg [2:0] state;
    reg       layer;              // 0 = fc1, 1 = fc2
    reg [9:0] idx;                // input index: 0..783 (fc1) or 0..15 (fc2)
    reg [3:0] am_k;               // argmax counter
    reg       issue, issue_d;

    wire [9:0] n_in_last = layer ? 10'd15 : 10'd783;

    // ---------------- memories ----------------
    wire [255:0] w1_row;          // 16 weights for pixel idx
    wire [159:0] w2_row;          // 10 weights for hidden idx
    wire [7:0]   pix_q;

    rom_sync #(.WIDTH(256), .DEPTH(784), .ADDR_W(10), .INIT_FILE(W1P_FILE))
        u_w1 (.clk(clk), .addr(idx), .dout(w1_row));
    rom_sync #(.WIDTH(160), .DEPTH(16), .ADDR_W(4), .INIT_FILE(W2P_FILE))
        u_w2 (.clk(clk), .addr(idx[3:0]), .dout(w2_row));

    image_ram #(.INIT_FILE(IMG_FILE))
        u_img (.clk(clk), .we(img_we), .waddr(img_waddr), .wdata(img_wdata),
               .raddr(idx), .rdata(pix_q));

    reg [31:0] b1 [0:15];         // small: kept in LUTs, all readable at once
    reg [31:0] b2 [0:9];
    initial begin
        $readmemh(B1_FILE, b1);
        $readmemh(B2_FILE, b2);
    end

    reg [15:0] hidden [0:15];
    reg [15:0] hid_q;
    always @(posedge clk) hid_q <= hidden[idx[3:0]];

    // the value broadcast to every MAC
    wire signed [15:0] x_val = $signed({7'd0, pix_q, 1'b0}) - 16'sd255;
    wire signed [15:0] mac_b = layer ? $signed(hid_q) : x_val;

    // ---------------- 16 MAC units ----------------
    wire [16*ACC_W-1:0] acc_flat;
    wire [15:0]         busy_vec;
    wire [16*16-1:0]    relu_flat;

    genvar k;
    generate
        for (k = 0; k < 16; k = k + 1) begin : g_mac
            wire signed [15:0]      a_k;
            wire signed [ACC_W-1:0] bias_k;
            if (k < 10) begin : g_both
                assign a_k    = layer ? $signed(w2_row[16*k +: 16]) : $signed(w1_row[16*k +: 16]);
                assign bias_k = layer ? $signed(b2[k]) : $signed(b1[k]);
            end else begin : g_l1
                assign a_k    = layer ? 16'sd0 : $signed(w1_row[16*k +: 16]);
                assign bias_k = layer ? $signed({ACC_W{1'b0}}) : $signed(b1[k]);  // $signed on BOTH sides, or b1 is zero-extended
            end

            wire signed [ACC_W-1:0] acc_k;
            mac_unit #(.A_W(16), .B_W(16), .ACC_W(ACC_W)) u_mac (
                .clk(clk), .rst(rst), .load(state == S_LOAD), .load_val(bias_k),
                .in_valid(issue_d), .a(a_k), .b(mac_b), .acc(acc_k), .busy(busy_vec[k]));

            // ReLU, shift, saturate - same rule as the single-MAC core
            wire signed [ACC_W-1:0] sh_k = acc_k >>> S1;
            assign relu_flat[16*k +: 16] = acc_k[ACC_W-1]  ? 16'd0 :
                                           (sh_k > 32767) ? 16'd32767 : sh_k[15:0];
            assign acc_flat[ACC_W*k +: ACC_W] = acc_k;
        end
    endgenerate

    // ---------------- scores + argmax ----------------
    reg signed [ACC_W-1:0] score [0:9];
    wire [ACC_W-1:0] best_score_unused;

    argmax_unit #(.ACC_W(ACC_W)) u_argmax (
        .clk(clk), .rst(rst), .clear(start && !busy),
        .in_valid(state == S_ARGMAX), .in_score(score[am_k]), .in_index(am_k),
        .best_index(pred), .best_score(best_score_unused));

    assign score_out = score[score_sel];

    // ---------------- control FSM ----------------
    integer j;
    always @(posedge clk) begin
        if (rst) begin
            state <= S_IDLE; busy <= 1'b0; done <= 1'b0; layer <= 1'b0;
            idx <= 10'd0; am_k <= 4'd0; issue <= 1'b0; issue_d <= 1'b0;
            cycle_count <= 32'd0;
        end else begin
            issue_d <= issue;
            if (busy) cycle_count <= cycle_count + 1;

            case (state)
            S_IDLE: if (start) begin
                busy <= 1'b1; done <= 1'b0; layer <= 1'b0;
                cycle_count <= 32'd0;
                state <= S_LOAD;
            end
            S_LOAD: begin                      // MACs load their biases this clock
                idx   <= 10'd0;
                issue <= 1'b1;
                state <= S_RUN;
            end
            S_RUN: begin
                if (idx == n_in_last) begin
                    issue <= 1'b0;
                    state <= S_DRAIN;
                end else
                    idx <= idx + 1;
            end
            S_DRAIN: if (busy_vec == 16'd0) state <= S_STORE;
            S_STORE: begin
                if (!layer) begin
                    for (j = 0; j < 16; j = j + 1)
                        hidden[j] <= relu_flat[16*j +: 16];
                    layer <= 1'b1;
                    state <= S_LOAD;
                end else begin
                    for (j = 0; j < 10; j = j + 1)
                        score[j] <= acc_flat[ACC_W*j +: ACC_W];
                    am_k  <= 4'd0;
                    state <= S_ARGMAX;
                end
            end
            S_ARGMAX: begin
                if (am_k == 4'd9) state <= S_FINISH;
                else              am_k  <= am_k + 1;
            end
            S_FINISH: begin
                busy  <= 1'b0;
                done  <= 1'b1;
                state <= S_IDLE;
            end
            default: state <= S_IDLE;
            endcase
        end
    end
endmodule
