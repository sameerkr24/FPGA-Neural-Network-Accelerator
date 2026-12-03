// mnist_axi_lite.v - AXI4-Lite slave wrapper around mnist_nn_core.
// Added to a block design with "Add Module" (no IP packaging needed).
//
// Register map (byte offsets from the base address shown in Vivado's Address Editor)
//   0x000  CTRL    W  bit0 = 1 -> start one inference
//   0x004  STATUS  R  bit0 = done, bit1 = busy
//   0x008  PRED    R  predicted digit 0..9
//   0x00C  CYCLES  R  clock cycles of the last inference
//   0x010  ID      R  constant 0x4D4E4953 ("MNIS") - proves the ARM can see the block
//   0x100 + 8k     R  score k, low 32 bits   (k = 0..9)
//   0x104 + 8k     R  score k, high bits, sign-extended to 32 bits
//   0x1000 + 4i    W  pixel i (bits 7:0), i = 0..783. Ignored while busy.
//
// LEDS[7:0] go to the board LEDs: LD7 = done, LD6 = busy, LD3..LD0 = predicted digit.
// OLED_* drive the 128x32 OLED: digit, cycle count and time (oled_status.v).
`timescale 1ns / 1ps
module mnist_axi_lite #(
    parameter ADDR_W       = 13,                // 8 KB window
    parameter PARALLEL     = 1                  // 1 = 16-MAC core, 0 = original 1-MAC core
) (
    (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 S_AXI_ACLK CLK" *)
    (* X_INTERFACE_PARAMETER = "ASSOCIATED_BUSIF S_AXI, ASSOCIATED_RESET S_AXI_ARESETN" *)
    input  wire              S_AXI_ACLK,
    (* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 S_AXI_ARESETN RST" *)
    (* X_INTERFACE_PARAMETER = "POLARITY ACTIVE_LOW" *)
    input  wire              S_AXI_ARESETN,
    // write address
    input  wire [ADDR_W-1:0] S_AXI_AWADDR,
    input  wire [2:0]        S_AXI_AWPROT,
    input  wire              S_AXI_AWVALID,
    output reg               S_AXI_AWREADY,
    // write data
    input  wire [31:0]       S_AXI_WDATA,
    input  wire [3:0]        S_AXI_WSTRB,
    input  wire              S_AXI_WVALID,
    output reg               S_AXI_WREADY,
    // write response
    output wire [1:0]        S_AXI_BRESP,
    output reg               S_AXI_BVALID,
    input  wire              S_AXI_BREADY,
    // read address
    input  wire [ADDR_W-1:0] S_AXI_ARADDR,
    input  wire [2:0]        S_AXI_ARPROT,
    input  wire              S_AXI_ARVALID,
    output reg               S_AXI_ARREADY,
    // read data
    output reg  [31:0]       S_AXI_RDATA,
    output wire [1:0]        S_AXI_RRESP,
    output reg               S_AXI_RVALID,
    input  wire              S_AXI_RREADY,
    // board LEDs and OLED (made external in the block design)
    output wire [7:0]        LEDS,
    output wire              OLED_DC,
    output wire              OLED_RES,
    output wire              OLED_SCLK,
    output wire              OLED_SDIN,
    output wire              OLED_VBAT,
    output wire              OLED_VDD
);
    wire clk = S_AXI_ACLK;
    wire rst = ~S_AXI_ARESETN;

    assign S_AXI_BRESP = 2'b00;                 // always OKAY
    assign S_AXI_RRESP = 2'b00;

    // ---------------- the accelerator ----------------
    reg         start;
    reg         img_we;
    reg  [9:0]  img_waddr;
    reg  [7:0]  img_wdata;
    wire        busy, done;
    wire [3:0]  pred;
    wire [3:0]  score_sel = S_AXI_ARADDR[6:3];  // 0x100 + 8k -> k
    wire [39:0] score_out;
    wire [31:0] cycle_count;

    generate
        if (PARALLEL) begin : g_core
            mnist_nn_core_p16 u_core (
                .clk(clk), .rst(rst), .start(start),
                .img_we(img_we), .img_waddr(img_waddr), .img_wdata(img_wdata),
                .busy(busy), .done(done), .pred(pred),
                .score_sel(score_sel), .score_out(score_out), .cycle_count(cycle_count));
        end else begin : g_core
            mnist_nn_core u_core (
                .clk(clk), .rst(rst), .start(start),
                .img_we(img_we), .img_waddr(img_waddr), .img_wdata(img_wdata),
                .busy(busy), .done(done), .pred(pred),
                .score_sel(score_sel), .score_out(score_out), .cycle_count(cycle_count));
        end
    endgenerate

    assign LEDS = {done, busy, 2'b00, done ? pred : 4'b0000};

    oled_status u_oled (
        .clk(clk), .rst(rst), .show(done), .digit(pred), .cycles(cycle_count),
        .OLED_VDD(OLED_VDD), .OLED_VBAT(OLED_VBAT), .OLED_RES(OLED_RES),
        .OLED_DC(OLED_DC), .OLED_SCLK(OLED_SCLK), .OLED_SDIN(OLED_SDIN));

    // ---------------- write channel ----------------
    // Accept address and data together, then answer with BVALID.
    wire do_write = S_AXI_AWVALID && S_AXI_WVALID && !S_AXI_BVALID
                    && !S_AXI_AWREADY;

    always @(posedge clk) begin
        if (rst) begin
            S_AXI_AWREADY <= 1'b0;
            S_AXI_WREADY  <= 1'b0;
            S_AXI_BVALID  <= 1'b0;
            start         <= 1'b0;
            img_we        <= 1'b0;
            img_waddr     <= 10'd0;
            img_wdata     <= 8'd0;
        end else begin
            start         <= 1'b0;              // pulses last one clock
            img_we        <= 1'b0;
            S_AXI_AWREADY <= 1'b0;
            S_AXI_WREADY  <= 1'b0;

            if (do_write) begin
                S_AXI_AWREADY <= 1'b1;
                S_AXI_WREADY  <= 1'b1;
                S_AXI_BVALID  <= 1'b1;
                if (S_AXI_AWADDR[12]) begin                       // 0x1000.. image
                    if (!busy && S_AXI_AWADDR[11:2] < 10'd784) begin
                        img_we    <= 1'b1;
                        img_waddr <= S_AXI_AWADDR[11:2];
                        img_wdata <= S_AXI_WDATA[7:0];
                    end
                end else if (S_AXI_AWADDR[11:0] == 12'h000) begin // CTRL
                    start <= S_AXI_WDATA[0] && !busy;
                end
            end else if (S_AXI_BVALID && S_AXI_BREADY) begin
                S_AXI_BVALID <= 1'b0;
            end
        end
    end

    // ---------------- read channel ----------------
    wire [31:0] score_hi = {{24{score_out[39]}}, score_out[39:32]};

    always @(posedge clk) begin
        if (rst) begin
            S_AXI_ARREADY <= 1'b0;
            S_AXI_RVALID  <= 1'b0;
            S_AXI_RDATA   <= 32'd0;
        end else begin
            S_AXI_ARREADY <= 1'b0;
            if (S_AXI_ARVALID && !S_AXI_RVALID && !S_AXI_ARREADY) begin
                S_AXI_ARREADY <= 1'b1;
                S_AXI_RVALID  <= 1'b1;
                if (S_AXI_ARADDR[11:8] == 4'h1)                    // 0x100..0x1FF scores
                    S_AXI_RDATA <= S_AXI_ARADDR[2] ? score_hi : score_out[31:0];
                else case (S_AXI_ARADDR[7:0])
                    8'h04:   S_AXI_RDATA <= {30'd0, busy, done};
                    8'h08:   S_AXI_RDATA <= {28'd0, pred};
                    8'h0C:   S_AXI_RDATA <= cycle_count;
                    8'h10:   S_AXI_RDATA <= 32'h4D4E4953;
                    default: S_AXI_RDATA <= 32'd0;
                endcase
            end else if (S_AXI_RVALID && S_AXI_RREADY) begin
                S_AXI_RVALID <= 1'b0;
            end
        end
    end
endmodule
