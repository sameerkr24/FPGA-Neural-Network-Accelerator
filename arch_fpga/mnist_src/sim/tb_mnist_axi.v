// tb_mnist_axi.v - drives the AXI-Lite wrapper exactly like the ARM program will:
// write 784 pixels, start, poll STATUS, read PRED and all 10 scores.
// Runs NN_BATCH images. Expected result: "*** AXI TEST PASSED ***"
`timescale 1ns / 1ps
module tb_mnist_axi;
    parameter PARALLEL = 1;          // 1 = 16-MAC core, 0 = 1-MAC core
    `include "nn_params.vh"
    reg clk = 0, aresetn = 0;
    reg  [12:0] awaddr = 0, araddr = 0;
    reg         awvalid = 0, wvalid = 0, bready = 0, arvalid = 0, rready = 0;
    reg  [31:0] wdata = 0;
    wire        awready, wready, bvalid, arready, rvalid;
    wire [31:0] rdata;
    wire [1:0]  bresp, rresp;
    wire [7:0]  leds;

    mnist_axi_lite #(.PARALLEL(PARALLEL)) dut (
        .S_AXI_ACLK(clk), .S_AXI_ARESETN(aresetn),
        .S_AXI_AWADDR(awaddr), .S_AXI_AWPROT(3'd0), .S_AXI_AWVALID(awvalid), .S_AXI_AWREADY(awready),
        .S_AXI_WDATA(wdata), .S_AXI_WSTRB(4'hF), .S_AXI_WVALID(wvalid), .S_AXI_WREADY(wready),
        .S_AXI_BRESP(bresp), .S_AXI_BVALID(bvalid), .S_AXI_BREADY(bready),
        .S_AXI_ARADDR(araddr), .S_AXI_ARPROT(3'd0), .S_AXI_ARVALID(arvalid), .S_AXI_ARREADY(arready),
        .S_AXI_RDATA(rdata), .S_AXI_RRESP(rresp), .S_AXI_RVALID(rvalid), .S_AXI_RREADY(rready), .LEDS(leds));

    always #5 clk = ~clk;

    task axi_write(input [12:0] a, input [31:0] d);
        begin
            @(posedge clk); awaddr <= a; wdata <= d; awvalid <= 1; wvalid <= 1; bready <= 1;
            @(posedge clk); while (!(awready && wready)) @(posedge clk);
            awvalid <= 0; wvalid <= 0;
            while (!bvalid) @(posedge clk);
            @(posedge clk); bready <= 0;
        end
    endtask

    task axi_read(input [12:0] a, output [31:0] d);
        begin
            @(posedge clk); araddr <= a; arvalid <= 1; rready <= 1;
            @(posedge clk); while (!arready) @(posedge clk);
            arvalid <= 0;
            while (!rvalid) @(posedge clk);
            d = rdata;
            @(posedge clk); rready <= 0;
        end
    endtask

    reg [7:0]  images   [0:NN_BATCH*784-1];
    reg [3:0]  exp_pred [0:NN_BATCH-1];
    reg [39:0] exp_scores [0:9];
    reg [31:0] r, lo, hi;
    integer n, p, k, errors = 0;

    initial begin
        $readmemh("batch_images.mem", images);
        $readmemh("batch_expected_pred.mem", exp_pred);
        $readmemh("expected_scores.mem", exp_scores);     // scores of test image #0
        repeat (5) @(posedge clk); aresetn <= 1;

        axi_read(13'h010, r);
        if (r !== 32'h4D4E4953) begin $display("ID wrong: %h", r); errors = errors + 1; end
        else $display("ID register reads 0x%h  (\"MNIS\")", r);

        for (n = 0; n < NN_BATCH; n = n + 1) begin
            for (p = 0; p < 784; p = p + 1) axi_write(13'h1000 + 4*p, images[n*784 + p]);
            axi_write(13'h000, 1);                         // start
            r = 0;
            while (!(r & 1)) axi_read(13'h004, r);         // poll done
            axi_read(13'h008, r);
            if (leds !== {4'b1000, exp_pred[n]}) begin
                $display("image %0d: LEDS = %b, expected %b", n, leds, {4'b1000, exp_pred[n]});
                errors = errors + 1;
            end
            if (r[3:0] !== exp_pred[n]) begin
                $display("image %0d: pred %0d, expected %0d  <-- MISMATCH", n, r[3:0], exp_pred[n]);
                errors = errors + 1;
            end
            if (n == 0) begin                              // check every score of image 0
                for (k = 0; k < 10; k = k + 1) begin
                    axi_read(13'h100 + 8*k, lo); axi_read(13'h104 + 8*k, hi);
                    if ({hi[7:0], lo} !== exp_scores[k] || hi[31:8] !== {24{hi[7]}}) begin
                        $display("score %0d mismatch: %h_%h vs %h", k, hi, lo, exp_scores[k]);
                        errors = errors + 1;
                    end
                end
                axi_read(13'h00C, r);
                $display("image 0: pred %0d, all 10 scores checked, %0d cycles (PARALLEL=%0d)", exp_pred[0], r, PARALLEL);
            end
        end
        $display("%0d images through AXI-Lite, %0d errors", NN_BATCH, errors);
        if (errors == 0) $display("*** AXI TEST PASSED ***"); else $display("*** AXI TEST FAILED ***");
        $finish;
    end
endmodule
