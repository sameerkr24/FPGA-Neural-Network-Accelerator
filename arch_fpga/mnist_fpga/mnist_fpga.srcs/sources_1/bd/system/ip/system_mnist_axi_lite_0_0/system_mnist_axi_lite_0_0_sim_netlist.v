// Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2019.1 (win64) Build 2552052 Fri May 24 14:49:42 MDT 2019
// Date        : Thu Nov 26 13:10:44 2026
// Host        : SameerVivobook running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               C:/arch_fpga/mnist_fpga/mnist_fpga.srcs/sources_1/bd/system/ip/system_mnist_axi_lite_0_0/system_mnist_axi_lite_0_0_sim_netlist.v
// Design      : system_mnist_axi_lite_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z020clg484-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "system_mnist_axi_lite_0_0,mnist_axi_lite,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* IP_DEFINITION_SOURCE = "module_ref" *) 
(* X_CORE_INFO = "mnist_axi_lite,Vivado 2019.1" *) 
(* NotValidForBitStream *)
module system_mnist_axi_lite_0_0
   (S_AXI_ACLK,
    S_AXI_ARESETN,
    S_AXI_AWADDR,
    S_AXI_AWPROT,
    S_AXI_AWVALID,
    S_AXI_AWREADY,
    S_AXI_WDATA,
    S_AXI_WSTRB,
    S_AXI_WVALID,
    S_AXI_WREADY,
    S_AXI_BRESP,
    S_AXI_BVALID,
    S_AXI_BREADY,
    S_AXI_ARADDR,
    S_AXI_ARPROT,
    S_AXI_ARVALID,
    S_AXI_ARREADY,
    S_AXI_RDATA,
    S_AXI_RRESP,
    S_AXI_RVALID,
    S_AXI_RREADY,
    LEDS,
    OLED_DC,
    OLED_RES,
    OLED_SCLK,
    OLED_SDIN,
    OLED_VBAT,
    OLED_VDD);
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 S_AXI_ACLK CLK" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME S_AXI_ACLK, ASSOCIATED_BUSIF S_AXI, ASSOCIATED_RESET S_AXI_ARESETN, FREQ_HZ 100000000, PHASE 0.000, CLK_DOMAIN system_processing_system7_0_0_FCLK_CLK0, INSERT_VIP 0" *) input S_AXI_ACLK;
  (* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 S_AXI_ARESETN RST" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME S_AXI_ARESETN, POLARITY ACTIVE_LOW, INSERT_VIP 0" *) input S_AXI_ARESETN;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S_AXI AWADDR" *) input [12:0]S_AXI_AWADDR;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S_AXI AWPROT" *) input [2:0]S_AXI_AWPROT;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S_AXI AWVALID" *) input S_AXI_AWVALID;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S_AXI AWREADY" *) output S_AXI_AWREADY;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S_AXI WDATA" *) input [31:0]S_AXI_WDATA;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S_AXI WSTRB" *) input [3:0]S_AXI_WSTRB;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S_AXI WVALID" *) input S_AXI_WVALID;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S_AXI WREADY" *) output S_AXI_WREADY;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S_AXI BRESP" *) output [1:0]S_AXI_BRESP;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S_AXI BVALID" *) output S_AXI_BVALID;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S_AXI BREADY" *) input S_AXI_BREADY;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S_AXI ARADDR" *) input [12:0]S_AXI_ARADDR;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S_AXI ARPROT" *) input [2:0]S_AXI_ARPROT;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S_AXI ARVALID" *) input S_AXI_ARVALID;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S_AXI ARREADY" *) output S_AXI_ARREADY;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S_AXI RDATA" *) output [31:0]S_AXI_RDATA;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S_AXI RRESP" *) output [1:0]S_AXI_RRESP;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S_AXI RVALID" *) output S_AXI_RVALID;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S_AXI RREADY" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME S_AXI, DATA_WIDTH 32, PROTOCOL AXI4LITE, FREQ_HZ 100000000, ID_WIDTH 0, ADDR_WIDTH 13, AWUSER_WIDTH 0, ARUSER_WIDTH 0, WUSER_WIDTH 0, RUSER_WIDTH 0, BUSER_WIDTH 0, READ_WRITE_MODE READ_WRITE, HAS_BURST 0, HAS_LOCK 0, HAS_PROT 1, HAS_CACHE 0, HAS_QOS 0, HAS_REGION 0, HAS_WSTRB 1, HAS_BRESP 1, HAS_RRESP 1, SUPPORTS_NARROW_BURST 0, NUM_READ_OUTSTANDING 1, NUM_WRITE_OUTSTANDING 1, MAX_BURST_LENGTH 1, PHASE 0.000, CLK_DOMAIN system_processing_system7_0_0_FCLK_CLK0, NUM_READ_THREADS 4, NUM_WRITE_THREADS 4, RUSER_BITS_PER_BYTE 0, WUSER_BITS_PER_BYTE 0, INSERT_VIP 0" *) input S_AXI_RREADY;
  output [7:0]LEDS;
  output OLED_DC;
  output OLED_RES;
  output OLED_SCLK;
  output OLED_SDIN;
  output OLED_VBAT;
  output OLED_VDD;

  wire \<const0> ;
  wire [7:0]\^LEDS ;
  wire OLED_DC;
  wire OLED_RES;
  wire OLED_SCLK;
  wire OLED_SDIN;
  wire OLED_VBAT;
  wire OLED_VDD;
  wire S_AXI_ACLK;
  wire [12:0]S_AXI_ARADDR;
  wire S_AXI_ARESETN;
  wire S_AXI_ARREADY;
  wire S_AXI_ARVALID;
  wire [12:0]S_AXI_AWADDR;
  wire S_AXI_AWVALID;
  wire S_AXI_BREADY;
  wire S_AXI_BVALID;
  wire [31:0]S_AXI_RDATA;
  wire S_AXI_RREADY;
  wire S_AXI_RVALID;
  wire [31:0]S_AXI_WDATA;
  wire S_AXI_WREADY;
  wire S_AXI_WVALID;

  assign LEDS[7:6] = \^LEDS [7:6];
  assign LEDS[5] = \<const0> ;
  assign LEDS[4] = \<const0> ;
  assign LEDS[3:0] = \^LEDS [3:0];
  assign S_AXI_AWREADY = S_AXI_WREADY;
  assign S_AXI_BRESP[1] = \<const0> ;
  assign S_AXI_BRESP[0] = \<const0> ;
  assign S_AXI_RRESP[1] = \<const0> ;
  assign S_AXI_RRESP[0] = \<const0> ;
  GND GND
       (.G(\<const0> ));
  system_mnist_axi_lite_0_0_mnist_axi_lite inst
       (.LEDS({\^LEDS [7],\^LEDS [3:0]}),
        .OLED_DC(OLED_DC),
        .OLED_RES(OLED_RES),
        .OLED_SCLK(OLED_SCLK),
        .OLED_SDIN(OLED_SDIN),
        .OLED_VBAT(OLED_VBAT),
        .OLED_VDD(OLED_VDD),
        .S_AXI_ACLK(S_AXI_ACLK),
        .S_AXI_ARADDR(S_AXI_ARADDR[11:0]),
        .S_AXI_ARESETN(S_AXI_ARESETN),
        .S_AXI_ARREADY(S_AXI_ARREADY),
        .S_AXI_ARVALID(S_AXI_ARVALID),
        .S_AXI_AWADDR(S_AXI_AWADDR),
        .S_AXI_AWREADY(S_AXI_WREADY),
        .S_AXI_AWVALID(S_AXI_AWVALID),
        .S_AXI_BREADY(S_AXI_BREADY),
        .S_AXI_BVALID_reg_0(S_AXI_BVALID),
        .S_AXI_RDATA(S_AXI_RDATA),
        .S_AXI_RREADY(S_AXI_RREADY),
        .S_AXI_RVALID(S_AXI_RVALID),
        .S_AXI_WDATA(S_AXI_WDATA[7:0]),
        .S_AXI_WVALID(S_AXI_WVALID),
        .busy_reg(\^LEDS [6]));
endmodule

(* ORIG_REF_NAME = "argmax_unit" *) 
module system_mnist_axi_lite_0_0_argmax_unit
   (LEDS,
    \best_index_reg[3]_0 ,
    D,
    \best_score_reg[39]_0 ,
    start,
    S_AXI_ARESETN,
    LEDS_0_sp_1,
    state__0,
    Q,
    \best_score_reg[39]_1 ,
    \best_index_reg[3]_1 ,
    \best_score_reg[39]_2 ,
    \best_score_reg[39]_3 ,
    \best_score_reg[39]_4 ,
    \best_score_reg[39]_5 ,
    \best_score_reg[39]_6 ,
    \best_score_reg[39]_7 ,
    \best_score_reg[39]_8 ,
    \best_score_reg[39]_9 ,
    \S_AXI_RDATA_reg[0] ,
    \S_AXI_RDATA_reg[1] ,
    S_AXI_ARADDR,
    \S_AXI_RDATA_reg[1]_0 ,
    \S_AXI_RDATA_reg[3] ,
    \S_AXI_RDATA_reg[3]_0 ,
    \S_AXI_RDATA_reg[2] ,
    \S_AXI_RDATA_reg[2]_0 ,
    \S_AXI_RDATA_reg[1]_1 ,
    \S_AXI_RDATA_reg[3]_1 ,
    \S_AXI_RDATA_reg[3]_2 ,
    S_AXI_ACLK);
  output [3:0]LEDS;
  output [3:0]\best_index_reg[3]_0 ;
  output [3:0]D;
  input \best_score_reg[39]_0 ;
  input start;
  input S_AXI_ARESETN;
  input LEDS_0_sp_1;
  input [2:0]state__0;
  input [39:0]Q;
  input [39:0]\best_score_reg[39]_1 ;
  input [3:0]\best_index_reg[3]_1 ;
  input [39:0]\best_score_reg[39]_2 ;
  input [39:0]\best_score_reg[39]_3 ;
  input [39:0]\best_score_reg[39]_4 ;
  input [39:0]\best_score_reg[39]_5 ;
  input [39:0]\best_score_reg[39]_6 ;
  input [39:0]\best_score_reg[39]_7 ;
  input [39:0]\best_score_reg[39]_8 ;
  input [39:0]\best_score_reg[39]_9 ;
  input \S_AXI_RDATA_reg[0] ;
  input \S_AXI_RDATA_reg[1] ;
  input [4:0]S_AXI_ARADDR;
  input \S_AXI_RDATA_reg[1]_0 ;
  input \S_AXI_RDATA_reg[3] ;
  input \S_AXI_RDATA_reg[3]_0 ;
  input \S_AXI_RDATA_reg[2] ;
  input \S_AXI_RDATA_reg[2]_0 ;
  input \S_AXI_RDATA_reg[1]_1 ;
  input [3:0]\S_AXI_RDATA_reg[3]_1 ;
  input \S_AXI_RDATA_reg[3]_2 ;
  input S_AXI_ACLK;

  wire [3:0]D;
  wire [3:0]LEDS;
  wire LEDS_0_sn_1;
  wire [39:0]Q;
  wire S_AXI_ACLK;
  wire [4:0]S_AXI_ARADDR;
  wire S_AXI_ARESETN;
  wire \S_AXI_RDATA[0]_i_3_n_0 ;
  wire \S_AXI_RDATA[1]_i_3_n_0 ;
  wire \S_AXI_RDATA[2]_i_4_n_0 ;
  wire \S_AXI_RDATA[3]_i_4_n_0 ;
  wire \S_AXI_RDATA_reg[0] ;
  wire \S_AXI_RDATA_reg[1] ;
  wire \S_AXI_RDATA_reg[1]_0 ;
  wire \S_AXI_RDATA_reg[1]_1 ;
  wire \S_AXI_RDATA_reg[2] ;
  wire \S_AXI_RDATA_reg[2]_0 ;
  wire \S_AXI_RDATA_reg[3] ;
  wire \S_AXI_RDATA_reg[3]_0 ;
  wire [3:0]\S_AXI_RDATA_reg[3]_1 ;
  wire \S_AXI_RDATA_reg[3]_2 ;
  wire best_index1;
  wire best_index1_carry__0_i_1_n_0;
  wire best_index1_carry__0_i_2_n_0;
  wire best_index1_carry__0_i_3_n_0;
  wire best_index1_carry__0_i_4_n_0;
  wire best_index1_carry__0_i_5_n_0;
  wire best_index1_carry__0_i_6_n_0;
  wire best_index1_carry__0_i_7_n_0;
  wire best_index1_carry__0_i_8_n_0;
  wire best_index1_carry__0_n_0;
  wire best_index1_carry__0_n_1;
  wire best_index1_carry__0_n_2;
  wire best_index1_carry__0_n_3;
  wire best_index1_carry__1_i_1_n_0;
  wire best_index1_carry__1_i_2_n_0;
  wire best_index1_carry__1_i_3_n_0;
  wire best_index1_carry__1_i_4_n_0;
  wire best_index1_carry__1_i_5_n_0;
  wire best_index1_carry__1_i_6_n_0;
  wire best_index1_carry__1_i_7_n_0;
  wire best_index1_carry__1_i_8_n_0;
  wire best_index1_carry__1_n_0;
  wire best_index1_carry__1_n_1;
  wire best_index1_carry__1_n_2;
  wire best_index1_carry__1_n_3;
  wire best_index1_carry__2_i_1_n_0;
  wire best_index1_carry__2_i_2_n_0;
  wire best_index1_carry__2_i_3_n_0;
  wire best_index1_carry__2_i_4_n_0;
  wire best_index1_carry__2_i_5_n_0;
  wire best_index1_carry__2_i_6_n_0;
  wire best_index1_carry__2_i_7_n_0;
  wire best_index1_carry__2_i_8_n_0;
  wire best_index1_carry__2_n_0;
  wire best_index1_carry__2_n_1;
  wire best_index1_carry__2_n_2;
  wire best_index1_carry__2_n_3;
  wire best_index1_carry__3_i_1_n_0;
  wire best_index1_carry__3_i_2_n_0;
  wire best_index1_carry__3_i_3_n_0;
  wire best_index1_carry__3_i_4_n_0;
  wire best_index1_carry__3_i_5_n_0;
  wire best_index1_carry__3_i_6_n_0;
  wire best_index1_carry__3_i_7_n_0;
  wire best_index1_carry__3_i_8_n_0;
  wire best_index1_carry__3_n_1;
  wire best_index1_carry__3_n_2;
  wire best_index1_carry__3_n_3;
  wire best_index1_carry_i_1_n_0;
  wire best_index1_carry_i_2_n_0;
  wire best_index1_carry_i_3_n_0;
  wire best_index1_carry_i_4_n_0;
  wire best_index1_carry_i_5_n_0;
  wire best_index1_carry_i_6_n_0;
  wire best_index1_carry_i_7_n_0;
  wire best_index1_carry_i_8_n_0;
  wire best_index1_carry_n_0;
  wire best_index1_carry_n_1;
  wire best_index1_carry_n_2;
  wire best_index1_carry_n_3;
  wire [3:0]\best_index_reg[3]_0 ;
  wire [3:0]\best_index_reg[3]_1 ;
  wire \best_score[0]_i_1_n_0 ;
  wire \best_score[0]_i_2_n_0 ;
  wire \best_score[0]_i_3_n_0 ;
  wire \best_score[10]_i_1_n_0 ;
  wire \best_score[10]_i_2_n_0 ;
  wire \best_score[10]_i_3_n_0 ;
  wire \best_score[11]_i_1_n_0 ;
  wire \best_score[11]_i_2_n_0 ;
  wire \best_score[11]_i_3_n_0 ;
  wire \best_score[12]_i_1_n_0 ;
  wire \best_score[12]_i_2_n_0 ;
  wire \best_score[12]_i_3_n_0 ;
  wire \best_score[13]_i_1_n_0 ;
  wire \best_score[13]_i_2_n_0 ;
  wire \best_score[13]_i_3_n_0 ;
  wire \best_score[14]_i_1_n_0 ;
  wire \best_score[14]_i_2_n_0 ;
  wire \best_score[14]_i_3_n_0 ;
  wire \best_score[15]_i_1_n_0 ;
  wire \best_score[15]_i_2_n_0 ;
  wire \best_score[15]_i_3_n_0 ;
  wire \best_score[16]_i_1_n_0 ;
  wire \best_score[16]_i_2_n_0 ;
  wire \best_score[16]_i_3_n_0 ;
  wire \best_score[17]_i_1_n_0 ;
  wire \best_score[17]_i_2_n_0 ;
  wire \best_score[17]_i_3_n_0 ;
  wire \best_score[18]_i_1_n_0 ;
  wire \best_score[18]_i_2_n_0 ;
  wire \best_score[18]_i_3_n_0 ;
  wire \best_score[19]_i_1_n_0 ;
  wire \best_score[19]_i_2_n_0 ;
  wire \best_score[19]_i_3_n_0 ;
  wire \best_score[1]_i_1_n_0 ;
  wire \best_score[1]_i_2_n_0 ;
  wire \best_score[1]_i_3_n_0 ;
  wire \best_score[20]_i_1_n_0 ;
  wire \best_score[20]_i_2_n_0 ;
  wire \best_score[20]_i_3_n_0 ;
  wire \best_score[21]_i_1_n_0 ;
  wire \best_score[21]_i_2_n_0 ;
  wire \best_score[21]_i_3_n_0 ;
  wire \best_score[22]_i_1_n_0 ;
  wire \best_score[22]_i_2_n_0 ;
  wire \best_score[22]_i_3_n_0 ;
  wire \best_score[23]_i_1_n_0 ;
  wire \best_score[23]_i_2_n_0 ;
  wire \best_score[23]_i_3_n_0 ;
  wire \best_score[24]_i_1_n_0 ;
  wire \best_score[24]_i_2_n_0 ;
  wire \best_score[24]_i_3_n_0 ;
  wire \best_score[25]_i_1_n_0 ;
  wire \best_score[25]_i_2_n_0 ;
  wire \best_score[25]_i_3_n_0 ;
  wire \best_score[26]_i_1_n_0 ;
  wire \best_score[26]_i_2_n_0 ;
  wire \best_score[26]_i_3_n_0 ;
  wire \best_score[27]_i_1_n_0 ;
  wire \best_score[27]_i_2_n_0 ;
  wire \best_score[27]_i_3_n_0 ;
  wire \best_score[28]_i_1_n_0 ;
  wire \best_score[28]_i_2_n_0 ;
  wire \best_score[28]_i_3_n_0 ;
  wire \best_score[29]_i_1_n_0 ;
  wire \best_score[29]_i_2_n_0 ;
  wire \best_score[29]_i_3_n_0 ;
  wire \best_score[2]_i_1_n_0 ;
  wire \best_score[2]_i_2_n_0 ;
  wire \best_score[2]_i_3_n_0 ;
  wire \best_score[30]_i_1_n_0 ;
  wire \best_score[30]_i_2_n_0 ;
  wire \best_score[30]_i_3_n_0 ;
  wire \best_score[31]_i_1_n_0 ;
  wire \best_score[31]_i_2_n_0 ;
  wire \best_score[31]_i_3_n_0 ;
  wire \best_score[32]_i_1_n_0 ;
  wire \best_score[32]_i_2_n_0 ;
  wire \best_score[32]_i_3_n_0 ;
  wire \best_score[33]_i_1_n_0 ;
  wire \best_score[33]_i_2_n_0 ;
  wire \best_score[33]_i_3_n_0 ;
  wire \best_score[34]_i_1_n_0 ;
  wire \best_score[34]_i_2_n_0 ;
  wire \best_score[34]_i_3_n_0 ;
  wire \best_score[35]_i_1_n_0 ;
  wire \best_score[35]_i_2_n_0 ;
  wire \best_score[35]_i_3_n_0 ;
  wire \best_score[36]_i_1_n_0 ;
  wire \best_score[36]_i_2_n_0 ;
  wire \best_score[36]_i_3_n_0 ;
  wire \best_score[37]_i_1_n_0 ;
  wire \best_score[37]_i_2_n_0 ;
  wire \best_score[37]_i_3_n_0 ;
  wire \best_score[38]_i_1_n_0 ;
  wire \best_score[38]_i_2_n_0 ;
  wire \best_score[38]_i_3_n_0 ;
  wire \best_score[39]_i_1_n_0 ;
  wire \best_score[39]_i_2_n_0 ;
  wire \best_score[39]_i_3_n_0 ;
  wire \best_score[39]_i_4_n_0 ;
  wire \best_score[39]_i_5_n_0 ;
  wire \best_score[39]_i_6_n_0 ;
  wire \best_score[3]_i_1_n_0 ;
  wire \best_score[3]_i_2_n_0 ;
  wire \best_score[3]_i_3_n_0 ;
  wire \best_score[4]_i_1_n_0 ;
  wire \best_score[4]_i_2_n_0 ;
  wire \best_score[4]_i_3_n_0 ;
  wire \best_score[5]_i_1_n_0 ;
  wire \best_score[5]_i_2_n_0 ;
  wire \best_score[5]_i_3_n_0 ;
  wire \best_score[6]_i_1_n_0 ;
  wire \best_score[6]_i_2_n_0 ;
  wire \best_score[6]_i_3_n_0 ;
  wire \best_score[7]_i_1_n_0 ;
  wire \best_score[7]_i_2_n_0 ;
  wire \best_score[7]_i_3_n_0 ;
  wire \best_score[8]_i_1_n_0 ;
  wire \best_score[8]_i_2_n_0 ;
  wire \best_score[8]_i_3_n_0 ;
  wire \best_score[9]_i_1_n_0 ;
  wire \best_score[9]_i_2_n_0 ;
  wire \best_score[9]_i_3_n_0 ;
  wire \best_score_reg[39]_0 ;
  wire [39:0]\best_score_reg[39]_1 ;
  wire [39:0]\best_score_reg[39]_2 ;
  wire [39:0]\best_score_reg[39]_3 ;
  wire [39:0]\best_score_reg[39]_4 ;
  wire [39:0]\best_score_reg[39]_5 ;
  wire [39:0]\best_score_reg[39]_6 ;
  wire [39:0]\best_score_reg[39]_7 ;
  wire [39:0]\best_score_reg[39]_8 ;
  wire [39:0]\best_score_reg[39]_9 ;
  wire \best_score_reg_n_0_[0] ;
  wire \best_score_reg_n_0_[10] ;
  wire \best_score_reg_n_0_[11] ;
  wire \best_score_reg_n_0_[12] ;
  wire \best_score_reg_n_0_[13] ;
  wire \best_score_reg_n_0_[14] ;
  wire \best_score_reg_n_0_[15] ;
  wire \best_score_reg_n_0_[16] ;
  wire \best_score_reg_n_0_[17] ;
  wire \best_score_reg_n_0_[18] ;
  wire \best_score_reg_n_0_[19] ;
  wire \best_score_reg_n_0_[1] ;
  wire \best_score_reg_n_0_[20] ;
  wire \best_score_reg_n_0_[21] ;
  wire \best_score_reg_n_0_[22] ;
  wire \best_score_reg_n_0_[23] ;
  wire \best_score_reg_n_0_[24] ;
  wire \best_score_reg_n_0_[25] ;
  wire \best_score_reg_n_0_[26] ;
  wire \best_score_reg_n_0_[27] ;
  wire \best_score_reg_n_0_[28] ;
  wire \best_score_reg_n_0_[29] ;
  wire \best_score_reg_n_0_[2] ;
  wire \best_score_reg_n_0_[30] ;
  wire \best_score_reg_n_0_[31] ;
  wire \best_score_reg_n_0_[32] ;
  wire \best_score_reg_n_0_[33] ;
  wire \best_score_reg_n_0_[34] ;
  wire \best_score_reg_n_0_[35] ;
  wire \best_score_reg_n_0_[36] ;
  wire \best_score_reg_n_0_[37] ;
  wire \best_score_reg_n_0_[38] ;
  wire \best_score_reg_n_0_[39] ;
  wire \best_score_reg_n_0_[3] ;
  wire \best_score_reg_n_0_[4] ;
  wire \best_score_reg_n_0_[5] ;
  wire \best_score_reg_n_0_[6] ;
  wire \best_score_reg_n_0_[7] ;
  wire \best_score_reg_n_0_[8] ;
  wire \best_score_reg_n_0_[9] ;
  wire have_one;
  wire have_one_i_1_n_0;
  wire start;
  wire [2:0]state__0;
  wire [3:0]NLW_best_index1_carry_O_UNCONNECTED;
  wire [3:0]NLW_best_index1_carry__0_O_UNCONNECTED;
  wire [3:0]NLW_best_index1_carry__1_O_UNCONNECTED;
  wire [3:0]NLW_best_index1_carry__2_O_UNCONNECTED;
  wire [3:0]NLW_best_index1_carry__3_O_UNCONNECTED;

  assign LEDS_0_sn_1 = LEDS_0_sp_1;
  (* SOFT_HLUTNM = "soft_lutpair129" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \LEDS[0]_INST_0 
       (.I0(LEDS_0_sn_1),
        .I1(\best_index_reg[3]_0 [0]),
        .O(LEDS[0]));
  (* SOFT_HLUTNM = "soft_lutpair130" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \LEDS[1]_INST_0 
       (.I0(LEDS_0_sn_1),
        .I1(\best_index_reg[3]_0 [1]),
        .O(LEDS[1]));
  (* SOFT_HLUTNM = "soft_lutpair130" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \LEDS[2]_INST_0 
       (.I0(LEDS_0_sn_1),
        .I1(\best_index_reg[3]_0 [2]),
        .O(LEDS[2]));
  (* SOFT_HLUTNM = "soft_lutpair129" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \LEDS[3]_INST_0 
       (.I0(LEDS_0_sn_1),
        .I1(\best_index_reg[3]_0 [3]),
        .O(LEDS[3]));
  LUT6 #(
    .INIT(64'h88888888888888B8)) 
    \S_AXI_RDATA[0]_i_1 
       (.I0(\S_AXI_RDATA_reg[0] ),
        .I1(\S_AXI_RDATA_reg[1] ),
        .I2(\S_AXI_RDATA[0]_i_3_n_0 ),
        .I3(S_AXI_ARADDR[1]),
        .I4(S_AXI_ARADDR[0]),
        .I5(\S_AXI_RDATA_reg[1]_0 ),
        .O(D[0]));
  LUT6 #(
    .INIT(64'h00000F0FCFC0A0A0)) 
    \S_AXI_RDATA[0]_i_3 
       (.I0(LEDS_0_sn_1),
        .I1(\S_AXI_RDATA_reg[3]_1 [0]),
        .I2(S_AXI_ARADDR[2]),
        .I3(\best_index_reg[3]_0 [0]),
        .I4(S_AXI_ARADDR[3]),
        .I5(S_AXI_ARADDR[4]),
        .O(\S_AXI_RDATA[0]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h88888888888888B8)) 
    \S_AXI_RDATA[1]_i_1 
       (.I0(\S_AXI_RDATA_reg[1]_1 ),
        .I1(\S_AXI_RDATA_reg[1] ),
        .I2(\S_AXI_RDATA[1]_i_3_n_0 ),
        .I3(S_AXI_ARADDR[1]),
        .I4(S_AXI_ARADDR[0]),
        .I5(\S_AXI_RDATA_reg[1]_0 ),
        .O(D[1]));
  LUT6 #(
    .INIT(64'h00000F0FCFC0A0A0)) 
    \S_AXI_RDATA[1]_i_3 
       (.I0(\best_score_reg[39]_0 ),
        .I1(\S_AXI_RDATA_reg[3]_1 [1]),
        .I2(S_AXI_ARADDR[2]),
        .I3(\best_index_reg[3]_0 [1]),
        .I4(S_AXI_ARADDR[3]),
        .I5(S_AXI_ARADDR[4]),
        .O(\S_AXI_RDATA[1]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \S_AXI_RDATA[2]_i_1 
       (.I0(\S_AXI_RDATA_reg[2] ),
        .I1(S_AXI_ARADDR[2]),
        .I2(\S_AXI_RDATA_reg[2]_0 ),
        .I3(\S_AXI_RDATA_reg[1] ),
        .I4(\S_AXI_RDATA[2]_i_4_n_0 ),
        .O(D[2]));
  LUT5 #(
    .INIT(32'h0000B800)) 
    \S_AXI_RDATA[2]_i_4 
       (.I0(\S_AXI_RDATA_reg[3]_1 [2]),
        .I1(S_AXI_ARADDR[2]),
        .I2(\best_index_reg[3]_0 [2]),
        .I3(\S_AXI_RDATA_reg[3]_2 ),
        .I4(\S_AXI_RDATA_reg[1]_0 ),
        .O(\S_AXI_RDATA[2]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \S_AXI_RDATA[3]_i_1 
       (.I0(\S_AXI_RDATA_reg[3] ),
        .I1(S_AXI_ARADDR[2]),
        .I2(\S_AXI_RDATA_reg[3]_0 ),
        .I3(\S_AXI_RDATA_reg[1] ),
        .I4(\S_AXI_RDATA[3]_i_4_n_0 ),
        .O(D[3]));
  LUT5 #(
    .INIT(32'h0000B800)) 
    \S_AXI_RDATA[3]_i_4 
       (.I0(\S_AXI_RDATA_reg[3]_1 [3]),
        .I1(S_AXI_ARADDR[2]),
        .I2(\best_index_reg[3]_0 [3]),
        .I3(\S_AXI_RDATA_reg[3]_2 ),
        .I4(\S_AXI_RDATA_reg[1]_0 ),
        .O(\S_AXI_RDATA[3]_i_4_n_0 ));
  CARRY4 best_index1_carry
       (.CI(1'b0),
        .CO({best_index1_carry_n_0,best_index1_carry_n_1,best_index1_carry_n_2,best_index1_carry_n_3}),
        .CYINIT(1'b0),
        .DI({best_index1_carry_i_1_n_0,best_index1_carry_i_2_n_0,best_index1_carry_i_3_n_0,best_index1_carry_i_4_n_0}),
        .O(NLW_best_index1_carry_O_UNCONNECTED[3:0]),
        .S({best_index1_carry_i_5_n_0,best_index1_carry_i_6_n_0,best_index1_carry_i_7_n_0,best_index1_carry_i_8_n_0}));
  CARRY4 best_index1_carry__0
       (.CI(best_index1_carry_n_0),
        .CO({best_index1_carry__0_n_0,best_index1_carry__0_n_1,best_index1_carry__0_n_2,best_index1_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({best_index1_carry__0_i_1_n_0,best_index1_carry__0_i_2_n_0,best_index1_carry__0_i_3_n_0,best_index1_carry__0_i_4_n_0}),
        .O(NLW_best_index1_carry__0_O_UNCONNECTED[3:0]),
        .S({best_index1_carry__0_i_5_n_0,best_index1_carry__0_i_6_n_0,best_index1_carry__0_i_7_n_0,best_index1_carry__0_i_8_n_0}));
  LUT4 #(
    .INIT(16'h2F02)) 
    best_index1_carry__0_i_1
       (.I0(\best_score[14]_i_1_n_0 ),
        .I1(\best_score_reg_n_0_[14] ),
        .I2(\best_score_reg_n_0_[15] ),
        .I3(\best_score[15]_i_1_n_0 ),
        .O(best_index1_carry__0_i_1_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    best_index1_carry__0_i_2
       (.I0(\best_score[12]_i_1_n_0 ),
        .I1(\best_score_reg_n_0_[12] ),
        .I2(\best_score_reg_n_0_[13] ),
        .I3(\best_score[13]_i_1_n_0 ),
        .O(best_index1_carry__0_i_2_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    best_index1_carry__0_i_3
       (.I0(\best_score[10]_i_1_n_0 ),
        .I1(\best_score_reg_n_0_[10] ),
        .I2(\best_score_reg_n_0_[11] ),
        .I3(\best_score[11]_i_1_n_0 ),
        .O(best_index1_carry__0_i_3_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    best_index1_carry__0_i_4
       (.I0(\best_score[8]_i_1_n_0 ),
        .I1(\best_score_reg_n_0_[8] ),
        .I2(\best_score_reg_n_0_[9] ),
        .I3(\best_score[9]_i_1_n_0 ),
        .O(best_index1_carry__0_i_4_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    best_index1_carry__0_i_5
       (.I0(\best_score_reg_n_0_[15] ),
        .I1(\best_score[15]_i_1_n_0 ),
        .I2(\best_score[14]_i_1_n_0 ),
        .I3(\best_score_reg_n_0_[14] ),
        .O(best_index1_carry__0_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    best_index1_carry__0_i_6
       (.I0(\best_score_reg_n_0_[13] ),
        .I1(\best_score[13]_i_1_n_0 ),
        .I2(\best_score[12]_i_1_n_0 ),
        .I3(\best_score_reg_n_0_[12] ),
        .O(best_index1_carry__0_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    best_index1_carry__0_i_7
       (.I0(\best_score_reg_n_0_[11] ),
        .I1(\best_score[11]_i_1_n_0 ),
        .I2(\best_score[10]_i_1_n_0 ),
        .I3(\best_score_reg_n_0_[10] ),
        .O(best_index1_carry__0_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    best_index1_carry__0_i_8
       (.I0(\best_score_reg_n_0_[9] ),
        .I1(\best_score[9]_i_1_n_0 ),
        .I2(\best_score[8]_i_1_n_0 ),
        .I3(\best_score_reg_n_0_[8] ),
        .O(best_index1_carry__0_i_8_n_0));
  CARRY4 best_index1_carry__1
       (.CI(best_index1_carry__0_n_0),
        .CO({best_index1_carry__1_n_0,best_index1_carry__1_n_1,best_index1_carry__1_n_2,best_index1_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({best_index1_carry__1_i_1_n_0,best_index1_carry__1_i_2_n_0,best_index1_carry__1_i_3_n_0,best_index1_carry__1_i_4_n_0}),
        .O(NLW_best_index1_carry__1_O_UNCONNECTED[3:0]),
        .S({best_index1_carry__1_i_5_n_0,best_index1_carry__1_i_6_n_0,best_index1_carry__1_i_7_n_0,best_index1_carry__1_i_8_n_0}));
  LUT4 #(
    .INIT(16'h2F02)) 
    best_index1_carry__1_i_1
       (.I0(\best_score[22]_i_1_n_0 ),
        .I1(\best_score_reg_n_0_[22] ),
        .I2(\best_score_reg_n_0_[23] ),
        .I3(\best_score[23]_i_1_n_0 ),
        .O(best_index1_carry__1_i_1_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    best_index1_carry__1_i_2
       (.I0(\best_score[20]_i_1_n_0 ),
        .I1(\best_score_reg_n_0_[20] ),
        .I2(\best_score_reg_n_0_[21] ),
        .I3(\best_score[21]_i_1_n_0 ),
        .O(best_index1_carry__1_i_2_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    best_index1_carry__1_i_3
       (.I0(\best_score[18]_i_1_n_0 ),
        .I1(\best_score_reg_n_0_[18] ),
        .I2(\best_score_reg_n_0_[19] ),
        .I3(\best_score[19]_i_1_n_0 ),
        .O(best_index1_carry__1_i_3_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    best_index1_carry__1_i_4
       (.I0(\best_score[16]_i_1_n_0 ),
        .I1(\best_score_reg_n_0_[16] ),
        .I2(\best_score_reg_n_0_[17] ),
        .I3(\best_score[17]_i_1_n_0 ),
        .O(best_index1_carry__1_i_4_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    best_index1_carry__1_i_5
       (.I0(\best_score_reg_n_0_[23] ),
        .I1(\best_score[23]_i_1_n_0 ),
        .I2(\best_score[22]_i_1_n_0 ),
        .I3(\best_score_reg_n_0_[22] ),
        .O(best_index1_carry__1_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    best_index1_carry__1_i_6
       (.I0(\best_score_reg_n_0_[21] ),
        .I1(\best_score[21]_i_1_n_0 ),
        .I2(\best_score[20]_i_1_n_0 ),
        .I3(\best_score_reg_n_0_[20] ),
        .O(best_index1_carry__1_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    best_index1_carry__1_i_7
       (.I0(\best_score_reg_n_0_[19] ),
        .I1(\best_score[19]_i_1_n_0 ),
        .I2(\best_score[18]_i_1_n_0 ),
        .I3(\best_score_reg_n_0_[18] ),
        .O(best_index1_carry__1_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    best_index1_carry__1_i_8
       (.I0(\best_score_reg_n_0_[17] ),
        .I1(\best_score[17]_i_1_n_0 ),
        .I2(\best_score[16]_i_1_n_0 ),
        .I3(\best_score_reg_n_0_[16] ),
        .O(best_index1_carry__1_i_8_n_0));
  CARRY4 best_index1_carry__2
       (.CI(best_index1_carry__1_n_0),
        .CO({best_index1_carry__2_n_0,best_index1_carry__2_n_1,best_index1_carry__2_n_2,best_index1_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({best_index1_carry__2_i_1_n_0,best_index1_carry__2_i_2_n_0,best_index1_carry__2_i_3_n_0,best_index1_carry__2_i_4_n_0}),
        .O(NLW_best_index1_carry__2_O_UNCONNECTED[3:0]),
        .S({best_index1_carry__2_i_5_n_0,best_index1_carry__2_i_6_n_0,best_index1_carry__2_i_7_n_0,best_index1_carry__2_i_8_n_0}));
  LUT4 #(
    .INIT(16'h2F02)) 
    best_index1_carry__2_i_1
       (.I0(\best_score[30]_i_1_n_0 ),
        .I1(\best_score_reg_n_0_[30] ),
        .I2(\best_score_reg_n_0_[31] ),
        .I3(\best_score[31]_i_1_n_0 ),
        .O(best_index1_carry__2_i_1_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    best_index1_carry__2_i_2
       (.I0(\best_score[28]_i_1_n_0 ),
        .I1(\best_score_reg_n_0_[28] ),
        .I2(\best_score_reg_n_0_[29] ),
        .I3(\best_score[29]_i_1_n_0 ),
        .O(best_index1_carry__2_i_2_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    best_index1_carry__2_i_3
       (.I0(\best_score[26]_i_1_n_0 ),
        .I1(\best_score_reg_n_0_[26] ),
        .I2(\best_score_reg_n_0_[27] ),
        .I3(\best_score[27]_i_1_n_0 ),
        .O(best_index1_carry__2_i_3_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    best_index1_carry__2_i_4
       (.I0(\best_score[24]_i_1_n_0 ),
        .I1(\best_score_reg_n_0_[24] ),
        .I2(\best_score_reg_n_0_[25] ),
        .I3(\best_score[25]_i_1_n_0 ),
        .O(best_index1_carry__2_i_4_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    best_index1_carry__2_i_5
       (.I0(\best_score_reg_n_0_[31] ),
        .I1(\best_score[31]_i_1_n_0 ),
        .I2(\best_score[30]_i_1_n_0 ),
        .I3(\best_score_reg_n_0_[30] ),
        .O(best_index1_carry__2_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    best_index1_carry__2_i_6
       (.I0(\best_score_reg_n_0_[29] ),
        .I1(\best_score[29]_i_1_n_0 ),
        .I2(\best_score[28]_i_1_n_0 ),
        .I3(\best_score_reg_n_0_[28] ),
        .O(best_index1_carry__2_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    best_index1_carry__2_i_7
       (.I0(\best_score_reg_n_0_[27] ),
        .I1(\best_score[27]_i_1_n_0 ),
        .I2(\best_score[26]_i_1_n_0 ),
        .I3(\best_score_reg_n_0_[26] ),
        .O(best_index1_carry__2_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    best_index1_carry__2_i_8
       (.I0(\best_score_reg_n_0_[25] ),
        .I1(\best_score[25]_i_1_n_0 ),
        .I2(\best_score[24]_i_1_n_0 ),
        .I3(\best_score_reg_n_0_[24] ),
        .O(best_index1_carry__2_i_8_n_0));
  CARRY4 best_index1_carry__3
       (.CI(best_index1_carry__2_n_0),
        .CO({best_index1,best_index1_carry__3_n_1,best_index1_carry__3_n_2,best_index1_carry__3_n_3}),
        .CYINIT(1'b0),
        .DI({best_index1_carry__3_i_1_n_0,best_index1_carry__3_i_2_n_0,best_index1_carry__3_i_3_n_0,best_index1_carry__3_i_4_n_0}),
        .O(NLW_best_index1_carry__3_O_UNCONNECTED[3:0]),
        .S({best_index1_carry__3_i_5_n_0,best_index1_carry__3_i_6_n_0,best_index1_carry__3_i_7_n_0,best_index1_carry__3_i_8_n_0}));
  LUT4 #(
    .INIT(16'h2F02)) 
    best_index1_carry__3_i_1
       (.I0(\best_score[38]_i_1_n_0 ),
        .I1(\best_score_reg_n_0_[38] ),
        .I2(\best_score[39]_i_3_n_0 ),
        .I3(\best_score_reg_n_0_[39] ),
        .O(best_index1_carry__3_i_1_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    best_index1_carry__3_i_2
       (.I0(\best_score[36]_i_1_n_0 ),
        .I1(\best_score_reg_n_0_[36] ),
        .I2(\best_score_reg_n_0_[37] ),
        .I3(\best_score[37]_i_1_n_0 ),
        .O(best_index1_carry__3_i_2_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    best_index1_carry__3_i_3
       (.I0(\best_score[34]_i_1_n_0 ),
        .I1(\best_score_reg_n_0_[34] ),
        .I2(\best_score_reg_n_0_[35] ),
        .I3(\best_score[35]_i_1_n_0 ),
        .O(best_index1_carry__3_i_3_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    best_index1_carry__3_i_4
       (.I0(\best_score[32]_i_1_n_0 ),
        .I1(\best_score_reg_n_0_[32] ),
        .I2(\best_score_reg_n_0_[33] ),
        .I3(\best_score[33]_i_1_n_0 ),
        .O(best_index1_carry__3_i_4_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    best_index1_carry__3_i_5
       (.I0(\best_score[39]_i_3_n_0 ),
        .I1(\best_score_reg_n_0_[39] ),
        .I2(\best_score[38]_i_1_n_0 ),
        .I3(\best_score_reg_n_0_[38] ),
        .O(best_index1_carry__3_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    best_index1_carry__3_i_6
       (.I0(\best_score_reg_n_0_[37] ),
        .I1(\best_score[37]_i_1_n_0 ),
        .I2(\best_score[36]_i_1_n_0 ),
        .I3(\best_score_reg_n_0_[36] ),
        .O(best_index1_carry__3_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    best_index1_carry__3_i_7
       (.I0(\best_score_reg_n_0_[35] ),
        .I1(\best_score[35]_i_1_n_0 ),
        .I2(\best_score[34]_i_1_n_0 ),
        .I3(\best_score_reg_n_0_[34] ),
        .O(best_index1_carry__3_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    best_index1_carry__3_i_8
       (.I0(\best_score_reg_n_0_[33] ),
        .I1(\best_score[33]_i_1_n_0 ),
        .I2(\best_score[32]_i_1_n_0 ),
        .I3(\best_score_reg_n_0_[32] ),
        .O(best_index1_carry__3_i_8_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    best_index1_carry_i_1
       (.I0(\best_score[6]_i_1_n_0 ),
        .I1(\best_score_reg_n_0_[6] ),
        .I2(\best_score_reg_n_0_[7] ),
        .I3(\best_score[7]_i_1_n_0 ),
        .O(best_index1_carry_i_1_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    best_index1_carry_i_2
       (.I0(\best_score[4]_i_1_n_0 ),
        .I1(\best_score_reg_n_0_[4] ),
        .I2(\best_score_reg_n_0_[5] ),
        .I3(\best_score[5]_i_1_n_0 ),
        .O(best_index1_carry_i_2_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    best_index1_carry_i_3
       (.I0(\best_score[2]_i_1_n_0 ),
        .I1(\best_score_reg_n_0_[2] ),
        .I2(\best_score_reg_n_0_[3] ),
        .I3(\best_score[3]_i_1_n_0 ),
        .O(best_index1_carry_i_3_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    best_index1_carry_i_4
       (.I0(\best_score[0]_i_1_n_0 ),
        .I1(\best_score_reg_n_0_[0] ),
        .I2(\best_score_reg_n_0_[1] ),
        .I3(\best_score[1]_i_1_n_0 ),
        .O(best_index1_carry_i_4_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    best_index1_carry_i_5
       (.I0(\best_score_reg_n_0_[7] ),
        .I1(\best_score[7]_i_1_n_0 ),
        .I2(\best_score[6]_i_1_n_0 ),
        .I3(\best_score_reg_n_0_[6] ),
        .O(best_index1_carry_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    best_index1_carry_i_6
       (.I0(\best_score_reg_n_0_[5] ),
        .I1(\best_score[5]_i_1_n_0 ),
        .I2(\best_score[4]_i_1_n_0 ),
        .I3(\best_score_reg_n_0_[4] ),
        .O(best_index1_carry_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    best_index1_carry_i_7
       (.I0(\best_score_reg_n_0_[3] ),
        .I1(\best_score[3]_i_1_n_0 ),
        .I2(\best_score[2]_i_1_n_0 ),
        .I3(\best_score_reg_n_0_[2] ),
        .O(best_index1_carry_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    best_index1_carry_i_8
       (.I0(\best_score_reg_n_0_[1] ),
        .I1(\best_score[1]_i_1_n_0 ),
        .I2(\best_score[0]_i_1_n_0 ),
        .I3(\best_score_reg_n_0_[0] ),
        .O(best_index1_carry_i_8_n_0));
  FDRE \best_index_reg[0] 
       (.C(S_AXI_ACLK),
        .CE(\best_score[39]_i_2_n_0 ),
        .D(\best_index_reg[3]_1 [0]),
        .Q(\best_index_reg[3]_0 [0]),
        .R(\best_score[39]_i_1_n_0 ));
  FDRE \best_index_reg[1] 
       (.C(S_AXI_ACLK),
        .CE(\best_score[39]_i_2_n_0 ),
        .D(\best_index_reg[3]_1 [1]),
        .Q(\best_index_reg[3]_0 [1]),
        .R(\best_score[39]_i_1_n_0 ));
  FDRE \best_index_reg[2] 
       (.C(S_AXI_ACLK),
        .CE(\best_score[39]_i_2_n_0 ),
        .D(\best_index_reg[3]_1 [2]),
        .Q(\best_index_reg[3]_0 [2]),
        .R(\best_score[39]_i_1_n_0 ));
  FDRE \best_index_reg[3] 
       (.C(S_AXI_ACLK),
        .CE(\best_score[39]_i_2_n_0 ),
        .D(\best_index_reg[3]_1 [3]),
        .Q(\best_index_reg[3]_0 [3]),
        .R(\best_score[39]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \best_score[0]_i_1 
       (.I0(Q[0]),
        .I1(\best_score_reg[39]_1 [0]),
        .I2(\best_index_reg[3]_1 [3]),
        .I3(\best_score[0]_i_2_n_0 ),
        .I4(\best_score[39]_i_5_n_0 ),
        .I5(\best_score[0]_i_3_n_0 ),
        .O(\best_score[0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \best_score[0]_i_2 
       (.I0(\best_score_reg[39]_6 [0]),
        .I1(\best_score_reg[39]_7 [0]),
        .I2(\best_index_reg[3]_1 [1]),
        .I3(\best_score_reg[39]_8 [0]),
        .I4(\best_index_reg[3]_1 [0]),
        .I5(\best_score_reg[39]_9 [0]),
        .O(\best_score[0]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \best_score[0]_i_3 
       (.I0(\best_score_reg[39]_2 [0]),
        .I1(\best_score_reg[39]_3 [0]),
        .I2(\best_index_reg[3]_1 [1]),
        .I3(\best_score_reg[39]_4 [0]),
        .I4(\best_index_reg[3]_1 [0]),
        .I5(\best_score_reg[39]_5 [0]),
        .O(\best_score[0]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \best_score[10]_i_1 
       (.I0(Q[10]),
        .I1(\best_score_reg[39]_1 [10]),
        .I2(\best_index_reg[3]_1 [3]),
        .I3(\best_score[10]_i_2_n_0 ),
        .I4(\best_score[39]_i_5_n_0 ),
        .I5(\best_score[10]_i_3_n_0 ),
        .O(\best_score[10]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \best_score[10]_i_2 
       (.I0(\best_score_reg[39]_6 [10]),
        .I1(\best_score_reg[39]_7 [10]),
        .I2(\best_index_reg[3]_1 [1]),
        .I3(\best_score_reg[39]_8 [10]),
        .I4(\best_index_reg[3]_1 [0]),
        .I5(\best_score_reg[39]_9 [10]),
        .O(\best_score[10]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \best_score[10]_i_3 
       (.I0(\best_score_reg[39]_2 [10]),
        .I1(\best_score_reg[39]_3 [10]),
        .I2(\best_index_reg[3]_1 [1]),
        .I3(\best_score_reg[39]_4 [10]),
        .I4(\best_index_reg[3]_1 [0]),
        .I5(\best_score_reg[39]_5 [10]),
        .O(\best_score[10]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \best_score[11]_i_1 
       (.I0(Q[11]),
        .I1(\best_score_reg[39]_1 [11]),
        .I2(\best_index_reg[3]_1 [3]),
        .I3(\best_score[11]_i_2_n_0 ),
        .I4(\best_score[39]_i_5_n_0 ),
        .I5(\best_score[11]_i_3_n_0 ),
        .O(\best_score[11]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \best_score[11]_i_2 
       (.I0(\best_score_reg[39]_6 [11]),
        .I1(\best_score_reg[39]_7 [11]),
        .I2(\best_index_reg[3]_1 [1]),
        .I3(\best_score_reg[39]_8 [11]),
        .I4(\best_index_reg[3]_1 [0]),
        .I5(\best_score_reg[39]_9 [11]),
        .O(\best_score[11]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \best_score[11]_i_3 
       (.I0(\best_score_reg[39]_2 [11]),
        .I1(\best_score_reg[39]_3 [11]),
        .I2(\best_index_reg[3]_1 [1]),
        .I3(\best_score_reg[39]_4 [11]),
        .I4(\best_index_reg[3]_1 [0]),
        .I5(\best_score_reg[39]_5 [11]),
        .O(\best_score[11]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \best_score[12]_i_1 
       (.I0(Q[12]),
        .I1(\best_score_reg[39]_1 [12]),
        .I2(\best_index_reg[3]_1 [3]),
        .I3(\best_score[12]_i_2_n_0 ),
        .I4(\best_score[39]_i_5_n_0 ),
        .I5(\best_score[12]_i_3_n_0 ),
        .O(\best_score[12]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \best_score[12]_i_2 
       (.I0(\best_score_reg[39]_6 [12]),
        .I1(\best_score_reg[39]_7 [12]),
        .I2(\best_index_reg[3]_1 [1]),
        .I3(\best_score_reg[39]_8 [12]),
        .I4(\best_index_reg[3]_1 [0]),
        .I5(\best_score_reg[39]_9 [12]),
        .O(\best_score[12]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \best_score[12]_i_3 
       (.I0(\best_score_reg[39]_2 [12]),
        .I1(\best_score_reg[39]_3 [12]),
        .I2(\best_index_reg[3]_1 [1]),
        .I3(\best_score_reg[39]_4 [12]),
        .I4(\best_index_reg[3]_1 [0]),
        .I5(\best_score_reg[39]_5 [12]),
        .O(\best_score[12]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \best_score[13]_i_1 
       (.I0(Q[13]),
        .I1(\best_score_reg[39]_1 [13]),
        .I2(\best_index_reg[3]_1 [3]),
        .I3(\best_score[13]_i_2_n_0 ),
        .I4(\best_score[39]_i_5_n_0 ),
        .I5(\best_score[13]_i_3_n_0 ),
        .O(\best_score[13]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \best_score[13]_i_2 
       (.I0(\best_score_reg[39]_6 [13]),
        .I1(\best_score_reg[39]_7 [13]),
        .I2(\best_index_reg[3]_1 [1]),
        .I3(\best_score_reg[39]_8 [13]),
        .I4(\best_index_reg[3]_1 [0]),
        .I5(\best_score_reg[39]_9 [13]),
        .O(\best_score[13]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \best_score[13]_i_3 
       (.I0(\best_score_reg[39]_2 [13]),
        .I1(\best_score_reg[39]_3 [13]),
        .I2(\best_index_reg[3]_1 [1]),
        .I3(\best_score_reg[39]_4 [13]),
        .I4(\best_index_reg[3]_1 [0]),
        .I5(\best_score_reg[39]_5 [13]),
        .O(\best_score[13]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \best_score[14]_i_1 
       (.I0(Q[14]),
        .I1(\best_score_reg[39]_1 [14]),
        .I2(\best_index_reg[3]_1 [3]),
        .I3(\best_score[14]_i_2_n_0 ),
        .I4(\best_score[39]_i_5_n_0 ),
        .I5(\best_score[14]_i_3_n_0 ),
        .O(\best_score[14]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \best_score[14]_i_2 
       (.I0(\best_score_reg[39]_6 [14]),
        .I1(\best_score_reg[39]_7 [14]),
        .I2(\best_index_reg[3]_1 [1]),
        .I3(\best_score_reg[39]_8 [14]),
        .I4(\best_index_reg[3]_1 [0]),
        .I5(\best_score_reg[39]_9 [14]),
        .O(\best_score[14]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \best_score[14]_i_3 
       (.I0(\best_score_reg[39]_2 [14]),
        .I1(\best_score_reg[39]_3 [14]),
        .I2(\best_index_reg[3]_1 [1]),
        .I3(\best_score_reg[39]_4 [14]),
        .I4(\best_index_reg[3]_1 [0]),
        .I5(\best_score_reg[39]_5 [14]),
        .O(\best_score[14]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \best_score[15]_i_1 
       (.I0(Q[15]),
        .I1(\best_score_reg[39]_1 [15]),
        .I2(\best_index_reg[3]_1 [3]),
        .I3(\best_score[15]_i_2_n_0 ),
        .I4(\best_score[39]_i_5_n_0 ),
        .I5(\best_score[15]_i_3_n_0 ),
        .O(\best_score[15]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \best_score[15]_i_2 
       (.I0(\best_score_reg[39]_6 [15]),
        .I1(\best_score_reg[39]_7 [15]),
        .I2(\best_index_reg[3]_1 [1]),
        .I3(\best_score_reg[39]_8 [15]),
        .I4(\best_index_reg[3]_1 [0]),
        .I5(\best_score_reg[39]_9 [15]),
        .O(\best_score[15]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \best_score[15]_i_3 
       (.I0(\best_score_reg[39]_2 [15]),
        .I1(\best_score_reg[39]_3 [15]),
        .I2(\best_index_reg[3]_1 [1]),
        .I3(\best_score_reg[39]_4 [15]),
        .I4(\best_index_reg[3]_1 [0]),
        .I5(\best_score_reg[39]_5 [15]),
        .O(\best_score[15]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \best_score[16]_i_1 
       (.I0(Q[16]),
        .I1(\best_score_reg[39]_1 [16]),
        .I2(\best_index_reg[3]_1 [3]),
        .I3(\best_score[16]_i_2_n_0 ),
        .I4(\best_score[39]_i_5_n_0 ),
        .I5(\best_score[16]_i_3_n_0 ),
        .O(\best_score[16]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \best_score[16]_i_2 
       (.I0(\best_score_reg[39]_6 [16]),
        .I1(\best_score_reg[39]_7 [16]),
        .I2(\best_index_reg[3]_1 [1]),
        .I3(\best_score_reg[39]_8 [16]),
        .I4(\best_index_reg[3]_1 [0]),
        .I5(\best_score_reg[39]_9 [16]),
        .O(\best_score[16]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \best_score[16]_i_3 
       (.I0(\best_score_reg[39]_2 [16]),
        .I1(\best_score_reg[39]_3 [16]),
        .I2(\best_index_reg[3]_1 [1]),
        .I3(\best_score_reg[39]_4 [16]),
        .I4(\best_index_reg[3]_1 [0]),
        .I5(\best_score_reg[39]_5 [16]),
        .O(\best_score[16]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \best_score[17]_i_1 
       (.I0(Q[17]),
        .I1(\best_score_reg[39]_1 [17]),
        .I2(\best_index_reg[3]_1 [3]),
        .I3(\best_score[17]_i_2_n_0 ),
        .I4(\best_score[39]_i_5_n_0 ),
        .I5(\best_score[17]_i_3_n_0 ),
        .O(\best_score[17]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \best_score[17]_i_2 
       (.I0(\best_score_reg[39]_6 [17]),
        .I1(\best_score_reg[39]_7 [17]),
        .I2(\best_index_reg[3]_1 [1]),
        .I3(\best_score_reg[39]_8 [17]),
        .I4(\best_index_reg[3]_1 [0]),
        .I5(\best_score_reg[39]_9 [17]),
        .O(\best_score[17]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \best_score[17]_i_3 
       (.I0(\best_score_reg[39]_2 [17]),
        .I1(\best_score_reg[39]_3 [17]),
        .I2(\best_index_reg[3]_1 [1]),
        .I3(\best_score_reg[39]_4 [17]),
        .I4(\best_index_reg[3]_1 [0]),
        .I5(\best_score_reg[39]_5 [17]),
        .O(\best_score[17]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \best_score[18]_i_1 
       (.I0(Q[18]),
        .I1(\best_score_reg[39]_1 [18]),
        .I2(\best_index_reg[3]_1 [3]),
        .I3(\best_score[18]_i_2_n_0 ),
        .I4(\best_score[39]_i_5_n_0 ),
        .I5(\best_score[18]_i_3_n_0 ),
        .O(\best_score[18]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \best_score[18]_i_2 
       (.I0(\best_score_reg[39]_6 [18]),
        .I1(\best_score_reg[39]_7 [18]),
        .I2(\best_index_reg[3]_1 [1]),
        .I3(\best_score_reg[39]_8 [18]),
        .I4(\best_index_reg[3]_1 [0]),
        .I5(\best_score_reg[39]_9 [18]),
        .O(\best_score[18]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \best_score[18]_i_3 
       (.I0(\best_score_reg[39]_2 [18]),
        .I1(\best_score_reg[39]_3 [18]),
        .I2(\best_index_reg[3]_1 [1]),
        .I3(\best_score_reg[39]_4 [18]),
        .I4(\best_index_reg[3]_1 [0]),
        .I5(\best_score_reg[39]_5 [18]),
        .O(\best_score[18]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \best_score[19]_i_1 
       (.I0(Q[19]),
        .I1(\best_score_reg[39]_1 [19]),
        .I2(\best_index_reg[3]_1 [3]),
        .I3(\best_score[19]_i_2_n_0 ),
        .I4(\best_score[39]_i_5_n_0 ),
        .I5(\best_score[19]_i_3_n_0 ),
        .O(\best_score[19]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \best_score[19]_i_2 
       (.I0(\best_score_reg[39]_6 [19]),
        .I1(\best_score_reg[39]_7 [19]),
        .I2(\best_index_reg[3]_1 [1]),
        .I3(\best_score_reg[39]_8 [19]),
        .I4(\best_index_reg[3]_1 [0]),
        .I5(\best_score_reg[39]_9 [19]),
        .O(\best_score[19]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \best_score[19]_i_3 
       (.I0(\best_score_reg[39]_2 [19]),
        .I1(\best_score_reg[39]_3 [19]),
        .I2(\best_index_reg[3]_1 [1]),
        .I3(\best_score_reg[39]_4 [19]),
        .I4(\best_index_reg[3]_1 [0]),
        .I5(\best_score_reg[39]_5 [19]),
        .O(\best_score[19]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \best_score[1]_i_1 
       (.I0(Q[1]),
        .I1(\best_score_reg[39]_1 [1]),
        .I2(\best_index_reg[3]_1 [3]),
        .I3(\best_score[1]_i_2_n_0 ),
        .I4(\best_score[39]_i_5_n_0 ),
        .I5(\best_score[1]_i_3_n_0 ),
        .O(\best_score[1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \best_score[1]_i_2 
       (.I0(\best_score_reg[39]_6 [1]),
        .I1(\best_score_reg[39]_7 [1]),
        .I2(\best_index_reg[3]_1 [1]),
        .I3(\best_score_reg[39]_8 [1]),
        .I4(\best_index_reg[3]_1 [0]),
        .I5(\best_score_reg[39]_9 [1]),
        .O(\best_score[1]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \best_score[1]_i_3 
       (.I0(\best_score_reg[39]_2 [1]),
        .I1(\best_score_reg[39]_3 [1]),
        .I2(\best_index_reg[3]_1 [1]),
        .I3(\best_score_reg[39]_4 [1]),
        .I4(\best_index_reg[3]_1 [0]),
        .I5(\best_score_reg[39]_5 [1]),
        .O(\best_score[1]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \best_score[20]_i_1 
       (.I0(Q[20]),
        .I1(\best_score_reg[39]_1 [20]),
        .I2(\best_index_reg[3]_1 [3]),
        .I3(\best_score[20]_i_2_n_0 ),
        .I4(\best_score[39]_i_5_n_0 ),
        .I5(\best_score[20]_i_3_n_0 ),
        .O(\best_score[20]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \best_score[20]_i_2 
       (.I0(\best_score_reg[39]_6 [20]),
        .I1(\best_score_reg[39]_7 [20]),
        .I2(\best_index_reg[3]_1 [1]),
        .I3(\best_score_reg[39]_8 [20]),
        .I4(\best_index_reg[3]_1 [0]),
        .I5(\best_score_reg[39]_9 [20]),
        .O(\best_score[20]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \best_score[20]_i_3 
       (.I0(\best_score_reg[39]_2 [20]),
        .I1(\best_score_reg[39]_3 [20]),
        .I2(\best_index_reg[3]_1 [1]),
        .I3(\best_score_reg[39]_4 [20]),
        .I4(\best_index_reg[3]_1 [0]),
        .I5(\best_score_reg[39]_5 [20]),
        .O(\best_score[20]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \best_score[21]_i_1 
       (.I0(Q[21]),
        .I1(\best_score_reg[39]_1 [21]),
        .I2(\best_index_reg[3]_1 [3]),
        .I3(\best_score[21]_i_2_n_0 ),
        .I4(\best_score[39]_i_5_n_0 ),
        .I5(\best_score[21]_i_3_n_0 ),
        .O(\best_score[21]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \best_score[21]_i_2 
       (.I0(\best_score_reg[39]_6 [21]),
        .I1(\best_score_reg[39]_7 [21]),
        .I2(\best_index_reg[3]_1 [1]),
        .I3(\best_score_reg[39]_8 [21]),
        .I4(\best_index_reg[3]_1 [0]),
        .I5(\best_score_reg[39]_9 [21]),
        .O(\best_score[21]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \best_score[21]_i_3 
       (.I0(\best_score_reg[39]_2 [21]),
        .I1(\best_score_reg[39]_3 [21]),
        .I2(\best_index_reg[3]_1 [1]),
        .I3(\best_score_reg[39]_4 [21]),
        .I4(\best_index_reg[3]_1 [0]),
        .I5(\best_score_reg[39]_5 [21]),
        .O(\best_score[21]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \best_score[22]_i_1 
       (.I0(Q[22]),
        .I1(\best_score_reg[39]_1 [22]),
        .I2(\best_index_reg[3]_1 [3]),
        .I3(\best_score[22]_i_2_n_0 ),
        .I4(\best_score[39]_i_5_n_0 ),
        .I5(\best_score[22]_i_3_n_0 ),
        .O(\best_score[22]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \best_score[22]_i_2 
       (.I0(\best_score_reg[39]_6 [22]),
        .I1(\best_score_reg[39]_7 [22]),
        .I2(\best_index_reg[3]_1 [1]),
        .I3(\best_score_reg[39]_8 [22]),
        .I4(\best_index_reg[3]_1 [0]),
        .I5(\best_score_reg[39]_9 [22]),
        .O(\best_score[22]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \best_score[22]_i_3 
       (.I0(\best_score_reg[39]_2 [22]),
        .I1(\best_score_reg[39]_3 [22]),
        .I2(\best_index_reg[3]_1 [1]),
        .I3(\best_score_reg[39]_4 [22]),
        .I4(\best_index_reg[3]_1 [0]),
        .I5(\best_score_reg[39]_5 [22]),
        .O(\best_score[22]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \best_score[23]_i_1 
       (.I0(Q[23]),
        .I1(\best_score_reg[39]_1 [23]),
        .I2(\best_index_reg[3]_1 [3]),
        .I3(\best_score[23]_i_2_n_0 ),
        .I4(\best_score[39]_i_5_n_0 ),
        .I5(\best_score[23]_i_3_n_0 ),
        .O(\best_score[23]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \best_score[23]_i_2 
       (.I0(\best_score_reg[39]_6 [23]),
        .I1(\best_score_reg[39]_7 [23]),
        .I2(\best_index_reg[3]_1 [1]),
        .I3(\best_score_reg[39]_8 [23]),
        .I4(\best_index_reg[3]_1 [0]),
        .I5(\best_score_reg[39]_9 [23]),
        .O(\best_score[23]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \best_score[23]_i_3 
       (.I0(\best_score_reg[39]_2 [23]),
        .I1(\best_score_reg[39]_3 [23]),
        .I2(\best_index_reg[3]_1 [1]),
        .I3(\best_score_reg[39]_4 [23]),
        .I4(\best_index_reg[3]_1 [0]),
        .I5(\best_score_reg[39]_5 [23]),
        .O(\best_score[23]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \best_score[24]_i_1 
       (.I0(Q[24]),
        .I1(\best_score_reg[39]_1 [24]),
        .I2(\best_index_reg[3]_1 [3]),
        .I3(\best_score[24]_i_2_n_0 ),
        .I4(\best_score[39]_i_5_n_0 ),
        .I5(\best_score[24]_i_3_n_0 ),
        .O(\best_score[24]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \best_score[24]_i_2 
       (.I0(\best_score_reg[39]_6 [24]),
        .I1(\best_score_reg[39]_7 [24]),
        .I2(\best_index_reg[3]_1 [1]),
        .I3(\best_score_reg[39]_8 [24]),
        .I4(\best_index_reg[3]_1 [0]),
        .I5(\best_score_reg[39]_9 [24]),
        .O(\best_score[24]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \best_score[24]_i_3 
       (.I0(\best_score_reg[39]_2 [24]),
        .I1(\best_score_reg[39]_3 [24]),
        .I2(\best_index_reg[3]_1 [1]),
        .I3(\best_score_reg[39]_4 [24]),
        .I4(\best_index_reg[3]_1 [0]),
        .I5(\best_score_reg[39]_5 [24]),
        .O(\best_score[24]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \best_score[25]_i_1 
       (.I0(Q[25]),
        .I1(\best_score_reg[39]_1 [25]),
        .I2(\best_index_reg[3]_1 [3]),
        .I3(\best_score[25]_i_2_n_0 ),
        .I4(\best_score[39]_i_5_n_0 ),
        .I5(\best_score[25]_i_3_n_0 ),
        .O(\best_score[25]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \best_score[25]_i_2 
       (.I0(\best_score_reg[39]_6 [25]),
        .I1(\best_score_reg[39]_7 [25]),
        .I2(\best_index_reg[3]_1 [1]),
        .I3(\best_score_reg[39]_8 [25]),
        .I4(\best_index_reg[3]_1 [0]),
        .I5(\best_score_reg[39]_9 [25]),
        .O(\best_score[25]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \best_score[25]_i_3 
       (.I0(\best_score_reg[39]_2 [25]),
        .I1(\best_score_reg[39]_3 [25]),
        .I2(\best_index_reg[3]_1 [1]),
        .I3(\best_score_reg[39]_4 [25]),
        .I4(\best_index_reg[3]_1 [0]),
        .I5(\best_score_reg[39]_5 [25]),
        .O(\best_score[25]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \best_score[26]_i_1 
       (.I0(Q[26]),
        .I1(\best_score_reg[39]_1 [26]),
        .I2(\best_index_reg[3]_1 [3]),
        .I3(\best_score[26]_i_2_n_0 ),
        .I4(\best_score[39]_i_5_n_0 ),
        .I5(\best_score[26]_i_3_n_0 ),
        .O(\best_score[26]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \best_score[26]_i_2 
       (.I0(\best_score_reg[39]_6 [26]),
        .I1(\best_score_reg[39]_7 [26]),
        .I2(\best_index_reg[3]_1 [1]),
        .I3(\best_score_reg[39]_8 [26]),
        .I4(\best_index_reg[3]_1 [0]),
        .I5(\best_score_reg[39]_9 [26]),
        .O(\best_score[26]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \best_score[26]_i_3 
       (.I0(\best_score_reg[39]_2 [26]),
        .I1(\best_score_reg[39]_3 [26]),
        .I2(\best_index_reg[3]_1 [1]),
        .I3(\best_score_reg[39]_4 [26]),
        .I4(\best_index_reg[3]_1 [0]),
        .I5(\best_score_reg[39]_5 [26]),
        .O(\best_score[26]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \best_score[27]_i_1 
       (.I0(Q[27]),
        .I1(\best_score_reg[39]_1 [27]),
        .I2(\best_index_reg[3]_1 [3]),
        .I3(\best_score[27]_i_2_n_0 ),
        .I4(\best_score[39]_i_5_n_0 ),
        .I5(\best_score[27]_i_3_n_0 ),
        .O(\best_score[27]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \best_score[27]_i_2 
       (.I0(\best_score_reg[39]_6 [27]),
        .I1(\best_score_reg[39]_7 [27]),
        .I2(\best_index_reg[3]_1 [1]),
        .I3(\best_score_reg[39]_8 [27]),
        .I4(\best_index_reg[3]_1 [0]),
        .I5(\best_score_reg[39]_9 [27]),
        .O(\best_score[27]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \best_score[27]_i_3 
       (.I0(\best_score_reg[39]_2 [27]),
        .I1(\best_score_reg[39]_3 [27]),
        .I2(\best_index_reg[3]_1 [1]),
        .I3(\best_score_reg[39]_4 [27]),
        .I4(\best_index_reg[3]_1 [0]),
        .I5(\best_score_reg[39]_5 [27]),
        .O(\best_score[27]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \best_score[28]_i_1 
       (.I0(Q[28]),
        .I1(\best_score_reg[39]_1 [28]),
        .I2(\best_index_reg[3]_1 [3]),
        .I3(\best_score[28]_i_2_n_0 ),
        .I4(\best_score[39]_i_5_n_0 ),
        .I5(\best_score[28]_i_3_n_0 ),
        .O(\best_score[28]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \best_score[28]_i_2 
       (.I0(\best_score_reg[39]_6 [28]),
        .I1(\best_score_reg[39]_7 [28]),
        .I2(\best_index_reg[3]_1 [1]),
        .I3(\best_score_reg[39]_8 [28]),
        .I4(\best_index_reg[3]_1 [0]),
        .I5(\best_score_reg[39]_9 [28]),
        .O(\best_score[28]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \best_score[28]_i_3 
       (.I0(\best_score_reg[39]_2 [28]),
        .I1(\best_score_reg[39]_3 [28]),
        .I2(\best_index_reg[3]_1 [1]),
        .I3(\best_score_reg[39]_4 [28]),
        .I4(\best_index_reg[3]_1 [0]),
        .I5(\best_score_reg[39]_5 [28]),
        .O(\best_score[28]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \best_score[29]_i_1 
       (.I0(Q[29]),
        .I1(\best_score_reg[39]_1 [29]),
        .I2(\best_index_reg[3]_1 [3]),
        .I3(\best_score[29]_i_2_n_0 ),
        .I4(\best_score[39]_i_5_n_0 ),
        .I5(\best_score[29]_i_3_n_0 ),
        .O(\best_score[29]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \best_score[29]_i_2 
       (.I0(\best_score_reg[39]_6 [29]),
        .I1(\best_score_reg[39]_7 [29]),
        .I2(\best_index_reg[3]_1 [1]),
        .I3(\best_score_reg[39]_8 [29]),
        .I4(\best_index_reg[3]_1 [0]),
        .I5(\best_score_reg[39]_9 [29]),
        .O(\best_score[29]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \best_score[29]_i_3 
       (.I0(\best_score_reg[39]_2 [29]),
        .I1(\best_score_reg[39]_3 [29]),
        .I2(\best_index_reg[3]_1 [1]),
        .I3(\best_score_reg[39]_4 [29]),
        .I4(\best_index_reg[3]_1 [0]),
        .I5(\best_score_reg[39]_5 [29]),
        .O(\best_score[29]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \best_score[2]_i_1 
       (.I0(Q[2]),
        .I1(\best_score_reg[39]_1 [2]),
        .I2(\best_index_reg[3]_1 [3]),
        .I3(\best_score[2]_i_2_n_0 ),
        .I4(\best_score[39]_i_5_n_0 ),
        .I5(\best_score[2]_i_3_n_0 ),
        .O(\best_score[2]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \best_score[2]_i_2 
       (.I0(\best_score_reg[39]_6 [2]),
        .I1(\best_score_reg[39]_7 [2]),
        .I2(\best_index_reg[3]_1 [1]),
        .I3(\best_score_reg[39]_8 [2]),
        .I4(\best_index_reg[3]_1 [0]),
        .I5(\best_score_reg[39]_9 [2]),
        .O(\best_score[2]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \best_score[2]_i_3 
       (.I0(\best_score_reg[39]_2 [2]),
        .I1(\best_score_reg[39]_3 [2]),
        .I2(\best_index_reg[3]_1 [1]),
        .I3(\best_score_reg[39]_4 [2]),
        .I4(\best_index_reg[3]_1 [0]),
        .I5(\best_score_reg[39]_5 [2]),
        .O(\best_score[2]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \best_score[30]_i_1 
       (.I0(Q[30]),
        .I1(\best_score_reg[39]_1 [30]),
        .I2(\best_index_reg[3]_1 [3]),
        .I3(\best_score[30]_i_2_n_0 ),
        .I4(\best_score[39]_i_5_n_0 ),
        .I5(\best_score[30]_i_3_n_0 ),
        .O(\best_score[30]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \best_score[30]_i_2 
       (.I0(\best_score_reg[39]_6 [30]),
        .I1(\best_score_reg[39]_7 [30]),
        .I2(\best_index_reg[3]_1 [1]),
        .I3(\best_score_reg[39]_8 [30]),
        .I4(\best_index_reg[3]_1 [0]),
        .I5(\best_score_reg[39]_9 [30]),
        .O(\best_score[30]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \best_score[30]_i_3 
       (.I0(\best_score_reg[39]_2 [30]),
        .I1(\best_score_reg[39]_3 [30]),
        .I2(\best_index_reg[3]_1 [1]),
        .I3(\best_score_reg[39]_4 [30]),
        .I4(\best_index_reg[3]_1 [0]),
        .I5(\best_score_reg[39]_5 [30]),
        .O(\best_score[30]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \best_score[31]_i_1 
       (.I0(Q[31]),
        .I1(\best_score_reg[39]_1 [31]),
        .I2(\best_index_reg[3]_1 [3]),
        .I3(\best_score[31]_i_2_n_0 ),
        .I4(\best_score[39]_i_5_n_0 ),
        .I5(\best_score[31]_i_3_n_0 ),
        .O(\best_score[31]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \best_score[31]_i_2 
       (.I0(\best_score_reg[39]_6 [31]),
        .I1(\best_score_reg[39]_7 [31]),
        .I2(\best_index_reg[3]_1 [1]),
        .I3(\best_score_reg[39]_8 [31]),
        .I4(\best_index_reg[3]_1 [0]),
        .I5(\best_score_reg[39]_9 [31]),
        .O(\best_score[31]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \best_score[31]_i_3 
       (.I0(\best_score_reg[39]_2 [31]),
        .I1(\best_score_reg[39]_3 [31]),
        .I2(\best_index_reg[3]_1 [1]),
        .I3(\best_score_reg[39]_4 [31]),
        .I4(\best_index_reg[3]_1 [0]),
        .I5(\best_score_reg[39]_5 [31]),
        .O(\best_score[31]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \best_score[32]_i_1 
       (.I0(Q[32]),
        .I1(\best_score_reg[39]_1 [32]),
        .I2(\best_index_reg[3]_1 [3]),
        .I3(\best_score[32]_i_2_n_0 ),
        .I4(\best_score[39]_i_5_n_0 ),
        .I5(\best_score[32]_i_3_n_0 ),
        .O(\best_score[32]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \best_score[32]_i_2 
       (.I0(\best_score_reg[39]_6 [32]),
        .I1(\best_score_reg[39]_7 [32]),
        .I2(\best_index_reg[3]_1 [1]),
        .I3(\best_score_reg[39]_8 [32]),
        .I4(\best_index_reg[3]_1 [0]),
        .I5(\best_score_reg[39]_9 [32]),
        .O(\best_score[32]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \best_score[32]_i_3 
       (.I0(\best_score_reg[39]_2 [32]),
        .I1(\best_score_reg[39]_3 [32]),
        .I2(\best_index_reg[3]_1 [1]),
        .I3(\best_score_reg[39]_4 [32]),
        .I4(\best_index_reg[3]_1 [0]),
        .I5(\best_score_reg[39]_5 [32]),
        .O(\best_score[32]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \best_score[33]_i_1 
       (.I0(Q[33]),
        .I1(\best_score_reg[39]_1 [33]),
        .I2(\best_index_reg[3]_1 [3]),
        .I3(\best_score[33]_i_2_n_0 ),
        .I4(\best_score[39]_i_5_n_0 ),
        .I5(\best_score[33]_i_3_n_0 ),
        .O(\best_score[33]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \best_score[33]_i_2 
       (.I0(\best_score_reg[39]_6 [33]),
        .I1(\best_score_reg[39]_7 [33]),
        .I2(\best_index_reg[3]_1 [1]),
        .I3(\best_score_reg[39]_8 [33]),
        .I4(\best_index_reg[3]_1 [0]),
        .I5(\best_score_reg[39]_9 [33]),
        .O(\best_score[33]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \best_score[33]_i_3 
       (.I0(\best_score_reg[39]_2 [33]),
        .I1(\best_score_reg[39]_3 [33]),
        .I2(\best_index_reg[3]_1 [1]),
        .I3(\best_score_reg[39]_4 [33]),
        .I4(\best_index_reg[3]_1 [0]),
        .I5(\best_score_reg[39]_5 [33]),
        .O(\best_score[33]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \best_score[34]_i_1 
       (.I0(Q[34]),
        .I1(\best_score_reg[39]_1 [34]),
        .I2(\best_index_reg[3]_1 [3]),
        .I3(\best_score[34]_i_2_n_0 ),
        .I4(\best_score[39]_i_5_n_0 ),
        .I5(\best_score[34]_i_3_n_0 ),
        .O(\best_score[34]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \best_score[34]_i_2 
       (.I0(\best_score_reg[39]_6 [34]),
        .I1(\best_score_reg[39]_7 [34]),
        .I2(\best_index_reg[3]_1 [1]),
        .I3(\best_score_reg[39]_8 [34]),
        .I4(\best_index_reg[3]_1 [0]),
        .I5(\best_score_reg[39]_9 [34]),
        .O(\best_score[34]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \best_score[34]_i_3 
       (.I0(\best_score_reg[39]_2 [34]),
        .I1(\best_score_reg[39]_3 [34]),
        .I2(\best_index_reg[3]_1 [1]),
        .I3(\best_score_reg[39]_4 [34]),
        .I4(\best_index_reg[3]_1 [0]),
        .I5(\best_score_reg[39]_5 [34]),
        .O(\best_score[34]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \best_score[35]_i_1 
       (.I0(Q[35]),
        .I1(\best_score_reg[39]_1 [35]),
        .I2(\best_index_reg[3]_1 [3]),
        .I3(\best_score[35]_i_2_n_0 ),
        .I4(\best_score[39]_i_5_n_0 ),
        .I5(\best_score[35]_i_3_n_0 ),
        .O(\best_score[35]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \best_score[35]_i_2 
       (.I0(\best_score_reg[39]_6 [35]),
        .I1(\best_score_reg[39]_7 [35]),
        .I2(\best_index_reg[3]_1 [1]),
        .I3(\best_score_reg[39]_8 [35]),
        .I4(\best_index_reg[3]_1 [0]),
        .I5(\best_score_reg[39]_9 [35]),
        .O(\best_score[35]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \best_score[35]_i_3 
       (.I0(\best_score_reg[39]_2 [35]),
        .I1(\best_score_reg[39]_3 [35]),
        .I2(\best_index_reg[3]_1 [1]),
        .I3(\best_score_reg[39]_4 [35]),
        .I4(\best_index_reg[3]_1 [0]),
        .I5(\best_score_reg[39]_5 [35]),
        .O(\best_score[35]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \best_score[36]_i_1 
       (.I0(Q[36]),
        .I1(\best_score_reg[39]_1 [36]),
        .I2(\best_index_reg[3]_1 [3]),
        .I3(\best_score[36]_i_2_n_0 ),
        .I4(\best_score[39]_i_5_n_0 ),
        .I5(\best_score[36]_i_3_n_0 ),
        .O(\best_score[36]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \best_score[36]_i_2 
       (.I0(\best_score_reg[39]_6 [36]),
        .I1(\best_score_reg[39]_7 [36]),
        .I2(\best_index_reg[3]_1 [1]),
        .I3(\best_score_reg[39]_8 [36]),
        .I4(\best_index_reg[3]_1 [0]),
        .I5(\best_score_reg[39]_9 [36]),
        .O(\best_score[36]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \best_score[36]_i_3 
       (.I0(\best_score_reg[39]_2 [36]),
        .I1(\best_score_reg[39]_3 [36]),
        .I2(\best_index_reg[3]_1 [1]),
        .I3(\best_score_reg[39]_4 [36]),
        .I4(\best_index_reg[3]_1 [0]),
        .I5(\best_score_reg[39]_5 [36]),
        .O(\best_score[36]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \best_score[37]_i_1 
       (.I0(Q[37]),
        .I1(\best_score_reg[39]_1 [37]),
        .I2(\best_index_reg[3]_1 [3]),
        .I3(\best_score[37]_i_2_n_0 ),
        .I4(\best_score[39]_i_5_n_0 ),
        .I5(\best_score[37]_i_3_n_0 ),
        .O(\best_score[37]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \best_score[37]_i_2 
       (.I0(\best_score_reg[39]_6 [37]),
        .I1(\best_score_reg[39]_7 [37]),
        .I2(\best_index_reg[3]_1 [1]),
        .I3(\best_score_reg[39]_8 [37]),
        .I4(\best_index_reg[3]_1 [0]),
        .I5(\best_score_reg[39]_9 [37]),
        .O(\best_score[37]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \best_score[37]_i_3 
       (.I0(\best_score_reg[39]_2 [37]),
        .I1(\best_score_reg[39]_3 [37]),
        .I2(\best_index_reg[3]_1 [1]),
        .I3(\best_score_reg[39]_4 [37]),
        .I4(\best_index_reg[3]_1 [0]),
        .I5(\best_score_reg[39]_5 [37]),
        .O(\best_score[37]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \best_score[38]_i_1 
       (.I0(Q[38]),
        .I1(\best_score_reg[39]_1 [38]),
        .I2(\best_index_reg[3]_1 [3]),
        .I3(\best_score[38]_i_2_n_0 ),
        .I4(\best_score[39]_i_5_n_0 ),
        .I5(\best_score[38]_i_3_n_0 ),
        .O(\best_score[38]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \best_score[38]_i_2 
       (.I0(\best_score_reg[39]_6 [38]),
        .I1(\best_score_reg[39]_7 [38]),
        .I2(\best_index_reg[3]_1 [1]),
        .I3(\best_score_reg[39]_8 [38]),
        .I4(\best_index_reg[3]_1 [0]),
        .I5(\best_score_reg[39]_9 [38]),
        .O(\best_score[38]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \best_score[38]_i_3 
       (.I0(\best_score_reg[39]_2 [38]),
        .I1(\best_score_reg[39]_3 [38]),
        .I2(\best_index_reg[3]_1 [1]),
        .I3(\best_score_reg[39]_4 [38]),
        .I4(\best_index_reg[3]_1 [0]),
        .I5(\best_score_reg[39]_5 [38]),
        .O(\best_score[38]_i_3_n_0 ));
  LUT3 #(
    .INIT(8'h4F)) 
    \best_score[39]_i_1 
       (.I0(\best_score_reg[39]_0 ),
        .I1(start),
        .I2(S_AXI_ARESETN),
        .O(\best_score[39]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h10100010)) 
    \best_score[39]_i_2 
       (.I0(state__0[2]),
        .I1(state__0[0]),
        .I2(state__0[1]),
        .I3(have_one),
        .I4(best_index1),
        .O(\best_score[39]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \best_score[39]_i_3 
       (.I0(Q[39]),
        .I1(\best_score_reg[39]_1 [39]),
        .I2(\best_index_reg[3]_1 [3]),
        .I3(\best_score[39]_i_4_n_0 ),
        .I4(\best_score[39]_i_5_n_0 ),
        .I5(\best_score[39]_i_6_n_0 ),
        .O(\best_score[39]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \best_score[39]_i_4 
       (.I0(\best_score_reg[39]_6 [39]),
        .I1(\best_score_reg[39]_7 [39]),
        .I2(\best_index_reg[3]_1 [1]),
        .I3(\best_score_reg[39]_8 [39]),
        .I4(\best_index_reg[3]_1 [0]),
        .I5(\best_score_reg[39]_9 [39]),
        .O(\best_score[39]_i_4_n_0 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \best_score[39]_i_5 
       (.I0(\best_index_reg[3]_1 [0]),
        .I1(\best_index_reg[3]_1 [3]),
        .I2(\best_index_reg[3]_1 [2]),
        .O(\best_score[39]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \best_score[39]_i_6 
       (.I0(\best_score_reg[39]_2 [39]),
        .I1(\best_score_reg[39]_3 [39]),
        .I2(\best_index_reg[3]_1 [1]),
        .I3(\best_score_reg[39]_4 [39]),
        .I4(\best_index_reg[3]_1 [0]),
        .I5(\best_score_reg[39]_5 [39]),
        .O(\best_score[39]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \best_score[3]_i_1 
       (.I0(Q[3]),
        .I1(\best_score_reg[39]_1 [3]),
        .I2(\best_index_reg[3]_1 [3]),
        .I3(\best_score[3]_i_2_n_0 ),
        .I4(\best_score[39]_i_5_n_0 ),
        .I5(\best_score[3]_i_3_n_0 ),
        .O(\best_score[3]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \best_score[3]_i_2 
       (.I0(\best_score_reg[39]_6 [3]),
        .I1(\best_score_reg[39]_7 [3]),
        .I2(\best_index_reg[3]_1 [1]),
        .I3(\best_score_reg[39]_8 [3]),
        .I4(\best_index_reg[3]_1 [0]),
        .I5(\best_score_reg[39]_9 [3]),
        .O(\best_score[3]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \best_score[3]_i_3 
       (.I0(\best_score_reg[39]_2 [3]),
        .I1(\best_score_reg[39]_3 [3]),
        .I2(\best_index_reg[3]_1 [1]),
        .I3(\best_score_reg[39]_4 [3]),
        .I4(\best_index_reg[3]_1 [0]),
        .I5(\best_score_reg[39]_5 [3]),
        .O(\best_score[3]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \best_score[4]_i_1 
       (.I0(Q[4]),
        .I1(\best_score_reg[39]_1 [4]),
        .I2(\best_index_reg[3]_1 [3]),
        .I3(\best_score[4]_i_2_n_0 ),
        .I4(\best_score[39]_i_5_n_0 ),
        .I5(\best_score[4]_i_3_n_0 ),
        .O(\best_score[4]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \best_score[4]_i_2 
       (.I0(\best_score_reg[39]_6 [4]),
        .I1(\best_score_reg[39]_7 [4]),
        .I2(\best_index_reg[3]_1 [1]),
        .I3(\best_score_reg[39]_8 [4]),
        .I4(\best_index_reg[3]_1 [0]),
        .I5(\best_score_reg[39]_9 [4]),
        .O(\best_score[4]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \best_score[4]_i_3 
       (.I0(\best_score_reg[39]_2 [4]),
        .I1(\best_score_reg[39]_3 [4]),
        .I2(\best_index_reg[3]_1 [1]),
        .I3(\best_score_reg[39]_4 [4]),
        .I4(\best_index_reg[3]_1 [0]),
        .I5(\best_score_reg[39]_5 [4]),
        .O(\best_score[4]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \best_score[5]_i_1 
       (.I0(Q[5]),
        .I1(\best_score_reg[39]_1 [5]),
        .I2(\best_index_reg[3]_1 [3]),
        .I3(\best_score[5]_i_2_n_0 ),
        .I4(\best_score[39]_i_5_n_0 ),
        .I5(\best_score[5]_i_3_n_0 ),
        .O(\best_score[5]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \best_score[5]_i_2 
       (.I0(\best_score_reg[39]_6 [5]),
        .I1(\best_score_reg[39]_7 [5]),
        .I2(\best_index_reg[3]_1 [1]),
        .I3(\best_score_reg[39]_8 [5]),
        .I4(\best_index_reg[3]_1 [0]),
        .I5(\best_score_reg[39]_9 [5]),
        .O(\best_score[5]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \best_score[5]_i_3 
       (.I0(\best_score_reg[39]_2 [5]),
        .I1(\best_score_reg[39]_3 [5]),
        .I2(\best_index_reg[3]_1 [1]),
        .I3(\best_score_reg[39]_4 [5]),
        .I4(\best_index_reg[3]_1 [0]),
        .I5(\best_score_reg[39]_5 [5]),
        .O(\best_score[5]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \best_score[6]_i_1 
       (.I0(Q[6]),
        .I1(\best_score_reg[39]_1 [6]),
        .I2(\best_index_reg[3]_1 [3]),
        .I3(\best_score[6]_i_2_n_0 ),
        .I4(\best_score[39]_i_5_n_0 ),
        .I5(\best_score[6]_i_3_n_0 ),
        .O(\best_score[6]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \best_score[6]_i_2 
       (.I0(\best_score_reg[39]_6 [6]),
        .I1(\best_score_reg[39]_7 [6]),
        .I2(\best_index_reg[3]_1 [1]),
        .I3(\best_score_reg[39]_8 [6]),
        .I4(\best_index_reg[3]_1 [0]),
        .I5(\best_score_reg[39]_9 [6]),
        .O(\best_score[6]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \best_score[6]_i_3 
       (.I0(\best_score_reg[39]_2 [6]),
        .I1(\best_score_reg[39]_3 [6]),
        .I2(\best_index_reg[3]_1 [1]),
        .I3(\best_score_reg[39]_4 [6]),
        .I4(\best_index_reg[3]_1 [0]),
        .I5(\best_score_reg[39]_5 [6]),
        .O(\best_score[6]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \best_score[7]_i_1 
       (.I0(Q[7]),
        .I1(\best_score_reg[39]_1 [7]),
        .I2(\best_index_reg[3]_1 [3]),
        .I3(\best_score[7]_i_2_n_0 ),
        .I4(\best_score[39]_i_5_n_0 ),
        .I5(\best_score[7]_i_3_n_0 ),
        .O(\best_score[7]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \best_score[7]_i_2 
       (.I0(\best_score_reg[39]_6 [7]),
        .I1(\best_score_reg[39]_7 [7]),
        .I2(\best_index_reg[3]_1 [1]),
        .I3(\best_score_reg[39]_8 [7]),
        .I4(\best_index_reg[3]_1 [0]),
        .I5(\best_score_reg[39]_9 [7]),
        .O(\best_score[7]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \best_score[7]_i_3 
       (.I0(\best_score_reg[39]_2 [7]),
        .I1(\best_score_reg[39]_3 [7]),
        .I2(\best_index_reg[3]_1 [1]),
        .I3(\best_score_reg[39]_4 [7]),
        .I4(\best_index_reg[3]_1 [0]),
        .I5(\best_score_reg[39]_5 [7]),
        .O(\best_score[7]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \best_score[8]_i_1 
       (.I0(Q[8]),
        .I1(\best_score_reg[39]_1 [8]),
        .I2(\best_index_reg[3]_1 [3]),
        .I3(\best_score[8]_i_2_n_0 ),
        .I4(\best_score[39]_i_5_n_0 ),
        .I5(\best_score[8]_i_3_n_0 ),
        .O(\best_score[8]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \best_score[8]_i_2 
       (.I0(\best_score_reg[39]_6 [8]),
        .I1(\best_score_reg[39]_7 [8]),
        .I2(\best_index_reg[3]_1 [1]),
        .I3(\best_score_reg[39]_8 [8]),
        .I4(\best_index_reg[3]_1 [0]),
        .I5(\best_score_reg[39]_9 [8]),
        .O(\best_score[8]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \best_score[8]_i_3 
       (.I0(\best_score_reg[39]_2 [8]),
        .I1(\best_score_reg[39]_3 [8]),
        .I2(\best_index_reg[3]_1 [1]),
        .I3(\best_score_reg[39]_4 [8]),
        .I4(\best_index_reg[3]_1 [0]),
        .I5(\best_score_reg[39]_5 [8]),
        .O(\best_score[8]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \best_score[9]_i_1 
       (.I0(Q[9]),
        .I1(\best_score_reg[39]_1 [9]),
        .I2(\best_index_reg[3]_1 [3]),
        .I3(\best_score[9]_i_2_n_0 ),
        .I4(\best_score[39]_i_5_n_0 ),
        .I5(\best_score[9]_i_3_n_0 ),
        .O(\best_score[9]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \best_score[9]_i_2 
       (.I0(\best_score_reg[39]_6 [9]),
        .I1(\best_score_reg[39]_7 [9]),
        .I2(\best_index_reg[3]_1 [1]),
        .I3(\best_score_reg[39]_8 [9]),
        .I4(\best_index_reg[3]_1 [0]),
        .I5(\best_score_reg[39]_9 [9]),
        .O(\best_score[9]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \best_score[9]_i_3 
       (.I0(\best_score_reg[39]_2 [9]),
        .I1(\best_score_reg[39]_3 [9]),
        .I2(\best_index_reg[3]_1 [1]),
        .I3(\best_score_reg[39]_4 [9]),
        .I4(\best_index_reg[3]_1 [0]),
        .I5(\best_score_reg[39]_5 [9]),
        .O(\best_score[9]_i_3_n_0 ));
  FDRE \best_score_reg[0] 
       (.C(S_AXI_ACLK),
        .CE(\best_score[39]_i_2_n_0 ),
        .D(\best_score[0]_i_1_n_0 ),
        .Q(\best_score_reg_n_0_[0] ),
        .R(\best_score[39]_i_1_n_0 ));
  FDRE \best_score_reg[10] 
       (.C(S_AXI_ACLK),
        .CE(\best_score[39]_i_2_n_0 ),
        .D(\best_score[10]_i_1_n_0 ),
        .Q(\best_score_reg_n_0_[10] ),
        .R(\best_score[39]_i_1_n_0 ));
  FDRE \best_score_reg[11] 
       (.C(S_AXI_ACLK),
        .CE(\best_score[39]_i_2_n_0 ),
        .D(\best_score[11]_i_1_n_0 ),
        .Q(\best_score_reg_n_0_[11] ),
        .R(\best_score[39]_i_1_n_0 ));
  FDRE \best_score_reg[12] 
       (.C(S_AXI_ACLK),
        .CE(\best_score[39]_i_2_n_0 ),
        .D(\best_score[12]_i_1_n_0 ),
        .Q(\best_score_reg_n_0_[12] ),
        .R(\best_score[39]_i_1_n_0 ));
  FDRE \best_score_reg[13] 
       (.C(S_AXI_ACLK),
        .CE(\best_score[39]_i_2_n_0 ),
        .D(\best_score[13]_i_1_n_0 ),
        .Q(\best_score_reg_n_0_[13] ),
        .R(\best_score[39]_i_1_n_0 ));
  FDRE \best_score_reg[14] 
       (.C(S_AXI_ACLK),
        .CE(\best_score[39]_i_2_n_0 ),
        .D(\best_score[14]_i_1_n_0 ),
        .Q(\best_score_reg_n_0_[14] ),
        .R(\best_score[39]_i_1_n_0 ));
  FDRE \best_score_reg[15] 
       (.C(S_AXI_ACLK),
        .CE(\best_score[39]_i_2_n_0 ),
        .D(\best_score[15]_i_1_n_0 ),
        .Q(\best_score_reg_n_0_[15] ),
        .R(\best_score[39]_i_1_n_0 ));
  FDRE \best_score_reg[16] 
       (.C(S_AXI_ACLK),
        .CE(\best_score[39]_i_2_n_0 ),
        .D(\best_score[16]_i_1_n_0 ),
        .Q(\best_score_reg_n_0_[16] ),
        .R(\best_score[39]_i_1_n_0 ));
  FDRE \best_score_reg[17] 
       (.C(S_AXI_ACLK),
        .CE(\best_score[39]_i_2_n_0 ),
        .D(\best_score[17]_i_1_n_0 ),
        .Q(\best_score_reg_n_0_[17] ),
        .R(\best_score[39]_i_1_n_0 ));
  FDRE \best_score_reg[18] 
       (.C(S_AXI_ACLK),
        .CE(\best_score[39]_i_2_n_0 ),
        .D(\best_score[18]_i_1_n_0 ),
        .Q(\best_score_reg_n_0_[18] ),
        .R(\best_score[39]_i_1_n_0 ));
  FDRE \best_score_reg[19] 
       (.C(S_AXI_ACLK),
        .CE(\best_score[39]_i_2_n_0 ),
        .D(\best_score[19]_i_1_n_0 ),
        .Q(\best_score_reg_n_0_[19] ),
        .R(\best_score[39]_i_1_n_0 ));
  FDRE \best_score_reg[1] 
       (.C(S_AXI_ACLK),
        .CE(\best_score[39]_i_2_n_0 ),
        .D(\best_score[1]_i_1_n_0 ),
        .Q(\best_score_reg_n_0_[1] ),
        .R(\best_score[39]_i_1_n_0 ));
  FDRE \best_score_reg[20] 
       (.C(S_AXI_ACLK),
        .CE(\best_score[39]_i_2_n_0 ),
        .D(\best_score[20]_i_1_n_0 ),
        .Q(\best_score_reg_n_0_[20] ),
        .R(\best_score[39]_i_1_n_0 ));
  FDRE \best_score_reg[21] 
       (.C(S_AXI_ACLK),
        .CE(\best_score[39]_i_2_n_0 ),
        .D(\best_score[21]_i_1_n_0 ),
        .Q(\best_score_reg_n_0_[21] ),
        .R(\best_score[39]_i_1_n_0 ));
  FDRE \best_score_reg[22] 
       (.C(S_AXI_ACLK),
        .CE(\best_score[39]_i_2_n_0 ),
        .D(\best_score[22]_i_1_n_0 ),
        .Q(\best_score_reg_n_0_[22] ),
        .R(\best_score[39]_i_1_n_0 ));
  FDRE \best_score_reg[23] 
       (.C(S_AXI_ACLK),
        .CE(\best_score[39]_i_2_n_0 ),
        .D(\best_score[23]_i_1_n_0 ),
        .Q(\best_score_reg_n_0_[23] ),
        .R(\best_score[39]_i_1_n_0 ));
  FDRE \best_score_reg[24] 
       (.C(S_AXI_ACLK),
        .CE(\best_score[39]_i_2_n_0 ),
        .D(\best_score[24]_i_1_n_0 ),
        .Q(\best_score_reg_n_0_[24] ),
        .R(\best_score[39]_i_1_n_0 ));
  FDRE \best_score_reg[25] 
       (.C(S_AXI_ACLK),
        .CE(\best_score[39]_i_2_n_0 ),
        .D(\best_score[25]_i_1_n_0 ),
        .Q(\best_score_reg_n_0_[25] ),
        .R(\best_score[39]_i_1_n_0 ));
  FDRE \best_score_reg[26] 
       (.C(S_AXI_ACLK),
        .CE(\best_score[39]_i_2_n_0 ),
        .D(\best_score[26]_i_1_n_0 ),
        .Q(\best_score_reg_n_0_[26] ),
        .R(\best_score[39]_i_1_n_0 ));
  FDRE \best_score_reg[27] 
       (.C(S_AXI_ACLK),
        .CE(\best_score[39]_i_2_n_0 ),
        .D(\best_score[27]_i_1_n_0 ),
        .Q(\best_score_reg_n_0_[27] ),
        .R(\best_score[39]_i_1_n_0 ));
  FDRE \best_score_reg[28] 
       (.C(S_AXI_ACLK),
        .CE(\best_score[39]_i_2_n_0 ),
        .D(\best_score[28]_i_1_n_0 ),
        .Q(\best_score_reg_n_0_[28] ),
        .R(\best_score[39]_i_1_n_0 ));
  FDRE \best_score_reg[29] 
       (.C(S_AXI_ACLK),
        .CE(\best_score[39]_i_2_n_0 ),
        .D(\best_score[29]_i_1_n_0 ),
        .Q(\best_score_reg_n_0_[29] ),
        .R(\best_score[39]_i_1_n_0 ));
  FDRE \best_score_reg[2] 
       (.C(S_AXI_ACLK),
        .CE(\best_score[39]_i_2_n_0 ),
        .D(\best_score[2]_i_1_n_0 ),
        .Q(\best_score_reg_n_0_[2] ),
        .R(\best_score[39]_i_1_n_0 ));
  FDRE \best_score_reg[30] 
       (.C(S_AXI_ACLK),
        .CE(\best_score[39]_i_2_n_0 ),
        .D(\best_score[30]_i_1_n_0 ),
        .Q(\best_score_reg_n_0_[30] ),
        .R(\best_score[39]_i_1_n_0 ));
  FDRE \best_score_reg[31] 
       (.C(S_AXI_ACLK),
        .CE(\best_score[39]_i_2_n_0 ),
        .D(\best_score[31]_i_1_n_0 ),
        .Q(\best_score_reg_n_0_[31] ),
        .R(\best_score[39]_i_1_n_0 ));
  FDRE \best_score_reg[32] 
       (.C(S_AXI_ACLK),
        .CE(\best_score[39]_i_2_n_0 ),
        .D(\best_score[32]_i_1_n_0 ),
        .Q(\best_score_reg_n_0_[32] ),
        .R(\best_score[39]_i_1_n_0 ));
  FDRE \best_score_reg[33] 
       (.C(S_AXI_ACLK),
        .CE(\best_score[39]_i_2_n_0 ),
        .D(\best_score[33]_i_1_n_0 ),
        .Q(\best_score_reg_n_0_[33] ),
        .R(\best_score[39]_i_1_n_0 ));
  FDRE \best_score_reg[34] 
       (.C(S_AXI_ACLK),
        .CE(\best_score[39]_i_2_n_0 ),
        .D(\best_score[34]_i_1_n_0 ),
        .Q(\best_score_reg_n_0_[34] ),
        .R(\best_score[39]_i_1_n_0 ));
  FDRE \best_score_reg[35] 
       (.C(S_AXI_ACLK),
        .CE(\best_score[39]_i_2_n_0 ),
        .D(\best_score[35]_i_1_n_0 ),
        .Q(\best_score_reg_n_0_[35] ),
        .R(\best_score[39]_i_1_n_0 ));
  FDRE \best_score_reg[36] 
       (.C(S_AXI_ACLK),
        .CE(\best_score[39]_i_2_n_0 ),
        .D(\best_score[36]_i_1_n_0 ),
        .Q(\best_score_reg_n_0_[36] ),
        .R(\best_score[39]_i_1_n_0 ));
  FDRE \best_score_reg[37] 
       (.C(S_AXI_ACLK),
        .CE(\best_score[39]_i_2_n_0 ),
        .D(\best_score[37]_i_1_n_0 ),
        .Q(\best_score_reg_n_0_[37] ),
        .R(\best_score[39]_i_1_n_0 ));
  FDRE \best_score_reg[38] 
       (.C(S_AXI_ACLK),
        .CE(\best_score[39]_i_2_n_0 ),
        .D(\best_score[38]_i_1_n_0 ),
        .Q(\best_score_reg_n_0_[38] ),
        .R(\best_score[39]_i_1_n_0 ));
  FDRE \best_score_reg[39] 
       (.C(S_AXI_ACLK),
        .CE(\best_score[39]_i_2_n_0 ),
        .D(\best_score[39]_i_3_n_0 ),
        .Q(\best_score_reg_n_0_[39] ),
        .R(\best_score[39]_i_1_n_0 ));
  FDRE \best_score_reg[3] 
       (.C(S_AXI_ACLK),
        .CE(\best_score[39]_i_2_n_0 ),
        .D(\best_score[3]_i_1_n_0 ),
        .Q(\best_score_reg_n_0_[3] ),
        .R(\best_score[39]_i_1_n_0 ));
  FDRE \best_score_reg[4] 
       (.C(S_AXI_ACLK),
        .CE(\best_score[39]_i_2_n_0 ),
        .D(\best_score[4]_i_1_n_0 ),
        .Q(\best_score_reg_n_0_[4] ),
        .R(\best_score[39]_i_1_n_0 ));
  FDRE \best_score_reg[5] 
       (.C(S_AXI_ACLK),
        .CE(\best_score[39]_i_2_n_0 ),
        .D(\best_score[5]_i_1_n_0 ),
        .Q(\best_score_reg_n_0_[5] ),
        .R(\best_score[39]_i_1_n_0 ));
  FDRE \best_score_reg[6] 
       (.C(S_AXI_ACLK),
        .CE(\best_score[39]_i_2_n_0 ),
        .D(\best_score[6]_i_1_n_0 ),
        .Q(\best_score_reg_n_0_[6] ),
        .R(\best_score[39]_i_1_n_0 ));
  FDRE \best_score_reg[7] 
       (.C(S_AXI_ACLK),
        .CE(\best_score[39]_i_2_n_0 ),
        .D(\best_score[7]_i_1_n_0 ),
        .Q(\best_score_reg_n_0_[7] ),
        .R(\best_score[39]_i_1_n_0 ));
  FDRE \best_score_reg[8] 
       (.C(S_AXI_ACLK),
        .CE(\best_score[39]_i_2_n_0 ),
        .D(\best_score[8]_i_1_n_0 ),
        .Q(\best_score_reg_n_0_[8] ),
        .R(\best_score[39]_i_1_n_0 ));
  FDRE \best_score_reg[9] 
       (.C(S_AXI_ACLK),
        .CE(\best_score[39]_i_2_n_0 ),
        .D(\best_score[9]_i_1_n_0 ),
        .Q(\best_score_reg_n_0_[9] ),
        .R(\best_score[39]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h0000AAAE)) 
    have_one_i_1
       (.I0(have_one),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(state__0[2]),
        .I4(\best_score[39]_i_1_n_0 ),
        .O(have_one_i_1_n_0));
  FDRE have_one_reg
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(have_one_i_1_n_0),
        .Q(have_one),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "image_ram" *) 
module system_mnist_axi_lite_0_0_image_ram
   (B,
    \hid_q_reg[15] ,
    S_AXI_ACLK,
    img_we,
    Q,
    mem_reg_0,
    mem_reg_1,
    acc0,
    acc0_0);
  output [14:0]B;
  output [0:0]\hid_q_reg[15] ;
  input S_AXI_ACLK;
  input img_we;
  input [9:0]Q;
  input [9:0]mem_reg_0;
  input [7:0]mem_reg_1;
  input [14:0]acc0;
  input acc0_0;

  wire [14:0]B;
  wire [9:0]Q;
  wire S_AXI_ACLK;
  wire [14:0]acc0;
  wire acc0_0;
  wire [0:0]\hid_q_reg[15] ;
  wire img_we;
  wire [9:0]mem_reg_0;
  wire [7:0]mem_reg_1;
  wire [8:1]p_0_in;
  wire [15:0]NLW_mem_reg_DOADO_UNCONNECTED;
  wire [15:8]NLW_mem_reg_DOBDO_UNCONNECTED;
  wire [1:0]NLW_mem_reg_DOPADOP_UNCONNECTED;
  wire [1:0]NLW_mem_reg_DOPBDOP_UNCONNECTED;

  LUT3 #(
    .INIT(8'hAC)) 
    acc0_i_10
       (.I0(acc0[6]),
        .I1(p_0_in[7]),
        .I2(acc0_0),
        .O(B[6]));
  LUT3 #(
    .INIT(8'hAC)) 
    acc0_i_11
       (.I0(acc0[5]),
        .I1(p_0_in[6]),
        .I2(acc0_0),
        .O(B[5]));
  LUT3 #(
    .INIT(8'hAC)) 
    acc0_i_12
       (.I0(acc0[4]),
        .I1(p_0_in[5]),
        .I2(acc0_0),
        .O(B[4]));
  LUT3 #(
    .INIT(8'hAC)) 
    acc0_i_13
       (.I0(acc0[3]),
        .I1(p_0_in[4]),
        .I2(acc0_0),
        .O(B[3]));
  LUT3 #(
    .INIT(8'hAC)) 
    acc0_i_14
       (.I0(acc0[2]),
        .I1(p_0_in[3]),
        .I2(acc0_0),
        .O(B[2]));
  LUT3 #(
    .INIT(8'hAC)) 
    acc0_i_15
       (.I0(acc0[1]),
        .I1(p_0_in[2]),
        .I2(acc0_0),
        .O(B[1]));
  LUT3 #(
    .INIT(8'hAC)) 
    acc0_i_16__0
       (.I0(acc0[0]),
        .I1(p_0_in[1]),
        .I2(acc0_0),
        .O(B[0]));
  LUT3 #(
    .INIT(8'hA3)) 
    acc0_i_1__0
       (.I0(acc0[14]),
        .I1(p_0_in[8]),
        .I2(acc0_0),
        .O(\hid_q_reg[15] ));
  LUT3 #(
    .INIT(8'hA3)) 
    acc0_i_2__14
       (.I0(acc0[14]),
        .I1(p_0_in[8]),
        .I2(acc0_0),
        .O(B[14]));
  LUT3 #(
    .INIT(8'hA3)) 
    acc0_i_3
       (.I0(acc0[13]),
        .I1(p_0_in[8]),
        .I2(acc0_0),
        .O(B[13]));
  LUT3 #(
    .INIT(8'hA3)) 
    acc0_i_4
       (.I0(acc0[12]),
        .I1(p_0_in[8]),
        .I2(acc0_0),
        .O(B[12]));
  LUT3 #(
    .INIT(8'hA3)) 
    acc0_i_5
       (.I0(acc0[11]),
        .I1(p_0_in[8]),
        .I2(acc0_0),
        .O(B[11]));
  LUT3 #(
    .INIT(8'hA3)) 
    acc0_i_6
       (.I0(acc0[10]),
        .I1(p_0_in[8]),
        .I2(acc0_0),
        .O(B[10]));
  LUT3 #(
    .INIT(8'hA3)) 
    acc0_i_7
       (.I0(acc0[9]),
        .I1(p_0_in[8]),
        .I2(acc0_0),
        .O(B[9]));
  LUT3 #(
    .INIT(8'hA3)) 
    acc0_i_8
       (.I0(acc0[8]),
        .I1(p_0_in[8]),
        .I2(acc0_0),
        .O(B[8]));
  LUT3 #(
    .INIT(8'hA3)) 
    acc0_i_9
       (.I0(acc0[7]),
        .I1(p_0_in[8]),
        .I2(acc0_0),
        .O(B[7]));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d8" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d8" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "6272" *) 
  (* RTL_RAM_NAME = "mem" *) 
  (* bram_addr_begin = "0" *) 
  (* bram_addr_end = "1023" *) 
  (* bram_slice_begin = "0" *) 
  (* bram_slice_end = "7" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "1023" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "7" *) 
  RAMB18E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .INIT_A(18'h00000),
    .INIT_B(18'h00000),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(18),
    .READ_WIDTH_B(18),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(18'h00000),
    .SRVAL_B(18'h00000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(18),
    .WRITE_WIDTH_B(18)) 
    mem_reg
       (.ADDRARDADDR({Q,1'b1,1'b1,1'b1,1'b1}),
        .ADDRBWRADDR({mem_reg_0,1'b1,1'b1,1'b1,1'b1}),
        .CLKARDCLK(S_AXI_ACLK),
        .CLKBWRCLK(S_AXI_ACLK),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,mem_reg_1}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0}),
        .DIPBDIP({1'b0,1'b0}),
        .DOADO(NLW_mem_reg_DOADO_UNCONNECTED[15:0]),
        .DOBDO({NLW_mem_reg_DOBDO_UNCONNECTED[15:8],p_0_in}),
        .DOPADOP(NLW_mem_reg_DOPADOP_UNCONNECTED[1:0]),
        .DOPBDOP(NLW_mem_reg_DOPBDOP_UNCONNECTED[1:0]),
        .ENARDEN(img_we),
        .ENBWREN(1'b1),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .WEA({1'b1,1'b1}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0}));
endmodule

(* ORIG_REF_NAME = "mac_unit" *) 
module system_mnist_axi_lite_0_0_mac_unit
   (P,
    CEP,
    S_AXI_ARESETN_0,
    layer_reg,
    \FSM_sequential_state_reg[0] ,
    \FSM_sequential_state_reg[2] ,
    acc0_0,
    acc0_1,
    acc0_2,
    acc0_3,
    acc0_4,
    acc0_5,
    acc0_6,
    acc0_7,
    acc0_8,
    acc0_9,
    acc0_10,
    acc0_11,
    acc0_12,
    acc0_13,
    acc0_14,
    acc0_15,
    S_AXI_ARESETN,
    S_AXI_ACLK,
    v2_reg_0,
    B,
    A,
    C,
    acc0_16,
    OPMODE,
    v1,
    state__0,
    issue_d,
    \FSM_sequential_state_reg[2]_0 ,
    \FSM_sequential_state_reg[0]_0 ,
    CO);
  output [39:0]P;
  output CEP;
  output S_AXI_ARESETN_0;
  output layer_reg;
  output \FSM_sequential_state_reg[0] ;
  output \FSM_sequential_state_reg[2] ;
  output acc0_0;
  output acc0_1;
  output acc0_2;
  output acc0_3;
  output acc0_4;
  output acc0_5;
  output acc0_6;
  output acc0_7;
  output acc0_8;
  output acc0_9;
  output acc0_10;
  output acc0_11;
  output acc0_12;
  output acc0_13;
  output acc0_14;
  output acc0_15;
  input S_AXI_ARESETN;
  input S_AXI_ACLK;
  input v2_reg_0;
  input [15:0]B;
  input [14:0]A;
  input [0:0]C;
  input [0:0]acc0_16;
  input [1:0]OPMODE;
  input v1;
  input [2:0]state__0;
  input issue_d;
  input \FSM_sequential_state_reg[2]_0 ;
  input \FSM_sequential_state_reg[0]_0 ;
  input [0:0]CO;

  wire [14:0]A;
  wire [15:0]B;
  wire [0:0]C;
  wire CEP;
  wire [0:0]CO;
  wire \FSM_sequential_state[2]_i_2_n_0 ;
  wire \FSM_sequential_state[2]_i_4_n_0 ;
  wire \FSM_sequential_state_reg[0] ;
  wire \FSM_sequential_state_reg[0]_0 ;
  wire \FSM_sequential_state_reg[2] ;
  wire \FSM_sequential_state_reg[2]_0 ;
  wire [1:0]OPMODE;
  wire [39:0]P;
  wire S_AXI_ACLK;
  wire S_AXI_ARESETN;
  wire S_AXI_ARESETN_0;
  wire acc0_0;
  wire acc0_1;
  wire acc0_10;
  wire acc0_11;
  wire acc0_12;
  wire acc0_13;
  wire acc0_14;
  wire acc0_15;
  wire [0:0]acc0_16;
  wire acc0_2;
  wire acc0_3;
  wire acc0_4;
  wire acc0_5;
  wire acc0_6;
  wire acc0_7;
  wire acc0_8;
  wire acc0_9;
  wire \hidden[0][15]_i_10_n_0 ;
  wire \hidden[0][15]_i_11_n_0 ;
  wire \hidden[0][15]_i_13_n_0 ;
  wire \hidden[0][15]_i_14_n_0 ;
  wire \hidden[0][15]_i_15_n_0 ;
  wire \hidden[0][15]_i_16_n_0 ;
  wire \hidden[0][15]_i_17_n_0 ;
  wire \hidden[0][15]_i_18_n_0 ;
  wire \hidden[0][15]_i_19_n_0 ;
  wire \hidden[0][15]_i_20_n_0 ;
  wire \hidden[0][15]_i_21_n_0 ;
  wire \hidden[0][15]_i_22_n_0 ;
  wire \hidden[0][15]_i_23_n_0 ;
  wire \hidden[0][15]_i_24_n_0 ;
  wire \hidden[0][15]_i_25_n_0 ;
  wire \hidden[0][15]_i_26_n_0 ;
  wire \hidden[0][15]_i_6_n_0 ;
  wire \hidden[0][15]_i_8_n_0 ;
  wire \hidden[0][15]_i_9_n_0 ;
  wire \hidden_reg[0][15]_i_12_n_0 ;
  wire \hidden_reg[0][15]_i_12_n_1 ;
  wire \hidden_reg[0][15]_i_12_n_2 ;
  wire \hidden_reg[0][15]_i_12_n_3 ;
  wire \hidden_reg[0][15]_i_5_n_0 ;
  wire \hidden_reg[0][15]_i_5_n_1 ;
  wire \hidden_reg[0][15]_i_5_n_2 ;
  wire \hidden_reg[0][15]_i_5_n_3 ;
  wire \hidden_reg[0][15]_i_7_n_0 ;
  wire \hidden_reg[0][15]_i_7_n_1 ;
  wire \hidden_reg[0][15]_i_7_n_2 ;
  wire \hidden_reg[0][15]_i_7_n_3 ;
  wire issue_d;
  wire layer_reg;
  wire p_0_in__0;
  wire [2:0]state__0;
  wire v1;
  wire v2;
  wire v2_reg_0;
  wire NLW_acc0_CARRYCASCOUT_UNCONNECTED;
  wire NLW_acc0_MULTSIGNOUT_UNCONNECTED;
  wire NLW_acc0_OVERFLOW_UNCONNECTED;
  wire NLW_acc0_PATTERNBDETECT_UNCONNECTED;
  wire NLW_acc0_PATTERNDETECT_UNCONNECTED;
  wire NLW_acc0_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_acc0_ACOUT_UNCONNECTED;
  wire [17:0]NLW_acc0_BCOUT_UNCONNECTED;
  wire [3:0]NLW_acc0_CARRYOUT_UNCONNECTED;
  wire [47:40]NLW_acc0_P_UNCONNECTED;
  wire [47:0]NLW_acc0_PCOUT_UNCONNECTED;
  wire [3:0]\NLW_hidden_reg[0][15]_i_12_O_UNCONNECTED ;
  wire [3:1]\NLW_hidden_reg[0][15]_i_4_CO_UNCONNECTED ;
  wire [3:0]\NLW_hidden_reg[0][15]_i_4_O_UNCONNECTED ;
  wire [3:0]\NLW_hidden_reg[0][15]_i_5_O_UNCONNECTED ;
  wire [3:0]\NLW_hidden_reg[0][15]_i_7_O_UNCONNECTED ;

  LUT4 #(
    .INIT(16'h2FC0)) 
    \FSM_sequential_state[0]_i_1 
       (.I0(state__0[2]),
        .I1(state__0[1]),
        .I2(\FSM_sequential_state[2]_i_2_n_0 ),
        .I3(state__0[0]),
        .O(\FSM_sequential_state_reg[2] ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'h08FFF000)) 
    \FSM_sequential_state[1]_i_1 
       (.I0(state__0[0]),
        .I1(\FSM_sequential_state_reg[2]_0 ),
        .I2(state__0[2]),
        .I3(\FSM_sequential_state[2]_i_2_n_0 ),
        .I4(state__0[1]),
        .O(\FSM_sequential_state_reg[0] ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'h33FF4300)) 
    \FSM_sequential_state[2]_i_1 
       (.I0(\FSM_sequential_state_reg[2]_0 ),
        .I1(state__0[0]),
        .I2(state__0[1]),
        .I3(\FSM_sequential_state[2]_i_2_n_0 ),
        .I4(state__0[2]),
        .O(layer_reg));
  LUT5 #(
    .INIT(32'hCFAAC0AA)) 
    \FSM_sequential_state[2]_i_2 
       (.I0(\FSM_sequential_state_reg[0]_0 ),
        .I1(CO),
        .I2(state__0[1]),
        .I3(state__0[2]),
        .I4(\FSM_sequential_state[2]_i_4_n_0 ),
        .O(\FSM_sequential_state[2]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hB0B0B0B0B0B0B0FF)) 
    \FSM_sequential_state[2]_i_4 
       (.I0(state__0[1]),
        .I1(state__0[0]),
        .I2(state__0[2]),
        .I3(v2),
        .I4(v1),
        .I5(issue_d),
        .O(\FSM_sequential_state[2]_i_4_n_0 ));
  DSP48E1 #(
    .ACASCREG(1),
    .ADREG(1),
    .ALUMODEREG(0),
    .AREG(1),
    .AUTORESET_PATDET("NO_RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(1),
    .BREG(1),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(0),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(1),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREG(1),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_DPORT("FALSE"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48")) 
    acc0
       (.A({A[14],A[14],A[14],A[14],A[14],A[14],A[14],A[14],A[14],A[14],A[14],A[14],A[14],A[14],A[14],A}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_acc0_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({B[15],B[15],B}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_acc0_BCOUT_UNCONNECTED[17:0]),
        .C({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,C,C,C,C,1'b0,acc0_16,1'b0,acc0_16,1'b0,C,1'b0,acc0_16,1'b0,1'b1,1'b1,1'b1,1'b0,C,acc0_16,1'b1}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_acc0_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_acc0_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(1'b0),
        .CEA2(S_AXI_ARESETN),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(1'b0),
        .CEB2(S_AXI_ARESETN),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(S_AXI_ARESETN),
        .CEP(CEP),
        .CLK(S_AXI_ACLK),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_acc0_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b1,OPMODE[1],1'b0,OPMODE[0],1'b0,OPMODE[0]}),
        .OVERFLOW(NLW_acc0_OVERFLOW_UNCONNECTED),
        .P({NLW_acc0_P_UNCONNECTED[47:40],P}),
        .PATTERNBDETECT(NLW_acc0_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_acc0_PATTERNDETECT_UNCONNECTED),
        .PCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .PCOUT(NLW_acc0_PCOUT_UNCONNECTED[47:0]),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(v2_reg_0),
        .UNDERFLOW(NLW_acc0_UNDERFLOW_UNCONNECTED));
  LUT4 #(
    .INIT(16'hABAA)) 
    acc0_i_1
       (.I0(v2),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(state__0[2]),
        .O(CEP));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[0][0]_i_1 
       (.I0(p_0_in__0),
        .I1(P[12]),
        .O(acc0_0));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[0][10]_i_1 
       (.I0(p_0_in__0),
        .I1(P[22]),
        .O(acc0_10));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[0][11]_i_1 
       (.I0(p_0_in__0),
        .I1(P[23]),
        .O(acc0_11));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[0][12]_i_1 
       (.I0(p_0_in__0),
        .I1(P[24]),
        .O(acc0_12));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[0][13]_i_1 
       (.I0(p_0_in__0),
        .I1(P[25]),
        .O(acc0_13));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[0][14]_i_1 
       (.I0(p_0_in__0),
        .I1(P[26]),
        .O(acc0_14));
  LUT6 #(
    .INIT(64'h0000008000000000)) 
    \hidden[0][15]_i_1 
       (.I0(S_AXI_ARESETN),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(state__0[2]),
        .I4(\FSM_sequential_state_reg[2]_0 ),
        .I5(P[39]),
        .O(S_AXI_ARESETN_0));
  LUT1 #(
    .INIT(2'h1)) 
    \hidden[0][15]_i_10 
       (.I0(P[39]),
        .O(\hidden[0][15]_i_10_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \hidden[0][15]_i_11 
       (.I0(P[39]),
        .O(\hidden[0][15]_i_11_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[0][15]_i_13 
       (.I0(P[38]),
        .I1(P[39]),
        .O(\hidden[0][15]_i_13_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[0][15]_i_14 
       (.I0(P[36]),
        .I1(P[37]),
        .O(\hidden[0][15]_i_14_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[0][15]_i_15 
       (.I0(P[34]),
        .I1(P[35]),
        .O(\hidden[0][15]_i_15_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \hidden[0][15]_i_16 
       (.I0(P[39]),
        .O(\hidden[0][15]_i_16_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \hidden[0][15]_i_17 
       (.I0(P[38]),
        .I1(P[39]),
        .O(\hidden[0][15]_i_17_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \hidden[0][15]_i_18 
       (.I0(P[36]),
        .I1(P[37]),
        .O(\hidden[0][15]_i_18_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \hidden[0][15]_i_19 
       (.I0(P[34]),
        .I1(P[35]),
        .O(\hidden[0][15]_i_19_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[0][15]_i_20 
       (.I0(P[32]),
        .I1(P[33]),
        .O(\hidden[0][15]_i_20_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[0][15]_i_21 
       (.I0(P[30]),
        .I1(P[31]),
        .O(\hidden[0][15]_i_21_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[0][15]_i_22 
       (.I0(P[28]),
        .I1(P[29]),
        .O(\hidden[0][15]_i_22_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \hidden[0][15]_i_23 
       (.I0(P[32]),
        .I1(P[33]),
        .O(\hidden[0][15]_i_23_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \hidden[0][15]_i_24 
       (.I0(P[30]),
        .I1(P[31]),
        .O(\hidden[0][15]_i_24_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \hidden[0][15]_i_25 
       (.I0(P[28]),
        .I1(P[29]),
        .O(\hidden[0][15]_i_25_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \hidden[0][15]_i_26 
       (.I0(P[26]),
        .I1(P[27]),
        .O(\hidden[0][15]_i_26_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \hidden[0][15]_i_3 
       (.I0(P[27]),
        .I1(p_0_in__0),
        .O(acc0_15));
  LUT1 #(
    .INIT(2'h1)) 
    \hidden[0][15]_i_6 
       (.I0(P[39]),
        .O(\hidden[0][15]_i_6_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \hidden[0][15]_i_8 
       (.I0(P[39]),
        .O(\hidden[0][15]_i_8_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \hidden[0][15]_i_9 
       (.I0(P[39]),
        .O(\hidden[0][15]_i_9_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[0][1]_i_1 
       (.I0(p_0_in__0),
        .I1(P[13]),
        .O(acc0_1));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[0][2]_i_1 
       (.I0(p_0_in__0),
        .I1(P[14]),
        .O(acc0_2));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[0][3]_i_1 
       (.I0(p_0_in__0),
        .I1(P[15]),
        .O(acc0_3));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[0][4]_i_1 
       (.I0(p_0_in__0),
        .I1(P[16]),
        .O(acc0_4));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[0][5]_i_1 
       (.I0(p_0_in__0),
        .I1(P[17]),
        .O(acc0_5));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[0][6]_i_1 
       (.I0(p_0_in__0),
        .I1(P[18]),
        .O(acc0_6));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[0][7]_i_1 
       (.I0(p_0_in__0),
        .I1(P[19]),
        .O(acc0_7));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[0][8]_i_1 
       (.I0(p_0_in__0),
        .I1(P[20]),
        .O(acc0_8));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[0][9]_i_1 
       (.I0(p_0_in__0),
        .I1(P[21]),
        .O(acc0_9));
  CARRY4 \hidden_reg[0][15]_i_12 
       (.CI(1'b0),
        .CO({\hidden_reg[0][15]_i_12_n_0 ,\hidden_reg[0][15]_i_12_n_1 ,\hidden_reg[0][15]_i_12_n_2 ,\hidden_reg[0][15]_i_12_n_3 }),
        .CYINIT(1'b0),
        .DI({\hidden[0][15]_i_20_n_0 ,\hidden[0][15]_i_21_n_0 ,\hidden[0][15]_i_22_n_0 ,P[27]}),
        .O(\NLW_hidden_reg[0][15]_i_12_O_UNCONNECTED [3:0]),
        .S({\hidden[0][15]_i_23_n_0 ,\hidden[0][15]_i_24_n_0 ,\hidden[0][15]_i_25_n_0 ,\hidden[0][15]_i_26_n_0 }));
  CARRY4 \hidden_reg[0][15]_i_4 
       (.CI(\hidden_reg[0][15]_i_5_n_0 ),
        .CO({\NLW_hidden_reg[0][15]_i_4_CO_UNCONNECTED [3:1],p_0_in__0}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(\NLW_hidden_reg[0][15]_i_4_O_UNCONNECTED [3:0]),
        .S({1'b0,1'b0,1'b0,\hidden[0][15]_i_6_n_0 }));
  CARRY4 \hidden_reg[0][15]_i_5 
       (.CI(\hidden_reg[0][15]_i_7_n_0 ),
        .CO({\hidden_reg[0][15]_i_5_n_0 ,\hidden_reg[0][15]_i_5_n_1 ,\hidden_reg[0][15]_i_5_n_2 ,\hidden_reg[0][15]_i_5_n_3 }),
        .CYINIT(1'b0),
        .DI({P[39],P[39],P[39],P[39]}),
        .O(\NLW_hidden_reg[0][15]_i_5_O_UNCONNECTED [3:0]),
        .S({\hidden[0][15]_i_8_n_0 ,\hidden[0][15]_i_9_n_0 ,\hidden[0][15]_i_10_n_0 ,\hidden[0][15]_i_11_n_0 }));
  CARRY4 \hidden_reg[0][15]_i_7 
       (.CI(\hidden_reg[0][15]_i_12_n_0 ),
        .CO({\hidden_reg[0][15]_i_7_n_0 ,\hidden_reg[0][15]_i_7_n_1 ,\hidden_reg[0][15]_i_7_n_2 ,\hidden_reg[0][15]_i_7_n_3 }),
        .CYINIT(1'b0),
        .DI({P[39],\hidden[0][15]_i_13_n_0 ,\hidden[0][15]_i_14_n_0 ,\hidden[0][15]_i_15_n_0 }),
        .O(\NLW_hidden_reg[0][15]_i_7_O_UNCONNECTED [3:0]),
        .S({\hidden[0][15]_i_16_n_0 ,\hidden[0][15]_i_17_n_0 ,\hidden[0][15]_i_18_n_0 ,\hidden[0][15]_i_19_n_0 }));
  FDRE v2_reg
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(v1),
        .Q(v2),
        .R(v2_reg_0));
endmodule

(* ORIG_REF_NAME = "mac_unit" *) 
module system_mnist_axi_lite_0_0_mac_unit_0
   (C,
    S_AXI_ARESETN_0,
    acc0_0,
    acc0_1,
    acc0_2,
    acc0_3,
    acc0_4,
    acc0_5,
    acc0_6,
    acc0_7,
    acc0_8,
    acc0_9,
    acc0_10,
    acc0_11,
    acc0_12,
    acc0_13,
    acc0_14,
    acc0_15,
    S_AXI_ARESETN,
    CEP,
    S_AXI_ACLK,
    acc0_16,
    B,
    OPMODE,
    state__0,
    \hidden_reg[10][0] ,
    out,
    acc0_17);
  output [0:0]C;
  output S_AXI_ARESETN_0;
  output acc0_0;
  output acc0_1;
  output acc0_2;
  output acc0_3;
  output acc0_4;
  output acc0_5;
  output acc0_6;
  output acc0_7;
  output acc0_8;
  output acc0_9;
  output acc0_10;
  output acc0_11;
  output acc0_12;
  output acc0_13;
  output acc0_14;
  output acc0_15;
  input S_AXI_ARESETN;
  input CEP;
  input S_AXI_ACLK;
  input acc0_16;
  input [15:0]B;
  input [1:0]OPMODE;
  input [2:0]state__0;
  input \hidden_reg[10][0] ;
  input [13:0]out;
  input [0:0]acc0_17;

  wire [15:0]B;
  wire [0:0]C;
  wire CEP;
  wire [1:0]OPMODE;
  wire S_AXI_ACLK;
  wire S_AXI_ARESETN;
  wire S_AXI_ARESETN_0;
  wire acc0_0;
  wire acc0_1;
  wire acc0_10;
  wire acc0_11;
  wire acc0_12;
  wire acc0_13;
  wire acc0_14;
  wire acc0_15;
  wire acc0_16;
  wire [0:0]acc0_17;
  wire acc0_2;
  wire acc0_3;
  wire acc0_4;
  wire acc0_5;
  wire acc0_6;
  wire acc0_7;
  wire acc0_8;
  wire acc0_9;
  wire acc0_n_100;
  wire acc0_n_101;
  wire acc0_n_102;
  wire acc0_n_103;
  wire acc0_n_104;
  wire acc0_n_105;
  wire acc0_n_94;
  wire acc0_n_95;
  wire acc0_n_96;
  wire acc0_n_97;
  wire acc0_n_98;
  wire acc0_n_99;
  wire [15:0]\g_mac[10].a_k ;
  wire [39:12]\g_mac[10].acc_k ;
  wire \hidden[10][15]_i_10_n_0 ;
  wire \hidden[10][15]_i_11_n_0 ;
  wire \hidden[10][15]_i_12_n_0 ;
  wire \hidden[10][15]_i_13_n_0 ;
  wire \hidden[10][15]_i_14_n_0 ;
  wire \hidden[10][15]_i_15_n_0 ;
  wire \hidden[10][15]_i_16_n_0 ;
  wire \hidden[10][15]_i_17_n_0 ;
  wire \hidden[10][15]_i_5_n_0 ;
  wire \hidden[10][15]_i_6_n_0 ;
  wire \hidden[10][15]_i_7_n_0 ;
  wire \hidden[10][15]_i_8_n_0 ;
  wire \hidden[10][15]_i_9_n_0 ;
  wire \hidden_reg[10][0] ;
  wire \hidden_reg[10][15]_i_3_n_1 ;
  wire \hidden_reg[10][15]_i_3_n_2 ;
  wire \hidden_reg[10][15]_i_3_n_3 ;
  wire \hidden_reg[10][15]_i_4_n_0 ;
  wire \hidden_reg[10][15]_i_4_n_1 ;
  wire \hidden_reg[10][15]_i_4_n_2 ;
  wire \hidden_reg[10][15]_i_4_n_3 ;
  wire [13:0]out;
  wire [2:0]state__0;
  wire NLW_acc0_CARRYCASCOUT_UNCONNECTED;
  wire NLW_acc0_MULTSIGNOUT_UNCONNECTED;
  wire NLW_acc0_OVERFLOW_UNCONNECTED;
  wire NLW_acc0_PATTERNBDETECT_UNCONNECTED;
  wire NLW_acc0_PATTERNDETECT_UNCONNECTED;
  wire NLW_acc0_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_acc0_ACOUT_UNCONNECTED;
  wire [17:0]NLW_acc0_BCOUT_UNCONNECTED;
  wire [3:0]NLW_acc0_CARRYOUT_UNCONNECTED;
  wire [47:40]NLW_acc0_P_UNCONNECTED;
  wire [47:0]NLW_acc0_PCOUT_UNCONNECTED;
  wire [3:3]\NLW_hidden_reg[10][15]_i_3_CO_UNCONNECTED ;
  wire [3:0]\NLW_hidden_reg[10][15]_i_3_O_UNCONNECTED ;
  wire [3:0]\NLW_hidden_reg[10][15]_i_4_O_UNCONNECTED ;

  DSP48E1 #(
    .ACASCREG(1),
    .ADREG(1),
    .ALUMODEREG(0),
    .AREG(1),
    .AUTORESET_PATDET("NO_RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(1),
    .BREG(1),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(0),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(1),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREG(1),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_DPORT("FALSE"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48")) 
    acc0
       (.A({\g_mac[10].a_k [15],\g_mac[10].a_k [15],\g_mac[10].a_k [15],\g_mac[10].a_k [15],\g_mac[10].a_k [15],\g_mac[10].a_k [15],\g_mac[10].a_k [15],\g_mac[10].a_k [15],\g_mac[10].a_k [15],\g_mac[10].a_k [15],\g_mac[10].a_k [15],\g_mac[10].a_k [15],\g_mac[10].a_k [15],\g_mac[10].a_k [15],\g_mac[10].a_k [15],\g_mac[10].a_k [15],\g_mac[10].a_k [15],\g_mac[10].a_k [12:0]}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_acc0_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({B[15],B[15],B}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_acc0_BCOUT_UNCONNECTED[17:0]),
        .C({C,C,C,C,C,C,C,C,C,C,C,C,C,C,C,C,C,C,C,C,C,C,C,C,C,C,C,C,C,C,C,1'b0,1'b0,C,C,C,C,1'b0,C,1'b0,C,1'b0,C,C,1'b0,1'b0,C,1'b0}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_acc0_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_acc0_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(1'b0),
        .CEA2(S_AXI_ARESETN),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(1'b0),
        .CEB2(S_AXI_ARESETN),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(S_AXI_ARESETN),
        .CEP(CEP),
        .CLK(S_AXI_ACLK),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_acc0_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b1,OPMODE[1],1'b0,OPMODE[0],1'b0,OPMODE[0]}),
        .OVERFLOW(NLW_acc0_OVERFLOW_UNCONNECTED),
        .P({NLW_acc0_P_UNCONNECTED[47:40],\g_mac[10].acc_k ,acc0_n_94,acc0_n_95,acc0_n_96,acc0_n_97,acc0_n_98,acc0_n_99,acc0_n_100,acc0_n_101,acc0_n_102,acc0_n_103,acc0_n_104,acc0_n_105}),
        .PATTERNBDETECT(NLW_acc0_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_acc0_PATTERNDETECT_UNCONNECTED),
        .PCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .PCOUT(NLW_acc0_PCOUT_UNCONNECTED[47:0]),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(acc0_16),
        .UNDERFLOW(NLW_acc0_UNDERFLOW_UNCONNECTED));
  LUT2 #(
    .INIT(4'h2)) 
    acc0_i_10__9
       (.I0(out[4]),
        .I1(acc0_17),
        .O(\g_mac[10].a_k [4]));
  LUT2 #(
    .INIT(4'h2)) 
    acc0_i_11__9
       (.I0(out[3]),
        .I1(acc0_17),
        .O(\g_mac[10].a_k [3]));
  LUT2 #(
    .INIT(4'h2)) 
    acc0_i_12__9
       (.I0(out[2]),
        .I1(acc0_17),
        .O(\g_mac[10].a_k [2]));
  LUT2 #(
    .INIT(4'h2)) 
    acc0_i_13__9
       (.I0(out[1]),
        .I1(acc0_17),
        .O(\g_mac[10].a_k [1]));
  LUT2 #(
    .INIT(4'h2)) 
    acc0_i_14__9
       (.I0(out[0]),
        .I1(acc0_17),
        .O(\g_mac[10].a_k [0]));
  LUT1 #(
    .INIT(2'h1)) 
    acc0_i_16__3
       (.I0(\hidden_reg[10][0] ),
        .O(C));
  LUT2 #(
    .INIT(4'h2)) 
    acc0_i_1__10
       (.I0(out[13]),
        .I1(acc0_17),
        .O(\g_mac[10].a_k [15]));
  LUT2 #(
    .INIT(4'h2)) 
    acc0_i_2__8
       (.I0(out[12]),
        .I1(acc0_17),
        .O(\g_mac[10].a_k [12]));
  LUT2 #(
    .INIT(4'h2)) 
    acc0_i_3__9
       (.I0(out[11]),
        .I1(acc0_17),
        .O(\g_mac[10].a_k [11]));
  LUT2 #(
    .INIT(4'h2)) 
    acc0_i_4__9
       (.I0(out[10]),
        .I1(acc0_17),
        .O(\g_mac[10].a_k [10]));
  LUT2 #(
    .INIT(4'h2)) 
    acc0_i_5__9
       (.I0(out[9]),
        .I1(acc0_17),
        .O(\g_mac[10].a_k [9]));
  LUT2 #(
    .INIT(4'h2)) 
    acc0_i_6__9
       (.I0(out[8]),
        .I1(acc0_17),
        .O(\g_mac[10].a_k [8]));
  LUT2 #(
    .INIT(4'h2)) 
    acc0_i_7__9
       (.I0(out[7]),
        .I1(acc0_17),
        .O(\g_mac[10].a_k [7]));
  LUT2 #(
    .INIT(4'h2)) 
    acc0_i_8__9
       (.I0(out[6]),
        .I1(acc0_17),
        .O(\g_mac[10].a_k [6]));
  LUT2 #(
    .INIT(4'h2)) 
    acc0_i_9__9
       (.I0(out[5]),
        .I1(acc0_17),
        .O(\g_mac[10].a_k [5]));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[10][0]_i_1 
       (.I0(\hidden_reg[10][15]_i_3_n_1 ),
        .I1(\g_mac[10].acc_k [12]),
        .O(acc0_0));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[10][10]_i_1 
       (.I0(\hidden_reg[10][15]_i_3_n_1 ),
        .I1(\g_mac[10].acc_k [22]),
        .O(acc0_10));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[10][11]_i_1 
       (.I0(\hidden_reg[10][15]_i_3_n_1 ),
        .I1(\g_mac[10].acc_k [23]),
        .O(acc0_11));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[10][12]_i_1 
       (.I0(\hidden_reg[10][15]_i_3_n_1 ),
        .I1(\g_mac[10].acc_k [24]),
        .O(acc0_12));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[10][13]_i_1 
       (.I0(\hidden_reg[10][15]_i_3_n_1 ),
        .I1(\g_mac[10].acc_k [25]),
        .O(acc0_13));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[10][14]_i_1 
       (.I0(\hidden_reg[10][15]_i_3_n_1 ),
        .I1(\g_mac[10].acc_k [26]),
        .O(acc0_14));
  LUT6 #(
    .INIT(64'h0000008000000000)) 
    \hidden[10][15]_i_1 
       (.I0(S_AXI_ARESETN),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(state__0[2]),
        .I4(\hidden_reg[10][0] ),
        .I5(\g_mac[10].acc_k [39]),
        .O(S_AXI_ARESETN_0));
  LUT2 #(
    .INIT(4'h1)) 
    \hidden[10][15]_i_10 
       (.I0(\g_mac[10].acc_k [34]),
        .I1(\g_mac[10].acc_k [35]),
        .O(\hidden[10][15]_i_10_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[10][15]_i_11 
       (.I0(\g_mac[10].acc_k [32]),
        .I1(\g_mac[10].acc_k [33]),
        .O(\hidden[10][15]_i_11_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[10][15]_i_12 
       (.I0(\g_mac[10].acc_k [30]),
        .I1(\g_mac[10].acc_k [31]),
        .O(\hidden[10][15]_i_12_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[10][15]_i_13 
       (.I0(\g_mac[10].acc_k [28]),
        .I1(\g_mac[10].acc_k [29]),
        .O(\hidden[10][15]_i_13_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \hidden[10][15]_i_14 
       (.I0(\g_mac[10].acc_k [32]),
        .I1(\g_mac[10].acc_k [33]),
        .O(\hidden[10][15]_i_14_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \hidden[10][15]_i_15 
       (.I0(\g_mac[10].acc_k [30]),
        .I1(\g_mac[10].acc_k [31]),
        .O(\hidden[10][15]_i_15_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \hidden[10][15]_i_16 
       (.I0(\g_mac[10].acc_k [28]),
        .I1(\g_mac[10].acc_k [29]),
        .O(\hidden[10][15]_i_16_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \hidden[10][15]_i_17 
       (.I0(\g_mac[10].acc_k [26]),
        .I1(\g_mac[10].acc_k [27]),
        .O(\hidden[10][15]_i_17_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \hidden[10][15]_i_2 
       (.I0(\g_mac[10].acc_k [27]),
        .I1(\hidden_reg[10][15]_i_3_n_1 ),
        .O(acc0_15));
  LUT2 #(
    .INIT(4'h2)) 
    \hidden[10][15]_i_5 
       (.I0(\g_mac[10].acc_k [38]),
        .I1(\g_mac[10].acc_k [39]),
        .O(\hidden[10][15]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[10][15]_i_6 
       (.I0(\g_mac[10].acc_k [36]),
        .I1(\g_mac[10].acc_k [37]),
        .O(\hidden[10][15]_i_6_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[10][15]_i_7 
       (.I0(\g_mac[10].acc_k [34]),
        .I1(\g_mac[10].acc_k [35]),
        .O(\hidden[10][15]_i_7_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \hidden[10][15]_i_8 
       (.I0(\g_mac[10].acc_k [38]),
        .I1(\g_mac[10].acc_k [39]),
        .O(\hidden[10][15]_i_8_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \hidden[10][15]_i_9 
       (.I0(\g_mac[10].acc_k [36]),
        .I1(\g_mac[10].acc_k [37]),
        .O(\hidden[10][15]_i_9_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[10][1]_i_1 
       (.I0(\hidden_reg[10][15]_i_3_n_1 ),
        .I1(\g_mac[10].acc_k [13]),
        .O(acc0_1));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[10][2]_i_1 
       (.I0(\hidden_reg[10][15]_i_3_n_1 ),
        .I1(\g_mac[10].acc_k [14]),
        .O(acc0_2));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[10][3]_i_1 
       (.I0(\hidden_reg[10][15]_i_3_n_1 ),
        .I1(\g_mac[10].acc_k [15]),
        .O(acc0_3));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[10][4]_i_1 
       (.I0(\hidden_reg[10][15]_i_3_n_1 ),
        .I1(\g_mac[10].acc_k [16]),
        .O(acc0_4));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[10][5]_i_1 
       (.I0(\hidden_reg[10][15]_i_3_n_1 ),
        .I1(\g_mac[10].acc_k [17]),
        .O(acc0_5));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[10][6]_i_1 
       (.I0(\hidden_reg[10][15]_i_3_n_1 ),
        .I1(\g_mac[10].acc_k [18]),
        .O(acc0_6));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[10][7]_i_1 
       (.I0(\hidden_reg[10][15]_i_3_n_1 ),
        .I1(\g_mac[10].acc_k [19]),
        .O(acc0_7));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[10][8]_i_1 
       (.I0(\hidden_reg[10][15]_i_3_n_1 ),
        .I1(\g_mac[10].acc_k [20]),
        .O(acc0_8));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[10][9]_i_1 
       (.I0(\hidden_reg[10][15]_i_3_n_1 ),
        .I1(\g_mac[10].acc_k [21]),
        .O(acc0_9));
  CARRY4 \hidden_reg[10][15]_i_3 
       (.CI(\hidden_reg[10][15]_i_4_n_0 ),
        .CO({\NLW_hidden_reg[10][15]_i_3_CO_UNCONNECTED [3],\hidden_reg[10][15]_i_3_n_1 ,\hidden_reg[10][15]_i_3_n_2 ,\hidden_reg[10][15]_i_3_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,\hidden[10][15]_i_5_n_0 ,\hidden[10][15]_i_6_n_0 ,\hidden[10][15]_i_7_n_0 }),
        .O(\NLW_hidden_reg[10][15]_i_3_O_UNCONNECTED [3:0]),
        .S({1'b0,\hidden[10][15]_i_8_n_0 ,\hidden[10][15]_i_9_n_0 ,\hidden[10][15]_i_10_n_0 }));
  CARRY4 \hidden_reg[10][15]_i_4 
       (.CI(1'b0),
        .CO({\hidden_reg[10][15]_i_4_n_0 ,\hidden_reg[10][15]_i_4_n_1 ,\hidden_reg[10][15]_i_4_n_2 ,\hidden_reg[10][15]_i_4_n_3 }),
        .CYINIT(1'b0),
        .DI({\hidden[10][15]_i_11_n_0 ,\hidden[10][15]_i_12_n_0 ,\hidden[10][15]_i_13_n_0 ,\g_mac[10].acc_k [27]}),
        .O(\NLW_hidden_reg[10][15]_i_4_O_UNCONNECTED [3:0]),
        .S({\hidden[10][15]_i_14_n_0 ,\hidden[10][15]_i_15_n_0 ,\hidden[10][15]_i_16_n_0 ,\hidden[10][15]_i_17_n_0 }));
endmodule

(* ORIG_REF_NAME = "mac_unit" *) 
module system_mnist_axi_lite_0_0_mac_unit_1
   (S_AXI_ARESETN_0,
    acc0_0,
    acc0_1,
    acc0_2,
    acc0_3,
    acc0_4,
    acc0_5,
    acc0_6,
    acc0_7,
    acc0_8,
    acc0_9,
    acc0_10,
    acc0_11,
    acc0_12,
    acc0_13,
    acc0_14,
    acc0_15,
    S_AXI_ARESETN,
    CEP,
    S_AXI_ACLK,
    acc0_16,
    B,
    C,
    OPMODE,
    state__0,
    \hidden_reg[11][0] ,
    out,
    acc0_17);
  output S_AXI_ARESETN_0;
  output acc0_0;
  output acc0_1;
  output acc0_2;
  output acc0_3;
  output acc0_4;
  output acc0_5;
  output acc0_6;
  output acc0_7;
  output acc0_8;
  output acc0_9;
  output acc0_10;
  output acc0_11;
  output acc0_12;
  output acc0_13;
  output acc0_14;
  output acc0_15;
  input S_AXI_ARESETN;
  input CEP;
  input S_AXI_ACLK;
  input acc0_16;
  input [15:0]B;
  input [1:0]C;
  input [1:0]OPMODE;
  input [2:0]state__0;
  input \hidden_reg[11][0] ;
  input [13:0]out;
  input [0:0]acc0_17;

  wire [15:0]B;
  wire [1:0]C;
  wire CEP;
  wire [1:0]OPMODE;
  wire S_AXI_ACLK;
  wire S_AXI_ARESETN;
  wire S_AXI_ARESETN_0;
  wire acc0_0;
  wire acc0_1;
  wire acc0_10;
  wire acc0_11;
  wire acc0_12;
  wire acc0_13;
  wire acc0_14;
  wire acc0_15;
  wire acc0_16;
  wire [0:0]acc0_17;
  wire acc0_2;
  wire acc0_3;
  wire acc0_4;
  wire acc0_5;
  wire acc0_6;
  wire acc0_7;
  wire acc0_8;
  wire acc0_9;
  wire acc0_n_100;
  wire acc0_n_101;
  wire acc0_n_102;
  wire acc0_n_103;
  wire acc0_n_104;
  wire acc0_n_105;
  wire acc0_n_94;
  wire acc0_n_95;
  wire acc0_n_96;
  wire acc0_n_97;
  wire acc0_n_98;
  wire acc0_n_99;
  wire [15:0]\g_mac[11].a_k ;
  wire [39:12]\g_mac[11].acc_k ;
  wire \hidden[11][15]_i_10_n_0 ;
  wire \hidden[11][15]_i_11_n_0 ;
  wire \hidden[11][15]_i_12_n_0 ;
  wire \hidden[11][15]_i_13_n_0 ;
  wire \hidden[11][15]_i_14_n_0 ;
  wire \hidden[11][15]_i_15_n_0 ;
  wire \hidden[11][15]_i_16_n_0 ;
  wire \hidden[11][15]_i_17_n_0 ;
  wire \hidden[11][15]_i_5_n_0 ;
  wire \hidden[11][15]_i_6_n_0 ;
  wire \hidden[11][15]_i_7_n_0 ;
  wire \hidden[11][15]_i_8_n_0 ;
  wire \hidden[11][15]_i_9_n_0 ;
  wire \hidden_reg[11][0] ;
  wire \hidden_reg[11][15]_i_3_n_1 ;
  wire \hidden_reg[11][15]_i_3_n_2 ;
  wire \hidden_reg[11][15]_i_3_n_3 ;
  wire \hidden_reg[11][15]_i_4_n_0 ;
  wire \hidden_reg[11][15]_i_4_n_1 ;
  wire \hidden_reg[11][15]_i_4_n_2 ;
  wire \hidden_reg[11][15]_i_4_n_3 ;
  wire [13:0]out;
  wire [2:0]state__0;
  wire NLW_acc0_CARRYCASCOUT_UNCONNECTED;
  wire NLW_acc0_MULTSIGNOUT_UNCONNECTED;
  wire NLW_acc0_OVERFLOW_UNCONNECTED;
  wire NLW_acc0_PATTERNBDETECT_UNCONNECTED;
  wire NLW_acc0_PATTERNDETECT_UNCONNECTED;
  wire NLW_acc0_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_acc0_ACOUT_UNCONNECTED;
  wire [17:0]NLW_acc0_BCOUT_UNCONNECTED;
  wire [3:0]NLW_acc0_CARRYOUT_UNCONNECTED;
  wire [47:40]NLW_acc0_P_UNCONNECTED;
  wire [47:0]NLW_acc0_PCOUT_UNCONNECTED;
  wire [3:3]\NLW_hidden_reg[11][15]_i_3_CO_UNCONNECTED ;
  wire [3:0]\NLW_hidden_reg[11][15]_i_3_O_UNCONNECTED ;
  wire [3:0]\NLW_hidden_reg[11][15]_i_4_O_UNCONNECTED ;

  DSP48E1 #(
    .ACASCREG(1),
    .ADREG(1),
    .ALUMODEREG(0),
    .AREG(1),
    .AUTORESET_PATDET("NO_RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(1),
    .BREG(1),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(0),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(1),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREG(1),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_DPORT("FALSE"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48")) 
    acc0
       (.A({\g_mac[11].a_k [15],\g_mac[11].a_k [15],\g_mac[11].a_k [15],\g_mac[11].a_k [15],\g_mac[11].a_k [15],\g_mac[11].a_k [15],\g_mac[11].a_k [15],\g_mac[11].a_k [15],\g_mac[11].a_k [15],\g_mac[11].a_k [15],\g_mac[11].a_k [15],\g_mac[11].a_k [15],\g_mac[11].a_k [15],\g_mac[11].a_k [15],\g_mac[11].a_k [15],\g_mac[11].a_k [15],\g_mac[11].a_k [15],\g_mac[11].a_k [12:0]}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_acc0_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({B[15],B[15],B}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_acc0_BCOUT_UNCONNECTED[17:0]),
        .C({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,C[1],1'b0,C[1],1'b0,C[1],1'b0,1'b0,C[1],1'b0,1'b0,C[1],C[1],C[1],C[1],C,1'b0}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_acc0_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_acc0_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(1'b0),
        .CEA2(S_AXI_ARESETN),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(1'b0),
        .CEB2(S_AXI_ARESETN),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(S_AXI_ARESETN),
        .CEP(CEP),
        .CLK(S_AXI_ACLK),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_acc0_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b1,OPMODE[1],1'b0,OPMODE[0],1'b0,OPMODE[0]}),
        .OVERFLOW(NLW_acc0_OVERFLOW_UNCONNECTED),
        .P({NLW_acc0_P_UNCONNECTED[47:40],\g_mac[11].acc_k ,acc0_n_94,acc0_n_95,acc0_n_96,acc0_n_97,acc0_n_98,acc0_n_99,acc0_n_100,acc0_n_101,acc0_n_102,acc0_n_103,acc0_n_104,acc0_n_105}),
        .PATTERNBDETECT(NLW_acc0_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_acc0_PATTERNDETECT_UNCONNECTED),
        .PCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .PCOUT(NLW_acc0_PCOUT_UNCONNECTED[47:0]),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(acc0_16),
        .UNDERFLOW(NLW_acc0_UNDERFLOW_UNCONNECTED));
  LUT2 #(
    .INIT(4'h2)) 
    acc0_i_10__10
       (.I0(out[4]),
        .I1(acc0_17),
        .O(\g_mac[11].a_k [4]));
  LUT2 #(
    .INIT(4'h2)) 
    acc0_i_11__10
       (.I0(out[3]),
        .I1(acc0_17),
        .O(\g_mac[11].a_k [3]));
  LUT2 #(
    .INIT(4'h2)) 
    acc0_i_12__10
       (.I0(out[2]),
        .I1(acc0_17),
        .O(\g_mac[11].a_k [2]));
  LUT2 #(
    .INIT(4'h2)) 
    acc0_i_13__10
       (.I0(out[1]),
        .I1(acc0_17),
        .O(\g_mac[11].a_k [1]));
  LUT2 #(
    .INIT(4'h2)) 
    acc0_i_14__10
       (.I0(out[0]),
        .I1(acc0_17),
        .O(\g_mac[11].a_k [0]));
  LUT2 #(
    .INIT(4'h2)) 
    acc0_i_1__11
       (.I0(out[13]),
        .I1(acc0_17),
        .O(\g_mac[11].a_k [15]));
  LUT2 #(
    .INIT(4'h2)) 
    acc0_i_2__9
       (.I0(out[12]),
        .I1(acc0_17),
        .O(\g_mac[11].a_k [12]));
  LUT2 #(
    .INIT(4'h2)) 
    acc0_i_3__10
       (.I0(out[11]),
        .I1(acc0_17),
        .O(\g_mac[11].a_k [11]));
  LUT2 #(
    .INIT(4'h2)) 
    acc0_i_4__10
       (.I0(out[10]),
        .I1(acc0_17),
        .O(\g_mac[11].a_k [10]));
  LUT2 #(
    .INIT(4'h2)) 
    acc0_i_5__10
       (.I0(out[9]),
        .I1(acc0_17),
        .O(\g_mac[11].a_k [9]));
  LUT2 #(
    .INIT(4'h2)) 
    acc0_i_6__10
       (.I0(out[8]),
        .I1(acc0_17),
        .O(\g_mac[11].a_k [8]));
  LUT2 #(
    .INIT(4'h2)) 
    acc0_i_7__10
       (.I0(out[7]),
        .I1(acc0_17),
        .O(\g_mac[11].a_k [7]));
  LUT2 #(
    .INIT(4'h2)) 
    acc0_i_8__10
       (.I0(out[6]),
        .I1(acc0_17),
        .O(\g_mac[11].a_k [6]));
  LUT2 #(
    .INIT(4'h2)) 
    acc0_i_9__10
       (.I0(out[5]),
        .I1(acc0_17),
        .O(\g_mac[11].a_k [5]));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[11][0]_i_1 
       (.I0(\hidden_reg[11][15]_i_3_n_1 ),
        .I1(\g_mac[11].acc_k [12]),
        .O(acc0_0));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[11][10]_i_1 
       (.I0(\hidden_reg[11][15]_i_3_n_1 ),
        .I1(\g_mac[11].acc_k [22]),
        .O(acc0_10));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[11][11]_i_1 
       (.I0(\hidden_reg[11][15]_i_3_n_1 ),
        .I1(\g_mac[11].acc_k [23]),
        .O(acc0_11));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[11][12]_i_1 
       (.I0(\hidden_reg[11][15]_i_3_n_1 ),
        .I1(\g_mac[11].acc_k [24]),
        .O(acc0_12));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[11][13]_i_1 
       (.I0(\hidden_reg[11][15]_i_3_n_1 ),
        .I1(\g_mac[11].acc_k [25]),
        .O(acc0_13));
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[11][14]_i_1 
       (.I0(\hidden_reg[11][15]_i_3_n_1 ),
        .I1(\g_mac[11].acc_k [26]),
        .O(acc0_14));
  LUT6 #(
    .INIT(64'h0000008000000000)) 
    \hidden[11][15]_i_1 
       (.I0(S_AXI_ARESETN),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(state__0[2]),
        .I4(\hidden_reg[11][0] ),
        .I5(\g_mac[11].acc_k [39]),
        .O(S_AXI_ARESETN_0));
  LUT2 #(
    .INIT(4'h1)) 
    \hidden[11][15]_i_10 
       (.I0(\g_mac[11].acc_k [34]),
        .I1(\g_mac[11].acc_k [35]),
        .O(\hidden[11][15]_i_10_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[11][15]_i_11 
       (.I0(\g_mac[11].acc_k [32]),
        .I1(\g_mac[11].acc_k [33]),
        .O(\hidden[11][15]_i_11_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[11][15]_i_12 
       (.I0(\g_mac[11].acc_k [30]),
        .I1(\g_mac[11].acc_k [31]),
        .O(\hidden[11][15]_i_12_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[11][15]_i_13 
       (.I0(\g_mac[11].acc_k [28]),
        .I1(\g_mac[11].acc_k [29]),
        .O(\hidden[11][15]_i_13_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \hidden[11][15]_i_14 
       (.I0(\g_mac[11].acc_k [32]),
        .I1(\g_mac[11].acc_k [33]),
        .O(\hidden[11][15]_i_14_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \hidden[11][15]_i_15 
       (.I0(\g_mac[11].acc_k [30]),
        .I1(\g_mac[11].acc_k [31]),
        .O(\hidden[11][15]_i_15_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \hidden[11][15]_i_16 
       (.I0(\g_mac[11].acc_k [28]),
        .I1(\g_mac[11].acc_k [29]),
        .O(\hidden[11][15]_i_16_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \hidden[11][15]_i_17 
       (.I0(\g_mac[11].acc_k [26]),
        .I1(\g_mac[11].acc_k [27]),
        .O(\hidden[11][15]_i_17_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \hidden[11][15]_i_2 
       (.I0(\g_mac[11].acc_k [27]),
        .I1(\hidden_reg[11][15]_i_3_n_1 ),
        .O(acc0_15));
  LUT2 #(
    .INIT(4'h2)) 
    \hidden[11][15]_i_5 
       (.I0(\g_mac[11].acc_k [38]),
        .I1(\g_mac[11].acc_k [39]),
        .O(\hidden[11][15]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[11][15]_i_6 
       (.I0(\g_mac[11].acc_k [36]),
        .I1(\g_mac[11].acc_k [37]),
        .O(\hidden[11][15]_i_6_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[11][15]_i_7 
       (.I0(\g_mac[11].acc_k [34]),
        .I1(\g_mac[11].acc_k [35]),
        .O(\hidden[11][15]_i_7_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \hidden[11][15]_i_8 
       (.I0(\g_mac[11].acc_k [38]),
        .I1(\g_mac[11].acc_k [39]),
        .O(\hidden[11][15]_i_8_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \hidden[11][15]_i_9 
       (.I0(\g_mac[11].acc_k [36]),
        .I1(\g_mac[11].acc_k [37]),
        .O(\hidden[11][15]_i_9_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[11][1]_i_1 
       (.I0(\hidden_reg[11][15]_i_3_n_1 ),
        .I1(\g_mac[11].acc_k [13]),
        .O(acc0_1));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[11][2]_i_1 
       (.I0(\hidden_reg[11][15]_i_3_n_1 ),
        .I1(\g_mac[11].acc_k [14]),
        .O(acc0_2));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[11][3]_i_1 
       (.I0(\hidden_reg[11][15]_i_3_n_1 ),
        .I1(\g_mac[11].acc_k [15]),
        .O(acc0_3));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[11][4]_i_1 
       (.I0(\hidden_reg[11][15]_i_3_n_1 ),
        .I1(\g_mac[11].acc_k [16]),
        .O(acc0_4));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[11][5]_i_1 
       (.I0(\hidden_reg[11][15]_i_3_n_1 ),
        .I1(\g_mac[11].acc_k [17]),
        .O(acc0_5));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[11][6]_i_1 
       (.I0(\hidden_reg[11][15]_i_3_n_1 ),
        .I1(\g_mac[11].acc_k [18]),
        .O(acc0_6));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[11][7]_i_1 
       (.I0(\hidden_reg[11][15]_i_3_n_1 ),
        .I1(\g_mac[11].acc_k [19]),
        .O(acc0_7));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[11][8]_i_1 
       (.I0(\hidden_reg[11][15]_i_3_n_1 ),
        .I1(\g_mac[11].acc_k [20]),
        .O(acc0_8));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[11][9]_i_1 
       (.I0(\hidden_reg[11][15]_i_3_n_1 ),
        .I1(\g_mac[11].acc_k [21]),
        .O(acc0_9));
  CARRY4 \hidden_reg[11][15]_i_3 
       (.CI(\hidden_reg[11][15]_i_4_n_0 ),
        .CO({\NLW_hidden_reg[11][15]_i_3_CO_UNCONNECTED [3],\hidden_reg[11][15]_i_3_n_1 ,\hidden_reg[11][15]_i_3_n_2 ,\hidden_reg[11][15]_i_3_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,\hidden[11][15]_i_5_n_0 ,\hidden[11][15]_i_6_n_0 ,\hidden[11][15]_i_7_n_0 }),
        .O(\NLW_hidden_reg[11][15]_i_3_O_UNCONNECTED [3:0]),
        .S({1'b0,\hidden[11][15]_i_8_n_0 ,\hidden[11][15]_i_9_n_0 ,\hidden[11][15]_i_10_n_0 }));
  CARRY4 \hidden_reg[11][15]_i_4 
       (.CI(1'b0),
        .CO({\hidden_reg[11][15]_i_4_n_0 ,\hidden_reg[11][15]_i_4_n_1 ,\hidden_reg[11][15]_i_4_n_2 ,\hidden_reg[11][15]_i_4_n_3 }),
        .CYINIT(1'b0),
        .DI({\hidden[11][15]_i_11_n_0 ,\hidden[11][15]_i_12_n_0 ,\hidden[11][15]_i_13_n_0 ,\g_mac[11].acc_k [27]}),
        .O(\NLW_hidden_reg[11][15]_i_4_O_UNCONNECTED [3:0]),
        .S({\hidden[11][15]_i_14_n_0 ,\hidden[11][15]_i_15_n_0 ,\hidden[11][15]_i_16_n_0 ,\hidden[11][15]_i_17_n_0 }));
endmodule

(* ORIG_REF_NAME = "mac_unit" *) 
module system_mnist_axi_lite_0_0_mac_unit_10
   (P,
    C,
    S_AXI_ARESETN_0,
    acc0_0,
    acc0_1,
    acc0_2,
    acc0_3,
    acc0_4,
    acc0_5,
    acc0_6,
    acc0_7,
    acc0_8,
    acc0_9,
    acc0_10,
    acc0_11,
    acc0_12,
    acc0_13,
    acc0_14,
    acc0_15,
    S_AXI_ARESETN,
    CEP,
    S_AXI_ACLK,
    acc0_16,
    B,
    A,
    acc0_17,
    OPMODE,
    state__0,
    \hidden_reg[5][0] );
  output [39:0]P;
  output [0:0]C;
  output S_AXI_ARESETN_0;
  output acc0_0;
  output acc0_1;
  output acc0_2;
  output acc0_3;
  output acc0_4;
  output acc0_5;
  output acc0_6;
  output acc0_7;
  output acc0_8;
  output acc0_9;
  output acc0_10;
  output acc0_11;
  output acc0_12;
  output acc0_13;
  output acc0_14;
  output acc0_15;
  input S_AXI_ARESETN;
  input CEP;
  input S_AXI_ACLK;
  input acc0_16;
  input [15:0]B;
  input [15:0]A;
  input [0:0]acc0_17;
  input [1:0]OPMODE;
  input [2:0]state__0;
  input \hidden_reg[5][0] ;

  wire [15:0]A;
  wire [15:0]B;
  wire [0:0]C;
  wire CEP;
  wire [1:0]OPMODE;
  wire [39:0]P;
  wire S_AXI_ACLK;
  wire S_AXI_ARESETN;
  wire S_AXI_ARESETN_0;
  wire acc0_0;
  wire acc0_1;
  wire acc0_10;
  wire acc0_11;
  wire acc0_12;
  wire acc0_13;
  wire acc0_14;
  wire acc0_15;
  wire acc0_16;
  wire [0:0]acc0_17;
  wire acc0_2;
  wire acc0_3;
  wire acc0_4;
  wire acc0_5;
  wire acc0_6;
  wire acc0_7;
  wire acc0_8;
  wire acc0_9;
  wire \hidden[5][15]_i_10_n_0 ;
  wire \hidden[5][15]_i_12_n_0 ;
  wire \hidden[5][15]_i_13_n_0 ;
  wire \hidden[5][15]_i_14_n_0 ;
  wire \hidden[5][15]_i_15_n_0 ;
  wire \hidden[5][15]_i_16_n_0 ;
  wire \hidden[5][15]_i_17_n_0 ;
  wire \hidden[5][15]_i_18_n_0 ;
  wire \hidden[5][15]_i_19_n_0 ;
  wire \hidden[5][15]_i_20_n_0 ;
  wire \hidden[5][15]_i_21_n_0 ;
  wire \hidden[5][15]_i_22_n_0 ;
  wire \hidden[5][15]_i_23_n_0 ;
  wire \hidden[5][15]_i_24_n_0 ;
  wire \hidden[5][15]_i_25_n_0 ;
  wire \hidden[5][15]_i_5_n_0 ;
  wire \hidden[5][15]_i_7_n_0 ;
  wire \hidden[5][15]_i_8_n_0 ;
  wire \hidden[5][15]_i_9_n_0 ;
  wire \hidden_reg[5][0] ;
  wire \hidden_reg[5][15]_i_11_n_0 ;
  wire \hidden_reg[5][15]_i_11_n_1 ;
  wire \hidden_reg[5][15]_i_11_n_2 ;
  wire \hidden_reg[5][15]_i_11_n_3 ;
  wire \hidden_reg[5][15]_i_3_n_3 ;
  wire \hidden_reg[5][15]_i_4_n_0 ;
  wire \hidden_reg[5][15]_i_4_n_1 ;
  wire \hidden_reg[5][15]_i_4_n_2 ;
  wire \hidden_reg[5][15]_i_4_n_3 ;
  wire \hidden_reg[5][15]_i_6_n_0 ;
  wire \hidden_reg[5][15]_i_6_n_1 ;
  wire \hidden_reg[5][15]_i_6_n_2 ;
  wire \hidden_reg[5][15]_i_6_n_3 ;
  wire [2:0]state__0;
  wire NLW_acc0_CARRYCASCOUT_UNCONNECTED;
  wire NLW_acc0_MULTSIGNOUT_UNCONNECTED;
  wire NLW_acc0_OVERFLOW_UNCONNECTED;
  wire NLW_acc0_PATTERNBDETECT_UNCONNECTED;
  wire NLW_acc0_PATTERNDETECT_UNCONNECTED;
  wire NLW_acc0_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_acc0_ACOUT_UNCONNECTED;
  wire [17:0]NLW_acc0_BCOUT_UNCONNECTED;
  wire [3:0]NLW_acc0_CARRYOUT_UNCONNECTED;
  wire [47:40]NLW_acc0_P_UNCONNECTED;
  wire [47:0]NLW_acc0_PCOUT_UNCONNECTED;
  wire [3:0]\NLW_hidden_reg[5][15]_i_11_O_UNCONNECTED ;
  wire [3:1]\NLW_hidden_reg[5][15]_i_3_CO_UNCONNECTED ;
  wire [3:0]\NLW_hidden_reg[5][15]_i_3_O_UNCONNECTED ;
  wire [3:0]\NLW_hidden_reg[5][15]_i_4_O_UNCONNECTED ;
  wire [3:0]\NLW_hidden_reg[5][15]_i_6_O_UNCONNECTED ;

  DSP48E1 #(
    .ACASCREG(1),
    .ADREG(1),
    .ALUMODEREG(0),
    .AREG(1),
    .AUTORESET_PATDET("NO_RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(1),
    .BREG(1),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(0),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(1),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREG(1),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_DPORT("FALSE"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48")) 
    acc0
       (.A({A[15],A[15],A[15],A[15],A[15],A[15],A[15],A[15],A[15],A[15],A[15],A[15],A[15],A[15],A}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_acc0_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({B[15],B[15],B}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_acc0_BCOUT_UNCONNECTED[17:0]),
        .C({C,C,C,C,C,C,C,C,C,C,C,C,C,C,C,C,C,C,C,C,C,C,C,C,C,C,1'b1,C,C,C,C,1'b0,1'b0,acc0_17,1'b0,1'b1,acc0_17,C,1'b1,1'b0,C,acc0_17,1'b0,1'b0,1'b0,1'b0,C,1'b0}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_acc0_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_acc0_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(1'b0),
        .CEA2(S_AXI_ARESETN),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(1'b0),
        .CEB2(S_AXI_ARESETN),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(S_AXI_ARESETN),
        .CEP(CEP),
        .CLK(S_AXI_ACLK),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_acc0_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b1,OPMODE[1],1'b0,OPMODE[0],1'b0,OPMODE[0]}),
        .OVERFLOW(NLW_acc0_OVERFLOW_UNCONNECTED),
        .P({NLW_acc0_P_UNCONNECTED[47:40],P}),
        .PATTERNBDETECT(NLW_acc0_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_acc0_PATTERNDETECT_UNCONNECTED),
        .PCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .PCOUT(NLW_acc0_PCOUT_UNCONNECTED[47:0]),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(acc0_16),
        .UNDERFLOW(NLW_acc0_UNDERFLOW_UNCONNECTED));
  LUT1 #(
    .INIT(2'h1)) 
    acc0_i_33
       (.I0(\hidden_reg[5][0] ),
        .O(C));
  (* SOFT_HLUTNM = "soft_lutpair89" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[5][0]_i_1 
       (.I0(\hidden_reg[5][15]_i_3_n_3 ),
        .I1(P[12]),
        .O(acc0_0));
  (* SOFT_HLUTNM = "soft_lutpair94" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[5][10]_i_1 
       (.I0(\hidden_reg[5][15]_i_3_n_3 ),
        .I1(P[22]),
        .O(acc0_10));
  (* SOFT_HLUTNM = "soft_lutpair94" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[5][11]_i_1 
       (.I0(\hidden_reg[5][15]_i_3_n_3 ),
        .I1(P[23]),
        .O(acc0_11));
  (* SOFT_HLUTNM = "soft_lutpair95" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[5][12]_i_1 
       (.I0(\hidden_reg[5][15]_i_3_n_3 ),
        .I1(P[24]),
        .O(acc0_12));
  (* SOFT_HLUTNM = "soft_lutpair95" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[5][13]_i_1 
       (.I0(\hidden_reg[5][15]_i_3_n_3 ),
        .I1(P[25]),
        .O(acc0_13));
  (* SOFT_HLUTNM = "soft_lutpair96" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[5][14]_i_1 
       (.I0(\hidden_reg[5][15]_i_3_n_3 ),
        .I1(P[26]),
        .O(acc0_14));
  LUT6 #(
    .INIT(64'h0000008000000000)) 
    \hidden[5][15]_i_1 
       (.I0(S_AXI_ARESETN),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(state__0[2]),
        .I4(\hidden_reg[5][0] ),
        .I5(P[39]),
        .O(S_AXI_ARESETN_0));
  LUT1 #(
    .INIT(2'h1)) 
    \hidden[5][15]_i_10 
       (.I0(P[39]),
        .O(\hidden[5][15]_i_10_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[5][15]_i_12 
       (.I0(P[38]),
        .I1(P[39]),
        .O(\hidden[5][15]_i_12_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[5][15]_i_13 
       (.I0(P[36]),
        .I1(P[37]),
        .O(\hidden[5][15]_i_13_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[5][15]_i_14 
       (.I0(P[34]),
        .I1(P[35]),
        .O(\hidden[5][15]_i_14_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \hidden[5][15]_i_15 
       (.I0(P[39]),
        .O(\hidden[5][15]_i_15_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \hidden[5][15]_i_16 
       (.I0(P[38]),
        .I1(P[39]),
        .O(\hidden[5][15]_i_16_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \hidden[5][15]_i_17 
       (.I0(P[36]),
        .I1(P[37]),
        .O(\hidden[5][15]_i_17_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \hidden[5][15]_i_18 
       (.I0(P[34]),
        .I1(P[35]),
        .O(\hidden[5][15]_i_18_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[5][15]_i_19 
       (.I0(P[32]),
        .I1(P[33]),
        .O(\hidden[5][15]_i_19_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair96" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \hidden[5][15]_i_2 
       (.I0(P[27]),
        .I1(\hidden_reg[5][15]_i_3_n_3 ),
        .O(acc0_15));
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[5][15]_i_20 
       (.I0(P[30]),
        .I1(P[31]),
        .O(\hidden[5][15]_i_20_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[5][15]_i_21 
       (.I0(P[28]),
        .I1(P[29]),
        .O(\hidden[5][15]_i_21_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \hidden[5][15]_i_22 
       (.I0(P[32]),
        .I1(P[33]),
        .O(\hidden[5][15]_i_22_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \hidden[5][15]_i_23 
       (.I0(P[30]),
        .I1(P[31]),
        .O(\hidden[5][15]_i_23_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \hidden[5][15]_i_24 
       (.I0(P[28]),
        .I1(P[29]),
        .O(\hidden[5][15]_i_24_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \hidden[5][15]_i_25 
       (.I0(P[26]),
        .I1(P[27]),
        .O(\hidden[5][15]_i_25_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \hidden[5][15]_i_5 
       (.I0(P[39]),
        .O(\hidden[5][15]_i_5_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \hidden[5][15]_i_7 
       (.I0(P[39]),
        .O(\hidden[5][15]_i_7_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \hidden[5][15]_i_8 
       (.I0(P[39]),
        .O(\hidden[5][15]_i_8_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \hidden[5][15]_i_9 
       (.I0(P[39]),
        .O(\hidden[5][15]_i_9_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair89" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[5][1]_i_1 
       (.I0(\hidden_reg[5][15]_i_3_n_3 ),
        .I1(P[13]),
        .O(acc0_1));
  (* SOFT_HLUTNM = "soft_lutpair90" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[5][2]_i_1 
       (.I0(\hidden_reg[5][15]_i_3_n_3 ),
        .I1(P[14]),
        .O(acc0_2));
  (* SOFT_HLUTNM = "soft_lutpair90" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[5][3]_i_1 
       (.I0(\hidden_reg[5][15]_i_3_n_3 ),
        .I1(P[15]),
        .O(acc0_3));
  (* SOFT_HLUTNM = "soft_lutpair91" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[5][4]_i_1 
       (.I0(\hidden_reg[5][15]_i_3_n_3 ),
        .I1(P[16]),
        .O(acc0_4));
  (* SOFT_HLUTNM = "soft_lutpair91" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[5][5]_i_1 
       (.I0(\hidden_reg[5][15]_i_3_n_3 ),
        .I1(P[17]),
        .O(acc0_5));
  (* SOFT_HLUTNM = "soft_lutpair92" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[5][6]_i_1 
       (.I0(\hidden_reg[5][15]_i_3_n_3 ),
        .I1(P[18]),
        .O(acc0_6));
  (* SOFT_HLUTNM = "soft_lutpair92" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[5][7]_i_1 
       (.I0(\hidden_reg[5][15]_i_3_n_3 ),
        .I1(P[19]),
        .O(acc0_7));
  (* SOFT_HLUTNM = "soft_lutpair93" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[5][8]_i_1 
       (.I0(\hidden_reg[5][15]_i_3_n_3 ),
        .I1(P[20]),
        .O(acc0_8));
  (* SOFT_HLUTNM = "soft_lutpair93" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[5][9]_i_1 
       (.I0(\hidden_reg[5][15]_i_3_n_3 ),
        .I1(P[21]),
        .O(acc0_9));
  CARRY4 \hidden_reg[5][15]_i_11 
       (.CI(1'b0),
        .CO({\hidden_reg[5][15]_i_11_n_0 ,\hidden_reg[5][15]_i_11_n_1 ,\hidden_reg[5][15]_i_11_n_2 ,\hidden_reg[5][15]_i_11_n_3 }),
        .CYINIT(1'b0),
        .DI({\hidden[5][15]_i_19_n_0 ,\hidden[5][15]_i_20_n_0 ,\hidden[5][15]_i_21_n_0 ,P[27]}),
        .O(\NLW_hidden_reg[5][15]_i_11_O_UNCONNECTED [3:0]),
        .S({\hidden[5][15]_i_22_n_0 ,\hidden[5][15]_i_23_n_0 ,\hidden[5][15]_i_24_n_0 ,\hidden[5][15]_i_25_n_0 }));
  CARRY4 \hidden_reg[5][15]_i_3 
       (.CI(\hidden_reg[5][15]_i_4_n_0 ),
        .CO({\NLW_hidden_reg[5][15]_i_3_CO_UNCONNECTED [3:1],\hidden_reg[5][15]_i_3_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(\NLW_hidden_reg[5][15]_i_3_O_UNCONNECTED [3:0]),
        .S({1'b0,1'b0,1'b0,\hidden[5][15]_i_5_n_0 }));
  CARRY4 \hidden_reg[5][15]_i_4 
       (.CI(\hidden_reg[5][15]_i_6_n_0 ),
        .CO({\hidden_reg[5][15]_i_4_n_0 ,\hidden_reg[5][15]_i_4_n_1 ,\hidden_reg[5][15]_i_4_n_2 ,\hidden_reg[5][15]_i_4_n_3 }),
        .CYINIT(1'b0),
        .DI({P[39],P[39],P[39],P[39]}),
        .O(\NLW_hidden_reg[5][15]_i_4_O_UNCONNECTED [3:0]),
        .S({\hidden[5][15]_i_7_n_0 ,\hidden[5][15]_i_8_n_0 ,\hidden[5][15]_i_9_n_0 ,\hidden[5][15]_i_10_n_0 }));
  CARRY4 \hidden_reg[5][15]_i_6 
       (.CI(\hidden_reg[5][15]_i_11_n_0 ),
        .CO({\hidden_reg[5][15]_i_6_n_0 ,\hidden_reg[5][15]_i_6_n_1 ,\hidden_reg[5][15]_i_6_n_2 ,\hidden_reg[5][15]_i_6_n_3 }),
        .CYINIT(1'b0),
        .DI({P[39],\hidden[5][15]_i_12_n_0 ,\hidden[5][15]_i_13_n_0 ,\hidden[5][15]_i_14_n_0 }),
        .O(\NLW_hidden_reg[5][15]_i_6_O_UNCONNECTED [3:0]),
        .S({\hidden[5][15]_i_15_n_0 ,\hidden[5][15]_i_16_n_0 ,\hidden[5][15]_i_17_n_0 ,\hidden[5][15]_i_18_n_0 }));
endmodule

(* ORIG_REF_NAME = "mac_unit" *) 
module system_mnist_axi_lite_0_0_mac_unit_11
   (P,
    S_AXI_ARESETN_0,
    acc0_0,
    acc0_1,
    acc0_2,
    acc0_3,
    acc0_4,
    acc0_5,
    acc0_6,
    acc0_7,
    acc0_8,
    acc0_9,
    acc0_10,
    acc0_11,
    acc0_12,
    acc0_13,
    acc0_14,
    acc0_15,
    S_AXI_ARESETN,
    CEP,
    S_AXI_ACLK,
    acc0_16,
    B,
    A,
    C,
    OPMODE,
    state__0,
    \hidden_reg[6][0] );
  output [39:0]P;
  output S_AXI_ARESETN_0;
  output acc0_0;
  output acc0_1;
  output acc0_2;
  output acc0_3;
  output acc0_4;
  output acc0_5;
  output acc0_6;
  output acc0_7;
  output acc0_8;
  output acc0_9;
  output acc0_10;
  output acc0_11;
  output acc0_12;
  output acc0_13;
  output acc0_14;
  output acc0_15;
  input S_AXI_ARESETN;
  input CEP;
  input S_AXI_ACLK;
  input acc0_16;
  input [15:0]B;
  input [14:0]A;
  input [1:0]C;
  input [1:0]OPMODE;
  input [2:0]state__0;
  input \hidden_reg[6][0] ;

  wire [14:0]A;
  wire [15:0]B;
  wire [1:0]C;
  wire CEP;
  wire [1:0]OPMODE;
  wire [39:0]P;
  wire S_AXI_ACLK;
  wire S_AXI_ARESETN;
  wire S_AXI_ARESETN_0;
  wire acc0_0;
  wire acc0_1;
  wire acc0_10;
  wire acc0_11;
  wire acc0_12;
  wire acc0_13;
  wire acc0_14;
  wire acc0_15;
  wire acc0_16;
  wire acc0_2;
  wire acc0_3;
  wire acc0_4;
  wire acc0_5;
  wire acc0_6;
  wire acc0_7;
  wire acc0_8;
  wire acc0_9;
  wire \hidden[6][15]_i_10_n_0 ;
  wire \hidden[6][15]_i_12_n_0 ;
  wire \hidden[6][15]_i_13_n_0 ;
  wire \hidden[6][15]_i_14_n_0 ;
  wire \hidden[6][15]_i_15_n_0 ;
  wire \hidden[6][15]_i_16_n_0 ;
  wire \hidden[6][15]_i_17_n_0 ;
  wire \hidden[6][15]_i_18_n_0 ;
  wire \hidden[6][15]_i_19_n_0 ;
  wire \hidden[6][15]_i_20_n_0 ;
  wire \hidden[6][15]_i_21_n_0 ;
  wire \hidden[6][15]_i_22_n_0 ;
  wire \hidden[6][15]_i_23_n_0 ;
  wire \hidden[6][15]_i_24_n_0 ;
  wire \hidden[6][15]_i_25_n_0 ;
  wire \hidden[6][15]_i_5_n_0 ;
  wire \hidden[6][15]_i_7_n_0 ;
  wire \hidden[6][15]_i_8_n_0 ;
  wire \hidden[6][15]_i_9_n_0 ;
  wire \hidden_reg[6][0] ;
  wire \hidden_reg[6][15]_i_11_n_0 ;
  wire \hidden_reg[6][15]_i_11_n_1 ;
  wire \hidden_reg[6][15]_i_11_n_2 ;
  wire \hidden_reg[6][15]_i_11_n_3 ;
  wire \hidden_reg[6][15]_i_3_n_3 ;
  wire \hidden_reg[6][15]_i_4_n_0 ;
  wire \hidden_reg[6][15]_i_4_n_1 ;
  wire \hidden_reg[6][15]_i_4_n_2 ;
  wire \hidden_reg[6][15]_i_4_n_3 ;
  wire \hidden_reg[6][15]_i_6_n_0 ;
  wire \hidden_reg[6][15]_i_6_n_1 ;
  wire \hidden_reg[6][15]_i_6_n_2 ;
  wire \hidden_reg[6][15]_i_6_n_3 ;
  wire [2:0]state__0;
  wire NLW_acc0_CARRYCASCOUT_UNCONNECTED;
  wire NLW_acc0_MULTSIGNOUT_UNCONNECTED;
  wire NLW_acc0_OVERFLOW_UNCONNECTED;
  wire NLW_acc0_PATTERNBDETECT_UNCONNECTED;
  wire NLW_acc0_PATTERNDETECT_UNCONNECTED;
  wire NLW_acc0_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_acc0_ACOUT_UNCONNECTED;
  wire [17:0]NLW_acc0_BCOUT_UNCONNECTED;
  wire [3:0]NLW_acc0_CARRYOUT_UNCONNECTED;
  wire [47:40]NLW_acc0_P_UNCONNECTED;
  wire [47:0]NLW_acc0_PCOUT_UNCONNECTED;
  wire [3:0]\NLW_hidden_reg[6][15]_i_11_O_UNCONNECTED ;
  wire [3:1]\NLW_hidden_reg[6][15]_i_3_CO_UNCONNECTED ;
  wire [3:0]\NLW_hidden_reg[6][15]_i_3_O_UNCONNECTED ;
  wire [3:0]\NLW_hidden_reg[6][15]_i_4_O_UNCONNECTED ;
  wire [3:0]\NLW_hidden_reg[6][15]_i_6_O_UNCONNECTED ;

  DSP48E1 #(
    .ACASCREG(1),
    .ADREG(1),
    .ALUMODEREG(0),
    .AREG(1),
    .AUTORESET_PATDET("NO_RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(1),
    .BREG(1),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(0),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(1),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREG(1),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_DPORT("FALSE"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48")) 
    acc0
       (.A({A[14],A[14],A[14],A[14],A[14],A[14],A[14],A[14],A[14],A[14],A[14],A[14],A[14],A[14],A[14],A}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_acc0_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({B[15],B[15],B}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_acc0_BCOUT_UNCONNECTED[17:0]),
        .C({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,C[1],1'b0,1'b0,1'b0,C[0],C[0],C[0],1'b0,1'b0,C[1],1'b1,1'b0,1'b1,C[0],1'b1,C[0],1'b0,C[1],1'b1}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_acc0_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_acc0_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(1'b0),
        .CEA2(S_AXI_ARESETN),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(1'b0),
        .CEB2(S_AXI_ARESETN),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(S_AXI_ARESETN),
        .CEP(CEP),
        .CLK(S_AXI_ACLK),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_acc0_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b1,OPMODE[1],1'b0,OPMODE[0],1'b0,OPMODE[0]}),
        .OVERFLOW(NLW_acc0_OVERFLOW_UNCONNECTED),
        .P({NLW_acc0_P_UNCONNECTED[47:40],P}),
        .PATTERNBDETECT(NLW_acc0_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_acc0_PATTERNDETECT_UNCONNECTED),
        .PCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .PCOUT(NLW_acc0_PCOUT_UNCONNECTED[47:0]),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(acc0_16),
        .UNDERFLOW(NLW_acc0_UNDERFLOW_UNCONNECTED));
  (* SOFT_HLUTNM = "soft_lutpair97" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[6][0]_i_1 
       (.I0(\hidden_reg[6][15]_i_3_n_3 ),
        .I1(P[12]),
        .O(acc0_0));
  (* SOFT_HLUTNM = "soft_lutpair102" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[6][10]_i_1 
       (.I0(\hidden_reg[6][15]_i_3_n_3 ),
        .I1(P[22]),
        .O(acc0_10));
  (* SOFT_HLUTNM = "soft_lutpair102" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[6][11]_i_1 
       (.I0(\hidden_reg[6][15]_i_3_n_3 ),
        .I1(P[23]),
        .O(acc0_11));
  (* SOFT_HLUTNM = "soft_lutpair103" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[6][12]_i_1 
       (.I0(\hidden_reg[6][15]_i_3_n_3 ),
        .I1(P[24]),
        .O(acc0_12));
  (* SOFT_HLUTNM = "soft_lutpair103" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[6][13]_i_1 
       (.I0(\hidden_reg[6][15]_i_3_n_3 ),
        .I1(P[25]),
        .O(acc0_13));
  (* SOFT_HLUTNM = "soft_lutpair104" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[6][14]_i_1 
       (.I0(\hidden_reg[6][15]_i_3_n_3 ),
        .I1(P[26]),
        .O(acc0_14));
  LUT6 #(
    .INIT(64'h0000008000000000)) 
    \hidden[6][15]_i_1 
       (.I0(S_AXI_ARESETN),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(state__0[2]),
        .I4(\hidden_reg[6][0] ),
        .I5(P[39]),
        .O(S_AXI_ARESETN_0));
  LUT1 #(
    .INIT(2'h1)) 
    \hidden[6][15]_i_10 
       (.I0(P[39]),
        .O(\hidden[6][15]_i_10_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[6][15]_i_12 
       (.I0(P[38]),
        .I1(P[39]),
        .O(\hidden[6][15]_i_12_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[6][15]_i_13 
       (.I0(P[36]),
        .I1(P[37]),
        .O(\hidden[6][15]_i_13_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[6][15]_i_14 
       (.I0(P[34]),
        .I1(P[35]),
        .O(\hidden[6][15]_i_14_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \hidden[6][15]_i_15 
       (.I0(P[39]),
        .O(\hidden[6][15]_i_15_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \hidden[6][15]_i_16 
       (.I0(P[38]),
        .I1(P[39]),
        .O(\hidden[6][15]_i_16_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \hidden[6][15]_i_17 
       (.I0(P[36]),
        .I1(P[37]),
        .O(\hidden[6][15]_i_17_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \hidden[6][15]_i_18 
       (.I0(P[34]),
        .I1(P[35]),
        .O(\hidden[6][15]_i_18_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[6][15]_i_19 
       (.I0(P[32]),
        .I1(P[33]),
        .O(\hidden[6][15]_i_19_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair104" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \hidden[6][15]_i_2 
       (.I0(P[27]),
        .I1(\hidden_reg[6][15]_i_3_n_3 ),
        .O(acc0_15));
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[6][15]_i_20 
       (.I0(P[30]),
        .I1(P[31]),
        .O(\hidden[6][15]_i_20_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[6][15]_i_21 
       (.I0(P[28]),
        .I1(P[29]),
        .O(\hidden[6][15]_i_21_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \hidden[6][15]_i_22 
       (.I0(P[32]),
        .I1(P[33]),
        .O(\hidden[6][15]_i_22_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \hidden[6][15]_i_23 
       (.I0(P[30]),
        .I1(P[31]),
        .O(\hidden[6][15]_i_23_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \hidden[6][15]_i_24 
       (.I0(P[28]),
        .I1(P[29]),
        .O(\hidden[6][15]_i_24_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \hidden[6][15]_i_25 
       (.I0(P[26]),
        .I1(P[27]),
        .O(\hidden[6][15]_i_25_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \hidden[6][15]_i_5 
       (.I0(P[39]),
        .O(\hidden[6][15]_i_5_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \hidden[6][15]_i_7 
       (.I0(P[39]),
        .O(\hidden[6][15]_i_7_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \hidden[6][15]_i_8 
       (.I0(P[39]),
        .O(\hidden[6][15]_i_8_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \hidden[6][15]_i_9 
       (.I0(P[39]),
        .O(\hidden[6][15]_i_9_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair97" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[6][1]_i_1 
       (.I0(\hidden_reg[6][15]_i_3_n_3 ),
        .I1(P[13]),
        .O(acc0_1));
  (* SOFT_HLUTNM = "soft_lutpair98" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[6][2]_i_1 
       (.I0(\hidden_reg[6][15]_i_3_n_3 ),
        .I1(P[14]),
        .O(acc0_2));
  (* SOFT_HLUTNM = "soft_lutpair98" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[6][3]_i_1 
       (.I0(\hidden_reg[6][15]_i_3_n_3 ),
        .I1(P[15]),
        .O(acc0_3));
  (* SOFT_HLUTNM = "soft_lutpair99" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[6][4]_i_1 
       (.I0(\hidden_reg[6][15]_i_3_n_3 ),
        .I1(P[16]),
        .O(acc0_4));
  (* SOFT_HLUTNM = "soft_lutpair99" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[6][5]_i_1 
       (.I0(\hidden_reg[6][15]_i_3_n_3 ),
        .I1(P[17]),
        .O(acc0_5));
  (* SOFT_HLUTNM = "soft_lutpair100" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[6][6]_i_1 
       (.I0(\hidden_reg[6][15]_i_3_n_3 ),
        .I1(P[18]),
        .O(acc0_6));
  (* SOFT_HLUTNM = "soft_lutpair100" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[6][7]_i_1 
       (.I0(\hidden_reg[6][15]_i_3_n_3 ),
        .I1(P[19]),
        .O(acc0_7));
  (* SOFT_HLUTNM = "soft_lutpair101" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[6][8]_i_1 
       (.I0(\hidden_reg[6][15]_i_3_n_3 ),
        .I1(P[20]),
        .O(acc0_8));
  (* SOFT_HLUTNM = "soft_lutpair101" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[6][9]_i_1 
       (.I0(\hidden_reg[6][15]_i_3_n_3 ),
        .I1(P[21]),
        .O(acc0_9));
  CARRY4 \hidden_reg[6][15]_i_11 
       (.CI(1'b0),
        .CO({\hidden_reg[6][15]_i_11_n_0 ,\hidden_reg[6][15]_i_11_n_1 ,\hidden_reg[6][15]_i_11_n_2 ,\hidden_reg[6][15]_i_11_n_3 }),
        .CYINIT(1'b0),
        .DI({\hidden[6][15]_i_19_n_0 ,\hidden[6][15]_i_20_n_0 ,\hidden[6][15]_i_21_n_0 ,P[27]}),
        .O(\NLW_hidden_reg[6][15]_i_11_O_UNCONNECTED [3:0]),
        .S({\hidden[6][15]_i_22_n_0 ,\hidden[6][15]_i_23_n_0 ,\hidden[6][15]_i_24_n_0 ,\hidden[6][15]_i_25_n_0 }));
  CARRY4 \hidden_reg[6][15]_i_3 
       (.CI(\hidden_reg[6][15]_i_4_n_0 ),
        .CO({\NLW_hidden_reg[6][15]_i_3_CO_UNCONNECTED [3:1],\hidden_reg[6][15]_i_3_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(\NLW_hidden_reg[6][15]_i_3_O_UNCONNECTED [3:0]),
        .S({1'b0,1'b0,1'b0,\hidden[6][15]_i_5_n_0 }));
  CARRY4 \hidden_reg[6][15]_i_4 
       (.CI(\hidden_reg[6][15]_i_6_n_0 ),
        .CO({\hidden_reg[6][15]_i_4_n_0 ,\hidden_reg[6][15]_i_4_n_1 ,\hidden_reg[6][15]_i_4_n_2 ,\hidden_reg[6][15]_i_4_n_3 }),
        .CYINIT(1'b0),
        .DI({P[39],P[39],P[39],P[39]}),
        .O(\NLW_hidden_reg[6][15]_i_4_O_UNCONNECTED [3:0]),
        .S({\hidden[6][15]_i_7_n_0 ,\hidden[6][15]_i_8_n_0 ,\hidden[6][15]_i_9_n_0 ,\hidden[6][15]_i_10_n_0 }));
  CARRY4 \hidden_reg[6][15]_i_6 
       (.CI(\hidden_reg[6][15]_i_11_n_0 ),
        .CO({\hidden_reg[6][15]_i_6_n_0 ,\hidden_reg[6][15]_i_6_n_1 ,\hidden_reg[6][15]_i_6_n_2 ,\hidden_reg[6][15]_i_6_n_3 }),
        .CYINIT(1'b0),
        .DI({P[39],\hidden[6][15]_i_12_n_0 ,\hidden[6][15]_i_13_n_0 ,\hidden[6][15]_i_14_n_0 }),
        .O(\NLW_hidden_reg[6][15]_i_6_O_UNCONNECTED [3:0]),
        .S({\hidden[6][15]_i_15_n_0 ,\hidden[6][15]_i_16_n_0 ,\hidden[6][15]_i_17_n_0 ,\hidden[6][15]_i_18_n_0 }));
endmodule

(* ORIG_REF_NAME = "mac_unit" *) 
module system_mnist_axi_lite_0_0_mac_unit_12
   (P,
    S_AXI_ARESETN_0,
    acc0_0,
    acc0_1,
    acc0_2,
    acc0_3,
    acc0_4,
    acc0_5,
    acc0_6,
    acc0_7,
    acc0_8,
    acc0_9,
    acc0_10,
    acc0_11,
    acc0_12,
    acc0_13,
    acc0_14,
    acc0_15,
    S_AXI_ARESETN,
    CEP,
    S_AXI_ACLK,
    acc0_16,
    B,
    A,
    C,
    acc0_17,
    OPMODE,
    state__0,
    \hidden_reg[7][0] );
  output [39:0]P;
  output S_AXI_ARESETN_0;
  output acc0_0;
  output acc0_1;
  output acc0_2;
  output acc0_3;
  output acc0_4;
  output acc0_5;
  output acc0_6;
  output acc0_7;
  output acc0_8;
  output acc0_9;
  output acc0_10;
  output acc0_11;
  output acc0_12;
  output acc0_13;
  output acc0_14;
  output acc0_15;
  input S_AXI_ARESETN;
  input CEP;
  input S_AXI_ACLK;
  input acc0_16;
  input [15:0]B;
  input [14:0]A;
  input [1:0]C;
  input [0:0]acc0_17;
  input [1:0]OPMODE;
  input [2:0]state__0;
  input \hidden_reg[7][0] ;

  wire [14:0]A;
  wire [15:0]B;
  wire [1:0]C;
  wire CEP;
  wire [1:0]OPMODE;
  wire [39:0]P;
  wire S_AXI_ACLK;
  wire S_AXI_ARESETN;
  wire S_AXI_ARESETN_0;
  wire acc0_0;
  wire acc0_1;
  wire acc0_10;
  wire acc0_11;
  wire acc0_12;
  wire acc0_13;
  wire acc0_14;
  wire acc0_15;
  wire acc0_16;
  wire [0:0]acc0_17;
  wire acc0_2;
  wire acc0_3;
  wire acc0_4;
  wire acc0_5;
  wire acc0_6;
  wire acc0_7;
  wire acc0_8;
  wire acc0_9;
  wire \hidden[7][15]_i_10_n_0 ;
  wire \hidden[7][15]_i_12_n_0 ;
  wire \hidden[7][15]_i_13_n_0 ;
  wire \hidden[7][15]_i_14_n_0 ;
  wire \hidden[7][15]_i_15_n_0 ;
  wire \hidden[7][15]_i_16_n_0 ;
  wire \hidden[7][15]_i_17_n_0 ;
  wire \hidden[7][15]_i_18_n_0 ;
  wire \hidden[7][15]_i_19_n_0 ;
  wire \hidden[7][15]_i_20_n_0 ;
  wire \hidden[7][15]_i_21_n_0 ;
  wire \hidden[7][15]_i_22_n_0 ;
  wire \hidden[7][15]_i_23_n_0 ;
  wire \hidden[7][15]_i_24_n_0 ;
  wire \hidden[7][15]_i_25_n_0 ;
  wire \hidden[7][15]_i_5_n_0 ;
  wire \hidden[7][15]_i_7_n_0 ;
  wire \hidden[7][15]_i_8_n_0 ;
  wire \hidden[7][15]_i_9_n_0 ;
  wire \hidden_reg[7][0] ;
  wire \hidden_reg[7][15]_i_11_n_0 ;
  wire \hidden_reg[7][15]_i_11_n_1 ;
  wire \hidden_reg[7][15]_i_11_n_2 ;
  wire \hidden_reg[7][15]_i_11_n_3 ;
  wire \hidden_reg[7][15]_i_3_n_3 ;
  wire \hidden_reg[7][15]_i_4_n_0 ;
  wire \hidden_reg[7][15]_i_4_n_1 ;
  wire \hidden_reg[7][15]_i_4_n_2 ;
  wire \hidden_reg[7][15]_i_4_n_3 ;
  wire \hidden_reg[7][15]_i_6_n_0 ;
  wire \hidden_reg[7][15]_i_6_n_1 ;
  wire \hidden_reg[7][15]_i_6_n_2 ;
  wire \hidden_reg[7][15]_i_6_n_3 ;
  wire [2:0]state__0;
  wire NLW_acc0_CARRYCASCOUT_UNCONNECTED;
  wire NLW_acc0_MULTSIGNOUT_UNCONNECTED;
  wire NLW_acc0_OVERFLOW_UNCONNECTED;
  wire NLW_acc0_PATTERNBDETECT_UNCONNECTED;
  wire NLW_acc0_PATTERNDETECT_UNCONNECTED;
  wire NLW_acc0_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_acc0_ACOUT_UNCONNECTED;
  wire [17:0]NLW_acc0_BCOUT_UNCONNECTED;
  wire [3:0]NLW_acc0_CARRYOUT_UNCONNECTED;
  wire [47:40]NLW_acc0_P_UNCONNECTED;
  wire [47:0]NLW_acc0_PCOUT_UNCONNECTED;
  wire [3:0]\NLW_hidden_reg[7][15]_i_11_O_UNCONNECTED ;
  wire [3:1]\NLW_hidden_reg[7][15]_i_3_CO_UNCONNECTED ;
  wire [3:0]\NLW_hidden_reg[7][15]_i_3_O_UNCONNECTED ;
  wire [3:0]\NLW_hidden_reg[7][15]_i_4_O_UNCONNECTED ;
  wire [3:0]\NLW_hidden_reg[7][15]_i_6_O_UNCONNECTED ;

  DSP48E1 #(
    .ACASCREG(1),
    .ADREG(1),
    .ALUMODEREG(0),
    .AREG(1),
    .AUTORESET_PATDET("NO_RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(1),
    .BREG(1),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(0),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(1),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREG(1),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_DPORT("FALSE"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48")) 
    acc0
       (.A({A[14],A[14],A[14],A[14],A[14],A[14],A[14],A[14],A[14],A[14],A[14],A[14],A[14],A[14],A[14],A}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_acc0_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({B[15],B[15],B}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_acc0_BCOUT_UNCONNECTED[17:0]),
        .C({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,C[0],C[0],1'b0,1'b1,1'b0,1'b1,1'b0,1'b1,1'b1,acc0_17,1'b0,C[1],C,1'b1,C[0],1'b1,1'b0,C}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_acc0_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_acc0_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(1'b0),
        .CEA2(S_AXI_ARESETN),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(1'b0),
        .CEB2(S_AXI_ARESETN),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(S_AXI_ARESETN),
        .CEP(CEP),
        .CLK(S_AXI_ACLK),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_acc0_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b1,OPMODE[1],1'b0,OPMODE[0],1'b0,OPMODE[0]}),
        .OVERFLOW(NLW_acc0_OVERFLOW_UNCONNECTED),
        .P({NLW_acc0_P_UNCONNECTED[47:40],P}),
        .PATTERNBDETECT(NLW_acc0_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_acc0_PATTERNDETECT_UNCONNECTED),
        .PCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .PCOUT(NLW_acc0_PCOUT_UNCONNECTED[47:0]),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(acc0_16),
        .UNDERFLOW(NLW_acc0_UNDERFLOW_UNCONNECTED));
  (* SOFT_HLUTNM = "soft_lutpair105" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[7][0]_i_1 
       (.I0(\hidden_reg[7][15]_i_3_n_3 ),
        .I1(P[12]),
        .O(acc0_0));
  (* SOFT_HLUTNM = "soft_lutpair110" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[7][10]_i_1 
       (.I0(\hidden_reg[7][15]_i_3_n_3 ),
        .I1(P[22]),
        .O(acc0_10));
  (* SOFT_HLUTNM = "soft_lutpair110" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[7][11]_i_1 
       (.I0(\hidden_reg[7][15]_i_3_n_3 ),
        .I1(P[23]),
        .O(acc0_11));
  (* SOFT_HLUTNM = "soft_lutpair111" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[7][12]_i_1 
       (.I0(\hidden_reg[7][15]_i_3_n_3 ),
        .I1(P[24]),
        .O(acc0_12));
  (* SOFT_HLUTNM = "soft_lutpair111" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[7][13]_i_1 
       (.I0(\hidden_reg[7][15]_i_3_n_3 ),
        .I1(P[25]),
        .O(acc0_13));
  (* SOFT_HLUTNM = "soft_lutpair112" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[7][14]_i_1 
       (.I0(\hidden_reg[7][15]_i_3_n_3 ),
        .I1(P[26]),
        .O(acc0_14));
  LUT6 #(
    .INIT(64'h0000008000000000)) 
    \hidden[7][15]_i_1 
       (.I0(S_AXI_ARESETN),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(state__0[2]),
        .I4(\hidden_reg[7][0] ),
        .I5(P[39]),
        .O(S_AXI_ARESETN_0));
  LUT1 #(
    .INIT(2'h1)) 
    \hidden[7][15]_i_10 
       (.I0(P[39]),
        .O(\hidden[7][15]_i_10_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[7][15]_i_12 
       (.I0(P[38]),
        .I1(P[39]),
        .O(\hidden[7][15]_i_12_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[7][15]_i_13 
       (.I0(P[36]),
        .I1(P[37]),
        .O(\hidden[7][15]_i_13_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[7][15]_i_14 
       (.I0(P[34]),
        .I1(P[35]),
        .O(\hidden[7][15]_i_14_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \hidden[7][15]_i_15 
       (.I0(P[39]),
        .O(\hidden[7][15]_i_15_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \hidden[7][15]_i_16 
       (.I0(P[38]),
        .I1(P[39]),
        .O(\hidden[7][15]_i_16_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \hidden[7][15]_i_17 
       (.I0(P[36]),
        .I1(P[37]),
        .O(\hidden[7][15]_i_17_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \hidden[7][15]_i_18 
       (.I0(P[34]),
        .I1(P[35]),
        .O(\hidden[7][15]_i_18_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[7][15]_i_19 
       (.I0(P[32]),
        .I1(P[33]),
        .O(\hidden[7][15]_i_19_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair112" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \hidden[7][15]_i_2 
       (.I0(P[27]),
        .I1(\hidden_reg[7][15]_i_3_n_3 ),
        .O(acc0_15));
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[7][15]_i_20 
       (.I0(P[30]),
        .I1(P[31]),
        .O(\hidden[7][15]_i_20_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[7][15]_i_21 
       (.I0(P[28]),
        .I1(P[29]),
        .O(\hidden[7][15]_i_21_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \hidden[7][15]_i_22 
       (.I0(P[32]),
        .I1(P[33]),
        .O(\hidden[7][15]_i_22_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \hidden[7][15]_i_23 
       (.I0(P[30]),
        .I1(P[31]),
        .O(\hidden[7][15]_i_23_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \hidden[7][15]_i_24 
       (.I0(P[28]),
        .I1(P[29]),
        .O(\hidden[7][15]_i_24_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \hidden[7][15]_i_25 
       (.I0(P[26]),
        .I1(P[27]),
        .O(\hidden[7][15]_i_25_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \hidden[7][15]_i_5 
       (.I0(P[39]),
        .O(\hidden[7][15]_i_5_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \hidden[7][15]_i_7 
       (.I0(P[39]),
        .O(\hidden[7][15]_i_7_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \hidden[7][15]_i_8 
       (.I0(P[39]),
        .O(\hidden[7][15]_i_8_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \hidden[7][15]_i_9 
       (.I0(P[39]),
        .O(\hidden[7][15]_i_9_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair105" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[7][1]_i_1 
       (.I0(\hidden_reg[7][15]_i_3_n_3 ),
        .I1(P[13]),
        .O(acc0_1));
  (* SOFT_HLUTNM = "soft_lutpair106" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[7][2]_i_1 
       (.I0(\hidden_reg[7][15]_i_3_n_3 ),
        .I1(P[14]),
        .O(acc0_2));
  (* SOFT_HLUTNM = "soft_lutpair106" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[7][3]_i_1 
       (.I0(\hidden_reg[7][15]_i_3_n_3 ),
        .I1(P[15]),
        .O(acc0_3));
  (* SOFT_HLUTNM = "soft_lutpair107" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[7][4]_i_1 
       (.I0(\hidden_reg[7][15]_i_3_n_3 ),
        .I1(P[16]),
        .O(acc0_4));
  (* SOFT_HLUTNM = "soft_lutpair107" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[7][5]_i_1 
       (.I0(\hidden_reg[7][15]_i_3_n_3 ),
        .I1(P[17]),
        .O(acc0_5));
  (* SOFT_HLUTNM = "soft_lutpair108" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[7][6]_i_1 
       (.I0(\hidden_reg[7][15]_i_3_n_3 ),
        .I1(P[18]),
        .O(acc0_6));
  (* SOFT_HLUTNM = "soft_lutpair108" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[7][7]_i_1 
       (.I0(\hidden_reg[7][15]_i_3_n_3 ),
        .I1(P[19]),
        .O(acc0_7));
  (* SOFT_HLUTNM = "soft_lutpair109" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[7][8]_i_1 
       (.I0(\hidden_reg[7][15]_i_3_n_3 ),
        .I1(P[20]),
        .O(acc0_8));
  (* SOFT_HLUTNM = "soft_lutpair109" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[7][9]_i_1 
       (.I0(\hidden_reg[7][15]_i_3_n_3 ),
        .I1(P[21]),
        .O(acc0_9));
  CARRY4 \hidden_reg[7][15]_i_11 
       (.CI(1'b0),
        .CO({\hidden_reg[7][15]_i_11_n_0 ,\hidden_reg[7][15]_i_11_n_1 ,\hidden_reg[7][15]_i_11_n_2 ,\hidden_reg[7][15]_i_11_n_3 }),
        .CYINIT(1'b0),
        .DI({\hidden[7][15]_i_19_n_0 ,\hidden[7][15]_i_20_n_0 ,\hidden[7][15]_i_21_n_0 ,P[27]}),
        .O(\NLW_hidden_reg[7][15]_i_11_O_UNCONNECTED [3:0]),
        .S({\hidden[7][15]_i_22_n_0 ,\hidden[7][15]_i_23_n_0 ,\hidden[7][15]_i_24_n_0 ,\hidden[7][15]_i_25_n_0 }));
  CARRY4 \hidden_reg[7][15]_i_3 
       (.CI(\hidden_reg[7][15]_i_4_n_0 ),
        .CO({\NLW_hidden_reg[7][15]_i_3_CO_UNCONNECTED [3:1],\hidden_reg[7][15]_i_3_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(\NLW_hidden_reg[7][15]_i_3_O_UNCONNECTED [3:0]),
        .S({1'b0,1'b0,1'b0,\hidden[7][15]_i_5_n_0 }));
  CARRY4 \hidden_reg[7][15]_i_4 
       (.CI(\hidden_reg[7][15]_i_6_n_0 ),
        .CO({\hidden_reg[7][15]_i_4_n_0 ,\hidden_reg[7][15]_i_4_n_1 ,\hidden_reg[7][15]_i_4_n_2 ,\hidden_reg[7][15]_i_4_n_3 }),
        .CYINIT(1'b0),
        .DI({P[39],P[39],P[39],P[39]}),
        .O(\NLW_hidden_reg[7][15]_i_4_O_UNCONNECTED [3:0]),
        .S({\hidden[7][15]_i_7_n_0 ,\hidden[7][15]_i_8_n_0 ,\hidden[7][15]_i_9_n_0 ,\hidden[7][15]_i_10_n_0 }));
  CARRY4 \hidden_reg[7][15]_i_6 
       (.CI(\hidden_reg[7][15]_i_11_n_0 ),
        .CO({\hidden_reg[7][15]_i_6_n_0 ,\hidden_reg[7][15]_i_6_n_1 ,\hidden_reg[7][15]_i_6_n_2 ,\hidden_reg[7][15]_i_6_n_3 }),
        .CYINIT(1'b0),
        .DI({P[39],\hidden[7][15]_i_12_n_0 ,\hidden[7][15]_i_13_n_0 ,\hidden[7][15]_i_14_n_0 }),
        .O(\NLW_hidden_reg[7][15]_i_6_O_UNCONNECTED [3:0]),
        .S({\hidden[7][15]_i_15_n_0 ,\hidden[7][15]_i_16_n_0 ,\hidden[7][15]_i_17_n_0 ,\hidden[7][15]_i_18_n_0 }));
endmodule

(* ORIG_REF_NAME = "mac_unit" *) 
module system_mnist_axi_lite_0_0_mac_unit_13
   (P,
    S_AXI_ARESETN_0,
    acc0_0,
    acc0_1,
    acc0_2,
    acc0_3,
    acc0_4,
    acc0_5,
    acc0_6,
    acc0_7,
    acc0_8,
    acc0_9,
    acc0_10,
    acc0_11,
    acc0_12,
    acc0_13,
    acc0_14,
    acc0_15,
    S_AXI_ARESETN,
    CEP,
    S_AXI_ACLK,
    acc0_16,
    B,
    A,
    C,
    acc0_17,
    acc0_18,
    OPMODE,
    state__0,
    \hidden_reg[8][0] );
  output [39:0]P;
  output S_AXI_ARESETN_0;
  output acc0_0;
  output acc0_1;
  output acc0_2;
  output acc0_3;
  output acc0_4;
  output acc0_5;
  output acc0_6;
  output acc0_7;
  output acc0_8;
  output acc0_9;
  output acc0_10;
  output acc0_11;
  output acc0_12;
  output acc0_13;
  output acc0_14;
  output acc0_15;
  input S_AXI_ARESETN;
  input CEP;
  input S_AXI_ACLK;
  input acc0_16;
  input [15:0]B;
  input [14:0]A;
  input [0:0]C;
  input [0:0]acc0_17;
  input [0:0]acc0_18;
  input [1:0]OPMODE;
  input [2:0]state__0;
  input \hidden_reg[8][0] ;

  wire [14:0]A;
  wire [15:0]B;
  wire [0:0]C;
  wire CEP;
  wire [1:0]OPMODE;
  wire [39:0]P;
  wire S_AXI_ACLK;
  wire S_AXI_ARESETN;
  wire S_AXI_ARESETN_0;
  wire acc0_0;
  wire acc0_1;
  wire acc0_10;
  wire acc0_11;
  wire acc0_12;
  wire acc0_13;
  wire acc0_14;
  wire acc0_15;
  wire acc0_16;
  wire [0:0]acc0_17;
  wire [0:0]acc0_18;
  wire acc0_2;
  wire acc0_3;
  wire acc0_4;
  wire acc0_5;
  wire acc0_6;
  wire acc0_7;
  wire acc0_8;
  wire acc0_9;
  wire \hidden[8][15]_i_10_n_0 ;
  wire \hidden[8][15]_i_12_n_0 ;
  wire \hidden[8][15]_i_13_n_0 ;
  wire \hidden[8][15]_i_14_n_0 ;
  wire \hidden[8][15]_i_15_n_0 ;
  wire \hidden[8][15]_i_16_n_0 ;
  wire \hidden[8][15]_i_17_n_0 ;
  wire \hidden[8][15]_i_18_n_0 ;
  wire \hidden[8][15]_i_19_n_0 ;
  wire \hidden[8][15]_i_20_n_0 ;
  wire \hidden[8][15]_i_21_n_0 ;
  wire \hidden[8][15]_i_22_n_0 ;
  wire \hidden[8][15]_i_23_n_0 ;
  wire \hidden[8][15]_i_24_n_0 ;
  wire \hidden[8][15]_i_25_n_0 ;
  wire \hidden[8][15]_i_5_n_0 ;
  wire \hidden[8][15]_i_7_n_0 ;
  wire \hidden[8][15]_i_8_n_0 ;
  wire \hidden[8][15]_i_9_n_0 ;
  wire \hidden_reg[8][0] ;
  wire \hidden_reg[8][15]_i_11_n_0 ;
  wire \hidden_reg[8][15]_i_11_n_1 ;
  wire \hidden_reg[8][15]_i_11_n_2 ;
  wire \hidden_reg[8][15]_i_11_n_3 ;
  wire \hidden_reg[8][15]_i_3_n_3 ;
  wire \hidden_reg[8][15]_i_4_n_0 ;
  wire \hidden_reg[8][15]_i_4_n_1 ;
  wire \hidden_reg[8][15]_i_4_n_2 ;
  wire \hidden_reg[8][15]_i_4_n_3 ;
  wire \hidden_reg[8][15]_i_6_n_0 ;
  wire \hidden_reg[8][15]_i_6_n_1 ;
  wire \hidden_reg[8][15]_i_6_n_2 ;
  wire \hidden_reg[8][15]_i_6_n_3 ;
  wire [2:0]state__0;
  wire NLW_acc0_CARRYCASCOUT_UNCONNECTED;
  wire NLW_acc0_MULTSIGNOUT_UNCONNECTED;
  wire NLW_acc0_OVERFLOW_UNCONNECTED;
  wire NLW_acc0_PATTERNBDETECT_UNCONNECTED;
  wire NLW_acc0_PATTERNDETECT_UNCONNECTED;
  wire NLW_acc0_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_acc0_ACOUT_UNCONNECTED;
  wire [17:0]NLW_acc0_BCOUT_UNCONNECTED;
  wire [3:0]NLW_acc0_CARRYOUT_UNCONNECTED;
  wire [47:40]NLW_acc0_P_UNCONNECTED;
  wire [47:0]NLW_acc0_PCOUT_UNCONNECTED;
  wire [3:0]\NLW_hidden_reg[8][15]_i_11_O_UNCONNECTED ;
  wire [3:1]\NLW_hidden_reg[8][15]_i_3_CO_UNCONNECTED ;
  wire [3:0]\NLW_hidden_reg[8][15]_i_3_O_UNCONNECTED ;
  wire [3:0]\NLW_hidden_reg[8][15]_i_4_O_UNCONNECTED ;
  wire [3:0]\NLW_hidden_reg[8][15]_i_6_O_UNCONNECTED ;

  DSP48E1 #(
    .ACASCREG(1),
    .ADREG(1),
    .ALUMODEREG(0),
    .AREG(1),
    .AUTORESET_PATDET("NO_RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(1),
    .BREG(1),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(0),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(1),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREG(1),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_DPORT("FALSE"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48")) 
    acc0
       (.A({A[14],A[14],A[14],A[14],A[14],A[14],A[14],A[14],A[14],A[14],A[14],A[14],A[14],A[14],A[14],A}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_acc0_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({B[15],B[15],B}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_acc0_BCOUT_UNCONNECTED[17:0]),
        .C({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,C,1'b1,1'b1,1'b1,C,1'b1,1'b1,C,C,C,acc0_17,C,acc0_18,acc0_18,1'b0,acc0_18,acc0_18,acc0_18,1'b1,1'b1,acc0_18,acc0_18}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_acc0_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_acc0_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(1'b0),
        .CEA2(S_AXI_ARESETN),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(1'b0),
        .CEB2(S_AXI_ARESETN),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(S_AXI_ARESETN),
        .CEP(CEP),
        .CLK(S_AXI_ACLK),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_acc0_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b1,OPMODE[1],1'b0,OPMODE[0],1'b0,OPMODE[0]}),
        .OVERFLOW(NLW_acc0_OVERFLOW_UNCONNECTED),
        .P({NLW_acc0_P_UNCONNECTED[47:40],P}),
        .PATTERNBDETECT(NLW_acc0_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_acc0_PATTERNDETECT_UNCONNECTED),
        .PCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .PCOUT(NLW_acc0_PCOUT_UNCONNECTED[47:0]),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(acc0_16),
        .UNDERFLOW(NLW_acc0_UNDERFLOW_UNCONNECTED));
  (* SOFT_HLUTNM = "soft_lutpair113" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[8][0]_i_1 
       (.I0(\hidden_reg[8][15]_i_3_n_3 ),
        .I1(P[12]),
        .O(acc0_0));
  (* SOFT_HLUTNM = "soft_lutpair118" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[8][10]_i_1 
       (.I0(\hidden_reg[8][15]_i_3_n_3 ),
        .I1(P[22]),
        .O(acc0_10));
  (* SOFT_HLUTNM = "soft_lutpair118" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[8][11]_i_1 
       (.I0(\hidden_reg[8][15]_i_3_n_3 ),
        .I1(P[23]),
        .O(acc0_11));
  (* SOFT_HLUTNM = "soft_lutpair119" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[8][12]_i_1 
       (.I0(\hidden_reg[8][15]_i_3_n_3 ),
        .I1(P[24]),
        .O(acc0_12));
  (* SOFT_HLUTNM = "soft_lutpair119" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[8][13]_i_1 
       (.I0(\hidden_reg[8][15]_i_3_n_3 ),
        .I1(P[25]),
        .O(acc0_13));
  (* SOFT_HLUTNM = "soft_lutpair120" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[8][14]_i_1 
       (.I0(\hidden_reg[8][15]_i_3_n_3 ),
        .I1(P[26]),
        .O(acc0_14));
  LUT6 #(
    .INIT(64'h0000008000000000)) 
    \hidden[8][15]_i_1 
       (.I0(S_AXI_ARESETN),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(state__0[2]),
        .I4(\hidden_reg[8][0] ),
        .I5(P[39]),
        .O(S_AXI_ARESETN_0));
  LUT1 #(
    .INIT(2'h1)) 
    \hidden[8][15]_i_10 
       (.I0(P[39]),
        .O(\hidden[8][15]_i_10_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[8][15]_i_12 
       (.I0(P[38]),
        .I1(P[39]),
        .O(\hidden[8][15]_i_12_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[8][15]_i_13 
       (.I0(P[36]),
        .I1(P[37]),
        .O(\hidden[8][15]_i_13_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[8][15]_i_14 
       (.I0(P[34]),
        .I1(P[35]),
        .O(\hidden[8][15]_i_14_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \hidden[8][15]_i_15 
       (.I0(P[39]),
        .O(\hidden[8][15]_i_15_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \hidden[8][15]_i_16 
       (.I0(P[38]),
        .I1(P[39]),
        .O(\hidden[8][15]_i_16_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \hidden[8][15]_i_17 
       (.I0(P[36]),
        .I1(P[37]),
        .O(\hidden[8][15]_i_17_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \hidden[8][15]_i_18 
       (.I0(P[34]),
        .I1(P[35]),
        .O(\hidden[8][15]_i_18_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[8][15]_i_19 
       (.I0(P[32]),
        .I1(P[33]),
        .O(\hidden[8][15]_i_19_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair120" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \hidden[8][15]_i_2 
       (.I0(P[27]),
        .I1(\hidden_reg[8][15]_i_3_n_3 ),
        .O(acc0_15));
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[8][15]_i_20 
       (.I0(P[30]),
        .I1(P[31]),
        .O(\hidden[8][15]_i_20_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[8][15]_i_21 
       (.I0(P[28]),
        .I1(P[29]),
        .O(\hidden[8][15]_i_21_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \hidden[8][15]_i_22 
       (.I0(P[32]),
        .I1(P[33]),
        .O(\hidden[8][15]_i_22_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \hidden[8][15]_i_23 
       (.I0(P[30]),
        .I1(P[31]),
        .O(\hidden[8][15]_i_23_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \hidden[8][15]_i_24 
       (.I0(P[28]),
        .I1(P[29]),
        .O(\hidden[8][15]_i_24_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \hidden[8][15]_i_25 
       (.I0(P[26]),
        .I1(P[27]),
        .O(\hidden[8][15]_i_25_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \hidden[8][15]_i_5 
       (.I0(P[39]),
        .O(\hidden[8][15]_i_5_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \hidden[8][15]_i_7 
       (.I0(P[39]),
        .O(\hidden[8][15]_i_7_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \hidden[8][15]_i_8 
       (.I0(P[39]),
        .O(\hidden[8][15]_i_8_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \hidden[8][15]_i_9 
       (.I0(P[39]),
        .O(\hidden[8][15]_i_9_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair113" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[8][1]_i_1 
       (.I0(\hidden_reg[8][15]_i_3_n_3 ),
        .I1(P[13]),
        .O(acc0_1));
  (* SOFT_HLUTNM = "soft_lutpair114" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[8][2]_i_1 
       (.I0(\hidden_reg[8][15]_i_3_n_3 ),
        .I1(P[14]),
        .O(acc0_2));
  (* SOFT_HLUTNM = "soft_lutpair114" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[8][3]_i_1 
       (.I0(\hidden_reg[8][15]_i_3_n_3 ),
        .I1(P[15]),
        .O(acc0_3));
  (* SOFT_HLUTNM = "soft_lutpair115" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[8][4]_i_1 
       (.I0(\hidden_reg[8][15]_i_3_n_3 ),
        .I1(P[16]),
        .O(acc0_4));
  (* SOFT_HLUTNM = "soft_lutpair115" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[8][5]_i_1 
       (.I0(\hidden_reg[8][15]_i_3_n_3 ),
        .I1(P[17]),
        .O(acc0_5));
  (* SOFT_HLUTNM = "soft_lutpair116" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[8][6]_i_1 
       (.I0(\hidden_reg[8][15]_i_3_n_3 ),
        .I1(P[18]),
        .O(acc0_6));
  (* SOFT_HLUTNM = "soft_lutpair116" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[8][7]_i_1 
       (.I0(\hidden_reg[8][15]_i_3_n_3 ),
        .I1(P[19]),
        .O(acc0_7));
  (* SOFT_HLUTNM = "soft_lutpair117" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[8][8]_i_1 
       (.I0(\hidden_reg[8][15]_i_3_n_3 ),
        .I1(P[20]),
        .O(acc0_8));
  (* SOFT_HLUTNM = "soft_lutpair117" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[8][9]_i_1 
       (.I0(\hidden_reg[8][15]_i_3_n_3 ),
        .I1(P[21]),
        .O(acc0_9));
  CARRY4 \hidden_reg[8][15]_i_11 
       (.CI(1'b0),
        .CO({\hidden_reg[8][15]_i_11_n_0 ,\hidden_reg[8][15]_i_11_n_1 ,\hidden_reg[8][15]_i_11_n_2 ,\hidden_reg[8][15]_i_11_n_3 }),
        .CYINIT(1'b0),
        .DI({\hidden[8][15]_i_19_n_0 ,\hidden[8][15]_i_20_n_0 ,\hidden[8][15]_i_21_n_0 ,P[27]}),
        .O(\NLW_hidden_reg[8][15]_i_11_O_UNCONNECTED [3:0]),
        .S({\hidden[8][15]_i_22_n_0 ,\hidden[8][15]_i_23_n_0 ,\hidden[8][15]_i_24_n_0 ,\hidden[8][15]_i_25_n_0 }));
  CARRY4 \hidden_reg[8][15]_i_3 
       (.CI(\hidden_reg[8][15]_i_4_n_0 ),
        .CO({\NLW_hidden_reg[8][15]_i_3_CO_UNCONNECTED [3:1],\hidden_reg[8][15]_i_3_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(\NLW_hidden_reg[8][15]_i_3_O_UNCONNECTED [3:0]),
        .S({1'b0,1'b0,1'b0,\hidden[8][15]_i_5_n_0 }));
  CARRY4 \hidden_reg[8][15]_i_4 
       (.CI(\hidden_reg[8][15]_i_6_n_0 ),
        .CO({\hidden_reg[8][15]_i_4_n_0 ,\hidden_reg[8][15]_i_4_n_1 ,\hidden_reg[8][15]_i_4_n_2 ,\hidden_reg[8][15]_i_4_n_3 }),
        .CYINIT(1'b0),
        .DI({P[39],P[39],P[39],P[39]}),
        .O(\NLW_hidden_reg[8][15]_i_4_O_UNCONNECTED [3:0]),
        .S({\hidden[8][15]_i_7_n_0 ,\hidden[8][15]_i_8_n_0 ,\hidden[8][15]_i_9_n_0 ,\hidden[8][15]_i_10_n_0 }));
  CARRY4 \hidden_reg[8][15]_i_6 
       (.CI(\hidden_reg[8][15]_i_11_n_0 ),
        .CO({\hidden_reg[8][15]_i_6_n_0 ,\hidden_reg[8][15]_i_6_n_1 ,\hidden_reg[8][15]_i_6_n_2 ,\hidden_reg[8][15]_i_6_n_3 }),
        .CYINIT(1'b0),
        .DI({P[39],\hidden[8][15]_i_12_n_0 ,\hidden[8][15]_i_13_n_0 ,\hidden[8][15]_i_14_n_0 }),
        .O(\NLW_hidden_reg[8][15]_i_6_O_UNCONNECTED [3:0]),
        .S({\hidden[8][15]_i_15_n_0 ,\hidden[8][15]_i_16_n_0 ,\hidden[8][15]_i_17_n_0 ,\hidden[8][15]_i_18_n_0 }));
endmodule

(* ORIG_REF_NAME = "mac_unit" *) 
module system_mnist_axi_lite_0_0_mac_unit_14
   (P,
    S_AXI_ARESETN_0,
    acc0_0,
    acc0_1,
    acc0_2,
    acc0_3,
    acc0_4,
    acc0_5,
    acc0_6,
    acc0_7,
    acc0_8,
    acc0_9,
    acc0_10,
    acc0_11,
    acc0_12,
    acc0_13,
    acc0_14,
    acc0_15,
    S_AXI_ARESETN,
    CEP,
    S_AXI_ACLK,
    acc0_16,
    B,
    A,
    C,
    OPMODE,
    state__0,
    \hidden_reg[9][0] );
  output [39:0]P;
  output S_AXI_ARESETN_0;
  output acc0_0;
  output acc0_1;
  output acc0_2;
  output acc0_3;
  output acc0_4;
  output acc0_5;
  output acc0_6;
  output acc0_7;
  output acc0_8;
  output acc0_9;
  output acc0_10;
  output acc0_11;
  output acc0_12;
  output acc0_13;
  output acc0_14;
  output acc0_15;
  input S_AXI_ARESETN;
  input CEP;
  input S_AXI_ACLK;
  input acc0_16;
  input [15:0]B;
  input [14:0]A;
  input [1:0]C;
  input [1:0]OPMODE;
  input [2:0]state__0;
  input \hidden_reg[9][0] ;

  wire [14:0]A;
  wire [15:0]B;
  wire [1:0]C;
  wire CEP;
  wire [1:0]OPMODE;
  wire [39:0]P;
  wire S_AXI_ACLK;
  wire S_AXI_ARESETN;
  wire S_AXI_ARESETN_0;
  wire acc0_0;
  wire acc0_1;
  wire acc0_10;
  wire acc0_11;
  wire acc0_12;
  wire acc0_13;
  wire acc0_14;
  wire acc0_15;
  wire acc0_16;
  wire acc0_2;
  wire acc0_3;
  wire acc0_4;
  wire acc0_5;
  wire acc0_6;
  wire acc0_7;
  wire acc0_8;
  wire acc0_9;
  wire \hidden[9][15]_i_10_n_0 ;
  wire \hidden[9][15]_i_12_n_0 ;
  wire \hidden[9][15]_i_13_n_0 ;
  wire \hidden[9][15]_i_14_n_0 ;
  wire \hidden[9][15]_i_15_n_0 ;
  wire \hidden[9][15]_i_16_n_0 ;
  wire \hidden[9][15]_i_17_n_0 ;
  wire \hidden[9][15]_i_18_n_0 ;
  wire \hidden[9][15]_i_19_n_0 ;
  wire \hidden[9][15]_i_20_n_0 ;
  wire \hidden[9][15]_i_21_n_0 ;
  wire \hidden[9][15]_i_22_n_0 ;
  wire \hidden[9][15]_i_23_n_0 ;
  wire \hidden[9][15]_i_24_n_0 ;
  wire \hidden[9][15]_i_25_n_0 ;
  wire \hidden[9][15]_i_5_n_0 ;
  wire \hidden[9][15]_i_7_n_0 ;
  wire \hidden[9][15]_i_8_n_0 ;
  wire \hidden[9][15]_i_9_n_0 ;
  wire \hidden_reg[9][0] ;
  wire \hidden_reg[9][15]_i_11_n_0 ;
  wire \hidden_reg[9][15]_i_11_n_1 ;
  wire \hidden_reg[9][15]_i_11_n_2 ;
  wire \hidden_reg[9][15]_i_11_n_3 ;
  wire \hidden_reg[9][15]_i_3_n_3 ;
  wire \hidden_reg[9][15]_i_4_n_0 ;
  wire \hidden_reg[9][15]_i_4_n_1 ;
  wire \hidden_reg[9][15]_i_4_n_2 ;
  wire \hidden_reg[9][15]_i_4_n_3 ;
  wire \hidden_reg[9][15]_i_6_n_0 ;
  wire \hidden_reg[9][15]_i_6_n_1 ;
  wire \hidden_reg[9][15]_i_6_n_2 ;
  wire \hidden_reg[9][15]_i_6_n_3 ;
  wire [2:0]state__0;
  wire NLW_acc0_CARRYCASCOUT_UNCONNECTED;
  wire NLW_acc0_MULTSIGNOUT_UNCONNECTED;
  wire NLW_acc0_OVERFLOW_UNCONNECTED;
  wire NLW_acc0_PATTERNBDETECT_UNCONNECTED;
  wire NLW_acc0_PATTERNDETECT_UNCONNECTED;
  wire NLW_acc0_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_acc0_ACOUT_UNCONNECTED;
  wire [17:0]NLW_acc0_BCOUT_UNCONNECTED;
  wire [3:0]NLW_acc0_CARRYOUT_UNCONNECTED;
  wire [47:40]NLW_acc0_P_UNCONNECTED;
  wire [47:0]NLW_acc0_PCOUT_UNCONNECTED;
  wire [3:0]\NLW_hidden_reg[9][15]_i_11_O_UNCONNECTED ;
  wire [3:1]\NLW_hidden_reg[9][15]_i_3_CO_UNCONNECTED ;
  wire [3:0]\NLW_hidden_reg[9][15]_i_3_O_UNCONNECTED ;
  wire [3:0]\NLW_hidden_reg[9][15]_i_4_O_UNCONNECTED ;
  wire [3:0]\NLW_hidden_reg[9][15]_i_6_O_UNCONNECTED ;

  DSP48E1 #(
    .ACASCREG(1),
    .ADREG(1),
    .ALUMODEREG(0),
    .AREG(1),
    .AUTORESET_PATDET("NO_RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(1),
    .BREG(1),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(0),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(1),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREG(1),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_DPORT("FALSE"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48")) 
    acc0
       (.A({A[14],A[14],A[14],A[14],A[14],A[14],A[14],A[14],A[14],A[14],A[14],A[14],A[14],A[14],A[14],A}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_acc0_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({B[15],B[15],B}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_acc0_BCOUT_UNCONNECTED[17:0]),
        .C({C[1],C[1],C[1],C[1],C[1],C[1],C[1],C[1],C[1],C[1],C[1],C[1],C[1],C[1],C[1],C[1],C[1],C[1],C[1],C[1],C[1],C[1],C[1],C[1],C[1],1'b1,1'b1,C[1],C[1],C,1'b1,1'b1,1'b1,C[1],1'b1,1'b1,C[0],1'b1,C[1],C[1],C[1],1'b1,1'b1,C,C[0],1'b1}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_acc0_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_acc0_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(1'b0),
        .CEA2(S_AXI_ARESETN),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(1'b0),
        .CEB2(S_AXI_ARESETN),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(S_AXI_ARESETN),
        .CEP(CEP),
        .CLK(S_AXI_ACLK),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_acc0_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b1,OPMODE[1],1'b0,OPMODE[0],1'b0,OPMODE[0]}),
        .OVERFLOW(NLW_acc0_OVERFLOW_UNCONNECTED),
        .P({NLW_acc0_P_UNCONNECTED[47:40],P}),
        .PATTERNBDETECT(NLW_acc0_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_acc0_PATTERNDETECT_UNCONNECTED),
        .PCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .PCOUT(NLW_acc0_PCOUT_UNCONNECTED[47:0]),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(acc0_16),
        .UNDERFLOW(NLW_acc0_UNDERFLOW_UNCONNECTED));
  (* SOFT_HLUTNM = "soft_lutpair121" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[9][0]_i_1 
       (.I0(\hidden_reg[9][15]_i_3_n_3 ),
        .I1(P[12]),
        .O(acc0_0));
  (* SOFT_HLUTNM = "soft_lutpair126" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[9][10]_i_1 
       (.I0(\hidden_reg[9][15]_i_3_n_3 ),
        .I1(P[22]),
        .O(acc0_10));
  (* SOFT_HLUTNM = "soft_lutpair126" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[9][11]_i_1 
       (.I0(\hidden_reg[9][15]_i_3_n_3 ),
        .I1(P[23]),
        .O(acc0_11));
  (* SOFT_HLUTNM = "soft_lutpair127" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[9][12]_i_1 
       (.I0(\hidden_reg[9][15]_i_3_n_3 ),
        .I1(P[24]),
        .O(acc0_12));
  (* SOFT_HLUTNM = "soft_lutpair127" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[9][13]_i_1 
       (.I0(\hidden_reg[9][15]_i_3_n_3 ),
        .I1(P[25]),
        .O(acc0_13));
  (* SOFT_HLUTNM = "soft_lutpair128" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[9][14]_i_1 
       (.I0(\hidden_reg[9][15]_i_3_n_3 ),
        .I1(P[26]),
        .O(acc0_14));
  LUT6 #(
    .INIT(64'h0000008000000000)) 
    \hidden[9][15]_i_1 
       (.I0(S_AXI_ARESETN),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(state__0[2]),
        .I4(\hidden_reg[9][0] ),
        .I5(P[39]),
        .O(S_AXI_ARESETN_0));
  LUT1 #(
    .INIT(2'h1)) 
    \hidden[9][15]_i_10 
       (.I0(P[39]),
        .O(\hidden[9][15]_i_10_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[9][15]_i_12 
       (.I0(P[38]),
        .I1(P[39]),
        .O(\hidden[9][15]_i_12_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[9][15]_i_13 
       (.I0(P[36]),
        .I1(P[37]),
        .O(\hidden[9][15]_i_13_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[9][15]_i_14 
       (.I0(P[34]),
        .I1(P[35]),
        .O(\hidden[9][15]_i_14_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \hidden[9][15]_i_15 
       (.I0(P[39]),
        .O(\hidden[9][15]_i_15_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \hidden[9][15]_i_16 
       (.I0(P[38]),
        .I1(P[39]),
        .O(\hidden[9][15]_i_16_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \hidden[9][15]_i_17 
       (.I0(P[36]),
        .I1(P[37]),
        .O(\hidden[9][15]_i_17_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \hidden[9][15]_i_18 
       (.I0(P[34]),
        .I1(P[35]),
        .O(\hidden[9][15]_i_18_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[9][15]_i_19 
       (.I0(P[32]),
        .I1(P[33]),
        .O(\hidden[9][15]_i_19_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair128" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \hidden[9][15]_i_2 
       (.I0(P[27]),
        .I1(\hidden_reg[9][15]_i_3_n_3 ),
        .O(acc0_15));
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[9][15]_i_20 
       (.I0(P[30]),
        .I1(P[31]),
        .O(\hidden[9][15]_i_20_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[9][15]_i_21 
       (.I0(P[28]),
        .I1(P[29]),
        .O(\hidden[9][15]_i_21_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \hidden[9][15]_i_22 
       (.I0(P[32]),
        .I1(P[33]),
        .O(\hidden[9][15]_i_22_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \hidden[9][15]_i_23 
       (.I0(P[30]),
        .I1(P[31]),
        .O(\hidden[9][15]_i_23_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \hidden[9][15]_i_24 
       (.I0(P[28]),
        .I1(P[29]),
        .O(\hidden[9][15]_i_24_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \hidden[9][15]_i_25 
       (.I0(P[26]),
        .I1(P[27]),
        .O(\hidden[9][15]_i_25_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \hidden[9][15]_i_5 
       (.I0(P[39]),
        .O(\hidden[9][15]_i_5_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \hidden[9][15]_i_7 
       (.I0(P[39]),
        .O(\hidden[9][15]_i_7_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \hidden[9][15]_i_8 
       (.I0(P[39]),
        .O(\hidden[9][15]_i_8_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \hidden[9][15]_i_9 
       (.I0(P[39]),
        .O(\hidden[9][15]_i_9_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair121" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[9][1]_i_1 
       (.I0(\hidden_reg[9][15]_i_3_n_3 ),
        .I1(P[13]),
        .O(acc0_1));
  (* SOFT_HLUTNM = "soft_lutpair122" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[9][2]_i_1 
       (.I0(\hidden_reg[9][15]_i_3_n_3 ),
        .I1(P[14]),
        .O(acc0_2));
  (* SOFT_HLUTNM = "soft_lutpair122" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[9][3]_i_1 
       (.I0(\hidden_reg[9][15]_i_3_n_3 ),
        .I1(P[15]),
        .O(acc0_3));
  (* SOFT_HLUTNM = "soft_lutpair123" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[9][4]_i_1 
       (.I0(\hidden_reg[9][15]_i_3_n_3 ),
        .I1(P[16]),
        .O(acc0_4));
  (* SOFT_HLUTNM = "soft_lutpair123" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[9][5]_i_1 
       (.I0(\hidden_reg[9][15]_i_3_n_3 ),
        .I1(P[17]),
        .O(acc0_5));
  (* SOFT_HLUTNM = "soft_lutpair124" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[9][6]_i_1 
       (.I0(\hidden_reg[9][15]_i_3_n_3 ),
        .I1(P[18]),
        .O(acc0_6));
  (* SOFT_HLUTNM = "soft_lutpair124" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[9][7]_i_1 
       (.I0(\hidden_reg[9][15]_i_3_n_3 ),
        .I1(P[19]),
        .O(acc0_7));
  (* SOFT_HLUTNM = "soft_lutpair125" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[9][8]_i_1 
       (.I0(\hidden_reg[9][15]_i_3_n_3 ),
        .I1(P[20]),
        .O(acc0_8));
  (* SOFT_HLUTNM = "soft_lutpair125" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[9][9]_i_1 
       (.I0(\hidden_reg[9][15]_i_3_n_3 ),
        .I1(P[21]),
        .O(acc0_9));
  CARRY4 \hidden_reg[9][15]_i_11 
       (.CI(1'b0),
        .CO({\hidden_reg[9][15]_i_11_n_0 ,\hidden_reg[9][15]_i_11_n_1 ,\hidden_reg[9][15]_i_11_n_2 ,\hidden_reg[9][15]_i_11_n_3 }),
        .CYINIT(1'b0),
        .DI({\hidden[9][15]_i_19_n_0 ,\hidden[9][15]_i_20_n_0 ,\hidden[9][15]_i_21_n_0 ,P[27]}),
        .O(\NLW_hidden_reg[9][15]_i_11_O_UNCONNECTED [3:0]),
        .S({\hidden[9][15]_i_22_n_0 ,\hidden[9][15]_i_23_n_0 ,\hidden[9][15]_i_24_n_0 ,\hidden[9][15]_i_25_n_0 }));
  CARRY4 \hidden_reg[9][15]_i_3 
       (.CI(\hidden_reg[9][15]_i_4_n_0 ),
        .CO({\NLW_hidden_reg[9][15]_i_3_CO_UNCONNECTED [3:1],\hidden_reg[9][15]_i_3_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(\NLW_hidden_reg[9][15]_i_3_O_UNCONNECTED [3:0]),
        .S({1'b0,1'b0,1'b0,\hidden[9][15]_i_5_n_0 }));
  CARRY4 \hidden_reg[9][15]_i_4 
       (.CI(\hidden_reg[9][15]_i_6_n_0 ),
        .CO({\hidden_reg[9][15]_i_4_n_0 ,\hidden_reg[9][15]_i_4_n_1 ,\hidden_reg[9][15]_i_4_n_2 ,\hidden_reg[9][15]_i_4_n_3 }),
        .CYINIT(1'b0),
        .DI({P[39],P[39],P[39],P[39]}),
        .O(\NLW_hidden_reg[9][15]_i_4_O_UNCONNECTED [3:0]),
        .S({\hidden[9][15]_i_7_n_0 ,\hidden[9][15]_i_8_n_0 ,\hidden[9][15]_i_9_n_0 ,\hidden[9][15]_i_10_n_0 }));
  CARRY4 \hidden_reg[9][15]_i_6 
       (.CI(\hidden_reg[9][15]_i_11_n_0 ),
        .CO({\hidden_reg[9][15]_i_6_n_0 ,\hidden_reg[9][15]_i_6_n_1 ,\hidden_reg[9][15]_i_6_n_2 ,\hidden_reg[9][15]_i_6_n_3 }),
        .CYINIT(1'b0),
        .DI({P[39],\hidden[9][15]_i_12_n_0 ,\hidden[9][15]_i_13_n_0 ,\hidden[9][15]_i_14_n_0 }),
        .O(\NLW_hidden_reg[9][15]_i_6_O_UNCONNECTED [3:0]),
        .S({\hidden[9][15]_i_15_n_0 ,\hidden[9][15]_i_16_n_0 ,\hidden[9][15]_i_17_n_0 ,\hidden[9][15]_i_18_n_0 }));
endmodule

(* ORIG_REF_NAME = "mac_unit" *) 
module system_mnist_axi_lite_0_0_mac_unit_2
   (S_AXI_ARESETN_0,
    acc0_0,
    acc0_1,
    acc0_2,
    acc0_3,
    acc0_4,
    acc0_5,
    acc0_6,
    acc0_7,
    acc0_8,
    acc0_9,
    acc0_10,
    acc0_11,
    acc0_12,
    acc0_13,
    acc0_14,
    acc0_15,
    S_AXI_ARESETN,
    CEP,
    S_AXI_ACLK,
    acc0_16,
    B,
    C,
    OPMODE,
    state__0,
    acc0_17,
    out,
    acc0_18);
  output S_AXI_ARESETN_0;
  output acc0_0;
  output acc0_1;
  output acc0_2;
  output acc0_3;
  output acc0_4;
  output acc0_5;
  output acc0_6;
  output acc0_7;
  output acc0_8;
  output acc0_9;
  output acc0_10;
  output acc0_11;
  output acc0_12;
  output acc0_13;
  output acc0_14;
  output acc0_15;
  input S_AXI_ARESETN;
  input CEP;
  input S_AXI_ACLK;
  input acc0_16;
  input [15:0]B;
  input [0:0]C;
  input [1:0]OPMODE;
  input [2:0]state__0;
  input acc0_17;
  input [13:0]out;
  input [0:0]acc0_18;

  wire [15:0]B;
  wire [0:0]C;
  wire CEP;
  wire [1:0]OPMODE;
  wire S_AXI_ACLK;
  wire S_AXI_ARESETN;
  wire S_AXI_ARESETN_0;
  wire acc0_0;
  wire acc0_1;
  wire acc0_10;
  wire acc0_11;
  wire acc0_12;
  wire acc0_13;
  wire acc0_14;
  wire acc0_15;
  wire acc0_16;
  wire acc0_17;
  wire [0:0]acc0_18;
  wire acc0_2;
  wire acc0_3;
  wire acc0_4;
  wire acc0_5;
  wire acc0_6;
  wire acc0_7;
  wire acc0_8;
  wire acc0_9;
  wire acc0_n_100;
  wire acc0_n_101;
  wire acc0_n_102;
  wire acc0_n_103;
  wire acc0_n_104;
  wire acc0_n_105;
  wire acc0_n_94;
  wire acc0_n_95;
  wire acc0_n_96;
  wire acc0_n_97;
  wire acc0_n_98;
  wire acc0_n_99;
  wire [15:0]\g_mac[12].a_k ;
  wire [39:12]\g_mac[12].acc_k ;
  wire \hidden[12][15]_i_10_n_0 ;
  wire \hidden[12][15]_i_11_n_0 ;
  wire \hidden[12][15]_i_12_n_0 ;
  wire \hidden[12][15]_i_13_n_0 ;
  wire \hidden[12][15]_i_14_n_0 ;
  wire \hidden[12][15]_i_15_n_0 ;
  wire \hidden[12][15]_i_16_n_0 ;
  wire \hidden[12][15]_i_17_n_0 ;
  wire \hidden[12][15]_i_5_n_0 ;
  wire \hidden[12][15]_i_6_n_0 ;
  wire \hidden[12][15]_i_7_n_0 ;
  wire \hidden[12][15]_i_8_n_0 ;
  wire \hidden[12][15]_i_9_n_0 ;
  wire \hidden_reg[12][15]_i_3_n_1 ;
  wire \hidden_reg[12][15]_i_3_n_2 ;
  wire \hidden_reg[12][15]_i_3_n_3 ;
  wire \hidden_reg[12][15]_i_4_n_0 ;
  wire \hidden_reg[12][15]_i_4_n_1 ;
  wire \hidden_reg[12][15]_i_4_n_2 ;
  wire \hidden_reg[12][15]_i_4_n_3 ;
  wire [13:0]out;
  wire [2:0]state__0;
  wire NLW_acc0_CARRYCASCOUT_UNCONNECTED;
  wire NLW_acc0_MULTSIGNOUT_UNCONNECTED;
  wire NLW_acc0_OVERFLOW_UNCONNECTED;
  wire NLW_acc0_PATTERNBDETECT_UNCONNECTED;
  wire NLW_acc0_PATTERNDETECT_UNCONNECTED;
  wire NLW_acc0_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_acc0_ACOUT_UNCONNECTED;
  wire [17:0]NLW_acc0_BCOUT_UNCONNECTED;
  wire [3:0]NLW_acc0_CARRYOUT_UNCONNECTED;
  wire [47:40]NLW_acc0_P_UNCONNECTED;
  wire [47:0]NLW_acc0_PCOUT_UNCONNECTED;
  wire [3:3]\NLW_hidden_reg[12][15]_i_3_CO_UNCONNECTED ;
  wire [3:0]\NLW_hidden_reg[12][15]_i_3_O_UNCONNECTED ;
  wire [3:0]\NLW_hidden_reg[12][15]_i_4_O_UNCONNECTED ;

  DSP48E1 #(
    .ACASCREG(1),
    .ADREG(1),
    .ALUMODEREG(0),
    .AREG(1),
    .AUTORESET_PATDET("NO_RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(1),
    .BREG(1),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(0),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(1),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREG(1),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_DPORT("FALSE"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48")) 
    acc0
       (.A({\g_mac[12].a_k [15],\g_mac[12].a_k [15],\g_mac[12].a_k [15],\g_mac[12].a_k [15],\g_mac[12].a_k [15],\g_mac[12].a_k [15],\g_mac[12].a_k [15],\g_mac[12].a_k [15],\g_mac[12].a_k [15],\g_mac[12].a_k [15],\g_mac[12].a_k [15],\g_mac[12].a_k [15],\g_mac[12].a_k [15],\g_mac[12].a_k [15],\g_mac[12].a_k [15],\g_mac[12].a_k [15],\g_mac[12].a_k [15],\g_mac[12].a_k [12:0]}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_acc0_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({B[15],B[15],B}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_acc0_BCOUT_UNCONNECTED[17:0]),
        .C({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,C,1'b0,1'b0,1'b0,C,1'b0,1'b0,C,1'b0,C,1'b0,C,1'b0,1'b0,1'b0,C,C,1'b0}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_acc0_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_acc0_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(1'b0),
        .CEA2(S_AXI_ARESETN),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(1'b0),
        .CEB2(S_AXI_ARESETN),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(S_AXI_ARESETN),
        .CEP(CEP),
        .CLK(S_AXI_ACLK),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_acc0_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b1,OPMODE[1],1'b0,OPMODE[0],1'b0,OPMODE[0]}),
        .OVERFLOW(NLW_acc0_OVERFLOW_UNCONNECTED),
        .P({NLW_acc0_P_UNCONNECTED[47:40],\g_mac[12].acc_k ,acc0_n_94,acc0_n_95,acc0_n_96,acc0_n_97,acc0_n_98,acc0_n_99,acc0_n_100,acc0_n_101,acc0_n_102,acc0_n_103,acc0_n_104,acc0_n_105}),
        .PATTERNBDETECT(NLW_acc0_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_acc0_PATTERNDETECT_UNCONNECTED),
        .PCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .PCOUT(NLW_acc0_PCOUT_UNCONNECTED[47:0]),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(acc0_16),
        .UNDERFLOW(NLW_acc0_UNDERFLOW_UNCONNECTED));
  LUT2 #(
    .INIT(4'h2)) 
    acc0_i_10__11
       (.I0(out[5]),
        .I1(acc0_18),
        .O(\g_mac[12].a_k [5]));
  LUT2 #(
    .INIT(4'h2)) 
    acc0_i_11__11
       (.I0(out[4]),
        .I1(acc0_18),
        .O(\g_mac[12].a_k [4]));
  LUT2 #(
    .INIT(4'h2)) 
    acc0_i_12__11
       (.I0(out[3]),
        .I1(acc0_18),
        .O(\g_mac[12].a_k [3]));
  LUT2 #(
    .INIT(4'h2)) 
    acc0_i_13__11
       (.I0(out[2]),
        .I1(acc0_18),
        .O(\g_mac[12].a_k [2]));
  LUT2 #(
    .INIT(4'h2)) 
    acc0_i_14__11
       (.I0(out[1]),
        .I1(acc0_18),
        .O(\g_mac[12].a_k [1]));
  LUT2 #(
    .INIT(4'h2)) 
    acc0_i_15__9
       (.I0(out[0]),
        .I1(acc0_17),
        .O(\g_mac[12].a_k [0]));
  LUT2 #(
    .INIT(4'h2)) 
    acc0_i_2__10
       (.I0(out[13]),
        .I1(acc0_18),
        .O(\g_mac[12].a_k [15]));
  LUT2 #(
    .INIT(4'h2)) 
    acc0_i_3__11
       (.I0(out[12]),
        .I1(acc0_18),
        .O(\g_mac[12].a_k [12]));
  LUT2 #(
    .INIT(4'h2)) 
    acc0_i_4__11
       (.I0(out[11]),
        .I1(acc0_18),
        .O(\g_mac[12].a_k [11]));
  LUT2 #(
    .INIT(4'h2)) 
    acc0_i_5__11
       (.I0(out[10]),
        .I1(acc0_18),
        .O(\g_mac[12].a_k [10]));
  LUT2 #(
    .INIT(4'h2)) 
    acc0_i_6__11
       (.I0(out[9]),
        .I1(acc0_18),
        .O(\g_mac[12].a_k [9]));
  LUT2 #(
    .INIT(4'h2)) 
    acc0_i_7__11
       (.I0(out[8]),
        .I1(acc0_18),
        .O(\g_mac[12].a_k [8]));
  LUT2 #(
    .INIT(4'h2)) 
    acc0_i_8__11
       (.I0(out[7]),
        .I1(acc0_18),
        .O(\g_mac[12].a_k [7]));
  LUT2 #(
    .INIT(4'h2)) 
    acc0_i_9__11
       (.I0(out[6]),
        .I1(acc0_18),
        .O(\g_mac[12].a_k [6]));
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[12][0]_i_1 
       (.I0(\hidden_reg[12][15]_i_3_n_1 ),
        .I1(\g_mac[12].acc_k [12]),
        .O(acc0_0));
  (* SOFT_HLUTNM = "soft_lutpair30" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[12][10]_i_1 
       (.I0(\hidden_reg[12][15]_i_3_n_1 ),
        .I1(\g_mac[12].acc_k [22]),
        .O(acc0_10));
  (* SOFT_HLUTNM = "soft_lutpair30" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[12][11]_i_1 
       (.I0(\hidden_reg[12][15]_i_3_n_1 ),
        .I1(\g_mac[12].acc_k [23]),
        .O(acc0_11));
  (* SOFT_HLUTNM = "soft_lutpair31" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[12][12]_i_1 
       (.I0(\hidden_reg[12][15]_i_3_n_1 ),
        .I1(\g_mac[12].acc_k [24]),
        .O(acc0_12));
  (* SOFT_HLUTNM = "soft_lutpair31" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[12][13]_i_1 
       (.I0(\hidden_reg[12][15]_i_3_n_1 ),
        .I1(\g_mac[12].acc_k [25]),
        .O(acc0_13));
  (* SOFT_HLUTNM = "soft_lutpair32" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[12][14]_i_1 
       (.I0(\hidden_reg[12][15]_i_3_n_1 ),
        .I1(\g_mac[12].acc_k [26]),
        .O(acc0_14));
  LUT6 #(
    .INIT(64'h0000008000000000)) 
    \hidden[12][15]_i_1 
       (.I0(S_AXI_ARESETN),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(state__0[2]),
        .I4(acc0_17),
        .I5(\g_mac[12].acc_k [39]),
        .O(S_AXI_ARESETN_0));
  LUT2 #(
    .INIT(4'h1)) 
    \hidden[12][15]_i_10 
       (.I0(\g_mac[12].acc_k [34]),
        .I1(\g_mac[12].acc_k [35]),
        .O(\hidden[12][15]_i_10_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[12][15]_i_11 
       (.I0(\g_mac[12].acc_k [32]),
        .I1(\g_mac[12].acc_k [33]),
        .O(\hidden[12][15]_i_11_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[12][15]_i_12 
       (.I0(\g_mac[12].acc_k [30]),
        .I1(\g_mac[12].acc_k [31]),
        .O(\hidden[12][15]_i_12_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[12][15]_i_13 
       (.I0(\g_mac[12].acc_k [28]),
        .I1(\g_mac[12].acc_k [29]),
        .O(\hidden[12][15]_i_13_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \hidden[12][15]_i_14 
       (.I0(\g_mac[12].acc_k [32]),
        .I1(\g_mac[12].acc_k [33]),
        .O(\hidden[12][15]_i_14_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \hidden[12][15]_i_15 
       (.I0(\g_mac[12].acc_k [30]),
        .I1(\g_mac[12].acc_k [31]),
        .O(\hidden[12][15]_i_15_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \hidden[12][15]_i_16 
       (.I0(\g_mac[12].acc_k [28]),
        .I1(\g_mac[12].acc_k [29]),
        .O(\hidden[12][15]_i_16_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \hidden[12][15]_i_17 
       (.I0(\g_mac[12].acc_k [26]),
        .I1(\g_mac[12].acc_k [27]),
        .O(\hidden[12][15]_i_17_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair32" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \hidden[12][15]_i_2 
       (.I0(\g_mac[12].acc_k [27]),
        .I1(\hidden_reg[12][15]_i_3_n_1 ),
        .O(acc0_15));
  LUT2 #(
    .INIT(4'h2)) 
    \hidden[12][15]_i_5 
       (.I0(\g_mac[12].acc_k [38]),
        .I1(\g_mac[12].acc_k [39]),
        .O(\hidden[12][15]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[12][15]_i_6 
       (.I0(\g_mac[12].acc_k [36]),
        .I1(\g_mac[12].acc_k [37]),
        .O(\hidden[12][15]_i_6_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[12][15]_i_7 
       (.I0(\g_mac[12].acc_k [34]),
        .I1(\g_mac[12].acc_k [35]),
        .O(\hidden[12][15]_i_7_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \hidden[12][15]_i_8 
       (.I0(\g_mac[12].acc_k [38]),
        .I1(\g_mac[12].acc_k [39]),
        .O(\hidden[12][15]_i_8_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \hidden[12][15]_i_9 
       (.I0(\g_mac[12].acc_k [36]),
        .I1(\g_mac[12].acc_k [37]),
        .O(\hidden[12][15]_i_9_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[12][1]_i_1 
       (.I0(\hidden_reg[12][15]_i_3_n_1 ),
        .I1(\g_mac[12].acc_k [13]),
        .O(acc0_1));
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[12][2]_i_1 
       (.I0(\hidden_reg[12][15]_i_3_n_1 ),
        .I1(\g_mac[12].acc_k [14]),
        .O(acc0_2));
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[12][3]_i_1 
       (.I0(\hidden_reg[12][15]_i_3_n_1 ),
        .I1(\g_mac[12].acc_k [15]),
        .O(acc0_3));
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[12][4]_i_1 
       (.I0(\hidden_reg[12][15]_i_3_n_1 ),
        .I1(\g_mac[12].acc_k [16]),
        .O(acc0_4));
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[12][5]_i_1 
       (.I0(\hidden_reg[12][15]_i_3_n_1 ),
        .I1(\g_mac[12].acc_k [17]),
        .O(acc0_5));
  (* SOFT_HLUTNM = "soft_lutpair28" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[12][6]_i_1 
       (.I0(\hidden_reg[12][15]_i_3_n_1 ),
        .I1(\g_mac[12].acc_k [18]),
        .O(acc0_6));
  (* SOFT_HLUTNM = "soft_lutpair28" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[12][7]_i_1 
       (.I0(\hidden_reg[12][15]_i_3_n_1 ),
        .I1(\g_mac[12].acc_k [19]),
        .O(acc0_7));
  (* SOFT_HLUTNM = "soft_lutpair29" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[12][8]_i_1 
       (.I0(\hidden_reg[12][15]_i_3_n_1 ),
        .I1(\g_mac[12].acc_k [20]),
        .O(acc0_8));
  (* SOFT_HLUTNM = "soft_lutpair29" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[12][9]_i_1 
       (.I0(\hidden_reg[12][15]_i_3_n_1 ),
        .I1(\g_mac[12].acc_k [21]),
        .O(acc0_9));
  CARRY4 \hidden_reg[12][15]_i_3 
       (.CI(\hidden_reg[12][15]_i_4_n_0 ),
        .CO({\NLW_hidden_reg[12][15]_i_3_CO_UNCONNECTED [3],\hidden_reg[12][15]_i_3_n_1 ,\hidden_reg[12][15]_i_3_n_2 ,\hidden_reg[12][15]_i_3_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,\hidden[12][15]_i_5_n_0 ,\hidden[12][15]_i_6_n_0 ,\hidden[12][15]_i_7_n_0 }),
        .O(\NLW_hidden_reg[12][15]_i_3_O_UNCONNECTED [3:0]),
        .S({1'b0,\hidden[12][15]_i_8_n_0 ,\hidden[12][15]_i_9_n_0 ,\hidden[12][15]_i_10_n_0 }));
  CARRY4 \hidden_reg[12][15]_i_4 
       (.CI(1'b0),
        .CO({\hidden_reg[12][15]_i_4_n_0 ,\hidden_reg[12][15]_i_4_n_1 ,\hidden_reg[12][15]_i_4_n_2 ,\hidden_reg[12][15]_i_4_n_3 }),
        .CYINIT(1'b0),
        .DI({\hidden[12][15]_i_11_n_0 ,\hidden[12][15]_i_12_n_0 ,\hidden[12][15]_i_13_n_0 ,\g_mac[12].acc_k [27]}),
        .O(\NLW_hidden_reg[12][15]_i_4_O_UNCONNECTED [3:0]),
        .S({\hidden[12][15]_i_14_n_0 ,\hidden[12][15]_i_15_n_0 ,\hidden[12][15]_i_16_n_0 ,\hidden[12][15]_i_17_n_0 }));
endmodule

(* ORIG_REF_NAME = "mac_unit" *) 
module system_mnist_axi_lite_0_0_mac_unit_3
   (C,
    S_AXI_ARESETN_0,
    acc0_0,
    acc0_1,
    acc0_2,
    acc0_3,
    acc0_4,
    acc0_5,
    acc0_6,
    acc0_7,
    acc0_8,
    acc0_9,
    acc0_10,
    acc0_11,
    acc0_12,
    acc0_13,
    acc0_14,
    acc0_15,
    S_AXI_ARESETN,
    CEP,
    S_AXI_ACLK,
    acc0_16,
    B,
    OPMODE,
    state__0,
    acc0_17,
    out);
  output [0:0]C;
  output S_AXI_ARESETN_0;
  output acc0_0;
  output acc0_1;
  output acc0_2;
  output acc0_3;
  output acc0_4;
  output acc0_5;
  output acc0_6;
  output acc0_7;
  output acc0_8;
  output acc0_9;
  output acc0_10;
  output acc0_11;
  output acc0_12;
  output acc0_13;
  output acc0_14;
  output acc0_15;
  input S_AXI_ARESETN;
  input CEP;
  input S_AXI_ACLK;
  input acc0_16;
  input [15:0]B;
  input [1:0]OPMODE;
  input [2:0]state__0;
  input acc0_17;
  input [13:0]out;

  wire [15:0]B;
  wire [0:0]C;
  wire CEP;
  wire [1:0]OPMODE;
  wire S_AXI_ACLK;
  wire S_AXI_ARESETN;
  wire S_AXI_ARESETN_0;
  wire acc0_0;
  wire acc0_1;
  wire acc0_10;
  wire acc0_11;
  wire acc0_12;
  wire acc0_13;
  wire acc0_14;
  wire acc0_15;
  wire acc0_16;
  wire acc0_17;
  wire acc0_2;
  wire acc0_3;
  wire acc0_4;
  wire acc0_5;
  wire acc0_6;
  wire acc0_7;
  wire acc0_8;
  wire acc0_9;
  wire acc0_n_100;
  wire acc0_n_101;
  wire acc0_n_102;
  wire acc0_n_103;
  wire acc0_n_104;
  wire acc0_n_105;
  wire acc0_n_94;
  wire acc0_n_95;
  wire acc0_n_96;
  wire acc0_n_97;
  wire acc0_n_98;
  wire acc0_n_99;
  wire [15:0]\g_mac[13].a_k ;
  wire [39:12]\g_mac[13].acc_k ;
  wire \hidden[13][15]_i_10_n_0 ;
  wire \hidden[13][15]_i_11_n_0 ;
  wire \hidden[13][15]_i_12_n_0 ;
  wire \hidden[13][15]_i_13_n_0 ;
  wire \hidden[13][15]_i_14_n_0 ;
  wire \hidden[13][15]_i_15_n_0 ;
  wire \hidden[13][15]_i_16_n_0 ;
  wire \hidden[13][15]_i_17_n_0 ;
  wire \hidden[13][15]_i_5_n_0 ;
  wire \hidden[13][15]_i_6_n_0 ;
  wire \hidden[13][15]_i_7_n_0 ;
  wire \hidden[13][15]_i_8_n_0 ;
  wire \hidden[13][15]_i_9_n_0 ;
  wire \hidden_reg[13][15]_i_3_n_1 ;
  wire \hidden_reg[13][15]_i_3_n_2 ;
  wire \hidden_reg[13][15]_i_3_n_3 ;
  wire \hidden_reg[13][15]_i_4_n_0 ;
  wire \hidden_reg[13][15]_i_4_n_1 ;
  wire \hidden_reg[13][15]_i_4_n_2 ;
  wire \hidden_reg[13][15]_i_4_n_3 ;
  wire [13:0]out;
  wire [2:0]state__0;
  wire NLW_acc0_CARRYCASCOUT_UNCONNECTED;
  wire NLW_acc0_MULTSIGNOUT_UNCONNECTED;
  wire NLW_acc0_OVERFLOW_UNCONNECTED;
  wire NLW_acc0_PATTERNBDETECT_UNCONNECTED;
  wire NLW_acc0_PATTERNDETECT_UNCONNECTED;
  wire NLW_acc0_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_acc0_ACOUT_UNCONNECTED;
  wire [17:0]NLW_acc0_BCOUT_UNCONNECTED;
  wire [3:0]NLW_acc0_CARRYOUT_UNCONNECTED;
  wire [47:40]NLW_acc0_P_UNCONNECTED;
  wire [47:0]NLW_acc0_PCOUT_UNCONNECTED;
  wire [3:3]\NLW_hidden_reg[13][15]_i_3_CO_UNCONNECTED ;
  wire [3:0]\NLW_hidden_reg[13][15]_i_3_O_UNCONNECTED ;
  wire [3:0]\NLW_hidden_reg[13][15]_i_4_O_UNCONNECTED ;

  DSP48E1 #(
    .ACASCREG(1),
    .ADREG(1),
    .ALUMODEREG(0),
    .AREG(1),
    .AUTORESET_PATDET("NO_RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(1),
    .BREG(1),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(0),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(1),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREG(1),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_DPORT("FALSE"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48")) 
    acc0
       (.A({\g_mac[13].a_k [15],\g_mac[13].a_k [15],\g_mac[13].a_k [15],\g_mac[13].a_k [15],\g_mac[13].a_k [15],\g_mac[13].a_k [15],\g_mac[13].a_k [15],\g_mac[13].a_k [15],\g_mac[13].a_k [15],\g_mac[13].a_k [15],\g_mac[13].a_k [15],\g_mac[13].a_k [15],\g_mac[13].a_k [15],\g_mac[13].a_k [15],\g_mac[13].a_k [15],\g_mac[13].a_k [15],\g_mac[13].a_k [15],\g_mac[13].a_k [12:0]}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_acc0_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({B[15],B[15],B}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_acc0_BCOUT_UNCONNECTED[17:0]),
        .C({C,C,C,C,C,C,C,C,C,C,C,C,C,C,C,C,C,C,C,C,C,C,C,C,C,C,C,C,C,C,C,C,C,1'b0,1'b0,C,C,C,1'b0,1'b0,C,1'b0,C,1'b0,C,C,C,C}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_acc0_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_acc0_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(1'b0),
        .CEA2(S_AXI_ARESETN),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(1'b0),
        .CEB2(S_AXI_ARESETN),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(S_AXI_ARESETN),
        .CEP(CEP),
        .CLK(S_AXI_ACLK),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_acc0_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b1,OPMODE[1],1'b0,OPMODE[0],1'b0,OPMODE[0]}),
        .OVERFLOW(NLW_acc0_OVERFLOW_UNCONNECTED),
        .P({NLW_acc0_P_UNCONNECTED[47:40],\g_mac[13].acc_k ,acc0_n_94,acc0_n_95,acc0_n_96,acc0_n_97,acc0_n_98,acc0_n_99,acc0_n_100,acc0_n_101,acc0_n_102,acc0_n_103,acc0_n_104,acc0_n_105}),
        .PATTERNBDETECT(NLW_acc0_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_acc0_PATTERNDETECT_UNCONNECTED),
        .PCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .PCOUT(NLW_acc0_PCOUT_UNCONNECTED[47:0]),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(acc0_16),
        .UNDERFLOW(NLW_acc0_UNDERFLOW_UNCONNECTED));
  LUT2 #(
    .INIT(4'h2)) 
    acc0_i_10__12
       (.I0(out[4]),
        .I1(acc0_17),
        .O(\g_mac[13].a_k [4]));
  LUT2 #(
    .INIT(4'h2)) 
    acc0_i_11__12
       (.I0(out[3]),
        .I1(acc0_17),
        .O(\g_mac[13].a_k [3]));
  LUT2 #(
    .INIT(4'h2)) 
    acc0_i_12__12
       (.I0(out[2]),
        .I1(acc0_17),
        .O(\g_mac[13].a_k [2]));
  LUT2 #(
    .INIT(4'h2)) 
    acc0_i_13__12
       (.I0(out[1]),
        .I1(acc0_17),
        .O(\g_mac[13].a_k [1]));
  LUT2 #(
    .INIT(4'h2)) 
    acc0_i_14__12
       (.I0(out[0]),
        .I1(acc0_17),
        .O(\g_mac[13].a_k [0]));
  LUT1 #(
    .INIT(2'h1)) 
    acc0_i_16
       (.I0(acc0_17),
        .O(C));
  LUT2 #(
    .INIT(4'h2)) 
    acc0_i_1__12
       (.I0(out[13]),
        .I1(acc0_17),
        .O(\g_mac[13].a_k [15]));
  LUT2 #(
    .INIT(4'h2)) 
    acc0_i_2__11
       (.I0(out[12]),
        .I1(acc0_17),
        .O(\g_mac[13].a_k [12]));
  LUT2 #(
    .INIT(4'h2)) 
    acc0_i_3__12
       (.I0(out[11]),
        .I1(acc0_17),
        .O(\g_mac[13].a_k [11]));
  LUT2 #(
    .INIT(4'h2)) 
    acc0_i_4__12
       (.I0(out[10]),
        .I1(acc0_17),
        .O(\g_mac[13].a_k [10]));
  LUT2 #(
    .INIT(4'h2)) 
    acc0_i_5__12
       (.I0(out[9]),
        .I1(acc0_17),
        .O(\g_mac[13].a_k [9]));
  LUT2 #(
    .INIT(4'h2)) 
    acc0_i_6__12
       (.I0(out[8]),
        .I1(acc0_17),
        .O(\g_mac[13].a_k [8]));
  LUT2 #(
    .INIT(4'h2)) 
    acc0_i_7__12
       (.I0(out[7]),
        .I1(acc0_17),
        .O(\g_mac[13].a_k [7]));
  LUT2 #(
    .INIT(4'h2)) 
    acc0_i_8__12
       (.I0(out[6]),
        .I1(acc0_17),
        .O(\g_mac[13].a_k [6]));
  LUT2 #(
    .INIT(4'h2)) 
    acc0_i_9__12
       (.I0(out[5]),
        .I1(acc0_17),
        .O(\g_mac[13].a_k [5]));
  (* SOFT_HLUTNM = "soft_lutpair33" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[13][0]_i_1 
       (.I0(\hidden_reg[13][15]_i_3_n_1 ),
        .I1(\g_mac[13].acc_k [12]),
        .O(acc0_0));
  (* SOFT_HLUTNM = "soft_lutpair38" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[13][10]_i_1 
       (.I0(\hidden_reg[13][15]_i_3_n_1 ),
        .I1(\g_mac[13].acc_k [22]),
        .O(acc0_10));
  (* SOFT_HLUTNM = "soft_lutpair38" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[13][11]_i_1 
       (.I0(\hidden_reg[13][15]_i_3_n_1 ),
        .I1(\g_mac[13].acc_k [23]),
        .O(acc0_11));
  (* SOFT_HLUTNM = "soft_lutpair39" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[13][12]_i_1 
       (.I0(\hidden_reg[13][15]_i_3_n_1 ),
        .I1(\g_mac[13].acc_k [24]),
        .O(acc0_12));
  (* SOFT_HLUTNM = "soft_lutpair39" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[13][13]_i_1 
       (.I0(\hidden_reg[13][15]_i_3_n_1 ),
        .I1(\g_mac[13].acc_k [25]),
        .O(acc0_13));
  (* SOFT_HLUTNM = "soft_lutpair40" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[13][14]_i_1 
       (.I0(\hidden_reg[13][15]_i_3_n_1 ),
        .I1(\g_mac[13].acc_k [26]),
        .O(acc0_14));
  LUT6 #(
    .INIT(64'h0000008000000000)) 
    \hidden[13][15]_i_1 
       (.I0(S_AXI_ARESETN),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(state__0[2]),
        .I4(acc0_17),
        .I5(\g_mac[13].acc_k [39]),
        .O(S_AXI_ARESETN_0));
  LUT2 #(
    .INIT(4'h1)) 
    \hidden[13][15]_i_10 
       (.I0(\g_mac[13].acc_k [34]),
        .I1(\g_mac[13].acc_k [35]),
        .O(\hidden[13][15]_i_10_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[13][15]_i_11 
       (.I0(\g_mac[13].acc_k [32]),
        .I1(\g_mac[13].acc_k [33]),
        .O(\hidden[13][15]_i_11_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[13][15]_i_12 
       (.I0(\g_mac[13].acc_k [30]),
        .I1(\g_mac[13].acc_k [31]),
        .O(\hidden[13][15]_i_12_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[13][15]_i_13 
       (.I0(\g_mac[13].acc_k [28]),
        .I1(\g_mac[13].acc_k [29]),
        .O(\hidden[13][15]_i_13_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \hidden[13][15]_i_14 
       (.I0(\g_mac[13].acc_k [32]),
        .I1(\g_mac[13].acc_k [33]),
        .O(\hidden[13][15]_i_14_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \hidden[13][15]_i_15 
       (.I0(\g_mac[13].acc_k [30]),
        .I1(\g_mac[13].acc_k [31]),
        .O(\hidden[13][15]_i_15_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \hidden[13][15]_i_16 
       (.I0(\g_mac[13].acc_k [28]),
        .I1(\g_mac[13].acc_k [29]),
        .O(\hidden[13][15]_i_16_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \hidden[13][15]_i_17 
       (.I0(\g_mac[13].acc_k [26]),
        .I1(\g_mac[13].acc_k [27]),
        .O(\hidden[13][15]_i_17_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair40" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \hidden[13][15]_i_2 
       (.I0(\g_mac[13].acc_k [27]),
        .I1(\hidden_reg[13][15]_i_3_n_1 ),
        .O(acc0_15));
  LUT2 #(
    .INIT(4'h2)) 
    \hidden[13][15]_i_5 
       (.I0(\g_mac[13].acc_k [38]),
        .I1(\g_mac[13].acc_k [39]),
        .O(\hidden[13][15]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[13][15]_i_6 
       (.I0(\g_mac[13].acc_k [36]),
        .I1(\g_mac[13].acc_k [37]),
        .O(\hidden[13][15]_i_6_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[13][15]_i_7 
       (.I0(\g_mac[13].acc_k [34]),
        .I1(\g_mac[13].acc_k [35]),
        .O(\hidden[13][15]_i_7_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \hidden[13][15]_i_8 
       (.I0(\g_mac[13].acc_k [38]),
        .I1(\g_mac[13].acc_k [39]),
        .O(\hidden[13][15]_i_8_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \hidden[13][15]_i_9 
       (.I0(\g_mac[13].acc_k [36]),
        .I1(\g_mac[13].acc_k [37]),
        .O(\hidden[13][15]_i_9_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair33" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[13][1]_i_1 
       (.I0(\hidden_reg[13][15]_i_3_n_1 ),
        .I1(\g_mac[13].acc_k [13]),
        .O(acc0_1));
  (* SOFT_HLUTNM = "soft_lutpair34" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[13][2]_i_1 
       (.I0(\hidden_reg[13][15]_i_3_n_1 ),
        .I1(\g_mac[13].acc_k [14]),
        .O(acc0_2));
  (* SOFT_HLUTNM = "soft_lutpair34" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[13][3]_i_1 
       (.I0(\hidden_reg[13][15]_i_3_n_1 ),
        .I1(\g_mac[13].acc_k [15]),
        .O(acc0_3));
  (* SOFT_HLUTNM = "soft_lutpair35" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[13][4]_i_1 
       (.I0(\hidden_reg[13][15]_i_3_n_1 ),
        .I1(\g_mac[13].acc_k [16]),
        .O(acc0_4));
  (* SOFT_HLUTNM = "soft_lutpair35" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[13][5]_i_1 
       (.I0(\hidden_reg[13][15]_i_3_n_1 ),
        .I1(\g_mac[13].acc_k [17]),
        .O(acc0_5));
  (* SOFT_HLUTNM = "soft_lutpair36" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[13][6]_i_1 
       (.I0(\hidden_reg[13][15]_i_3_n_1 ),
        .I1(\g_mac[13].acc_k [18]),
        .O(acc0_6));
  (* SOFT_HLUTNM = "soft_lutpair36" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[13][7]_i_1 
       (.I0(\hidden_reg[13][15]_i_3_n_1 ),
        .I1(\g_mac[13].acc_k [19]),
        .O(acc0_7));
  (* SOFT_HLUTNM = "soft_lutpair37" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[13][8]_i_1 
       (.I0(\hidden_reg[13][15]_i_3_n_1 ),
        .I1(\g_mac[13].acc_k [20]),
        .O(acc0_8));
  (* SOFT_HLUTNM = "soft_lutpair37" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[13][9]_i_1 
       (.I0(\hidden_reg[13][15]_i_3_n_1 ),
        .I1(\g_mac[13].acc_k [21]),
        .O(acc0_9));
  CARRY4 \hidden_reg[13][15]_i_3 
       (.CI(\hidden_reg[13][15]_i_4_n_0 ),
        .CO({\NLW_hidden_reg[13][15]_i_3_CO_UNCONNECTED [3],\hidden_reg[13][15]_i_3_n_1 ,\hidden_reg[13][15]_i_3_n_2 ,\hidden_reg[13][15]_i_3_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,\hidden[13][15]_i_5_n_0 ,\hidden[13][15]_i_6_n_0 ,\hidden[13][15]_i_7_n_0 }),
        .O(\NLW_hidden_reg[13][15]_i_3_O_UNCONNECTED [3:0]),
        .S({1'b0,\hidden[13][15]_i_8_n_0 ,\hidden[13][15]_i_9_n_0 ,\hidden[13][15]_i_10_n_0 }));
  CARRY4 \hidden_reg[13][15]_i_4 
       (.CI(1'b0),
        .CO({\hidden_reg[13][15]_i_4_n_0 ,\hidden_reg[13][15]_i_4_n_1 ,\hidden_reg[13][15]_i_4_n_2 ,\hidden_reg[13][15]_i_4_n_3 }),
        .CYINIT(1'b0),
        .DI({\hidden[13][15]_i_11_n_0 ,\hidden[13][15]_i_12_n_0 ,\hidden[13][15]_i_13_n_0 ,\g_mac[13].acc_k [27]}),
        .O(\NLW_hidden_reg[13][15]_i_4_O_UNCONNECTED [3:0]),
        .S({\hidden[13][15]_i_14_n_0 ,\hidden[13][15]_i_15_n_0 ,\hidden[13][15]_i_16_n_0 ,\hidden[13][15]_i_17_n_0 }));
endmodule

(* ORIG_REF_NAME = "mac_unit" *) 
module system_mnist_axi_lite_0_0_mac_unit_4
   (S_AXI_ARESETN_0,
    acc0_0,
    acc0_1,
    acc0_2,
    acc0_3,
    acc0_4,
    acc0_5,
    acc0_6,
    acc0_7,
    acc0_8,
    acc0_9,
    acc0_10,
    acc0_11,
    acc0_12,
    acc0_13,
    acc0_14,
    acc0_15,
    S_AXI_ARESETN,
    CEP,
    S_AXI_ACLK,
    acc0_16,
    B,
    C,
    OPMODE,
    state__0,
    acc0_17,
    out);
  output S_AXI_ARESETN_0;
  output acc0_0;
  output acc0_1;
  output acc0_2;
  output acc0_3;
  output acc0_4;
  output acc0_5;
  output acc0_6;
  output acc0_7;
  output acc0_8;
  output acc0_9;
  output acc0_10;
  output acc0_11;
  output acc0_12;
  output acc0_13;
  output acc0_14;
  output acc0_15;
  input S_AXI_ARESETN;
  input CEP;
  input S_AXI_ACLK;
  input acc0_16;
  input [15:0]B;
  input [0:0]C;
  input [1:0]OPMODE;
  input [2:0]state__0;
  input acc0_17;
  input [13:0]out;

  wire [15:0]B;
  wire [0:0]C;
  wire CEP;
  wire [1:0]OPMODE;
  wire S_AXI_ACLK;
  wire S_AXI_ARESETN;
  wire S_AXI_ARESETN_0;
  wire acc0_0;
  wire acc0_1;
  wire acc0_10;
  wire acc0_11;
  wire acc0_12;
  wire acc0_13;
  wire acc0_14;
  wire acc0_15;
  wire acc0_16;
  wire acc0_17;
  wire acc0_2;
  wire acc0_3;
  wire acc0_4;
  wire acc0_5;
  wire acc0_6;
  wire acc0_7;
  wire acc0_8;
  wire acc0_9;
  wire acc0_n_100;
  wire acc0_n_101;
  wire acc0_n_102;
  wire acc0_n_103;
  wire acc0_n_104;
  wire acc0_n_105;
  wire acc0_n_94;
  wire acc0_n_95;
  wire acc0_n_96;
  wire acc0_n_97;
  wire acc0_n_98;
  wire acc0_n_99;
  wire [15:0]\g_mac[14].a_k ;
  wire [39:12]\g_mac[14].acc_k ;
  wire \hidden[14][15]_i_10_n_0 ;
  wire \hidden[14][15]_i_11_n_0 ;
  wire \hidden[14][15]_i_12_n_0 ;
  wire \hidden[14][15]_i_13_n_0 ;
  wire \hidden[14][15]_i_14_n_0 ;
  wire \hidden[14][15]_i_15_n_0 ;
  wire \hidden[14][15]_i_16_n_0 ;
  wire \hidden[14][15]_i_17_n_0 ;
  wire \hidden[14][15]_i_5_n_0 ;
  wire \hidden[14][15]_i_6_n_0 ;
  wire \hidden[14][15]_i_7_n_0 ;
  wire \hidden[14][15]_i_8_n_0 ;
  wire \hidden[14][15]_i_9_n_0 ;
  wire \hidden_reg[14][15]_i_3_n_1 ;
  wire \hidden_reg[14][15]_i_3_n_2 ;
  wire \hidden_reg[14][15]_i_3_n_3 ;
  wire \hidden_reg[14][15]_i_4_n_0 ;
  wire \hidden_reg[14][15]_i_4_n_1 ;
  wire \hidden_reg[14][15]_i_4_n_2 ;
  wire \hidden_reg[14][15]_i_4_n_3 ;
  wire [13:0]out;
  wire [2:0]state__0;
  wire NLW_acc0_CARRYCASCOUT_UNCONNECTED;
  wire NLW_acc0_MULTSIGNOUT_UNCONNECTED;
  wire NLW_acc0_OVERFLOW_UNCONNECTED;
  wire NLW_acc0_PATTERNBDETECT_UNCONNECTED;
  wire NLW_acc0_PATTERNDETECT_UNCONNECTED;
  wire NLW_acc0_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_acc0_ACOUT_UNCONNECTED;
  wire [17:0]NLW_acc0_BCOUT_UNCONNECTED;
  wire [3:0]NLW_acc0_CARRYOUT_UNCONNECTED;
  wire [47:40]NLW_acc0_P_UNCONNECTED;
  wire [47:0]NLW_acc0_PCOUT_UNCONNECTED;
  wire [3:3]\NLW_hidden_reg[14][15]_i_3_CO_UNCONNECTED ;
  wire [3:0]\NLW_hidden_reg[14][15]_i_3_O_UNCONNECTED ;
  wire [3:0]\NLW_hidden_reg[14][15]_i_4_O_UNCONNECTED ;

  DSP48E1 #(
    .ACASCREG(1),
    .ADREG(1),
    .ALUMODEREG(0),
    .AREG(1),
    .AUTORESET_PATDET("NO_RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(1),
    .BREG(1),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(0),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(1),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREG(1),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_DPORT("FALSE"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48")) 
    acc0
       (.A({\g_mac[14].a_k [15],\g_mac[14].a_k [15],\g_mac[14].a_k [15],\g_mac[14].a_k [15],\g_mac[14].a_k [15],\g_mac[14].a_k [15],\g_mac[14].a_k [15],\g_mac[14].a_k [15],\g_mac[14].a_k [15],\g_mac[14].a_k [15],\g_mac[14].a_k [15],\g_mac[14].a_k [15],\g_mac[14].a_k [15],\g_mac[14].a_k [15],\g_mac[14].a_k [15],\g_mac[14].a_k [15],\g_mac[14].a_k [15],\g_mac[14].a_k [12:0]}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_acc0_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({B[15],B[15],B}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_acc0_BCOUT_UNCONNECTED[17:0]),
        .C({C,C,C,C,C,C,C,C,C,C,C,C,C,C,C,C,C,C,C,C,C,C,C,C,C,C,C,C,C,C,1'b0,1'b0,1'b0,C,C,1'b0,C,1'b0,C,C,1'b0,1'b0,1'b0,1'b0,1'b0,C,1'b0,C}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_acc0_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_acc0_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(1'b0),
        .CEA2(S_AXI_ARESETN),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(1'b0),
        .CEB2(S_AXI_ARESETN),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(S_AXI_ARESETN),
        .CEP(CEP),
        .CLK(S_AXI_ACLK),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_acc0_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b1,OPMODE[1],1'b0,OPMODE[0],1'b0,OPMODE[0]}),
        .OVERFLOW(NLW_acc0_OVERFLOW_UNCONNECTED),
        .P({NLW_acc0_P_UNCONNECTED[47:40],\g_mac[14].acc_k ,acc0_n_94,acc0_n_95,acc0_n_96,acc0_n_97,acc0_n_98,acc0_n_99,acc0_n_100,acc0_n_101,acc0_n_102,acc0_n_103,acc0_n_104,acc0_n_105}),
        .PATTERNBDETECT(NLW_acc0_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_acc0_PATTERNDETECT_UNCONNECTED),
        .PCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .PCOUT(NLW_acc0_PCOUT_UNCONNECTED[47:0]),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(acc0_16),
        .UNDERFLOW(NLW_acc0_UNDERFLOW_UNCONNECTED));
  LUT2 #(
    .INIT(4'h2)) 
    acc0_i_10__13
       (.I0(out[4]),
        .I1(acc0_17),
        .O(\g_mac[14].a_k [4]));
  LUT2 #(
    .INIT(4'h2)) 
    acc0_i_11__13
       (.I0(out[3]),
        .I1(acc0_17),
        .O(\g_mac[14].a_k [3]));
  LUT2 #(
    .INIT(4'h2)) 
    acc0_i_12__13
       (.I0(out[2]),
        .I1(acc0_17),
        .O(\g_mac[14].a_k [2]));
  LUT2 #(
    .INIT(4'h2)) 
    acc0_i_13__13
       (.I0(out[1]),
        .I1(acc0_17),
        .O(\g_mac[14].a_k [1]));
  LUT2 #(
    .INIT(4'h2)) 
    acc0_i_14__13
       (.I0(out[0]),
        .I1(acc0_17),
        .O(\g_mac[14].a_k [0]));
  LUT2 #(
    .INIT(4'h2)) 
    acc0_i_1__13
       (.I0(out[13]),
        .I1(acc0_17),
        .O(\g_mac[14].a_k [15]));
  LUT2 #(
    .INIT(4'h2)) 
    acc0_i_2__12
       (.I0(out[12]),
        .I1(acc0_17),
        .O(\g_mac[14].a_k [12]));
  LUT2 #(
    .INIT(4'h2)) 
    acc0_i_3__13
       (.I0(out[11]),
        .I1(acc0_17),
        .O(\g_mac[14].a_k [11]));
  LUT2 #(
    .INIT(4'h2)) 
    acc0_i_4__13
       (.I0(out[10]),
        .I1(acc0_17),
        .O(\g_mac[14].a_k [10]));
  LUT2 #(
    .INIT(4'h2)) 
    acc0_i_5__13
       (.I0(out[9]),
        .I1(acc0_17),
        .O(\g_mac[14].a_k [9]));
  LUT2 #(
    .INIT(4'h2)) 
    acc0_i_6__13
       (.I0(out[8]),
        .I1(acc0_17),
        .O(\g_mac[14].a_k [8]));
  LUT2 #(
    .INIT(4'h2)) 
    acc0_i_7__13
       (.I0(out[7]),
        .I1(acc0_17),
        .O(\g_mac[14].a_k [7]));
  LUT2 #(
    .INIT(4'h2)) 
    acc0_i_8__13
       (.I0(out[6]),
        .I1(acc0_17),
        .O(\g_mac[14].a_k [6]));
  LUT2 #(
    .INIT(4'h2)) 
    acc0_i_9__13
       (.I0(out[5]),
        .I1(acc0_17),
        .O(\g_mac[14].a_k [5]));
  (* SOFT_HLUTNM = "soft_lutpair41" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[14][0]_i_1 
       (.I0(\hidden_reg[14][15]_i_3_n_1 ),
        .I1(\g_mac[14].acc_k [12]),
        .O(acc0_0));
  (* SOFT_HLUTNM = "soft_lutpair46" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[14][10]_i_1 
       (.I0(\hidden_reg[14][15]_i_3_n_1 ),
        .I1(\g_mac[14].acc_k [22]),
        .O(acc0_10));
  (* SOFT_HLUTNM = "soft_lutpair46" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[14][11]_i_1 
       (.I0(\hidden_reg[14][15]_i_3_n_1 ),
        .I1(\g_mac[14].acc_k [23]),
        .O(acc0_11));
  (* SOFT_HLUTNM = "soft_lutpair47" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[14][12]_i_1 
       (.I0(\hidden_reg[14][15]_i_3_n_1 ),
        .I1(\g_mac[14].acc_k [24]),
        .O(acc0_12));
  (* SOFT_HLUTNM = "soft_lutpair47" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[14][13]_i_1 
       (.I0(\hidden_reg[14][15]_i_3_n_1 ),
        .I1(\g_mac[14].acc_k [25]),
        .O(acc0_13));
  (* SOFT_HLUTNM = "soft_lutpair48" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[14][14]_i_1 
       (.I0(\hidden_reg[14][15]_i_3_n_1 ),
        .I1(\g_mac[14].acc_k [26]),
        .O(acc0_14));
  LUT6 #(
    .INIT(64'h0000008000000000)) 
    \hidden[14][15]_i_1 
       (.I0(S_AXI_ARESETN),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(state__0[2]),
        .I4(acc0_17),
        .I5(\g_mac[14].acc_k [39]),
        .O(S_AXI_ARESETN_0));
  LUT2 #(
    .INIT(4'h1)) 
    \hidden[14][15]_i_10 
       (.I0(\g_mac[14].acc_k [34]),
        .I1(\g_mac[14].acc_k [35]),
        .O(\hidden[14][15]_i_10_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[14][15]_i_11 
       (.I0(\g_mac[14].acc_k [32]),
        .I1(\g_mac[14].acc_k [33]),
        .O(\hidden[14][15]_i_11_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[14][15]_i_12 
       (.I0(\g_mac[14].acc_k [30]),
        .I1(\g_mac[14].acc_k [31]),
        .O(\hidden[14][15]_i_12_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[14][15]_i_13 
       (.I0(\g_mac[14].acc_k [28]),
        .I1(\g_mac[14].acc_k [29]),
        .O(\hidden[14][15]_i_13_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \hidden[14][15]_i_14 
       (.I0(\g_mac[14].acc_k [32]),
        .I1(\g_mac[14].acc_k [33]),
        .O(\hidden[14][15]_i_14_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \hidden[14][15]_i_15 
       (.I0(\g_mac[14].acc_k [30]),
        .I1(\g_mac[14].acc_k [31]),
        .O(\hidden[14][15]_i_15_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \hidden[14][15]_i_16 
       (.I0(\g_mac[14].acc_k [28]),
        .I1(\g_mac[14].acc_k [29]),
        .O(\hidden[14][15]_i_16_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \hidden[14][15]_i_17 
       (.I0(\g_mac[14].acc_k [26]),
        .I1(\g_mac[14].acc_k [27]),
        .O(\hidden[14][15]_i_17_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair48" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \hidden[14][15]_i_2 
       (.I0(\g_mac[14].acc_k [27]),
        .I1(\hidden_reg[14][15]_i_3_n_1 ),
        .O(acc0_15));
  LUT2 #(
    .INIT(4'h2)) 
    \hidden[14][15]_i_5 
       (.I0(\g_mac[14].acc_k [38]),
        .I1(\g_mac[14].acc_k [39]),
        .O(\hidden[14][15]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[14][15]_i_6 
       (.I0(\g_mac[14].acc_k [36]),
        .I1(\g_mac[14].acc_k [37]),
        .O(\hidden[14][15]_i_6_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[14][15]_i_7 
       (.I0(\g_mac[14].acc_k [34]),
        .I1(\g_mac[14].acc_k [35]),
        .O(\hidden[14][15]_i_7_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \hidden[14][15]_i_8 
       (.I0(\g_mac[14].acc_k [38]),
        .I1(\g_mac[14].acc_k [39]),
        .O(\hidden[14][15]_i_8_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \hidden[14][15]_i_9 
       (.I0(\g_mac[14].acc_k [36]),
        .I1(\g_mac[14].acc_k [37]),
        .O(\hidden[14][15]_i_9_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair41" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[14][1]_i_1 
       (.I0(\hidden_reg[14][15]_i_3_n_1 ),
        .I1(\g_mac[14].acc_k [13]),
        .O(acc0_1));
  (* SOFT_HLUTNM = "soft_lutpair42" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[14][2]_i_1 
       (.I0(\hidden_reg[14][15]_i_3_n_1 ),
        .I1(\g_mac[14].acc_k [14]),
        .O(acc0_2));
  (* SOFT_HLUTNM = "soft_lutpair42" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[14][3]_i_1 
       (.I0(\hidden_reg[14][15]_i_3_n_1 ),
        .I1(\g_mac[14].acc_k [15]),
        .O(acc0_3));
  (* SOFT_HLUTNM = "soft_lutpair43" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[14][4]_i_1 
       (.I0(\hidden_reg[14][15]_i_3_n_1 ),
        .I1(\g_mac[14].acc_k [16]),
        .O(acc0_4));
  (* SOFT_HLUTNM = "soft_lutpair43" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[14][5]_i_1 
       (.I0(\hidden_reg[14][15]_i_3_n_1 ),
        .I1(\g_mac[14].acc_k [17]),
        .O(acc0_5));
  (* SOFT_HLUTNM = "soft_lutpair44" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[14][6]_i_1 
       (.I0(\hidden_reg[14][15]_i_3_n_1 ),
        .I1(\g_mac[14].acc_k [18]),
        .O(acc0_6));
  (* SOFT_HLUTNM = "soft_lutpair44" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[14][7]_i_1 
       (.I0(\hidden_reg[14][15]_i_3_n_1 ),
        .I1(\g_mac[14].acc_k [19]),
        .O(acc0_7));
  (* SOFT_HLUTNM = "soft_lutpair45" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[14][8]_i_1 
       (.I0(\hidden_reg[14][15]_i_3_n_1 ),
        .I1(\g_mac[14].acc_k [20]),
        .O(acc0_8));
  (* SOFT_HLUTNM = "soft_lutpair45" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[14][9]_i_1 
       (.I0(\hidden_reg[14][15]_i_3_n_1 ),
        .I1(\g_mac[14].acc_k [21]),
        .O(acc0_9));
  CARRY4 \hidden_reg[14][15]_i_3 
       (.CI(\hidden_reg[14][15]_i_4_n_0 ),
        .CO({\NLW_hidden_reg[14][15]_i_3_CO_UNCONNECTED [3],\hidden_reg[14][15]_i_3_n_1 ,\hidden_reg[14][15]_i_3_n_2 ,\hidden_reg[14][15]_i_3_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,\hidden[14][15]_i_5_n_0 ,\hidden[14][15]_i_6_n_0 ,\hidden[14][15]_i_7_n_0 }),
        .O(\NLW_hidden_reg[14][15]_i_3_O_UNCONNECTED [3:0]),
        .S({1'b0,\hidden[14][15]_i_8_n_0 ,\hidden[14][15]_i_9_n_0 ,\hidden[14][15]_i_10_n_0 }));
  CARRY4 \hidden_reg[14][15]_i_4 
       (.CI(1'b0),
        .CO({\hidden_reg[14][15]_i_4_n_0 ,\hidden_reg[14][15]_i_4_n_1 ,\hidden_reg[14][15]_i_4_n_2 ,\hidden_reg[14][15]_i_4_n_3 }),
        .CYINIT(1'b0),
        .DI({\hidden[14][15]_i_11_n_0 ,\hidden[14][15]_i_12_n_0 ,\hidden[14][15]_i_13_n_0 ,\g_mac[14].acc_k [27]}),
        .O(\NLW_hidden_reg[14][15]_i_4_O_UNCONNECTED [3:0]),
        .S({\hidden[14][15]_i_14_n_0 ,\hidden[14][15]_i_15_n_0 ,\hidden[14][15]_i_16_n_0 ,\hidden[14][15]_i_17_n_0 }));
endmodule

(* ORIG_REF_NAME = "mac_unit" *) 
module system_mnist_axi_lite_0_0_mac_unit_5
   (S_AXI_ARESETN_0,
    \hid_q_reg[0] ,
    OPMODE,
    v1,
    S_AXI_ARESETN_1,
    acc0_0,
    acc0_1,
    acc0_2,
    acc0_3,
    acc0_4,
    acc0_5,
    acc0_6,
    acc0_7,
    acc0_8,
    acc0_9,
    acc0_10,
    acc0_11,
    acc0_12,
    acc0_13,
    acc0_14,
    acc0_15,
    S_AXI_ARESETN,
    CEP,
    S_AXI_ACLK,
    B,
    C,
    issue_d,
    state__0,
    acc0_16,
    Q,
    out);
  output S_AXI_ARESETN_0;
  output [0:0]\hid_q_reg[0] ;
  output [1:0]OPMODE;
  output v1;
  output S_AXI_ARESETN_1;
  output acc0_0;
  output acc0_1;
  output acc0_2;
  output acc0_3;
  output acc0_4;
  output acc0_5;
  output acc0_6;
  output acc0_7;
  output acc0_8;
  output acc0_9;
  output acc0_10;
  output acc0_11;
  output acc0_12;
  output acc0_13;
  output acc0_14;
  output acc0_15;
  input S_AXI_ARESETN;
  input CEP;
  input S_AXI_ACLK;
  input [14:0]B;
  input [0:0]C;
  input issue_d;
  input [2:0]state__0;
  input acc0_16;
  input [0:0]Q;
  input [15:0]out;

  wire [14:0]B;
  wire [0:0]C;
  wire CEP;
  wire [1:0]OPMODE;
  wire [0:0]Q;
  wire S_AXI_ACLK;
  wire S_AXI_ARESETN;
  wire S_AXI_ARESETN_0;
  wire S_AXI_ARESETN_1;
  wire acc0_0;
  wire acc0_1;
  wire acc0_10;
  wire acc0_11;
  wire acc0_12;
  wire acc0_13;
  wire acc0_14;
  wire acc0_15;
  wire acc0_16;
  wire acc0_2;
  wire acc0_3;
  wire acc0_4;
  wire acc0_5;
  wire acc0_6;
  wire acc0_7;
  wire acc0_8;
  wire acc0_9;
  wire acc0_n_100;
  wire acc0_n_101;
  wire acc0_n_102;
  wire acc0_n_103;
  wire acc0_n_104;
  wire acc0_n_105;
  wire acc0_n_94;
  wire acc0_n_95;
  wire acc0_n_96;
  wire acc0_n_97;
  wire acc0_n_98;
  wire acc0_n_99;
  wire [15:0]\g_mac[15].a_k ;
  wire [39:12]\g_mac[15].acc_k ;
  wire [0:0]\hid_q_reg[0] ;
  wire \hidden[15][15]_i_10_n_0 ;
  wire \hidden[15][15]_i_11_n_0 ;
  wire \hidden[15][15]_i_12_n_0 ;
  wire \hidden[15][15]_i_13_n_0 ;
  wire \hidden[15][15]_i_14_n_0 ;
  wire \hidden[15][15]_i_15_n_0 ;
  wire \hidden[15][15]_i_16_n_0 ;
  wire \hidden[15][15]_i_17_n_0 ;
  wire \hidden[15][15]_i_5_n_0 ;
  wire \hidden[15][15]_i_6_n_0 ;
  wire \hidden[15][15]_i_7_n_0 ;
  wire \hidden[15][15]_i_8_n_0 ;
  wire \hidden[15][15]_i_9_n_0 ;
  wire \hidden_reg[15][15]_i_3_n_1 ;
  wire \hidden_reg[15][15]_i_3_n_2 ;
  wire \hidden_reg[15][15]_i_3_n_3 ;
  wire \hidden_reg[15][15]_i_4_n_0 ;
  wire \hidden_reg[15][15]_i_4_n_1 ;
  wire \hidden_reg[15][15]_i_4_n_2 ;
  wire \hidden_reg[15][15]_i_4_n_3 ;
  wire issue_d;
  wire [15:0]out;
  wire [2:0]state__0;
  wire v1;
  wire NLW_acc0_CARRYCASCOUT_UNCONNECTED;
  wire NLW_acc0_MULTSIGNOUT_UNCONNECTED;
  wire NLW_acc0_OVERFLOW_UNCONNECTED;
  wire NLW_acc0_PATTERNBDETECT_UNCONNECTED;
  wire NLW_acc0_PATTERNDETECT_UNCONNECTED;
  wire NLW_acc0_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_acc0_ACOUT_UNCONNECTED;
  wire [17:0]NLW_acc0_BCOUT_UNCONNECTED;
  wire [3:0]NLW_acc0_CARRYOUT_UNCONNECTED;
  wire [47:40]NLW_acc0_P_UNCONNECTED;
  wire [47:0]NLW_acc0_PCOUT_UNCONNECTED;
  wire [3:3]\NLW_hidden_reg[15][15]_i_3_CO_UNCONNECTED ;
  wire [3:0]\NLW_hidden_reg[15][15]_i_3_O_UNCONNECTED ;
  wire [3:0]\NLW_hidden_reg[15][15]_i_4_O_UNCONNECTED ;

  LUT1 #(
    .INIT(2'h1)) 
    S_AXI_AWREADY_i_1
       (.I0(S_AXI_ARESETN),
        .O(S_AXI_ARESETN_0));
  DSP48E1 #(
    .ACASCREG(1),
    .ADREG(1),
    .ALUMODEREG(0),
    .AREG(1),
    .AUTORESET_PATDET("NO_RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(1),
    .BREG(1),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(0),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(1),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREG(1),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_DPORT("FALSE"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48")) 
    acc0
       (.A({\g_mac[15].a_k [15],\g_mac[15].a_k [15],\g_mac[15].a_k [15],\g_mac[15].a_k [15],\g_mac[15].a_k [15],\g_mac[15].a_k [15],\g_mac[15].a_k [15],\g_mac[15].a_k [15],\g_mac[15].a_k [15],\g_mac[15].a_k [15],\g_mac[15].a_k [15],\g_mac[15].a_k [15],\g_mac[15].a_k [15],\g_mac[15].a_k [15],\g_mac[15].a_k }),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_acc0_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({B[14],B[14],B,\hid_q_reg[0] }),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_acc0_BCOUT_UNCONNECTED[17:0]),
        .C({C,C,C,C,C,C,C,C,C,C,C,C,C,C,C,C,C,C,C,C,C,C,C,C,C,C,C,C,C,C,1'b0,C,C,1'b0,C,C,1'b0,C,1'b0,1'b0,C,C,C,1'b0,C,C,1'b0,C}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_acc0_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_acc0_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(1'b0),
        .CEA2(S_AXI_ARESETN),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(1'b0),
        .CEB2(S_AXI_ARESETN),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(S_AXI_ARESETN),
        .CEP(CEP),
        .CLK(S_AXI_ACLK),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_acc0_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b1,OPMODE[1],1'b0,OPMODE[0],1'b0,OPMODE[0]}),
        .OVERFLOW(NLW_acc0_OVERFLOW_UNCONNECTED),
        .P({NLW_acc0_P_UNCONNECTED[47:40],\g_mac[15].acc_k ,acc0_n_94,acc0_n_95,acc0_n_96,acc0_n_97,acc0_n_98,acc0_n_99,acc0_n_100,acc0_n_101,acc0_n_102,acc0_n_103,acc0_n_104,acc0_n_105}),
        .PATTERNBDETECT(NLW_acc0_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_acc0_PATTERNDETECT_UNCONNECTED),
        .PCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .PCOUT(NLW_acc0_PCOUT_UNCONNECTED[47:0]),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(S_AXI_ARESETN_0),
        .UNDERFLOW(NLW_acc0_UNDERFLOW_UNCONNECTED));
  LUT2 #(
    .INIT(4'h2)) 
    acc0_i_10__14
       (.I0(out[6]),
        .I1(acc0_16),
        .O(\g_mac[15].a_k [6]));
  LUT2 #(
    .INIT(4'h2)) 
    acc0_i_11__14
       (.I0(out[5]),
        .I1(acc0_16),
        .O(\g_mac[15].a_k [5]));
  LUT2 #(
    .INIT(4'h2)) 
    acc0_i_12__14
       (.I0(out[4]),
        .I1(acc0_16),
        .O(\g_mac[15].a_k [4]));
  LUT2 #(
    .INIT(4'h2)) 
    acc0_i_13__14
       (.I0(out[3]),
        .I1(acc0_16),
        .O(\g_mac[15].a_k [3]));
  LUT2 #(
    .INIT(4'h2)) 
    acc0_i_14__14
       (.I0(out[2]),
        .I1(acc0_16),
        .O(\g_mac[15].a_k [2]));
  LUT2 #(
    .INIT(4'h2)) 
    acc0_i_15__10
       (.I0(out[1]),
        .I1(acc0_16),
        .O(\g_mac[15].a_k [1]));
  LUT2 #(
    .INIT(4'h2)) 
    acc0_i_16__2
       (.I0(out[0]),
        .I1(acc0_16),
        .O(\g_mac[15].a_k [0]));
  LUT2 #(
    .INIT(4'hB)) 
    acc0_i_17
       (.I0(Q),
        .I1(acc0_16),
        .O(\hid_q_reg[0] ));
  LUT2 #(
    .INIT(4'h2)) 
    acc0_i_1__14
       (.I0(out[15]),
        .I1(acc0_16),
        .O(\g_mac[15].a_k [15]));
  LUT2 #(
    .INIT(4'h2)) 
    acc0_i_2__13
       (.I0(out[14]),
        .I1(acc0_16),
        .O(\g_mac[15].a_k [14]));
  LUT3 #(
    .INIT(8'h02)) 
    acc0_i_34
       (.I0(state__0[2]),
        .I1(state__0[0]),
        .I2(state__0[1]),
        .O(OPMODE[1]));
  LUT3 #(
    .INIT(8'hEF)) 
    acc0_i_35
       (.I0(state__0[1]),
        .I1(state__0[0]),
        .I2(state__0[2]),
        .O(OPMODE[0]));
  LUT2 #(
    .INIT(4'h2)) 
    acc0_i_3__14
       (.I0(out[13]),
        .I1(acc0_16),
        .O(\g_mac[15].a_k [13]));
  LUT2 #(
    .INIT(4'h2)) 
    acc0_i_4__14
       (.I0(out[12]),
        .I1(acc0_16),
        .O(\g_mac[15].a_k [12]));
  LUT2 #(
    .INIT(4'h2)) 
    acc0_i_5__14
       (.I0(out[11]),
        .I1(acc0_16),
        .O(\g_mac[15].a_k [11]));
  LUT2 #(
    .INIT(4'h2)) 
    acc0_i_6__14
       (.I0(out[10]),
        .I1(acc0_16),
        .O(\g_mac[15].a_k [10]));
  LUT2 #(
    .INIT(4'h2)) 
    acc0_i_7__14
       (.I0(out[9]),
        .I1(acc0_16),
        .O(\g_mac[15].a_k [9]));
  LUT2 #(
    .INIT(4'h2)) 
    acc0_i_8__14
       (.I0(out[8]),
        .I1(acc0_16),
        .O(\g_mac[15].a_k [8]));
  LUT2 #(
    .INIT(4'h2)) 
    acc0_i_9__14
       (.I0(out[7]),
        .I1(acc0_16),
        .O(\g_mac[15].a_k [7]));
  (* SOFT_HLUTNM = "soft_lutpair49" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[15][0]_i_1 
       (.I0(\hidden_reg[15][15]_i_3_n_1 ),
        .I1(\g_mac[15].acc_k [12]),
        .O(acc0_0));
  (* SOFT_HLUTNM = "soft_lutpair54" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[15][10]_i_1 
       (.I0(\hidden_reg[15][15]_i_3_n_1 ),
        .I1(\g_mac[15].acc_k [22]),
        .O(acc0_10));
  (* SOFT_HLUTNM = "soft_lutpair54" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[15][11]_i_1 
       (.I0(\hidden_reg[15][15]_i_3_n_1 ),
        .I1(\g_mac[15].acc_k [23]),
        .O(acc0_11));
  (* SOFT_HLUTNM = "soft_lutpair55" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[15][12]_i_1 
       (.I0(\hidden_reg[15][15]_i_3_n_1 ),
        .I1(\g_mac[15].acc_k [24]),
        .O(acc0_12));
  (* SOFT_HLUTNM = "soft_lutpair55" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[15][13]_i_1 
       (.I0(\hidden_reg[15][15]_i_3_n_1 ),
        .I1(\g_mac[15].acc_k [25]),
        .O(acc0_13));
  (* SOFT_HLUTNM = "soft_lutpair56" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[15][14]_i_1 
       (.I0(\hidden_reg[15][15]_i_3_n_1 ),
        .I1(\g_mac[15].acc_k [26]),
        .O(acc0_14));
  LUT6 #(
    .INIT(64'h0000008000000000)) 
    \hidden[15][15]_i_1 
       (.I0(S_AXI_ARESETN),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(state__0[2]),
        .I4(acc0_16),
        .I5(\g_mac[15].acc_k [39]),
        .O(S_AXI_ARESETN_1));
  LUT2 #(
    .INIT(4'h1)) 
    \hidden[15][15]_i_10 
       (.I0(\g_mac[15].acc_k [34]),
        .I1(\g_mac[15].acc_k [35]),
        .O(\hidden[15][15]_i_10_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[15][15]_i_11 
       (.I0(\g_mac[15].acc_k [32]),
        .I1(\g_mac[15].acc_k [33]),
        .O(\hidden[15][15]_i_11_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[15][15]_i_12 
       (.I0(\g_mac[15].acc_k [30]),
        .I1(\g_mac[15].acc_k [31]),
        .O(\hidden[15][15]_i_12_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[15][15]_i_13 
       (.I0(\g_mac[15].acc_k [28]),
        .I1(\g_mac[15].acc_k [29]),
        .O(\hidden[15][15]_i_13_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \hidden[15][15]_i_14 
       (.I0(\g_mac[15].acc_k [32]),
        .I1(\g_mac[15].acc_k [33]),
        .O(\hidden[15][15]_i_14_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \hidden[15][15]_i_15 
       (.I0(\g_mac[15].acc_k [30]),
        .I1(\g_mac[15].acc_k [31]),
        .O(\hidden[15][15]_i_15_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \hidden[15][15]_i_16 
       (.I0(\g_mac[15].acc_k [28]),
        .I1(\g_mac[15].acc_k [29]),
        .O(\hidden[15][15]_i_16_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \hidden[15][15]_i_17 
       (.I0(\g_mac[15].acc_k [26]),
        .I1(\g_mac[15].acc_k [27]),
        .O(\hidden[15][15]_i_17_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair56" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \hidden[15][15]_i_2 
       (.I0(\g_mac[15].acc_k [27]),
        .I1(\hidden_reg[15][15]_i_3_n_1 ),
        .O(acc0_15));
  LUT2 #(
    .INIT(4'h2)) 
    \hidden[15][15]_i_5 
       (.I0(\g_mac[15].acc_k [38]),
        .I1(\g_mac[15].acc_k [39]),
        .O(\hidden[15][15]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[15][15]_i_6 
       (.I0(\g_mac[15].acc_k [36]),
        .I1(\g_mac[15].acc_k [37]),
        .O(\hidden[15][15]_i_6_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[15][15]_i_7 
       (.I0(\g_mac[15].acc_k [34]),
        .I1(\g_mac[15].acc_k [35]),
        .O(\hidden[15][15]_i_7_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \hidden[15][15]_i_8 
       (.I0(\g_mac[15].acc_k [38]),
        .I1(\g_mac[15].acc_k [39]),
        .O(\hidden[15][15]_i_8_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \hidden[15][15]_i_9 
       (.I0(\g_mac[15].acc_k [36]),
        .I1(\g_mac[15].acc_k [37]),
        .O(\hidden[15][15]_i_9_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair49" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[15][1]_i_1 
       (.I0(\hidden_reg[15][15]_i_3_n_1 ),
        .I1(\g_mac[15].acc_k [13]),
        .O(acc0_1));
  (* SOFT_HLUTNM = "soft_lutpair50" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[15][2]_i_1 
       (.I0(\hidden_reg[15][15]_i_3_n_1 ),
        .I1(\g_mac[15].acc_k [14]),
        .O(acc0_2));
  (* SOFT_HLUTNM = "soft_lutpair50" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[15][3]_i_1 
       (.I0(\hidden_reg[15][15]_i_3_n_1 ),
        .I1(\g_mac[15].acc_k [15]),
        .O(acc0_3));
  (* SOFT_HLUTNM = "soft_lutpair51" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[15][4]_i_1 
       (.I0(\hidden_reg[15][15]_i_3_n_1 ),
        .I1(\g_mac[15].acc_k [16]),
        .O(acc0_4));
  (* SOFT_HLUTNM = "soft_lutpair51" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[15][5]_i_1 
       (.I0(\hidden_reg[15][15]_i_3_n_1 ),
        .I1(\g_mac[15].acc_k [17]),
        .O(acc0_5));
  (* SOFT_HLUTNM = "soft_lutpair52" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[15][6]_i_1 
       (.I0(\hidden_reg[15][15]_i_3_n_1 ),
        .I1(\g_mac[15].acc_k [18]),
        .O(acc0_6));
  (* SOFT_HLUTNM = "soft_lutpair52" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[15][7]_i_1 
       (.I0(\hidden_reg[15][15]_i_3_n_1 ),
        .I1(\g_mac[15].acc_k [19]),
        .O(acc0_7));
  (* SOFT_HLUTNM = "soft_lutpair53" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[15][8]_i_1 
       (.I0(\hidden_reg[15][15]_i_3_n_1 ),
        .I1(\g_mac[15].acc_k [20]),
        .O(acc0_8));
  (* SOFT_HLUTNM = "soft_lutpair53" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[15][9]_i_1 
       (.I0(\hidden_reg[15][15]_i_3_n_1 ),
        .I1(\g_mac[15].acc_k [21]),
        .O(acc0_9));
  CARRY4 \hidden_reg[15][15]_i_3 
       (.CI(\hidden_reg[15][15]_i_4_n_0 ),
        .CO({\NLW_hidden_reg[15][15]_i_3_CO_UNCONNECTED [3],\hidden_reg[15][15]_i_3_n_1 ,\hidden_reg[15][15]_i_3_n_2 ,\hidden_reg[15][15]_i_3_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,\hidden[15][15]_i_5_n_0 ,\hidden[15][15]_i_6_n_0 ,\hidden[15][15]_i_7_n_0 }),
        .O(\NLW_hidden_reg[15][15]_i_3_O_UNCONNECTED [3:0]),
        .S({1'b0,\hidden[15][15]_i_8_n_0 ,\hidden[15][15]_i_9_n_0 ,\hidden[15][15]_i_10_n_0 }));
  CARRY4 \hidden_reg[15][15]_i_4 
       (.CI(1'b0),
        .CO({\hidden_reg[15][15]_i_4_n_0 ,\hidden_reg[15][15]_i_4_n_1 ,\hidden_reg[15][15]_i_4_n_2 ,\hidden_reg[15][15]_i_4_n_3 }),
        .CYINIT(1'b0),
        .DI({\hidden[15][15]_i_11_n_0 ,\hidden[15][15]_i_12_n_0 ,\hidden[15][15]_i_13_n_0 ,\g_mac[15].acc_k [27]}),
        .O(\NLW_hidden_reg[15][15]_i_4_O_UNCONNECTED [3:0]),
        .S({\hidden[15][15]_i_14_n_0 ,\hidden[15][15]_i_15_n_0 ,\hidden[15][15]_i_16_n_0 ,\hidden[15][15]_i_17_n_0 }));
  FDRE v1_reg
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(issue_d),
        .Q(v1),
        .R(S_AXI_ARESETN_0));
endmodule

(* ORIG_REF_NAME = "mac_unit" *) 
module system_mnist_axi_lite_0_0_mac_unit_6
   (P,
    S_AXI_ARESETN_0,
    acc0_0,
    acc0_1,
    acc0_2,
    acc0_3,
    acc0_4,
    acc0_5,
    acc0_6,
    acc0_7,
    acc0_8,
    acc0_9,
    acc0_10,
    acc0_11,
    acc0_12,
    acc0_13,
    acc0_14,
    acc0_15,
    S_AXI_ARESETN,
    CEP,
    S_AXI_ACLK,
    acc0_16,
    B,
    A,
    C,
    OPMODE,
    state__0,
    \hidden_reg[1][0] );
  output [39:0]P;
  output S_AXI_ARESETN_0;
  output acc0_0;
  output acc0_1;
  output acc0_2;
  output acc0_3;
  output acc0_4;
  output acc0_5;
  output acc0_6;
  output acc0_7;
  output acc0_8;
  output acc0_9;
  output acc0_10;
  output acc0_11;
  output acc0_12;
  output acc0_13;
  output acc0_14;
  output acc0_15;
  input S_AXI_ARESETN;
  input CEP;
  input S_AXI_ACLK;
  input acc0_16;
  input [15:0]B;
  input [14:0]A;
  input [1:0]C;
  input [1:0]OPMODE;
  input [2:0]state__0;
  input \hidden_reg[1][0] ;

  wire [14:0]A;
  wire [15:0]B;
  wire [1:0]C;
  wire CEP;
  wire [1:0]OPMODE;
  wire [39:0]P;
  wire S_AXI_ACLK;
  wire S_AXI_ARESETN;
  wire S_AXI_ARESETN_0;
  wire acc0_0;
  wire acc0_1;
  wire acc0_10;
  wire acc0_11;
  wire acc0_12;
  wire acc0_13;
  wire acc0_14;
  wire acc0_15;
  wire acc0_16;
  wire acc0_2;
  wire acc0_3;
  wire acc0_4;
  wire acc0_5;
  wire acc0_6;
  wire acc0_7;
  wire acc0_8;
  wire acc0_9;
  wire \hidden[1][15]_i_10_n_0 ;
  wire \hidden[1][15]_i_12_n_0 ;
  wire \hidden[1][15]_i_13_n_0 ;
  wire \hidden[1][15]_i_14_n_0 ;
  wire \hidden[1][15]_i_15_n_0 ;
  wire \hidden[1][15]_i_16_n_0 ;
  wire \hidden[1][15]_i_17_n_0 ;
  wire \hidden[1][15]_i_18_n_0 ;
  wire \hidden[1][15]_i_19_n_0 ;
  wire \hidden[1][15]_i_20_n_0 ;
  wire \hidden[1][15]_i_21_n_0 ;
  wire \hidden[1][15]_i_22_n_0 ;
  wire \hidden[1][15]_i_23_n_0 ;
  wire \hidden[1][15]_i_24_n_0 ;
  wire \hidden[1][15]_i_25_n_0 ;
  wire \hidden[1][15]_i_5_n_0 ;
  wire \hidden[1][15]_i_7_n_0 ;
  wire \hidden[1][15]_i_8_n_0 ;
  wire \hidden[1][15]_i_9_n_0 ;
  wire \hidden_reg[1][0] ;
  wire \hidden_reg[1][15]_i_11_n_0 ;
  wire \hidden_reg[1][15]_i_11_n_1 ;
  wire \hidden_reg[1][15]_i_11_n_2 ;
  wire \hidden_reg[1][15]_i_11_n_3 ;
  wire \hidden_reg[1][15]_i_3_n_3 ;
  wire \hidden_reg[1][15]_i_4_n_0 ;
  wire \hidden_reg[1][15]_i_4_n_1 ;
  wire \hidden_reg[1][15]_i_4_n_2 ;
  wire \hidden_reg[1][15]_i_4_n_3 ;
  wire \hidden_reg[1][15]_i_6_n_0 ;
  wire \hidden_reg[1][15]_i_6_n_1 ;
  wire \hidden_reg[1][15]_i_6_n_2 ;
  wire \hidden_reg[1][15]_i_6_n_3 ;
  wire [2:0]state__0;
  wire NLW_acc0_CARRYCASCOUT_UNCONNECTED;
  wire NLW_acc0_MULTSIGNOUT_UNCONNECTED;
  wire NLW_acc0_OVERFLOW_UNCONNECTED;
  wire NLW_acc0_PATTERNBDETECT_UNCONNECTED;
  wire NLW_acc0_PATTERNDETECT_UNCONNECTED;
  wire NLW_acc0_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_acc0_ACOUT_UNCONNECTED;
  wire [17:0]NLW_acc0_BCOUT_UNCONNECTED;
  wire [3:0]NLW_acc0_CARRYOUT_UNCONNECTED;
  wire [47:40]NLW_acc0_P_UNCONNECTED;
  wire [47:0]NLW_acc0_PCOUT_UNCONNECTED;
  wire [3:0]\NLW_hidden_reg[1][15]_i_11_O_UNCONNECTED ;
  wire [3:1]\NLW_hidden_reg[1][15]_i_3_CO_UNCONNECTED ;
  wire [3:0]\NLW_hidden_reg[1][15]_i_3_O_UNCONNECTED ;
  wire [3:0]\NLW_hidden_reg[1][15]_i_4_O_UNCONNECTED ;
  wire [3:0]\NLW_hidden_reg[1][15]_i_6_O_UNCONNECTED ;

  DSP48E1 #(
    .ACASCREG(1),
    .ADREG(1),
    .ALUMODEREG(0),
    .AREG(1),
    .AUTORESET_PATDET("NO_RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(1),
    .BREG(1),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(0),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(1),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREG(1),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_DPORT("FALSE"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48")) 
    acc0
       (.A({A[14],A[14],A[14],A[14],A[14],A[14],A[14],A[14],A[14],A[14],A[14],A[14],A[14],A[14],A[14],A}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_acc0_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({B[15],B[15],B}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_acc0_BCOUT_UNCONNECTED[17:0]),
        .C({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,C[1],1'b0,1'b0,1'b0,C[1],1'b1,C[1],1'b1,C[1],C[1],1'b0,C[1],C[1],1'b0,C[0],1'b0,1'b1,C[1],1'b0,1'b1,C[1],1'b0,1'b0}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_acc0_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_acc0_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(1'b0),
        .CEA2(S_AXI_ARESETN),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(1'b0),
        .CEB2(S_AXI_ARESETN),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(S_AXI_ARESETN),
        .CEP(CEP),
        .CLK(S_AXI_ACLK),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_acc0_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b1,OPMODE[1],1'b0,OPMODE[0],1'b0,OPMODE[0]}),
        .OVERFLOW(NLW_acc0_OVERFLOW_UNCONNECTED),
        .P({NLW_acc0_P_UNCONNECTED[47:40],P}),
        .PATTERNBDETECT(NLW_acc0_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_acc0_PATTERNDETECT_UNCONNECTED),
        .PCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .PCOUT(NLW_acc0_PCOUT_UNCONNECTED[47:0]),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(acc0_16),
        .UNDERFLOW(NLW_acc0_UNDERFLOW_UNCONNECTED));
  (* SOFT_HLUTNM = "soft_lutpair57" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[1][0]_i_1 
       (.I0(\hidden_reg[1][15]_i_3_n_3 ),
        .I1(P[12]),
        .O(acc0_0));
  (* SOFT_HLUTNM = "soft_lutpair62" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[1][10]_i_1 
       (.I0(\hidden_reg[1][15]_i_3_n_3 ),
        .I1(P[22]),
        .O(acc0_10));
  (* SOFT_HLUTNM = "soft_lutpair62" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[1][11]_i_1 
       (.I0(\hidden_reg[1][15]_i_3_n_3 ),
        .I1(P[23]),
        .O(acc0_11));
  (* SOFT_HLUTNM = "soft_lutpair63" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[1][12]_i_1 
       (.I0(\hidden_reg[1][15]_i_3_n_3 ),
        .I1(P[24]),
        .O(acc0_12));
  (* SOFT_HLUTNM = "soft_lutpair63" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[1][13]_i_1 
       (.I0(\hidden_reg[1][15]_i_3_n_3 ),
        .I1(P[25]),
        .O(acc0_13));
  (* SOFT_HLUTNM = "soft_lutpair64" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[1][14]_i_1 
       (.I0(\hidden_reg[1][15]_i_3_n_3 ),
        .I1(P[26]),
        .O(acc0_14));
  LUT6 #(
    .INIT(64'h0000008000000000)) 
    \hidden[1][15]_i_1 
       (.I0(S_AXI_ARESETN),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(state__0[2]),
        .I4(\hidden_reg[1][0] ),
        .I5(P[39]),
        .O(S_AXI_ARESETN_0));
  LUT1 #(
    .INIT(2'h1)) 
    \hidden[1][15]_i_10 
       (.I0(P[39]),
        .O(\hidden[1][15]_i_10_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[1][15]_i_12 
       (.I0(P[38]),
        .I1(P[39]),
        .O(\hidden[1][15]_i_12_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[1][15]_i_13 
       (.I0(P[36]),
        .I1(P[37]),
        .O(\hidden[1][15]_i_13_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[1][15]_i_14 
       (.I0(P[34]),
        .I1(P[35]),
        .O(\hidden[1][15]_i_14_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \hidden[1][15]_i_15 
       (.I0(P[39]),
        .O(\hidden[1][15]_i_15_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \hidden[1][15]_i_16 
       (.I0(P[38]),
        .I1(P[39]),
        .O(\hidden[1][15]_i_16_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \hidden[1][15]_i_17 
       (.I0(P[36]),
        .I1(P[37]),
        .O(\hidden[1][15]_i_17_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \hidden[1][15]_i_18 
       (.I0(P[34]),
        .I1(P[35]),
        .O(\hidden[1][15]_i_18_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[1][15]_i_19 
       (.I0(P[32]),
        .I1(P[33]),
        .O(\hidden[1][15]_i_19_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair64" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \hidden[1][15]_i_2 
       (.I0(P[27]),
        .I1(\hidden_reg[1][15]_i_3_n_3 ),
        .O(acc0_15));
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[1][15]_i_20 
       (.I0(P[30]),
        .I1(P[31]),
        .O(\hidden[1][15]_i_20_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[1][15]_i_21 
       (.I0(P[28]),
        .I1(P[29]),
        .O(\hidden[1][15]_i_21_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \hidden[1][15]_i_22 
       (.I0(P[32]),
        .I1(P[33]),
        .O(\hidden[1][15]_i_22_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \hidden[1][15]_i_23 
       (.I0(P[30]),
        .I1(P[31]),
        .O(\hidden[1][15]_i_23_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \hidden[1][15]_i_24 
       (.I0(P[28]),
        .I1(P[29]),
        .O(\hidden[1][15]_i_24_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \hidden[1][15]_i_25 
       (.I0(P[26]),
        .I1(P[27]),
        .O(\hidden[1][15]_i_25_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \hidden[1][15]_i_5 
       (.I0(P[39]),
        .O(\hidden[1][15]_i_5_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \hidden[1][15]_i_7 
       (.I0(P[39]),
        .O(\hidden[1][15]_i_7_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \hidden[1][15]_i_8 
       (.I0(P[39]),
        .O(\hidden[1][15]_i_8_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \hidden[1][15]_i_9 
       (.I0(P[39]),
        .O(\hidden[1][15]_i_9_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair57" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[1][1]_i_1 
       (.I0(\hidden_reg[1][15]_i_3_n_3 ),
        .I1(P[13]),
        .O(acc0_1));
  (* SOFT_HLUTNM = "soft_lutpair58" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[1][2]_i_1 
       (.I0(\hidden_reg[1][15]_i_3_n_3 ),
        .I1(P[14]),
        .O(acc0_2));
  (* SOFT_HLUTNM = "soft_lutpair58" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[1][3]_i_1 
       (.I0(\hidden_reg[1][15]_i_3_n_3 ),
        .I1(P[15]),
        .O(acc0_3));
  (* SOFT_HLUTNM = "soft_lutpair59" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[1][4]_i_1 
       (.I0(\hidden_reg[1][15]_i_3_n_3 ),
        .I1(P[16]),
        .O(acc0_4));
  (* SOFT_HLUTNM = "soft_lutpair59" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[1][5]_i_1 
       (.I0(\hidden_reg[1][15]_i_3_n_3 ),
        .I1(P[17]),
        .O(acc0_5));
  (* SOFT_HLUTNM = "soft_lutpair60" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[1][6]_i_1 
       (.I0(\hidden_reg[1][15]_i_3_n_3 ),
        .I1(P[18]),
        .O(acc0_6));
  (* SOFT_HLUTNM = "soft_lutpair60" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[1][7]_i_1 
       (.I0(\hidden_reg[1][15]_i_3_n_3 ),
        .I1(P[19]),
        .O(acc0_7));
  (* SOFT_HLUTNM = "soft_lutpair61" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[1][8]_i_1 
       (.I0(\hidden_reg[1][15]_i_3_n_3 ),
        .I1(P[20]),
        .O(acc0_8));
  (* SOFT_HLUTNM = "soft_lutpair61" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[1][9]_i_1 
       (.I0(\hidden_reg[1][15]_i_3_n_3 ),
        .I1(P[21]),
        .O(acc0_9));
  CARRY4 \hidden_reg[1][15]_i_11 
       (.CI(1'b0),
        .CO({\hidden_reg[1][15]_i_11_n_0 ,\hidden_reg[1][15]_i_11_n_1 ,\hidden_reg[1][15]_i_11_n_2 ,\hidden_reg[1][15]_i_11_n_3 }),
        .CYINIT(1'b0),
        .DI({\hidden[1][15]_i_19_n_0 ,\hidden[1][15]_i_20_n_0 ,\hidden[1][15]_i_21_n_0 ,P[27]}),
        .O(\NLW_hidden_reg[1][15]_i_11_O_UNCONNECTED [3:0]),
        .S({\hidden[1][15]_i_22_n_0 ,\hidden[1][15]_i_23_n_0 ,\hidden[1][15]_i_24_n_0 ,\hidden[1][15]_i_25_n_0 }));
  CARRY4 \hidden_reg[1][15]_i_3 
       (.CI(\hidden_reg[1][15]_i_4_n_0 ),
        .CO({\NLW_hidden_reg[1][15]_i_3_CO_UNCONNECTED [3:1],\hidden_reg[1][15]_i_3_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(\NLW_hidden_reg[1][15]_i_3_O_UNCONNECTED [3:0]),
        .S({1'b0,1'b0,1'b0,\hidden[1][15]_i_5_n_0 }));
  CARRY4 \hidden_reg[1][15]_i_4 
       (.CI(\hidden_reg[1][15]_i_6_n_0 ),
        .CO({\hidden_reg[1][15]_i_4_n_0 ,\hidden_reg[1][15]_i_4_n_1 ,\hidden_reg[1][15]_i_4_n_2 ,\hidden_reg[1][15]_i_4_n_3 }),
        .CYINIT(1'b0),
        .DI({P[39],P[39],P[39],P[39]}),
        .O(\NLW_hidden_reg[1][15]_i_4_O_UNCONNECTED [3:0]),
        .S({\hidden[1][15]_i_7_n_0 ,\hidden[1][15]_i_8_n_0 ,\hidden[1][15]_i_9_n_0 ,\hidden[1][15]_i_10_n_0 }));
  CARRY4 \hidden_reg[1][15]_i_6 
       (.CI(\hidden_reg[1][15]_i_11_n_0 ),
        .CO({\hidden_reg[1][15]_i_6_n_0 ,\hidden_reg[1][15]_i_6_n_1 ,\hidden_reg[1][15]_i_6_n_2 ,\hidden_reg[1][15]_i_6_n_3 }),
        .CYINIT(1'b0),
        .DI({P[39],\hidden[1][15]_i_12_n_0 ,\hidden[1][15]_i_13_n_0 ,\hidden[1][15]_i_14_n_0 }),
        .O(\NLW_hidden_reg[1][15]_i_6_O_UNCONNECTED [3:0]),
        .S({\hidden[1][15]_i_15_n_0 ,\hidden[1][15]_i_16_n_0 ,\hidden[1][15]_i_17_n_0 ,\hidden[1][15]_i_18_n_0 }));
endmodule

(* ORIG_REF_NAME = "mac_unit" *) 
module system_mnist_axi_lite_0_0_mac_unit_7
   (P,
    S_AXI_ARESETN_0,
    acc0_0,
    acc0_1,
    acc0_2,
    acc0_3,
    acc0_4,
    acc0_5,
    acc0_6,
    acc0_7,
    acc0_8,
    acc0_9,
    acc0_10,
    acc0_11,
    acc0_12,
    acc0_13,
    acc0_14,
    acc0_15,
    S_AXI_ARESETN,
    CEP,
    S_AXI_ACLK,
    acc0_16,
    B,
    A,
    C,
    OPMODE,
    state__0,
    \hidden_reg[2][0] );
  output [39:0]P;
  output S_AXI_ARESETN_0;
  output acc0_0;
  output acc0_1;
  output acc0_2;
  output acc0_3;
  output acc0_4;
  output acc0_5;
  output acc0_6;
  output acc0_7;
  output acc0_8;
  output acc0_9;
  output acc0_10;
  output acc0_11;
  output acc0_12;
  output acc0_13;
  output acc0_14;
  output acc0_15;
  input S_AXI_ARESETN;
  input CEP;
  input S_AXI_ACLK;
  input acc0_16;
  input [15:0]B;
  input [14:0]A;
  input [1:0]C;
  input [1:0]OPMODE;
  input [2:0]state__0;
  input \hidden_reg[2][0] ;

  wire [14:0]A;
  wire [15:0]B;
  wire [1:0]C;
  wire CEP;
  wire [1:0]OPMODE;
  wire [39:0]P;
  wire S_AXI_ACLK;
  wire S_AXI_ARESETN;
  wire S_AXI_ARESETN_0;
  wire acc0_0;
  wire acc0_1;
  wire acc0_10;
  wire acc0_11;
  wire acc0_12;
  wire acc0_13;
  wire acc0_14;
  wire acc0_15;
  wire acc0_16;
  wire acc0_2;
  wire acc0_3;
  wire acc0_4;
  wire acc0_5;
  wire acc0_6;
  wire acc0_7;
  wire acc0_8;
  wire acc0_9;
  wire \hidden[2][15]_i_10_n_0 ;
  wire \hidden[2][15]_i_12_n_0 ;
  wire \hidden[2][15]_i_13_n_0 ;
  wire \hidden[2][15]_i_14_n_0 ;
  wire \hidden[2][15]_i_15_n_0 ;
  wire \hidden[2][15]_i_16_n_0 ;
  wire \hidden[2][15]_i_17_n_0 ;
  wire \hidden[2][15]_i_18_n_0 ;
  wire \hidden[2][15]_i_19_n_0 ;
  wire \hidden[2][15]_i_20_n_0 ;
  wire \hidden[2][15]_i_21_n_0 ;
  wire \hidden[2][15]_i_22_n_0 ;
  wire \hidden[2][15]_i_23_n_0 ;
  wire \hidden[2][15]_i_24_n_0 ;
  wire \hidden[2][15]_i_25_n_0 ;
  wire \hidden[2][15]_i_5_n_0 ;
  wire \hidden[2][15]_i_7_n_0 ;
  wire \hidden[2][15]_i_8_n_0 ;
  wire \hidden[2][15]_i_9_n_0 ;
  wire \hidden_reg[2][0] ;
  wire \hidden_reg[2][15]_i_11_n_0 ;
  wire \hidden_reg[2][15]_i_11_n_1 ;
  wire \hidden_reg[2][15]_i_11_n_2 ;
  wire \hidden_reg[2][15]_i_11_n_3 ;
  wire \hidden_reg[2][15]_i_3_n_3 ;
  wire \hidden_reg[2][15]_i_4_n_0 ;
  wire \hidden_reg[2][15]_i_4_n_1 ;
  wire \hidden_reg[2][15]_i_4_n_2 ;
  wire \hidden_reg[2][15]_i_4_n_3 ;
  wire \hidden_reg[2][15]_i_6_n_0 ;
  wire \hidden_reg[2][15]_i_6_n_1 ;
  wire \hidden_reg[2][15]_i_6_n_2 ;
  wire \hidden_reg[2][15]_i_6_n_3 ;
  wire [2:0]state__0;
  wire NLW_acc0_CARRYCASCOUT_UNCONNECTED;
  wire NLW_acc0_MULTSIGNOUT_UNCONNECTED;
  wire NLW_acc0_OVERFLOW_UNCONNECTED;
  wire NLW_acc0_PATTERNBDETECT_UNCONNECTED;
  wire NLW_acc0_PATTERNDETECT_UNCONNECTED;
  wire NLW_acc0_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_acc0_ACOUT_UNCONNECTED;
  wire [17:0]NLW_acc0_BCOUT_UNCONNECTED;
  wire [3:0]NLW_acc0_CARRYOUT_UNCONNECTED;
  wire [47:40]NLW_acc0_P_UNCONNECTED;
  wire [47:0]NLW_acc0_PCOUT_UNCONNECTED;
  wire [3:0]\NLW_hidden_reg[2][15]_i_11_O_UNCONNECTED ;
  wire [3:1]\NLW_hidden_reg[2][15]_i_3_CO_UNCONNECTED ;
  wire [3:0]\NLW_hidden_reg[2][15]_i_3_O_UNCONNECTED ;
  wire [3:0]\NLW_hidden_reg[2][15]_i_4_O_UNCONNECTED ;
  wire [3:0]\NLW_hidden_reg[2][15]_i_6_O_UNCONNECTED ;

  DSP48E1 #(
    .ACASCREG(1),
    .ADREG(1),
    .ALUMODEREG(0),
    .AREG(1),
    .AUTORESET_PATDET("NO_RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(1),
    .BREG(1),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(0),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(1),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREG(1),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_DPORT("FALSE"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48")) 
    acc0
       (.A({A[14],A[14],A[14],A[14],A[14],A[14],A[14],A[14],A[14],A[14],A[14],A[14],A[14],A[14],A[14],A}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_acc0_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({B[15],B[15],B}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_acc0_BCOUT_UNCONNECTED[17:0]),
        .C({C[1],C[1],C[1],C[1],C[1],C[1],C[1],C[1],C[1],C[1],C[1],C[1],C[1],C[1],C[1],C[1],C[1],C[1],C[1],C[1],C[1],C[1],C[1],C[1],C[1],1'b0,1'b0,C[1],C[1],C,1'b0,C[1],1'b0,1'b0,C[0],C[0],1'b0,1'b1,1'b1,1'b1,1'b0,C[0],C,1'b1,1'b0,C[1]}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_acc0_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_acc0_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(1'b0),
        .CEA2(S_AXI_ARESETN),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(1'b0),
        .CEB2(S_AXI_ARESETN),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(S_AXI_ARESETN),
        .CEP(CEP),
        .CLK(S_AXI_ACLK),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_acc0_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b1,OPMODE[1],1'b0,OPMODE[0],1'b0,OPMODE[0]}),
        .OVERFLOW(NLW_acc0_OVERFLOW_UNCONNECTED),
        .P({NLW_acc0_P_UNCONNECTED[47:40],P}),
        .PATTERNBDETECT(NLW_acc0_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_acc0_PATTERNDETECT_UNCONNECTED),
        .PCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .PCOUT(NLW_acc0_PCOUT_UNCONNECTED[47:0]),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(acc0_16),
        .UNDERFLOW(NLW_acc0_UNDERFLOW_UNCONNECTED));
  (* SOFT_HLUTNM = "soft_lutpair65" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[2][0]_i_1 
       (.I0(\hidden_reg[2][15]_i_3_n_3 ),
        .I1(P[12]),
        .O(acc0_0));
  (* SOFT_HLUTNM = "soft_lutpair70" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[2][10]_i_1 
       (.I0(\hidden_reg[2][15]_i_3_n_3 ),
        .I1(P[22]),
        .O(acc0_10));
  (* SOFT_HLUTNM = "soft_lutpair70" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[2][11]_i_1 
       (.I0(\hidden_reg[2][15]_i_3_n_3 ),
        .I1(P[23]),
        .O(acc0_11));
  (* SOFT_HLUTNM = "soft_lutpair71" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[2][12]_i_1 
       (.I0(\hidden_reg[2][15]_i_3_n_3 ),
        .I1(P[24]),
        .O(acc0_12));
  (* SOFT_HLUTNM = "soft_lutpair71" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[2][13]_i_1 
       (.I0(\hidden_reg[2][15]_i_3_n_3 ),
        .I1(P[25]),
        .O(acc0_13));
  (* SOFT_HLUTNM = "soft_lutpair72" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[2][14]_i_1 
       (.I0(\hidden_reg[2][15]_i_3_n_3 ),
        .I1(P[26]),
        .O(acc0_14));
  LUT6 #(
    .INIT(64'h0000008000000000)) 
    \hidden[2][15]_i_1 
       (.I0(S_AXI_ARESETN),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(state__0[2]),
        .I4(\hidden_reg[2][0] ),
        .I5(P[39]),
        .O(S_AXI_ARESETN_0));
  LUT1 #(
    .INIT(2'h1)) 
    \hidden[2][15]_i_10 
       (.I0(P[39]),
        .O(\hidden[2][15]_i_10_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[2][15]_i_12 
       (.I0(P[38]),
        .I1(P[39]),
        .O(\hidden[2][15]_i_12_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[2][15]_i_13 
       (.I0(P[36]),
        .I1(P[37]),
        .O(\hidden[2][15]_i_13_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[2][15]_i_14 
       (.I0(P[34]),
        .I1(P[35]),
        .O(\hidden[2][15]_i_14_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \hidden[2][15]_i_15 
       (.I0(P[39]),
        .O(\hidden[2][15]_i_15_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \hidden[2][15]_i_16 
       (.I0(P[38]),
        .I1(P[39]),
        .O(\hidden[2][15]_i_16_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \hidden[2][15]_i_17 
       (.I0(P[36]),
        .I1(P[37]),
        .O(\hidden[2][15]_i_17_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \hidden[2][15]_i_18 
       (.I0(P[34]),
        .I1(P[35]),
        .O(\hidden[2][15]_i_18_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[2][15]_i_19 
       (.I0(P[32]),
        .I1(P[33]),
        .O(\hidden[2][15]_i_19_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair72" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \hidden[2][15]_i_2 
       (.I0(P[27]),
        .I1(\hidden_reg[2][15]_i_3_n_3 ),
        .O(acc0_15));
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[2][15]_i_20 
       (.I0(P[30]),
        .I1(P[31]),
        .O(\hidden[2][15]_i_20_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[2][15]_i_21 
       (.I0(P[28]),
        .I1(P[29]),
        .O(\hidden[2][15]_i_21_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \hidden[2][15]_i_22 
       (.I0(P[32]),
        .I1(P[33]),
        .O(\hidden[2][15]_i_22_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \hidden[2][15]_i_23 
       (.I0(P[30]),
        .I1(P[31]),
        .O(\hidden[2][15]_i_23_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \hidden[2][15]_i_24 
       (.I0(P[28]),
        .I1(P[29]),
        .O(\hidden[2][15]_i_24_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \hidden[2][15]_i_25 
       (.I0(P[26]),
        .I1(P[27]),
        .O(\hidden[2][15]_i_25_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \hidden[2][15]_i_5 
       (.I0(P[39]),
        .O(\hidden[2][15]_i_5_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \hidden[2][15]_i_7 
       (.I0(P[39]),
        .O(\hidden[2][15]_i_7_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \hidden[2][15]_i_8 
       (.I0(P[39]),
        .O(\hidden[2][15]_i_8_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \hidden[2][15]_i_9 
       (.I0(P[39]),
        .O(\hidden[2][15]_i_9_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair65" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[2][1]_i_1 
       (.I0(\hidden_reg[2][15]_i_3_n_3 ),
        .I1(P[13]),
        .O(acc0_1));
  (* SOFT_HLUTNM = "soft_lutpair66" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[2][2]_i_1 
       (.I0(\hidden_reg[2][15]_i_3_n_3 ),
        .I1(P[14]),
        .O(acc0_2));
  (* SOFT_HLUTNM = "soft_lutpair66" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[2][3]_i_1 
       (.I0(\hidden_reg[2][15]_i_3_n_3 ),
        .I1(P[15]),
        .O(acc0_3));
  (* SOFT_HLUTNM = "soft_lutpair67" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[2][4]_i_1 
       (.I0(\hidden_reg[2][15]_i_3_n_3 ),
        .I1(P[16]),
        .O(acc0_4));
  (* SOFT_HLUTNM = "soft_lutpair67" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[2][5]_i_1 
       (.I0(\hidden_reg[2][15]_i_3_n_3 ),
        .I1(P[17]),
        .O(acc0_5));
  (* SOFT_HLUTNM = "soft_lutpair68" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[2][6]_i_1 
       (.I0(\hidden_reg[2][15]_i_3_n_3 ),
        .I1(P[18]),
        .O(acc0_6));
  (* SOFT_HLUTNM = "soft_lutpair68" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[2][7]_i_1 
       (.I0(\hidden_reg[2][15]_i_3_n_3 ),
        .I1(P[19]),
        .O(acc0_7));
  (* SOFT_HLUTNM = "soft_lutpair69" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[2][8]_i_1 
       (.I0(\hidden_reg[2][15]_i_3_n_3 ),
        .I1(P[20]),
        .O(acc0_8));
  (* SOFT_HLUTNM = "soft_lutpair69" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[2][9]_i_1 
       (.I0(\hidden_reg[2][15]_i_3_n_3 ),
        .I1(P[21]),
        .O(acc0_9));
  CARRY4 \hidden_reg[2][15]_i_11 
       (.CI(1'b0),
        .CO({\hidden_reg[2][15]_i_11_n_0 ,\hidden_reg[2][15]_i_11_n_1 ,\hidden_reg[2][15]_i_11_n_2 ,\hidden_reg[2][15]_i_11_n_3 }),
        .CYINIT(1'b0),
        .DI({\hidden[2][15]_i_19_n_0 ,\hidden[2][15]_i_20_n_0 ,\hidden[2][15]_i_21_n_0 ,P[27]}),
        .O(\NLW_hidden_reg[2][15]_i_11_O_UNCONNECTED [3:0]),
        .S({\hidden[2][15]_i_22_n_0 ,\hidden[2][15]_i_23_n_0 ,\hidden[2][15]_i_24_n_0 ,\hidden[2][15]_i_25_n_0 }));
  CARRY4 \hidden_reg[2][15]_i_3 
       (.CI(\hidden_reg[2][15]_i_4_n_0 ),
        .CO({\NLW_hidden_reg[2][15]_i_3_CO_UNCONNECTED [3:1],\hidden_reg[2][15]_i_3_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(\NLW_hidden_reg[2][15]_i_3_O_UNCONNECTED [3:0]),
        .S({1'b0,1'b0,1'b0,\hidden[2][15]_i_5_n_0 }));
  CARRY4 \hidden_reg[2][15]_i_4 
       (.CI(\hidden_reg[2][15]_i_6_n_0 ),
        .CO({\hidden_reg[2][15]_i_4_n_0 ,\hidden_reg[2][15]_i_4_n_1 ,\hidden_reg[2][15]_i_4_n_2 ,\hidden_reg[2][15]_i_4_n_3 }),
        .CYINIT(1'b0),
        .DI({P[39],P[39],P[39],P[39]}),
        .O(\NLW_hidden_reg[2][15]_i_4_O_UNCONNECTED [3:0]),
        .S({\hidden[2][15]_i_7_n_0 ,\hidden[2][15]_i_8_n_0 ,\hidden[2][15]_i_9_n_0 ,\hidden[2][15]_i_10_n_0 }));
  CARRY4 \hidden_reg[2][15]_i_6 
       (.CI(\hidden_reg[2][15]_i_11_n_0 ),
        .CO({\hidden_reg[2][15]_i_6_n_0 ,\hidden_reg[2][15]_i_6_n_1 ,\hidden_reg[2][15]_i_6_n_2 ,\hidden_reg[2][15]_i_6_n_3 }),
        .CYINIT(1'b0),
        .DI({P[39],\hidden[2][15]_i_12_n_0 ,\hidden[2][15]_i_13_n_0 ,\hidden[2][15]_i_14_n_0 }),
        .O(\NLW_hidden_reg[2][15]_i_6_O_UNCONNECTED [3:0]),
        .S({\hidden[2][15]_i_15_n_0 ,\hidden[2][15]_i_16_n_0 ,\hidden[2][15]_i_17_n_0 ,\hidden[2][15]_i_18_n_0 }));
endmodule

(* ORIG_REF_NAME = "mac_unit" *) 
module system_mnist_axi_lite_0_0_mac_unit_8
   (P,
    S_AXI_ARESETN_0,
    acc0_0,
    acc0_1,
    acc0_2,
    acc0_3,
    acc0_4,
    acc0_5,
    acc0_6,
    acc0_7,
    acc0_8,
    acc0_9,
    acc0_10,
    acc0_11,
    acc0_12,
    acc0_13,
    acc0_14,
    acc0_15,
    S_AXI_ARESETN,
    CEP,
    S_AXI_ACLK,
    acc0_16,
    B,
    A,
    C,
    OPMODE,
    state__0,
    \hidden_reg[3][0] );
  output [39:0]P;
  output S_AXI_ARESETN_0;
  output acc0_0;
  output acc0_1;
  output acc0_2;
  output acc0_3;
  output acc0_4;
  output acc0_5;
  output acc0_6;
  output acc0_7;
  output acc0_8;
  output acc0_9;
  output acc0_10;
  output acc0_11;
  output acc0_12;
  output acc0_13;
  output acc0_14;
  output acc0_15;
  input S_AXI_ARESETN;
  input CEP;
  input S_AXI_ACLK;
  input acc0_16;
  input [15:0]B;
  input [14:0]A;
  input [2:0]C;
  input [1:0]OPMODE;
  input [2:0]state__0;
  input \hidden_reg[3][0] ;

  wire [14:0]A;
  wire [15:0]B;
  wire [2:0]C;
  wire CEP;
  wire [1:0]OPMODE;
  wire [39:0]P;
  wire S_AXI_ACLK;
  wire S_AXI_ARESETN;
  wire S_AXI_ARESETN_0;
  wire acc0_0;
  wire acc0_1;
  wire acc0_10;
  wire acc0_11;
  wire acc0_12;
  wire acc0_13;
  wire acc0_14;
  wire acc0_15;
  wire acc0_16;
  wire acc0_2;
  wire acc0_3;
  wire acc0_4;
  wire acc0_5;
  wire acc0_6;
  wire acc0_7;
  wire acc0_8;
  wire acc0_9;
  wire \hidden[3][15]_i_10_n_0 ;
  wire \hidden[3][15]_i_12_n_0 ;
  wire \hidden[3][15]_i_13_n_0 ;
  wire \hidden[3][15]_i_14_n_0 ;
  wire \hidden[3][15]_i_15_n_0 ;
  wire \hidden[3][15]_i_16_n_0 ;
  wire \hidden[3][15]_i_17_n_0 ;
  wire \hidden[3][15]_i_18_n_0 ;
  wire \hidden[3][15]_i_19_n_0 ;
  wire \hidden[3][15]_i_20_n_0 ;
  wire \hidden[3][15]_i_21_n_0 ;
  wire \hidden[3][15]_i_22_n_0 ;
  wire \hidden[3][15]_i_23_n_0 ;
  wire \hidden[3][15]_i_24_n_0 ;
  wire \hidden[3][15]_i_25_n_0 ;
  wire \hidden[3][15]_i_5_n_0 ;
  wire \hidden[3][15]_i_7_n_0 ;
  wire \hidden[3][15]_i_8_n_0 ;
  wire \hidden[3][15]_i_9_n_0 ;
  wire \hidden_reg[3][0] ;
  wire \hidden_reg[3][15]_i_11_n_0 ;
  wire \hidden_reg[3][15]_i_11_n_1 ;
  wire \hidden_reg[3][15]_i_11_n_2 ;
  wire \hidden_reg[3][15]_i_11_n_3 ;
  wire \hidden_reg[3][15]_i_3_n_3 ;
  wire \hidden_reg[3][15]_i_4_n_0 ;
  wire \hidden_reg[3][15]_i_4_n_1 ;
  wire \hidden_reg[3][15]_i_4_n_2 ;
  wire \hidden_reg[3][15]_i_4_n_3 ;
  wire \hidden_reg[3][15]_i_6_n_0 ;
  wire \hidden_reg[3][15]_i_6_n_1 ;
  wire \hidden_reg[3][15]_i_6_n_2 ;
  wire \hidden_reg[3][15]_i_6_n_3 ;
  wire [2:0]state__0;
  wire NLW_acc0_CARRYCASCOUT_UNCONNECTED;
  wire NLW_acc0_MULTSIGNOUT_UNCONNECTED;
  wire NLW_acc0_OVERFLOW_UNCONNECTED;
  wire NLW_acc0_PATTERNBDETECT_UNCONNECTED;
  wire NLW_acc0_PATTERNDETECT_UNCONNECTED;
  wire NLW_acc0_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_acc0_ACOUT_UNCONNECTED;
  wire [17:0]NLW_acc0_BCOUT_UNCONNECTED;
  wire [3:0]NLW_acc0_CARRYOUT_UNCONNECTED;
  wire [47:40]NLW_acc0_P_UNCONNECTED;
  wire [47:0]NLW_acc0_PCOUT_UNCONNECTED;
  wire [3:0]\NLW_hidden_reg[3][15]_i_11_O_UNCONNECTED ;
  wire [3:1]\NLW_hidden_reg[3][15]_i_3_CO_UNCONNECTED ;
  wire [3:0]\NLW_hidden_reg[3][15]_i_3_O_UNCONNECTED ;
  wire [3:0]\NLW_hidden_reg[3][15]_i_4_O_UNCONNECTED ;
  wire [3:0]\NLW_hidden_reg[3][15]_i_6_O_UNCONNECTED ;

  DSP48E1 #(
    .ACASCREG(1),
    .ADREG(1),
    .ALUMODEREG(0),
    .AREG(1),
    .AUTORESET_PATDET("NO_RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(1),
    .BREG(1),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(0),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(1),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREG(1),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_DPORT("FALSE"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48")) 
    acc0
       (.A({A[14],A[14],A[14],A[14],A[14],A[14],A[14],A[14],A[14],A[14],A[14],A[14],A[14],A[14],A[14],A}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_acc0_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({B[15],B[15],B}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_acc0_BCOUT_UNCONNECTED[17:0]),
        .C({C[2],C[2],C[2],C[2],C[2],C[2],C[2],C[2],C[2],C[2],C[2],C[2],C[2],C[2],C[2:1],C[1],C[1],C[1],C[1],C[1],C[1],C[1],C[1],C[1],1'b0,C[1],1'b0,C[1],1'b0,C[1],C[1],1'b0,1'b1,1'b1,1'b0,C[1:0],1'b0,1'b0,1'b1,1'b1,1'b0,1'b0,1'b0,C[1:0],1'b0}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_acc0_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_acc0_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(1'b0),
        .CEA2(S_AXI_ARESETN),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(1'b0),
        .CEB2(S_AXI_ARESETN),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(S_AXI_ARESETN),
        .CEP(CEP),
        .CLK(S_AXI_ACLK),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_acc0_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b1,OPMODE[1],1'b0,OPMODE[0],1'b0,OPMODE[0]}),
        .OVERFLOW(NLW_acc0_OVERFLOW_UNCONNECTED),
        .P({NLW_acc0_P_UNCONNECTED[47:40],P}),
        .PATTERNBDETECT(NLW_acc0_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_acc0_PATTERNDETECT_UNCONNECTED),
        .PCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .PCOUT(NLW_acc0_PCOUT_UNCONNECTED[47:0]),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(acc0_16),
        .UNDERFLOW(NLW_acc0_UNDERFLOW_UNCONNECTED));
  (* SOFT_HLUTNM = "soft_lutpair73" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[3][0]_i_1 
       (.I0(\hidden_reg[3][15]_i_3_n_3 ),
        .I1(P[12]),
        .O(acc0_0));
  (* SOFT_HLUTNM = "soft_lutpair78" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[3][10]_i_1 
       (.I0(\hidden_reg[3][15]_i_3_n_3 ),
        .I1(P[22]),
        .O(acc0_10));
  (* SOFT_HLUTNM = "soft_lutpair78" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[3][11]_i_1 
       (.I0(\hidden_reg[3][15]_i_3_n_3 ),
        .I1(P[23]),
        .O(acc0_11));
  (* SOFT_HLUTNM = "soft_lutpair79" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[3][12]_i_1 
       (.I0(\hidden_reg[3][15]_i_3_n_3 ),
        .I1(P[24]),
        .O(acc0_12));
  (* SOFT_HLUTNM = "soft_lutpair79" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[3][13]_i_1 
       (.I0(\hidden_reg[3][15]_i_3_n_3 ),
        .I1(P[25]),
        .O(acc0_13));
  (* SOFT_HLUTNM = "soft_lutpair80" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[3][14]_i_1 
       (.I0(\hidden_reg[3][15]_i_3_n_3 ),
        .I1(P[26]),
        .O(acc0_14));
  LUT6 #(
    .INIT(64'h0000008000000000)) 
    \hidden[3][15]_i_1 
       (.I0(S_AXI_ARESETN),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(state__0[2]),
        .I4(\hidden_reg[3][0] ),
        .I5(P[39]),
        .O(S_AXI_ARESETN_0));
  LUT1 #(
    .INIT(2'h1)) 
    \hidden[3][15]_i_10 
       (.I0(P[39]),
        .O(\hidden[3][15]_i_10_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[3][15]_i_12 
       (.I0(P[38]),
        .I1(P[39]),
        .O(\hidden[3][15]_i_12_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[3][15]_i_13 
       (.I0(P[36]),
        .I1(P[37]),
        .O(\hidden[3][15]_i_13_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[3][15]_i_14 
       (.I0(P[34]),
        .I1(P[35]),
        .O(\hidden[3][15]_i_14_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \hidden[3][15]_i_15 
       (.I0(P[39]),
        .O(\hidden[3][15]_i_15_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \hidden[3][15]_i_16 
       (.I0(P[38]),
        .I1(P[39]),
        .O(\hidden[3][15]_i_16_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \hidden[3][15]_i_17 
       (.I0(P[36]),
        .I1(P[37]),
        .O(\hidden[3][15]_i_17_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \hidden[3][15]_i_18 
       (.I0(P[34]),
        .I1(P[35]),
        .O(\hidden[3][15]_i_18_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[3][15]_i_19 
       (.I0(P[32]),
        .I1(P[33]),
        .O(\hidden[3][15]_i_19_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair80" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \hidden[3][15]_i_2 
       (.I0(P[27]),
        .I1(\hidden_reg[3][15]_i_3_n_3 ),
        .O(acc0_15));
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[3][15]_i_20 
       (.I0(P[30]),
        .I1(P[31]),
        .O(\hidden[3][15]_i_20_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[3][15]_i_21 
       (.I0(P[28]),
        .I1(P[29]),
        .O(\hidden[3][15]_i_21_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \hidden[3][15]_i_22 
       (.I0(P[32]),
        .I1(P[33]),
        .O(\hidden[3][15]_i_22_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \hidden[3][15]_i_23 
       (.I0(P[30]),
        .I1(P[31]),
        .O(\hidden[3][15]_i_23_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \hidden[3][15]_i_24 
       (.I0(P[28]),
        .I1(P[29]),
        .O(\hidden[3][15]_i_24_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \hidden[3][15]_i_25 
       (.I0(P[26]),
        .I1(P[27]),
        .O(\hidden[3][15]_i_25_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \hidden[3][15]_i_5 
       (.I0(P[39]),
        .O(\hidden[3][15]_i_5_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \hidden[3][15]_i_7 
       (.I0(P[39]),
        .O(\hidden[3][15]_i_7_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \hidden[3][15]_i_8 
       (.I0(P[39]),
        .O(\hidden[3][15]_i_8_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \hidden[3][15]_i_9 
       (.I0(P[39]),
        .O(\hidden[3][15]_i_9_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair73" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[3][1]_i_1 
       (.I0(\hidden_reg[3][15]_i_3_n_3 ),
        .I1(P[13]),
        .O(acc0_1));
  (* SOFT_HLUTNM = "soft_lutpair74" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[3][2]_i_1 
       (.I0(\hidden_reg[3][15]_i_3_n_3 ),
        .I1(P[14]),
        .O(acc0_2));
  (* SOFT_HLUTNM = "soft_lutpair74" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[3][3]_i_1 
       (.I0(\hidden_reg[3][15]_i_3_n_3 ),
        .I1(P[15]),
        .O(acc0_3));
  (* SOFT_HLUTNM = "soft_lutpair75" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[3][4]_i_1 
       (.I0(\hidden_reg[3][15]_i_3_n_3 ),
        .I1(P[16]),
        .O(acc0_4));
  (* SOFT_HLUTNM = "soft_lutpair75" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[3][5]_i_1 
       (.I0(\hidden_reg[3][15]_i_3_n_3 ),
        .I1(P[17]),
        .O(acc0_5));
  (* SOFT_HLUTNM = "soft_lutpair76" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[3][6]_i_1 
       (.I0(\hidden_reg[3][15]_i_3_n_3 ),
        .I1(P[18]),
        .O(acc0_6));
  (* SOFT_HLUTNM = "soft_lutpair76" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[3][7]_i_1 
       (.I0(\hidden_reg[3][15]_i_3_n_3 ),
        .I1(P[19]),
        .O(acc0_7));
  (* SOFT_HLUTNM = "soft_lutpair77" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[3][8]_i_1 
       (.I0(\hidden_reg[3][15]_i_3_n_3 ),
        .I1(P[20]),
        .O(acc0_8));
  (* SOFT_HLUTNM = "soft_lutpair77" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[3][9]_i_1 
       (.I0(\hidden_reg[3][15]_i_3_n_3 ),
        .I1(P[21]),
        .O(acc0_9));
  CARRY4 \hidden_reg[3][15]_i_11 
       (.CI(1'b0),
        .CO({\hidden_reg[3][15]_i_11_n_0 ,\hidden_reg[3][15]_i_11_n_1 ,\hidden_reg[3][15]_i_11_n_2 ,\hidden_reg[3][15]_i_11_n_3 }),
        .CYINIT(1'b0),
        .DI({\hidden[3][15]_i_19_n_0 ,\hidden[3][15]_i_20_n_0 ,\hidden[3][15]_i_21_n_0 ,P[27]}),
        .O(\NLW_hidden_reg[3][15]_i_11_O_UNCONNECTED [3:0]),
        .S({\hidden[3][15]_i_22_n_0 ,\hidden[3][15]_i_23_n_0 ,\hidden[3][15]_i_24_n_0 ,\hidden[3][15]_i_25_n_0 }));
  CARRY4 \hidden_reg[3][15]_i_3 
       (.CI(\hidden_reg[3][15]_i_4_n_0 ),
        .CO({\NLW_hidden_reg[3][15]_i_3_CO_UNCONNECTED [3:1],\hidden_reg[3][15]_i_3_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(\NLW_hidden_reg[3][15]_i_3_O_UNCONNECTED [3:0]),
        .S({1'b0,1'b0,1'b0,\hidden[3][15]_i_5_n_0 }));
  CARRY4 \hidden_reg[3][15]_i_4 
       (.CI(\hidden_reg[3][15]_i_6_n_0 ),
        .CO({\hidden_reg[3][15]_i_4_n_0 ,\hidden_reg[3][15]_i_4_n_1 ,\hidden_reg[3][15]_i_4_n_2 ,\hidden_reg[3][15]_i_4_n_3 }),
        .CYINIT(1'b0),
        .DI({P[39],P[39],P[39],P[39]}),
        .O(\NLW_hidden_reg[3][15]_i_4_O_UNCONNECTED [3:0]),
        .S({\hidden[3][15]_i_7_n_0 ,\hidden[3][15]_i_8_n_0 ,\hidden[3][15]_i_9_n_0 ,\hidden[3][15]_i_10_n_0 }));
  CARRY4 \hidden_reg[3][15]_i_6 
       (.CI(\hidden_reg[3][15]_i_11_n_0 ),
        .CO({\hidden_reg[3][15]_i_6_n_0 ,\hidden_reg[3][15]_i_6_n_1 ,\hidden_reg[3][15]_i_6_n_2 ,\hidden_reg[3][15]_i_6_n_3 }),
        .CYINIT(1'b0),
        .DI({P[39],\hidden[3][15]_i_12_n_0 ,\hidden[3][15]_i_13_n_0 ,\hidden[3][15]_i_14_n_0 }),
        .O(\NLW_hidden_reg[3][15]_i_6_O_UNCONNECTED [3:0]),
        .S({\hidden[3][15]_i_15_n_0 ,\hidden[3][15]_i_16_n_0 ,\hidden[3][15]_i_17_n_0 ,\hidden[3][15]_i_18_n_0 }));
endmodule

(* ORIG_REF_NAME = "mac_unit" *) 
module system_mnist_axi_lite_0_0_mac_unit_9
   (P,
    S_AXI_ARESETN_0,
    acc0_0,
    acc0_1,
    acc0_2,
    acc0_3,
    acc0_4,
    acc0_5,
    acc0_6,
    acc0_7,
    acc0_8,
    acc0_9,
    acc0_10,
    acc0_11,
    acc0_12,
    acc0_13,
    acc0_14,
    acc0_15,
    S_AXI_ARESETN,
    CEP,
    S_AXI_ACLK,
    acc0_16,
    B,
    A,
    C,
    OPMODE,
    state__0,
    \hidden_reg[4][0] );
  output [39:0]P;
  output S_AXI_ARESETN_0;
  output acc0_0;
  output acc0_1;
  output acc0_2;
  output acc0_3;
  output acc0_4;
  output acc0_5;
  output acc0_6;
  output acc0_7;
  output acc0_8;
  output acc0_9;
  output acc0_10;
  output acc0_11;
  output acc0_12;
  output acc0_13;
  output acc0_14;
  output acc0_15;
  input S_AXI_ARESETN;
  input CEP;
  input S_AXI_ACLK;
  input acc0_16;
  input [15:0]B;
  input [14:0]A;
  input [1:0]C;
  input [1:0]OPMODE;
  input [2:0]state__0;
  input \hidden_reg[4][0] ;

  wire [14:0]A;
  wire [15:0]B;
  wire [1:0]C;
  wire CEP;
  wire [1:0]OPMODE;
  wire [39:0]P;
  wire S_AXI_ACLK;
  wire S_AXI_ARESETN;
  wire S_AXI_ARESETN_0;
  wire acc0_0;
  wire acc0_1;
  wire acc0_10;
  wire acc0_11;
  wire acc0_12;
  wire acc0_13;
  wire acc0_14;
  wire acc0_15;
  wire acc0_16;
  wire acc0_2;
  wire acc0_3;
  wire acc0_4;
  wire acc0_5;
  wire acc0_6;
  wire acc0_7;
  wire acc0_8;
  wire acc0_9;
  wire \hidden[4][15]_i_10_n_0 ;
  wire \hidden[4][15]_i_12_n_0 ;
  wire \hidden[4][15]_i_13_n_0 ;
  wire \hidden[4][15]_i_14_n_0 ;
  wire \hidden[4][15]_i_15_n_0 ;
  wire \hidden[4][15]_i_16_n_0 ;
  wire \hidden[4][15]_i_17_n_0 ;
  wire \hidden[4][15]_i_18_n_0 ;
  wire \hidden[4][15]_i_19_n_0 ;
  wire \hidden[4][15]_i_20_n_0 ;
  wire \hidden[4][15]_i_21_n_0 ;
  wire \hidden[4][15]_i_22_n_0 ;
  wire \hidden[4][15]_i_23_n_0 ;
  wire \hidden[4][15]_i_24_n_0 ;
  wire \hidden[4][15]_i_25_n_0 ;
  wire \hidden[4][15]_i_5_n_0 ;
  wire \hidden[4][15]_i_7_n_0 ;
  wire \hidden[4][15]_i_8_n_0 ;
  wire \hidden[4][15]_i_9_n_0 ;
  wire \hidden_reg[4][0] ;
  wire \hidden_reg[4][15]_i_11_n_0 ;
  wire \hidden_reg[4][15]_i_11_n_1 ;
  wire \hidden_reg[4][15]_i_11_n_2 ;
  wire \hidden_reg[4][15]_i_11_n_3 ;
  wire \hidden_reg[4][15]_i_3_n_3 ;
  wire \hidden_reg[4][15]_i_4_n_0 ;
  wire \hidden_reg[4][15]_i_4_n_1 ;
  wire \hidden_reg[4][15]_i_4_n_2 ;
  wire \hidden_reg[4][15]_i_4_n_3 ;
  wire \hidden_reg[4][15]_i_6_n_0 ;
  wire \hidden_reg[4][15]_i_6_n_1 ;
  wire \hidden_reg[4][15]_i_6_n_2 ;
  wire \hidden_reg[4][15]_i_6_n_3 ;
  wire [2:0]state__0;
  wire NLW_acc0_CARRYCASCOUT_UNCONNECTED;
  wire NLW_acc0_MULTSIGNOUT_UNCONNECTED;
  wire NLW_acc0_OVERFLOW_UNCONNECTED;
  wire NLW_acc0_PATTERNBDETECT_UNCONNECTED;
  wire NLW_acc0_PATTERNDETECT_UNCONNECTED;
  wire NLW_acc0_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_acc0_ACOUT_UNCONNECTED;
  wire [17:0]NLW_acc0_BCOUT_UNCONNECTED;
  wire [3:0]NLW_acc0_CARRYOUT_UNCONNECTED;
  wire [47:40]NLW_acc0_P_UNCONNECTED;
  wire [47:0]NLW_acc0_PCOUT_UNCONNECTED;
  wire [3:0]\NLW_hidden_reg[4][15]_i_11_O_UNCONNECTED ;
  wire [3:1]\NLW_hidden_reg[4][15]_i_3_CO_UNCONNECTED ;
  wire [3:0]\NLW_hidden_reg[4][15]_i_3_O_UNCONNECTED ;
  wire [3:0]\NLW_hidden_reg[4][15]_i_4_O_UNCONNECTED ;
  wire [3:0]\NLW_hidden_reg[4][15]_i_6_O_UNCONNECTED ;

  DSP48E1 #(
    .ACASCREG(1),
    .ADREG(1),
    .ALUMODEREG(0),
    .AREG(1),
    .AUTORESET_PATDET("NO_RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(1),
    .BREG(1),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(0),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(1),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREG(1),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_DPORT("FALSE"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48")) 
    acc0
       (.A({A[14],A[14],A[14],A[14],A[14],A[14],A[14],A[14],A[14],A[14],A[14],A[14],A[14],A[14],A[14],A}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_acc0_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({B[15],B[15],B}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_acc0_BCOUT_UNCONNECTED[17:0]),
        .C({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,C[0],C[0],1'b1,1'b1,C,1'b1,1'b1,C[0],1'b1,C[0],C[0],C[1],1'b0,1'b0,1'b1,C[0],C[0],1'b1,1'b1,1'b1,1'b0}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_acc0_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_acc0_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(1'b0),
        .CEA2(S_AXI_ARESETN),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(1'b0),
        .CEB2(S_AXI_ARESETN),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(S_AXI_ARESETN),
        .CEP(CEP),
        .CLK(S_AXI_ACLK),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_acc0_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b1,OPMODE[1],1'b0,OPMODE[0],1'b0,OPMODE[0]}),
        .OVERFLOW(NLW_acc0_OVERFLOW_UNCONNECTED),
        .P({NLW_acc0_P_UNCONNECTED[47:40],P}),
        .PATTERNBDETECT(NLW_acc0_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_acc0_PATTERNDETECT_UNCONNECTED),
        .PCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .PCOUT(NLW_acc0_PCOUT_UNCONNECTED[47:0]),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(acc0_16),
        .UNDERFLOW(NLW_acc0_UNDERFLOW_UNCONNECTED));
  (* SOFT_HLUTNM = "soft_lutpair81" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[4][0]_i_1 
       (.I0(\hidden_reg[4][15]_i_3_n_3 ),
        .I1(P[12]),
        .O(acc0_0));
  (* SOFT_HLUTNM = "soft_lutpair86" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[4][10]_i_1 
       (.I0(\hidden_reg[4][15]_i_3_n_3 ),
        .I1(P[22]),
        .O(acc0_10));
  (* SOFT_HLUTNM = "soft_lutpair86" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[4][11]_i_1 
       (.I0(\hidden_reg[4][15]_i_3_n_3 ),
        .I1(P[23]),
        .O(acc0_11));
  (* SOFT_HLUTNM = "soft_lutpair87" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[4][12]_i_1 
       (.I0(\hidden_reg[4][15]_i_3_n_3 ),
        .I1(P[24]),
        .O(acc0_12));
  (* SOFT_HLUTNM = "soft_lutpair87" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[4][13]_i_1 
       (.I0(\hidden_reg[4][15]_i_3_n_3 ),
        .I1(P[25]),
        .O(acc0_13));
  (* SOFT_HLUTNM = "soft_lutpair88" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[4][14]_i_1 
       (.I0(\hidden_reg[4][15]_i_3_n_3 ),
        .I1(P[26]),
        .O(acc0_14));
  LUT6 #(
    .INIT(64'h0000008000000000)) 
    \hidden[4][15]_i_1 
       (.I0(S_AXI_ARESETN),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(state__0[2]),
        .I4(\hidden_reg[4][0] ),
        .I5(P[39]),
        .O(S_AXI_ARESETN_0));
  LUT1 #(
    .INIT(2'h1)) 
    \hidden[4][15]_i_10 
       (.I0(P[39]),
        .O(\hidden[4][15]_i_10_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[4][15]_i_12 
       (.I0(P[38]),
        .I1(P[39]),
        .O(\hidden[4][15]_i_12_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[4][15]_i_13 
       (.I0(P[36]),
        .I1(P[37]),
        .O(\hidden[4][15]_i_13_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[4][15]_i_14 
       (.I0(P[34]),
        .I1(P[35]),
        .O(\hidden[4][15]_i_14_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \hidden[4][15]_i_15 
       (.I0(P[39]),
        .O(\hidden[4][15]_i_15_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \hidden[4][15]_i_16 
       (.I0(P[38]),
        .I1(P[39]),
        .O(\hidden[4][15]_i_16_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \hidden[4][15]_i_17 
       (.I0(P[36]),
        .I1(P[37]),
        .O(\hidden[4][15]_i_17_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \hidden[4][15]_i_18 
       (.I0(P[34]),
        .I1(P[35]),
        .O(\hidden[4][15]_i_18_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[4][15]_i_19 
       (.I0(P[32]),
        .I1(P[33]),
        .O(\hidden[4][15]_i_19_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair88" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \hidden[4][15]_i_2 
       (.I0(P[27]),
        .I1(\hidden_reg[4][15]_i_3_n_3 ),
        .O(acc0_15));
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[4][15]_i_20 
       (.I0(P[30]),
        .I1(P[31]),
        .O(\hidden[4][15]_i_20_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[4][15]_i_21 
       (.I0(P[28]),
        .I1(P[29]),
        .O(\hidden[4][15]_i_21_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \hidden[4][15]_i_22 
       (.I0(P[32]),
        .I1(P[33]),
        .O(\hidden[4][15]_i_22_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \hidden[4][15]_i_23 
       (.I0(P[30]),
        .I1(P[31]),
        .O(\hidden[4][15]_i_23_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \hidden[4][15]_i_24 
       (.I0(P[28]),
        .I1(P[29]),
        .O(\hidden[4][15]_i_24_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \hidden[4][15]_i_25 
       (.I0(P[26]),
        .I1(P[27]),
        .O(\hidden[4][15]_i_25_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \hidden[4][15]_i_5 
       (.I0(P[39]),
        .O(\hidden[4][15]_i_5_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \hidden[4][15]_i_7 
       (.I0(P[39]),
        .O(\hidden[4][15]_i_7_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \hidden[4][15]_i_8 
       (.I0(P[39]),
        .O(\hidden[4][15]_i_8_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \hidden[4][15]_i_9 
       (.I0(P[39]),
        .O(\hidden[4][15]_i_9_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair81" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[4][1]_i_1 
       (.I0(\hidden_reg[4][15]_i_3_n_3 ),
        .I1(P[13]),
        .O(acc0_1));
  (* SOFT_HLUTNM = "soft_lutpair82" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[4][2]_i_1 
       (.I0(\hidden_reg[4][15]_i_3_n_3 ),
        .I1(P[14]),
        .O(acc0_2));
  (* SOFT_HLUTNM = "soft_lutpair82" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[4][3]_i_1 
       (.I0(\hidden_reg[4][15]_i_3_n_3 ),
        .I1(P[15]),
        .O(acc0_3));
  (* SOFT_HLUTNM = "soft_lutpair83" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[4][4]_i_1 
       (.I0(\hidden_reg[4][15]_i_3_n_3 ),
        .I1(P[16]),
        .O(acc0_4));
  (* SOFT_HLUTNM = "soft_lutpair83" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[4][5]_i_1 
       (.I0(\hidden_reg[4][15]_i_3_n_3 ),
        .I1(P[17]),
        .O(acc0_5));
  (* SOFT_HLUTNM = "soft_lutpair84" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[4][6]_i_1 
       (.I0(\hidden_reg[4][15]_i_3_n_3 ),
        .I1(P[18]),
        .O(acc0_6));
  (* SOFT_HLUTNM = "soft_lutpair84" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[4][7]_i_1 
       (.I0(\hidden_reg[4][15]_i_3_n_3 ),
        .I1(P[19]),
        .O(acc0_7));
  (* SOFT_HLUTNM = "soft_lutpair85" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[4][8]_i_1 
       (.I0(\hidden_reg[4][15]_i_3_n_3 ),
        .I1(P[20]),
        .O(acc0_8));
  (* SOFT_HLUTNM = "soft_lutpair85" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hidden[4][9]_i_1 
       (.I0(\hidden_reg[4][15]_i_3_n_3 ),
        .I1(P[21]),
        .O(acc0_9));
  CARRY4 \hidden_reg[4][15]_i_11 
       (.CI(1'b0),
        .CO({\hidden_reg[4][15]_i_11_n_0 ,\hidden_reg[4][15]_i_11_n_1 ,\hidden_reg[4][15]_i_11_n_2 ,\hidden_reg[4][15]_i_11_n_3 }),
        .CYINIT(1'b0),
        .DI({\hidden[4][15]_i_19_n_0 ,\hidden[4][15]_i_20_n_0 ,\hidden[4][15]_i_21_n_0 ,P[27]}),
        .O(\NLW_hidden_reg[4][15]_i_11_O_UNCONNECTED [3:0]),
        .S({\hidden[4][15]_i_22_n_0 ,\hidden[4][15]_i_23_n_0 ,\hidden[4][15]_i_24_n_0 ,\hidden[4][15]_i_25_n_0 }));
  CARRY4 \hidden_reg[4][15]_i_3 
       (.CI(\hidden_reg[4][15]_i_4_n_0 ),
        .CO({\NLW_hidden_reg[4][15]_i_3_CO_UNCONNECTED [3:1],\hidden_reg[4][15]_i_3_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(\NLW_hidden_reg[4][15]_i_3_O_UNCONNECTED [3:0]),
        .S({1'b0,1'b0,1'b0,\hidden[4][15]_i_5_n_0 }));
  CARRY4 \hidden_reg[4][15]_i_4 
       (.CI(\hidden_reg[4][15]_i_6_n_0 ),
        .CO({\hidden_reg[4][15]_i_4_n_0 ,\hidden_reg[4][15]_i_4_n_1 ,\hidden_reg[4][15]_i_4_n_2 ,\hidden_reg[4][15]_i_4_n_3 }),
        .CYINIT(1'b0),
        .DI({P[39],P[39],P[39],P[39]}),
        .O(\NLW_hidden_reg[4][15]_i_4_O_UNCONNECTED [3:0]),
        .S({\hidden[4][15]_i_7_n_0 ,\hidden[4][15]_i_8_n_0 ,\hidden[4][15]_i_9_n_0 ,\hidden[4][15]_i_10_n_0 }));
  CARRY4 \hidden_reg[4][15]_i_6 
       (.CI(\hidden_reg[4][15]_i_11_n_0 ),
        .CO({\hidden_reg[4][15]_i_6_n_0 ,\hidden_reg[4][15]_i_6_n_1 ,\hidden_reg[4][15]_i_6_n_2 ,\hidden_reg[4][15]_i_6_n_3 }),
        .CYINIT(1'b0),
        .DI({P[39],\hidden[4][15]_i_12_n_0 ,\hidden[4][15]_i_13_n_0 ,\hidden[4][15]_i_14_n_0 }),
        .O(\NLW_hidden_reg[4][15]_i_6_O_UNCONNECTED [3:0]),
        .S({\hidden[4][15]_i_15_n_0 ,\hidden[4][15]_i_16_n_0 ,\hidden[4][15]_i_17_n_0 ,\hidden[4][15]_i_18_n_0 }));
endmodule

(* ORIG_REF_NAME = "mnist_axi_lite" *) 
module system_mnist_axi_lite_0_0_mnist_axi_lite
   (busy_reg,
    LEDS,
    OLED_SCLK,
    OLED_DC,
    OLED_SDIN,
    OLED_RES,
    OLED_VBAT,
    OLED_VDD,
    S_AXI_AWREADY,
    S_AXI_ARREADY,
    S_AXI_RDATA,
    S_AXI_BVALID_reg_0,
    S_AXI_RVALID,
    S_AXI_ARESETN,
    S_AXI_AWADDR,
    S_AXI_ACLK,
    S_AXI_ARADDR,
    S_AXI_WDATA,
    S_AXI_WVALID,
    S_AXI_AWVALID,
    S_AXI_ARVALID,
    S_AXI_BREADY,
    S_AXI_RREADY);
  output busy_reg;
  output [4:0]LEDS;
  output OLED_SCLK;
  output OLED_DC;
  output OLED_SDIN;
  output OLED_RES;
  output OLED_VBAT;
  output OLED_VDD;
  output S_AXI_AWREADY;
  output S_AXI_ARREADY;
  output [31:0]S_AXI_RDATA;
  output S_AXI_BVALID_reg_0;
  output S_AXI_RVALID;
  input S_AXI_ARESETN;
  input [12:0]S_AXI_AWADDR;
  input S_AXI_ACLK;
  input [11:0]S_AXI_ARADDR;
  input [7:0]S_AXI_WDATA;
  input S_AXI_WVALID;
  input S_AXI_AWVALID;
  input S_AXI_ARVALID;
  input S_AXI_BREADY;
  input S_AXI_RREADY;

  wire [4:0]LEDS;
  wire OLED_DC;
  wire OLED_RES;
  wire OLED_SCLK;
  wire OLED_SDIN;
  wire OLED_VBAT;
  wire OLED_VDD;
  wire S_AXI_ACLK;
  wire [11:0]S_AXI_ARADDR;
  wire S_AXI_ARESETN;
  wire S_AXI_ARREADY;
  wire S_AXI_ARREADY0;
  wire S_AXI_ARVALID;
  wire [12:0]S_AXI_AWADDR;
  wire S_AXI_AWREADY;
  wire S_AXI_AWVALID;
  wire S_AXI_BREADY;
  wire S_AXI_BVALID_i_1_n_0;
  wire S_AXI_BVALID_reg_0;
  wire [31:0]S_AXI_RDATA;
  wire \S_AXI_RDATA[31]_i_4_n_0 ;
  wire \S_AXI_RDATA[31]_i_6_n_0 ;
  wire \S_AXI_RDATA[31]_i_8_n_0 ;
  wire \S_AXI_RDATA[3]_i_9_n_0 ;
  wire S_AXI_RREADY;
  wire S_AXI_RVALID;
  wire S_AXI_RVALID_i_1_n_0;
  wire [7:0]S_AXI_WDATA;
  wire S_AXI_WVALID;
  wire busy_reg;
  wire [15:0]cycle_count;
  wire do_write;
  wire \g_core.u_core_n_27 ;
  wire \g_core.u_core_n_60 ;
  wire \g_core.u_core_n_61 ;
  wire img_waddr;
  wire \img_waddr[9]_i_3_n_0 ;
  wire \img_waddr_reg_n_0_[0] ;
  wire \img_waddr_reg_n_0_[1] ;
  wire \img_waddr_reg_n_0_[2] ;
  wire \img_waddr_reg_n_0_[3] ;
  wire \img_waddr_reg_n_0_[4] ;
  wire \img_waddr_reg_n_0_[5] ;
  wire \img_waddr_reg_n_0_[6] ;
  wire \img_waddr_reg_n_0_[7] ;
  wire \img_waddr_reg_n_0_[8] ;
  wire \img_waddr_reg_n_0_[9] ;
  wire [7:0]img_wdata;
  wire img_we;
  wire [31:0]p_0_in;
  wire [3:0]pred;
  wire rst;
  wire start;
  wire start_i_2_n_0;
  wire start_i_3_n_0;
  wire start_i_4_n_0;
  wire u_oled_n_6;

  LUT3 #(
    .INIT(8'h02)) 
    S_AXI_ARREADY_i_1
       (.I0(S_AXI_ARVALID),
        .I1(S_AXI_RVALID),
        .I2(S_AXI_ARREADY),
        .O(S_AXI_ARREADY0));
  FDRE S_AXI_ARREADY_reg
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(S_AXI_ARREADY0),
        .Q(S_AXI_ARREADY),
        .R(rst));
  (* SOFT_HLUTNM = "soft_lutpair257" *) 
  LUT4 #(
    .INIT(16'h0020)) 
    S_AXI_AWREADY_i_2
       (.I0(S_AXI_AWVALID),
        .I1(S_AXI_AWREADY),
        .I2(S_AXI_WVALID),
        .I3(S_AXI_BVALID_reg_0),
        .O(do_write));
  FDRE S_AXI_AWREADY_reg
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(do_write),
        .Q(S_AXI_AWREADY),
        .R(rst));
  (* SOFT_HLUTNM = "soft_lutpair257" *) 
  LUT5 #(
    .INIT(32'h00FF2020)) 
    S_AXI_BVALID_i_1
       (.I0(S_AXI_WVALID),
        .I1(S_AXI_AWREADY),
        .I2(S_AXI_AWVALID),
        .I3(S_AXI_BREADY),
        .I4(S_AXI_BVALID_reg_0),
        .O(S_AXI_BVALID_i_1_n_0));
  FDRE S_AXI_BVALID_reg
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(S_AXI_BVALID_i_1_n_0),
        .Q(S_AXI_BVALID_reg_0),
        .R(rst));
  LUT4 #(
    .INIT(16'h0002)) 
    \S_AXI_RDATA[31]_i_4 
       (.I0(S_AXI_ARADDR[8]),
        .I1(S_AXI_ARADDR[9]),
        .I2(S_AXI_ARADDR[11]),
        .I3(S_AXI_ARADDR[10]),
        .O(\S_AXI_RDATA[31]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair258" *) 
  LUT3 #(
    .INIT(8'hFE)) 
    \S_AXI_RDATA[31]_i_6 
       (.I0(S_AXI_ARADDR[7]),
        .I1(S_AXI_ARADDR[5]),
        .I2(S_AXI_ARADDR[6]),
        .O(\S_AXI_RDATA[31]_i_6_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair258" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \S_AXI_RDATA[31]_i_8 
       (.I0(S_AXI_ARADDR[3]),
        .I1(S_AXI_ARADDR[6]),
        .I2(S_AXI_ARADDR[5]),
        .O(\S_AXI_RDATA[31]_i_8_n_0 ));
  LUT4 #(
    .INIT(16'h0010)) 
    \S_AXI_RDATA[3]_i_9 
       (.I0(S_AXI_ARADDR[4]),
        .I1(S_AXI_ARADDR[0]),
        .I2(S_AXI_ARADDR[3]),
        .I3(S_AXI_ARADDR[1]),
        .O(\S_AXI_RDATA[3]_i_9_n_0 ));
  FDRE \S_AXI_RDATA_reg[0] 
       (.C(S_AXI_ACLK),
        .CE(S_AXI_ARREADY0),
        .D(p_0_in[0]),
        .Q(S_AXI_RDATA[0]),
        .R(rst));
  FDRE \S_AXI_RDATA_reg[10] 
       (.C(S_AXI_ACLK),
        .CE(S_AXI_ARREADY0),
        .D(p_0_in[10]),
        .Q(S_AXI_RDATA[10]),
        .R(rst));
  FDRE \S_AXI_RDATA_reg[11] 
       (.C(S_AXI_ACLK),
        .CE(S_AXI_ARREADY0),
        .D(p_0_in[11]),
        .Q(S_AXI_RDATA[11]),
        .R(rst));
  FDRE \S_AXI_RDATA_reg[12] 
       (.C(S_AXI_ACLK),
        .CE(S_AXI_ARREADY0),
        .D(p_0_in[12]),
        .Q(S_AXI_RDATA[12]),
        .R(rst));
  FDRE \S_AXI_RDATA_reg[13] 
       (.C(S_AXI_ACLK),
        .CE(S_AXI_ARREADY0),
        .D(p_0_in[13]),
        .Q(S_AXI_RDATA[13]),
        .R(rst));
  FDRE \S_AXI_RDATA_reg[14] 
       (.C(S_AXI_ACLK),
        .CE(S_AXI_ARREADY0),
        .D(p_0_in[14]),
        .Q(S_AXI_RDATA[14]),
        .R(rst));
  FDRE \S_AXI_RDATA_reg[15] 
       (.C(S_AXI_ACLK),
        .CE(S_AXI_ARREADY0),
        .D(p_0_in[15]),
        .Q(S_AXI_RDATA[15]),
        .R(rst));
  FDRE \S_AXI_RDATA_reg[16] 
       (.C(S_AXI_ACLK),
        .CE(S_AXI_ARREADY0),
        .D(p_0_in[16]),
        .Q(S_AXI_RDATA[16]),
        .R(rst));
  FDRE \S_AXI_RDATA_reg[17] 
       (.C(S_AXI_ACLK),
        .CE(S_AXI_ARREADY0),
        .D(p_0_in[17]),
        .Q(S_AXI_RDATA[17]),
        .R(rst));
  FDRE \S_AXI_RDATA_reg[18] 
       (.C(S_AXI_ACLK),
        .CE(S_AXI_ARREADY0),
        .D(p_0_in[18]),
        .Q(S_AXI_RDATA[18]),
        .R(rst));
  FDRE \S_AXI_RDATA_reg[19] 
       (.C(S_AXI_ACLK),
        .CE(S_AXI_ARREADY0),
        .D(p_0_in[19]),
        .Q(S_AXI_RDATA[19]),
        .R(rst));
  FDRE \S_AXI_RDATA_reg[1] 
       (.C(S_AXI_ACLK),
        .CE(S_AXI_ARREADY0),
        .D(p_0_in[1]),
        .Q(S_AXI_RDATA[1]),
        .R(rst));
  FDRE \S_AXI_RDATA_reg[20] 
       (.C(S_AXI_ACLK),
        .CE(S_AXI_ARREADY0),
        .D(p_0_in[20]),
        .Q(S_AXI_RDATA[20]),
        .R(rst));
  FDRE \S_AXI_RDATA_reg[21] 
       (.C(S_AXI_ACLK),
        .CE(S_AXI_ARREADY0),
        .D(p_0_in[21]),
        .Q(S_AXI_RDATA[21]),
        .R(rst));
  FDRE \S_AXI_RDATA_reg[22] 
       (.C(S_AXI_ACLK),
        .CE(S_AXI_ARREADY0),
        .D(p_0_in[22]),
        .Q(S_AXI_RDATA[22]),
        .R(rst));
  FDRE \S_AXI_RDATA_reg[23] 
       (.C(S_AXI_ACLK),
        .CE(S_AXI_ARREADY0),
        .D(p_0_in[23]),
        .Q(S_AXI_RDATA[23]),
        .R(rst));
  FDRE \S_AXI_RDATA_reg[24] 
       (.C(S_AXI_ACLK),
        .CE(S_AXI_ARREADY0),
        .D(p_0_in[24]),
        .Q(S_AXI_RDATA[24]),
        .R(rst));
  FDRE \S_AXI_RDATA_reg[25] 
       (.C(S_AXI_ACLK),
        .CE(S_AXI_ARREADY0),
        .D(p_0_in[25]),
        .Q(S_AXI_RDATA[25]),
        .R(rst));
  FDRE \S_AXI_RDATA_reg[26] 
       (.C(S_AXI_ACLK),
        .CE(S_AXI_ARREADY0),
        .D(p_0_in[26]),
        .Q(S_AXI_RDATA[26]),
        .R(rst));
  FDRE \S_AXI_RDATA_reg[27] 
       (.C(S_AXI_ACLK),
        .CE(S_AXI_ARREADY0),
        .D(p_0_in[27]),
        .Q(S_AXI_RDATA[27]),
        .R(rst));
  FDRE \S_AXI_RDATA_reg[28] 
       (.C(S_AXI_ACLK),
        .CE(S_AXI_ARREADY0),
        .D(p_0_in[28]),
        .Q(S_AXI_RDATA[28]),
        .R(rst));
  FDRE \S_AXI_RDATA_reg[29] 
       (.C(S_AXI_ACLK),
        .CE(S_AXI_ARREADY0),
        .D(p_0_in[29]),
        .Q(S_AXI_RDATA[29]),
        .R(rst));
  FDRE \S_AXI_RDATA_reg[2] 
       (.C(S_AXI_ACLK),
        .CE(S_AXI_ARREADY0),
        .D(p_0_in[2]),
        .Q(S_AXI_RDATA[2]),
        .R(rst));
  FDRE \S_AXI_RDATA_reg[30] 
       (.C(S_AXI_ACLK),
        .CE(S_AXI_ARREADY0),
        .D(p_0_in[30]),
        .Q(S_AXI_RDATA[30]),
        .R(rst));
  FDRE \S_AXI_RDATA_reg[31] 
       (.C(S_AXI_ACLK),
        .CE(S_AXI_ARREADY0),
        .D(p_0_in[31]),
        .Q(S_AXI_RDATA[31]),
        .R(rst));
  FDRE \S_AXI_RDATA_reg[3] 
       (.C(S_AXI_ACLK),
        .CE(S_AXI_ARREADY0),
        .D(p_0_in[3]),
        .Q(S_AXI_RDATA[3]),
        .R(rst));
  FDRE \S_AXI_RDATA_reg[4] 
       (.C(S_AXI_ACLK),
        .CE(S_AXI_ARREADY0),
        .D(p_0_in[4]),
        .Q(S_AXI_RDATA[4]),
        .R(rst));
  FDRE \S_AXI_RDATA_reg[5] 
       (.C(S_AXI_ACLK),
        .CE(S_AXI_ARREADY0),
        .D(p_0_in[5]),
        .Q(S_AXI_RDATA[5]),
        .R(rst));
  FDRE \S_AXI_RDATA_reg[6] 
       (.C(S_AXI_ACLK),
        .CE(S_AXI_ARREADY0),
        .D(p_0_in[6]),
        .Q(S_AXI_RDATA[6]),
        .R(rst));
  FDRE \S_AXI_RDATA_reg[7] 
       (.C(S_AXI_ACLK),
        .CE(S_AXI_ARREADY0),
        .D(p_0_in[7]),
        .Q(S_AXI_RDATA[7]),
        .R(rst));
  FDRE \S_AXI_RDATA_reg[8] 
       (.C(S_AXI_ACLK),
        .CE(S_AXI_ARREADY0),
        .D(p_0_in[8]),
        .Q(S_AXI_RDATA[8]),
        .R(rst));
  FDRE \S_AXI_RDATA_reg[9] 
       (.C(S_AXI_ACLK),
        .CE(S_AXI_ARREADY0),
        .D(p_0_in[9]),
        .Q(S_AXI_RDATA[9]),
        .R(rst));
  LUT4 #(
    .INIT(16'h0F44)) 
    S_AXI_RVALID_i_1
       (.I0(S_AXI_ARREADY),
        .I1(S_AXI_ARVALID),
        .I2(S_AXI_RREADY),
        .I3(S_AXI_RVALID),
        .O(S_AXI_RVALID_i_1_n_0));
  FDRE S_AXI_RVALID_reg
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(S_AXI_RVALID_i_1_n_0),
        .Q(S_AXI_RVALID),
        .R(rst));
  system_mnist_axi_lite_0_0_mnist_nn_core_p16 \g_core.u_core 
       (.D(p_0_in),
        .E(img_waddr),
        .LEDS(LEDS[3:0]),
        .Q({\img_waddr_reg_n_0_[9] ,\img_waddr_reg_n_0_[8] ,\img_waddr_reg_n_0_[7] ,\img_waddr_reg_n_0_[6] ,\img_waddr_reg_n_0_[5] ,\img_waddr_reg_n_0_[4] ,\img_waddr_reg_n_0_[3] ,\img_waddr_reg_n_0_[2] ,\img_waddr_reg_n_0_[1] ,\img_waddr_reg_n_0_[0] }),
        .SS(\g_core.u_core_n_27 ),
        .S_AXI_ACLK(S_AXI_ACLK),
        .S_AXI_ARADDR({S_AXI_ARADDR[6],S_AXI_ARADDR[4:0]}),
        .S_AXI_ARESETN(S_AXI_ARESETN),
        .S_AXI_ARESETN_0(\g_core.u_core_n_61 ),
        .S_AXI_AWADDR({S_AXI_AWADDR[12:10],S_AXI_AWADDR[7:6]}),
        .S_AXI_AWVALID(S_AXI_AWVALID),
        .\S_AXI_RDATA_reg[1] (\S_AXI_RDATA[31]_i_4_n_0 ),
        .\S_AXI_RDATA_reg[1]_0 (\S_AXI_RDATA[31]_i_6_n_0 ),
        .\S_AXI_RDATA_reg[3] (\S_AXI_RDATA[3]_i_9_n_0 ),
        .\S_AXI_RDATA_reg[7] (\S_AXI_RDATA[31]_i_8_n_0 ),
        .S_AXI_WDATA(S_AXI_WDATA[0]),
        .S_AXI_WVALID(S_AXI_WVALID),
        .\best_index_reg[3] (pred),
        .\bin_reg[15] (u_oled_n_6),
        .busy_reg_0(busy_reg),
        .busy_reg_1(\g_core.u_core_n_60 ),
        .\cycle_count_reg[15]_0 (cycle_count),
        .do_write(do_write),
        .done_reg_0(LEDS[4]),
        .\img_wdata_reg[0] (\img_waddr[9]_i_3_n_0 ),
        .\img_wdata_reg[0]_0 (S_AXI_BVALID_reg_0),
        .\img_wdata_reg[0]_1 (S_AXI_AWREADY),
        .img_we(img_we),
        .mem_reg(img_wdata),
        .rst(rst),
        .start(start),
        .start_reg(start_i_2_n_0),
        .start_reg_0(start_i_3_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    \img_waddr[9]_i_3 
       (.I0(S_AXI_AWADDR[9]),
        .I1(S_AXI_AWADDR[8]),
        .O(\img_waddr[9]_i_3_n_0 ));
  FDRE \img_waddr_reg[0] 
       (.C(S_AXI_ACLK),
        .CE(img_waddr),
        .D(S_AXI_AWADDR[2]),
        .Q(\img_waddr_reg_n_0_[0] ),
        .R(rst));
  FDRE \img_waddr_reg[1] 
       (.C(S_AXI_ACLK),
        .CE(img_waddr),
        .D(S_AXI_AWADDR[3]),
        .Q(\img_waddr_reg_n_0_[1] ),
        .R(rst));
  FDRE \img_waddr_reg[2] 
       (.C(S_AXI_ACLK),
        .CE(img_waddr),
        .D(S_AXI_AWADDR[4]),
        .Q(\img_waddr_reg_n_0_[2] ),
        .R(rst));
  FDRE \img_waddr_reg[3] 
       (.C(S_AXI_ACLK),
        .CE(img_waddr),
        .D(S_AXI_AWADDR[5]),
        .Q(\img_waddr_reg_n_0_[3] ),
        .R(rst));
  FDRE \img_waddr_reg[4] 
       (.C(S_AXI_ACLK),
        .CE(img_waddr),
        .D(S_AXI_AWADDR[6]),
        .Q(\img_waddr_reg_n_0_[4] ),
        .R(rst));
  FDRE \img_waddr_reg[5] 
       (.C(S_AXI_ACLK),
        .CE(img_waddr),
        .D(S_AXI_AWADDR[7]),
        .Q(\img_waddr_reg_n_0_[5] ),
        .R(rst));
  FDRE \img_waddr_reg[6] 
       (.C(S_AXI_ACLK),
        .CE(img_waddr),
        .D(S_AXI_AWADDR[8]),
        .Q(\img_waddr_reg_n_0_[6] ),
        .R(rst));
  FDRE \img_waddr_reg[7] 
       (.C(S_AXI_ACLK),
        .CE(img_waddr),
        .D(S_AXI_AWADDR[9]),
        .Q(\img_waddr_reg_n_0_[7] ),
        .R(rst));
  FDRE \img_waddr_reg[8] 
       (.C(S_AXI_ACLK),
        .CE(img_waddr),
        .D(S_AXI_AWADDR[10]),
        .Q(\img_waddr_reg_n_0_[8] ),
        .R(rst));
  FDRE \img_waddr_reg[9] 
       (.C(S_AXI_ACLK),
        .CE(img_waddr),
        .D(S_AXI_AWADDR[11]),
        .Q(\img_waddr_reg_n_0_[9] ),
        .R(rst));
  FDRE \img_wdata_reg[0] 
       (.C(S_AXI_ACLK),
        .CE(img_waddr),
        .D(S_AXI_WDATA[0]),
        .Q(img_wdata[0]),
        .R(rst));
  FDRE \img_wdata_reg[1] 
       (.C(S_AXI_ACLK),
        .CE(img_waddr),
        .D(S_AXI_WDATA[1]),
        .Q(img_wdata[1]),
        .R(rst));
  FDRE \img_wdata_reg[2] 
       (.C(S_AXI_ACLK),
        .CE(img_waddr),
        .D(S_AXI_WDATA[2]),
        .Q(img_wdata[2]),
        .R(rst));
  FDRE \img_wdata_reg[3] 
       (.C(S_AXI_ACLK),
        .CE(img_waddr),
        .D(S_AXI_WDATA[3]),
        .Q(img_wdata[3]),
        .R(rst));
  FDRE \img_wdata_reg[4] 
       (.C(S_AXI_ACLK),
        .CE(img_waddr),
        .D(S_AXI_WDATA[4]),
        .Q(img_wdata[4]),
        .R(rst));
  FDRE \img_wdata_reg[5] 
       (.C(S_AXI_ACLK),
        .CE(img_waddr),
        .D(S_AXI_WDATA[5]),
        .Q(img_wdata[5]),
        .R(rst));
  FDRE \img_wdata_reg[6] 
       (.C(S_AXI_ACLK),
        .CE(img_waddr),
        .D(S_AXI_WDATA[6]),
        .Q(img_wdata[6]),
        .R(rst));
  FDRE \img_wdata_reg[7] 
       (.C(S_AXI_ACLK),
        .CE(img_waddr),
        .D(S_AXI_WDATA[7]),
        .Q(img_wdata[7]),
        .R(rst));
  FDRE img_we_reg
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\g_core.u_core_n_61 ),
        .Q(img_we),
        .R(1'b0));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    start_i_2
       (.I0(S_AXI_AWADDR[5]),
        .I1(S_AXI_AWADDR[4]),
        .I2(S_AXI_AWADDR[7]),
        .I3(S_AXI_AWADDR[6]),
        .I4(start_i_4_n_0),
        .O(start_i_2_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFDFFF)) 
    start_i_3
       (.I0(S_AXI_ARESETN),
        .I1(S_AXI_AWADDR[12]),
        .I2(do_write),
        .I3(\img_waddr[9]_i_3_n_0 ),
        .I4(S_AXI_AWADDR[11]),
        .I5(S_AXI_AWADDR[10]),
        .O(start_i_3_n_0));
  LUT4 #(
    .INIT(16'hFFFE)) 
    start_i_4
       (.I0(S_AXI_AWADDR[2]),
        .I1(S_AXI_AWADDR[3]),
        .I2(S_AXI_AWADDR[0]),
        .I3(S_AXI_AWADDR[1]),
        .O(start_i_4_n_0));
  FDRE start_reg
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\g_core.u_core_n_60 ),
        .Q(start),
        .R(1'b0));
  system_mnist_axi_lite_0_0_oled_status u_oled
       (.OLED_DC(OLED_DC),
        .OLED_RES(OLED_RES),
        .OLED_SCLK(OLED_SCLK),
        .OLED_SDIN(OLED_SDIN),
        .OLED_VBAT(OLED_VBAT),
        .OLED_VDD(OLED_VDD),
        .SR(rst),
        .SS(\g_core.u_core_n_27 ),
        .S_AXI_ACLK(S_AXI_ACLK),
        .S_AXI_ARESETN(S_AXI_ARESETN),
        .\bin_reg[15]_0 (cycle_count),
        .g0_b0__0_i_2_0(LEDS[4]),
        .\spi_byte[5]_i_4_0 (pred),
        .\step_reg[4]_0 (u_oled_n_6));
endmodule

(* ORIG_REF_NAME = "mnist_nn_core_p16" *) 
module system_mnist_axi_lite_0_0_mnist_nn_core_p16
   (rst,
    busy_reg_0,
    done_reg_0,
    LEDS,
    \best_index_reg[3] ,
    \cycle_count_reg[15]_0 ,
    SS,
    D,
    busy_reg_1,
    S_AXI_ARESETN_0,
    E,
    S_AXI_ACLK,
    img_we,
    Q,
    mem_reg,
    S_AXI_ARESETN,
    start,
    S_AXI_AWADDR,
    \img_wdata_reg[0] ,
    S_AXI_ARADDR,
    \S_AXI_RDATA_reg[7] ,
    \bin_reg[15] ,
    \S_AXI_RDATA_reg[1] ,
    \S_AXI_RDATA_reg[1]_0 ,
    S_AXI_WDATA,
    start_reg,
    start_reg_0,
    do_write,
    \img_wdata_reg[0]_0 ,
    S_AXI_WVALID,
    \img_wdata_reg[0]_1 ,
    S_AXI_AWVALID,
    \S_AXI_RDATA_reg[3] );
  output rst;
  output busy_reg_0;
  output done_reg_0;
  output [3:0]LEDS;
  output [3:0]\best_index_reg[3] ;
  output [15:0]\cycle_count_reg[15]_0 ;
  output [0:0]SS;
  output [31:0]D;
  output busy_reg_1;
  output S_AXI_ARESETN_0;
  output [0:0]E;
  input S_AXI_ACLK;
  input img_we;
  input [9:0]Q;
  input [7:0]mem_reg;
  input S_AXI_ARESETN;
  input start;
  input [4:0]S_AXI_AWADDR;
  input \img_wdata_reg[0] ;
  input [5:0]S_AXI_ARADDR;
  input \S_AXI_RDATA_reg[7] ;
  input \bin_reg[15] ;
  input \S_AXI_RDATA_reg[1] ;
  input \S_AXI_RDATA_reg[1]_0 ;
  input [0:0]S_AXI_WDATA;
  input start_reg;
  input start_reg_0;
  input do_write;
  input \img_wdata_reg[0]_0 ;
  input S_AXI_WVALID;
  input \img_wdata_reg[0]_1 ;
  input S_AXI_AWVALID;
  input \S_AXI_RDATA_reg[3] ;

  wire CEP;
  wire [31:0]D;
  wire [0:0]E;
  wire \FSM_sequential_state[2]_i_3_n_0 ;
  wire \FSM_sequential_state[2]_i_5_n_0 ;
  wire [3:0]LEDS;
  wire [9:0]Q;
  wire [0:0]SS;
  wire S_AXI_ACLK;
  wire [5:0]S_AXI_ARADDR;
  wire S_AXI_ARESETN;
  wire S_AXI_ARESETN_0;
  wire [4:0]S_AXI_AWADDR;
  wire S_AXI_AWVALID;
  wire \S_AXI_RDATA[0]_i_4_n_0 ;
  wire \S_AXI_RDATA[0]_i_5_n_0 ;
  wire \S_AXI_RDATA[0]_i_6_n_0 ;
  wire \S_AXI_RDATA[0]_i_7_n_0 ;
  wire \S_AXI_RDATA[0]_i_8_n_0 ;
  wire \S_AXI_RDATA[0]_i_9_n_0 ;
  wire \S_AXI_RDATA[10]_i_2_n_0 ;
  wire \S_AXI_RDATA[10]_i_3_n_0 ;
  wire \S_AXI_RDATA[10]_i_4_n_0 ;
  wire \S_AXI_RDATA[10]_i_5_n_0 ;
  wire \S_AXI_RDATA[11]_i_2_n_0 ;
  wire \S_AXI_RDATA[11]_i_3_n_0 ;
  wire \S_AXI_RDATA[11]_i_4_n_0 ;
  wire \S_AXI_RDATA[11]_i_5_n_0 ;
  wire \S_AXI_RDATA[12]_i_2_n_0 ;
  wire \S_AXI_RDATA[12]_i_3_n_0 ;
  wire \S_AXI_RDATA[12]_i_4_n_0 ;
  wire \S_AXI_RDATA[12]_i_5_n_0 ;
  wire \S_AXI_RDATA[13]_i_2_n_0 ;
  wire \S_AXI_RDATA[13]_i_3_n_0 ;
  wire \S_AXI_RDATA[13]_i_4_n_0 ;
  wire \S_AXI_RDATA[13]_i_5_n_0 ;
  wire \S_AXI_RDATA[14]_i_2_n_0 ;
  wire \S_AXI_RDATA[14]_i_3_n_0 ;
  wire \S_AXI_RDATA[14]_i_4_n_0 ;
  wire \S_AXI_RDATA[14]_i_5_n_0 ;
  wire \S_AXI_RDATA[15]_i_2_n_0 ;
  wire \S_AXI_RDATA[15]_i_3_n_0 ;
  wire \S_AXI_RDATA[15]_i_4_n_0 ;
  wire \S_AXI_RDATA[15]_i_5_n_0 ;
  wire \S_AXI_RDATA[16]_i_2_n_0 ;
  wire \S_AXI_RDATA[16]_i_3_n_0 ;
  wire \S_AXI_RDATA[16]_i_4_n_0 ;
  wire \S_AXI_RDATA[16]_i_5_n_0 ;
  wire \S_AXI_RDATA[17]_i_2_n_0 ;
  wire \S_AXI_RDATA[17]_i_3_n_0 ;
  wire \S_AXI_RDATA[17]_i_4_n_0 ;
  wire \S_AXI_RDATA[17]_i_5_n_0 ;
  wire \S_AXI_RDATA[18]_i_2_n_0 ;
  wire \S_AXI_RDATA[18]_i_3_n_0 ;
  wire \S_AXI_RDATA[18]_i_4_n_0 ;
  wire \S_AXI_RDATA[18]_i_5_n_0 ;
  wire \S_AXI_RDATA[19]_i_2_n_0 ;
  wire \S_AXI_RDATA[19]_i_3_n_0 ;
  wire \S_AXI_RDATA[19]_i_4_n_0 ;
  wire \S_AXI_RDATA[19]_i_5_n_0 ;
  wire \S_AXI_RDATA[1]_i_4_n_0 ;
  wire \S_AXI_RDATA[1]_i_5_n_0 ;
  wire \S_AXI_RDATA[1]_i_6_n_0 ;
  wire \S_AXI_RDATA[1]_i_7_n_0 ;
  wire \S_AXI_RDATA[1]_i_8_n_0 ;
  wire \S_AXI_RDATA[1]_i_9_n_0 ;
  wire \S_AXI_RDATA[20]_i_2_n_0 ;
  wire \S_AXI_RDATA[20]_i_3_n_0 ;
  wire \S_AXI_RDATA[20]_i_4_n_0 ;
  wire \S_AXI_RDATA[20]_i_5_n_0 ;
  wire \S_AXI_RDATA[21]_i_2_n_0 ;
  wire \S_AXI_RDATA[21]_i_3_n_0 ;
  wire \S_AXI_RDATA[21]_i_4_n_0 ;
  wire \S_AXI_RDATA[21]_i_5_n_0 ;
  wire \S_AXI_RDATA[22]_i_2_n_0 ;
  wire \S_AXI_RDATA[22]_i_3_n_0 ;
  wire \S_AXI_RDATA[22]_i_4_n_0 ;
  wire \S_AXI_RDATA[22]_i_5_n_0 ;
  wire \S_AXI_RDATA[23]_i_2_n_0 ;
  wire \S_AXI_RDATA[23]_i_3_n_0 ;
  wire \S_AXI_RDATA[23]_i_4_n_0 ;
  wire \S_AXI_RDATA[23]_i_5_n_0 ;
  wire \S_AXI_RDATA[24]_i_2_n_0 ;
  wire \S_AXI_RDATA[24]_i_3_n_0 ;
  wire \S_AXI_RDATA[24]_i_4_n_0 ;
  wire \S_AXI_RDATA[24]_i_5_n_0 ;
  wire \S_AXI_RDATA[25]_i_2_n_0 ;
  wire \S_AXI_RDATA[25]_i_3_n_0 ;
  wire \S_AXI_RDATA[25]_i_4_n_0 ;
  wire \S_AXI_RDATA[25]_i_5_n_0 ;
  wire \S_AXI_RDATA[26]_i_2_n_0 ;
  wire \S_AXI_RDATA[26]_i_3_n_0 ;
  wire \S_AXI_RDATA[26]_i_4_n_0 ;
  wire \S_AXI_RDATA[26]_i_5_n_0 ;
  wire \S_AXI_RDATA[27]_i_2_n_0 ;
  wire \S_AXI_RDATA[27]_i_3_n_0 ;
  wire \S_AXI_RDATA[27]_i_4_n_0 ;
  wire \S_AXI_RDATA[27]_i_5_n_0 ;
  wire \S_AXI_RDATA[28]_i_2_n_0 ;
  wire \S_AXI_RDATA[28]_i_3_n_0 ;
  wire \S_AXI_RDATA[28]_i_4_n_0 ;
  wire \S_AXI_RDATA[28]_i_5_n_0 ;
  wire \S_AXI_RDATA[29]_i_2_n_0 ;
  wire \S_AXI_RDATA[29]_i_3_n_0 ;
  wire \S_AXI_RDATA[29]_i_4_n_0 ;
  wire \S_AXI_RDATA[29]_i_5_n_0 ;
  wire \S_AXI_RDATA[2]_i_2_n_0 ;
  wire \S_AXI_RDATA[2]_i_3_n_0 ;
  wire \S_AXI_RDATA[2]_i_5_n_0 ;
  wire \S_AXI_RDATA[2]_i_6_n_0 ;
  wire \S_AXI_RDATA[2]_i_7_n_0 ;
  wire \S_AXI_RDATA[2]_i_8_n_0 ;
  wire \S_AXI_RDATA[30]_i_2_n_0 ;
  wire \S_AXI_RDATA[30]_i_3_n_0 ;
  wire \S_AXI_RDATA[30]_i_4_n_0 ;
  wire \S_AXI_RDATA[30]_i_5_n_0 ;
  wire \S_AXI_RDATA[31]_i_10_n_0 ;
  wire \S_AXI_RDATA[31]_i_11_n_0 ;
  wire \S_AXI_RDATA[31]_i_2_n_0 ;
  wire \S_AXI_RDATA[31]_i_3_n_0 ;
  wire \S_AXI_RDATA[31]_i_5_n_0 ;
  wire \S_AXI_RDATA[31]_i_7_n_0 ;
  wire \S_AXI_RDATA[31]_i_9_n_0 ;
  wire \S_AXI_RDATA[3]_i_2_n_0 ;
  wire \S_AXI_RDATA[3]_i_3_n_0 ;
  wire \S_AXI_RDATA[3]_i_5_n_0 ;
  wire \S_AXI_RDATA[3]_i_6_n_0 ;
  wire \S_AXI_RDATA[3]_i_7_n_0 ;
  wire \S_AXI_RDATA[3]_i_8_n_0 ;
  wire \S_AXI_RDATA[4]_i_2_n_0 ;
  wire \S_AXI_RDATA[4]_i_3_n_0 ;
  wire \S_AXI_RDATA[4]_i_4_n_0 ;
  wire \S_AXI_RDATA[4]_i_5_n_0 ;
  wire \S_AXI_RDATA[4]_i_6_n_0 ;
  wire \S_AXI_RDATA[4]_i_7_n_0 ;
  wire \S_AXI_RDATA[4]_i_8_n_0 ;
  wire \S_AXI_RDATA[5]_i_2_n_0 ;
  wire \S_AXI_RDATA[5]_i_3_n_0 ;
  wire \S_AXI_RDATA[5]_i_4_n_0 ;
  wire \S_AXI_RDATA[5]_i_5_n_0 ;
  wire \S_AXI_RDATA[5]_i_6_n_0 ;
  wire \S_AXI_RDATA[5]_i_7_n_0 ;
  wire \S_AXI_RDATA[5]_i_8_n_0 ;
  wire \S_AXI_RDATA[6]_i_2_n_0 ;
  wire \S_AXI_RDATA[6]_i_3_n_0 ;
  wire \S_AXI_RDATA[6]_i_4_n_0 ;
  wire \S_AXI_RDATA[6]_i_5_n_0 ;
  wire \S_AXI_RDATA[6]_i_6_n_0 ;
  wire \S_AXI_RDATA[6]_i_7_n_0 ;
  wire \S_AXI_RDATA[6]_i_8_n_0 ;
  wire \S_AXI_RDATA[7]_i_2_n_0 ;
  wire \S_AXI_RDATA[7]_i_3_n_0 ;
  wire \S_AXI_RDATA[7]_i_4_n_0 ;
  wire \S_AXI_RDATA[7]_i_5_n_0 ;
  wire \S_AXI_RDATA[8]_i_2_n_0 ;
  wire \S_AXI_RDATA[8]_i_3_n_0 ;
  wire \S_AXI_RDATA[8]_i_4_n_0 ;
  wire \S_AXI_RDATA[8]_i_5_n_0 ;
  wire \S_AXI_RDATA[9]_i_2_n_0 ;
  wire \S_AXI_RDATA[9]_i_3_n_0 ;
  wire \S_AXI_RDATA[9]_i_4_n_0 ;
  wire \S_AXI_RDATA[9]_i_5_n_0 ;
  wire \S_AXI_RDATA_reg[0]_i_2_n_0 ;
  wire \S_AXI_RDATA_reg[1] ;
  wire \S_AXI_RDATA_reg[1]_0 ;
  wire \S_AXI_RDATA_reg[1]_i_2_n_0 ;
  wire \S_AXI_RDATA_reg[3] ;
  wire \S_AXI_RDATA_reg[7] ;
  wire [0:0]S_AXI_WDATA;
  wire S_AXI_WVALID;
  wire \am_k[0]_i_1_n_0 ;
  wire \am_k[1]_i_1_n_0 ;
  wire \am_k[2]_i_1_n_0 ;
  wire \am_k[3]_i_1_n_0 ;
  wire \am_k[3]_i_2_n_0 ;
  wire \am_k[3]_i_3_n_0 ;
  wire \am_k_reg_n_0_[0] ;
  wire \am_k_reg_n_0_[1] ;
  wire \am_k_reg_n_0_[2] ;
  wire \am_k_reg_n_0_[3] ;
  wire [3:0]\best_index_reg[3] ;
  wire \bin[15]_i_3_n_0 ;
  wire \bin[15]_i_4_n_0 ;
  wire \bin[15]_i_5_n_0 ;
  wire \bin[15]_i_6_n_0 ;
  wire \bin_reg[15] ;
  wire busy_i_1_n_0;
  wire busy_reg_0;
  wire busy_reg_1;
  wire [31:16]cycle_count;
  wire \cycle_count[0]_i_1_n_0 ;
  wire \cycle_count[10]_i_1_n_0 ;
  wire \cycle_count[11]_i_1_n_0 ;
  wire \cycle_count[12]_i_1_n_0 ;
  wire \cycle_count[13]_i_1_n_0 ;
  wire \cycle_count[14]_i_1_n_0 ;
  wire \cycle_count[15]_i_1_n_0 ;
  wire \cycle_count[16]_i_1_n_0 ;
  wire \cycle_count[17]_i_1_n_0 ;
  wire \cycle_count[18]_i_1_n_0 ;
  wire \cycle_count[19]_i_1_n_0 ;
  wire \cycle_count[1]_i_1_n_0 ;
  wire \cycle_count[20]_i_1_n_0 ;
  wire \cycle_count[21]_i_1_n_0 ;
  wire \cycle_count[22]_i_1_n_0 ;
  wire \cycle_count[23]_i_1_n_0 ;
  wire \cycle_count[24]_i_1_n_0 ;
  wire \cycle_count[25]_i_1_n_0 ;
  wire \cycle_count[26]_i_1_n_0 ;
  wire \cycle_count[27]_i_1_n_0 ;
  wire \cycle_count[28]_i_1_n_0 ;
  wire \cycle_count[29]_i_1_n_0 ;
  wire \cycle_count[2]_i_1_n_0 ;
  wire \cycle_count[30]_i_1_n_0 ;
  wire \cycle_count[31]_i_1_n_0 ;
  wire \cycle_count[31]_i_2_n_0 ;
  wire \cycle_count[3]_i_1_n_0 ;
  wire \cycle_count[4]_i_1_n_0 ;
  wire \cycle_count[5]_i_1_n_0 ;
  wire \cycle_count[6]_i_1_n_0 ;
  wire \cycle_count[7]_i_1_n_0 ;
  wire \cycle_count[8]_i_1_n_0 ;
  wire \cycle_count[9]_i_1_n_0 ;
  wire \cycle_count_reg[12]_i_2_n_0 ;
  wire \cycle_count_reg[12]_i_2_n_1 ;
  wire \cycle_count_reg[12]_i_2_n_2 ;
  wire \cycle_count_reg[12]_i_2_n_3 ;
  wire [15:0]\cycle_count_reg[15]_0 ;
  wire \cycle_count_reg[16]_i_2_n_0 ;
  wire \cycle_count_reg[16]_i_2_n_1 ;
  wire \cycle_count_reg[16]_i_2_n_2 ;
  wire \cycle_count_reg[16]_i_2_n_3 ;
  wire \cycle_count_reg[20]_i_2_n_0 ;
  wire \cycle_count_reg[20]_i_2_n_1 ;
  wire \cycle_count_reg[20]_i_2_n_2 ;
  wire \cycle_count_reg[20]_i_2_n_3 ;
  wire \cycle_count_reg[24]_i_2_n_0 ;
  wire \cycle_count_reg[24]_i_2_n_1 ;
  wire \cycle_count_reg[24]_i_2_n_2 ;
  wire \cycle_count_reg[24]_i_2_n_3 ;
  wire \cycle_count_reg[28]_i_2_n_0 ;
  wire \cycle_count_reg[28]_i_2_n_1 ;
  wire \cycle_count_reg[28]_i_2_n_2 ;
  wire \cycle_count_reg[28]_i_2_n_3 ;
  wire \cycle_count_reg[31]_i_3_n_2 ;
  wire \cycle_count_reg[31]_i_3_n_3 ;
  wire \cycle_count_reg[4]_i_2_n_0 ;
  wire \cycle_count_reg[4]_i_2_n_1 ;
  wire \cycle_count_reg[4]_i_2_n_2 ;
  wire \cycle_count_reg[4]_i_2_n_3 ;
  wire \cycle_count_reg[8]_i_2_n_0 ;
  wire \cycle_count_reg[8]_i_2_n_1 ;
  wire \cycle_count_reg[8]_i_2_n_2 ;
  wire \cycle_count_reg[8]_i_2_n_3 ;
  wire do_write;
  wire done_i_1_n_0;
  wire done_reg_0;
  wire [15:0]\g_mac[0].a_k ;
  wire [39:0]\g_mac[0].acc_k ;
  wire \g_mac[0].u_mac_n_41 ;
  wire \g_mac[0].u_mac_n_42 ;
  wire \g_mac[0].u_mac_n_43 ;
  wire \g_mac[0].u_mac_n_44 ;
  wire \g_mac[0].u_mac_n_45 ;
  wire \g_mac[0].u_mac_n_46 ;
  wire \g_mac[0].u_mac_n_47 ;
  wire \g_mac[0].u_mac_n_48 ;
  wire \g_mac[0].u_mac_n_49 ;
  wire \g_mac[0].u_mac_n_50 ;
  wire \g_mac[0].u_mac_n_51 ;
  wire \g_mac[0].u_mac_n_52 ;
  wire \g_mac[0].u_mac_n_53 ;
  wire \g_mac[0].u_mac_n_54 ;
  wire \g_mac[0].u_mac_n_55 ;
  wire \g_mac[0].u_mac_n_56 ;
  wire \g_mac[0].u_mac_n_57 ;
  wire \g_mac[0].u_mac_n_58 ;
  wire \g_mac[0].u_mac_n_59 ;
  wire \g_mac[0].u_mac_n_60 ;
  wire \g_mac[10].u_mac_n_0 ;
  wire \g_mac[10].u_mac_n_1 ;
  wire \g_mac[10].u_mac_n_10 ;
  wire \g_mac[10].u_mac_n_11 ;
  wire \g_mac[10].u_mac_n_12 ;
  wire \g_mac[10].u_mac_n_13 ;
  wire \g_mac[10].u_mac_n_14 ;
  wire \g_mac[10].u_mac_n_15 ;
  wire \g_mac[10].u_mac_n_16 ;
  wire \g_mac[10].u_mac_n_17 ;
  wire \g_mac[10].u_mac_n_2 ;
  wire \g_mac[10].u_mac_n_3 ;
  wire \g_mac[10].u_mac_n_4 ;
  wire \g_mac[10].u_mac_n_5 ;
  wire \g_mac[10].u_mac_n_6 ;
  wire \g_mac[10].u_mac_n_7 ;
  wire \g_mac[10].u_mac_n_8 ;
  wire \g_mac[10].u_mac_n_9 ;
  wire \g_mac[11].u_mac_n_0 ;
  wire \g_mac[11].u_mac_n_1 ;
  wire \g_mac[11].u_mac_n_10 ;
  wire \g_mac[11].u_mac_n_11 ;
  wire \g_mac[11].u_mac_n_12 ;
  wire \g_mac[11].u_mac_n_13 ;
  wire \g_mac[11].u_mac_n_14 ;
  wire \g_mac[11].u_mac_n_15 ;
  wire \g_mac[11].u_mac_n_16 ;
  wire \g_mac[11].u_mac_n_2 ;
  wire \g_mac[11].u_mac_n_3 ;
  wire \g_mac[11].u_mac_n_4 ;
  wire \g_mac[11].u_mac_n_5 ;
  wire \g_mac[11].u_mac_n_6 ;
  wire \g_mac[11].u_mac_n_7 ;
  wire \g_mac[11].u_mac_n_8 ;
  wire \g_mac[11].u_mac_n_9 ;
  wire \g_mac[12].u_mac_n_0 ;
  wire \g_mac[12].u_mac_n_1 ;
  wire \g_mac[12].u_mac_n_10 ;
  wire \g_mac[12].u_mac_n_11 ;
  wire \g_mac[12].u_mac_n_12 ;
  wire \g_mac[12].u_mac_n_13 ;
  wire \g_mac[12].u_mac_n_14 ;
  wire \g_mac[12].u_mac_n_15 ;
  wire \g_mac[12].u_mac_n_16 ;
  wire \g_mac[12].u_mac_n_2 ;
  wire \g_mac[12].u_mac_n_3 ;
  wire \g_mac[12].u_mac_n_4 ;
  wire \g_mac[12].u_mac_n_5 ;
  wire \g_mac[12].u_mac_n_6 ;
  wire \g_mac[12].u_mac_n_7 ;
  wire \g_mac[12].u_mac_n_8 ;
  wire \g_mac[12].u_mac_n_9 ;
  wire \g_mac[13].u_mac_n_1 ;
  wire \g_mac[13].u_mac_n_10 ;
  wire \g_mac[13].u_mac_n_11 ;
  wire \g_mac[13].u_mac_n_12 ;
  wire \g_mac[13].u_mac_n_13 ;
  wire \g_mac[13].u_mac_n_14 ;
  wire \g_mac[13].u_mac_n_15 ;
  wire \g_mac[13].u_mac_n_16 ;
  wire \g_mac[13].u_mac_n_17 ;
  wire \g_mac[13].u_mac_n_2 ;
  wire \g_mac[13].u_mac_n_3 ;
  wire \g_mac[13].u_mac_n_4 ;
  wire \g_mac[13].u_mac_n_5 ;
  wire \g_mac[13].u_mac_n_6 ;
  wire \g_mac[13].u_mac_n_7 ;
  wire \g_mac[13].u_mac_n_8 ;
  wire \g_mac[13].u_mac_n_9 ;
  wire \g_mac[14].u_mac_n_0 ;
  wire \g_mac[14].u_mac_n_1 ;
  wire \g_mac[14].u_mac_n_10 ;
  wire \g_mac[14].u_mac_n_11 ;
  wire \g_mac[14].u_mac_n_12 ;
  wire \g_mac[14].u_mac_n_13 ;
  wire \g_mac[14].u_mac_n_14 ;
  wire \g_mac[14].u_mac_n_15 ;
  wire \g_mac[14].u_mac_n_16 ;
  wire \g_mac[14].u_mac_n_2 ;
  wire \g_mac[14].u_mac_n_3 ;
  wire \g_mac[14].u_mac_n_4 ;
  wire \g_mac[14].u_mac_n_5 ;
  wire \g_mac[14].u_mac_n_6 ;
  wire \g_mac[14].u_mac_n_7 ;
  wire \g_mac[14].u_mac_n_8 ;
  wire \g_mac[14].u_mac_n_9 ;
  wire \g_mac[15].u_mac_n_10 ;
  wire \g_mac[15].u_mac_n_11 ;
  wire \g_mac[15].u_mac_n_12 ;
  wire \g_mac[15].u_mac_n_13 ;
  wire \g_mac[15].u_mac_n_14 ;
  wire \g_mac[15].u_mac_n_15 ;
  wire \g_mac[15].u_mac_n_16 ;
  wire \g_mac[15].u_mac_n_17 ;
  wire \g_mac[15].u_mac_n_18 ;
  wire \g_mac[15].u_mac_n_19 ;
  wire \g_mac[15].u_mac_n_2 ;
  wire \g_mac[15].u_mac_n_20 ;
  wire \g_mac[15].u_mac_n_21 ;
  wire \g_mac[15].u_mac_n_3 ;
  wire \g_mac[15].u_mac_n_5 ;
  wire \g_mac[15].u_mac_n_6 ;
  wire \g_mac[15].u_mac_n_7 ;
  wire \g_mac[15].u_mac_n_8 ;
  wire \g_mac[15].u_mac_n_9 ;
  wire [15:0]\g_mac[1].a_k ;
  wire [39:0]\g_mac[1].acc_k ;
  wire \g_mac[1].u_mac_n_40 ;
  wire \g_mac[1].u_mac_n_41 ;
  wire \g_mac[1].u_mac_n_42 ;
  wire \g_mac[1].u_mac_n_43 ;
  wire \g_mac[1].u_mac_n_44 ;
  wire \g_mac[1].u_mac_n_45 ;
  wire \g_mac[1].u_mac_n_46 ;
  wire \g_mac[1].u_mac_n_47 ;
  wire \g_mac[1].u_mac_n_48 ;
  wire \g_mac[1].u_mac_n_49 ;
  wire \g_mac[1].u_mac_n_50 ;
  wire \g_mac[1].u_mac_n_51 ;
  wire \g_mac[1].u_mac_n_52 ;
  wire \g_mac[1].u_mac_n_53 ;
  wire \g_mac[1].u_mac_n_54 ;
  wire \g_mac[1].u_mac_n_55 ;
  wire \g_mac[1].u_mac_n_56 ;
  wire [15:0]\g_mac[2].a_k ;
  wire [39:0]\g_mac[2].acc_k ;
  wire \g_mac[2].u_mac_n_40 ;
  wire \g_mac[2].u_mac_n_41 ;
  wire \g_mac[2].u_mac_n_42 ;
  wire \g_mac[2].u_mac_n_43 ;
  wire \g_mac[2].u_mac_n_44 ;
  wire \g_mac[2].u_mac_n_45 ;
  wire \g_mac[2].u_mac_n_46 ;
  wire \g_mac[2].u_mac_n_47 ;
  wire \g_mac[2].u_mac_n_48 ;
  wire \g_mac[2].u_mac_n_49 ;
  wire \g_mac[2].u_mac_n_50 ;
  wire \g_mac[2].u_mac_n_51 ;
  wire \g_mac[2].u_mac_n_52 ;
  wire \g_mac[2].u_mac_n_53 ;
  wire \g_mac[2].u_mac_n_54 ;
  wire \g_mac[2].u_mac_n_55 ;
  wire \g_mac[2].u_mac_n_56 ;
  wire [15:0]\g_mac[3].a_k ;
  wire [39:0]\g_mac[3].acc_k ;
  wire \g_mac[3].u_mac_n_40 ;
  wire \g_mac[3].u_mac_n_41 ;
  wire \g_mac[3].u_mac_n_42 ;
  wire \g_mac[3].u_mac_n_43 ;
  wire \g_mac[3].u_mac_n_44 ;
  wire \g_mac[3].u_mac_n_45 ;
  wire \g_mac[3].u_mac_n_46 ;
  wire \g_mac[3].u_mac_n_47 ;
  wire \g_mac[3].u_mac_n_48 ;
  wire \g_mac[3].u_mac_n_49 ;
  wire \g_mac[3].u_mac_n_50 ;
  wire \g_mac[3].u_mac_n_51 ;
  wire \g_mac[3].u_mac_n_52 ;
  wire \g_mac[3].u_mac_n_53 ;
  wire \g_mac[3].u_mac_n_54 ;
  wire \g_mac[3].u_mac_n_55 ;
  wire \g_mac[3].u_mac_n_56 ;
  wire [15:0]\g_mac[4].a_k ;
  wire [39:0]\g_mac[4].acc_k ;
  wire \g_mac[4].u_mac_n_40 ;
  wire \g_mac[4].u_mac_n_41 ;
  wire \g_mac[4].u_mac_n_42 ;
  wire \g_mac[4].u_mac_n_43 ;
  wire \g_mac[4].u_mac_n_44 ;
  wire \g_mac[4].u_mac_n_45 ;
  wire \g_mac[4].u_mac_n_46 ;
  wire \g_mac[4].u_mac_n_47 ;
  wire \g_mac[4].u_mac_n_48 ;
  wire \g_mac[4].u_mac_n_49 ;
  wire \g_mac[4].u_mac_n_50 ;
  wire \g_mac[4].u_mac_n_51 ;
  wire \g_mac[4].u_mac_n_52 ;
  wire \g_mac[4].u_mac_n_53 ;
  wire \g_mac[4].u_mac_n_54 ;
  wire \g_mac[4].u_mac_n_55 ;
  wire \g_mac[4].u_mac_n_56 ;
  wire [15:0]\g_mac[5].a_k ;
  wire [39:0]\g_mac[5].acc_k ;
  wire \g_mac[5].u_mac_n_40 ;
  wire \g_mac[5].u_mac_n_41 ;
  wire \g_mac[5].u_mac_n_42 ;
  wire \g_mac[5].u_mac_n_43 ;
  wire \g_mac[5].u_mac_n_44 ;
  wire \g_mac[5].u_mac_n_45 ;
  wire \g_mac[5].u_mac_n_46 ;
  wire \g_mac[5].u_mac_n_47 ;
  wire \g_mac[5].u_mac_n_48 ;
  wire \g_mac[5].u_mac_n_49 ;
  wire \g_mac[5].u_mac_n_50 ;
  wire \g_mac[5].u_mac_n_51 ;
  wire \g_mac[5].u_mac_n_52 ;
  wire \g_mac[5].u_mac_n_53 ;
  wire \g_mac[5].u_mac_n_54 ;
  wire \g_mac[5].u_mac_n_55 ;
  wire \g_mac[5].u_mac_n_56 ;
  wire \g_mac[5].u_mac_n_57 ;
  wire [15:0]\g_mac[6].a_k ;
  wire [39:0]\g_mac[6].acc_k ;
  wire \g_mac[6].u_mac_n_40 ;
  wire \g_mac[6].u_mac_n_41 ;
  wire \g_mac[6].u_mac_n_42 ;
  wire \g_mac[6].u_mac_n_43 ;
  wire \g_mac[6].u_mac_n_44 ;
  wire \g_mac[6].u_mac_n_45 ;
  wire \g_mac[6].u_mac_n_46 ;
  wire \g_mac[6].u_mac_n_47 ;
  wire \g_mac[6].u_mac_n_48 ;
  wire \g_mac[6].u_mac_n_49 ;
  wire \g_mac[6].u_mac_n_50 ;
  wire \g_mac[6].u_mac_n_51 ;
  wire \g_mac[6].u_mac_n_52 ;
  wire \g_mac[6].u_mac_n_53 ;
  wire \g_mac[6].u_mac_n_54 ;
  wire \g_mac[6].u_mac_n_55 ;
  wire \g_mac[6].u_mac_n_56 ;
  wire [15:0]\g_mac[7].a_k ;
  wire [39:0]\g_mac[7].acc_k ;
  wire \g_mac[7].u_mac_n_40 ;
  wire \g_mac[7].u_mac_n_41 ;
  wire \g_mac[7].u_mac_n_42 ;
  wire \g_mac[7].u_mac_n_43 ;
  wire \g_mac[7].u_mac_n_44 ;
  wire \g_mac[7].u_mac_n_45 ;
  wire \g_mac[7].u_mac_n_46 ;
  wire \g_mac[7].u_mac_n_47 ;
  wire \g_mac[7].u_mac_n_48 ;
  wire \g_mac[7].u_mac_n_49 ;
  wire \g_mac[7].u_mac_n_50 ;
  wire \g_mac[7].u_mac_n_51 ;
  wire \g_mac[7].u_mac_n_52 ;
  wire \g_mac[7].u_mac_n_53 ;
  wire \g_mac[7].u_mac_n_54 ;
  wire \g_mac[7].u_mac_n_55 ;
  wire \g_mac[7].u_mac_n_56 ;
  wire [15:0]\g_mac[8].a_k ;
  wire [39:0]\g_mac[8].acc_k ;
  wire \g_mac[8].u_mac_n_40 ;
  wire \g_mac[8].u_mac_n_41 ;
  wire \g_mac[8].u_mac_n_42 ;
  wire \g_mac[8].u_mac_n_43 ;
  wire \g_mac[8].u_mac_n_44 ;
  wire \g_mac[8].u_mac_n_45 ;
  wire \g_mac[8].u_mac_n_46 ;
  wire \g_mac[8].u_mac_n_47 ;
  wire \g_mac[8].u_mac_n_48 ;
  wire \g_mac[8].u_mac_n_49 ;
  wire \g_mac[8].u_mac_n_50 ;
  wire \g_mac[8].u_mac_n_51 ;
  wire \g_mac[8].u_mac_n_52 ;
  wire \g_mac[8].u_mac_n_53 ;
  wire \g_mac[8].u_mac_n_54 ;
  wire \g_mac[8].u_mac_n_55 ;
  wire \g_mac[8].u_mac_n_56 ;
  wire [15:0]\g_mac[9].a_k ;
  wire [39:0]\g_mac[9].acc_k ;
  wire \g_mac[9].u_mac_n_40 ;
  wire \g_mac[9].u_mac_n_41 ;
  wire \g_mac[9].u_mac_n_42 ;
  wire \g_mac[9].u_mac_n_43 ;
  wire \g_mac[9].u_mac_n_44 ;
  wire \g_mac[9].u_mac_n_45 ;
  wire \g_mac[9].u_mac_n_46 ;
  wire \g_mac[9].u_mac_n_47 ;
  wire \g_mac[9].u_mac_n_48 ;
  wire \g_mac[9].u_mac_n_49 ;
  wire \g_mac[9].u_mac_n_50 ;
  wire \g_mac[9].u_mac_n_51 ;
  wire \g_mac[9].u_mac_n_52 ;
  wire \g_mac[9].u_mac_n_53 ;
  wire \g_mac[9].u_mac_n_54 ;
  wire \g_mac[9].u_mac_n_55 ;
  wire \g_mac[9].u_mac_n_56 ;
  wire [15:0]hid_q;
  wire \hid_q[0]_i_4_n_0 ;
  wire \hid_q[0]_i_5_n_0 ;
  wire \hid_q[0]_i_6_n_0 ;
  wire \hid_q[0]_i_7_n_0 ;
  wire \hid_q[10]_i_4_n_0 ;
  wire \hid_q[10]_i_5_n_0 ;
  wire \hid_q[10]_i_6_n_0 ;
  wire \hid_q[10]_i_7_n_0 ;
  wire \hid_q[11]_i_4_n_0 ;
  wire \hid_q[11]_i_5_n_0 ;
  wire \hid_q[11]_i_6_n_0 ;
  wire \hid_q[11]_i_7_n_0 ;
  wire \hid_q[12]_i_4_n_0 ;
  wire \hid_q[12]_i_5_n_0 ;
  wire \hid_q[12]_i_6_n_0 ;
  wire \hid_q[12]_i_7_n_0 ;
  wire \hid_q[13]_i_4_n_0 ;
  wire \hid_q[13]_i_5_n_0 ;
  wire \hid_q[13]_i_6_n_0 ;
  wire \hid_q[13]_i_7_n_0 ;
  wire \hid_q[14]_i_4_n_0 ;
  wire \hid_q[14]_i_5_n_0 ;
  wire \hid_q[14]_i_6_n_0 ;
  wire \hid_q[14]_i_7_n_0 ;
  wire \hid_q[15]_i_4_n_0 ;
  wire \hid_q[15]_i_5_n_0 ;
  wire \hid_q[15]_i_6_n_0 ;
  wire \hid_q[15]_i_7_n_0 ;
  wire \hid_q[1]_i_4_n_0 ;
  wire \hid_q[1]_i_5_n_0 ;
  wire \hid_q[1]_i_6_n_0 ;
  wire \hid_q[1]_i_7_n_0 ;
  wire \hid_q[2]_i_4_n_0 ;
  wire \hid_q[2]_i_5_n_0 ;
  wire \hid_q[2]_i_6_n_0 ;
  wire \hid_q[2]_i_7_n_0 ;
  wire \hid_q[3]_i_4_n_0 ;
  wire \hid_q[3]_i_5_n_0 ;
  wire \hid_q[3]_i_6_n_0 ;
  wire \hid_q[3]_i_7_n_0 ;
  wire \hid_q[4]_i_4_n_0 ;
  wire \hid_q[4]_i_5_n_0 ;
  wire \hid_q[4]_i_6_n_0 ;
  wire \hid_q[4]_i_7_n_0 ;
  wire \hid_q[5]_i_4_n_0 ;
  wire \hid_q[5]_i_5_n_0 ;
  wire \hid_q[5]_i_6_n_0 ;
  wire \hid_q[5]_i_7_n_0 ;
  wire \hid_q[6]_i_4_n_0 ;
  wire \hid_q[6]_i_5_n_0 ;
  wire \hid_q[6]_i_6_n_0 ;
  wire \hid_q[6]_i_7_n_0 ;
  wire \hid_q[7]_i_4_n_0 ;
  wire \hid_q[7]_i_5_n_0 ;
  wire \hid_q[7]_i_6_n_0 ;
  wire \hid_q[7]_i_7_n_0 ;
  wire \hid_q[8]_i_4_n_0 ;
  wire \hid_q[8]_i_5_n_0 ;
  wire \hid_q[8]_i_6_n_0 ;
  wire \hid_q[8]_i_7_n_0 ;
  wire \hid_q[9]_i_4_n_0 ;
  wire \hid_q[9]_i_5_n_0 ;
  wire \hid_q[9]_i_6_n_0 ;
  wire \hid_q[9]_i_7_n_0 ;
  wire \hid_q_reg[0]_i_2_n_0 ;
  wire \hid_q_reg[0]_i_3_n_0 ;
  wire \hid_q_reg[10]_i_2_n_0 ;
  wire \hid_q_reg[10]_i_3_n_0 ;
  wire \hid_q_reg[11]_i_2_n_0 ;
  wire \hid_q_reg[11]_i_3_n_0 ;
  wire \hid_q_reg[12]_i_2_n_0 ;
  wire \hid_q_reg[12]_i_3_n_0 ;
  wire \hid_q_reg[13]_i_2_n_0 ;
  wire \hid_q_reg[13]_i_3_n_0 ;
  wire \hid_q_reg[14]_i_2_n_0 ;
  wire \hid_q_reg[14]_i_3_n_0 ;
  wire \hid_q_reg[15]_i_2_n_0 ;
  wire \hid_q_reg[15]_i_3_n_0 ;
  wire \hid_q_reg[1]_i_2_n_0 ;
  wire \hid_q_reg[1]_i_3_n_0 ;
  wire \hid_q_reg[2]_i_2_n_0 ;
  wire \hid_q_reg[2]_i_3_n_0 ;
  wire \hid_q_reg[3]_i_2_n_0 ;
  wire \hid_q_reg[3]_i_3_n_0 ;
  wire \hid_q_reg[4]_i_2_n_0 ;
  wire \hid_q_reg[4]_i_3_n_0 ;
  wire \hid_q_reg[5]_i_2_n_0 ;
  wire \hid_q_reg[5]_i_3_n_0 ;
  wire \hid_q_reg[6]_i_2_n_0 ;
  wire \hid_q_reg[6]_i_3_n_0 ;
  wire \hid_q_reg[7]_i_2_n_0 ;
  wire \hid_q_reg[7]_i_3_n_0 ;
  wire \hid_q_reg[8]_i_2_n_0 ;
  wire \hid_q_reg[8]_i_3_n_0 ;
  wire \hid_q_reg[9]_i_2_n_0 ;
  wire \hid_q_reg[9]_i_3_n_0 ;
  wire \hidden[0][15]_i_2_n_0 ;
  wire [15:0]hidden__0;
  wire [15:0]\hidden_reg[0]_10 ;
  wire [15:0]\hidden_reg[10]_20 ;
  wire [15:0]\hidden_reg[11]_21 ;
  wire [15:0]\hidden_reg[12]_22 ;
  wire [15:0]\hidden_reg[13]_23 ;
  wire [15:0]\hidden_reg[14]_24 ;
  wire [15:0]\hidden_reg[15]_25 ;
  wire [15:0]\hidden_reg[1]_11 ;
  wire [15:0]\hidden_reg[2]_12 ;
  wire [15:0]\hidden_reg[3]_13 ;
  wire [15:0]\hidden_reg[4]_14 ;
  wire [15:0]\hidden_reg[5]_15 ;
  wire [15:0]\hidden_reg[6]_16 ;
  wire [15:0]\hidden_reg[7]_17 ;
  wire [15:0]\hidden_reg[8]_18 ;
  wire [15:0]\hidden_reg[9]_19 ;
  wire [9:0]idx;
  wire \idx[0]_rep_i_1_n_0 ;
  wire \idx[1]_rep_i_1_n_0 ;
  wire \idx[2]_rep_i_1_n_0 ;
  wire \idx[4]_i_2_n_0 ;
  wire \idx[5]_i_2_n_0 ;
  wire \idx[8]_i_2_n_0 ;
  wire \idx[9]_i_1_n_0 ;
  wire \idx[9]_i_4_n_0 ;
  wire \idx[9]_i_5_n_0 ;
  wire \idx[9]_i_6_n_0 ;
  wire \idx[9]_i_7_n_0 ;
  wire \idx[9]_i_8_n_0 ;
  wire \idx_reg[0]_rep_n_0 ;
  wire \idx_reg[1]_rep_n_0 ;
  wire \idx_reg[2]_rep_n_0 ;
  wire \idx_reg[9]_i_3_n_0 ;
  wire \idx_reg[9]_i_3_n_1 ;
  wire \idx_reg[9]_i_3_n_2 ;
  wire \idx_reg[9]_i_3_n_3 ;
  wire \idx_reg_n_0_[0] ;
  wire \idx_reg_n_0_[1] ;
  wire \idx_reg_n_0_[2] ;
  wire \idx_reg_n_0_[3] ;
  wire \idx_reg_n_0_[4] ;
  wire \idx_reg_n_0_[5] ;
  wire \idx_reg_n_0_[6] ;
  wire \idx_reg_n_0_[7] ;
  wire \idx_reg_n_0_[8] ;
  wire \idx_reg_n_0_[9] ;
  wire idx_reg_rep_0_i_10_n_0;
  wire idx_reg_rep_0_i_11_n_0;
  wire idx_reg_rep_0_i_12_n_0;
  wire idx_reg_rep_0_i_13_n_0;
  wire idx_reg_rep_0_i_1_n_0;
  wire idx_reg_rep_0_i_2_n_0;
  wire idx_reg_rep_0_i_3_n_0;
  wire idx_reg_rep_0_i_4_n_0;
  wire idx_reg_rep_0_i_5_n_0;
  wire idx_reg_rep_0_i_6_n_0;
  wire idx_reg_rep_0_i_7_n_0;
  wire idx_reg_rep_0_i_8_n_0;
  wire idx_reg_rep_0_i_9_n_0;
  wire idx_reg_rep_0_n_10;
  wire idx_reg_rep_0_n_11;
  wire idx_reg_rep_0_n_12;
  wire idx_reg_rep_0_n_13;
  wire idx_reg_rep_0_n_14;
  wire idx_reg_rep_0_n_15;
  wire idx_reg_rep_0_n_16;
  wire idx_reg_rep_0_n_17;
  wire idx_reg_rep_0_n_18;
  wire idx_reg_rep_0_n_19;
  wire idx_reg_rep_0_n_20;
  wire idx_reg_rep_0_n_21;
  wire idx_reg_rep_0_n_22;
  wire idx_reg_rep_0_n_23;
  wire idx_reg_rep_0_n_24;
  wire idx_reg_rep_0_n_25;
  wire idx_reg_rep_0_n_26;
  wire idx_reg_rep_0_n_27;
  wire idx_reg_rep_0_n_28;
  wire idx_reg_rep_0_n_29;
  wire idx_reg_rep_0_n_30;
  wire idx_reg_rep_0_n_31;
  wire idx_reg_rep_0_n_32;
  wire idx_reg_rep_0_n_33;
  wire idx_reg_rep_0_n_34;
  wire idx_reg_rep_0_n_35;
  wire idx_reg_rep_0_n_4;
  wire idx_reg_rep_0_n_5;
  wire idx_reg_rep_0_n_6;
  wire idx_reg_rep_0_n_7;
  wire idx_reg_rep_0_n_8;
  wire idx_reg_rep_0_n_9;
  wire idx_reg_rep_1_n_11;
  wire idx_reg_rep_1_n_12;
  wire idx_reg_rep_1_n_13;
  wire idx_reg_rep_1_n_14;
  wire idx_reg_rep_1_n_15;
  wire idx_reg_rep_1_n_16;
  wire idx_reg_rep_1_n_17;
  wire idx_reg_rep_1_n_18;
  wire idx_reg_rep_1_n_19;
  wire idx_reg_rep_1_n_20;
  wire idx_reg_rep_1_n_21;
  wire idx_reg_rep_1_n_22;
  wire idx_reg_rep_1_n_23;
  wire idx_reg_rep_1_n_24;
  wire idx_reg_rep_1_n_25;
  wire idx_reg_rep_1_n_26;
  wire idx_reg_rep_1_n_27;
  wire idx_reg_rep_1_n_28;
  wire idx_reg_rep_1_n_29;
  wire idx_reg_rep_1_n_30;
  wire idx_reg_rep_1_n_31;
  wire idx_reg_rep_1_n_32;
  wire idx_reg_rep_1_n_33;
  wire idx_reg_rep_1_n_34;
  wire idx_reg_rep_1_n_35;
  wire idx_reg_rep_1_n_4;
  wire idx_reg_rep_1_n_5;
  wire idx_reg_rep_1_n_6;
  wire idx_reg_rep_1_n_7;
  wire idx_reg_rep_1_n_8;
  wire idx_reg_rep_1_n_9;
  wire idx_reg_rep_2_n_10;
  wire idx_reg_rep_2_n_11;
  wire idx_reg_rep_2_n_12;
  wire idx_reg_rep_2_n_13;
  wire idx_reg_rep_2_n_14;
  wire idx_reg_rep_2_n_15;
  wire idx_reg_rep_2_n_16;
  wire idx_reg_rep_2_n_17;
  wire idx_reg_rep_2_n_18;
  wire idx_reg_rep_2_n_19;
  wire idx_reg_rep_2_n_20;
  wire idx_reg_rep_2_n_21;
  wire idx_reg_rep_2_n_22;
  wire idx_reg_rep_2_n_23;
  wire idx_reg_rep_2_n_24;
  wire idx_reg_rep_2_n_25;
  wire idx_reg_rep_2_n_26;
  wire idx_reg_rep_2_n_27;
  wire idx_reg_rep_2_n_28;
  wire idx_reg_rep_2_n_29;
  wire idx_reg_rep_2_n_30;
  wire idx_reg_rep_2_n_31;
  wire idx_reg_rep_2_n_32;
  wire idx_reg_rep_2_n_33;
  wire idx_reg_rep_2_n_34;
  wire idx_reg_rep_2_n_35;
  wire idx_reg_rep_2_n_4;
  wire idx_reg_rep_2_n_5;
  wire idx_reg_rep_2_n_6;
  wire idx_reg_rep_2_n_7;
  wire idx_reg_rep_2_n_8;
  wire idx_reg_rep_2_n_9;
  wire idx_reg_rep_3_n_10;
  wire idx_reg_rep_3_n_11;
  wire idx_reg_rep_3_n_12;
  wire idx_reg_rep_3_n_13;
  wire idx_reg_rep_3_n_14;
  wire idx_reg_rep_3_n_15;
  wire idx_reg_rep_3_n_16;
  wire idx_reg_rep_3_n_17;
  wire idx_reg_rep_3_n_18;
  wire idx_reg_rep_3_n_19;
  wire idx_reg_rep_3_n_20;
  wire idx_reg_rep_3_n_21;
  wire idx_reg_rep_3_n_22;
  wire idx_reg_rep_3_n_23;
  wire idx_reg_rep_3_n_24;
  wire idx_reg_rep_3_n_25;
  wire idx_reg_rep_3_n_26;
  wire idx_reg_rep_3_n_27;
  wire idx_reg_rep_3_n_28;
  wire idx_reg_rep_3_n_29;
  wire idx_reg_rep_3_n_30;
  wire idx_reg_rep_3_n_31;
  wire idx_reg_rep_3_n_32;
  wire idx_reg_rep_3_n_33;
  wire idx_reg_rep_3_n_34;
  wire idx_reg_rep_3_n_35;
  wire idx_reg_rep_3_n_4;
  wire idx_reg_rep_3_n_5;
  wire idx_reg_rep_3_n_6;
  wire idx_reg_rep_3_n_7;
  wire idx_reg_rep_3_n_8;
  wire idx_reg_rep_3_n_9;
  wire idx_reg_rep_4_n_10;
  wire idx_reg_rep_4_n_11;
  wire idx_reg_rep_4_n_12;
  wire idx_reg_rep_4_n_13;
  wire idx_reg_rep_4_n_14;
  wire idx_reg_rep_4_n_15;
  wire idx_reg_rep_4_n_16;
  wire idx_reg_rep_4_n_17;
  wire idx_reg_rep_4_n_18;
  wire idx_reg_rep_4_n_19;
  wire idx_reg_rep_4_n_20;
  wire idx_reg_rep_4_n_21;
  wire idx_reg_rep_4_n_22;
  wire idx_reg_rep_4_n_23;
  wire idx_reg_rep_4_n_24;
  wire idx_reg_rep_4_n_25;
  wire idx_reg_rep_4_n_26;
  wire idx_reg_rep_4_n_27;
  wire idx_reg_rep_4_n_28;
  wire idx_reg_rep_4_n_29;
  wire idx_reg_rep_4_n_30;
  wire idx_reg_rep_4_n_31;
  wire idx_reg_rep_4_n_32;
  wire idx_reg_rep_4_n_33;
  wire idx_reg_rep_4_n_34;
  wire idx_reg_rep_4_n_35;
  wire idx_reg_rep_4_n_4;
  wire idx_reg_rep_4_n_5;
  wire idx_reg_rep_4_n_6;
  wire idx_reg_rep_4_n_7;
  wire idx_reg_rep_4_n_8;
  wire idx_reg_rep_4_n_9;
  wire idx_reg_rep_5_n_10;
  wire idx_reg_rep_5_n_11;
  wire idx_reg_rep_5_n_12;
  wire idx_reg_rep_5_n_13;
  wire idx_reg_rep_5_n_14;
  wire idx_reg_rep_5_n_15;
  wire idx_reg_rep_5_n_16;
  wire idx_reg_rep_5_n_17;
  wire idx_reg_rep_5_n_18;
  wire idx_reg_rep_5_n_19;
  wire idx_reg_rep_5_n_20;
  wire idx_reg_rep_5_n_21;
  wire idx_reg_rep_5_n_22;
  wire idx_reg_rep_5_n_23;
  wire idx_reg_rep_5_n_24;
  wire idx_reg_rep_5_n_25;
  wire idx_reg_rep_5_n_26;
  wire idx_reg_rep_5_n_27;
  wire idx_reg_rep_5_n_28;
  wire idx_reg_rep_5_n_29;
  wire idx_reg_rep_5_n_30;
  wire idx_reg_rep_5_n_31;
  wire idx_reg_rep_5_n_32;
  wire idx_reg_rep_5_n_33;
  wire idx_reg_rep_5_n_34;
  wire idx_reg_rep_5_n_35;
  wire idx_reg_rep_5_n_4;
  wire idx_reg_rep_5_n_5;
  wire idx_reg_rep_5_n_6;
  wire idx_reg_rep_5_n_7;
  wire idx_reg_rep_5_n_8;
  wire idx_reg_rep_5_n_9;
  wire idx_reg_rep_6_n_10;
  wire idx_reg_rep_6_n_11;
  wire idx_reg_rep_6_n_12;
  wire idx_reg_rep_6_n_13;
  wire idx_reg_rep_6_n_14;
  wire idx_reg_rep_6_n_15;
  wire idx_reg_rep_6_n_16;
  wire idx_reg_rep_6_n_17;
  wire idx_reg_rep_6_n_18;
  wire idx_reg_rep_6_n_19;
  wire idx_reg_rep_6_n_20;
  wire idx_reg_rep_6_n_21;
  wire idx_reg_rep_6_n_22;
  wire idx_reg_rep_6_n_23;
  wire idx_reg_rep_6_n_24;
  wire idx_reg_rep_6_n_25;
  wire idx_reg_rep_6_n_26;
  wire idx_reg_rep_6_n_27;
  wire idx_reg_rep_6_n_28;
  wire idx_reg_rep_6_n_29;
  wire idx_reg_rep_6_n_30;
  wire idx_reg_rep_6_n_31;
  wire idx_reg_rep_6_n_32;
  wire idx_reg_rep_6_n_33;
  wire idx_reg_rep_6_n_34;
  wire idx_reg_rep_6_n_35;
  wire idx_reg_rep_6_n_5;
  wire idx_reg_rep_6_n_6;
  wire idx_reg_rep_6_n_7;
  wire idx_reg_rep_6_n_8;
  wire idx_reg_rep_6_n_9;
  wire \img_waddr[9]_i_2_n_0 ;
  wire \img_wdata_reg[0] ;
  wire \img_wdata_reg[0]_0 ;
  wire \img_wdata_reg[0]_1 ;
  wire img_we;
  wire [31:1]in13;
  wire issue_d;
  wire issue_i_1_n_0;
  wire issue_reg_n_0;
  wire layer_i_1_n_0;
  wire layer_reg_n_0;
  wire layer_reg_rep__0_n_0;
  wire layer_reg_rep__1_n_0;
  wire layer_reg_rep_n_0;
  wire layer_rep_i_1__0_n_0;
  wire layer_rep_i_1__1_n_0;
  wire layer_rep_i_1_n_0;
  wire [15:0]mac_b;
  wire [7:0]mem_reg;
  wire n_in_last0;
  wire p_0_in0;
  wire rst;
  wire \score[0][39]_i_1_n_0 ;
  wire [39:0]\score_reg[0]_0 ;
  wire [39:0]\score_reg[1]_1 ;
  wire [39:0]\score_reg[2]_2 ;
  wire [39:0]\score_reg[3]_3 ;
  wire [39:0]\score_reg[4]_4 ;
  wire [39:0]\score_reg[5]_5 ;
  wire [39:0]\score_reg[6]_6 ;
  wire [39:0]\score_reg[7]_7 ;
  wire [39:0]\score_reg[8]_8 ;
  wire [39:0]\score_reg[9]_9 ;
  wire start;
  wire start_reg;
  wire start_reg_0;
  wire [2:0]state__0;
  wire u_img_n_0;
  wire v1;
  wire [3:2]\NLW_cycle_count_reg[31]_i_3_CO_UNCONNECTED ;
  wire [3:3]\NLW_cycle_count_reg[31]_i_3_O_UNCONNECTED ;
  wire [3:0]\NLW_idx_reg[9]_i_3_O_UNCONNECTED ;
  wire NLW_idx_reg_rep_0_CASCADEOUTA_UNCONNECTED;
  wire NLW_idx_reg_rep_0_CASCADEOUTB_UNCONNECTED;
  wire NLW_idx_reg_rep_0_DBITERR_UNCONNECTED;
  wire NLW_idx_reg_rep_0_INJECTDBITERR_UNCONNECTED;
  wire NLW_idx_reg_rep_0_INJECTSBITERR_UNCONNECTED;
  wire NLW_idx_reg_rep_0_SBITERR_UNCONNECTED;
  wire [31:0]NLW_idx_reg_rep_0_DOBDO_UNCONNECTED;
  wire [3:0]NLW_idx_reg_rep_0_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_idx_reg_rep_0_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_idx_reg_rep_0_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_idx_reg_rep_0_RDADDRECC_UNCONNECTED;
  wire NLW_idx_reg_rep_1_CASCADEOUTA_UNCONNECTED;
  wire NLW_idx_reg_rep_1_CASCADEOUTB_UNCONNECTED;
  wire NLW_idx_reg_rep_1_DBITERR_UNCONNECTED;
  wire NLW_idx_reg_rep_1_INJECTDBITERR_UNCONNECTED;
  wire NLW_idx_reg_rep_1_INJECTSBITERR_UNCONNECTED;
  wire NLW_idx_reg_rep_1_SBITERR_UNCONNECTED;
  wire [31:0]NLW_idx_reg_rep_1_DOBDO_UNCONNECTED;
  wire [3:0]NLW_idx_reg_rep_1_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_idx_reg_rep_1_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_idx_reg_rep_1_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_idx_reg_rep_1_RDADDRECC_UNCONNECTED;
  wire NLW_idx_reg_rep_2_CASCADEOUTA_UNCONNECTED;
  wire NLW_idx_reg_rep_2_CASCADEOUTB_UNCONNECTED;
  wire NLW_idx_reg_rep_2_DBITERR_UNCONNECTED;
  wire NLW_idx_reg_rep_2_INJECTDBITERR_UNCONNECTED;
  wire NLW_idx_reg_rep_2_INJECTSBITERR_UNCONNECTED;
  wire NLW_idx_reg_rep_2_SBITERR_UNCONNECTED;
  wire [31:0]NLW_idx_reg_rep_2_DOBDO_UNCONNECTED;
  wire [3:0]NLW_idx_reg_rep_2_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_idx_reg_rep_2_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_idx_reg_rep_2_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_idx_reg_rep_2_RDADDRECC_UNCONNECTED;
  wire NLW_idx_reg_rep_3_CASCADEOUTA_UNCONNECTED;
  wire NLW_idx_reg_rep_3_CASCADEOUTB_UNCONNECTED;
  wire NLW_idx_reg_rep_3_DBITERR_UNCONNECTED;
  wire NLW_idx_reg_rep_3_INJECTDBITERR_UNCONNECTED;
  wire NLW_idx_reg_rep_3_INJECTSBITERR_UNCONNECTED;
  wire NLW_idx_reg_rep_3_SBITERR_UNCONNECTED;
  wire [31:0]NLW_idx_reg_rep_3_DOBDO_UNCONNECTED;
  wire [3:0]NLW_idx_reg_rep_3_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_idx_reg_rep_3_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_idx_reg_rep_3_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_idx_reg_rep_3_RDADDRECC_UNCONNECTED;
  wire NLW_idx_reg_rep_4_CASCADEOUTA_UNCONNECTED;
  wire NLW_idx_reg_rep_4_CASCADEOUTB_UNCONNECTED;
  wire NLW_idx_reg_rep_4_DBITERR_UNCONNECTED;
  wire NLW_idx_reg_rep_4_INJECTDBITERR_UNCONNECTED;
  wire NLW_idx_reg_rep_4_INJECTSBITERR_UNCONNECTED;
  wire NLW_idx_reg_rep_4_SBITERR_UNCONNECTED;
  wire [31:0]NLW_idx_reg_rep_4_DOBDO_UNCONNECTED;
  wire [3:0]NLW_idx_reg_rep_4_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_idx_reg_rep_4_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_idx_reg_rep_4_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_idx_reg_rep_4_RDADDRECC_UNCONNECTED;
  wire NLW_idx_reg_rep_5_CASCADEOUTA_UNCONNECTED;
  wire NLW_idx_reg_rep_5_CASCADEOUTB_UNCONNECTED;
  wire NLW_idx_reg_rep_5_DBITERR_UNCONNECTED;
  wire NLW_idx_reg_rep_5_INJECTDBITERR_UNCONNECTED;
  wire NLW_idx_reg_rep_5_INJECTSBITERR_UNCONNECTED;
  wire NLW_idx_reg_rep_5_SBITERR_UNCONNECTED;
  wire [31:0]NLW_idx_reg_rep_5_DOBDO_UNCONNECTED;
  wire [3:0]NLW_idx_reg_rep_5_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_idx_reg_rep_5_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_idx_reg_rep_5_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_idx_reg_rep_5_RDADDRECC_UNCONNECTED;
  wire NLW_idx_reg_rep_6_CASCADEOUTA_UNCONNECTED;
  wire NLW_idx_reg_rep_6_CASCADEOUTB_UNCONNECTED;
  wire NLW_idx_reg_rep_6_DBITERR_UNCONNECTED;
  wire NLW_idx_reg_rep_6_INJECTDBITERR_UNCONNECTED;
  wire NLW_idx_reg_rep_6_INJECTSBITERR_UNCONNECTED;
  wire NLW_idx_reg_rep_6_SBITERR_UNCONNECTED;
  wire [31:31]NLW_idx_reg_rep_6_DOADO_UNCONNECTED;
  wire [31:0]NLW_idx_reg_rep_6_DOBDO_UNCONNECTED;
  wire [3:0]NLW_idx_reg_rep_6_DOPADOP_UNCONNECTED;
  wire [3:0]NLW_idx_reg_rep_6_DOPBDOP_UNCONNECTED;
  wire [7:0]NLW_idx_reg_rep_6_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_idx_reg_rep_6_RDADDRECC_UNCONNECTED;

  LUT6 #(
    .INIT(64'hFFFF08FFFFFF0800)) 
    \FSM_sequential_state[2]_i_3 
       (.I0(\am_k_reg_n_0_[3] ),
        .I1(\am_k_reg_n_0_[0] ),
        .I2(\FSM_sequential_state[2]_i_5_n_0 ),
        .I3(state__0[1]),
        .I4(state__0[0]),
        .I5(start),
        .O(\FSM_sequential_state[2]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \FSM_sequential_state[2]_i_5 
       (.I0(\am_k_reg_n_0_[2] ),
        .I1(\am_k_reg_n_0_[1] ),
        .O(\FSM_sequential_state[2]_i_5_n_0 ));
  (* FSM_ENCODED_STATES = "S_IDLE:000,S_RUN:110,S_DRAIN:101,S_STORE:011,S_FINISH:001,S_ARGMAX:010,S_LOAD:100" *) 
  FDRE \FSM_sequential_state_reg[0] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\g_mac[0].u_mac_n_44 ),
        .Q(state__0[0]),
        .R(rst));
  (* FSM_ENCODED_STATES = "S_IDLE:000,S_RUN:110,S_DRAIN:101,S_STORE:011,S_FINISH:001,S_ARGMAX:010,S_LOAD:100" *) 
  FDRE \FSM_sequential_state_reg[1] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\g_mac[0].u_mac_n_43 ),
        .Q(state__0[1]),
        .R(rst));
  (* FSM_ENCODED_STATES = "S_IDLE:000,S_RUN:110,S_DRAIN:101,S_STORE:011,S_FINISH:001,S_ARGMAX:010,S_LOAD:100" *) 
  FDRE \FSM_sequential_state_reg[2] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\g_mac[0].u_mac_n_42 ),
        .Q(state__0[2]),
        .R(rst));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \S_AXI_RDATA[0]_i_4 
       (.I0(\score_reg[9]_9 [0]),
        .I1(\score_reg[8]_8 [0]),
        .I2(S_AXI_ARADDR[5]),
        .I3(\S_AXI_RDATA[0]_i_6_n_0 ),
        .I4(\S_AXI_RDATA_reg[7] ),
        .I5(\S_AXI_RDATA[0]_i_7_n_0 ),
        .O(\S_AXI_RDATA[0]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \S_AXI_RDATA[0]_i_5 
       (.I0(\score_reg[9]_9 [32]),
        .I1(\score_reg[8]_8 [32]),
        .I2(S_AXI_ARADDR[5]),
        .I3(\S_AXI_RDATA[0]_i_8_n_0 ),
        .I4(\S_AXI_RDATA_reg[7] ),
        .I5(\S_AXI_RDATA[0]_i_9_n_0 ),
        .O(\S_AXI_RDATA[0]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \S_AXI_RDATA[0]_i_6 
       (.I0(\score_reg[7]_7 [0]),
        .I1(\score_reg[6]_6 [0]),
        .I2(S_AXI_ARADDR[4]),
        .I3(\score_reg[5]_5 [0]),
        .I4(S_AXI_ARADDR[3]),
        .I5(\score_reg[4]_4 [0]),
        .O(\S_AXI_RDATA[0]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \S_AXI_RDATA[0]_i_7 
       (.I0(\score_reg[3]_3 [0]),
        .I1(\score_reg[2]_2 [0]),
        .I2(S_AXI_ARADDR[4]),
        .I3(\score_reg[1]_1 [0]),
        .I4(S_AXI_ARADDR[3]),
        .I5(\score_reg[0]_0 [0]),
        .O(\S_AXI_RDATA[0]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \S_AXI_RDATA[0]_i_8 
       (.I0(\score_reg[7]_7 [32]),
        .I1(\score_reg[6]_6 [32]),
        .I2(S_AXI_ARADDR[4]),
        .I3(\score_reg[5]_5 [32]),
        .I4(S_AXI_ARADDR[3]),
        .I5(\score_reg[4]_4 [32]),
        .O(\S_AXI_RDATA[0]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \S_AXI_RDATA[0]_i_9 
       (.I0(\score_reg[3]_3 [32]),
        .I1(\score_reg[2]_2 [32]),
        .I2(S_AXI_ARADDR[4]),
        .I3(\score_reg[1]_1 [32]),
        .I4(S_AXI_ARADDR[3]),
        .I5(\score_reg[0]_0 [32]),
        .O(\S_AXI_RDATA[0]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hB800B800B8FFB800)) 
    \S_AXI_RDATA[10]_i_1 
       (.I0(\S_AXI_RDATA[31]_i_2_n_0 ),
        .I1(S_AXI_ARADDR[2]),
        .I2(\S_AXI_RDATA[10]_i_2_n_0 ),
        .I3(\S_AXI_RDATA_reg[1] ),
        .I4(\S_AXI_RDATA[10]_i_3_n_0 ),
        .I5(\S_AXI_RDATA_reg[1]_0 ),
        .O(D[10]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \S_AXI_RDATA[10]_i_2 
       (.I0(\score_reg[9]_9 [10]),
        .I1(\score_reg[8]_8 [10]),
        .I2(S_AXI_ARADDR[5]),
        .I3(\S_AXI_RDATA[10]_i_4_n_0 ),
        .I4(\S_AXI_RDATA_reg[7] ),
        .I5(\S_AXI_RDATA[10]_i_5_n_0 ),
        .O(\S_AXI_RDATA[10]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0000100000000000)) 
    \S_AXI_RDATA[10]_i_3 
       (.I0(S_AXI_ARADDR[1]),
        .I1(S_AXI_ARADDR[4]),
        .I2(S_AXI_ARADDR[2]),
        .I3(S_AXI_ARADDR[3]),
        .I4(S_AXI_ARADDR[0]),
        .I5(\cycle_count_reg[15]_0 [10]),
        .O(\S_AXI_RDATA[10]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \S_AXI_RDATA[10]_i_4 
       (.I0(\score_reg[7]_7 [10]),
        .I1(\score_reg[6]_6 [10]),
        .I2(S_AXI_ARADDR[4]),
        .I3(\score_reg[5]_5 [10]),
        .I4(S_AXI_ARADDR[3]),
        .I5(\score_reg[4]_4 [10]),
        .O(\S_AXI_RDATA[10]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \S_AXI_RDATA[10]_i_5 
       (.I0(\score_reg[3]_3 [10]),
        .I1(\score_reg[2]_2 [10]),
        .I2(S_AXI_ARADDR[4]),
        .I3(\score_reg[1]_1 [10]),
        .I4(S_AXI_ARADDR[3]),
        .I5(\score_reg[0]_0 [10]),
        .O(\S_AXI_RDATA[10]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hB800B800B8FFB800)) 
    \S_AXI_RDATA[11]_i_1 
       (.I0(\S_AXI_RDATA[31]_i_2_n_0 ),
        .I1(S_AXI_ARADDR[2]),
        .I2(\S_AXI_RDATA[11]_i_2_n_0 ),
        .I3(\S_AXI_RDATA_reg[1] ),
        .I4(\S_AXI_RDATA[11]_i_3_n_0 ),
        .I5(\S_AXI_RDATA_reg[1]_0 ),
        .O(D[11]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \S_AXI_RDATA[11]_i_2 
       (.I0(\score_reg[9]_9 [11]),
        .I1(\score_reg[8]_8 [11]),
        .I2(S_AXI_ARADDR[5]),
        .I3(\S_AXI_RDATA[11]_i_4_n_0 ),
        .I4(\S_AXI_RDATA_reg[7] ),
        .I5(\S_AXI_RDATA[11]_i_5_n_0 ),
        .O(\S_AXI_RDATA[11]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0010010000000100)) 
    \S_AXI_RDATA[11]_i_3 
       (.I0(S_AXI_ARADDR[0]),
        .I1(S_AXI_ARADDR[1]),
        .I2(S_AXI_ARADDR[3]),
        .I3(S_AXI_ARADDR[4]),
        .I4(S_AXI_ARADDR[2]),
        .I5(\cycle_count_reg[15]_0 [11]),
        .O(\S_AXI_RDATA[11]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \S_AXI_RDATA[11]_i_4 
       (.I0(\score_reg[7]_7 [11]),
        .I1(\score_reg[6]_6 [11]),
        .I2(S_AXI_ARADDR[4]),
        .I3(\score_reg[5]_5 [11]),
        .I4(S_AXI_ARADDR[3]),
        .I5(\score_reg[4]_4 [11]),
        .O(\S_AXI_RDATA[11]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \S_AXI_RDATA[11]_i_5 
       (.I0(\score_reg[3]_3 [11]),
        .I1(\score_reg[2]_2 [11]),
        .I2(S_AXI_ARADDR[4]),
        .I3(\score_reg[1]_1 [11]),
        .I4(S_AXI_ARADDR[3]),
        .I5(\score_reg[0]_0 [11]),
        .O(\S_AXI_RDATA[11]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hB800B800B8FFB800)) 
    \S_AXI_RDATA[12]_i_1 
       (.I0(\S_AXI_RDATA[31]_i_2_n_0 ),
        .I1(S_AXI_ARADDR[2]),
        .I2(\S_AXI_RDATA[12]_i_2_n_0 ),
        .I3(\S_AXI_RDATA_reg[1] ),
        .I4(\S_AXI_RDATA[12]_i_3_n_0 ),
        .I5(\S_AXI_RDATA_reg[1]_0 ),
        .O(D[12]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \S_AXI_RDATA[12]_i_2 
       (.I0(\score_reg[9]_9 [12]),
        .I1(\score_reg[8]_8 [12]),
        .I2(S_AXI_ARADDR[5]),
        .I3(\S_AXI_RDATA[12]_i_4_n_0 ),
        .I4(\S_AXI_RDATA_reg[7] ),
        .I5(\S_AXI_RDATA[12]_i_5_n_0 ),
        .O(\S_AXI_RDATA[12]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0000100000000000)) 
    \S_AXI_RDATA[12]_i_3 
       (.I0(S_AXI_ARADDR[1]),
        .I1(S_AXI_ARADDR[4]),
        .I2(S_AXI_ARADDR[2]),
        .I3(S_AXI_ARADDR[3]),
        .I4(S_AXI_ARADDR[0]),
        .I5(\cycle_count_reg[15]_0 [12]),
        .O(\S_AXI_RDATA[12]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \S_AXI_RDATA[12]_i_4 
       (.I0(\score_reg[7]_7 [12]),
        .I1(\score_reg[6]_6 [12]),
        .I2(S_AXI_ARADDR[4]),
        .I3(\score_reg[5]_5 [12]),
        .I4(S_AXI_ARADDR[3]),
        .I5(\score_reg[4]_4 [12]),
        .O(\S_AXI_RDATA[12]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \S_AXI_RDATA[12]_i_5 
       (.I0(\score_reg[3]_3 [12]),
        .I1(\score_reg[2]_2 [12]),
        .I2(S_AXI_ARADDR[4]),
        .I3(\score_reg[1]_1 [12]),
        .I4(S_AXI_ARADDR[3]),
        .I5(\score_reg[0]_0 [12]),
        .O(\S_AXI_RDATA[12]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hB800B800B8FFB800)) 
    \S_AXI_RDATA[13]_i_1 
       (.I0(\S_AXI_RDATA[31]_i_2_n_0 ),
        .I1(S_AXI_ARADDR[2]),
        .I2(\S_AXI_RDATA[13]_i_2_n_0 ),
        .I3(\S_AXI_RDATA_reg[1] ),
        .I4(\S_AXI_RDATA[13]_i_3_n_0 ),
        .I5(\S_AXI_RDATA_reg[1]_0 ),
        .O(D[13]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \S_AXI_RDATA[13]_i_2 
       (.I0(\score_reg[9]_9 [13]),
        .I1(\score_reg[8]_8 [13]),
        .I2(S_AXI_ARADDR[5]),
        .I3(\S_AXI_RDATA[13]_i_4_n_0 ),
        .I4(\S_AXI_RDATA_reg[7] ),
        .I5(\S_AXI_RDATA[13]_i_5_n_0 ),
        .O(\S_AXI_RDATA[13]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0000100000000000)) 
    \S_AXI_RDATA[13]_i_3 
       (.I0(S_AXI_ARADDR[1]),
        .I1(S_AXI_ARADDR[4]),
        .I2(S_AXI_ARADDR[2]),
        .I3(S_AXI_ARADDR[3]),
        .I4(S_AXI_ARADDR[0]),
        .I5(\cycle_count_reg[15]_0 [13]),
        .O(\S_AXI_RDATA[13]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \S_AXI_RDATA[13]_i_4 
       (.I0(\score_reg[7]_7 [13]),
        .I1(\score_reg[6]_6 [13]),
        .I2(S_AXI_ARADDR[4]),
        .I3(\score_reg[5]_5 [13]),
        .I4(S_AXI_ARADDR[3]),
        .I5(\score_reg[4]_4 [13]),
        .O(\S_AXI_RDATA[13]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \S_AXI_RDATA[13]_i_5 
       (.I0(\score_reg[3]_3 [13]),
        .I1(\score_reg[2]_2 [13]),
        .I2(S_AXI_ARADDR[4]),
        .I3(\score_reg[1]_1 [13]),
        .I4(S_AXI_ARADDR[3]),
        .I5(\score_reg[0]_0 [13]),
        .O(\S_AXI_RDATA[13]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hB800B800B8FFB800)) 
    \S_AXI_RDATA[14]_i_1 
       (.I0(\S_AXI_RDATA[31]_i_2_n_0 ),
        .I1(S_AXI_ARADDR[2]),
        .I2(\S_AXI_RDATA[14]_i_2_n_0 ),
        .I3(\S_AXI_RDATA_reg[1] ),
        .I4(\S_AXI_RDATA[14]_i_3_n_0 ),
        .I5(\S_AXI_RDATA_reg[1]_0 ),
        .O(D[14]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \S_AXI_RDATA[14]_i_2 
       (.I0(\score_reg[9]_9 [14]),
        .I1(\score_reg[8]_8 [14]),
        .I2(S_AXI_ARADDR[5]),
        .I3(\S_AXI_RDATA[14]_i_4_n_0 ),
        .I4(\S_AXI_RDATA_reg[7] ),
        .I5(\S_AXI_RDATA[14]_i_5_n_0 ),
        .O(\S_AXI_RDATA[14]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0010010000000100)) 
    \S_AXI_RDATA[14]_i_3 
       (.I0(S_AXI_ARADDR[0]),
        .I1(S_AXI_ARADDR[1]),
        .I2(S_AXI_ARADDR[3]),
        .I3(S_AXI_ARADDR[4]),
        .I4(S_AXI_ARADDR[2]),
        .I5(\cycle_count_reg[15]_0 [14]),
        .O(\S_AXI_RDATA[14]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \S_AXI_RDATA[14]_i_4 
       (.I0(\score_reg[7]_7 [14]),
        .I1(\score_reg[6]_6 [14]),
        .I2(S_AXI_ARADDR[4]),
        .I3(\score_reg[5]_5 [14]),
        .I4(S_AXI_ARADDR[3]),
        .I5(\score_reg[4]_4 [14]),
        .O(\S_AXI_RDATA[14]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \S_AXI_RDATA[14]_i_5 
       (.I0(\score_reg[3]_3 [14]),
        .I1(\score_reg[2]_2 [14]),
        .I2(S_AXI_ARADDR[4]),
        .I3(\score_reg[1]_1 [14]),
        .I4(S_AXI_ARADDR[3]),
        .I5(\score_reg[0]_0 [14]),
        .O(\S_AXI_RDATA[14]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hB800B800B8FFB800)) 
    \S_AXI_RDATA[15]_i_1 
       (.I0(\S_AXI_RDATA[31]_i_2_n_0 ),
        .I1(S_AXI_ARADDR[2]),
        .I2(\S_AXI_RDATA[15]_i_2_n_0 ),
        .I3(\S_AXI_RDATA_reg[1] ),
        .I4(\S_AXI_RDATA[15]_i_3_n_0 ),
        .I5(\S_AXI_RDATA_reg[1]_0 ),
        .O(D[15]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \S_AXI_RDATA[15]_i_2 
       (.I0(\score_reg[9]_9 [15]),
        .I1(\score_reg[8]_8 [15]),
        .I2(S_AXI_ARADDR[5]),
        .I3(\S_AXI_RDATA[15]_i_4_n_0 ),
        .I4(\S_AXI_RDATA_reg[7] ),
        .I5(\S_AXI_RDATA[15]_i_5_n_0 ),
        .O(\S_AXI_RDATA[15]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0000100000000000)) 
    \S_AXI_RDATA[15]_i_3 
       (.I0(S_AXI_ARADDR[1]),
        .I1(S_AXI_ARADDR[4]),
        .I2(S_AXI_ARADDR[2]),
        .I3(S_AXI_ARADDR[3]),
        .I4(S_AXI_ARADDR[0]),
        .I5(\cycle_count_reg[15]_0 [15]),
        .O(\S_AXI_RDATA[15]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \S_AXI_RDATA[15]_i_4 
       (.I0(\score_reg[7]_7 [15]),
        .I1(\score_reg[6]_6 [15]),
        .I2(S_AXI_ARADDR[4]),
        .I3(\score_reg[5]_5 [15]),
        .I4(S_AXI_ARADDR[3]),
        .I5(\score_reg[4]_4 [15]),
        .O(\S_AXI_RDATA[15]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \S_AXI_RDATA[15]_i_5 
       (.I0(\score_reg[3]_3 [15]),
        .I1(\score_reg[2]_2 [15]),
        .I2(S_AXI_ARADDR[4]),
        .I3(\score_reg[1]_1 [15]),
        .I4(S_AXI_ARADDR[3]),
        .I5(\score_reg[0]_0 [15]),
        .O(\S_AXI_RDATA[15]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hB800B800B8FFB800)) 
    \S_AXI_RDATA[16]_i_1 
       (.I0(\S_AXI_RDATA[31]_i_2_n_0 ),
        .I1(S_AXI_ARADDR[2]),
        .I2(\S_AXI_RDATA[16]_i_2_n_0 ),
        .I3(\S_AXI_RDATA_reg[1] ),
        .I4(\S_AXI_RDATA[16]_i_3_n_0 ),
        .I5(\S_AXI_RDATA_reg[1]_0 ),
        .O(D[16]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \S_AXI_RDATA[16]_i_2 
       (.I0(\score_reg[9]_9 [16]),
        .I1(\score_reg[8]_8 [16]),
        .I2(S_AXI_ARADDR[5]),
        .I3(\S_AXI_RDATA[16]_i_4_n_0 ),
        .I4(\S_AXI_RDATA_reg[7] ),
        .I5(\S_AXI_RDATA[16]_i_5_n_0 ),
        .O(\S_AXI_RDATA[16]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0000100000000000)) 
    \S_AXI_RDATA[16]_i_3 
       (.I0(S_AXI_ARADDR[1]),
        .I1(S_AXI_ARADDR[4]),
        .I2(S_AXI_ARADDR[2]),
        .I3(S_AXI_ARADDR[3]),
        .I4(S_AXI_ARADDR[0]),
        .I5(cycle_count[16]),
        .O(\S_AXI_RDATA[16]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \S_AXI_RDATA[16]_i_4 
       (.I0(\score_reg[7]_7 [16]),
        .I1(\score_reg[6]_6 [16]),
        .I2(S_AXI_ARADDR[4]),
        .I3(\score_reg[5]_5 [16]),
        .I4(S_AXI_ARADDR[3]),
        .I5(\score_reg[4]_4 [16]),
        .O(\S_AXI_RDATA[16]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \S_AXI_RDATA[16]_i_5 
       (.I0(\score_reg[3]_3 [16]),
        .I1(\score_reg[2]_2 [16]),
        .I2(S_AXI_ARADDR[4]),
        .I3(\score_reg[1]_1 [16]),
        .I4(S_AXI_ARADDR[3]),
        .I5(\score_reg[0]_0 [16]),
        .O(\S_AXI_RDATA[16]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hB800B800B8FFB800)) 
    \S_AXI_RDATA[17]_i_1 
       (.I0(\S_AXI_RDATA[31]_i_2_n_0 ),
        .I1(S_AXI_ARADDR[2]),
        .I2(\S_AXI_RDATA[17]_i_2_n_0 ),
        .I3(\S_AXI_RDATA_reg[1] ),
        .I4(\S_AXI_RDATA[17]_i_3_n_0 ),
        .I5(\S_AXI_RDATA_reg[1]_0 ),
        .O(D[17]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \S_AXI_RDATA[17]_i_2 
       (.I0(\score_reg[9]_9 [17]),
        .I1(\score_reg[8]_8 [17]),
        .I2(S_AXI_ARADDR[5]),
        .I3(\S_AXI_RDATA[17]_i_4_n_0 ),
        .I4(\S_AXI_RDATA_reg[7] ),
        .I5(\S_AXI_RDATA[17]_i_5_n_0 ),
        .O(\S_AXI_RDATA[17]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0010010000000100)) 
    \S_AXI_RDATA[17]_i_3 
       (.I0(S_AXI_ARADDR[0]),
        .I1(S_AXI_ARADDR[1]),
        .I2(S_AXI_ARADDR[3]),
        .I3(S_AXI_ARADDR[4]),
        .I4(S_AXI_ARADDR[2]),
        .I5(cycle_count[17]),
        .O(\S_AXI_RDATA[17]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \S_AXI_RDATA[17]_i_4 
       (.I0(\score_reg[7]_7 [17]),
        .I1(\score_reg[6]_6 [17]),
        .I2(S_AXI_ARADDR[4]),
        .I3(\score_reg[5]_5 [17]),
        .I4(S_AXI_ARADDR[3]),
        .I5(\score_reg[4]_4 [17]),
        .O(\S_AXI_RDATA[17]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \S_AXI_RDATA[17]_i_5 
       (.I0(\score_reg[3]_3 [17]),
        .I1(\score_reg[2]_2 [17]),
        .I2(S_AXI_ARADDR[4]),
        .I3(\score_reg[1]_1 [17]),
        .I4(S_AXI_ARADDR[3]),
        .I5(\score_reg[0]_0 [17]),
        .O(\S_AXI_RDATA[17]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hB800B800B8FFB800)) 
    \S_AXI_RDATA[18]_i_1 
       (.I0(\S_AXI_RDATA[31]_i_2_n_0 ),
        .I1(S_AXI_ARADDR[2]),
        .I2(\S_AXI_RDATA[18]_i_2_n_0 ),
        .I3(\S_AXI_RDATA_reg[1] ),
        .I4(\S_AXI_RDATA[18]_i_3_n_0 ),
        .I5(\S_AXI_RDATA_reg[1]_0 ),
        .O(D[18]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \S_AXI_RDATA[18]_i_2 
       (.I0(\score_reg[9]_9 [18]),
        .I1(\score_reg[8]_8 [18]),
        .I2(S_AXI_ARADDR[5]),
        .I3(\S_AXI_RDATA[18]_i_4_n_0 ),
        .I4(\S_AXI_RDATA_reg[7] ),
        .I5(\S_AXI_RDATA[18]_i_5_n_0 ),
        .O(\S_AXI_RDATA[18]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0010010000000100)) 
    \S_AXI_RDATA[18]_i_3 
       (.I0(S_AXI_ARADDR[0]),
        .I1(S_AXI_ARADDR[1]),
        .I2(S_AXI_ARADDR[3]),
        .I3(S_AXI_ARADDR[4]),
        .I4(S_AXI_ARADDR[2]),
        .I5(cycle_count[18]),
        .O(\S_AXI_RDATA[18]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \S_AXI_RDATA[18]_i_4 
       (.I0(\score_reg[7]_7 [18]),
        .I1(\score_reg[6]_6 [18]),
        .I2(S_AXI_ARADDR[4]),
        .I3(\score_reg[5]_5 [18]),
        .I4(S_AXI_ARADDR[3]),
        .I5(\score_reg[4]_4 [18]),
        .O(\S_AXI_RDATA[18]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \S_AXI_RDATA[18]_i_5 
       (.I0(\score_reg[3]_3 [18]),
        .I1(\score_reg[2]_2 [18]),
        .I2(S_AXI_ARADDR[4]),
        .I3(\score_reg[1]_1 [18]),
        .I4(S_AXI_ARADDR[3]),
        .I5(\score_reg[0]_0 [18]),
        .O(\S_AXI_RDATA[18]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hB800B800B8FFB800)) 
    \S_AXI_RDATA[19]_i_1 
       (.I0(\S_AXI_RDATA[31]_i_2_n_0 ),
        .I1(S_AXI_ARADDR[2]),
        .I2(\S_AXI_RDATA[19]_i_2_n_0 ),
        .I3(\S_AXI_RDATA_reg[1] ),
        .I4(\S_AXI_RDATA[19]_i_3_n_0 ),
        .I5(\S_AXI_RDATA_reg[1]_0 ),
        .O(D[19]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \S_AXI_RDATA[19]_i_2 
       (.I0(\score_reg[9]_9 [19]),
        .I1(\score_reg[8]_8 [19]),
        .I2(S_AXI_ARADDR[5]),
        .I3(\S_AXI_RDATA[19]_i_4_n_0 ),
        .I4(\S_AXI_RDATA_reg[7] ),
        .I5(\S_AXI_RDATA[19]_i_5_n_0 ),
        .O(\S_AXI_RDATA[19]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0010010000000100)) 
    \S_AXI_RDATA[19]_i_3 
       (.I0(S_AXI_ARADDR[0]),
        .I1(S_AXI_ARADDR[1]),
        .I2(S_AXI_ARADDR[3]),
        .I3(S_AXI_ARADDR[4]),
        .I4(S_AXI_ARADDR[2]),
        .I5(cycle_count[19]),
        .O(\S_AXI_RDATA[19]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \S_AXI_RDATA[19]_i_4 
       (.I0(\score_reg[7]_7 [19]),
        .I1(\score_reg[6]_6 [19]),
        .I2(S_AXI_ARADDR[4]),
        .I3(\score_reg[5]_5 [19]),
        .I4(S_AXI_ARADDR[3]),
        .I5(\score_reg[4]_4 [19]),
        .O(\S_AXI_RDATA[19]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \S_AXI_RDATA[19]_i_5 
       (.I0(\score_reg[3]_3 [19]),
        .I1(\score_reg[2]_2 [19]),
        .I2(S_AXI_ARADDR[4]),
        .I3(\score_reg[1]_1 [19]),
        .I4(S_AXI_ARADDR[3]),
        .I5(\score_reg[0]_0 [19]),
        .O(\S_AXI_RDATA[19]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \S_AXI_RDATA[1]_i_4 
       (.I0(\score_reg[9]_9 [1]),
        .I1(\score_reg[8]_8 [1]),
        .I2(S_AXI_ARADDR[5]),
        .I3(\S_AXI_RDATA[1]_i_6_n_0 ),
        .I4(\S_AXI_RDATA_reg[7] ),
        .I5(\S_AXI_RDATA[1]_i_7_n_0 ),
        .O(\S_AXI_RDATA[1]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \S_AXI_RDATA[1]_i_5 
       (.I0(\score_reg[9]_9 [33]),
        .I1(\score_reg[8]_8 [33]),
        .I2(S_AXI_ARADDR[5]),
        .I3(\S_AXI_RDATA[1]_i_8_n_0 ),
        .I4(\S_AXI_RDATA_reg[7] ),
        .I5(\S_AXI_RDATA[1]_i_9_n_0 ),
        .O(\S_AXI_RDATA[1]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \S_AXI_RDATA[1]_i_6 
       (.I0(\score_reg[7]_7 [1]),
        .I1(\score_reg[6]_6 [1]),
        .I2(S_AXI_ARADDR[4]),
        .I3(\score_reg[5]_5 [1]),
        .I4(S_AXI_ARADDR[3]),
        .I5(\score_reg[4]_4 [1]),
        .O(\S_AXI_RDATA[1]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \S_AXI_RDATA[1]_i_7 
       (.I0(\score_reg[3]_3 [1]),
        .I1(\score_reg[2]_2 [1]),
        .I2(S_AXI_ARADDR[4]),
        .I3(\score_reg[1]_1 [1]),
        .I4(S_AXI_ARADDR[3]),
        .I5(\score_reg[0]_0 [1]),
        .O(\S_AXI_RDATA[1]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \S_AXI_RDATA[1]_i_8 
       (.I0(\score_reg[7]_7 [33]),
        .I1(\score_reg[6]_6 [33]),
        .I2(S_AXI_ARADDR[4]),
        .I3(\score_reg[5]_5 [33]),
        .I4(S_AXI_ARADDR[3]),
        .I5(\score_reg[4]_4 [33]),
        .O(\S_AXI_RDATA[1]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \S_AXI_RDATA[1]_i_9 
       (.I0(\score_reg[3]_3 [33]),
        .I1(\score_reg[2]_2 [33]),
        .I2(S_AXI_ARADDR[4]),
        .I3(\score_reg[1]_1 [33]),
        .I4(S_AXI_ARADDR[3]),
        .I5(\score_reg[0]_0 [33]),
        .O(\S_AXI_RDATA[1]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hB800B800B8FFB800)) 
    \S_AXI_RDATA[20]_i_1 
       (.I0(\S_AXI_RDATA[31]_i_2_n_0 ),
        .I1(S_AXI_ARADDR[2]),
        .I2(\S_AXI_RDATA[20]_i_2_n_0 ),
        .I3(\S_AXI_RDATA_reg[1] ),
        .I4(\S_AXI_RDATA[20]_i_3_n_0 ),
        .I5(\S_AXI_RDATA_reg[1]_0 ),
        .O(D[20]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \S_AXI_RDATA[20]_i_2 
       (.I0(\score_reg[9]_9 [20]),
        .I1(\score_reg[8]_8 [20]),
        .I2(S_AXI_ARADDR[5]),
        .I3(\S_AXI_RDATA[20]_i_4_n_0 ),
        .I4(\S_AXI_RDATA_reg[7] ),
        .I5(\S_AXI_RDATA[20]_i_5_n_0 ),
        .O(\S_AXI_RDATA[20]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0000100000000000)) 
    \S_AXI_RDATA[20]_i_3 
       (.I0(S_AXI_ARADDR[1]),
        .I1(S_AXI_ARADDR[4]),
        .I2(S_AXI_ARADDR[2]),
        .I3(S_AXI_ARADDR[3]),
        .I4(S_AXI_ARADDR[0]),
        .I5(cycle_count[20]),
        .O(\S_AXI_RDATA[20]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \S_AXI_RDATA[20]_i_4 
       (.I0(\score_reg[7]_7 [20]),
        .I1(\score_reg[6]_6 [20]),
        .I2(S_AXI_ARADDR[4]),
        .I3(\score_reg[5]_5 [20]),
        .I4(S_AXI_ARADDR[3]),
        .I5(\score_reg[4]_4 [20]),
        .O(\S_AXI_RDATA[20]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \S_AXI_RDATA[20]_i_5 
       (.I0(\score_reg[3]_3 [20]),
        .I1(\score_reg[2]_2 [20]),
        .I2(S_AXI_ARADDR[4]),
        .I3(\score_reg[1]_1 [20]),
        .I4(S_AXI_ARADDR[3]),
        .I5(\score_reg[0]_0 [20]),
        .O(\S_AXI_RDATA[20]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hB800B800B8FFB800)) 
    \S_AXI_RDATA[21]_i_1 
       (.I0(\S_AXI_RDATA[31]_i_2_n_0 ),
        .I1(S_AXI_ARADDR[2]),
        .I2(\S_AXI_RDATA[21]_i_2_n_0 ),
        .I3(\S_AXI_RDATA_reg[1] ),
        .I4(\S_AXI_RDATA[21]_i_3_n_0 ),
        .I5(\S_AXI_RDATA_reg[1]_0 ),
        .O(D[21]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \S_AXI_RDATA[21]_i_2 
       (.I0(\score_reg[9]_9 [21]),
        .I1(\score_reg[8]_8 [21]),
        .I2(S_AXI_ARADDR[5]),
        .I3(\S_AXI_RDATA[21]_i_4_n_0 ),
        .I4(\S_AXI_RDATA_reg[7] ),
        .I5(\S_AXI_RDATA[21]_i_5_n_0 ),
        .O(\S_AXI_RDATA[21]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0000100000000000)) 
    \S_AXI_RDATA[21]_i_3 
       (.I0(S_AXI_ARADDR[1]),
        .I1(S_AXI_ARADDR[4]),
        .I2(S_AXI_ARADDR[2]),
        .I3(S_AXI_ARADDR[3]),
        .I4(S_AXI_ARADDR[0]),
        .I5(cycle_count[21]),
        .O(\S_AXI_RDATA[21]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \S_AXI_RDATA[21]_i_4 
       (.I0(\score_reg[7]_7 [21]),
        .I1(\score_reg[6]_6 [21]),
        .I2(S_AXI_ARADDR[4]),
        .I3(\score_reg[5]_5 [21]),
        .I4(S_AXI_ARADDR[3]),
        .I5(\score_reg[4]_4 [21]),
        .O(\S_AXI_RDATA[21]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \S_AXI_RDATA[21]_i_5 
       (.I0(\score_reg[3]_3 [21]),
        .I1(\score_reg[2]_2 [21]),
        .I2(S_AXI_ARADDR[4]),
        .I3(\score_reg[1]_1 [21]),
        .I4(S_AXI_ARADDR[3]),
        .I5(\score_reg[0]_0 [21]),
        .O(\S_AXI_RDATA[21]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hB800B800B8FFB800)) 
    \S_AXI_RDATA[22]_i_1 
       (.I0(\S_AXI_RDATA[31]_i_2_n_0 ),
        .I1(S_AXI_ARADDR[2]),
        .I2(\S_AXI_RDATA[22]_i_2_n_0 ),
        .I3(\S_AXI_RDATA_reg[1] ),
        .I4(\S_AXI_RDATA[22]_i_3_n_0 ),
        .I5(\S_AXI_RDATA_reg[1]_0 ),
        .O(D[22]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \S_AXI_RDATA[22]_i_2 
       (.I0(\score_reg[9]_9 [22]),
        .I1(\score_reg[8]_8 [22]),
        .I2(S_AXI_ARADDR[5]),
        .I3(\S_AXI_RDATA[22]_i_4_n_0 ),
        .I4(\S_AXI_RDATA_reg[7] ),
        .I5(\S_AXI_RDATA[22]_i_5_n_0 ),
        .O(\S_AXI_RDATA[22]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0010010000000100)) 
    \S_AXI_RDATA[22]_i_3 
       (.I0(S_AXI_ARADDR[0]),
        .I1(S_AXI_ARADDR[1]),
        .I2(S_AXI_ARADDR[3]),
        .I3(S_AXI_ARADDR[4]),
        .I4(S_AXI_ARADDR[2]),
        .I5(cycle_count[22]),
        .O(\S_AXI_RDATA[22]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \S_AXI_RDATA[22]_i_4 
       (.I0(\score_reg[7]_7 [22]),
        .I1(\score_reg[6]_6 [22]),
        .I2(S_AXI_ARADDR[4]),
        .I3(\score_reg[5]_5 [22]),
        .I4(S_AXI_ARADDR[3]),
        .I5(\score_reg[4]_4 [22]),
        .O(\S_AXI_RDATA[22]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \S_AXI_RDATA[22]_i_5 
       (.I0(\score_reg[3]_3 [22]),
        .I1(\score_reg[2]_2 [22]),
        .I2(S_AXI_ARADDR[4]),
        .I3(\score_reg[1]_1 [22]),
        .I4(S_AXI_ARADDR[3]),
        .I5(\score_reg[0]_0 [22]),
        .O(\S_AXI_RDATA[22]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hB800B800B8FFB800)) 
    \S_AXI_RDATA[23]_i_1 
       (.I0(\S_AXI_RDATA[31]_i_2_n_0 ),
        .I1(S_AXI_ARADDR[2]),
        .I2(\S_AXI_RDATA[23]_i_2_n_0 ),
        .I3(\S_AXI_RDATA_reg[1] ),
        .I4(\S_AXI_RDATA[23]_i_3_n_0 ),
        .I5(\S_AXI_RDATA_reg[1]_0 ),
        .O(D[23]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \S_AXI_RDATA[23]_i_2 
       (.I0(\score_reg[9]_9 [23]),
        .I1(\score_reg[8]_8 [23]),
        .I2(S_AXI_ARADDR[5]),
        .I3(\S_AXI_RDATA[23]_i_4_n_0 ),
        .I4(\S_AXI_RDATA_reg[7] ),
        .I5(\S_AXI_RDATA[23]_i_5_n_0 ),
        .O(\S_AXI_RDATA[23]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0000100000000000)) 
    \S_AXI_RDATA[23]_i_3 
       (.I0(S_AXI_ARADDR[1]),
        .I1(S_AXI_ARADDR[4]),
        .I2(S_AXI_ARADDR[2]),
        .I3(S_AXI_ARADDR[3]),
        .I4(S_AXI_ARADDR[0]),
        .I5(cycle_count[23]),
        .O(\S_AXI_RDATA[23]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \S_AXI_RDATA[23]_i_4 
       (.I0(\score_reg[7]_7 [23]),
        .I1(\score_reg[6]_6 [23]),
        .I2(S_AXI_ARADDR[4]),
        .I3(\score_reg[5]_5 [23]),
        .I4(S_AXI_ARADDR[3]),
        .I5(\score_reg[4]_4 [23]),
        .O(\S_AXI_RDATA[23]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \S_AXI_RDATA[23]_i_5 
       (.I0(\score_reg[3]_3 [23]),
        .I1(\score_reg[2]_2 [23]),
        .I2(S_AXI_ARADDR[4]),
        .I3(\score_reg[1]_1 [23]),
        .I4(S_AXI_ARADDR[3]),
        .I5(\score_reg[0]_0 [23]),
        .O(\S_AXI_RDATA[23]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hB800B800B8FFB800)) 
    \S_AXI_RDATA[24]_i_1 
       (.I0(\S_AXI_RDATA[31]_i_2_n_0 ),
        .I1(S_AXI_ARADDR[2]),
        .I2(\S_AXI_RDATA[24]_i_2_n_0 ),
        .I3(\S_AXI_RDATA_reg[1] ),
        .I4(\S_AXI_RDATA[24]_i_3_n_0 ),
        .I5(\S_AXI_RDATA_reg[1]_0 ),
        .O(D[24]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \S_AXI_RDATA[24]_i_2 
       (.I0(\score_reg[9]_9 [24]),
        .I1(\score_reg[8]_8 [24]),
        .I2(S_AXI_ARADDR[5]),
        .I3(\S_AXI_RDATA[24]_i_4_n_0 ),
        .I4(\S_AXI_RDATA_reg[7] ),
        .I5(\S_AXI_RDATA[24]_i_5_n_0 ),
        .O(\S_AXI_RDATA[24]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0010010000000100)) 
    \S_AXI_RDATA[24]_i_3 
       (.I0(S_AXI_ARADDR[0]),
        .I1(S_AXI_ARADDR[1]),
        .I2(S_AXI_ARADDR[3]),
        .I3(S_AXI_ARADDR[4]),
        .I4(S_AXI_ARADDR[2]),
        .I5(cycle_count[24]),
        .O(\S_AXI_RDATA[24]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \S_AXI_RDATA[24]_i_4 
       (.I0(\score_reg[7]_7 [24]),
        .I1(\score_reg[6]_6 [24]),
        .I2(S_AXI_ARADDR[4]),
        .I3(\score_reg[5]_5 [24]),
        .I4(S_AXI_ARADDR[3]),
        .I5(\score_reg[4]_4 [24]),
        .O(\S_AXI_RDATA[24]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \S_AXI_RDATA[24]_i_5 
       (.I0(\score_reg[3]_3 [24]),
        .I1(\score_reg[2]_2 [24]),
        .I2(S_AXI_ARADDR[4]),
        .I3(\score_reg[1]_1 [24]),
        .I4(S_AXI_ARADDR[3]),
        .I5(\score_reg[0]_0 [24]),
        .O(\S_AXI_RDATA[24]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hB800B800B8FFB800)) 
    \S_AXI_RDATA[25]_i_1 
       (.I0(\S_AXI_RDATA[31]_i_2_n_0 ),
        .I1(S_AXI_ARADDR[2]),
        .I2(\S_AXI_RDATA[25]_i_2_n_0 ),
        .I3(\S_AXI_RDATA_reg[1] ),
        .I4(\S_AXI_RDATA[25]_i_3_n_0 ),
        .I5(\S_AXI_RDATA_reg[1]_0 ),
        .O(D[25]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \S_AXI_RDATA[25]_i_2 
       (.I0(\score_reg[9]_9 [25]),
        .I1(\score_reg[8]_8 [25]),
        .I2(S_AXI_ARADDR[5]),
        .I3(\S_AXI_RDATA[25]_i_4_n_0 ),
        .I4(\S_AXI_RDATA_reg[7] ),
        .I5(\S_AXI_RDATA[25]_i_5_n_0 ),
        .O(\S_AXI_RDATA[25]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0000100000000000)) 
    \S_AXI_RDATA[25]_i_3 
       (.I0(S_AXI_ARADDR[1]),
        .I1(S_AXI_ARADDR[4]),
        .I2(S_AXI_ARADDR[2]),
        .I3(S_AXI_ARADDR[3]),
        .I4(S_AXI_ARADDR[0]),
        .I5(cycle_count[25]),
        .O(\S_AXI_RDATA[25]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \S_AXI_RDATA[25]_i_4 
       (.I0(\score_reg[7]_7 [25]),
        .I1(\score_reg[6]_6 [25]),
        .I2(S_AXI_ARADDR[4]),
        .I3(\score_reg[5]_5 [25]),
        .I4(S_AXI_ARADDR[3]),
        .I5(\score_reg[4]_4 [25]),
        .O(\S_AXI_RDATA[25]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \S_AXI_RDATA[25]_i_5 
       (.I0(\score_reg[3]_3 [25]),
        .I1(\score_reg[2]_2 [25]),
        .I2(S_AXI_ARADDR[4]),
        .I3(\score_reg[1]_1 [25]),
        .I4(S_AXI_ARADDR[3]),
        .I5(\score_reg[0]_0 [25]),
        .O(\S_AXI_RDATA[25]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hB800B800B8FFB800)) 
    \S_AXI_RDATA[26]_i_1 
       (.I0(\S_AXI_RDATA[31]_i_2_n_0 ),
        .I1(S_AXI_ARADDR[2]),
        .I2(\S_AXI_RDATA[26]_i_2_n_0 ),
        .I3(\S_AXI_RDATA_reg[1] ),
        .I4(\S_AXI_RDATA[26]_i_3_n_0 ),
        .I5(\S_AXI_RDATA_reg[1]_0 ),
        .O(D[26]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \S_AXI_RDATA[26]_i_2 
       (.I0(\score_reg[9]_9 [26]),
        .I1(\score_reg[8]_8 [26]),
        .I2(S_AXI_ARADDR[5]),
        .I3(\S_AXI_RDATA[26]_i_4_n_0 ),
        .I4(\S_AXI_RDATA_reg[7] ),
        .I5(\S_AXI_RDATA[26]_i_5_n_0 ),
        .O(\S_AXI_RDATA[26]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0010010000000100)) 
    \S_AXI_RDATA[26]_i_3 
       (.I0(S_AXI_ARADDR[0]),
        .I1(S_AXI_ARADDR[1]),
        .I2(S_AXI_ARADDR[3]),
        .I3(S_AXI_ARADDR[4]),
        .I4(S_AXI_ARADDR[2]),
        .I5(cycle_count[26]),
        .O(\S_AXI_RDATA[26]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \S_AXI_RDATA[26]_i_4 
       (.I0(\score_reg[7]_7 [26]),
        .I1(\score_reg[6]_6 [26]),
        .I2(S_AXI_ARADDR[4]),
        .I3(\score_reg[5]_5 [26]),
        .I4(S_AXI_ARADDR[3]),
        .I5(\score_reg[4]_4 [26]),
        .O(\S_AXI_RDATA[26]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \S_AXI_RDATA[26]_i_5 
       (.I0(\score_reg[3]_3 [26]),
        .I1(\score_reg[2]_2 [26]),
        .I2(S_AXI_ARADDR[4]),
        .I3(\score_reg[1]_1 [26]),
        .I4(S_AXI_ARADDR[3]),
        .I5(\score_reg[0]_0 [26]),
        .O(\S_AXI_RDATA[26]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hB800B800B8FFB800)) 
    \S_AXI_RDATA[27]_i_1 
       (.I0(\S_AXI_RDATA[31]_i_2_n_0 ),
        .I1(S_AXI_ARADDR[2]),
        .I2(\S_AXI_RDATA[27]_i_2_n_0 ),
        .I3(\S_AXI_RDATA_reg[1] ),
        .I4(\S_AXI_RDATA[27]_i_3_n_0 ),
        .I5(\S_AXI_RDATA_reg[1]_0 ),
        .O(D[27]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \S_AXI_RDATA[27]_i_2 
       (.I0(\score_reg[9]_9 [27]),
        .I1(\score_reg[8]_8 [27]),
        .I2(S_AXI_ARADDR[5]),
        .I3(\S_AXI_RDATA[27]_i_4_n_0 ),
        .I4(\S_AXI_RDATA_reg[7] ),
        .I5(\S_AXI_RDATA[27]_i_5_n_0 ),
        .O(\S_AXI_RDATA[27]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0010010000000100)) 
    \S_AXI_RDATA[27]_i_3 
       (.I0(S_AXI_ARADDR[0]),
        .I1(S_AXI_ARADDR[1]),
        .I2(S_AXI_ARADDR[3]),
        .I3(S_AXI_ARADDR[4]),
        .I4(S_AXI_ARADDR[2]),
        .I5(cycle_count[27]),
        .O(\S_AXI_RDATA[27]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \S_AXI_RDATA[27]_i_4 
       (.I0(\score_reg[7]_7 [27]),
        .I1(\score_reg[6]_6 [27]),
        .I2(S_AXI_ARADDR[4]),
        .I3(\score_reg[5]_5 [27]),
        .I4(S_AXI_ARADDR[3]),
        .I5(\score_reg[4]_4 [27]),
        .O(\S_AXI_RDATA[27]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \S_AXI_RDATA[27]_i_5 
       (.I0(\score_reg[3]_3 [27]),
        .I1(\score_reg[2]_2 [27]),
        .I2(S_AXI_ARADDR[4]),
        .I3(\score_reg[1]_1 [27]),
        .I4(S_AXI_ARADDR[3]),
        .I5(\score_reg[0]_0 [27]),
        .O(\S_AXI_RDATA[27]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hB800B800B8FFB800)) 
    \S_AXI_RDATA[28]_i_1 
       (.I0(\S_AXI_RDATA[31]_i_2_n_0 ),
        .I1(S_AXI_ARADDR[2]),
        .I2(\S_AXI_RDATA[28]_i_2_n_0 ),
        .I3(\S_AXI_RDATA_reg[1] ),
        .I4(\S_AXI_RDATA[28]_i_3_n_0 ),
        .I5(\S_AXI_RDATA_reg[1]_0 ),
        .O(D[28]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \S_AXI_RDATA[28]_i_2 
       (.I0(\score_reg[9]_9 [28]),
        .I1(\score_reg[8]_8 [28]),
        .I2(S_AXI_ARADDR[5]),
        .I3(\S_AXI_RDATA[28]_i_4_n_0 ),
        .I4(\S_AXI_RDATA_reg[7] ),
        .I5(\S_AXI_RDATA[28]_i_5_n_0 ),
        .O(\S_AXI_RDATA[28]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0000100000000000)) 
    \S_AXI_RDATA[28]_i_3 
       (.I0(S_AXI_ARADDR[1]),
        .I1(S_AXI_ARADDR[4]),
        .I2(S_AXI_ARADDR[2]),
        .I3(S_AXI_ARADDR[3]),
        .I4(S_AXI_ARADDR[0]),
        .I5(cycle_count[28]),
        .O(\S_AXI_RDATA[28]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \S_AXI_RDATA[28]_i_4 
       (.I0(\score_reg[7]_7 [28]),
        .I1(\score_reg[6]_6 [28]),
        .I2(S_AXI_ARADDR[4]),
        .I3(\score_reg[5]_5 [28]),
        .I4(S_AXI_ARADDR[3]),
        .I5(\score_reg[4]_4 [28]),
        .O(\S_AXI_RDATA[28]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \S_AXI_RDATA[28]_i_5 
       (.I0(\score_reg[3]_3 [28]),
        .I1(\score_reg[2]_2 [28]),
        .I2(S_AXI_ARADDR[4]),
        .I3(\score_reg[1]_1 [28]),
        .I4(S_AXI_ARADDR[3]),
        .I5(\score_reg[0]_0 [28]),
        .O(\S_AXI_RDATA[28]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hB800B800B8FFB800)) 
    \S_AXI_RDATA[29]_i_1 
       (.I0(\S_AXI_RDATA[31]_i_2_n_0 ),
        .I1(S_AXI_ARADDR[2]),
        .I2(\S_AXI_RDATA[29]_i_2_n_0 ),
        .I3(\S_AXI_RDATA_reg[1] ),
        .I4(\S_AXI_RDATA[29]_i_3_n_0 ),
        .I5(\S_AXI_RDATA_reg[1]_0 ),
        .O(D[29]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \S_AXI_RDATA[29]_i_2 
       (.I0(\score_reg[9]_9 [29]),
        .I1(\score_reg[8]_8 [29]),
        .I2(S_AXI_ARADDR[5]),
        .I3(\S_AXI_RDATA[29]_i_4_n_0 ),
        .I4(\S_AXI_RDATA_reg[7] ),
        .I5(\S_AXI_RDATA[29]_i_5_n_0 ),
        .O(\S_AXI_RDATA[29]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0000100000000000)) 
    \S_AXI_RDATA[29]_i_3 
       (.I0(S_AXI_ARADDR[1]),
        .I1(S_AXI_ARADDR[4]),
        .I2(S_AXI_ARADDR[2]),
        .I3(S_AXI_ARADDR[3]),
        .I4(S_AXI_ARADDR[0]),
        .I5(cycle_count[29]),
        .O(\S_AXI_RDATA[29]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \S_AXI_RDATA[29]_i_4 
       (.I0(\score_reg[7]_7 [29]),
        .I1(\score_reg[6]_6 [29]),
        .I2(S_AXI_ARADDR[4]),
        .I3(\score_reg[5]_5 [29]),
        .I4(S_AXI_ARADDR[3]),
        .I5(\score_reg[4]_4 [29]),
        .O(\S_AXI_RDATA[29]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \S_AXI_RDATA[29]_i_5 
       (.I0(\score_reg[3]_3 [29]),
        .I1(\score_reg[2]_2 [29]),
        .I2(S_AXI_ARADDR[4]),
        .I3(\score_reg[1]_1 [29]),
        .I4(S_AXI_ARADDR[3]),
        .I5(\score_reg[0]_0 [29]),
        .O(\S_AXI_RDATA[29]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \S_AXI_RDATA[2]_i_2 
       (.I0(\score_reg[9]_9 [34]),
        .I1(\score_reg[8]_8 [34]),
        .I2(S_AXI_ARADDR[5]),
        .I3(\S_AXI_RDATA[2]_i_5_n_0 ),
        .I4(\S_AXI_RDATA_reg[7] ),
        .I5(\S_AXI_RDATA[2]_i_6_n_0 ),
        .O(\S_AXI_RDATA[2]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \S_AXI_RDATA[2]_i_3 
       (.I0(\score_reg[9]_9 [2]),
        .I1(\score_reg[8]_8 [2]),
        .I2(S_AXI_ARADDR[5]),
        .I3(\S_AXI_RDATA[2]_i_7_n_0 ),
        .I4(\S_AXI_RDATA_reg[7] ),
        .I5(\S_AXI_RDATA[2]_i_8_n_0 ),
        .O(\S_AXI_RDATA[2]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \S_AXI_RDATA[2]_i_5 
       (.I0(\score_reg[7]_7 [34]),
        .I1(\score_reg[6]_6 [34]),
        .I2(S_AXI_ARADDR[4]),
        .I3(\score_reg[5]_5 [34]),
        .I4(S_AXI_ARADDR[3]),
        .I5(\score_reg[4]_4 [34]),
        .O(\S_AXI_RDATA[2]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \S_AXI_RDATA[2]_i_6 
       (.I0(\score_reg[3]_3 [34]),
        .I1(\score_reg[2]_2 [34]),
        .I2(S_AXI_ARADDR[4]),
        .I3(\score_reg[1]_1 [34]),
        .I4(S_AXI_ARADDR[3]),
        .I5(\score_reg[0]_0 [34]),
        .O(\S_AXI_RDATA[2]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \S_AXI_RDATA[2]_i_7 
       (.I0(\score_reg[7]_7 [2]),
        .I1(\score_reg[6]_6 [2]),
        .I2(S_AXI_ARADDR[4]),
        .I3(\score_reg[5]_5 [2]),
        .I4(S_AXI_ARADDR[3]),
        .I5(\score_reg[4]_4 [2]),
        .O(\S_AXI_RDATA[2]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \S_AXI_RDATA[2]_i_8 
       (.I0(\score_reg[3]_3 [2]),
        .I1(\score_reg[2]_2 [2]),
        .I2(S_AXI_ARADDR[4]),
        .I3(\score_reg[1]_1 [2]),
        .I4(S_AXI_ARADDR[3]),
        .I5(\score_reg[0]_0 [2]),
        .O(\S_AXI_RDATA[2]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hB800B800B8FFB800)) 
    \S_AXI_RDATA[30]_i_1 
       (.I0(\S_AXI_RDATA[31]_i_2_n_0 ),
        .I1(S_AXI_ARADDR[2]),
        .I2(\S_AXI_RDATA[30]_i_2_n_0 ),
        .I3(\S_AXI_RDATA_reg[1] ),
        .I4(\S_AXI_RDATA[30]_i_3_n_0 ),
        .I5(\S_AXI_RDATA_reg[1]_0 ),
        .O(D[30]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \S_AXI_RDATA[30]_i_2 
       (.I0(\score_reg[9]_9 [30]),
        .I1(\score_reg[8]_8 [30]),
        .I2(S_AXI_ARADDR[5]),
        .I3(\S_AXI_RDATA[30]_i_4_n_0 ),
        .I4(\S_AXI_RDATA_reg[7] ),
        .I5(\S_AXI_RDATA[30]_i_5_n_0 ),
        .O(\S_AXI_RDATA[30]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0010010000000100)) 
    \S_AXI_RDATA[30]_i_3 
       (.I0(S_AXI_ARADDR[0]),
        .I1(S_AXI_ARADDR[1]),
        .I2(S_AXI_ARADDR[3]),
        .I3(S_AXI_ARADDR[4]),
        .I4(S_AXI_ARADDR[2]),
        .I5(cycle_count[30]),
        .O(\S_AXI_RDATA[30]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \S_AXI_RDATA[30]_i_4 
       (.I0(\score_reg[7]_7 [30]),
        .I1(\score_reg[6]_6 [30]),
        .I2(S_AXI_ARADDR[4]),
        .I3(\score_reg[5]_5 [30]),
        .I4(S_AXI_ARADDR[3]),
        .I5(\score_reg[4]_4 [30]),
        .O(\S_AXI_RDATA[30]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \S_AXI_RDATA[30]_i_5 
       (.I0(\score_reg[3]_3 [30]),
        .I1(\score_reg[2]_2 [30]),
        .I2(S_AXI_ARADDR[4]),
        .I3(\score_reg[1]_1 [30]),
        .I4(S_AXI_ARADDR[3]),
        .I5(\score_reg[0]_0 [30]),
        .O(\S_AXI_RDATA[30]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hB800B800B8FFB800)) 
    \S_AXI_RDATA[31]_i_1 
       (.I0(\S_AXI_RDATA[31]_i_2_n_0 ),
        .I1(S_AXI_ARADDR[2]),
        .I2(\S_AXI_RDATA[31]_i_3_n_0 ),
        .I3(\S_AXI_RDATA_reg[1] ),
        .I4(\S_AXI_RDATA[31]_i_5_n_0 ),
        .I5(\S_AXI_RDATA_reg[1]_0 ),
        .O(D[31]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \S_AXI_RDATA[31]_i_10 
       (.I0(\score_reg[7]_7 [31]),
        .I1(\score_reg[6]_6 [31]),
        .I2(S_AXI_ARADDR[4]),
        .I3(\score_reg[5]_5 [31]),
        .I4(S_AXI_ARADDR[3]),
        .I5(\score_reg[4]_4 [31]),
        .O(\S_AXI_RDATA[31]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \S_AXI_RDATA[31]_i_11 
       (.I0(\score_reg[3]_3 [31]),
        .I1(\score_reg[2]_2 [31]),
        .I2(S_AXI_ARADDR[4]),
        .I3(\score_reg[1]_1 [31]),
        .I4(S_AXI_ARADDR[3]),
        .I5(\score_reg[0]_0 [31]),
        .O(\S_AXI_RDATA[31]_i_11_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \S_AXI_RDATA[31]_i_2 
       (.I0(\score_reg[9]_9 [39]),
        .I1(\score_reg[8]_8 [39]),
        .I2(S_AXI_ARADDR[5]),
        .I3(\S_AXI_RDATA[31]_i_7_n_0 ),
        .I4(\S_AXI_RDATA_reg[7] ),
        .I5(\S_AXI_RDATA[31]_i_9_n_0 ),
        .O(\S_AXI_RDATA[31]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \S_AXI_RDATA[31]_i_3 
       (.I0(\score_reg[9]_9 [31]),
        .I1(\score_reg[8]_8 [31]),
        .I2(S_AXI_ARADDR[5]),
        .I3(\S_AXI_RDATA[31]_i_10_n_0 ),
        .I4(\S_AXI_RDATA_reg[7] ),
        .I5(\S_AXI_RDATA[31]_i_11_n_0 ),
        .O(\S_AXI_RDATA[31]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h0000100000000000)) 
    \S_AXI_RDATA[31]_i_5 
       (.I0(S_AXI_ARADDR[1]),
        .I1(S_AXI_ARADDR[4]),
        .I2(S_AXI_ARADDR[2]),
        .I3(S_AXI_ARADDR[3]),
        .I4(S_AXI_ARADDR[0]),
        .I5(cycle_count[31]),
        .O(\S_AXI_RDATA[31]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \S_AXI_RDATA[31]_i_7 
       (.I0(\score_reg[7]_7 [39]),
        .I1(\score_reg[6]_6 [39]),
        .I2(S_AXI_ARADDR[4]),
        .I3(\score_reg[5]_5 [39]),
        .I4(S_AXI_ARADDR[3]),
        .I5(\score_reg[4]_4 [39]),
        .O(\S_AXI_RDATA[31]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \S_AXI_RDATA[31]_i_9 
       (.I0(\score_reg[3]_3 [39]),
        .I1(\score_reg[2]_2 [39]),
        .I2(S_AXI_ARADDR[4]),
        .I3(\score_reg[1]_1 [39]),
        .I4(S_AXI_ARADDR[3]),
        .I5(\score_reg[0]_0 [39]),
        .O(\S_AXI_RDATA[31]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \S_AXI_RDATA[3]_i_2 
       (.I0(\score_reg[9]_9 [35]),
        .I1(\score_reg[8]_8 [35]),
        .I2(S_AXI_ARADDR[5]),
        .I3(\S_AXI_RDATA[3]_i_5_n_0 ),
        .I4(\S_AXI_RDATA_reg[7] ),
        .I5(\S_AXI_RDATA[3]_i_6_n_0 ),
        .O(\S_AXI_RDATA[3]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \S_AXI_RDATA[3]_i_3 
       (.I0(\score_reg[9]_9 [3]),
        .I1(\score_reg[8]_8 [3]),
        .I2(S_AXI_ARADDR[5]),
        .I3(\S_AXI_RDATA[3]_i_7_n_0 ),
        .I4(\S_AXI_RDATA_reg[7] ),
        .I5(\S_AXI_RDATA[3]_i_8_n_0 ),
        .O(\S_AXI_RDATA[3]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \S_AXI_RDATA[3]_i_5 
       (.I0(\score_reg[7]_7 [35]),
        .I1(\score_reg[6]_6 [35]),
        .I2(S_AXI_ARADDR[4]),
        .I3(\score_reg[5]_5 [35]),
        .I4(S_AXI_ARADDR[3]),
        .I5(\score_reg[4]_4 [35]),
        .O(\S_AXI_RDATA[3]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \S_AXI_RDATA[3]_i_6 
       (.I0(\score_reg[3]_3 [35]),
        .I1(\score_reg[2]_2 [35]),
        .I2(S_AXI_ARADDR[4]),
        .I3(\score_reg[1]_1 [35]),
        .I4(S_AXI_ARADDR[3]),
        .I5(\score_reg[0]_0 [35]),
        .O(\S_AXI_RDATA[3]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \S_AXI_RDATA[3]_i_7 
       (.I0(\score_reg[7]_7 [3]),
        .I1(\score_reg[6]_6 [3]),
        .I2(S_AXI_ARADDR[4]),
        .I3(\score_reg[5]_5 [3]),
        .I4(S_AXI_ARADDR[3]),
        .I5(\score_reg[4]_4 [3]),
        .O(\S_AXI_RDATA[3]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \S_AXI_RDATA[3]_i_8 
       (.I0(\score_reg[3]_3 [3]),
        .I1(\score_reg[2]_2 [3]),
        .I2(S_AXI_ARADDR[4]),
        .I3(\score_reg[1]_1 [3]),
        .I4(S_AXI_ARADDR[3]),
        .I5(\score_reg[0]_0 [3]),
        .O(\S_AXI_RDATA[3]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hB800B800B8FFB800)) 
    \S_AXI_RDATA[4]_i_1 
       (.I0(\S_AXI_RDATA[4]_i_2_n_0 ),
        .I1(S_AXI_ARADDR[2]),
        .I2(\S_AXI_RDATA[4]_i_3_n_0 ),
        .I3(\S_AXI_RDATA_reg[1] ),
        .I4(\S_AXI_RDATA[4]_i_4_n_0 ),
        .I5(\S_AXI_RDATA_reg[1]_0 ),
        .O(D[4]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \S_AXI_RDATA[4]_i_2 
       (.I0(\score_reg[9]_9 [36]),
        .I1(\score_reg[8]_8 [36]),
        .I2(S_AXI_ARADDR[5]),
        .I3(\S_AXI_RDATA[4]_i_5_n_0 ),
        .I4(\S_AXI_RDATA_reg[7] ),
        .I5(\S_AXI_RDATA[4]_i_6_n_0 ),
        .O(\S_AXI_RDATA[4]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \S_AXI_RDATA[4]_i_3 
       (.I0(\score_reg[9]_9 [4]),
        .I1(\score_reg[8]_8 [4]),
        .I2(S_AXI_ARADDR[5]),
        .I3(\S_AXI_RDATA[4]_i_7_n_0 ),
        .I4(\S_AXI_RDATA_reg[7] ),
        .I5(\S_AXI_RDATA[4]_i_8_n_0 ),
        .O(\S_AXI_RDATA[4]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h0010010000000100)) 
    \S_AXI_RDATA[4]_i_4 
       (.I0(S_AXI_ARADDR[0]),
        .I1(S_AXI_ARADDR[1]),
        .I2(S_AXI_ARADDR[3]),
        .I3(S_AXI_ARADDR[4]),
        .I4(S_AXI_ARADDR[2]),
        .I5(\cycle_count_reg[15]_0 [4]),
        .O(\S_AXI_RDATA[4]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \S_AXI_RDATA[4]_i_5 
       (.I0(\score_reg[7]_7 [36]),
        .I1(\score_reg[6]_6 [36]),
        .I2(S_AXI_ARADDR[4]),
        .I3(\score_reg[5]_5 [36]),
        .I4(S_AXI_ARADDR[3]),
        .I5(\score_reg[4]_4 [36]),
        .O(\S_AXI_RDATA[4]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \S_AXI_RDATA[4]_i_6 
       (.I0(\score_reg[3]_3 [36]),
        .I1(\score_reg[2]_2 [36]),
        .I2(S_AXI_ARADDR[4]),
        .I3(\score_reg[1]_1 [36]),
        .I4(S_AXI_ARADDR[3]),
        .I5(\score_reg[0]_0 [36]),
        .O(\S_AXI_RDATA[4]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \S_AXI_RDATA[4]_i_7 
       (.I0(\score_reg[7]_7 [4]),
        .I1(\score_reg[6]_6 [4]),
        .I2(S_AXI_ARADDR[4]),
        .I3(\score_reg[5]_5 [4]),
        .I4(S_AXI_ARADDR[3]),
        .I5(\score_reg[4]_4 [4]),
        .O(\S_AXI_RDATA[4]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \S_AXI_RDATA[4]_i_8 
       (.I0(\score_reg[3]_3 [4]),
        .I1(\score_reg[2]_2 [4]),
        .I2(S_AXI_ARADDR[4]),
        .I3(\score_reg[1]_1 [4]),
        .I4(S_AXI_ARADDR[3]),
        .I5(\score_reg[0]_0 [4]),
        .O(\S_AXI_RDATA[4]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hB800B800B8FFB800)) 
    \S_AXI_RDATA[5]_i_1 
       (.I0(\S_AXI_RDATA[5]_i_2_n_0 ),
        .I1(S_AXI_ARADDR[2]),
        .I2(\S_AXI_RDATA[5]_i_3_n_0 ),
        .I3(\S_AXI_RDATA_reg[1] ),
        .I4(\S_AXI_RDATA[5]_i_4_n_0 ),
        .I5(\S_AXI_RDATA_reg[1]_0 ),
        .O(D[5]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \S_AXI_RDATA[5]_i_2 
       (.I0(\score_reg[9]_9 [37]),
        .I1(\score_reg[8]_8 [37]),
        .I2(S_AXI_ARADDR[5]),
        .I3(\S_AXI_RDATA[5]_i_5_n_0 ),
        .I4(\S_AXI_RDATA_reg[7] ),
        .I5(\S_AXI_RDATA[5]_i_6_n_0 ),
        .O(\S_AXI_RDATA[5]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \S_AXI_RDATA[5]_i_3 
       (.I0(\score_reg[9]_9 [5]),
        .I1(\score_reg[8]_8 [5]),
        .I2(S_AXI_ARADDR[5]),
        .I3(\S_AXI_RDATA[5]_i_7_n_0 ),
        .I4(\S_AXI_RDATA_reg[7] ),
        .I5(\S_AXI_RDATA[5]_i_8_n_0 ),
        .O(\S_AXI_RDATA[5]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h0000100000000000)) 
    \S_AXI_RDATA[5]_i_4 
       (.I0(S_AXI_ARADDR[1]),
        .I1(S_AXI_ARADDR[4]),
        .I2(S_AXI_ARADDR[2]),
        .I3(S_AXI_ARADDR[3]),
        .I4(S_AXI_ARADDR[0]),
        .I5(\cycle_count_reg[15]_0 [5]),
        .O(\S_AXI_RDATA[5]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \S_AXI_RDATA[5]_i_5 
       (.I0(\score_reg[7]_7 [37]),
        .I1(\score_reg[6]_6 [37]),
        .I2(S_AXI_ARADDR[4]),
        .I3(\score_reg[5]_5 [37]),
        .I4(S_AXI_ARADDR[3]),
        .I5(\score_reg[4]_4 [37]),
        .O(\S_AXI_RDATA[5]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \S_AXI_RDATA[5]_i_6 
       (.I0(\score_reg[3]_3 [37]),
        .I1(\score_reg[2]_2 [37]),
        .I2(S_AXI_ARADDR[4]),
        .I3(\score_reg[1]_1 [37]),
        .I4(S_AXI_ARADDR[3]),
        .I5(\score_reg[0]_0 [37]),
        .O(\S_AXI_RDATA[5]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \S_AXI_RDATA[5]_i_7 
       (.I0(\score_reg[7]_7 [5]),
        .I1(\score_reg[6]_6 [5]),
        .I2(S_AXI_ARADDR[4]),
        .I3(\score_reg[5]_5 [5]),
        .I4(S_AXI_ARADDR[3]),
        .I5(\score_reg[4]_4 [5]),
        .O(\S_AXI_RDATA[5]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \S_AXI_RDATA[5]_i_8 
       (.I0(\score_reg[3]_3 [5]),
        .I1(\score_reg[2]_2 [5]),
        .I2(S_AXI_ARADDR[4]),
        .I3(\score_reg[1]_1 [5]),
        .I4(S_AXI_ARADDR[3]),
        .I5(\score_reg[0]_0 [5]),
        .O(\S_AXI_RDATA[5]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hB800B800B8FFB800)) 
    \S_AXI_RDATA[6]_i_1 
       (.I0(\S_AXI_RDATA[6]_i_2_n_0 ),
        .I1(S_AXI_ARADDR[2]),
        .I2(\S_AXI_RDATA[6]_i_3_n_0 ),
        .I3(\S_AXI_RDATA_reg[1] ),
        .I4(\S_AXI_RDATA[6]_i_4_n_0 ),
        .I5(\S_AXI_RDATA_reg[1]_0 ),
        .O(D[6]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \S_AXI_RDATA[6]_i_2 
       (.I0(\score_reg[9]_9 [38]),
        .I1(\score_reg[8]_8 [38]),
        .I2(S_AXI_ARADDR[5]),
        .I3(\S_AXI_RDATA[6]_i_5_n_0 ),
        .I4(\S_AXI_RDATA_reg[7] ),
        .I5(\S_AXI_RDATA[6]_i_6_n_0 ),
        .O(\S_AXI_RDATA[6]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \S_AXI_RDATA[6]_i_3 
       (.I0(\score_reg[9]_9 [6]),
        .I1(\score_reg[8]_8 [6]),
        .I2(S_AXI_ARADDR[5]),
        .I3(\S_AXI_RDATA[6]_i_7_n_0 ),
        .I4(\S_AXI_RDATA_reg[7] ),
        .I5(\S_AXI_RDATA[6]_i_8_n_0 ),
        .O(\S_AXI_RDATA[6]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h0010010000000100)) 
    \S_AXI_RDATA[6]_i_4 
       (.I0(S_AXI_ARADDR[0]),
        .I1(S_AXI_ARADDR[1]),
        .I2(S_AXI_ARADDR[3]),
        .I3(S_AXI_ARADDR[4]),
        .I4(S_AXI_ARADDR[2]),
        .I5(\cycle_count_reg[15]_0 [6]),
        .O(\S_AXI_RDATA[6]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \S_AXI_RDATA[6]_i_5 
       (.I0(\score_reg[7]_7 [38]),
        .I1(\score_reg[6]_6 [38]),
        .I2(S_AXI_ARADDR[4]),
        .I3(\score_reg[5]_5 [38]),
        .I4(S_AXI_ARADDR[3]),
        .I5(\score_reg[4]_4 [38]),
        .O(\S_AXI_RDATA[6]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \S_AXI_RDATA[6]_i_6 
       (.I0(\score_reg[3]_3 [38]),
        .I1(\score_reg[2]_2 [38]),
        .I2(S_AXI_ARADDR[4]),
        .I3(\score_reg[1]_1 [38]),
        .I4(S_AXI_ARADDR[3]),
        .I5(\score_reg[0]_0 [38]),
        .O(\S_AXI_RDATA[6]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \S_AXI_RDATA[6]_i_7 
       (.I0(\score_reg[7]_7 [6]),
        .I1(\score_reg[6]_6 [6]),
        .I2(S_AXI_ARADDR[4]),
        .I3(\score_reg[5]_5 [6]),
        .I4(S_AXI_ARADDR[3]),
        .I5(\score_reg[4]_4 [6]),
        .O(\S_AXI_RDATA[6]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \S_AXI_RDATA[6]_i_8 
       (.I0(\score_reg[3]_3 [6]),
        .I1(\score_reg[2]_2 [6]),
        .I2(S_AXI_ARADDR[4]),
        .I3(\score_reg[1]_1 [6]),
        .I4(S_AXI_ARADDR[3]),
        .I5(\score_reg[0]_0 [6]),
        .O(\S_AXI_RDATA[6]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hB800B800B8FFB800)) 
    \S_AXI_RDATA[7]_i_1 
       (.I0(\S_AXI_RDATA[31]_i_2_n_0 ),
        .I1(S_AXI_ARADDR[2]),
        .I2(\S_AXI_RDATA[7]_i_2_n_0 ),
        .I3(\S_AXI_RDATA_reg[1] ),
        .I4(\S_AXI_RDATA[7]_i_3_n_0 ),
        .I5(\S_AXI_RDATA_reg[1]_0 ),
        .O(D[7]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \S_AXI_RDATA[7]_i_2 
       (.I0(\score_reg[9]_9 [7]),
        .I1(\score_reg[8]_8 [7]),
        .I2(S_AXI_ARADDR[5]),
        .I3(\S_AXI_RDATA[7]_i_4_n_0 ),
        .I4(\S_AXI_RDATA_reg[7] ),
        .I5(\S_AXI_RDATA[7]_i_5_n_0 ),
        .O(\S_AXI_RDATA[7]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0000100000000000)) 
    \S_AXI_RDATA[7]_i_3 
       (.I0(S_AXI_ARADDR[1]),
        .I1(S_AXI_ARADDR[4]),
        .I2(S_AXI_ARADDR[2]),
        .I3(S_AXI_ARADDR[3]),
        .I4(S_AXI_ARADDR[0]),
        .I5(\cycle_count_reg[15]_0 [7]),
        .O(\S_AXI_RDATA[7]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \S_AXI_RDATA[7]_i_4 
       (.I0(\score_reg[7]_7 [7]),
        .I1(\score_reg[6]_6 [7]),
        .I2(S_AXI_ARADDR[4]),
        .I3(\score_reg[5]_5 [7]),
        .I4(S_AXI_ARADDR[3]),
        .I5(\score_reg[4]_4 [7]),
        .O(\S_AXI_RDATA[7]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \S_AXI_RDATA[7]_i_5 
       (.I0(\score_reg[3]_3 [7]),
        .I1(\score_reg[2]_2 [7]),
        .I2(S_AXI_ARADDR[4]),
        .I3(\score_reg[1]_1 [7]),
        .I4(S_AXI_ARADDR[3]),
        .I5(\score_reg[0]_0 [7]),
        .O(\S_AXI_RDATA[7]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hB800B800B8FFB800)) 
    \S_AXI_RDATA[8]_i_1 
       (.I0(\S_AXI_RDATA[31]_i_2_n_0 ),
        .I1(S_AXI_ARADDR[2]),
        .I2(\S_AXI_RDATA[8]_i_2_n_0 ),
        .I3(\S_AXI_RDATA_reg[1] ),
        .I4(\S_AXI_RDATA[8]_i_3_n_0 ),
        .I5(\S_AXI_RDATA_reg[1]_0 ),
        .O(D[8]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \S_AXI_RDATA[8]_i_2 
       (.I0(\score_reg[9]_9 [8]),
        .I1(\score_reg[8]_8 [8]),
        .I2(S_AXI_ARADDR[5]),
        .I3(\S_AXI_RDATA[8]_i_4_n_0 ),
        .I4(\S_AXI_RDATA_reg[7] ),
        .I5(\S_AXI_RDATA[8]_i_5_n_0 ),
        .O(\S_AXI_RDATA[8]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0010010000000100)) 
    \S_AXI_RDATA[8]_i_3 
       (.I0(S_AXI_ARADDR[0]),
        .I1(S_AXI_ARADDR[1]),
        .I2(S_AXI_ARADDR[3]),
        .I3(S_AXI_ARADDR[4]),
        .I4(S_AXI_ARADDR[2]),
        .I5(\cycle_count_reg[15]_0 [8]),
        .O(\S_AXI_RDATA[8]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \S_AXI_RDATA[8]_i_4 
       (.I0(\score_reg[7]_7 [8]),
        .I1(\score_reg[6]_6 [8]),
        .I2(S_AXI_ARADDR[4]),
        .I3(\score_reg[5]_5 [8]),
        .I4(S_AXI_ARADDR[3]),
        .I5(\score_reg[4]_4 [8]),
        .O(\S_AXI_RDATA[8]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \S_AXI_RDATA[8]_i_5 
       (.I0(\score_reg[3]_3 [8]),
        .I1(\score_reg[2]_2 [8]),
        .I2(S_AXI_ARADDR[4]),
        .I3(\score_reg[1]_1 [8]),
        .I4(S_AXI_ARADDR[3]),
        .I5(\score_reg[0]_0 [8]),
        .O(\S_AXI_RDATA[8]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hB800B800B8FFB800)) 
    \S_AXI_RDATA[9]_i_1 
       (.I0(\S_AXI_RDATA[31]_i_2_n_0 ),
        .I1(S_AXI_ARADDR[2]),
        .I2(\S_AXI_RDATA[9]_i_2_n_0 ),
        .I3(\S_AXI_RDATA_reg[1] ),
        .I4(\S_AXI_RDATA[9]_i_3_n_0 ),
        .I5(\S_AXI_RDATA_reg[1]_0 ),
        .O(D[9]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \S_AXI_RDATA[9]_i_2 
       (.I0(\score_reg[9]_9 [9]),
        .I1(\score_reg[8]_8 [9]),
        .I2(S_AXI_ARADDR[5]),
        .I3(\S_AXI_RDATA[9]_i_4_n_0 ),
        .I4(\S_AXI_RDATA_reg[7] ),
        .I5(\S_AXI_RDATA[9]_i_5_n_0 ),
        .O(\S_AXI_RDATA[9]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0000100000000000)) 
    \S_AXI_RDATA[9]_i_3 
       (.I0(S_AXI_ARADDR[1]),
        .I1(S_AXI_ARADDR[4]),
        .I2(S_AXI_ARADDR[2]),
        .I3(S_AXI_ARADDR[3]),
        .I4(S_AXI_ARADDR[0]),
        .I5(\cycle_count_reg[15]_0 [9]),
        .O(\S_AXI_RDATA[9]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \S_AXI_RDATA[9]_i_4 
       (.I0(\score_reg[7]_7 [9]),
        .I1(\score_reg[6]_6 [9]),
        .I2(S_AXI_ARADDR[4]),
        .I3(\score_reg[5]_5 [9]),
        .I4(S_AXI_ARADDR[3]),
        .I5(\score_reg[4]_4 [9]),
        .O(\S_AXI_RDATA[9]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \S_AXI_RDATA[9]_i_5 
       (.I0(\score_reg[3]_3 [9]),
        .I1(\score_reg[2]_2 [9]),
        .I2(S_AXI_ARADDR[4]),
        .I3(\score_reg[1]_1 [9]),
        .I4(S_AXI_ARADDR[3]),
        .I5(\score_reg[0]_0 [9]),
        .O(\S_AXI_RDATA[9]_i_5_n_0 ));
  MUXF7 \S_AXI_RDATA_reg[0]_i_2 
       (.I0(\S_AXI_RDATA[0]_i_4_n_0 ),
        .I1(\S_AXI_RDATA[0]_i_5_n_0 ),
        .O(\S_AXI_RDATA_reg[0]_i_2_n_0 ),
        .S(S_AXI_ARADDR[2]));
  MUXF7 \S_AXI_RDATA_reg[1]_i_2 
       (.I0(\S_AXI_RDATA[1]_i_4_n_0 ),
        .I1(\S_AXI_RDATA[1]_i_5_n_0 ),
        .O(\S_AXI_RDATA_reg[1]_i_2_n_0 ),
        .S(S_AXI_ARADDR[2]));
  (* SOFT_HLUTNM = "soft_lutpair210" *) 
  LUT2 #(
    .INIT(4'h1)) 
    \am_k[0]_i_1 
       (.I0(state__0[0]),
        .I1(\am_k_reg_n_0_[0] ),
        .O(\am_k[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair210" *) 
  LUT3 #(
    .INIT(8'h06)) 
    \am_k[1]_i_1 
       (.I0(\am_k_reg_n_0_[1] ),
        .I1(\am_k_reg_n_0_[0] ),
        .I2(state__0[0]),
        .O(\am_k[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair208" *) 
  LUT4 #(
    .INIT(16'h006A)) 
    \am_k[2]_i_1 
       (.I0(\am_k_reg_n_0_[2] ),
        .I1(\am_k_reg_n_0_[1] ),
        .I2(\am_k_reg_n_0_[0] ),
        .I3(state__0[0]),
        .O(\am_k[2]_i_1_n_0 ));
  LUT3 #(
    .INIT(8'h40)) 
    \am_k[3]_i_1 
       (.I0(state__0[2]),
        .I1(state__0[1]),
        .I2(\am_k[3]_i_3_n_0 ),
        .O(\am_k[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair208" *) 
  LUT5 #(
    .INIT(32'h00006AAA)) 
    \am_k[3]_i_2 
       (.I0(\am_k_reg_n_0_[3] ),
        .I1(\am_k_reg_n_0_[2] ),
        .I2(\am_k_reg_n_0_[0] ),
        .I3(\am_k_reg_n_0_[1] ),
        .I4(state__0[0]),
        .O(\am_k[3]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hBBBBBBBBBBBB8BBB)) 
    \am_k[3]_i_3 
       (.I0(layer_reg_n_0),
        .I1(state__0[0]),
        .I2(\am_k_reg_n_0_[3] ),
        .I3(\am_k_reg_n_0_[0] ),
        .I4(\am_k_reg_n_0_[2] ),
        .I5(\am_k_reg_n_0_[1] ),
        .O(\am_k[3]_i_3_n_0 ));
  FDRE \am_k_reg[0] 
       (.C(S_AXI_ACLK),
        .CE(\am_k[3]_i_1_n_0 ),
        .D(\am_k[0]_i_1_n_0 ),
        .Q(\am_k_reg_n_0_[0] ),
        .R(rst));
  FDRE \am_k_reg[1] 
       (.C(S_AXI_ACLK),
        .CE(\am_k[3]_i_1_n_0 ),
        .D(\am_k[1]_i_1_n_0 ),
        .Q(\am_k_reg_n_0_[1] ),
        .R(rst));
  FDRE \am_k_reg[2] 
       (.C(S_AXI_ACLK),
        .CE(\am_k[3]_i_1_n_0 ),
        .D(\am_k[2]_i_1_n_0 ),
        .Q(\am_k_reg_n_0_[2] ),
        .R(rst));
  FDRE \am_k_reg[3] 
       (.C(S_AXI_ACLK),
        .CE(\am_k[3]_i_1_n_0 ),
        .D(\am_k[3]_i_2_n_0 ),
        .Q(\am_k_reg_n_0_[3] ),
        .R(rst));
  LUT6 #(
    .INIT(64'h00000000FFFE0000)) 
    \bin[15]_i_1 
       (.I0(\bin[15]_i_3_n_0 ),
        .I1(\bin[15]_i_4_n_0 ),
        .I2(\bin[15]_i_5_n_0 ),
        .I3(\bin[15]_i_6_n_0 ),
        .I4(S_AXI_ARESETN),
        .I5(\bin_reg[15] ),
        .O(SS));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \bin[15]_i_3 
       (.I0(cycle_count[22]),
        .I1(cycle_count[27]),
        .I2(cycle_count[20]),
        .I3(cycle_count[26]),
        .O(\bin[15]_i_3_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \bin[15]_i_4 
       (.I0(cycle_count[24]),
        .I1(cycle_count[30]),
        .I2(cycle_count[16]),
        .I3(cycle_count[29]),
        .O(\bin[15]_i_4_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \bin[15]_i_5 
       (.I0(cycle_count[23]),
        .I1(cycle_count[31]),
        .I2(cycle_count[18]),
        .I3(cycle_count[28]),
        .O(\bin[15]_i_5_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \bin[15]_i_6 
       (.I0(cycle_count[19]),
        .I1(cycle_count[21]),
        .I2(cycle_count[17]),
        .I3(cycle_count[25]),
        .O(\bin[15]_i_6_n_0 ));
  LUT5 #(
    .INIT(32'hFFF30002)) 
    busy_i_1
       (.I0(start),
        .I1(state__0[0]),
        .I2(state__0[2]),
        .I3(state__0[1]),
        .I4(busy_reg_0),
        .O(busy_i_1_n_0));
  FDRE busy_reg
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(busy_i_1_n_0),
        .Q(busy_reg_0),
        .R(rst));
  LUT5 #(
    .INIT(32'h03333331)) 
    \cycle_count[0]_i_1 
       (.I0(start),
        .I1(\cycle_count_reg[15]_0 [0]),
        .I2(state__0[0]),
        .I3(state__0[2]),
        .I4(state__0[1]),
        .O(\cycle_count[0]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h3FFD0000)) 
    \cycle_count[10]_i_1 
       (.I0(start),
        .I1(state__0[0]),
        .I2(state__0[2]),
        .I3(state__0[1]),
        .I4(in13[10]),
        .O(\cycle_count[10]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h3FFD0000)) 
    \cycle_count[11]_i_1 
       (.I0(start),
        .I1(state__0[0]),
        .I2(state__0[2]),
        .I3(state__0[1]),
        .I4(in13[11]),
        .O(\cycle_count[11]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h3FFD0000)) 
    \cycle_count[12]_i_1 
       (.I0(start),
        .I1(state__0[0]),
        .I2(state__0[2]),
        .I3(state__0[1]),
        .I4(in13[12]),
        .O(\cycle_count[12]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h3FFD0000)) 
    \cycle_count[13]_i_1 
       (.I0(start),
        .I1(state__0[0]),
        .I2(state__0[2]),
        .I3(state__0[1]),
        .I4(in13[13]),
        .O(\cycle_count[13]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h3FFD0000)) 
    \cycle_count[14]_i_1 
       (.I0(start),
        .I1(state__0[0]),
        .I2(state__0[2]),
        .I3(state__0[1]),
        .I4(in13[14]),
        .O(\cycle_count[14]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h3FFD0000)) 
    \cycle_count[15]_i_1 
       (.I0(start),
        .I1(state__0[0]),
        .I2(state__0[2]),
        .I3(state__0[1]),
        .I4(in13[15]),
        .O(\cycle_count[15]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h3FFD0000)) 
    \cycle_count[16]_i_1 
       (.I0(start),
        .I1(state__0[0]),
        .I2(state__0[2]),
        .I3(state__0[1]),
        .I4(in13[16]),
        .O(\cycle_count[16]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h3FFD0000)) 
    \cycle_count[17]_i_1 
       (.I0(start),
        .I1(state__0[0]),
        .I2(state__0[2]),
        .I3(state__0[1]),
        .I4(in13[17]),
        .O(\cycle_count[17]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h3FFD0000)) 
    \cycle_count[18]_i_1 
       (.I0(start),
        .I1(state__0[0]),
        .I2(state__0[2]),
        .I3(state__0[1]),
        .I4(in13[18]),
        .O(\cycle_count[18]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h3FFD0000)) 
    \cycle_count[19]_i_1 
       (.I0(start),
        .I1(state__0[0]),
        .I2(state__0[2]),
        .I3(state__0[1]),
        .I4(in13[19]),
        .O(\cycle_count[19]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h3FFD0000)) 
    \cycle_count[1]_i_1 
       (.I0(start),
        .I1(state__0[0]),
        .I2(state__0[2]),
        .I3(state__0[1]),
        .I4(in13[1]),
        .O(\cycle_count[1]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h3FFD0000)) 
    \cycle_count[20]_i_1 
       (.I0(start),
        .I1(state__0[0]),
        .I2(state__0[2]),
        .I3(state__0[1]),
        .I4(in13[20]),
        .O(\cycle_count[20]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h3FFD0000)) 
    \cycle_count[21]_i_1 
       (.I0(start),
        .I1(state__0[0]),
        .I2(state__0[2]),
        .I3(state__0[1]),
        .I4(in13[21]),
        .O(\cycle_count[21]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h3FFD0000)) 
    \cycle_count[22]_i_1 
       (.I0(start),
        .I1(state__0[0]),
        .I2(state__0[2]),
        .I3(state__0[1]),
        .I4(in13[22]),
        .O(\cycle_count[22]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h3FFD0000)) 
    \cycle_count[23]_i_1 
       (.I0(start),
        .I1(state__0[0]),
        .I2(state__0[2]),
        .I3(state__0[1]),
        .I4(in13[23]),
        .O(\cycle_count[23]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h3FFD0000)) 
    \cycle_count[24]_i_1 
       (.I0(start),
        .I1(state__0[0]),
        .I2(state__0[2]),
        .I3(state__0[1]),
        .I4(in13[24]),
        .O(\cycle_count[24]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h3FFD0000)) 
    \cycle_count[25]_i_1 
       (.I0(start),
        .I1(state__0[0]),
        .I2(state__0[2]),
        .I3(state__0[1]),
        .I4(in13[25]),
        .O(\cycle_count[25]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h3FFD0000)) 
    \cycle_count[26]_i_1 
       (.I0(start),
        .I1(state__0[0]),
        .I2(state__0[2]),
        .I3(state__0[1]),
        .I4(in13[26]),
        .O(\cycle_count[26]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h3FFD0000)) 
    \cycle_count[27]_i_1 
       (.I0(start),
        .I1(state__0[0]),
        .I2(state__0[2]),
        .I3(state__0[1]),
        .I4(in13[27]),
        .O(\cycle_count[27]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h3FFD0000)) 
    \cycle_count[28]_i_1 
       (.I0(start),
        .I1(state__0[0]),
        .I2(state__0[2]),
        .I3(state__0[1]),
        .I4(in13[28]),
        .O(\cycle_count[28]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h3FFD0000)) 
    \cycle_count[29]_i_1 
       (.I0(start),
        .I1(state__0[0]),
        .I2(state__0[2]),
        .I3(state__0[1]),
        .I4(in13[29]),
        .O(\cycle_count[29]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h3FFD0000)) 
    \cycle_count[2]_i_1 
       (.I0(start),
        .I1(state__0[0]),
        .I2(state__0[2]),
        .I3(state__0[1]),
        .I4(in13[2]),
        .O(\cycle_count[2]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h3FFD0000)) 
    \cycle_count[30]_i_1 
       (.I0(start),
        .I1(state__0[0]),
        .I2(state__0[2]),
        .I3(state__0[1]),
        .I4(in13[30]),
        .O(\cycle_count[30]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h3FFF0002)) 
    \cycle_count[31]_i_1 
       (.I0(start),
        .I1(state__0[0]),
        .I2(state__0[2]),
        .I3(state__0[1]),
        .I4(busy_reg_0),
        .O(\cycle_count[31]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h3FFD0000)) 
    \cycle_count[31]_i_2 
       (.I0(start),
        .I1(state__0[0]),
        .I2(state__0[2]),
        .I3(state__0[1]),
        .I4(in13[31]),
        .O(\cycle_count[31]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'h3FFD0000)) 
    \cycle_count[3]_i_1 
       (.I0(start),
        .I1(state__0[0]),
        .I2(state__0[2]),
        .I3(state__0[1]),
        .I4(in13[3]),
        .O(\cycle_count[3]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h3FFD0000)) 
    \cycle_count[4]_i_1 
       (.I0(start),
        .I1(state__0[0]),
        .I2(state__0[2]),
        .I3(state__0[1]),
        .I4(in13[4]),
        .O(\cycle_count[4]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h3FFD0000)) 
    \cycle_count[5]_i_1 
       (.I0(start),
        .I1(state__0[0]),
        .I2(state__0[2]),
        .I3(state__0[1]),
        .I4(in13[5]),
        .O(\cycle_count[5]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h3FFD0000)) 
    \cycle_count[6]_i_1 
       (.I0(start),
        .I1(state__0[0]),
        .I2(state__0[2]),
        .I3(state__0[1]),
        .I4(in13[6]),
        .O(\cycle_count[6]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h3FFD0000)) 
    \cycle_count[7]_i_1 
       (.I0(start),
        .I1(state__0[0]),
        .I2(state__0[2]),
        .I3(state__0[1]),
        .I4(in13[7]),
        .O(\cycle_count[7]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h3FFD0000)) 
    \cycle_count[8]_i_1 
       (.I0(start),
        .I1(state__0[0]),
        .I2(state__0[2]),
        .I3(state__0[1]),
        .I4(in13[8]),
        .O(\cycle_count[8]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h3FFD0000)) 
    \cycle_count[9]_i_1 
       (.I0(start),
        .I1(state__0[0]),
        .I2(state__0[2]),
        .I3(state__0[1]),
        .I4(in13[9]),
        .O(\cycle_count[9]_i_1_n_0 ));
  FDRE \cycle_count_reg[0] 
       (.C(S_AXI_ACLK),
        .CE(\cycle_count[31]_i_1_n_0 ),
        .D(\cycle_count[0]_i_1_n_0 ),
        .Q(\cycle_count_reg[15]_0 [0]),
        .R(rst));
  FDRE \cycle_count_reg[10] 
       (.C(S_AXI_ACLK),
        .CE(\cycle_count[31]_i_1_n_0 ),
        .D(\cycle_count[10]_i_1_n_0 ),
        .Q(\cycle_count_reg[15]_0 [10]),
        .R(rst));
  FDRE \cycle_count_reg[11] 
       (.C(S_AXI_ACLK),
        .CE(\cycle_count[31]_i_1_n_0 ),
        .D(\cycle_count[11]_i_1_n_0 ),
        .Q(\cycle_count_reg[15]_0 [11]),
        .R(rst));
  FDRE \cycle_count_reg[12] 
       (.C(S_AXI_ACLK),
        .CE(\cycle_count[31]_i_1_n_0 ),
        .D(\cycle_count[12]_i_1_n_0 ),
        .Q(\cycle_count_reg[15]_0 [12]),
        .R(rst));
  CARRY4 \cycle_count_reg[12]_i_2 
       (.CI(\cycle_count_reg[8]_i_2_n_0 ),
        .CO({\cycle_count_reg[12]_i_2_n_0 ,\cycle_count_reg[12]_i_2_n_1 ,\cycle_count_reg[12]_i_2_n_2 ,\cycle_count_reg[12]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(in13[12:9]),
        .S(\cycle_count_reg[15]_0 [12:9]));
  FDRE \cycle_count_reg[13] 
       (.C(S_AXI_ACLK),
        .CE(\cycle_count[31]_i_1_n_0 ),
        .D(\cycle_count[13]_i_1_n_0 ),
        .Q(\cycle_count_reg[15]_0 [13]),
        .R(rst));
  FDRE \cycle_count_reg[14] 
       (.C(S_AXI_ACLK),
        .CE(\cycle_count[31]_i_1_n_0 ),
        .D(\cycle_count[14]_i_1_n_0 ),
        .Q(\cycle_count_reg[15]_0 [14]),
        .R(rst));
  FDRE \cycle_count_reg[15] 
       (.C(S_AXI_ACLK),
        .CE(\cycle_count[31]_i_1_n_0 ),
        .D(\cycle_count[15]_i_1_n_0 ),
        .Q(\cycle_count_reg[15]_0 [15]),
        .R(rst));
  FDRE \cycle_count_reg[16] 
       (.C(S_AXI_ACLK),
        .CE(\cycle_count[31]_i_1_n_0 ),
        .D(\cycle_count[16]_i_1_n_0 ),
        .Q(cycle_count[16]),
        .R(rst));
  CARRY4 \cycle_count_reg[16]_i_2 
       (.CI(\cycle_count_reg[12]_i_2_n_0 ),
        .CO({\cycle_count_reg[16]_i_2_n_0 ,\cycle_count_reg[16]_i_2_n_1 ,\cycle_count_reg[16]_i_2_n_2 ,\cycle_count_reg[16]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(in13[16:13]),
        .S({cycle_count[16],\cycle_count_reg[15]_0 [15:13]}));
  FDRE \cycle_count_reg[17] 
       (.C(S_AXI_ACLK),
        .CE(\cycle_count[31]_i_1_n_0 ),
        .D(\cycle_count[17]_i_1_n_0 ),
        .Q(cycle_count[17]),
        .R(rst));
  FDRE \cycle_count_reg[18] 
       (.C(S_AXI_ACLK),
        .CE(\cycle_count[31]_i_1_n_0 ),
        .D(\cycle_count[18]_i_1_n_0 ),
        .Q(cycle_count[18]),
        .R(rst));
  FDRE \cycle_count_reg[19] 
       (.C(S_AXI_ACLK),
        .CE(\cycle_count[31]_i_1_n_0 ),
        .D(\cycle_count[19]_i_1_n_0 ),
        .Q(cycle_count[19]),
        .R(rst));
  FDRE \cycle_count_reg[1] 
       (.C(S_AXI_ACLK),
        .CE(\cycle_count[31]_i_1_n_0 ),
        .D(\cycle_count[1]_i_1_n_0 ),
        .Q(\cycle_count_reg[15]_0 [1]),
        .R(rst));
  FDRE \cycle_count_reg[20] 
       (.C(S_AXI_ACLK),
        .CE(\cycle_count[31]_i_1_n_0 ),
        .D(\cycle_count[20]_i_1_n_0 ),
        .Q(cycle_count[20]),
        .R(rst));
  CARRY4 \cycle_count_reg[20]_i_2 
       (.CI(\cycle_count_reg[16]_i_2_n_0 ),
        .CO({\cycle_count_reg[20]_i_2_n_0 ,\cycle_count_reg[20]_i_2_n_1 ,\cycle_count_reg[20]_i_2_n_2 ,\cycle_count_reg[20]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(in13[20:17]),
        .S(cycle_count[20:17]));
  FDRE \cycle_count_reg[21] 
       (.C(S_AXI_ACLK),
        .CE(\cycle_count[31]_i_1_n_0 ),
        .D(\cycle_count[21]_i_1_n_0 ),
        .Q(cycle_count[21]),
        .R(rst));
  FDRE \cycle_count_reg[22] 
       (.C(S_AXI_ACLK),
        .CE(\cycle_count[31]_i_1_n_0 ),
        .D(\cycle_count[22]_i_1_n_0 ),
        .Q(cycle_count[22]),
        .R(rst));
  FDRE \cycle_count_reg[23] 
       (.C(S_AXI_ACLK),
        .CE(\cycle_count[31]_i_1_n_0 ),
        .D(\cycle_count[23]_i_1_n_0 ),
        .Q(cycle_count[23]),
        .R(rst));
  FDRE \cycle_count_reg[24] 
       (.C(S_AXI_ACLK),
        .CE(\cycle_count[31]_i_1_n_0 ),
        .D(\cycle_count[24]_i_1_n_0 ),
        .Q(cycle_count[24]),
        .R(rst));
  CARRY4 \cycle_count_reg[24]_i_2 
       (.CI(\cycle_count_reg[20]_i_2_n_0 ),
        .CO({\cycle_count_reg[24]_i_2_n_0 ,\cycle_count_reg[24]_i_2_n_1 ,\cycle_count_reg[24]_i_2_n_2 ,\cycle_count_reg[24]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(in13[24:21]),
        .S(cycle_count[24:21]));
  FDRE \cycle_count_reg[25] 
       (.C(S_AXI_ACLK),
        .CE(\cycle_count[31]_i_1_n_0 ),
        .D(\cycle_count[25]_i_1_n_0 ),
        .Q(cycle_count[25]),
        .R(rst));
  FDRE \cycle_count_reg[26] 
       (.C(S_AXI_ACLK),
        .CE(\cycle_count[31]_i_1_n_0 ),
        .D(\cycle_count[26]_i_1_n_0 ),
        .Q(cycle_count[26]),
        .R(rst));
  FDRE \cycle_count_reg[27] 
       (.C(S_AXI_ACLK),
        .CE(\cycle_count[31]_i_1_n_0 ),
        .D(\cycle_count[27]_i_1_n_0 ),
        .Q(cycle_count[27]),
        .R(rst));
  FDRE \cycle_count_reg[28] 
       (.C(S_AXI_ACLK),
        .CE(\cycle_count[31]_i_1_n_0 ),
        .D(\cycle_count[28]_i_1_n_0 ),
        .Q(cycle_count[28]),
        .R(rst));
  CARRY4 \cycle_count_reg[28]_i_2 
       (.CI(\cycle_count_reg[24]_i_2_n_0 ),
        .CO({\cycle_count_reg[28]_i_2_n_0 ,\cycle_count_reg[28]_i_2_n_1 ,\cycle_count_reg[28]_i_2_n_2 ,\cycle_count_reg[28]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(in13[28:25]),
        .S(cycle_count[28:25]));
  FDRE \cycle_count_reg[29] 
       (.C(S_AXI_ACLK),
        .CE(\cycle_count[31]_i_1_n_0 ),
        .D(\cycle_count[29]_i_1_n_0 ),
        .Q(cycle_count[29]),
        .R(rst));
  FDRE \cycle_count_reg[2] 
       (.C(S_AXI_ACLK),
        .CE(\cycle_count[31]_i_1_n_0 ),
        .D(\cycle_count[2]_i_1_n_0 ),
        .Q(\cycle_count_reg[15]_0 [2]),
        .R(rst));
  FDRE \cycle_count_reg[30] 
       (.C(S_AXI_ACLK),
        .CE(\cycle_count[31]_i_1_n_0 ),
        .D(\cycle_count[30]_i_1_n_0 ),
        .Q(cycle_count[30]),
        .R(rst));
  FDRE \cycle_count_reg[31] 
       (.C(S_AXI_ACLK),
        .CE(\cycle_count[31]_i_1_n_0 ),
        .D(\cycle_count[31]_i_2_n_0 ),
        .Q(cycle_count[31]),
        .R(rst));
  CARRY4 \cycle_count_reg[31]_i_3 
       (.CI(\cycle_count_reg[28]_i_2_n_0 ),
        .CO({\NLW_cycle_count_reg[31]_i_3_CO_UNCONNECTED [3:2],\cycle_count_reg[31]_i_3_n_2 ,\cycle_count_reg[31]_i_3_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_cycle_count_reg[31]_i_3_O_UNCONNECTED [3],in13[31:29]}),
        .S({1'b0,cycle_count[31:29]}));
  FDRE \cycle_count_reg[3] 
       (.C(S_AXI_ACLK),
        .CE(\cycle_count[31]_i_1_n_0 ),
        .D(\cycle_count[3]_i_1_n_0 ),
        .Q(\cycle_count_reg[15]_0 [3]),
        .R(rst));
  FDRE \cycle_count_reg[4] 
       (.C(S_AXI_ACLK),
        .CE(\cycle_count[31]_i_1_n_0 ),
        .D(\cycle_count[4]_i_1_n_0 ),
        .Q(\cycle_count_reg[15]_0 [4]),
        .R(rst));
  CARRY4 \cycle_count_reg[4]_i_2 
       (.CI(1'b0),
        .CO({\cycle_count_reg[4]_i_2_n_0 ,\cycle_count_reg[4]_i_2_n_1 ,\cycle_count_reg[4]_i_2_n_2 ,\cycle_count_reg[4]_i_2_n_3 }),
        .CYINIT(\cycle_count_reg[15]_0 [0]),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(in13[4:1]),
        .S(\cycle_count_reg[15]_0 [4:1]));
  FDRE \cycle_count_reg[5] 
       (.C(S_AXI_ACLK),
        .CE(\cycle_count[31]_i_1_n_0 ),
        .D(\cycle_count[5]_i_1_n_0 ),
        .Q(\cycle_count_reg[15]_0 [5]),
        .R(rst));
  FDRE \cycle_count_reg[6] 
       (.C(S_AXI_ACLK),
        .CE(\cycle_count[31]_i_1_n_0 ),
        .D(\cycle_count[6]_i_1_n_0 ),
        .Q(\cycle_count_reg[15]_0 [6]),
        .R(rst));
  FDRE \cycle_count_reg[7] 
       (.C(S_AXI_ACLK),
        .CE(\cycle_count[31]_i_1_n_0 ),
        .D(\cycle_count[7]_i_1_n_0 ),
        .Q(\cycle_count_reg[15]_0 [7]),
        .R(rst));
  FDRE \cycle_count_reg[8] 
       (.C(S_AXI_ACLK),
        .CE(\cycle_count[31]_i_1_n_0 ),
        .D(\cycle_count[8]_i_1_n_0 ),
        .Q(\cycle_count_reg[15]_0 [8]),
        .R(rst));
  CARRY4 \cycle_count_reg[8]_i_2 
       (.CI(\cycle_count_reg[4]_i_2_n_0 ),
        .CO({\cycle_count_reg[8]_i_2_n_0 ,\cycle_count_reg[8]_i_2_n_1 ,\cycle_count_reg[8]_i_2_n_2 ,\cycle_count_reg[8]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(in13[8:5]),
        .S(\cycle_count_reg[15]_0 [8:5]));
  FDRE \cycle_count_reg[9] 
       (.C(S_AXI_ACLK),
        .CE(\cycle_count[31]_i_1_n_0 ),
        .D(\cycle_count[9]_i_1_n_0 ),
        .Q(\cycle_count_reg[15]_0 [9]),
        .R(rst));
  LUT5 #(
    .INIT(32'hFFFD000C)) 
    done_i_1
       (.I0(start),
        .I1(state__0[0]),
        .I2(state__0[2]),
        .I3(state__0[1]),
        .I4(done_reg_0),
        .O(done_i_1_n_0));
  FDRE done_reg
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(done_i_1_n_0),
        .Q(done_reg_0),
        .R(rst));
  system_mnist_axi_lite_0_0_mac_unit \g_mac[0].u_mac 
       (.A({\g_mac[0].a_k [15],\g_mac[0].a_k [13:0]}),
        .B({u_img_n_0,mac_b[14:0]}),
        .C(\g_mac[5].u_mac_n_40 ),
        .CEP(CEP),
        .CO(\idx_reg[9]_i_3_n_0 ),
        .\FSM_sequential_state_reg[0] (\g_mac[0].u_mac_n_43 ),
        .\FSM_sequential_state_reg[0]_0 (\FSM_sequential_state[2]_i_3_n_0 ),
        .\FSM_sequential_state_reg[2] (\g_mac[0].u_mac_n_44 ),
        .\FSM_sequential_state_reg[2]_0 (layer_reg_n_0),
        .OPMODE({\g_mac[15].u_mac_n_2 ,\g_mac[15].u_mac_n_3 }),
        .P(\g_mac[0].acc_k ),
        .S_AXI_ACLK(S_AXI_ACLK),
        .S_AXI_ARESETN(S_AXI_ARESETN),
        .S_AXI_ARESETN_0(\g_mac[0].u_mac_n_41 ),
        .acc0_0(\g_mac[0].u_mac_n_45 ),
        .acc0_1(\g_mac[0].u_mac_n_46 ),
        .acc0_10(\g_mac[0].u_mac_n_55 ),
        .acc0_11(\g_mac[0].u_mac_n_56 ),
        .acc0_12(\g_mac[0].u_mac_n_57 ),
        .acc0_13(\g_mac[0].u_mac_n_58 ),
        .acc0_14(\g_mac[0].u_mac_n_59 ),
        .acc0_15(\g_mac[0].u_mac_n_60 ),
        .acc0_16(layer_reg_rep__1_n_0),
        .acc0_2(\g_mac[0].u_mac_n_47 ),
        .acc0_3(\g_mac[0].u_mac_n_48 ),
        .acc0_4(\g_mac[0].u_mac_n_49 ),
        .acc0_5(\g_mac[0].u_mac_n_50 ),
        .acc0_6(\g_mac[0].u_mac_n_51 ),
        .acc0_7(\g_mac[0].u_mac_n_52 ),
        .acc0_8(\g_mac[0].u_mac_n_53 ),
        .acc0_9(\g_mac[0].u_mac_n_54 ),
        .issue_d(issue_d),
        .layer_reg(\g_mac[0].u_mac_n_42 ),
        .state__0(state__0),
        .v1(v1),
        .v2_reg_0(rst));
  system_mnist_axi_lite_0_0_mac_unit_0 \g_mac[10].u_mac 
       (.B({u_img_n_0,mac_b[14:0]}),
        .C(\g_mac[10].u_mac_n_0 ),
        .CEP(CEP),
        .OPMODE({\g_mac[15].u_mac_n_2 ,\g_mac[15].u_mac_n_3 }),
        .S_AXI_ACLK(S_AXI_ACLK),
        .S_AXI_ARESETN(S_AXI_ARESETN),
        .S_AXI_ARESETN_0(\g_mac[10].u_mac_n_1 ),
        .acc0_0(\g_mac[10].u_mac_n_2 ),
        .acc0_1(\g_mac[10].u_mac_n_3 ),
        .acc0_10(\g_mac[10].u_mac_n_12 ),
        .acc0_11(\g_mac[10].u_mac_n_13 ),
        .acc0_12(\g_mac[10].u_mac_n_14 ),
        .acc0_13(\g_mac[10].u_mac_n_15 ),
        .acc0_14(\g_mac[10].u_mac_n_16 ),
        .acc0_15(\g_mac[10].u_mac_n_17 ),
        .acc0_16(rst),
        .acc0_17(layer_reg_rep_n_0),
        .acc0_2(\g_mac[10].u_mac_n_4 ),
        .acc0_3(\g_mac[10].u_mac_n_5 ),
        .acc0_4(\g_mac[10].u_mac_n_6 ),
        .acc0_5(\g_mac[10].u_mac_n_7 ),
        .acc0_6(\g_mac[10].u_mac_n_8 ),
        .acc0_7(\g_mac[10].u_mac_n_9 ),
        .acc0_8(\g_mac[10].u_mac_n_10 ),
        .acc0_9(\g_mac[10].u_mac_n_11 ),
        .\hidden_reg[10][0] (layer_reg_n_0),
        .out({idx_reg_rep_4_n_13,idx_reg_rep_4_n_14,idx_reg_rep_4_n_15,idx_reg_rep_4_n_16,idx_reg_rep_4_n_17,idx_reg_rep_4_n_18,idx_reg_rep_4_n_19,idx_reg_rep_4_n_20,idx_reg_rep_4_n_21,idx_reg_rep_4_n_22,idx_reg_rep_4_n_23,idx_reg_rep_4_n_24,idx_reg_rep_4_n_25,idx_reg_rep_4_n_26}),
        .state__0(state__0));
  system_mnist_axi_lite_0_0_mac_unit_1 \g_mac[11].u_mac 
       (.B({u_img_n_0,mac_b[14:0]}),
        .C({\g_mac[10].u_mac_n_0 ,\g_mac[5].u_mac_n_40 }),
        .CEP(CEP),
        .OPMODE({\g_mac[15].u_mac_n_2 ,\g_mac[15].u_mac_n_3 }),
        .S_AXI_ACLK(S_AXI_ACLK),
        .S_AXI_ARESETN(S_AXI_ARESETN),
        .S_AXI_ARESETN_0(\g_mac[11].u_mac_n_0 ),
        .acc0_0(\g_mac[11].u_mac_n_1 ),
        .acc0_1(\g_mac[11].u_mac_n_2 ),
        .acc0_10(\g_mac[11].u_mac_n_11 ),
        .acc0_11(\g_mac[11].u_mac_n_12 ),
        .acc0_12(\g_mac[11].u_mac_n_13 ),
        .acc0_13(\g_mac[11].u_mac_n_14 ),
        .acc0_14(\g_mac[11].u_mac_n_15 ),
        .acc0_15(\g_mac[11].u_mac_n_16 ),
        .acc0_16(rst),
        .acc0_17(layer_reg_rep_n_0),
        .acc0_2(\g_mac[11].u_mac_n_3 ),
        .acc0_3(\g_mac[11].u_mac_n_4 ),
        .acc0_4(\g_mac[11].u_mac_n_5 ),
        .acc0_5(\g_mac[11].u_mac_n_6 ),
        .acc0_6(\g_mac[11].u_mac_n_7 ),
        .acc0_7(\g_mac[11].u_mac_n_8 ),
        .acc0_8(\g_mac[11].u_mac_n_9 ),
        .acc0_9(\g_mac[11].u_mac_n_10 ),
        .\hidden_reg[11][0] (layer_reg_n_0),
        .out({idx_reg_rep_5_n_31,idx_reg_rep_5_n_32,idx_reg_rep_5_n_33,idx_reg_rep_5_n_34,idx_reg_rep_5_n_35,idx_reg_rep_4_n_4,idx_reg_rep_4_n_5,idx_reg_rep_4_n_6,idx_reg_rep_4_n_7,idx_reg_rep_4_n_8,idx_reg_rep_4_n_9,idx_reg_rep_4_n_10,idx_reg_rep_4_n_11,idx_reg_rep_4_n_12}),
        .state__0(state__0));
  system_mnist_axi_lite_0_0_mac_unit_2 \g_mac[12].u_mac 
       (.B(mac_b),
        .C(n_in_last0),
        .CEP(CEP),
        .OPMODE({\g_mac[15].u_mac_n_2 ,\g_mac[15].u_mac_n_3 }),
        .S_AXI_ACLK(S_AXI_ACLK),
        .S_AXI_ARESETN(S_AXI_ARESETN),
        .S_AXI_ARESETN_0(\g_mac[12].u_mac_n_0 ),
        .acc0_0(\g_mac[12].u_mac_n_1 ),
        .acc0_1(\g_mac[12].u_mac_n_2 ),
        .acc0_10(\g_mac[12].u_mac_n_11 ),
        .acc0_11(\g_mac[12].u_mac_n_12 ),
        .acc0_12(\g_mac[12].u_mac_n_13 ),
        .acc0_13(\g_mac[12].u_mac_n_14 ),
        .acc0_14(\g_mac[12].u_mac_n_15 ),
        .acc0_15(\g_mac[12].u_mac_n_16 ),
        .acc0_16(rst),
        .acc0_17(layer_reg_n_0),
        .acc0_18(layer_reg_rep_n_0),
        .acc0_2(\g_mac[12].u_mac_n_3 ),
        .acc0_3(\g_mac[12].u_mac_n_4 ),
        .acc0_4(\g_mac[12].u_mac_n_5 ),
        .acc0_5(\g_mac[12].u_mac_n_6 ),
        .acc0_6(\g_mac[12].u_mac_n_7 ),
        .acc0_7(\g_mac[12].u_mac_n_8 ),
        .acc0_8(\g_mac[12].u_mac_n_9 ),
        .acc0_9(\g_mac[12].u_mac_n_10 ),
        .out({idx_reg_rep_5_n_17,idx_reg_rep_5_n_18,idx_reg_rep_5_n_19,idx_reg_rep_5_n_20,idx_reg_rep_5_n_21,idx_reg_rep_5_n_22,idx_reg_rep_5_n_23,idx_reg_rep_5_n_24,idx_reg_rep_5_n_25,idx_reg_rep_5_n_26,idx_reg_rep_5_n_27,idx_reg_rep_5_n_28,idx_reg_rep_5_n_29,idx_reg_rep_5_n_30}),
        .state__0(state__0));
  system_mnist_axi_lite_0_0_mac_unit_3 \g_mac[13].u_mac 
       (.B(mac_b),
        .C(n_in_last0),
        .CEP(CEP),
        .OPMODE({\g_mac[15].u_mac_n_2 ,\g_mac[15].u_mac_n_3 }),
        .S_AXI_ACLK(S_AXI_ACLK),
        .S_AXI_ARESETN(S_AXI_ARESETN),
        .S_AXI_ARESETN_0(\g_mac[13].u_mac_n_1 ),
        .acc0_0(\g_mac[13].u_mac_n_2 ),
        .acc0_1(\g_mac[13].u_mac_n_3 ),
        .acc0_10(\g_mac[13].u_mac_n_12 ),
        .acc0_11(\g_mac[13].u_mac_n_13 ),
        .acc0_12(\g_mac[13].u_mac_n_14 ),
        .acc0_13(\g_mac[13].u_mac_n_15 ),
        .acc0_14(\g_mac[13].u_mac_n_16 ),
        .acc0_15(\g_mac[13].u_mac_n_17 ),
        .acc0_16(rst),
        .acc0_17(layer_reg_n_0),
        .acc0_2(\g_mac[13].u_mac_n_4 ),
        .acc0_3(\g_mac[13].u_mac_n_5 ),
        .acc0_4(\g_mac[13].u_mac_n_6 ),
        .acc0_5(\g_mac[13].u_mac_n_7 ),
        .acc0_6(\g_mac[13].u_mac_n_8 ),
        .acc0_7(\g_mac[13].u_mac_n_9 ),
        .acc0_8(\g_mac[13].u_mac_n_10 ),
        .acc0_9(\g_mac[13].u_mac_n_11 ),
        .out({idx_reg_rep_6_n_35,idx_reg_rep_5_n_4,idx_reg_rep_5_n_5,idx_reg_rep_5_n_6,idx_reg_rep_5_n_7,idx_reg_rep_5_n_8,idx_reg_rep_5_n_9,idx_reg_rep_5_n_10,idx_reg_rep_5_n_11,idx_reg_rep_5_n_12,idx_reg_rep_5_n_13,idx_reg_rep_5_n_14,idx_reg_rep_5_n_15,idx_reg_rep_5_n_16}),
        .state__0(state__0));
  system_mnist_axi_lite_0_0_mac_unit_4 \g_mac[14].u_mac 
       (.B(mac_b),
        .C(n_in_last0),
        .CEP(CEP),
        .OPMODE({\g_mac[15].u_mac_n_2 ,\g_mac[15].u_mac_n_3 }),
        .S_AXI_ACLK(S_AXI_ACLK),
        .S_AXI_ARESETN(S_AXI_ARESETN),
        .S_AXI_ARESETN_0(\g_mac[14].u_mac_n_0 ),
        .acc0_0(\g_mac[14].u_mac_n_1 ),
        .acc0_1(\g_mac[14].u_mac_n_2 ),
        .acc0_10(\g_mac[14].u_mac_n_11 ),
        .acc0_11(\g_mac[14].u_mac_n_12 ),
        .acc0_12(\g_mac[14].u_mac_n_13 ),
        .acc0_13(\g_mac[14].u_mac_n_14 ),
        .acc0_14(\g_mac[14].u_mac_n_15 ),
        .acc0_15(\g_mac[14].u_mac_n_16 ),
        .acc0_16(rst),
        .acc0_17(layer_reg_n_0),
        .acc0_2(\g_mac[14].u_mac_n_3 ),
        .acc0_3(\g_mac[14].u_mac_n_4 ),
        .acc0_4(\g_mac[14].u_mac_n_5 ),
        .acc0_5(\g_mac[14].u_mac_n_6 ),
        .acc0_6(\g_mac[14].u_mac_n_7 ),
        .acc0_7(\g_mac[14].u_mac_n_8 ),
        .acc0_8(\g_mac[14].u_mac_n_9 ),
        .acc0_9(\g_mac[14].u_mac_n_10 ),
        .out({idx_reg_rep_6_n_21,idx_reg_rep_6_n_22,idx_reg_rep_6_n_23,idx_reg_rep_6_n_24,idx_reg_rep_6_n_25,idx_reg_rep_6_n_26,idx_reg_rep_6_n_27,idx_reg_rep_6_n_28,idx_reg_rep_6_n_29,idx_reg_rep_6_n_30,idx_reg_rep_6_n_31,idx_reg_rep_6_n_32,idx_reg_rep_6_n_33,idx_reg_rep_6_n_34}),
        .state__0(state__0));
  system_mnist_axi_lite_0_0_mac_unit_5 \g_mac[15].u_mac 
       (.B(mac_b[15:1]),
        .C(n_in_last0),
        .CEP(CEP),
        .OPMODE({\g_mac[15].u_mac_n_2 ,\g_mac[15].u_mac_n_3 }),
        .Q(hid_q[0]),
        .S_AXI_ACLK(S_AXI_ACLK),
        .S_AXI_ARESETN(S_AXI_ARESETN),
        .S_AXI_ARESETN_0(rst),
        .S_AXI_ARESETN_1(\g_mac[15].u_mac_n_5 ),
        .acc0_0(\g_mac[15].u_mac_n_6 ),
        .acc0_1(\g_mac[15].u_mac_n_7 ),
        .acc0_10(\g_mac[15].u_mac_n_16 ),
        .acc0_11(\g_mac[15].u_mac_n_17 ),
        .acc0_12(\g_mac[15].u_mac_n_18 ),
        .acc0_13(\g_mac[15].u_mac_n_19 ),
        .acc0_14(\g_mac[15].u_mac_n_20 ),
        .acc0_15(\g_mac[15].u_mac_n_21 ),
        .acc0_16(layer_reg_n_0),
        .acc0_2(\g_mac[15].u_mac_n_8 ),
        .acc0_3(\g_mac[15].u_mac_n_9 ),
        .acc0_4(\g_mac[15].u_mac_n_10 ),
        .acc0_5(\g_mac[15].u_mac_n_11 ),
        .acc0_6(\g_mac[15].u_mac_n_12 ),
        .acc0_7(\g_mac[15].u_mac_n_13 ),
        .acc0_8(\g_mac[15].u_mac_n_14 ),
        .acc0_9(\g_mac[15].u_mac_n_15 ),
        .\hid_q_reg[0] (mac_b[0]),
        .issue_d(issue_d),
        .out({idx_reg_rep_6_n_5,idx_reg_rep_6_n_6,idx_reg_rep_6_n_7,idx_reg_rep_6_n_8,idx_reg_rep_6_n_9,idx_reg_rep_6_n_10,idx_reg_rep_6_n_11,idx_reg_rep_6_n_12,idx_reg_rep_6_n_13,idx_reg_rep_6_n_14,idx_reg_rep_6_n_15,idx_reg_rep_6_n_16,idx_reg_rep_6_n_17,idx_reg_rep_6_n_18,idx_reg_rep_6_n_19,idx_reg_rep_6_n_20}),
        .state__0(state__0),
        .v1(v1));
  system_mnist_axi_lite_0_0_mac_unit_6 \g_mac[1].u_mac 
       (.A({\g_mac[1].a_k [15],\g_mac[1].a_k [13:0]}),
        .B({u_img_n_0,mac_b[14:0]}),
        .C({layer_reg_rep__1_n_0,\g_mac[5].u_mac_n_40 }),
        .CEP(CEP),
        .OPMODE({\g_mac[15].u_mac_n_2 ,\g_mac[15].u_mac_n_3 }),
        .P(\g_mac[1].acc_k ),
        .S_AXI_ACLK(S_AXI_ACLK),
        .S_AXI_ARESETN(S_AXI_ARESETN),
        .S_AXI_ARESETN_0(\g_mac[1].u_mac_n_40 ),
        .acc0_0(\g_mac[1].u_mac_n_41 ),
        .acc0_1(\g_mac[1].u_mac_n_42 ),
        .acc0_10(\g_mac[1].u_mac_n_51 ),
        .acc0_11(\g_mac[1].u_mac_n_52 ),
        .acc0_12(\g_mac[1].u_mac_n_53 ),
        .acc0_13(\g_mac[1].u_mac_n_54 ),
        .acc0_14(\g_mac[1].u_mac_n_55 ),
        .acc0_15(\g_mac[1].u_mac_n_56 ),
        .acc0_16(rst),
        .acc0_2(\g_mac[1].u_mac_n_43 ),
        .acc0_3(\g_mac[1].u_mac_n_44 ),
        .acc0_4(\g_mac[1].u_mac_n_45 ),
        .acc0_5(\g_mac[1].u_mac_n_46 ),
        .acc0_6(\g_mac[1].u_mac_n_47 ),
        .acc0_7(\g_mac[1].u_mac_n_48 ),
        .acc0_8(\g_mac[1].u_mac_n_49 ),
        .acc0_9(\g_mac[1].u_mac_n_50 ),
        .\hidden_reg[1][0] (layer_reg_n_0),
        .state__0(state__0));
  system_mnist_axi_lite_0_0_mac_unit_7 \g_mac[2].u_mac 
       (.A({\g_mac[2].a_k [15],\g_mac[2].a_k [13:0]}),
        .B({u_img_n_0,mac_b[14:0]}),
        .C({layer_reg_rep__1_n_0,\g_mac[5].u_mac_n_40 }),
        .CEP(CEP),
        .OPMODE({\g_mac[15].u_mac_n_2 ,\g_mac[15].u_mac_n_3 }),
        .P(\g_mac[2].acc_k ),
        .S_AXI_ACLK(S_AXI_ACLK),
        .S_AXI_ARESETN(S_AXI_ARESETN),
        .S_AXI_ARESETN_0(\g_mac[2].u_mac_n_40 ),
        .acc0_0(\g_mac[2].u_mac_n_41 ),
        .acc0_1(\g_mac[2].u_mac_n_42 ),
        .acc0_10(\g_mac[2].u_mac_n_51 ),
        .acc0_11(\g_mac[2].u_mac_n_52 ),
        .acc0_12(\g_mac[2].u_mac_n_53 ),
        .acc0_13(\g_mac[2].u_mac_n_54 ),
        .acc0_14(\g_mac[2].u_mac_n_55 ),
        .acc0_15(\g_mac[2].u_mac_n_56 ),
        .acc0_16(rst),
        .acc0_2(\g_mac[2].u_mac_n_43 ),
        .acc0_3(\g_mac[2].u_mac_n_44 ),
        .acc0_4(\g_mac[2].u_mac_n_45 ),
        .acc0_5(\g_mac[2].u_mac_n_46 ),
        .acc0_6(\g_mac[2].u_mac_n_47 ),
        .acc0_7(\g_mac[2].u_mac_n_48 ),
        .acc0_8(\g_mac[2].u_mac_n_49 ),
        .acc0_9(\g_mac[2].u_mac_n_50 ),
        .\hidden_reg[2][0] (layer_reg_n_0),
        .state__0(state__0));
  system_mnist_axi_lite_0_0_mac_unit_8 \g_mac[3].u_mac 
       (.A({\g_mac[3].a_k [15],\g_mac[3].a_k [13:0]}),
        .B({u_img_n_0,mac_b[14:0]}),
        .C({layer_reg_rep__0_n_0,layer_reg_rep__1_n_0,\g_mac[5].u_mac_n_40 }),
        .CEP(CEP),
        .OPMODE({\g_mac[15].u_mac_n_2 ,\g_mac[15].u_mac_n_3 }),
        .P(\g_mac[3].acc_k ),
        .S_AXI_ACLK(S_AXI_ACLK),
        .S_AXI_ARESETN(S_AXI_ARESETN),
        .S_AXI_ARESETN_0(\g_mac[3].u_mac_n_40 ),
        .acc0_0(\g_mac[3].u_mac_n_41 ),
        .acc0_1(\g_mac[3].u_mac_n_42 ),
        .acc0_10(\g_mac[3].u_mac_n_51 ),
        .acc0_11(\g_mac[3].u_mac_n_52 ),
        .acc0_12(\g_mac[3].u_mac_n_53 ),
        .acc0_13(\g_mac[3].u_mac_n_54 ),
        .acc0_14(\g_mac[3].u_mac_n_55 ),
        .acc0_15(\g_mac[3].u_mac_n_56 ),
        .acc0_16(rst),
        .acc0_2(\g_mac[3].u_mac_n_43 ),
        .acc0_3(\g_mac[3].u_mac_n_44 ),
        .acc0_4(\g_mac[3].u_mac_n_45 ),
        .acc0_5(\g_mac[3].u_mac_n_46 ),
        .acc0_6(\g_mac[3].u_mac_n_47 ),
        .acc0_7(\g_mac[3].u_mac_n_48 ),
        .acc0_8(\g_mac[3].u_mac_n_49 ),
        .acc0_9(\g_mac[3].u_mac_n_50 ),
        .\hidden_reg[3][0] (layer_reg_n_0),
        .state__0(state__0));
  system_mnist_axi_lite_0_0_mac_unit_9 \g_mac[4].u_mac 
       (.A({\g_mac[4].a_k [15],\g_mac[4].a_k [13:0]}),
        .B({u_img_n_0,mac_b[14:0]}),
        .C({layer_reg_rep__0_n_0,\g_mac[5].u_mac_n_40 }),
        .CEP(CEP),
        .OPMODE({\g_mac[15].u_mac_n_2 ,\g_mac[15].u_mac_n_3 }),
        .P(\g_mac[4].acc_k ),
        .S_AXI_ACLK(S_AXI_ACLK),
        .S_AXI_ARESETN(S_AXI_ARESETN),
        .S_AXI_ARESETN_0(\g_mac[4].u_mac_n_40 ),
        .acc0_0(\g_mac[4].u_mac_n_41 ),
        .acc0_1(\g_mac[4].u_mac_n_42 ),
        .acc0_10(\g_mac[4].u_mac_n_51 ),
        .acc0_11(\g_mac[4].u_mac_n_52 ),
        .acc0_12(\g_mac[4].u_mac_n_53 ),
        .acc0_13(\g_mac[4].u_mac_n_54 ),
        .acc0_14(\g_mac[4].u_mac_n_55 ),
        .acc0_15(\g_mac[4].u_mac_n_56 ),
        .acc0_16(rst),
        .acc0_2(\g_mac[4].u_mac_n_43 ),
        .acc0_3(\g_mac[4].u_mac_n_44 ),
        .acc0_4(\g_mac[4].u_mac_n_45 ),
        .acc0_5(\g_mac[4].u_mac_n_46 ),
        .acc0_6(\g_mac[4].u_mac_n_47 ),
        .acc0_7(\g_mac[4].u_mac_n_48 ),
        .acc0_8(\g_mac[4].u_mac_n_49 ),
        .acc0_9(\g_mac[4].u_mac_n_50 ),
        .\hidden_reg[4][0] (layer_reg_n_0),
        .state__0(state__0));
  system_mnist_axi_lite_0_0_mac_unit_10 \g_mac[5].u_mac 
       (.A(\g_mac[5].a_k ),
        .B({u_img_n_0,mac_b[14:0]}),
        .C(\g_mac[5].u_mac_n_40 ),
        .CEP(CEP),
        .OPMODE({\g_mac[15].u_mac_n_2 ,\g_mac[15].u_mac_n_3 }),
        .P(\g_mac[5].acc_k ),
        .S_AXI_ACLK(S_AXI_ACLK),
        .S_AXI_ARESETN(S_AXI_ARESETN),
        .S_AXI_ARESETN_0(\g_mac[5].u_mac_n_41 ),
        .acc0_0(\g_mac[5].u_mac_n_42 ),
        .acc0_1(\g_mac[5].u_mac_n_43 ),
        .acc0_10(\g_mac[5].u_mac_n_52 ),
        .acc0_11(\g_mac[5].u_mac_n_53 ),
        .acc0_12(\g_mac[5].u_mac_n_54 ),
        .acc0_13(\g_mac[5].u_mac_n_55 ),
        .acc0_14(\g_mac[5].u_mac_n_56 ),
        .acc0_15(\g_mac[5].u_mac_n_57 ),
        .acc0_16(rst),
        .acc0_17(layer_reg_rep__0_n_0),
        .acc0_2(\g_mac[5].u_mac_n_44 ),
        .acc0_3(\g_mac[5].u_mac_n_45 ),
        .acc0_4(\g_mac[5].u_mac_n_46 ),
        .acc0_5(\g_mac[5].u_mac_n_47 ),
        .acc0_6(\g_mac[5].u_mac_n_48 ),
        .acc0_7(\g_mac[5].u_mac_n_49 ),
        .acc0_8(\g_mac[5].u_mac_n_50 ),
        .acc0_9(\g_mac[5].u_mac_n_51 ),
        .\hidden_reg[5][0] (layer_reg_n_0),
        .state__0(state__0));
  system_mnist_axi_lite_0_0_mac_unit_11 \g_mac[6].u_mac 
       (.A({\g_mac[6].a_k [15],\g_mac[6].a_k [13:0]}),
        .B({u_img_n_0,mac_b[14:0]}),
        .C({layer_reg_rep__0_n_0,\g_mac[5].u_mac_n_40 }),
        .CEP(CEP),
        .OPMODE({\g_mac[15].u_mac_n_2 ,\g_mac[15].u_mac_n_3 }),
        .P(\g_mac[6].acc_k ),
        .S_AXI_ACLK(S_AXI_ACLK),
        .S_AXI_ARESETN(S_AXI_ARESETN),
        .S_AXI_ARESETN_0(\g_mac[6].u_mac_n_40 ),
        .acc0_0(\g_mac[6].u_mac_n_41 ),
        .acc0_1(\g_mac[6].u_mac_n_42 ),
        .acc0_10(\g_mac[6].u_mac_n_51 ),
        .acc0_11(\g_mac[6].u_mac_n_52 ),
        .acc0_12(\g_mac[6].u_mac_n_53 ),
        .acc0_13(\g_mac[6].u_mac_n_54 ),
        .acc0_14(\g_mac[6].u_mac_n_55 ),
        .acc0_15(\g_mac[6].u_mac_n_56 ),
        .acc0_16(rst),
        .acc0_2(\g_mac[6].u_mac_n_43 ),
        .acc0_3(\g_mac[6].u_mac_n_44 ),
        .acc0_4(\g_mac[6].u_mac_n_45 ),
        .acc0_5(\g_mac[6].u_mac_n_46 ),
        .acc0_6(\g_mac[6].u_mac_n_47 ),
        .acc0_7(\g_mac[6].u_mac_n_48 ),
        .acc0_8(\g_mac[6].u_mac_n_49 ),
        .acc0_9(\g_mac[6].u_mac_n_50 ),
        .\hidden_reg[6][0] (layer_reg_n_0),
        .state__0(state__0));
  system_mnist_axi_lite_0_0_mac_unit_12 \g_mac[7].u_mac 
       (.A({\g_mac[7].a_k [15],\g_mac[7].a_k [13:0]}),
        .B({u_img_n_0,mac_b[14:0]}),
        .C({layer_reg_rep__0_n_0,\g_mac[5].u_mac_n_40 }),
        .CEP(CEP),
        .OPMODE({\g_mac[15].u_mac_n_2 ,\g_mac[15].u_mac_n_3 }),
        .P(\g_mac[7].acc_k ),
        .S_AXI_ACLK(S_AXI_ACLK),
        .S_AXI_ARESETN(S_AXI_ARESETN),
        .S_AXI_ARESETN_0(\g_mac[7].u_mac_n_40 ),
        .acc0_0(\g_mac[7].u_mac_n_41 ),
        .acc0_1(\g_mac[7].u_mac_n_42 ),
        .acc0_10(\g_mac[7].u_mac_n_51 ),
        .acc0_11(\g_mac[7].u_mac_n_52 ),
        .acc0_12(\g_mac[7].u_mac_n_53 ),
        .acc0_13(\g_mac[7].u_mac_n_54 ),
        .acc0_14(\g_mac[7].u_mac_n_55 ),
        .acc0_15(\g_mac[7].u_mac_n_56 ),
        .acc0_16(rst),
        .acc0_17(layer_reg_rep_n_0),
        .acc0_2(\g_mac[7].u_mac_n_43 ),
        .acc0_3(\g_mac[7].u_mac_n_44 ),
        .acc0_4(\g_mac[7].u_mac_n_45 ),
        .acc0_5(\g_mac[7].u_mac_n_46 ),
        .acc0_6(\g_mac[7].u_mac_n_47 ),
        .acc0_7(\g_mac[7].u_mac_n_48 ),
        .acc0_8(\g_mac[7].u_mac_n_49 ),
        .acc0_9(\g_mac[7].u_mac_n_50 ),
        .\hidden_reg[7][0] (layer_reg_n_0),
        .state__0(state__0));
  system_mnist_axi_lite_0_0_mac_unit_13 \g_mac[8].u_mac 
       (.A({\g_mac[8].a_k [15],\g_mac[8].a_k [13:0]}),
        .B({u_img_n_0,mac_b[14:0]}),
        .C(\g_mac[5].u_mac_n_40 ),
        .CEP(CEP),
        .OPMODE({\g_mac[15].u_mac_n_2 ,\g_mac[15].u_mac_n_3 }),
        .P(\g_mac[8].acc_k ),
        .S_AXI_ACLK(S_AXI_ACLK),
        .S_AXI_ARESETN(S_AXI_ARESETN),
        .S_AXI_ARESETN_0(\g_mac[8].u_mac_n_40 ),
        .acc0_0(\g_mac[8].u_mac_n_41 ),
        .acc0_1(\g_mac[8].u_mac_n_42 ),
        .acc0_10(\g_mac[8].u_mac_n_51 ),
        .acc0_11(\g_mac[8].u_mac_n_52 ),
        .acc0_12(\g_mac[8].u_mac_n_53 ),
        .acc0_13(\g_mac[8].u_mac_n_54 ),
        .acc0_14(\g_mac[8].u_mac_n_55 ),
        .acc0_15(\g_mac[8].u_mac_n_56 ),
        .acc0_16(rst),
        .acc0_17(layer_reg_rep_n_0),
        .acc0_18(\g_mac[10].u_mac_n_0 ),
        .acc0_2(\g_mac[8].u_mac_n_43 ),
        .acc0_3(\g_mac[8].u_mac_n_44 ),
        .acc0_4(\g_mac[8].u_mac_n_45 ),
        .acc0_5(\g_mac[8].u_mac_n_46 ),
        .acc0_6(\g_mac[8].u_mac_n_47 ),
        .acc0_7(\g_mac[8].u_mac_n_48 ),
        .acc0_8(\g_mac[8].u_mac_n_49 ),
        .acc0_9(\g_mac[8].u_mac_n_50 ),
        .\hidden_reg[8][0] (layer_reg_n_0),
        .state__0(state__0));
  system_mnist_axi_lite_0_0_mac_unit_14 \g_mac[9].u_mac 
       (.A({\g_mac[9].a_k [15],\g_mac[9].a_k [13:0]}),
        .B({u_img_n_0,mac_b[14:0]}),
        .C({\g_mac[10].u_mac_n_0 ,layer_reg_rep_n_0}),
        .CEP(CEP),
        .OPMODE({\g_mac[15].u_mac_n_2 ,\g_mac[15].u_mac_n_3 }),
        .P(\g_mac[9].acc_k ),
        .S_AXI_ACLK(S_AXI_ACLK),
        .S_AXI_ARESETN(S_AXI_ARESETN),
        .S_AXI_ARESETN_0(\g_mac[9].u_mac_n_40 ),
        .acc0_0(\g_mac[9].u_mac_n_41 ),
        .acc0_1(\g_mac[9].u_mac_n_42 ),
        .acc0_10(\g_mac[9].u_mac_n_51 ),
        .acc0_11(\g_mac[9].u_mac_n_52 ),
        .acc0_12(\g_mac[9].u_mac_n_53 ),
        .acc0_13(\g_mac[9].u_mac_n_54 ),
        .acc0_14(\g_mac[9].u_mac_n_55 ),
        .acc0_15(\g_mac[9].u_mac_n_56 ),
        .acc0_16(rst),
        .acc0_2(\g_mac[9].u_mac_n_43 ),
        .acc0_3(\g_mac[9].u_mac_n_44 ),
        .acc0_4(\g_mac[9].u_mac_n_45 ),
        .acc0_5(\g_mac[9].u_mac_n_46 ),
        .acc0_6(\g_mac[9].u_mac_n_47 ),
        .acc0_7(\g_mac[9].u_mac_n_48 ),
        .acc0_8(\g_mac[9].u_mac_n_49 ),
        .acc0_9(\g_mac[9].u_mac_n_50 ),
        .\hidden_reg[9][0] (layer_reg_n_0),
        .state__0(state__0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \hid_q[0]_i_4 
       (.I0(\hidden_reg[3]_13 [0]),
        .I1(\hidden_reg[2]_12 [0]),
        .I2(\idx_reg_n_0_[1] ),
        .I3(\hidden_reg[1]_11 [0]),
        .I4(\idx_reg_n_0_[0] ),
        .I5(\hidden_reg[0]_10 [0]),
        .O(\hid_q[0]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \hid_q[0]_i_5 
       (.I0(\hidden_reg[7]_17 [0]),
        .I1(\hidden_reg[6]_16 [0]),
        .I2(\idx_reg_n_0_[1] ),
        .I3(\hidden_reg[5]_15 [0]),
        .I4(\idx_reg_n_0_[0] ),
        .I5(\hidden_reg[4]_14 [0]),
        .O(\hid_q[0]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \hid_q[0]_i_6 
       (.I0(\hidden_reg[11]_21 [0]),
        .I1(\hidden_reg[10]_20 [0]),
        .I2(\idx_reg_n_0_[1] ),
        .I3(\hidden_reg[9]_19 [0]),
        .I4(\idx_reg_n_0_[0] ),
        .I5(\hidden_reg[8]_18 [0]),
        .O(\hid_q[0]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \hid_q[0]_i_7 
       (.I0(\hidden_reg[15]_25 [0]),
        .I1(\hidden_reg[14]_24 [0]),
        .I2(\idx_reg_n_0_[1] ),
        .I3(\hidden_reg[13]_23 [0]),
        .I4(\idx_reg_n_0_[0] ),
        .I5(\hidden_reg[12]_22 [0]),
        .O(\hid_q[0]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \hid_q[10]_i_4 
       (.I0(\hidden_reg[3]_13 [10]),
        .I1(\hidden_reg[2]_12 [10]),
        .I2(\idx_reg_n_0_[1] ),
        .I3(\hidden_reg[1]_11 [10]),
        .I4(\idx_reg_n_0_[0] ),
        .I5(\hidden_reg[0]_10 [10]),
        .O(\hid_q[10]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \hid_q[10]_i_5 
       (.I0(\hidden_reg[7]_17 [10]),
        .I1(\hidden_reg[6]_16 [10]),
        .I2(\idx_reg_n_0_[1] ),
        .I3(\hidden_reg[5]_15 [10]),
        .I4(\idx_reg_n_0_[0] ),
        .I5(\hidden_reg[4]_14 [10]),
        .O(\hid_q[10]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \hid_q[10]_i_6 
       (.I0(\hidden_reg[11]_21 [10]),
        .I1(\hidden_reg[10]_20 [10]),
        .I2(\idx_reg_n_0_[1] ),
        .I3(\hidden_reg[9]_19 [10]),
        .I4(\idx_reg_n_0_[0] ),
        .I5(\hidden_reg[8]_18 [10]),
        .O(\hid_q[10]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \hid_q[10]_i_7 
       (.I0(\hidden_reg[15]_25 [10]),
        .I1(\hidden_reg[14]_24 [10]),
        .I2(\idx_reg_n_0_[1] ),
        .I3(\hidden_reg[13]_23 [10]),
        .I4(\idx_reg_n_0_[0] ),
        .I5(\hidden_reg[12]_22 [10]),
        .O(\hid_q[10]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \hid_q[11]_i_4 
       (.I0(\hidden_reg[3]_13 [11]),
        .I1(\hidden_reg[2]_12 [11]),
        .I2(\idx_reg_n_0_[1] ),
        .I3(\hidden_reg[1]_11 [11]),
        .I4(\idx_reg_n_0_[0] ),
        .I5(\hidden_reg[0]_10 [11]),
        .O(\hid_q[11]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \hid_q[11]_i_5 
       (.I0(\hidden_reg[7]_17 [11]),
        .I1(\hidden_reg[6]_16 [11]),
        .I2(\idx_reg_n_0_[1] ),
        .I3(\hidden_reg[5]_15 [11]),
        .I4(\idx_reg_n_0_[0] ),
        .I5(\hidden_reg[4]_14 [11]),
        .O(\hid_q[11]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \hid_q[11]_i_6 
       (.I0(\hidden_reg[11]_21 [11]),
        .I1(\hidden_reg[10]_20 [11]),
        .I2(\idx_reg_n_0_[1] ),
        .I3(\hidden_reg[9]_19 [11]),
        .I4(\idx_reg_n_0_[0] ),
        .I5(\hidden_reg[8]_18 [11]),
        .O(\hid_q[11]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \hid_q[11]_i_7 
       (.I0(\hidden_reg[15]_25 [11]),
        .I1(\hidden_reg[14]_24 [11]),
        .I2(\idx_reg_n_0_[1] ),
        .I3(\hidden_reg[13]_23 [11]),
        .I4(\idx_reg_n_0_[0] ),
        .I5(\hidden_reg[12]_22 [11]),
        .O(\hid_q[11]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \hid_q[12]_i_4 
       (.I0(\hidden_reg[3]_13 [12]),
        .I1(\hidden_reg[2]_12 [12]),
        .I2(\idx_reg_n_0_[1] ),
        .I3(\hidden_reg[1]_11 [12]),
        .I4(\idx_reg_n_0_[0] ),
        .I5(\hidden_reg[0]_10 [12]),
        .O(\hid_q[12]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \hid_q[12]_i_5 
       (.I0(\hidden_reg[7]_17 [12]),
        .I1(\hidden_reg[6]_16 [12]),
        .I2(\idx_reg_n_0_[1] ),
        .I3(\hidden_reg[5]_15 [12]),
        .I4(\idx_reg_n_0_[0] ),
        .I5(\hidden_reg[4]_14 [12]),
        .O(\hid_q[12]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \hid_q[12]_i_6 
       (.I0(\hidden_reg[11]_21 [12]),
        .I1(\hidden_reg[10]_20 [12]),
        .I2(\idx_reg_n_0_[1] ),
        .I3(\hidden_reg[9]_19 [12]),
        .I4(\idx_reg_n_0_[0] ),
        .I5(\hidden_reg[8]_18 [12]),
        .O(\hid_q[12]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \hid_q[12]_i_7 
       (.I0(\hidden_reg[15]_25 [12]),
        .I1(\hidden_reg[14]_24 [12]),
        .I2(\idx_reg_n_0_[1] ),
        .I3(\hidden_reg[13]_23 [12]),
        .I4(\idx_reg_n_0_[0] ),
        .I5(\hidden_reg[12]_22 [12]),
        .O(\hid_q[12]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \hid_q[13]_i_4 
       (.I0(\hidden_reg[3]_13 [13]),
        .I1(\hidden_reg[2]_12 [13]),
        .I2(\idx_reg_n_0_[1] ),
        .I3(\hidden_reg[1]_11 [13]),
        .I4(\idx_reg_n_0_[0] ),
        .I5(\hidden_reg[0]_10 [13]),
        .O(\hid_q[13]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \hid_q[13]_i_5 
       (.I0(\hidden_reg[7]_17 [13]),
        .I1(\hidden_reg[6]_16 [13]),
        .I2(\idx_reg_n_0_[1] ),
        .I3(\hidden_reg[5]_15 [13]),
        .I4(\idx_reg_n_0_[0] ),
        .I5(\hidden_reg[4]_14 [13]),
        .O(\hid_q[13]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \hid_q[13]_i_6 
       (.I0(\hidden_reg[11]_21 [13]),
        .I1(\hidden_reg[10]_20 [13]),
        .I2(\idx_reg_n_0_[1] ),
        .I3(\hidden_reg[9]_19 [13]),
        .I4(\idx_reg_n_0_[0] ),
        .I5(\hidden_reg[8]_18 [13]),
        .O(\hid_q[13]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \hid_q[13]_i_7 
       (.I0(\hidden_reg[15]_25 [13]),
        .I1(\hidden_reg[14]_24 [13]),
        .I2(\idx_reg_n_0_[1] ),
        .I3(\hidden_reg[13]_23 [13]),
        .I4(\idx_reg_n_0_[0] ),
        .I5(\hidden_reg[12]_22 [13]),
        .O(\hid_q[13]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \hid_q[14]_i_4 
       (.I0(\hidden_reg[3]_13 [14]),
        .I1(\hidden_reg[2]_12 [14]),
        .I2(\idx_reg_n_0_[1] ),
        .I3(\hidden_reg[1]_11 [14]),
        .I4(\idx_reg_n_0_[0] ),
        .I5(\hidden_reg[0]_10 [14]),
        .O(\hid_q[14]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \hid_q[14]_i_5 
       (.I0(\hidden_reg[7]_17 [14]),
        .I1(\hidden_reg[6]_16 [14]),
        .I2(\idx_reg_n_0_[1] ),
        .I3(\hidden_reg[5]_15 [14]),
        .I4(\idx_reg_n_0_[0] ),
        .I5(\hidden_reg[4]_14 [14]),
        .O(\hid_q[14]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \hid_q[14]_i_6 
       (.I0(\hidden_reg[11]_21 [14]),
        .I1(\hidden_reg[10]_20 [14]),
        .I2(\idx_reg_n_0_[1] ),
        .I3(\hidden_reg[9]_19 [14]),
        .I4(\idx_reg_n_0_[0] ),
        .I5(\hidden_reg[8]_18 [14]),
        .O(\hid_q[14]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \hid_q[14]_i_7 
       (.I0(\hidden_reg[15]_25 [14]),
        .I1(\hidden_reg[14]_24 [14]),
        .I2(\idx_reg_n_0_[1] ),
        .I3(\hidden_reg[13]_23 [14]),
        .I4(\idx_reg_n_0_[0] ),
        .I5(\hidden_reg[12]_22 [14]),
        .O(\hid_q[14]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \hid_q[15]_i_4 
       (.I0(\hidden_reg[3]_13 [15]),
        .I1(\hidden_reg[2]_12 [15]),
        .I2(\idx_reg_n_0_[1] ),
        .I3(\hidden_reg[1]_11 [15]),
        .I4(\idx_reg_n_0_[0] ),
        .I5(\hidden_reg[0]_10 [15]),
        .O(\hid_q[15]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \hid_q[15]_i_5 
       (.I0(\hidden_reg[7]_17 [15]),
        .I1(\hidden_reg[6]_16 [15]),
        .I2(\idx_reg_n_0_[1] ),
        .I3(\hidden_reg[5]_15 [15]),
        .I4(\idx_reg_n_0_[0] ),
        .I5(\hidden_reg[4]_14 [15]),
        .O(\hid_q[15]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \hid_q[15]_i_6 
       (.I0(\hidden_reg[11]_21 [15]),
        .I1(\hidden_reg[10]_20 [15]),
        .I2(\idx_reg_n_0_[1] ),
        .I3(\hidden_reg[9]_19 [15]),
        .I4(\idx_reg_n_0_[0] ),
        .I5(\hidden_reg[8]_18 [15]),
        .O(\hid_q[15]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \hid_q[15]_i_7 
       (.I0(\hidden_reg[15]_25 [15]),
        .I1(\hidden_reg[14]_24 [15]),
        .I2(\idx_reg_n_0_[1] ),
        .I3(\hidden_reg[13]_23 [15]),
        .I4(\idx_reg_n_0_[0] ),
        .I5(\hidden_reg[12]_22 [15]),
        .O(\hid_q[15]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \hid_q[1]_i_4 
       (.I0(\hidden_reg[3]_13 [1]),
        .I1(\hidden_reg[2]_12 [1]),
        .I2(\idx_reg_n_0_[1] ),
        .I3(\hidden_reg[1]_11 [1]),
        .I4(\idx_reg_n_0_[0] ),
        .I5(\hidden_reg[0]_10 [1]),
        .O(\hid_q[1]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \hid_q[1]_i_5 
       (.I0(\hidden_reg[7]_17 [1]),
        .I1(\hidden_reg[6]_16 [1]),
        .I2(\idx_reg_n_0_[1] ),
        .I3(\hidden_reg[5]_15 [1]),
        .I4(\idx_reg_n_0_[0] ),
        .I5(\hidden_reg[4]_14 [1]),
        .O(\hid_q[1]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \hid_q[1]_i_6 
       (.I0(\hidden_reg[11]_21 [1]),
        .I1(\hidden_reg[10]_20 [1]),
        .I2(\idx_reg_n_0_[1] ),
        .I3(\hidden_reg[9]_19 [1]),
        .I4(\idx_reg_n_0_[0] ),
        .I5(\hidden_reg[8]_18 [1]),
        .O(\hid_q[1]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \hid_q[1]_i_7 
       (.I0(\hidden_reg[15]_25 [1]),
        .I1(\hidden_reg[14]_24 [1]),
        .I2(\idx_reg_n_0_[1] ),
        .I3(\hidden_reg[13]_23 [1]),
        .I4(\idx_reg_n_0_[0] ),
        .I5(\hidden_reg[12]_22 [1]),
        .O(\hid_q[1]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \hid_q[2]_i_4 
       (.I0(\hidden_reg[3]_13 [2]),
        .I1(\hidden_reg[2]_12 [2]),
        .I2(\idx_reg_n_0_[1] ),
        .I3(\hidden_reg[1]_11 [2]),
        .I4(\idx_reg_n_0_[0] ),
        .I5(\hidden_reg[0]_10 [2]),
        .O(\hid_q[2]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \hid_q[2]_i_5 
       (.I0(\hidden_reg[7]_17 [2]),
        .I1(\hidden_reg[6]_16 [2]),
        .I2(\idx_reg_n_0_[1] ),
        .I3(\hidden_reg[5]_15 [2]),
        .I4(\idx_reg_n_0_[0] ),
        .I5(\hidden_reg[4]_14 [2]),
        .O(\hid_q[2]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \hid_q[2]_i_6 
       (.I0(\hidden_reg[11]_21 [2]),
        .I1(\hidden_reg[10]_20 [2]),
        .I2(\idx_reg_n_0_[1] ),
        .I3(\hidden_reg[9]_19 [2]),
        .I4(\idx_reg_n_0_[0] ),
        .I5(\hidden_reg[8]_18 [2]),
        .O(\hid_q[2]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \hid_q[2]_i_7 
       (.I0(\hidden_reg[15]_25 [2]),
        .I1(\hidden_reg[14]_24 [2]),
        .I2(\idx_reg_n_0_[1] ),
        .I3(\hidden_reg[13]_23 [2]),
        .I4(\idx_reg_n_0_[0] ),
        .I5(\hidden_reg[12]_22 [2]),
        .O(\hid_q[2]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \hid_q[3]_i_4 
       (.I0(\hidden_reg[3]_13 [3]),
        .I1(\hidden_reg[2]_12 [3]),
        .I2(\idx_reg_n_0_[1] ),
        .I3(\hidden_reg[1]_11 [3]),
        .I4(\idx_reg_n_0_[0] ),
        .I5(\hidden_reg[0]_10 [3]),
        .O(\hid_q[3]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \hid_q[3]_i_5 
       (.I0(\hidden_reg[7]_17 [3]),
        .I1(\hidden_reg[6]_16 [3]),
        .I2(\idx_reg_n_0_[1] ),
        .I3(\hidden_reg[5]_15 [3]),
        .I4(\idx_reg_n_0_[0] ),
        .I5(\hidden_reg[4]_14 [3]),
        .O(\hid_q[3]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \hid_q[3]_i_6 
       (.I0(\hidden_reg[11]_21 [3]),
        .I1(\hidden_reg[10]_20 [3]),
        .I2(\idx_reg_n_0_[1] ),
        .I3(\hidden_reg[9]_19 [3]),
        .I4(\idx_reg_n_0_[0] ),
        .I5(\hidden_reg[8]_18 [3]),
        .O(\hid_q[3]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \hid_q[3]_i_7 
       (.I0(\hidden_reg[15]_25 [3]),
        .I1(\hidden_reg[14]_24 [3]),
        .I2(\idx_reg_n_0_[1] ),
        .I3(\hidden_reg[13]_23 [3]),
        .I4(\idx_reg_n_0_[0] ),
        .I5(\hidden_reg[12]_22 [3]),
        .O(\hid_q[3]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \hid_q[4]_i_4 
       (.I0(\hidden_reg[3]_13 [4]),
        .I1(\hidden_reg[2]_12 [4]),
        .I2(\idx_reg_n_0_[1] ),
        .I3(\hidden_reg[1]_11 [4]),
        .I4(\idx_reg_n_0_[0] ),
        .I5(\hidden_reg[0]_10 [4]),
        .O(\hid_q[4]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \hid_q[4]_i_5 
       (.I0(\hidden_reg[7]_17 [4]),
        .I1(\hidden_reg[6]_16 [4]),
        .I2(\idx_reg_n_0_[1] ),
        .I3(\hidden_reg[5]_15 [4]),
        .I4(\idx_reg_n_0_[0] ),
        .I5(\hidden_reg[4]_14 [4]),
        .O(\hid_q[4]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \hid_q[4]_i_6 
       (.I0(\hidden_reg[11]_21 [4]),
        .I1(\hidden_reg[10]_20 [4]),
        .I2(\idx_reg_n_0_[1] ),
        .I3(\hidden_reg[9]_19 [4]),
        .I4(\idx_reg_n_0_[0] ),
        .I5(\hidden_reg[8]_18 [4]),
        .O(\hid_q[4]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \hid_q[4]_i_7 
       (.I0(\hidden_reg[15]_25 [4]),
        .I1(\hidden_reg[14]_24 [4]),
        .I2(\idx_reg_n_0_[1] ),
        .I3(\hidden_reg[13]_23 [4]),
        .I4(\idx_reg_n_0_[0] ),
        .I5(\hidden_reg[12]_22 [4]),
        .O(\hid_q[4]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \hid_q[5]_i_4 
       (.I0(\hidden_reg[3]_13 [5]),
        .I1(\hidden_reg[2]_12 [5]),
        .I2(\idx_reg_n_0_[1] ),
        .I3(\hidden_reg[1]_11 [5]),
        .I4(\idx_reg_n_0_[0] ),
        .I5(\hidden_reg[0]_10 [5]),
        .O(\hid_q[5]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \hid_q[5]_i_5 
       (.I0(\hidden_reg[7]_17 [5]),
        .I1(\hidden_reg[6]_16 [5]),
        .I2(\idx_reg_n_0_[1] ),
        .I3(\hidden_reg[5]_15 [5]),
        .I4(\idx_reg_n_0_[0] ),
        .I5(\hidden_reg[4]_14 [5]),
        .O(\hid_q[5]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \hid_q[5]_i_6 
       (.I0(\hidden_reg[11]_21 [5]),
        .I1(\hidden_reg[10]_20 [5]),
        .I2(\idx_reg_n_0_[1] ),
        .I3(\hidden_reg[9]_19 [5]),
        .I4(\idx_reg_n_0_[0] ),
        .I5(\hidden_reg[8]_18 [5]),
        .O(\hid_q[5]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \hid_q[5]_i_7 
       (.I0(\hidden_reg[15]_25 [5]),
        .I1(\hidden_reg[14]_24 [5]),
        .I2(\idx_reg_n_0_[1] ),
        .I3(\hidden_reg[13]_23 [5]),
        .I4(\idx_reg_n_0_[0] ),
        .I5(\hidden_reg[12]_22 [5]),
        .O(\hid_q[5]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \hid_q[6]_i_4 
       (.I0(\hidden_reg[3]_13 [6]),
        .I1(\hidden_reg[2]_12 [6]),
        .I2(\idx_reg_n_0_[1] ),
        .I3(\hidden_reg[1]_11 [6]),
        .I4(\idx_reg_n_0_[0] ),
        .I5(\hidden_reg[0]_10 [6]),
        .O(\hid_q[6]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \hid_q[6]_i_5 
       (.I0(\hidden_reg[7]_17 [6]),
        .I1(\hidden_reg[6]_16 [6]),
        .I2(\idx_reg_n_0_[1] ),
        .I3(\hidden_reg[5]_15 [6]),
        .I4(\idx_reg_n_0_[0] ),
        .I5(\hidden_reg[4]_14 [6]),
        .O(\hid_q[6]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \hid_q[6]_i_6 
       (.I0(\hidden_reg[11]_21 [6]),
        .I1(\hidden_reg[10]_20 [6]),
        .I2(\idx_reg_n_0_[1] ),
        .I3(\hidden_reg[9]_19 [6]),
        .I4(\idx_reg_n_0_[0] ),
        .I5(\hidden_reg[8]_18 [6]),
        .O(\hid_q[6]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \hid_q[6]_i_7 
       (.I0(\hidden_reg[15]_25 [6]),
        .I1(\hidden_reg[14]_24 [6]),
        .I2(\idx_reg_n_0_[1] ),
        .I3(\hidden_reg[13]_23 [6]),
        .I4(\idx_reg_n_0_[0] ),
        .I5(\hidden_reg[12]_22 [6]),
        .O(\hid_q[6]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \hid_q[7]_i_4 
       (.I0(\hidden_reg[3]_13 [7]),
        .I1(\hidden_reg[2]_12 [7]),
        .I2(\idx_reg_n_0_[1] ),
        .I3(\hidden_reg[1]_11 [7]),
        .I4(\idx_reg_n_0_[0] ),
        .I5(\hidden_reg[0]_10 [7]),
        .O(\hid_q[7]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \hid_q[7]_i_5 
       (.I0(\hidden_reg[7]_17 [7]),
        .I1(\hidden_reg[6]_16 [7]),
        .I2(\idx_reg_n_0_[1] ),
        .I3(\hidden_reg[5]_15 [7]),
        .I4(\idx_reg_n_0_[0] ),
        .I5(\hidden_reg[4]_14 [7]),
        .O(\hid_q[7]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \hid_q[7]_i_6 
       (.I0(\hidden_reg[11]_21 [7]),
        .I1(\hidden_reg[10]_20 [7]),
        .I2(\idx_reg_n_0_[1] ),
        .I3(\hidden_reg[9]_19 [7]),
        .I4(\idx_reg_n_0_[0] ),
        .I5(\hidden_reg[8]_18 [7]),
        .O(\hid_q[7]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \hid_q[7]_i_7 
       (.I0(\hidden_reg[15]_25 [7]),
        .I1(\hidden_reg[14]_24 [7]),
        .I2(\idx_reg_n_0_[1] ),
        .I3(\hidden_reg[13]_23 [7]),
        .I4(\idx_reg_n_0_[0] ),
        .I5(\hidden_reg[12]_22 [7]),
        .O(\hid_q[7]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \hid_q[8]_i_4 
       (.I0(\hidden_reg[3]_13 [8]),
        .I1(\hidden_reg[2]_12 [8]),
        .I2(\idx_reg_n_0_[1] ),
        .I3(\hidden_reg[1]_11 [8]),
        .I4(\idx_reg_n_0_[0] ),
        .I5(\hidden_reg[0]_10 [8]),
        .O(\hid_q[8]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \hid_q[8]_i_5 
       (.I0(\hidden_reg[7]_17 [8]),
        .I1(\hidden_reg[6]_16 [8]),
        .I2(\idx_reg_n_0_[1] ),
        .I3(\hidden_reg[5]_15 [8]),
        .I4(\idx_reg_n_0_[0] ),
        .I5(\hidden_reg[4]_14 [8]),
        .O(\hid_q[8]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \hid_q[8]_i_6 
       (.I0(\hidden_reg[11]_21 [8]),
        .I1(\hidden_reg[10]_20 [8]),
        .I2(\idx_reg_n_0_[1] ),
        .I3(\hidden_reg[9]_19 [8]),
        .I4(\idx_reg_n_0_[0] ),
        .I5(\hidden_reg[8]_18 [8]),
        .O(\hid_q[8]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \hid_q[8]_i_7 
       (.I0(\hidden_reg[15]_25 [8]),
        .I1(\hidden_reg[14]_24 [8]),
        .I2(\idx_reg_n_0_[1] ),
        .I3(\hidden_reg[13]_23 [8]),
        .I4(\idx_reg_n_0_[0] ),
        .I5(\hidden_reg[12]_22 [8]),
        .O(\hid_q[8]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \hid_q[9]_i_4 
       (.I0(\hidden_reg[3]_13 [9]),
        .I1(\hidden_reg[2]_12 [9]),
        .I2(\idx_reg_n_0_[1] ),
        .I3(\hidden_reg[1]_11 [9]),
        .I4(\idx_reg_n_0_[0] ),
        .I5(\hidden_reg[0]_10 [9]),
        .O(\hid_q[9]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \hid_q[9]_i_5 
       (.I0(\hidden_reg[7]_17 [9]),
        .I1(\hidden_reg[6]_16 [9]),
        .I2(\idx_reg_n_0_[1] ),
        .I3(\hidden_reg[5]_15 [9]),
        .I4(\idx_reg_n_0_[0] ),
        .I5(\hidden_reg[4]_14 [9]),
        .O(\hid_q[9]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \hid_q[9]_i_6 
       (.I0(\hidden_reg[11]_21 [9]),
        .I1(\hidden_reg[10]_20 [9]),
        .I2(\idx_reg_n_0_[1] ),
        .I3(\hidden_reg[9]_19 [9]),
        .I4(\idx_reg_n_0_[0] ),
        .I5(\hidden_reg[8]_18 [9]),
        .O(\hid_q[9]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \hid_q[9]_i_7 
       (.I0(\hidden_reg[15]_25 [9]),
        .I1(\hidden_reg[14]_24 [9]),
        .I2(\idx_reg_n_0_[1] ),
        .I3(\hidden_reg[13]_23 [9]),
        .I4(\idx_reg_n_0_[0] ),
        .I5(\hidden_reg[12]_22 [9]),
        .O(\hid_q[9]_i_7_n_0 ));
  FDRE \hid_q_reg[0] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(hidden__0[0]),
        .Q(hid_q[0]),
        .R(1'b0));
  MUXF8 \hid_q_reg[0]_i_1 
       (.I0(\hid_q_reg[0]_i_2_n_0 ),
        .I1(\hid_q_reg[0]_i_3_n_0 ),
        .O(hidden__0[0]),
        .S(\idx_reg_n_0_[3] ));
  MUXF7 \hid_q_reg[0]_i_2 
       (.I0(\hid_q[0]_i_4_n_0 ),
        .I1(\hid_q[0]_i_5_n_0 ),
        .O(\hid_q_reg[0]_i_2_n_0 ),
        .S(\idx_reg_n_0_[2] ));
  MUXF7 \hid_q_reg[0]_i_3 
       (.I0(\hid_q[0]_i_6_n_0 ),
        .I1(\hid_q[0]_i_7_n_0 ),
        .O(\hid_q_reg[0]_i_3_n_0 ),
        .S(\idx_reg_n_0_[2] ));
  FDRE \hid_q_reg[10] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(hidden__0[10]),
        .Q(hid_q[10]),
        .R(1'b0));
  MUXF8 \hid_q_reg[10]_i_1 
       (.I0(\hid_q_reg[10]_i_2_n_0 ),
        .I1(\hid_q_reg[10]_i_3_n_0 ),
        .O(hidden__0[10]),
        .S(\idx_reg_n_0_[3] ));
  MUXF7 \hid_q_reg[10]_i_2 
       (.I0(\hid_q[10]_i_4_n_0 ),
        .I1(\hid_q[10]_i_5_n_0 ),
        .O(\hid_q_reg[10]_i_2_n_0 ),
        .S(\idx_reg_n_0_[2] ));
  MUXF7 \hid_q_reg[10]_i_3 
       (.I0(\hid_q[10]_i_6_n_0 ),
        .I1(\hid_q[10]_i_7_n_0 ),
        .O(\hid_q_reg[10]_i_3_n_0 ),
        .S(\idx_reg_n_0_[2] ));
  FDRE \hid_q_reg[11] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(hidden__0[11]),
        .Q(hid_q[11]),
        .R(1'b0));
  MUXF8 \hid_q_reg[11]_i_1 
       (.I0(\hid_q_reg[11]_i_2_n_0 ),
        .I1(\hid_q_reg[11]_i_3_n_0 ),
        .O(hidden__0[11]),
        .S(\idx_reg_n_0_[3] ));
  MUXF7 \hid_q_reg[11]_i_2 
       (.I0(\hid_q[11]_i_4_n_0 ),
        .I1(\hid_q[11]_i_5_n_0 ),
        .O(\hid_q_reg[11]_i_2_n_0 ),
        .S(\idx_reg_n_0_[2] ));
  MUXF7 \hid_q_reg[11]_i_3 
       (.I0(\hid_q[11]_i_6_n_0 ),
        .I1(\hid_q[11]_i_7_n_0 ),
        .O(\hid_q_reg[11]_i_3_n_0 ),
        .S(\idx_reg_n_0_[2] ));
  FDRE \hid_q_reg[12] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(hidden__0[12]),
        .Q(hid_q[12]),
        .R(1'b0));
  MUXF8 \hid_q_reg[12]_i_1 
       (.I0(\hid_q_reg[12]_i_2_n_0 ),
        .I1(\hid_q_reg[12]_i_3_n_0 ),
        .O(hidden__0[12]),
        .S(\idx_reg_n_0_[3] ));
  MUXF7 \hid_q_reg[12]_i_2 
       (.I0(\hid_q[12]_i_4_n_0 ),
        .I1(\hid_q[12]_i_5_n_0 ),
        .O(\hid_q_reg[12]_i_2_n_0 ),
        .S(\idx_reg_n_0_[2] ));
  MUXF7 \hid_q_reg[12]_i_3 
       (.I0(\hid_q[12]_i_6_n_0 ),
        .I1(\hid_q[12]_i_7_n_0 ),
        .O(\hid_q_reg[12]_i_3_n_0 ),
        .S(\idx_reg_n_0_[2] ));
  FDRE \hid_q_reg[13] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(hidden__0[13]),
        .Q(hid_q[13]),
        .R(1'b0));
  MUXF8 \hid_q_reg[13]_i_1 
       (.I0(\hid_q_reg[13]_i_2_n_0 ),
        .I1(\hid_q_reg[13]_i_3_n_0 ),
        .O(hidden__0[13]),
        .S(\idx_reg_n_0_[3] ));
  MUXF7 \hid_q_reg[13]_i_2 
       (.I0(\hid_q[13]_i_4_n_0 ),
        .I1(\hid_q[13]_i_5_n_0 ),
        .O(\hid_q_reg[13]_i_2_n_0 ),
        .S(\idx_reg_n_0_[2] ));
  MUXF7 \hid_q_reg[13]_i_3 
       (.I0(\hid_q[13]_i_6_n_0 ),
        .I1(\hid_q[13]_i_7_n_0 ),
        .O(\hid_q_reg[13]_i_3_n_0 ),
        .S(\idx_reg_n_0_[2] ));
  FDRE \hid_q_reg[14] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(hidden__0[14]),
        .Q(hid_q[14]),
        .R(1'b0));
  MUXF8 \hid_q_reg[14]_i_1 
       (.I0(\hid_q_reg[14]_i_2_n_0 ),
        .I1(\hid_q_reg[14]_i_3_n_0 ),
        .O(hidden__0[14]),
        .S(\idx_reg_n_0_[3] ));
  MUXF7 \hid_q_reg[14]_i_2 
       (.I0(\hid_q[14]_i_4_n_0 ),
        .I1(\hid_q[14]_i_5_n_0 ),
        .O(\hid_q_reg[14]_i_2_n_0 ),
        .S(\idx_reg_n_0_[2] ));
  MUXF7 \hid_q_reg[14]_i_3 
       (.I0(\hid_q[14]_i_6_n_0 ),
        .I1(\hid_q[14]_i_7_n_0 ),
        .O(\hid_q_reg[14]_i_3_n_0 ),
        .S(\idx_reg_n_0_[2] ));
  FDRE \hid_q_reg[15] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(hidden__0[15]),
        .Q(hid_q[15]),
        .R(1'b0));
  MUXF8 \hid_q_reg[15]_i_1 
       (.I0(\hid_q_reg[15]_i_2_n_0 ),
        .I1(\hid_q_reg[15]_i_3_n_0 ),
        .O(hidden__0[15]),
        .S(\idx_reg_n_0_[3] ));
  MUXF7 \hid_q_reg[15]_i_2 
       (.I0(\hid_q[15]_i_4_n_0 ),
        .I1(\hid_q[15]_i_5_n_0 ),
        .O(\hid_q_reg[15]_i_2_n_0 ),
        .S(\idx_reg_n_0_[2] ));
  MUXF7 \hid_q_reg[15]_i_3 
       (.I0(\hid_q[15]_i_6_n_0 ),
        .I1(\hid_q[15]_i_7_n_0 ),
        .O(\hid_q_reg[15]_i_3_n_0 ),
        .S(\idx_reg_n_0_[2] ));
  FDRE \hid_q_reg[1] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(hidden__0[1]),
        .Q(hid_q[1]),
        .R(1'b0));
  MUXF8 \hid_q_reg[1]_i_1 
       (.I0(\hid_q_reg[1]_i_2_n_0 ),
        .I1(\hid_q_reg[1]_i_3_n_0 ),
        .O(hidden__0[1]),
        .S(\idx_reg_n_0_[3] ));
  MUXF7 \hid_q_reg[1]_i_2 
       (.I0(\hid_q[1]_i_4_n_0 ),
        .I1(\hid_q[1]_i_5_n_0 ),
        .O(\hid_q_reg[1]_i_2_n_0 ),
        .S(\idx_reg_n_0_[2] ));
  MUXF7 \hid_q_reg[1]_i_3 
       (.I0(\hid_q[1]_i_6_n_0 ),
        .I1(\hid_q[1]_i_7_n_0 ),
        .O(\hid_q_reg[1]_i_3_n_0 ),
        .S(\idx_reg_n_0_[2] ));
  FDRE \hid_q_reg[2] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(hidden__0[2]),
        .Q(hid_q[2]),
        .R(1'b0));
  MUXF8 \hid_q_reg[2]_i_1 
       (.I0(\hid_q_reg[2]_i_2_n_0 ),
        .I1(\hid_q_reg[2]_i_3_n_0 ),
        .O(hidden__0[2]),
        .S(\idx_reg_n_0_[3] ));
  MUXF7 \hid_q_reg[2]_i_2 
       (.I0(\hid_q[2]_i_4_n_0 ),
        .I1(\hid_q[2]_i_5_n_0 ),
        .O(\hid_q_reg[2]_i_2_n_0 ),
        .S(\idx_reg_n_0_[2] ));
  MUXF7 \hid_q_reg[2]_i_3 
       (.I0(\hid_q[2]_i_6_n_0 ),
        .I1(\hid_q[2]_i_7_n_0 ),
        .O(\hid_q_reg[2]_i_3_n_0 ),
        .S(\idx_reg_n_0_[2] ));
  FDRE \hid_q_reg[3] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(hidden__0[3]),
        .Q(hid_q[3]),
        .R(1'b0));
  MUXF8 \hid_q_reg[3]_i_1 
       (.I0(\hid_q_reg[3]_i_2_n_0 ),
        .I1(\hid_q_reg[3]_i_3_n_0 ),
        .O(hidden__0[3]),
        .S(\idx_reg_n_0_[3] ));
  MUXF7 \hid_q_reg[3]_i_2 
       (.I0(\hid_q[3]_i_4_n_0 ),
        .I1(\hid_q[3]_i_5_n_0 ),
        .O(\hid_q_reg[3]_i_2_n_0 ),
        .S(\idx_reg_n_0_[2] ));
  MUXF7 \hid_q_reg[3]_i_3 
       (.I0(\hid_q[3]_i_6_n_0 ),
        .I1(\hid_q[3]_i_7_n_0 ),
        .O(\hid_q_reg[3]_i_3_n_0 ),
        .S(\idx_reg_n_0_[2] ));
  FDRE \hid_q_reg[4] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(hidden__0[4]),
        .Q(hid_q[4]),
        .R(1'b0));
  MUXF8 \hid_q_reg[4]_i_1 
       (.I0(\hid_q_reg[4]_i_2_n_0 ),
        .I1(\hid_q_reg[4]_i_3_n_0 ),
        .O(hidden__0[4]),
        .S(\idx_reg_n_0_[3] ));
  MUXF7 \hid_q_reg[4]_i_2 
       (.I0(\hid_q[4]_i_4_n_0 ),
        .I1(\hid_q[4]_i_5_n_0 ),
        .O(\hid_q_reg[4]_i_2_n_0 ),
        .S(\idx_reg_n_0_[2] ));
  MUXF7 \hid_q_reg[4]_i_3 
       (.I0(\hid_q[4]_i_6_n_0 ),
        .I1(\hid_q[4]_i_7_n_0 ),
        .O(\hid_q_reg[4]_i_3_n_0 ),
        .S(\idx_reg_n_0_[2] ));
  FDRE \hid_q_reg[5] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(hidden__0[5]),
        .Q(hid_q[5]),
        .R(1'b0));
  MUXF8 \hid_q_reg[5]_i_1 
       (.I0(\hid_q_reg[5]_i_2_n_0 ),
        .I1(\hid_q_reg[5]_i_3_n_0 ),
        .O(hidden__0[5]),
        .S(\idx_reg_n_0_[3] ));
  MUXF7 \hid_q_reg[5]_i_2 
       (.I0(\hid_q[5]_i_4_n_0 ),
        .I1(\hid_q[5]_i_5_n_0 ),
        .O(\hid_q_reg[5]_i_2_n_0 ),
        .S(\idx_reg_n_0_[2] ));
  MUXF7 \hid_q_reg[5]_i_3 
       (.I0(\hid_q[5]_i_6_n_0 ),
        .I1(\hid_q[5]_i_7_n_0 ),
        .O(\hid_q_reg[5]_i_3_n_0 ),
        .S(\idx_reg_n_0_[2] ));
  FDRE \hid_q_reg[6] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(hidden__0[6]),
        .Q(hid_q[6]),
        .R(1'b0));
  MUXF8 \hid_q_reg[6]_i_1 
       (.I0(\hid_q_reg[6]_i_2_n_0 ),
        .I1(\hid_q_reg[6]_i_3_n_0 ),
        .O(hidden__0[6]),
        .S(\idx_reg_n_0_[3] ));
  MUXF7 \hid_q_reg[6]_i_2 
       (.I0(\hid_q[6]_i_4_n_0 ),
        .I1(\hid_q[6]_i_5_n_0 ),
        .O(\hid_q_reg[6]_i_2_n_0 ),
        .S(\idx_reg_n_0_[2] ));
  MUXF7 \hid_q_reg[6]_i_3 
       (.I0(\hid_q[6]_i_6_n_0 ),
        .I1(\hid_q[6]_i_7_n_0 ),
        .O(\hid_q_reg[6]_i_3_n_0 ),
        .S(\idx_reg_n_0_[2] ));
  FDRE \hid_q_reg[7] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(hidden__0[7]),
        .Q(hid_q[7]),
        .R(1'b0));
  MUXF8 \hid_q_reg[7]_i_1 
       (.I0(\hid_q_reg[7]_i_2_n_0 ),
        .I1(\hid_q_reg[7]_i_3_n_0 ),
        .O(hidden__0[7]),
        .S(\idx_reg_n_0_[3] ));
  MUXF7 \hid_q_reg[7]_i_2 
       (.I0(\hid_q[7]_i_4_n_0 ),
        .I1(\hid_q[7]_i_5_n_0 ),
        .O(\hid_q_reg[7]_i_2_n_0 ),
        .S(\idx_reg_n_0_[2] ));
  MUXF7 \hid_q_reg[7]_i_3 
       (.I0(\hid_q[7]_i_6_n_0 ),
        .I1(\hid_q[7]_i_7_n_0 ),
        .O(\hid_q_reg[7]_i_3_n_0 ),
        .S(\idx_reg_n_0_[2] ));
  FDRE \hid_q_reg[8] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(hidden__0[8]),
        .Q(hid_q[8]),
        .R(1'b0));
  MUXF8 \hid_q_reg[8]_i_1 
       (.I0(\hid_q_reg[8]_i_2_n_0 ),
        .I1(\hid_q_reg[8]_i_3_n_0 ),
        .O(hidden__0[8]),
        .S(\idx_reg_n_0_[3] ));
  MUXF7 \hid_q_reg[8]_i_2 
       (.I0(\hid_q[8]_i_4_n_0 ),
        .I1(\hid_q[8]_i_5_n_0 ),
        .O(\hid_q_reg[8]_i_2_n_0 ),
        .S(\idx_reg_n_0_[2] ));
  MUXF7 \hid_q_reg[8]_i_3 
       (.I0(\hid_q[8]_i_6_n_0 ),
        .I1(\hid_q[8]_i_7_n_0 ),
        .O(\hid_q_reg[8]_i_3_n_0 ),
        .S(\idx_reg_n_0_[2] ));
  FDRE \hid_q_reg[9] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(hidden__0[9]),
        .Q(hid_q[9]),
        .R(1'b0));
  MUXF8 \hid_q_reg[9]_i_1 
       (.I0(\hid_q_reg[9]_i_2_n_0 ),
        .I1(\hid_q_reg[9]_i_3_n_0 ),
        .O(hidden__0[9]),
        .S(\idx_reg_n_0_[3] ));
  MUXF7 \hid_q_reg[9]_i_2 
       (.I0(\hid_q[9]_i_4_n_0 ),
        .I1(\hid_q[9]_i_5_n_0 ),
        .O(\hid_q_reg[9]_i_2_n_0 ),
        .S(\idx_reg_n_0_[2] ));
  MUXF7 \hid_q_reg[9]_i_3 
       (.I0(\hid_q[9]_i_6_n_0 ),
        .I1(\hid_q[9]_i_7_n_0 ),
        .O(\hid_q_reg[9]_i_3_n_0 ),
        .S(\idx_reg_n_0_[2] ));
  LUT5 #(
    .INIT(32'h00000080)) 
    \hidden[0][15]_i_2 
       (.I0(S_AXI_ARESETN),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(state__0[2]),
        .I4(layer_reg_n_0),
        .O(\hidden[0][15]_i_2_n_0 ));
  FDRE \hidden_reg[0][0] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[0].u_mac_n_45 ),
        .Q(\hidden_reg[0]_10 [0]),
        .R(\g_mac[0].u_mac_n_41 ));
  FDRE \hidden_reg[0][10] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[0].u_mac_n_55 ),
        .Q(\hidden_reg[0]_10 [10]),
        .R(\g_mac[0].u_mac_n_41 ));
  FDRE \hidden_reg[0][11] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[0].u_mac_n_56 ),
        .Q(\hidden_reg[0]_10 [11]),
        .R(\g_mac[0].u_mac_n_41 ));
  FDRE \hidden_reg[0][12] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[0].u_mac_n_57 ),
        .Q(\hidden_reg[0]_10 [12]),
        .R(\g_mac[0].u_mac_n_41 ));
  FDRE \hidden_reg[0][13] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[0].u_mac_n_58 ),
        .Q(\hidden_reg[0]_10 [13]),
        .R(\g_mac[0].u_mac_n_41 ));
  FDRE \hidden_reg[0][14] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[0].u_mac_n_59 ),
        .Q(\hidden_reg[0]_10 [14]),
        .R(\g_mac[0].u_mac_n_41 ));
  FDRE \hidden_reg[0][15] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[0].u_mac_n_60 ),
        .Q(\hidden_reg[0]_10 [15]),
        .R(\g_mac[0].u_mac_n_41 ));
  FDRE \hidden_reg[0][1] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[0].u_mac_n_46 ),
        .Q(\hidden_reg[0]_10 [1]),
        .R(\g_mac[0].u_mac_n_41 ));
  FDRE \hidden_reg[0][2] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[0].u_mac_n_47 ),
        .Q(\hidden_reg[0]_10 [2]),
        .R(\g_mac[0].u_mac_n_41 ));
  FDRE \hidden_reg[0][3] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[0].u_mac_n_48 ),
        .Q(\hidden_reg[0]_10 [3]),
        .R(\g_mac[0].u_mac_n_41 ));
  FDRE \hidden_reg[0][4] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[0].u_mac_n_49 ),
        .Q(\hidden_reg[0]_10 [4]),
        .R(\g_mac[0].u_mac_n_41 ));
  FDRE \hidden_reg[0][5] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[0].u_mac_n_50 ),
        .Q(\hidden_reg[0]_10 [5]),
        .R(\g_mac[0].u_mac_n_41 ));
  FDRE \hidden_reg[0][6] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[0].u_mac_n_51 ),
        .Q(\hidden_reg[0]_10 [6]),
        .R(\g_mac[0].u_mac_n_41 ));
  FDRE \hidden_reg[0][7] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[0].u_mac_n_52 ),
        .Q(\hidden_reg[0]_10 [7]),
        .R(\g_mac[0].u_mac_n_41 ));
  FDRE \hidden_reg[0][8] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[0].u_mac_n_53 ),
        .Q(\hidden_reg[0]_10 [8]),
        .R(\g_mac[0].u_mac_n_41 ));
  FDRE \hidden_reg[0][9] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[0].u_mac_n_54 ),
        .Q(\hidden_reg[0]_10 [9]),
        .R(\g_mac[0].u_mac_n_41 ));
  FDRE \hidden_reg[10][0] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[10].u_mac_n_2 ),
        .Q(\hidden_reg[10]_20 [0]),
        .R(\g_mac[10].u_mac_n_1 ));
  FDRE \hidden_reg[10][10] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[10].u_mac_n_12 ),
        .Q(\hidden_reg[10]_20 [10]),
        .R(\g_mac[10].u_mac_n_1 ));
  FDRE \hidden_reg[10][11] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[10].u_mac_n_13 ),
        .Q(\hidden_reg[10]_20 [11]),
        .R(\g_mac[10].u_mac_n_1 ));
  FDRE \hidden_reg[10][12] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[10].u_mac_n_14 ),
        .Q(\hidden_reg[10]_20 [12]),
        .R(\g_mac[10].u_mac_n_1 ));
  FDRE \hidden_reg[10][13] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[10].u_mac_n_15 ),
        .Q(\hidden_reg[10]_20 [13]),
        .R(\g_mac[10].u_mac_n_1 ));
  FDRE \hidden_reg[10][14] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[10].u_mac_n_16 ),
        .Q(\hidden_reg[10]_20 [14]),
        .R(\g_mac[10].u_mac_n_1 ));
  FDRE \hidden_reg[10][15] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[10].u_mac_n_17 ),
        .Q(\hidden_reg[10]_20 [15]),
        .R(\g_mac[10].u_mac_n_1 ));
  FDRE \hidden_reg[10][1] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[10].u_mac_n_3 ),
        .Q(\hidden_reg[10]_20 [1]),
        .R(\g_mac[10].u_mac_n_1 ));
  FDRE \hidden_reg[10][2] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[10].u_mac_n_4 ),
        .Q(\hidden_reg[10]_20 [2]),
        .R(\g_mac[10].u_mac_n_1 ));
  FDRE \hidden_reg[10][3] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[10].u_mac_n_5 ),
        .Q(\hidden_reg[10]_20 [3]),
        .R(\g_mac[10].u_mac_n_1 ));
  FDRE \hidden_reg[10][4] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[10].u_mac_n_6 ),
        .Q(\hidden_reg[10]_20 [4]),
        .R(\g_mac[10].u_mac_n_1 ));
  FDRE \hidden_reg[10][5] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[10].u_mac_n_7 ),
        .Q(\hidden_reg[10]_20 [5]),
        .R(\g_mac[10].u_mac_n_1 ));
  FDRE \hidden_reg[10][6] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[10].u_mac_n_8 ),
        .Q(\hidden_reg[10]_20 [6]),
        .R(\g_mac[10].u_mac_n_1 ));
  FDRE \hidden_reg[10][7] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[10].u_mac_n_9 ),
        .Q(\hidden_reg[10]_20 [7]),
        .R(\g_mac[10].u_mac_n_1 ));
  FDRE \hidden_reg[10][8] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[10].u_mac_n_10 ),
        .Q(\hidden_reg[10]_20 [8]),
        .R(\g_mac[10].u_mac_n_1 ));
  FDRE \hidden_reg[10][9] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[10].u_mac_n_11 ),
        .Q(\hidden_reg[10]_20 [9]),
        .R(\g_mac[10].u_mac_n_1 ));
  FDRE \hidden_reg[11][0] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[11].u_mac_n_1 ),
        .Q(\hidden_reg[11]_21 [0]),
        .R(\g_mac[11].u_mac_n_0 ));
  FDRE \hidden_reg[11][10] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[11].u_mac_n_11 ),
        .Q(\hidden_reg[11]_21 [10]),
        .R(\g_mac[11].u_mac_n_0 ));
  FDRE \hidden_reg[11][11] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[11].u_mac_n_12 ),
        .Q(\hidden_reg[11]_21 [11]),
        .R(\g_mac[11].u_mac_n_0 ));
  FDRE \hidden_reg[11][12] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[11].u_mac_n_13 ),
        .Q(\hidden_reg[11]_21 [12]),
        .R(\g_mac[11].u_mac_n_0 ));
  FDRE \hidden_reg[11][13] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[11].u_mac_n_14 ),
        .Q(\hidden_reg[11]_21 [13]),
        .R(\g_mac[11].u_mac_n_0 ));
  FDRE \hidden_reg[11][14] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[11].u_mac_n_15 ),
        .Q(\hidden_reg[11]_21 [14]),
        .R(\g_mac[11].u_mac_n_0 ));
  FDRE \hidden_reg[11][15] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[11].u_mac_n_16 ),
        .Q(\hidden_reg[11]_21 [15]),
        .R(\g_mac[11].u_mac_n_0 ));
  FDRE \hidden_reg[11][1] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[11].u_mac_n_2 ),
        .Q(\hidden_reg[11]_21 [1]),
        .R(\g_mac[11].u_mac_n_0 ));
  FDRE \hidden_reg[11][2] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[11].u_mac_n_3 ),
        .Q(\hidden_reg[11]_21 [2]),
        .R(\g_mac[11].u_mac_n_0 ));
  FDRE \hidden_reg[11][3] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[11].u_mac_n_4 ),
        .Q(\hidden_reg[11]_21 [3]),
        .R(\g_mac[11].u_mac_n_0 ));
  FDRE \hidden_reg[11][4] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[11].u_mac_n_5 ),
        .Q(\hidden_reg[11]_21 [4]),
        .R(\g_mac[11].u_mac_n_0 ));
  FDRE \hidden_reg[11][5] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[11].u_mac_n_6 ),
        .Q(\hidden_reg[11]_21 [5]),
        .R(\g_mac[11].u_mac_n_0 ));
  FDRE \hidden_reg[11][6] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[11].u_mac_n_7 ),
        .Q(\hidden_reg[11]_21 [6]),
        .R(\g_mac[11].u_mac_n_0 ));
  FDRE \hidden_reg[11][7] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[11].u_mac_n_8 ),
        .Q(\hidden_reg[11]_21 [7]),
        .R(\g_mac[11].u_mac_n_0 ));
  FDRE \hidden_reg[11][8] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[11].u_mac_n_9 ),
        .Q(\hidden_reg[11]_21 [8]),
        .R(\g_mac[11].u_mac_n_0 ));
  FDRE \hidden_reg[11][9] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[11].u_mac_n_10 ),
        .Q(\hidden_reg[11]_21 [9]),
        .R(\g_mac[11].u_mac_n_0 ));
  FDRE \hidden_reg[12][0] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[12].u_mac_n_1 ),
        .Q(\hidden_reg[12]_22 [0]),
        .R(\g_mac[12].u_mac_n_0 ));
  FDRE \hidden_reg[12][10] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[12].u_mac_n_11 ),
        .Q(\hidden_reg[12]_22 [10]),
        .R(\g_mac[12].u_mac_n_0 ));
  FDRE \hidden_reg[12][11] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[12].u_mac_n_12 ),
        .Q(\hidden_reg[12]_22 [11]),
        .R(\g_mac[12].u_mac_n_0 ));
  FDRE \hidden_reg[12][12] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[12].u_mac_n_13 ),
        .Q(\hidden_reg[12]_22 [12]),
        .R(\g_mac[12].u_mac_n_0 ));
  FDRE \hidden_reg[12][13] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[12].u_mac_n_14 ),
        .Q(\hidden_reg[12]_22 [13]),
        .R(\g_mac[12].u_mac_n_0 ));
  FDRE \hidden_reg[12][14] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[12].u_mac_n_15 ),
        .Q(\hidden_reg[12]_22 [14]),
        .R(\g_mac[12].u_mac_n_0 ));
  FDRE \hidden_reg[12][15] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[12].u_mac_n_16 ),
        .Q(\hidden_reg[12]_22 [15]),
        .R(\g_mac[12].u_mac_n_0 ));
  FDRE \hidden_reg[12][1] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[12].u_mac_n_2 ),
        .Q(\hidden_reg[12]_22 [1]),
        .R(\g_mac[12].u_mac_n_0 ));
  FDRE \hidden_reg[12][2] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[12].u_mac_n_3 ),
        .Q(\hidden_reg[12]_22 [2]),
        .R(\g_mac[12].u_mac_n_0 ));
  FDRE \hidden_reg[12][3] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[12].u_mac_n_4 ),
        .Q(\hidden_reg[12]_22 [3]),
        .R(\g_mac[12].u_mac_n_0 ));
  FDRE \hidden_reg[12][4] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[12].u_mac_n_5 ),
        .Q(\hidden_reg[12]_22 [4]),
        .R(\g_mac[12].u_mac_n_0 ));
  FDRE \hidden_reg[12][5] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[12].u_mac_n_6 ),
        .Q(\hidden_reg[12]_22 [5]),
        .R(\g_mac[12].u_mac_n_0 ));
  FDRE \hidden_reg[12][6] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[12].u_mac_n_7 ),
        .Q(\hidden_reg[12]_22 [6]),
        .R(\g_mac[12].u_mac_n_0 ));
  FDRE \hidden_reg[12][7] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[12].u_mac_n_8 ),
        .Q(\hidden_reg[12]_22 [7]),
        .R(\g_mac[12].u_mac_n_0 ));
  FDRE \hidden_reg[12][8] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[12].u_mac_n_9 ),
        .Q(\hidden_reg[12]_22 [8]),
        .R(\g_mac[12].u_mac_n_0 ));
  FDRE \hidden_reg[12][9] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[12].u_mac_n_10 ),
        .Q(\hidden_reg[12]_22 [9]),
        .R(\g_mac[12].u_mac_n_0 ));
  FDRE \hidden_reg[13][0] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[13].u_mac_n_2 ),
        .Q(\hidden_reg[13]_23 [0]),
        .R(\g_mac[13].u_mac_n_1 ));
  FDRE \hidden_reg[13][10] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[13].u_mac_n_12 ),
        .Q(\hidden_reg[13]_23 [10]),
        .R(\g_mac[13].u_mac_n_1 ));
  FDRE \hidden_reg[13][11] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[13].u_mac_n_13 ),
        .Q(\hidden_reg[13]_23 [11]),
        .R(\g_mac[13].u_mac_n_1 ));
  FDRE \hidden_reg[13][12] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[13].u_mac_n_14 ),
        .Q(\hidden_reg[13]_23 [12]),
        .R(\g_mac[13].u_mac_n_1 ));
  FDRE \hidden_reg[13][13] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[13].u_mac_n_15 ),
        .Q(\hidden_reg[13]_23 [13]),
        .R(\g_mac[13].u_mac_n_1 ));
  FDRE \hidden_reg[13][14] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[13].u_mac_n_16 ),
        .Q(\hidden_reg[13]_23 [14]),
        .R(\g_mac[13].u_mac_n_1 ));
  FDRE \hidden_reg[13][15] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[13].u_mac_n_17 ),
        .Q(\hidden_reg[13]_23 [15]),
        .R(\g_mac[13].u_mac_n_1 ));
  FDRE \hidden_reg[13][1] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[13].u_mac_n_3 ),
        .Q(\hidden_reg[13]_23 [1]),
        .R(\g_mac[13].u_mac_n_1 ));
  FDRE \hidden_reg[13][2] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[13].u_mac_n_4 ),
        .Q(\hidden_reg[13]_23 [2]),
        .R(\g_mac[13].u_mac_n_1 ));
  FDRE \hidden_reg[13][3] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[13].u_mac_n_5 ),
        .Q(\hidden_reg[13]_23 [3]),
        .R(\g_mac[13].u_mac_n_1 ));
  FDRE \hidden_reg[13][4] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[13].u_mac_n_6 ),
        .Q(\hidden_reg[13]_23 [4]),
        .R(\g_mac[13].u_mac_n_1 ));
  FDRE \hidden_reg[13][5] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[13].u_mac_n_7 ),
        .Q(\hidden_reg[13]_23 [5]),
        .R(\g_mac[13].u_mac_n_1 ));
  FDRE \hidden_reg[13][6] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[13].u_mac_n_8 ),
        .Q(\hidden_reg[13]_23 [6]),
        .R(\g_mac[13].u_mac_n_1 ));
  FDRE \hidden_reg[13][7] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[13].u_mac_n_9 ),
        .Q(\hidden_reg[13]_23 [7]),
        .R(\g_mac[13].u_mac_n_1 ));
  FDRE \hidden_reg[13][8] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[13].u_mac_n_10 ),
        .Q(\hidden_reg[13]_23 [8]),
        .R(\g_mac[13].u_mac_n_1 ));
  FDRE \hidden_reg[13][9] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[13].u_mac_n_11 ),
        .Q(\hidden_reg[13]_23 [9]),
        .R(\g_mac[13].u_mac_n_1 ));
  FDRE \hidden_reg[14][0] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[14].u_mac_n_1 ),
        .Q(\hidden_reg[14]_24 [0]),
        .R(\g_mac[14].u_mac_n_0 ));
  FDRE \hidden_reg[14][10] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[14].u_mac_n_11 ),
        .Q(\hidden_reg[14]_24 [10]),
        .R(\g_mac[14].u_mac_n_0 ));
  FDRE \hidden_reg[14][11] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[14].u_mac_n_12 ),
        .Q(\hidden_reg[14]_24 [11]),
        .R(\g_mac[14].u_mac_n_0 ));
  FDRE \hidden_reg[14][12] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[14].u_mac_n_13 ),
        .Q(\hidden_reg[14]_24 [12]),
        .R(\g_mac[14].u_mac_n_0 ));
  FDRE \hidden_reg[14][13] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[14].u_mac_n_14 ),
        .Q(\hidden_reg[14]_24 [13]),
        .R(\g_mac[14].u_mac_n_0 ));
  FDRE \hidden_reg[14][14] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[14].u_mac_n_15 ),
        .Q(\hidden_reg[14]_24 [14]),
        .R(\g_mac[14].u_mac_n_0 ));
  FDRE \hidden_reg[14][15] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[14].u_mac_n_16 ),
        .Q(\hidden_reg[14]_24 [15]),
        .R(\g_mac[14].u_mac_n_0 ));
  FDRE \hidden_reg[14][1] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[14].u_mac_n_2 ),
        .Q(\hidden_reg[14]_24 [1]),
        .R(\g_mac[14].u_mac_n_0 ));
  FDRE \hidden_reg[14][2] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[14].u_mac_n_3 ),
        .Q(\hidden_reg[14]_24 [2]),
        .R(\g_mac[14].u_mac_n_0 ));
  FDRE \hidden_reg[14][3] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[14].u_mac_n_4 ),
        .Q(\hidden_reg[14]_24 [3]),
        .R(\g_mac[14].u_mac_n_0 ));
  FDRE \hidden_reg[14][4] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[14].u_mac_n_5 ),
        .Q(\hidden_reg[14]_24 [4]),
        .R(\g_mac[14].u_mac_n_0 ));
  FDRE \hidden_reg[14][5] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[14].u_mac_n_6 ),
        .Q(\hidden_reg[14]_24 [5]),
        .R(\g_mac[14].u_mac_n_0 ));
  FDRE \hidden_reg[14][6] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[14].u_mac_n_7 ),
        .Q(\hidden_reg[14]_24 [6]),
        .R(\g_mac[14].u_mac_n_0 ));
  FDRE \hidden_reg[14][7] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[14].u_mac_n_8 ),
        .Q(\hidden_reg[14]_24 [7]),
        .R(\g_mac[14].u_mac_n_0 ));
  FDRE \hidden_reg[14][8] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[14].u_mac_n_9 ),
        .Q(\hidden_reg[14]_24 [8]),
        .R(\g_mac[14].u_mac_n_0 ));
  FDRE \hidden_reg[14][9] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[14].u_mac_n_10 ),
        .Q(\hidden_reg[14]_24 [9]),
        .R(\g_mac[14].u_mac_n_0 ));
  FDRE \hidden_reg[15][0] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[15].u_mac_n_6 ),
        .Q(\hidden_reg[15]_25 [0]),
        .R(\g_mac[15].u_mac_n_5 ));
  FDRE \hidden_reg[15][10] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[15].u_mac_n_16 ),
        .Q(\hidden_reg[15]_25 [10]),
        .R(\g_mac[15].u_mac_n_5 ));
  FDRE \hidden_reg[15][11] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[15].u_mac_n_17 ),
        .Q(\hidden_reg[15]_25 [11]),
        .R(\g_mac[15].u_mac_n_5 ));
  FDRE \hidden_reg[15][12] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[15].u_mac_n_18 ),
        .Q(\hidden_reg[15]_25 [12]),
        .R(\g_mac[15].u_mac_n_5 ));
  FDRE \hidden_reg[15][13] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[15].u_mac_n_19 ),
        .Q(\hidden_reg[15]_25 [13]),
        .R(\g_mac[15].u_mac_n_5 ));
  FDRE \hidden_reg[15][14] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[15].u_mac_n_20 ),
        .Q(\hidden_reg[15]_25 [14]),
        .R(\g_mac[15].u_mac_n_5 ));
  FDRE \hidden_reg[15][15] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[15].u_mac_n_21 ),
        .Q(\hidden_reg[15]_25 [15]),
        .R(\g_mac[15].u_mac_n_5 ));
  FDRE \hidden_reg[15][1] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[15].u_mac_n_7 ),
        .Q(\hidden_reg[15]_25 [1]),
        .R(\g_mac[15].u_mac_n_5 ));
  FDRE \hidden_reg[15][2] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[15].u_mac_n_8 ),
        .Q(\hidden_reg[15]_25 [2]),
        .R(\g_mac[15].u_mac_n_5 ));
  FDRE \hidden_reg[15][3] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[15].u_mac_n_9 ),
        .Q(\hidden_reg[15]_25 [3]),
        .R(\g_mac[15].u_mac_n_5 ));
  FDRE \hidden_reg[15][4] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[15].u_mac_n_10 ),
        .Q(\hidden_reg[15]_25 [4]),
        .R(\g_mac[15].u_mac_n_5 ));
  FDRE \hidden_reg[15][5] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[15].u_mac_n_11 ),
        .Q(\hidden_reg[15]_25 [5]),
        .R(\g_mac[15].u_mac_n_5 ));
  FDRE \hidden_reg[15][6] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[15].u_mac_n_12 ),
        .Q(\hidden_reg[15]_25 [6]),
        .R(\g_mac[15].u_mac_n_5 ));
  FDRE \hidden_reg[15][7] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[15].u_mac_n_13 ),
        .Q(\hidden_reg[15]_25 [7]),
        .R(\g_mac[15].u_mac_n_5 ));
  FDRE \hidden_reg[15][8] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[15].u_mac_n_14 ),
        .Q(\hidden_reg[15]_25 [8]),
        .R(\g_mac[15].u_mac_n_5 ));
  FDRE \hidden_reg[15][9] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[15].u_mac_n_15 ),
        .Q(\hidden_reg[15]_25 [9]),
        .R(\g_mac[15].u_mac_n_5 ));
  FDRE \hidden_reg[1][0] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[1].u_mac_n_41 ),
        .Q(\hidden_reg[1]_11 [0]),
        .R(\g_mac[1].u_mac_n_40 ));
  FDRE \hidden_reg[1][10] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[1].u_mac_n_51 ),
        .Q(\hidden_reg[1]_11 [10]),
        .R(\g_mac[1].u_mac_n_40 ));
  FDRE \hidden_reg[1][11] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[1].u_mac_n_52 ),
        .Q(\hidden_reg[1]_11 [11]),
        .R(\g_mac[1].u_mac_n_40 ));
  FDRE \hidden_reg[1][12] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[1].u_mac_n_53 ),
        .Q(\hidden_reg[1]_11 [12]),
        .R(\g_mac[1].u_mac_n_40 ));
  FDRE \hidden_reg[1][13] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[1].u_mac_n_54 ),
        .Q(\hidden_reg[1]_11 [13]),
        .R(\g_mac[1].u_mac_n_40 ));
  FDRE \hidden_reg[1][14] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[1].u_mac_n_55 ),
        .Q(\hidden_reg[1]_11 [14]),
        .R(\g_mac[1].u_mac_n_40 ));
  FDRE \hidden_reg[1][15] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[1].u_mac_n_56 ),
        .Q(\hidden_reg[1]_11 [15]),
        .R(\g_mac[1].u_mac_n_40 ));
  FDRE \hidden_reg[1][1] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[1].u_mac_n_42 ),
        .Q(\hidden_reg[1]_11 [1]),
        .R(\g_mac[1].u_mac_n_40 ));
  FDRE \hidden_reg[1][2] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[1].u_mac_n_43 ),
        .Q(\hidden_reg[1]_11 [2]),
        .R(\g_mac[1].u_mac_n_40 ));
  FDRE \hidden_reg[1][3] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[1].u_mac_n_44 ),
        .Q(\hidden_reg[1]_11 [3]),
        .R(\g_mac[1].u_mac_n_40 ));
  FDRE \hidden_reg[1][4] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[1].u_mac_n_45 ),
        .Q(\hidden_reg[1]_11 [4]),
        .R(\g_mac[1].u_mac_n_40 ));
  FDRE \hidden_reg[1][5] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[1].u_mac_n_46 ),
        .Q(\hidden_reg[1]_11 [5]),
        .R(\g_mac[1].u_mac_n_40 ));
  FDRE \hidden_reg[1][6] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[1].u_mac_n_47 ),
        .Q(\hidden_reg[1]_11 [6]),
        .R(\g_mac[1].u_mac_n_40 ));
  FDRE \hidden_reg[1][7] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[1].u_mac_n_48 ),
        .Q(\hidden_reg[1]_11 [7]),
        .R(\g_mac[1].u_mac_n_40 ));
  FDRE \hidden_reg[1][8] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[1].u_mac_n_49 ),
        .Q(\hidden_reg[1]_11 [8]),
        .R(\g_mac[1].u_mac_n_40 ));
  FDRE \hidden_reg[1][9] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[1].u_mac_n_50 ),
        .Q(\hidden_reg[1]_11 [9]),
        .R(\g_mac[1].u_mac_n_40 ));
  FDRE \hidden_reg[2][0] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[2].u_mac_n_41 ),
        .Q(\hidden_reg[2]_12 [0]),
        .R(\g_mac[2].u_mac_n_40 ));
  FDRE \hidden_reg[2][10] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[2].u_mac_n_51 ),
        .Q(\hidden_reg[2]_12 [10]),
        .R(\g_mac[2].u_mac_n_40 ));
  FDRE \hidden_reg[2][11] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[2].u_mac_n_52 ),
        .Q(\hidden_reg[2]_12 [11]),
        .R(\g_mac[2].u_mac_n_40 ));
  FDRE \hidden_reg[2][12] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[2].u_mac_n_53 ),
        .Q(\hidden_reg[2]_12 [12]),
        .R(\g_mac[2].u_mac_n_40 ));
  FDRE \hidden_reg[2][13] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[2].u_mac_n_54 ),
        .Q(\hidden_reg[2]_12 [13]),
        .R(\g_mac[2].u_mac_n_40 ));
  FDRE \hidden_reg[2][14] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[2].u_mac_n_55 ),
        .Q(\hidden_reg[2]_12 [14]),
        .R(\g_mac[2].u_mac_n_40 ));
  FDRE \hidden_reg[2][15] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[2].u_mac_n_56 ),
        .Q(\hidden_reg[2]_12 [15]),
        .R(\g_mac[2].u_mac_n_40 ));
  FDRE \hidden_reg[2][1] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[2].u_mac_n_42 ),
        .Q(\hidden_reg[2]_12 [1]),
        .R(\g_mac[2].u_mac_n_40 ));
  FDRE \hidden_reg[2][2] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[2].u_mac_n_43 ),
        .Q(\hidden_reg[2]_12 [2]),
        .R(\g_mac[2].u_mac_n_40 ));
  FDRE \hidden_reg[2][3] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[2].u_mac_n_44 ),
        .Q(\hidden_reg[2]_12 [3]),
        .R(\g_mac[2].u_mac_n_40 ));
  FDRE \hidden_reg[2][4] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[2].u_mac_n_45 ),
        .Q(\hidden_reg[2]_12 [4]),
        .R(\g_mac[2].u_mac_n_40 ));
  FDRE \hidden_reg[2][5] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[2].u_mac_n_46 ),
        .Q(\hidden_reg[2]_12 [5]),
        .R(\g_mac[2].u_mac_n_40 ));
  FDRE \hidden_reg[2][6] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[2].u_mac_n_47 ),
        .Q(\hidden_reg[2]_12 [6]),
        .R(\g_mac[2].u_mac_n_40 ));
  FDRE \hidden_reg[2][7] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[2].u_mac_n_48 ),
        .Q(\hidden_reg[2]_12 [7]),
        .R(\g_mac[2].u_mac_n_40 ));
  FDRE \hidden_reg[2][8] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[2].u_mac_n_49 ),
        .Q(\hidden_reg[2]_12 [8]),
        .R(\g_mac[2].u_mac_n_40 ));
  FDRE \hidden_reg[2][9] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[2].u_mac_n_50 ),
        .Q(\hidden_reg[2]_12 [9]),
        .R(\g_mac[2].u_mac_n_40 ));
  FDRE \hidden_reg[3][0] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[3].u_mac_n_41 ),
        .Q(\hidden_reg[3]_13 [0]),
        .R(\g_mac[3].u_mac_n_40 ));
  FDRE \hidden_reg[3][10] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[3].u_mac_n_51 ),
        .Q(\hidden_reg[3]_13 [10]),
        .R(\g_mac[3].u_mac_n_40 ));
  FDRE \hidden_reg[3][11] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[3].u_mac_n_52 ),
        .Q(\hidden_reg[3]_13 [11]),
        .R(\g_mac[3].u_mac_n_40 ));
  FDRE \hidden_reg[3][12] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[3].u_mac_n_53 ),
        .Q(\hidden_reg[3]_13 [12]),
        .R(\g_mac[3].u_mac_n_40 ));
  FDRE \hidden_reg[3][13] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[3].u_mac_n_54 ),
        .Q(\hidden_reg[3]_13 [13]),
        .R(\g_mac[3].u_mac_n_40 ));
  FDRE \hidden_reg[3][14] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[3].u_mac_n_55 ),
        .Q(\hidden_reg[3]_13 [14]),
        .R(\g_mac[3].u_mac_n_40 ));
  FDRE \hidden_reg[3][15] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[3].u_mac_n_56 ),
        .Q(\hidden_reg[3]_13 [15]),
        .R(\g_mac[3].u_mac_n_40 ));
  FDRE \hidden_reg[3][1] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[3].u_mac_n_42 ),
        .Q(\hidden_reg[3]_13 [1]),
        .R(\g_mac[3].u_mac_n_40 ));
  FDRE \hidden_reg[3][2] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[3].u_mac_n_43 ),
        .Q(\hidden_reg[3]_13 [2]),
        .R(\g_mac[3].u_mac_n_40 ));
  FDRE \hidden_reg[3][3] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[3].u_mac_n_44 ),
        .Q(\hidden_reg[3]_13 [3]),
        .R(\g_mac[3].u_mac_n_40 ));
  FDRE \hidden_reg[3][4] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[3].u_mac_n_45 ),
        .Q(\hidden_reg[3]_13 [4]),
        .R(\g_mac[3].u_mac_n_40 ));
  FDRE \hidden_reg[3][5] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[3].u_mac_n_46 ),
        .Q(\hidden_reg[3]_13 [5]),
        .R(\g_mac[3].u_mac_n_40 ));
  FDRE \hidden_reg[3][6] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[3].u_mac_n_47 ),
        .Q(\hidden_reg[3]_13 [6]),
        .R(\g_mac[3].u_mac_n_40 ));
  FDRE \hidden_reg[3][7] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[3].u_mac_n_48 ),
        .Q(\hidden_reg[3]_13 [7]),
        .R(\g_mac[3].u_mac_n_40 ));
  FDRE \hidden_reg[3][8] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[3].u_mac_n_49 ),
        .Q(\hidden_reg[3]_13 [8]),
        .R(\g_mac[3].u_mac_n_40 ));
  FDRE \hidden_reg[3][9] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[3].u_mac_n_50 ),
        .Q(\hidden_reg[3]_13 [9]),
        .R(\g_mac[3].u_mac_n_40 ));
  FDRE \hidden_reg[4][0] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[4].u_mac_n_41 ),
        .Q(\hidden_reg[4]_14 [0]),
        .R(\g_mac[4].u_mac_n_40 ));
  FDRE \hidden_reg[4][10] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[4].u_mac_n_51 ),
        .Q(\hidden_reg[4]_14 [10]),
        .R(\g_mac[4].u_mac_n_40 ));
  FDRE \hidden_reg[4][11] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[4].u_mac_n_52 ),
        .Q(\hidden_reg[4]_14 [11]),
        .R(\g_mac[4].u_mac_n_40 ));
  FDRE \hidden_reg[4][12] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[4].u_mac_n_53 ),
        .Q(\hidden_reg[4]_14 [12]),
        .R(\g_mac[4].u_mac_n_40 ));
  FDRE \hidden_reg[4][13] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[4].u_mac_n_54 ),
        .Q(\hidden_reg[4]_14 [13]),
        .R(\g_mac[4].u_mac_n_40 ));
  FDRE \hidden_reg[4][14] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[4].u_mac_n_55 ),
        .Q(\hidden_reg[4]_14 [14]),
        .R(\g_mac[4].u_mac_n_40 ));
  FDRE \hidden_reg[4][15] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[4].u_mac_n_56 ),
        .Q(\hidden_reg[4]_14 [15]),
        .R(\g_mac[4].u_mac_n_40 ));
  FDRE \hidden_reg[4][1] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[4].u_mac_n_42 ),
        .Q(\hidden_reg[4]_14 [1]),
        .R(\g_mac[4].u_mac_n_40 ));
  FDRE \hidden_reg[4][2] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[4].u_mac_n_43 ),
        .Q(\hidden_reg[4]_14 [2]),
        .R(\g_mac[4].u_mac_n_40 ));
  FDRE \hidden_reg[4][3] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[4].u_mac_n_44 ),
        .Q(\hidden_reg[4]_14 [3]),
        .R(\g_mac[4].u_mac_n_40 ));
  FDRE \hidden_reg[4][4] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[4].u_mac_n_45 ),
        .Q(\hidden_reg[4]_14 [4]),
        .R(\g_mac[4].u_mac_n_40 ));
  FDRE \hidden_reg[4][5] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[4].u_mac_n_46 ),
        .Q(\hidden_reg[4]_14 [5]),
        .R(\g_mac[4].u_mac_n_40 ));
  FDRE \hidden_reg[4][6] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[4].u_mac_n_47 ),
        .Q(\hidden_reg[4]_14 [6]),
        .R(\g_mac[4].u_mac_n_40 ));
  FDRE \hidden_reg[4][7] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[4].u_mac_n_48 ),
        .Q(\hidden_reg[4]_14 [7]),
        .R(\g_mac[4].u_mac_n_40 ));
  FDRE \hidden_reg[4][8] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[4].u_mac_n_49 ),
        .Q(\hidden_reg[4]_14 [8]),
        .R(\g_mac[4].u_mac_n_40 ));
  FDRE \hidden_reg[4][9] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[4].u_mac_n_50 ),
        .Q(\hidden_reg[4]_14 [9]),
        .R(\g_mac[4].u_mac_n_40 ));
  FDRE \hidden_reg[5][0] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[5].u_mac_n_42 ),
        .Q(\hidden_reg[5]_15 [0]),
        .R(\g_mac[5].u_mac_n_41 ));
  FDRE \hidden_reg[5][10] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[5].u_mac_n_52 ),
        .Q(\hidden_reg[5]_15 [10]),
        .R(\g_mac[5].u_mac_n_41 ));
  FDRE \hidden_reg[5][11] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[5].u_mac_n_53 ),
        .Q(\hidden_reg[5]_15 [11]),
        .R(\g_mac[5].u_mac_n_41 ));
  FDRE \hidden_reg[5][12] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[5].u_mac_n_54 ),
        .Q(\hidden_reg[5]_15 [12]),
        .R(\g_mac[5].u_mac_n_41 ));
  FDRE \hidden_reg[5][13] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[5].u_mac_n_55 ),
        .Q(\hidden_reg[5]_15 [13]),
        .R(\g_mac[5].u_mac_n_41 ));
  FDRE \hidden_reg[5][14] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[5].u_mac_n_56 ),
        .Q(\hidden_reg[5]_15 [14]),
        .R(\g_mac[5].u_mac_n_41 ));
  FDRE \hidden_reg[5][15] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[5].u_mac_n_57 ),
        .Q(\hidden_reg[5]_15 [15]),
        .R(\g_mac[5].u_mac_n_41 ));
  FDRE \hidden_reg[5][1] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[5].u_mac_n_43 ),
        .Q(\hidden_reg[5]_15 [1]),
        .R(\g_mac[5].u_mac_n_41 ));
  FDRE \hidden_reg[5][2] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[5].u_mac_n_44 ),
        .Q(\hidden_reg[5]_15 [2]),
        .R(\g_mac[5].u_mac_n_41 ));
  FDRE \hidden_reg[5][3] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[5].u_mac_n_45 ),
        .Q(\hidden_reg[5]_15 [3]),
        .R(\g_mac[5].u_mac_n_41 ));
  FDRE \hidden_reg[5][4] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[5].u_mac_n_46 ),
        .Q(\hidden_reg[5]_15 [4]),
        .R(\g_mac[5].u_mac_n_41 ));
  FDRE \hidden_reg[5][5] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[5].u_mac_n_47 ),
        .Q(\hidden_reg[5]_15 [5]),
        .R(\g_mac[5].u_mac_n_41 ));
  FDRE \hidden_reg[5][6] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[5].u_mac_n_48 ),
        .Q(\hidden_reg[5]_15 [6]),
        .R(\g_mac[5].u_mac_n_41 ));
  FDRE \hidden_reg[5][7] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[5].u_mac_n_49 ),
        .Q(\hidden_reg[5]_15 [7]),
        .R(\g_mac[5].u_mac_n_41 ));
  FDRE \hidden_reg[5][8] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[5].u_mac_n_50 ),
        .Q(\hidden_reg[5]_15 [8]),
        .R(\g_mac[5].u_mac_n_41 ));
  FDRE \hidden_reg[5][9] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[5].u_mac_n_51 ),
        .Q(\hidden_reg[5]_15 [9]),
        .R(\g_mac[5].u_mac_n_41 ));
  FDRE \hidden_reg[6][0] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[6].u_mac_n_41 ),
        .Q(\hidden_reg[6]_16 [0]),
        .R(\g_mac[6].u_mac_n_40 ));
  FDRE \hidden_reg[6][10] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[6].u_mac_n_51 ),
        .Q(\hidden_reg[6]_16 [10]),
        .R(\g_mac[6].u_mac_n_40 ));
  FDRE \hidden_reg[6][11] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[6].u_mac_n_52 ),
        .Q(\hidden_reg[6]_16 [11]),
        .R(\g_mac[6].u_mac_n_40 ));
  FDRE \hidden_reg[6][12] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[6].u_mac_n_53 ),
        .Q(\hidden_reg[6]_16 [12]),
        .R(\g_mac[6].u_mac_n_40 ));
  FDRE \hidden_reg[6][13] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[6].u_mac_n_54 ),
        .Q(\hidden_reg[6]_16 [13]),
        .R(\g_mac[6].u_mac_n_40 ));
  FDRE \hidden_reg[6][14] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[6].u_mac_n_55 ),
        .Q(\hidden_reg[6]_16 [14]),
        .R(\g_mac[6].u_mac_n_40 ));
  FDRE \hidden_reg[6][15] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[6].u_mac_n_56 ),
        .Q(\hidden_reg[6]_16 [15]),
        .R(\g_mac[6].u_mac_n_40 ));
  FDRE \hidden_reg[6][1] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[6].u_mac_n_42 ),
        .Q(\hidden_reg[6]_16 [1]),
        .R(\g_mac[6].u_mac_n_40 ));
  FDRE \hidden_reg[6][2] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[6].u_mac_n_43 ),
        .Q(\hidden_reg[6]_16 [2]),
        .R(\g_mac[6].u_mac_n_40 ));
  FDRE \hidden_reg[6][3] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[6].u_mac_n_44 ),
        .Q(\hidden_reg[6]_16 [3]),
        .R(\g_mac[6].u_mac_n_40 ));
  FDRE \hidden_reg[6][4] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[6].u_mac_n_45 ),
        .Q(\hidden_reg[6]_16 [4]),
        .R(\g_mac[6].u_mac_n_40 ));
  FDRE \hidden_reg[6][5] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[6].u_mac_n_46 ),
        .Q(\hidden_reg[6]_16 [5]),
        .R(\g_mac[6].u_mac_n_40 ));
  FDRE \hidden_reg[6][6] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[6].u_mac_n_47 ),
        .Q(\hidden_reg[6]_16 [6]),
        .R(\g_mac[6].u_mac_n_40 ));
  FDRE \hidden_reg[6][7] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[6].u_mac_n_48 ),
        .Q(\hidden_reg[6]_16 [7]),
        .R(\g_mac[6].u_mac_n_40 ));
  FDRE \hidden_reg[6][8] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[6].u_mac_n_49 ),
        .Q(\hidden_reg[6]_16 [8]),
        .R(\g_mac[6].u_mac_n_40 ));
  FDRE \hidden_reg[6][9] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[6].u_mac_n_50 ),
        .Q(\hidden_reg[6]_16 [9]),
        .R(\g_mac[6].u_mac_n_40 ));
  FDRE \hidden_reg[7][0] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[7].u_mac_n_41 ),
        .Q(\hidden_reg[7]_17 [0]),
        .R(\g_mac[7].u_mac_n_40 ));
  FDRE \hidden_reg[7][10] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[7].u_mac_n_51 ),
        .Q(\hidden_reg[7]_17 [10]),
        .R(\g_mac[7].u_mac_n_40 ));
  FDRE \hidden_reg[7][11] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[7].u_mac_n_52 ),
        .Q(\hidden_reg[7]_17 [11]),
        .R(\g_mac[7].u_mac_n_40 ));
  FDRE \hidden_reg[7][12] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[7].u_mac_n_53 ),
        .Q(\hidden_reg[7]_17 [12]),
        .R(\g_mac[7].u_mac_n_40 ));
  FDRE \hidden_reg[7][13] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[7].u_mac_n_54 ),
        .Q(\hidden_reg[7]_17 [13]),
        .R(\g_mac[7].u_mac_n_40 ));
  FDRE \hidden_reg[7][14] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[7].u_mac_n_55 ),
        .Q(\hidden_reg[7]_17 [14]),
        .R(\g_mac[7].u_mac_n_40 ));
  FDRE \hidden_reg[7][15] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[7].u_mac_n_56 ),
        .Q(\hidden_reg[7]_17 [15]),
        .R(\g_mac[7].u_mac_n_40 ));
  FDRE \hidden_reg[7][1] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[7].u_mac_n_42 ),
        .Q(\hidden_reg[7]_17 [1]),
        .R(\g_mac[7].u_mac_n_40 ));
  FDRE \hidden_reg[7][2] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[7].u_mac_n_43 ),
        .Q(\hidden_reg[7]_17 [2]),
        .R(\g_mac[7].u_mac_n_40 ));
  FDRE \hidden_reg[7][3] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[7].u_mac_n_44 ),
        .Q(\hidden_reg[7]_17 [3]),
        .R(\g_mac[7].u_mac_n_40 ));
  FDRE \hidden_reg[7][4] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[7].u_mac_n_45 ),
        .Q(\hidden_reg[7]_17 [4]),
        .R(\g_mac[7].u_mac_n_40 ));
  FDRE \hidden_reg[7][5] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[7].u_mac_n_46 ),
        .Q(\hidden_reg[7]_17 [5]),
        .R(\g_mac[7].u_mac_n_40 ));
  FDRE \hidden_reg[7][6] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[7].u_mac_n_47 ),
        .Q(\hidden_reg[7]_17 [6]),
        .R(\g_mac[7].u_mac_n_40 ));
  FDRE \hidden_reg[7][7] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[7].u_mac_n_48 ),
        .Q(\hidden_reg[7]_17 [7]),
        .R(\g_mac[7].u_mac_n_40 ));
  FDRE \hidden_reg[7][8] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[7].u_mac_n_49 ),
        .Q(\hidden_reg[7]_17 [8]),
        .R(\g_mac[7].u_mac_n_40 ));
  FDRE \hidden_reg[7][9] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[7].u_mac_n_50 ),
        .Q(\hidden_reg[7]_17 [9]),
        .R(\g_mac[7].u_mac_n_40 ));
  FDRE \hidden_reg[8][0] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[8].u_mac_n_41 ),
        .Q(\hidden_reg[8]_18 [0]),
        .R(\g_mac[8].u_mac_n_40 ));
  FDRE \hidden_reg[8][10] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[8].u_mac_n_51 ),
        .Q(\hidden_reg[8]_18 [10]),
        .R(\g_mac[8].u_mac_n_40 ));
  FDRE \hidden_reg[8][11] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[8].u_mac_n_52 ),
        .Q(\hidden_reg[8]_18 [11]),
        .R(\g_mac[8].u_mac_n_40 ));
  FDRE \hidden_reg[8][12] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[8].u_mac_n_53 ),
        .Q(\hidden_reg[8]_18 [12]),
        .R(\g_mac[8].u_mac_n_40 ));
  FDRE \hidden_reg[8][13] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[8].u_mac_n_54 ),
        .Q(\hidden_reg[8]_18 [13]),
        .R(\g_mac[8].u_mac_n_40 ));
  FDRE \hidden_reg[8][14] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[8].u_mac_n_55 ),
        .Q(\hidden_reg[8]_18 [14]),
        .R(\g_mac[8].u_mac_n_40 ));
  FDRE \hidden_reg[8][15] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[8].u_mac_n_56 ),
        .Q(\hidden_reg[8]_18 [15]),
        .R(\g_mac[8].u_mac_n_40 ));
  FDRE \hidden_reg[8][1] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[8].u_mac_n_42 ),
        .Q(\hidden_reg[8]_18 [1]),
        .R(\g_mac[8].u_mac_n_40 ));
  FDRE \hidden_reg[8][2] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[8].u_mac_n_43 ),
        .Q(\hidden_reg[8]_18 [2]),
        .R(\g_mac[8].u_mac_n_40 ));
  FDRE \hidden_reg[8][3] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[8].u_mac_n_44 ),
        .Q(\hidden_reg[8]_18 [3]),
        .R(\g_mac[8].u_mac_n_40 ));
  FDRE \hidden_reg[8][4] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[8].u_mac_n_45 ),
        .Q(\hidden_reg[8]_18 [4]),
        .R(\g_mac[8].u_mac_n_40 ));
  FDRE \hidden_reg[8][5] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[8].u_mac_n_46 ),
        .Q(\hidden_reg[8]_18 [5]),
        .R(\g_mac[8].u_mac_n_40 ));
  FDRE \hidden_reg[8][6] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[8].u_mac_n_47 ),
        .Q(\hidden_reg[8]_18 [6]),
        .R(\g_mac[8].u_mac_n_40 ));
  FDRE \hidden_reg[8][7] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[8].u_mac_n_48 ),
        .Q(\hidden_reg[8]_18 [7]),
        .R(\g_mac[8].u_mac_n_40 ));
  FDRE \hidden_reg[8][8] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[8].u_mac_n_49 ),
        .Q(\hidden_reg[8]_18 [8]),
        .R(\g_mac[8].u_mac_n_40 ));
  FDRE \hidden_reg[8][9] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[8].u_mac_n_50 ),
        .Q(\hidden_reg[8]_18 [9]),
        .R(\g_mac[8].u_mac_n_40 ));
  FDRE \hidden_reg[9][0] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[9].u_mac_n_41 ),
        .Q(\hidden_reg[9]_19 [0]),
        .R(\g_mac[9].u_mac_n_40 ));
  FDRE \hidden_reg[9][10] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[9].u_mac_n_51 ),
        .Q(\hidden_reg[9]_19 [10]),
        .R(\g_mac[9].u_mac_n_40 ));
  FDRE \hidden_reg[9][11] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[9].u_mac_n_52 ),
        .Q(\hidden_reg[9]_19 [11]),
        .R(\g_mac[9].u_mac_n_40 ));
  FDRE \hidden_reg[9][12] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[9].u_mac_n_53 ),
        .Q(\hidden_reg[9]_19 [12]),
        .R(\g_mac[9].u_mac_n_40 ));
  FDRE \hidden_reg[9][13] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[9].u_mac_n_54 ),
        .Q(\hidden_reg[9]_19 [13]),
        .R(\g_mac[9].u_mac_n_40 ));
  FDRE \hidden_reg[9][14] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[9].u_mac_n_55 ),
        .Q(\hidden_reg[9]_19 [14]),
        .R(\g_mac[9].u_mac_n_40 ));
  FDRE \hidden_reg[9][15] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[9].u_mac_n_56 ),
        .Q(\hidden_reg[9]_19 [15]),
        .R(\g_mac[9].u_mac_n_40 ));
  FDRE \hidden_reg[9][1] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[9].u_mac_n_42 ),
        .Q(\hidden_reg[9]_19 [1]),
        .R(\g_mac[9].u_mac_n_40 ));
  FDRE \hidden_reg[9][2] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[9].u_mac_n_43 ),
        .Q(\hidden_reg[9]_19 [2]),
        .R(\g_mac[9].u_mac_n_40 ));
  FDRE \hidden_reg[9][3] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[9].u_mac_n_44 ),
        .Q(\hidden_reg[9]_19 [3]),
        .R(\g_mac[9].u_mac_n_40 ));
  FDRE \hidden_reg[9][4] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[9].u_mac_n_45 ),
        .Q(\hidden_reg[9]_19 [4]),
        .R(\g_mac[9].u_mac_n_40 ));
  FDRE \hidden_reg[9][5] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[9].u_mac_n_46 ),
        .Q(\hidden_reg[9]_19 [5]),
        .R(\g_mac[9].u_mac_n_40 ));
  FDRE \hidden_reg[9][6] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[9].u_mac_n_47 ),
        .Q(\hidden_reg[9]_19 [6]),
        .R(\g_mac[9].u_mac_n_40 ));
  FDRE \hidden_reg[9][7] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[9].u_mac_n_48 ),
        .Q(\hidden_reg[9]_19 [7]),
        .R(\g_mac[9].u_mac_n_40 ));
  FDRE \hidden_reg[9][8] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[9].u_mac_n_49 ),
        .Q(\hidden_reg[9]_19 [8]),
        .R(\g_mac[9].u_mac_n_40 ));
  FDRE \hidden_reg[9][9] 
       (.C(S_AXI_ACLK),
        .CE(\hidden[0][15]_i_2_n_0 ),
        .D(\g_mac[9].u_mac_n_50 ),
        .Q(\hidden_reg[9]_19 [9]),
        .R(\g_mac[9].u_mac_n_40 ));
  LUT2 #(
    .INIT(4'h2)) 
    \idx[0]_i_1 
       (.I0(state__0[1]),
        .I1(\idx_reg[0]_rep_n_0 ),
        .O(idx[0]));
  LUT2 #(
    .INIT(4'h2)) 
    \idx[0]_rep_i_1 
       (.I0(state__0[1]),
        .I1(\idx_reg[0]_rep_n_0 ),
        .O(\idx[0]_rep_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair209" *) 
  LUT3 #(
    .INIT(8'h28)) 
    \idx[1]_i_1 
       (.I0(state__0[1]),
        .I1(\idx_reg_n_0_[0] ),
        .I2(\idx_reg[1]_rep_n_0 ),
        .O(idx[1]));
  LUT3 #(
    .INIT(8'h28)) 
    \idx[1]_rep_i_1 
       (.I0(state__0[1]),
        .I1(\idx_reg[0]_rep_n_0 ),
        .I2(\idx_reg[1]_rep_n_0 ),
        .O(\idx[1]_rep_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair206" *) 
  LUT4 #(
    .INIT(16'h2A80)) 
    \idx[2]_i_1 
       (.I0(state__0[1]),
        .I1(\idx_reg_n_0_[1] ),
        .I2(\idx_reg_n_0_[0] ),
        .I3(\idx_reg_n_0_[2] ),
        .O(idx[2]));
  LUT4 #(
    .INIT(16'h2A80)) 
    \idx[2]_rep_i_1 
       (.I0(state__0[1]),
        .I1(\idx_reg_n_0_[1] ),
        .I2(\idx_reg_n_0_[0] ),
        .I3(\idx_reg_n_0_[2] ),
        .O(\idx[2]_rep_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair206" *) 
  LUT5 #(
    .INIT(32'h2AAA8000)) 
    \idx[3]_i_1 
       (.I0(state__0[1]),
        .I1(\idx_reg_n_0_[0] ),
        .I2(\idx_reg_n_0_[1] ),
        .I3(\idx_reg_n_0_[2] ),
        .I4(\idx_reg_n_0_[3] ),
        .O(idx[3]));
  LUT5 #(
    .INIT(32'hA2AA0800)) 
    \idx[4]_i_1 
       (.I0(state__0[1]),
        .I1(\idx_reg_n_0_[2] ),
        .I2(\idx[4]_i_2_n_0 ),
        .I3(\idx_reg_n_0_[3] ),
        .I4(\idx_reg_n_0_[4] ),
        .O(idx[4]));
  LUT2 #(
    .INIT(4'h7)) 
    \idx[4]_i_2 
       (.I0(\idx_reg_n_0_[1] ),
        .I1(\idx_reg_n_0_[0] ),
        .O(\idx[4]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'h2AAA8000)) 
    \idx[5]_i_1 
       (.I0(state__0[1]),
        .I1(\idx_reg_n_0_[3] ),
        .I2(\idx[5]_i_2_n_0 ),
        .I3(\idx_reg_n_0_[4] ),
        .I4(\idx_reg_n_0_[5] ),
        .O(idx[5]));
  (* SOFT_HLUTNM = "soft_lutpair207" *) 
  LUT3 #(
    .INIT(8'h80)) 
    \idx[5]_i_2 
       (.I0(\idx_reg_n_0_[2] ),
        .I1(\idx_reg_n_0_[1] ),
        .I2(\idx_reg_n_0_[0] ),
        .O(\idx[5]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair209" *) 
  LUT3 #(
    .INIT(8'h28)) 
    \idx[6]_i_1 
       (.I0(state__0[1]),
        .I1(\idx[8]_i_2_n_0 ),
        .I2(\idx_reg_n_0_[6] ),
        .O(idx[6]));
  (* SOFT_HLUTNM = "soft_lutpair205" *) 
  LUT4 #(
    .INIT(16'h2A80)) 
    \idx[7]_i_1 
       (.I0(state__0[1]),
        .I1(\idx[8]_i_2_n_0 ),
        .I2(\idx_reg_n_0_[6] ),
        .I3(\idx_reg_n_0_[7] ),
        .O(idx[7]));
  (* SOFT_HLUTNM = "soft_lutpair205" *) 
  LUT5 #(
    .INIT(32'h2AAA8000)) 
    \idx[8]_i_1 
       (.I0(state__0[1]),
        .I1(\idx_reg_n_0_[6] ),
        .I2(\idx[8]_i_2_n_0 ),
        .I3(\idx_reg_n_0_[7] ),
        .I4(\idx_reg_n_0_[8] ),
        .O(idx[8]));
  LUT6 #(
    .INIT(64'h8000000000000000)) 
    \idx[8]_i_2 
       (.I0(\idx_reg_n_0_[5] ),
        .I1(\idx_reg_n_0_[3] ),
        .I2(\idx_reg_n_0_[0] ),
        .I3(\idx_reg_n_0_[1] ),
        .I4(\idx_reg_n_0_[2] ),
        .I5(\idx_reg_n_0_[4] ),
        .O(\idx[8]_i_2_n_0 ));
  LUT4 #(
    .INIT(16'h1500)) 
    \idx[9]_i_1 
       (.I0(state__0[0]),
        .I1(state__0[1]),
        .I2(\idx_reg[9]_i_3_n_0 ),
        .I3(state__0[2]),
        .O(\idx[9]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h2AAA8000)) 
    \idx[9]_i_2 
       (.I0(state__0[1]),
        .I1(\idx_reg_n_0_[7] ),
        .I2(\idx[9]_i_4_n_0 ),
        .I3(\idx_reg_n_0_[8] ),
        .I4(\idx_reg_n_0_[9] ),
        .O(idx[9]));
  LUT6 #(
    .INIT(64'h0080000000000000)) 
    \idx[9]_i_4 
       (.I0(\idx_reg_n_0_[6] ),
        .I1(\idx_reg_n_0_[4] ),
        .I2(\idx_reg_n_0_[2] ),
        .I3(\idx[4]_i_2_n_0 ),
        .I4(\idx_reg_n_0_[3] ),
        .I5(\idx_reg_n_0_[5] ),
        .O(\idx[9]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \idx[9]_i_5 
       (.I0(layer_reg_n_0),
        .I1(\idx_reg_n_0_[9] ),
        .O(\idx[9]_i_5_n_0 ));
  LUT4 #(
    .INIT(16'h0014)) 
    \idx[9]_i_6 
       (.I0(\idx_reg_n_0_[7] ),
        .I1(layer_reg_n_0),
        .I2(\idx_reg_n_0_[8] ),
        .I3(\idx_reg_n_0_[6] ),
        .O(\idx[9]_i_6_n_0 ));
  LUT3 #(
    .INIT(8'h02)) 
    \idx[9]_i_7 
       (.I0(\idx_reg_n_0_[3] ),
        .I1(\idx_reg_n_0_[5] ),
        .I2(\idx_reg_n_0_[4] ),
        .O(\idx[9]_i_7_n_0 ));
  LUT3 #(
    .INIT(8'h80)) 
    \idx[9]_i_8 
       (.I0(\idx_reg_n_0_[0] ),
        .I1(\idx_reg_n_0_[2] ),
        .I2(\idx_reg_n_0_[1] ),
        .O(\idx[9]_i_8_n_0 ));
  (* ORIG_CELL_NAME = "idx_reg[0]" *) 
  FDRE \idx_reg[0] 
       (.C(S_AXI_ACLK),
        .CE(\idx[9]_i_1_n_0 ),
        .D(idx[0]),
        .Q(\idx_reg_n_0_[0] ),
        .R(rst));
  (* ORIG_CELL_NAME = "idx_reg[0]" *) 
  FDRE \idx_reg[0]_rep 
       (.C(S_AXI_ACLK),
        .CE(\idx[9]_i_1_n_0 ),
        .D(\idx[0]_rep_i_1_n_0 ),
        .Q(\idx_reg[0]_rep_n_0 ),
        .R(rst));
  (* ORIG_CELL_NAME = "idx_reg[1]" *) 
  FDRE \idx_reg[1] 
       (.C(S_AXI_ACLK),
        .CE(\idx[9]_i_1_n_0 ),
        .D(idx[1]),
        .Q(\idx_reg_n_0_[1] ),
        .R(rst));
  (* ORIG_CELL_NAME = "idx_reg[1]" *) 
  FDRE \idx_reg[1]_rep 
       (.C(S_AXI_ACLK),
        .CE(\idx[9]_i_1_n_0 ),
        .D(\idx[1]_rep_i_1_n_0 ),
        .Q(\idx_reg[1]_rep_n_0 ),
        .R(rst));
  (* ORIG_CELL_NAME = "idx_reg[2]" *) 
  FDRE \idx_reg[2] 
       (.C(S_AXI_ACLK),
        .CE(\idx[9]_i_1_n_0 ),
        .D(idx[2]),
        .Q(\idx_reg_n_0_[2] ),
        .R(rst));
  (* ORIG_CELL_NAME = "idx_reg[2]" *) 
  FDRE \idx_reg[2]_rep 
       (.C(S_AXI_ACLK),
        .CE(\idx[9]_i_1_n_0 ),
        .D(\idx[2]_rep_i_1_n_0 ),
        .Q(\idx_reg[2]_rep_n_0 ),
        .R(rst));
  FDRE \idx_reg[3] 
       (.C(S_AXI_ACLK),
        .CE(\idx[9]_i_1_n_0 ),
        .D(idx[3]),
        .Q(\idx_reg_n_0_[3] ),
        .R(rst));
  FDRE \idx_reg[4] 
       (.C(S_AXI_ACLK),
        .CE(\idx[9]_i_1_n_0 ),
        .D(idx[4]),
        .Q(\idx_reg_n_0_[4] ),
        .R(rst));
  FDRE \idx_reg[5] 
       (.C(S_AXI_ACLK),
        .CE(\idx[9]_i_1_n_0 ),
        .D(idx[5]),
        .Q(\idx_reg_n_0_[5] ),
        .R(rst));
  FDRE \idx_reg[6] 
       (.C(S_AXI_ACLK),
        .CE(\idx[9]_i_1_n_0 ),
        .D(idx[6]),
        .Q(\idx_reg_n_0_[6] ),
        .R(rst));
  FDRE \idx_reg[7] 
       (.C(S_AXI_ACLK),
        .CE(\idx[9]_i_1_n_0 ),
        .D(idx[7]),
        .Q(\idx_reg_n_0_[7] ),
        .R(rst));
  FDRE \idx_reg[8] 
       (.C(S_AXI_ACLK),
        .CE(\idx[9]_i_1_n_0 ),
        .D(idx[8]),
        .Q(\idx_reg_n_0_[8] ),
        .R(rst));
  FDRE \idx_reg[9] 
       (.C(S_AXI_ACLK),
        .CE(\idx[9]_i_1_n_0 ),
        .D(idx[9]),
        .Q(\idx_reg_n_0_[9] ),
        .R(rst));
  CARRY4 \idx_reg[9]_i_3 
       (.CI(1'b0),
        .CO({\idx_reg[9]_i_3_n_0 ,\idx_reg[9]_i_3_n_1 ,\idx_reg[9]_i_3_n_2 ,\idx_reg[9]_i_3_n_3 }),
        .CYINIT(1'b1),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(\NLW_idx_reg[9]_i_3_O_UNCONNECTED [3:0]),
        .S({\idx[9]_i_5_n_0 ,\idx[9]_i_6_n_0 ,\idx[9]_i_7_n_0 ,\idx[9]_i_8_n_0 }));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d32" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "228352" *) 
  (* RTL_RAM_NAME = "idx" *) 
  (* bram_addr_begin = "0" *) 
  (* bram_addr_end = "1023" *) 
  (* bram_slice_begin = "0" *) 
  (* bram_slice_end = "31" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "1023" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "31" *) 
  RAMB36E1 #(
    .DOA_REG(1),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INITP_00(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_01(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_02(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_03(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_04(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_05(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_06(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_07(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_08(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_09(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_0A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_0B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_0C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_0D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_0E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_0F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_00(256'hFFF43EDEDF8C81CFBF9D3EC8DFEAFF8E5F87FD817FBE014F802500F6A00B7E1F),
    .INIT_01(256'hBF6E3F0C40277E50000DFE415F69FE3A806AC00DC024402D9FCCBD779FF67EB0),
    .INIT_02(256'hC03580C55F6D01EBFFA8FDFF201EC1B05FBAFE5E804A010720707F2D1FB87EA8),
    .INIT_03(256'hE067C03C7FD2C09F5F728104BFB7C1782016BF93001E01ECDF8180E2C0147E18),
    .INIT_04(256'h003243CE9F7341D8E002406FA055426A3F657FB2406C81E5E058FD885F744117),
    .INIT_05(256'h3F8241C7DFEC4193BFE9002DFF9A405F7FEDC0403FA9BEE1405181AADF3EC0A6),
    .INIT_06(256'hA023FFB0DFC241BE1FF73E1A5FF3417DC00101A4005CC0161FC64142BFB53EEE),
    .INIT_07(256'hE03A82901F5282359F6B42005FB08189003E3E0E802D8136203FBF5E5FB6C13E),
    .INIT_08(256'hBEFC83727F5545987EB046C6FFB1C91F3FB2458CDFBBC6C87FD2C3C6FFD782F5),
    .INIT_09(256'h1F5102BDDFE2457D1F50C2CD9F8E03D37F5DC5F5207546233FCC06627F32818B),
    .INIT_0A(256'h1F657E47200DBFA61FC6BDBDBF9F3E96E069BF641F5BC1D5204941823FDBC1B7),
    .INIT_0B(256'h3E7D099F40380633DFF04651002FC7ED1F8C057B1FCAC1DC1F8C825620023F47),
    .INIT_0C(256'hE11E8CDAA106CF2A5FD80B1680184C183FD5CB5D3F024B2FBF29C6681E278530),
    .INIT_0D(256'hDFDEC0806023415A2034FF08E0CB01C66069C574C11644C7A08D858D0100C9EF),
    .INIT_0E(256'h1FD4C4D55F4FC0185F9040E27F8C3ED75FAA7E69603ABE89DF64C0EC40028135),
    .INIT_0F(256'h42B07D7120D037B3DFE2FA3340A37C08806F7DB4C0033F31C01D8228FEBAC02C),
    .INIT_10(256'hA1CFC46DA2E0045E633D44E5821D065222EAC5D90421436CA1C3039A21E7407C),
    .INIT_11(256'hE0067F16E041BFB41F62C0E0BF7341C8BF8180011FB0FDFCA09E0032617C3D5D),
    .INIT_12(256'h8250748621E0BDB78194003CFF88C01ABFC27F775EF54339BF2541B37F894363),
    .INIT_13(256'h827609B80347090D62C77EBD01FDBEFD6115FAD91EB6F773208E342AC1447134),
    .INIT_14(256'hA03EBDF460117DFDE0ABBDE1421CFEA72338812BC3BC41A7049D04E3C4C344DB),
    .INIT_15(256'hBFCD01745FC082F01F6E434FFF69C3CF5FB7C0159F6A7E163FF3C1F4C009BF63),
    .INIT_16(256'h03A5B1C4E36372F1E12E322A60927615601AF428A05C325040197B9CC0A7C24C),
    .INIT_17(256'hC1E082CCC214C6EC837DC36285923CF04542FA1404D1F796035475EA03C87464),
    .INIT_18(256'hBFB1BF97A00E3FA8E05E0060804880B79FDFBF01C097807FA0CABE50E1F74435),
    .INIT_19(256'hC0893545C075714D60A07794E18479055FB94290007F8054BFA8C6315ED50583),
    .INIT_1A(256'h032DB101C2BDF37DE1166E95626B2C0AC17032C3C1DB2FEC0076AB53212FEEEC),
    .INIT_1B(256'h9F7501F8E0338022202941791F1503897EB57E20DFBBFA464082F1346282EEA1),
    .INIT_1C(256'h5F27806EDFD5BFEBA05F06DF5F68C54A5F478105C0124236FFD6BF03BF5B41D5),
    .INIT_1D(256'hBCF530301E25AD315EECAC6E7E87F1BFE09F2EBC3FE13320C05B3C7E606F3C77),
    .INIT_1E(256'h5CE4BDB41C8E399FDCEDBA475BFA78F67C132D403B0D6CF47BD36EB2DCF5AB8C),
    .INIT_1F(256'hBF7281C3800201D8DF673FD980424133E0697F47C0443F059F1B81569DA47C87),
    .INIT_20(256'hE1907B9F607236918019BB9841997EFC5F7F3F99DFEDB919601A82287F29C947),
    .INIT_21(256'h96F23C85B6BAFB73362CBACED7E33A6F5932F5DCFB21F8F89C1DF5B57F123E20),
    .INIT_22(256'h9F96FFCF1F8E3B8A3EC5FE131E23BE2A7D23BF93FC453E7A7AACC28598BF42CF),
    .INIT_23(256'h5F64004D0014FA0520ACC01A606A06D95F7DC1E13FA03FB79FA13FA0DFE77DE7),
    .INIT_24(256'hDCEF05353B864716FBDD4964DF4E3C48004D003E1FCF7EB78123804E41CB7E1F),
    .INIT_25(256'hFD5D40511C0C03B0BC45026C3B65C667DA1683125A4A047399FA806CFC324149),
    .INIT_26(256'hC048C302404901393FBB7F7F3FD300C7DFCDBDF67F667CE69F97BD913D9B7E44),
    .INIT_27(256'h000B88573FFC890C200207B13FD03F0460343F5D80B5B92A9FC0BE3E3F800348),
    .INIT_28(256'hFF6583E3819E42BFC16F4289E15980BDC16F46A47F608DED5CD352649FD44F69),
    .INIT_29(256'h3F5A80F85F7FFAE3BFD9781DFF26FD345DCA4148BD90424B7E5BC6381E8EFB55),
    .INIT_2A(256'h3F4C0C595FC9BD9C409377A67FA97B3D8013803440223FB27F63021EE071BE19),
    .INIT_2B(256'h409141D63ECF4854DED74D9AFFCA1286BFFD946421030C8E7DEB52425FA651FC),
    .INIT_2C(256'h3EE9078FBE7C86D501497EC1A2283A26616B3BB9A265C48982E1C3E4C1C38803),
    .INIT_2D(256'hFFA701A0A01F02B09FE93D99000D7E433FAFBF0AC093FC561FBCFB69FE9242FA),
    .INIT_2E(256'h9FFE444D9F5152765F518FB17F798E92BFF2CDFD9EB84D015F74C4F48045F9CA),
    .INIT_2F(256'hA2F47FE321A88B3AE2018271A0550962DFA98375C020F7EDE02BF9187F7D0380),
    .INIT_30(256'hDFE0BDE7A019B8689F86F9BD3F7546193F5D111ABF8D03E062363FE862B57DA4),
    .INIT_31(256'h409046D6A063CAB95F020B352083FA6520ABC3617FE30293E00B7E08FFCAC0A8),
    .INIT_32(256'h7FD43F20C121321EA01373E6BE1741547FC38091A0644554BEF6CA7DC1154987),
    .INIT_33(256'hFFEE517EBF610D38407E06D742430690213E05832174C5554031C0C9E0650469),
    .INIT_34(256'h0044FFB97F7602934011415D0073C0979FAABF75DFFB39A27F72B96D5FBFC78C),
    .INIT_35(256'h7EF27FD3BF3F7AE07E953E945F8F3C49BF4145EB601106BD9FA3074FE04DFD23),
    .INIT_36(256'h60A3CB3AC12805ECA0B0070F617D793C6084791480A5383A607BF15A7EE70071),
    .INIT_37(256'hA05E000C805D3848FF1B3C527F6CC455BF630C661ED2CE6C60340E21E04D5216),
    .INIT_38(256'h9D93FF7C7F717D62BED844453F40BDA59F66BEC9A023C0917F713EB82065C0FE),
    .INIT_39(256'h41383FE5A13EB9F9610C784000D83837BE1183DA9DDF3A9CFD883C85BE0AFEBC),
    .INIT_3A(256'h5F8048D7DFCE8C53E095497D20C78C1B20EA53495F7789DC6171BE1BA155F50C),
    .INIT_3B(256'hA067801EDFCFBE90E0743E67E010BFFCE039C0091FBCB92CBFC5FD7C1F6DC1D0),
    .INIT_3C(256'h7F9804D8BE8D41119E647C615F8AFFF89F14BBEAFFB07B21BED101AEDFBABBB9),
    .INIT_3D(256'hE021CAF3421A0C0CC1E58500E0D8BD0720F5B76BBFBFBEBEE0C2B9C3C0A5FAF8),
    .INIT_3E(256'h3FD0BFC5FFB3BD40808D39CF00A7BD159F6F8483DE9B0D46605248E4E11BC4D8),
    .INIT_3F(256'h5FA87ECFE0313ADDA0CCFE2EE12CFF1C0034C292800F0067603E81209F820107),
    .INIT_40(256'h0081031960644197E061C58C9FE584C2210C7ACD415EFDF99F9641F8FF040635),
    .INIT_41(256'h3F9BB9A2DEC48378BEFBC66CBFBA7DE2E03A80979FBCC76A1F9709DF00BD4DA8),
    .INIT_42(256'hE0147FA2A09EC00F1FAB7EA9FFB0BE2EFFA980429FED3FCDDFBBFBC681D3B7F0),
    .INIT_43(256'h21894C3B20A20152FF3382AD1F81403F5ED2BDEB5FBB7C2B213EFBC301153CCF),
    .INIT_44(256'hBF8DFFF0C0AAC503FFAE0CF5C01FC74E6181C889621BD0D2C1D6CA3BC1EB0DDA),
    .INIT_45(256'hDF6380E860207C2A00A3BC32A158F80C40CA71F2DFD7F3E89FE17B9BC021BE38),
    .INIT_46(256'h3F973D5F41093735E20FF92961B8BAF5A045C0D6408180D75FFF41B60001BE11),
    .INIT_47(256'h214A0B848084D9B7213C8E04001E4EB98033C476A01ECD4FE12C8980E11CFDD4),
    .INIT_48(256'h81E132FD01462BFC7FE3F3BB1F3539D9BF827CD8202745F3211D4544219548E5),
    .INIT_49(256'h7FE2FDA920577F827F8E41DB20383F1A5FCD3F222076BE92808A3B2420F5F658),
    .INIT_4A(256'h20DA05B96121020A817EC3245FBC02041FD7B8C440667653018A3533A1A2FBFA),
    .INIT_4B(256'h20027DACE12B04EA014A0BE5614D8965C0ABCA5E410E873500E0024261210C75),
    .INIT_4C(256'hBF9C7EDDA031BFED20637AD8C123B8DB617DB5A2C1E5F1412206EDE780C4B5AF),
    .INIT_4D(256'hFFE8793E5F41F8F5C04B7782415CBE72A02DBEC1DFDEC1B73F7BFDC680130197),
    .INIT_4E(256'h9F8CCB73011A3EB680334794BFACC2F5DFBF01BCFFE7C46D2076C3DB604DBBB8),
    .INIT_4F(256'h40C6F356C05E757BC09E74F74094F124807638A5A0D5B98A20773E75208B8616),
    .INIT_50(256'hDF4F40D1805141115F96FFE89F9ABFADC0447E4C5FEEBE19E07E80494041F81B),
    .INIT_51(256'h4072FC1E2153C0879F937EB45FECBC639E98BD24E0787EE1C14981C84066FF33),
    .INIT_52(256'h80023B959F43F9987F5833ECE0ADF6373FC67CA1FEF900C97E033947BF38BD77),
    .INIT_53(256'hA06C7EC00028403C807B80DDBFAAFD38E05FB834E0B138FE0103FBCDC11EB771),
    .INIT_54(256'hBF253B69E004FCD6DFD141547FF5014BFFC380863FC3BF1E3FDC0160FFD4BEB0),
    .INIT_55(256'hA07DBBF8A0A4FE7E206F3DF6004F3BE0DF797B94FF74B7CA00D83A91DF89FB99),
    .INIT_56(256'h5FBDFA9060CCFD53E03B3C6961CBFC91E07A3CF5C183FDD4A0D6FD74801480CC),
    .INIT_57(256'h400B3F19200F41AC3F6FC088E05A7E288021C13EA061BF3C1F6A3F9BBF9FBC8F),
    .INIT_58(256'h8057F979203BBA8CA031B8CDBF8439379F62BAA41FD33F583FC17E309F993F02),
    .INIT_59(256'hA0ACFAD3614A7882C17077502127BD7BE299F7F84168362EC09FF9166090B67B),
    .INIT_5A(256'h6064800F1FBFC0249F9BBFBCDF554141DFE33E8F40B67F8C20313F4D003B3E68),
    .INIT_5B(256'hE066FE7DDF6ABC63C00E7CBA7FD20007203A00A49F7B7F2480367FAFFF65C19D),
    .INIT_5C(256'hBF6BBAA51FBD32F81F787CF59F783A2A201B7B7E4011FA1CDF98FCE65FF03E15),
    .INIT_5D(256'hBF7B3F30A07DC1C77F6300141FDD017E1FE0BEFCC03AFD575FEC3A385F4BFDC2),
    .INIT_5E(256'h3FB4BDFD20083F8F2028415020737E7E60707EEF000880321FC8BFFC3FDF418A),
    .INIT_5F(256'h3FE63F7A2063C179E02DC1EC40033D191F737E1D3F7341B380230125806980EC),
    .INIT_60(256'h40367F5CFFC280F3800EC1B3DFD3411F9FD6BDA0FF8B3E03404EBFE37FD401BC),
    .INIT_61(256'h4022BEDBDF7A41BF40367D6D6075000E9FE67E551F7980C35FB701635FA981D4),
    .INIT_62(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_63(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_64(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_65(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_66(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_67(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_68(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_69(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_6A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_6B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_6C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_6D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_6E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_6F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_70(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_71(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_72(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_73(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_74(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_75(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_76(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_77(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_78(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_79(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_7A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_7B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_7C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_7D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_7E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_7F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("NONE"),
    .RAM_EXTENSION_B("NONE"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("PERFORMANCE"),
    .READ_WIDTH_A(36),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("WRITE_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(36),
    .WRITE_WIDTH_B(0)) 
    idx_reg_rep_0
       (.ADDRARDADDR({1'b1,idx_reg_rep_0_i_2_n_0,idx_reg_rep_0_i_3_n_0,idx_reg_rep_0_i_4_n_0,idx_reg_rep_0_i_5_n_0,idx_reg_rep_0_i_6_n_0,idx_reg_rep_0_i_7_n_0,idx_reg_rep_0_i_8_n_0,idx_reg_rep_0_i_9_n_0,idx_reg_rep_0_i_10_n_0,idx_reg_rep_0_i_11_n_0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b0),
        .CASCADEOUTA(NLW_idx_reg_rep_0_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_idx_reg_rep_0_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(S_AXI_ACLK),
        .CLKBWRCLK(1'b0),
        .DBITERR(NLW_idx_reg_rep_0_DBITERR_UNCONNECTED),
        .DIADI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIBDI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,1'b0}),
        .DIPBDIP({1'b1,1'b1,1'b1,1'b1}),
        .DOADO({idx_reg_rep_0_n_4,idx_reg_rep_0_n_5,idx_reg_rep_0_n_6,idx_reg_rep_0_n_7,idx_reg_rep_0_n_8,idx_reg_rep_0_n_9,idx_reg_rep_0_n_10,idx_reg_rep_0_n_11,idx_reg_rep_0_n_12,idx_reg_rep_0_n_13,idx_reg_rep_0_n_14,idx_reg_rep_0_n_15,idx_reg_rep_0_n_16,idx_reg_rep_0_n_17,idx_reg_rep_0_n_18,idx_reg_rep_0_n_19,idx_reg_rep_0_n_20,idx_reg_rep_0_n_21,idx_reg_rep_0_n_22,idx_reg_rep_0_n_23,idx_reg_rep_0_n_24,idx_reg_rep_0_n_25,idx_reg_rep_0_n_26,idx_reg_rep_0_n_27,idx_reg_rep_0_n_28,idx_reg_rep_0_n_29,idx_reg_rep_0_n_30,idx_reg_rep_0_n_31,idx_reg_rep_0_n_32,idx_reg_rep_0_n_33,idx_reg_rep_0_n_34,idx_reg_rep_0_n_35}),
        .DOBDO(NLW_idx_reg_rep_0_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_idx_reg_rep_0_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_idx_reg_rep_0_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_idx_reg_rep_0_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(idx_reg_rep_0_i_1_n_0),
        .ENBWREN(1'b0),
        .INJECTDBITERR(NLW_idx_reg_rep_0_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_idx_reg_rep_0_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_idx_reg_rep_0_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b1),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_idx_reg_rep_0_SBITERR_UNCONNECTED),
        .WEA({1'b0,1'b0,1'b0,1'b0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT5 #(
    .INIT(32'h002AFFFF)) 
    idx_reg_rep_0_i_1
       (.I0(state__0[2]),
        .I1(\idx_reg[9]_i_3_n_0 ),
        .I2(state__0[1]),
        .I3(state__0[0]),
        .I4(S_AXI_ARESETN),
        .O(idx_reg_rep_0_i_1_n_0));
  LUT5 #(
    .INIT(32'h14000000)) 
    idx_reg_rep_0_i_10
       (.I0(state__0[0]),
        .I1(\idx_reg[1]_rep_n_0 ),
        .I2(\idx_reg[0]_rep_n_0 ),
        .I3(state__0[1]),
        .I4(S_AXI_ARESETN),
        .O(idx_reg_rep_0_i_10_n_0));
  LUT4 #(
    .INIT(16'h1000)) 
    idx_reg_rep_0_i_11
       (.I0(state__0[0]),
        .I1(\idx_reg[0]_rep_n_0 ),
        .I2(state__0[1]),
        .I3(S_AXI_ARESETN),
        .O(idx_reg_rep_0_i_11_n_0));
  LUT6 #(
    .INIT(64'h8000000000000000)) 
    idx_reg_rep_0_i_12
       (.I0(\idx_reg_n_0_[7] ),
        .I1(\idx_reg_n_0_[5] ),
        .I2(\idx_reg_n_0_[3] ),
        .I3(\idx[5]_i_2_n_0 ),
        .I4(\idx_reg_n_0_[4] ),
        .I5(\idx_reg_n_0_[6] ),
        .O(idx_reg_rep_0_i_12_n_0));
  (* SOFT_HLUTNM = "soft_lutpair207" *) 
  LUT5 #(
    .INIT(32'h80000000)) 
    idx_reg_rep_0_i_13
       (.I0(\idx_reg_n_0_[4] ),
        .I1(\idx_reg_n_0_[2] ),
        .I2(\idx_reg_n_0_[1] ),
        .I3(\idx_reg_n_0_[0] ),
        .I4(\idx_reg_n_0_[3] ),
        .O(idx_reg_rep_0_i_13_n_0));
  LUT6 #(
    .INIT(64'h1444000000000000)) 
    idx_reg_rep_0_i_2
       (.I0(state__0[0]),
        .I1(\idx_reg_n_0_[9] ),
        .I2(\idx_reg_n_0_[8] ),
        .I3(idx_reg_rep_0_i_12_n_0),
        .I4(state__0[1]),
        .I5(S_AXI_ARESETN),
        .O(idx_reg_rep_0_i_2_n_0));
  LUT6 #(
    .INIT(64'h1444000000000000)) 
    idx_reg_rep_0_i_3
       (.I0(state__0[0]),
        .I1(\idx_reg_n_0_[8] ),
        .I2(\idx_reg_n_0_[7] ),
        .I3(\idx[9]_i_4_n_0 ),
        .I4(state__0[1]),
        .I5(S_AXI_ARESETN),
        .O(idx_reg_rep_0_i_3_n_0));
  LUT6 #(
    .INIT(64'h1444000000000000)) 
    idx_reg_rep_0_i_4
       (.I0(state__0[0]),
        .I1(\idx_reg_n_0_[7] ),
        .I2(\idx_reg_n_0_[6] ),
        .I3(\idx[8]_i_2_n_0 ),
        .I4(state__0[1]),
        .I5(S_AXI_ARESETN),
        .O(idx_reg_rep_0_i_4_n_0));
  LUT5 #(
    .INIT(32'h14000000)) 
    idx_reg_rep_0_i_5
       (.I0(state__0[0]),
        .I1(\idx_reg_n_0_[6] ),
        .I2(\idx[8]_i_2_n_0 ),
        .I3(state__0[1]),
        .I4(S_AXI_ARESETN),
        .O(idx_reg_rep_0_i_5_n_0));
  LUT5 #(
    .INIT(32'h14000000)) 
    idx_reg_rep_0_i_6
       (.I0(state__0[0]),
        .I1(\idx_reg_n_0_[5] ),
        .I2(idx_reg_rep_0_i_13_n_0),
        .I3(state__0[1]),
        .I4(S_AXI_ARESETN),
        .O(idx_reg_rep_0_i_6_n_0));
  LUT6 #(
    .INIT(64'h1444000000000000)) 
    idx_reg_rep_0_i_7
       (.I0(state__0[0]),
        .I1(\idx_reg_n_0_[4] ),
        .I2(\idx_reg_n_0_[3] ),
        .I3(\idx[5]_i_2_n_0 ),
        .I4(state__0[1]),
        .I5(S_AXI_ARESETN),
        .O(idx_reg_rep_0_i_7_n_0));
  LUT6 #(
    .INIT(64'h4414000000000000)) 
    idx_reg_rep_0_i_8
       (.I0(state__0[0]),
        .I1(\idx_reg_n_0_[3] ),
        .I2(\idx_reg[2]_rep_n_0 ),
        .I3(\idx[4]_i_2_n_0 ),
        .I4(state__0[1]),
        .I5(S_AXI_ARESETN),
        .O(idx_reg_rep_0_i_8_n_0));
  LUT6 #(
    .INIT(64'h1444000000000000)) 
    idx_reg_rep_0_i_9
       (.I0(state__0[0]),
        .I1(\idx_reg[2]_rep_n_0 ),
        .I2(\idx_reg[0]_rep_n_0 ),
        .I3(\idx_reg[1]_rep_n_0 ),
        .I4(state__0[1]),
        .I5(S_AXI_ARESETN),
        .O(idx_reg_rep_0_i_9_n_0));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d32" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "228352" *) 
  (* RTL_RAM_NAME = "idx" *) 
  (* bram_addr_begin = "0" *) 
  (* bram_addr_end = "1023" *) 
  (* bram_slice_begin = "32" *) 
  (* bram_slice_end = "63" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "1023" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "32" *) 
  (* ram_slice_end = "63" *) 
  RAMB36E1 #(
    .DOA_REG(1),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INITP_00(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_01(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_02(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_03(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_04(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_05(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_06(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_07(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_08(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_09(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_0A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_0B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_0C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_0D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_0E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_0F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_00(256'h93FD7FCEEBEA2FB7F0197FC3E800CFD7E7DD100F27E69F9CDFD94F9804061FEB),
    .INIT_01(256'h5FF21FBB50096FC1EC078FFA73E7CFA833D3EF9F43D38FB0FFD770222C1B0005),
    .INIT_02(256'hC4029FF1000A4009EFF1DFCD1C032FD72401FFBDE4108FB51C1ADFE5DBD3AFF3),
    .INIT_03(256'h1FEA4FF183D4DFB0BFD6DFEBA3E41FF6AFE47FC7BFEDFFF7D41170170413CFB4),
    .INIT_04(256'h6011AFBAB7DF5004CFF77FFD9BF120237FE9E01B7412CFF43FD41FBD93D5BF96),
    .INIT_05(256'h9FE22FF6A414EFE28C111FCBB7F54FED2C0F6FC320103FE5EC1940063BF90005),
    .INIT_06(256'h0FD61FCA00129FAB0BD73FC55C07DFCEF013AFF81FE29FEA3FD2E01F33EBBFC6),
    .INIT_07(256'hE4135FFE6FD66F9D67E84FDDA3D70F99D817FFBAF7EBC011B7F2900EBBE59FC7),
    .INIT_08(256'hB029005B23F71FD557FA9045D0094FBD3BED3FFEF7ECDF954FD7DFED6412501D),
    .INIT_09(256'h73D80FE3E3DB3FA113E25FE94807E02B7822B04D97FED038141A1FFD7C234099),
    .INIT_0A(256'hBBFA8FAEFBFE5F91FC166F9528050FE653FEBFC5700C3FDBF3D68F9E43E30FA5),
    .INIT_0B(256'h1C079F3B6009AFE533E02F9207DC8F651C0BBFAF87E03FC81C0F0F6A17EDCFC8),
    .INIT_0C(256'h1BF840C4787860611CA890E244F131625887D1AEFC3200F2DC1430B96FDEA02E),
    .INIT_0D(256'hEFEB3FA73FE2CFBC481A9FA033D11FE597B46FFFA7EB6FCB5BF2603023E9804B),
    .INIT_0E(256'h1BE1CF507BF81F05EFDD3F938FE84FF4CBEA90126FFF8020A812EFEEDFD43FD7),
    .INIT_0F(256'hBCD2B1B02C9F4057EC3420AED3ECE077BC056028B3F46FA60FC4CFBC33AB2F3F),
    .INIT_10(256'hA3A6E006E3CDB00057C7A0467C9C5F88E0B5C0A8E51D51064D7E8170215F41A9),
    .INIT_11(256'h83FCBF8BCFDADFC72C01F022DC1C2FDB5C18DFAB03EDE004600D5FE467CE2F8F),
    .INIT_12(256'h8339502DD392E0C3877FF085E3D5BFBCEBCA0F3B07A16E82A3CFCEDC87EC0F3E),
    .INIT_13(256'h252FA0029D4FF0150D40805E1D38E014548D5007500BF09108013192CB75F03D),
    .INIT_14(256'hE7FD0FEA2C046FDF53CDEFF38B77C02D4BCB00409C3BF09AF0E7B03E2D12CFFD),
    .INIT_15(256'hAF79DFEE37A6CF296FA3EF148BD91F2E17E10F674BFFEFA8E81390152800CFFB),
    .INIT_16(256'hE42690A72F99A0836FC6F0B9DF8F90F003A9D028AB7E4FD4BBA06FD65F8A4093),
    .INIT_17(256'h378040AED05420B0BCA7500D790F4040454B607DFD9D4FEB6147BF84F4C3DFC4),
    .INIT_18(256'h17F4AF71100C0FA4D7D7AF99CFD79FD9AC119FC1FBE7D04237C44104F749E119),
    .INIT_19(256'hB3B8A101BFDE80D833D2D06643BEE02DCB9930352385CFB84B9C9EF173EF3F06),
    .INIT_1A(256'h75D8F15EDDE61149D895C04ED3ACA118BF40303CFF5A11E8776BB07A33BA61C9),
    .INIT_1B(256'h83F67FE07BC26036978FD0C1878640BED409B08800D370FFBCB3D1526CC0A1DF),
    .INIT_1C(256'h3C04DF6FF3D39F3807A7AEB88BAD5E886FD97F819C189FDBBC072FF553D81FF7),
    .INIT_1D(256'h22F471922B5062AA0779410BAFDE719CA3D3808A5FE1A0A8F001D019DC24D061),
    .INIT_1E(256'h3C69E176192FA09518CCA1365CC7B1CFC959E12D714290BC5C55514F4310C13E),
    .INIT_1F(256'h87F20F8C03F0AF9797EDBFAAFBD69FB7F7DC8FC86FCC7FF51F9190B4B36E616E),
    .INIT_20(256'hDFE6919EAC62909F5C2810019C37D09A84412030A809BFC5739D5F179BE53F2D),
    .INIT_21(256'h116DE043A0A430A4B3EE7FC7832FEF13BA60907D7E8AC258877A22F71BFFA134),
    .INIT_22(256'h58193FFDE7E1D0535B77E19563BE72073D07515A450310E410B0201A992FAF9F),
    .INIT_23(256'h87D8804CC810200EF381AF8B8BD91FB6EFE70FA6C7FD3FF297D92FE71FFE8FF2),
    .INIT_24(256'h3AEB9E052A9B2FCAEF63A2364BC9B098B04C00AEE00CD0383831106B400B712E),
    .INIT_25(256'hACD58FE8E54E5F0B5100AF266CF90F228CCEFED76C77DF44043D6E7F7798AD7D),
    .INIT_26(256'h03CCEFA78FD890356C11EFF0BBDCBFDE4C0CE0282FB7F03C6357B10DBBC4A16F),
    .INIT_27(256'hD4060F839BED7FBF47EF4F94FC470F5267DAEFF5D3CC000E87A06F6933906FDA),
    .INIT_28(256'h84549EA373B34F7F27FA1E2AE7720D02172C1B496B185D354FADDEEC87C3CF4E),
    .INIT_29(256'hE7FE2FE147CD901B5BA1709D8C09505778767EA4CCEEBDF83CFB4E336CFF8DC5),
    .INIT_2A(256'h93E5702E58345054DF934F2407B9EFD76FC73FF158053FCF300ADFA3341C4FC1),
    .INIT_2B(256'h36D2DC98671AED4A23AC4E502FE32FB077EE8FDC382F707E87D9C0624BD6F108),
    .INIT_2C(256'h10B53E1F00D07D1408DBBD7EE4C33E59810C7D8F3FDFBE9C1BCB3DF3BFB2BC7C),
    .INIT_2D(256'h1405EFC3E3DF602803F4E01050048F9A4BF790184FCF3028D00D8FA2D4835F08),
    .INIT_2E(256'h7808AFAB4BE671279FF2502964243FE3CFDCE0E8B45B8070F3ECFF620BBA8FC9),
    .INIT_2F(256'h70A44E5B28920E753BD4BE95C3E03D07574F6D734F627E87CF862E9993FB5EF7),
    .INIT_30(256'h70142FDB30194FEBA8205FEC7814FF6EC846AE73A0642E00DCB19DDEDCC02E6C),
    .INIT_31(256'hA0648096E44DF05588734F7DDFF4FF81A7C1800B73EEA01607EF1F9B73F6CFEE),
    .INIT_32(256'hDBC8BEF31BD77E8573FA7D8A080EBE09D006FE8B3FBAB05F981A9039183EB096),
    .INIT_33(256'h9FEE3F75744F8EFA088CAE82886E6EF6B07B6DAF00830E0AF466FE1AEFB08DEB),
    .INIT_34(256'h43F39FBAAC02E00C43D6CFA9C7DE4019C3DC4FBF5C0A0F97C3E24FA663FCB022),
    .INIT_35(256'hFFFEDE9833B4FF9EAFEB802423FCE0265834A06E945BDFB3A88A8FCF60117F0F),
    .INIT_36(256'h50375DE9040D3EFC67B05DC7D37FDED7FFA0DDFAA35D5DC67FAE8E1643F68F68),
    .INIT_37(256'h8C13EFB483F02FF26FCEF00267CA4029AFE5DF9DEC1FFE7823EB7F7657F1FED8),
    .INIT_38(256'h5C014F3F73DC7F1C10716FF7F4486EED001CDF72B01D001723ED5FD8BBEFE016),
    .INIT_39(256'h33E32DE9276F5EFC64068E6367E6CE8FF76CCF13DBC7AFE4C00010067BB9FFAF),
    .INIT_3A(256'h43D63FB583D62F047BECEF6E03B55F085810FF0D7FE8AE0D085F0DEBB8306E0C),
    .INIT_3B(256'hE418BF710C045FC474084FCB0FFC9FEBF41A8011540DFFB6C3F9400FBFB8E05C),
    .INIT_3C(256'hA4456F9993FCC046700C2F6CF4063F0954193F0723B00EFEB00A6F6938220F01),
    .INIT_3D(256'h201C2F4CE3478FCBAFE62F4F47E71E4357D92EE387766F6F0BD0DE8AF8248E77),
    .INIT_3E(256'hC407DFF884157FB01FE3702A97C2A00F6BC9DFB7B3E39FB58BA4DF97C3748F2B),
    .INIT_3F(256'hD404AE698BC9FF0E3407CFB9F3B78FE7201ADF60CBF40FF2C0009FDA5807BFC5),
    .INIT_40(256'hDFB0CF3DBB7F0EF41FEC9DDB3C0F2CF9E3E77D7E64703E2330304E15142E0E95),
    .INIT_41(256'h8BE04043FBE13FFE076D306A0B83A018542E5EDD94035F512BE02F5B8FC33F40),
    .INIT_42(256'hB81A9FC86BFDA0288807AFD9D7EF3FD047EF600847DCBFE62001001CD7BFEFF3),
    .INIT_43(256'h88356DD7F03BAD5690D82E5B883D2F2118401F682BF400AEA807C0AA97C6709E),
    .INIT_44(256'h53D5505263CDD04E283890045C1CE06E181C708F4764CFDF1C049F798859DE3E),
    .INIT_45(256'h680A40015FD89FBF08099FB787D4E0AA9BE7F07763D51101BB70510C03485102),
    .INIT_46(256'hDC614FE4745A60A5D45A60F9204120EB342B4FF87C00CFC257FADF9FAFEDF00C),
    .INIT_47(256'hAC38A176C7CAE1BA6FEB11AE302042159C1EF122A4162068F42FB0F44C0A8071),
    .INIT_48(256'h500890E3ABDD4235EBE0D11DDBD340E8700631248C02618143E3A1956418F224),
    .INIT_49(256'hC420B027A4053FEADFF9101B5BF2DFA7C7F4CFC2100ACFD703DEE02B7821E030),
    .INIT_4A(256'h9C0221D9045391C6285391B1703E91CB284F80BBFC94A15A2C0F510E6FF380E4),
    .INIT_4B(256'hE83A6163204F11FE945791B0088561C05FCD02A8ABBD4349341E8217E41922E9),
    .INIT_4C(256'hB8140FCC701D3FE2901C2FFB2412B0A6801D51138C0DB1FA73F5D275BBEAC1F2),
    .INIT_4D(256'h2858D01B2C46B0A9CBD6E1027FD6E0E3A3DEE0319FEA3FC534043FB93016DFC4),
    .INIT_4E(256'h1FBA02600B5B815077AC905DABDCB195A031F11CF41C70D518842168208890D2),
    .INIT_4F(256'hFFF6B0DBA3EBA178F7FD60BB63DCA0D9E7D3515B8C69B202B46E71D4680E1128),
    .INIT_50(256'h3C121FE667EEFFFF580C500E6C176F938FF36FDB47DE801917DAE01568089FCF),
    .INIT_51(256'h0BD010930C2B90A14C49F135EC0AA02278200FF85FEF203DAFA2A06FD7B42FF8),
    .INIT_52(256'hABED907A501BF01DD407E159E802C0C01BC740B907D0004CBFCA6FA32FA180B7),
    .INIT_53(256'h7FF1EFC4AFED9FC4BFFC5FF797F7102173F05071D7FDB0AFA7E7D0011028D030),
    .INIT_54(256'h341670D4DBFC9084D3DC4FE34FF67FD44BE37FB140090009ABF710000BEE9F9A),
    .INIT_55(256'hEFF2008BDBEEE088A7C140E67441F108943BA0010432D12A0847E203481A612B),
    .INIT_56(256'h2FEF9FB2AC153FE9F82C0F85A001D0144BC520C977AED1ACF7F1613997B9B026),
    .INIT_57(256'h03F6DFF7D80DF00F37FE201343EA4FBD67F39FEDB3EC1009FBDD100DBFE1AFB3),
    .INIT_58(256'h1429E0AE1C668021EC6991AE646980EAD84B80413050EFE5F824CFD0B41D9FFF),
    .INIT_59(256'hDFEDC13EAFBDE0D64FD7510A1FD640E633CBC09A5FF1DFB8D3DE00C2080E00FB),
    .INIT_5A(256'h1FD830023812CFF917D51005B81B8FE598026034900C406A2801C047E817A050),
    .INIT_5B(256'h640CFFDF98384F925409FF8ED7FEFFCA77F89FA47C10901403F6BFD3CFEADFB5),
    .INIT_5C(256'h47FAF0B66C16D031CBFC80C647C4A06F17E0008BCBE37001B42A40568814F01C),
    .INIT_5D(256'h6FD70015E7EAF0530407201F6C07B07D83ECF083E40B309AD7C60013C7CFE08D),
    .INIT_5E(256'hA805100077EC20094BE65F9538172F9CD7E03FB827EFBFB237E5400B0C0AFFFB),
    .INIT_5F(256'h5FD5603E4419EFCAB3E30FA7A7F7A00BA7F73FC6D402401F07D90FDBD0118FBC),
    .INIT_60(256'h53FACFE1EBF5AFA067FA4FC7E4127FE48BDB2FD653F1502AE7ED5FD0F008FFF6),
    .INIT_61(256'h240D9FCB1BE62FCDF7FDEFABC7EF0FAA84170FCFB80B3F9E97E20FEF3FE87FD1),
    .INIT_62(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_63(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_64(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_65(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_66(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_67(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_68(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_69(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_6A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_6B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_6C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_6D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_6E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_6F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_70(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_71(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_72(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_73(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_74(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_75(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_76(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_77(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_78(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_79(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_7A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_7B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_7C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_7D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_7E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_7F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("NONE"),
    .RAM_EXTENSION_B("NONE"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("PERFORMANCE"),
    .READ_WIDTH_A(36),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("WRITE_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(36),
    .WRITE_WIDTH_B(0)) 
    idx_reg_rep_1
       (.ADDRARDADDR({1'b1,idx_reg_rep_0_i_2_n_0,idx_reg_rep_0_i_3_n_0,idx_reg_rep_0_i_4_n_0,idx_reg_rep_0_i_5_n_0,idx_reg_rep_0_i_6_n_0,idx_reg_rep_0_i_7_n_0,idx_reg_rep_0_i_8_n_0,idx_reg_rep_0_i_9_n_0,idx_reg_rep_0_i_10_n_0,idx_reg_rep_0_i_11_n_0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b0),
        .CASCADEOUTA(NLW_idx_reg_rep_1_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_idx_reg_rep_1_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(S_AXI_ACLK),
        .CLKBWRCLK(1'b0),
        .DBITERR(NLW_idx_reg_rep_1_DBITERR_UNCONNECTED),
        .DIADI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIBDI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,1'b0}),
        .DIPBDIP({1'b1,1'b1,1'b1,1'b1}),
        .DOADO({idx_reg_rep_1_n_4,idx_reg_rep_1_n_5,idx_reg_rep_1_n_6,idx_reg_rep_1_n_7,idx_reg_rep_1_n_8,idx_reg_rep_1_n_9,p_0_in0,idx_reg_rep_1_n_11,idx_reg_rep_1_n_12,idx_reg_rep_1_n_13,idx_reg_rep_1_n_14,idx_reg_rep_1_n_15,idx_reg_rep_1_n_16,idx_reg_rep_1_n_17,idx_reg_rep_1_n_18,idx_reg_rep_1_n_19,idx_reg_rep_1_n_20,idx_reg_rep_1_n_21,idx_reg_rep_1_n_22,idx_reg_rep_1_n_23,idx_reg_rep_1_n_24,idx_reg_rep_1_n_25,idx_reg_rep_1_n_26,idx_reg_rep_1_n_27,idx_reg_rep_1_n_28,idx_reg_rep_1_n_29,idx_reg_rep_1_n_30,idx_reg_rep_1_n_31,idx_reg_rep_1_n_32,idx_reg_rep_1_n_33,idx_reg_rep_1_n_34,idx_reg_rep_1_n_35}),
        .DOBDO(NLW_idx_reg_rep_1_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_idx_reg_rep_1_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_idx_reg_rep_1_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_idx_reg_rep_1_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(idx_reg_rep_0_i_1_n_0),
        .ENBWREN(1'b0),
        .INJECTDBITERR(NLW_idx_reg_rep_1_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_idx_reg_rep_1_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_idx_reg_rep_1_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b1),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_idx_reg_rep_1_SBITERR_UNCONNECTED),
        .WEA({1'b0,1'b0,1'b0,1'b0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d32" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "228352" *) 
  (* RTL_RAM_NAME = "idx" *) 
  (* bram_addr_begin = "0" *) 
  (* bram_addr_end = "1023" *) 
  (* bram_slice_begin = "64" *) 
  (* bram_slice_end = "95" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "1023" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "64" *) 
  (* ram_slice_end = "95" *) 
  RAMB36E1 #(
    .DOA_REG(1),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INITP_00(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_01(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_02(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_03(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_04(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_05(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_06(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_07(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_08(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_09(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_0A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_0B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_0C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_0D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_0E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_0F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_00(256'hBE807206FB80260A6EFED0FEA50096FC947F40061B81ED0250003500C9007609),
    .INIT_01(256'h66FF76027A80D802B981A5F9B37E1003AD7F9605537EDF019001F204B77F25FE),
    .INIT_02(256'h80016AFC2001F50A5EFE10F8DF81E609D4011500EC00D3044E011BFD2D813408),
    .INIT_03(256'hB3FDC803188051FF1481080A877DD4073700FB083181200A7981820646FEFC00),
    .INIT_04(256'h2180B10119FE73FEE0023703C50136002E805907377FEEFD9A0151017AFE8E0A),
    .INIT_05(256'h3801930190821BFDF6824507F5832C04900124FB5E021FFC91009BFC8BFFE607),
    .INIT_06(256'hB1FDE2FDF380B7FC1C006E00357F8CFF50013E077CFFE4F86C011406BA7F2B06),
    .INIT_07(256'h7482B1F88AFEAAFDC8019F0087FF9CFD35817EFFCF8134089101FAFF397E5CFE),
    .INIT_08(256'hB68150E901832EEA7804A3F920050EFBF00578FBDB81FEF9418508F8A2015FF7),
    .INIT_09(256'h9DFFDC06F1810906250135FDF0FD81FC4DFFE0F14D01A0F20A0098F5BF8092F1),
    .INIT_0A(256'h758176064480C2065A001D02BC004502FF01A20A21FF0D04E801CC00547FADFB),
    .INIT_0B(256'h2508CEFF208797FB00099FFB650568F3770430F05A0138F7D97F7BFD698056FD),
    .INIT_0C(256'h91F8C0D0B0F86DC6007BDDD02D8463E8B1FFF1EF538428F8F1091BFD5E071CFC),
    .INIT_0D(256'h16813FFC8E814906237EA4FF407EE201AB813FFA3F7EFAF30C7E65E8C9F93CE2),
    .INIT_0E(256'h7F835C06FF7F7108C47E830538023503EC7EB606707E08099E014C0A12FDFEFE),
    .INIT_0F(256'h3FFE06E90F7D33EEACFD0E04EA8390147F837528D383FF1591079E0CDD866408),
    .INIT_10(256'h3278F5FAE77720E8BF7838D8857C78CF74794CC0FA743BD5D5F99FCC55FB5CC3),
    .INIT_11(256'h0C80D7FF9780C7FA23FF5B0AC4812B04A47F2206560077FA3001CAFA2879BDF6),
    .INIT_12(256'h197C852A44FD0018D57A2A048C830D0C0C7F60059DFA1704677F930D4EFF7C00),
    .INIT_13(256'hC0FC17C3AF7DF7DA09FDF7C6387CD7D04678D5EB2B7C1FE38C83250F87FD200B),
    .INIT_14(256'hEF8168F7F2FF89FB647F60FC17F952F71E76B5E43A776AE78D795DD560F84ACB),
    .INIT_15(256'h9E80AEF785FC310AEA7A44F3158311094A02820F7BFF63FC917FEEFB1D015702),
    .INIT_16(256'h148A2716AF864D282A80A92552FED9F9B1FDCA072AFCD8FBB3FA35F616FCBFF5),
    .INIT_17(256'h4E76CBDDA075D1D4F0F7F6F2C774D3D92DF617CD4A7B602048081D19A60E9F2D),
    .INIT_18(256'h5482BC0EFB7FD6099C7EB5FEDB80AE08CF7EE306DA0004F56F7D76EAA674C6DB),
    .INIT_19(256'h67813402B5FD24ED37FBAFEDF18046E3EA8429D71782C202E67F69F09A075800),
    .INIT_1A(256'h38F074E914F954082C765C451D07D6498411093D4A853A3D32068C257E7D2715),
    .INIT_1B(256'h9001A80544FC81F9D6F6B4EB20EF6BDB997284D40176D9CE837874D946737ED2),
    .INIT_1C(256'hEF0787D4FD8516E62E0547E6AB08ABF6BC02DBFFEE7F6AFECE8023FB16FE9DFF),
    .INIT_1D(256'h6C073B505B94D344E28EEFFFED05C7F3100679F1900BB5E305044DE02808ECEB),
    .INIT_1E(256'h46F2DBDE0BFB66E00476B6F376F7D4ED550047E4AFF99A0EBF76FD294FFE414E),
    .INIT_1F(256'hE8054F049A00F906207FDF032E8172FE7101C4FD2F009A015676E6DFE7ECCDDD),
    .INIT_20(256'h4E8E3BEC9E128F0F9F1306DBA00D50DC388921EC1F882DFB3A8EFEFA588B11FA),
    .INIT_21(256'h75FBB012D97BFF150FFAC026A8F5823968F6C247F48A513E1E892724328F43F7),
    .INIT_22(256'hBC7FD205DB8126EE057751E733F111F0527931F5F27B4DDE757569CE3BFDF10C),
    .INIT_23(256'h481346F0729505047712C3F55A8A58F28081700055812F063B817107267DDC0A),
    .INIT_24(256'h6E6C2E16C178F6379A7B661D0584D0026F13AD0BE912A7EBF21033EF5496A6F2),
    .INIT_25(256'hF9FFB1EB2BFF9DE26EFCC6EE177AF717B0FFB61733019A26757DED1824F90125),
    .INIT_26(256'h87FE7A093C0228FD8CFDF8FEA0FEDEFDF8816A04C3FDE2FECF752EE632F764EC),
    .INIT_27(256'hE300A731C57E1F1FE587B4FBC58ECF16CF11F5092C8D0804AE8D4AFDBF854EFA),
    .INIT_28(256'h9585EF282A02203915794C36A7FC33F238EFC8FED4ED270A28E5F92A57EB9E2A),
    .INIT_29(256'hAC7FF00594005AFE8B7F98EE1C8502EDC185D8F66D023C0040003F0CFD83002C),
    .INIT_2A(256'h0AF72E1293FD46264A84630929028E1A05FCD5FD157F6C029EFE610536FFC801),
    .INIT_2B(256'hB98261E3F80177FC05EB39F382DA24F9EBE1800FE8E00430C270F91BDC74C919),
    .INIT_2C(256'h04833F0A2581551DB880D6FCA18396155003AE200080962C4504062DD6046800),
    .INIT_2D(256'hFE7C7509C27E21F5BB7E980655816F0A5EFE62FE9B0264FF04874DF3030A8DF7),
    .INIT_2E(256'hA5EE45DB3C6D1B306DEBE01FD666523701E67E3E226FE82401743A115D751B36),
    .INIT_2F(256'hE6FF08048B7DAB0C4081D734270B220AB47F86BB380452E0B38254DB0BEC80E9),
    .INIT_30(256'h5A0026FA4205D2FAC808D9FFF20AF70264863D0053FEE310BA8050FB097AE7F1),
    .INIT_31(256'h42693E502A680825B76A7D0DC474E215E0FF78020B013601547E8F0215FFC702),
    .INIT_32(256'h270276EB9701F7D150896FF368FBCFECF48120D071FCB7EFA66BE120BDE8C43A),
    .INIT_33(256'h0C05080BB17EF114F7022B1118F80009A67928EDC17F900EC3792807057E96F4),
    .INIT_34(256'h66FC0EFD42007D045BFEB1055581D4F88A0007FF5B06DFFDB58A24FEAD08FE04),
    .INIT_35(256'hFB84BADD94FEFC190DF63B18C8F2A62320F1CE243870E81B12EDC62DD571E519),
    .INIT_36(256'h6A767FF6DBFFC9F46E7D2918E9FB5703F5057CF3740C74BA858E4BD272810AE2),
    .INIT_37(256'h7E82F6070086C6FFE60EFAF4FF0DDD079104B81932FFEA17B282D61A70007212),
    .INIT_38(256'hD0FF3004297D580A41774A2EB8F75216507D440394818A04D48174041100B4FA),
    .INIT_39(256'h12FDC2D81688D1BDD10A0DD8358573043F0A0F270D7EE73A09F8FD13BD79D71A),
    .INIT_3A(256'hCC032A09E57E771F0CFD4405C779CB0D8C7A80FDB482DB15AC000F08AA864EFD),
    .INIT_3B(256'h997B280247011A01BB0069FA4C804B09087F9600E6867707218DCAFB0E0B28F6),
    .INIT_3C(256'hD78B1B1250890727F5FD8400C97BD8169882D210337DF808A6FA5D12E57D0E0D),
    .INIT_3D(256'hDE7E99F952FB1D030BFF2014FC823B079F0537FFCD0327C1B809B1CD210E45EE),
    .INIT_3E(256'h03FF360379067008BE1329FD070BD7EB6E7F3FF041FDB4161D7CE0FAD40094EA),
    .INIT_3F(256'h660884E820FCCDFE52F9A6FE537E3EF9407F9606728095FD93FEA905688138F9),
    .INIT_40(256'h1C816508F3FE9DE48A0213A0FD88A7AFFA0939F8918EA8220EFEDCF996FE65FE),
    .INIT_41(256'hF00599DB318303192FF7CD1CD9F634FF27FD1C05D981A90AF605D822ADFF1B03),
    .INIT_42(256'hE7FE050468FF5501237F470776824404AB818103D982790A3E0BE3FF370A7FE2),
    .INIT_43(256'h5D09FAE0F50ADAF0B8852BD219FCB0E44F0557D126FE9BE6FDFB90EFB57F10FA),
    .INIT_44(256'h8F7BD2173002BB0B0F81B307F482C9F8050624E67E8267ECFA82A2DD5C0AE7E1),
    .INIT_45(256'hD7FE8900B381F305C389E808BF8855F10308F3EEF5841B07C6F64F0B1FF9A50F),
    .INIT_46(256'h6886C6DBB68224D93981F2F93302CEF8DE7D9701C87E370917014C04C77DF0FA),
    .INIT_47(256'hD60603DEE50194FF0D84DC10750B21D7E10A5FCE588923C539FE2FD8A6810AD0),
    .INIT_48(256'hF3022AFCBE7E89FFB47D1108917FC80C1A810B1BDB824DF25AFB360399FF9E08),
    .INIT_49(256'h9F01FA002400E609EFFE70FCECFF4EF9D6FEF7FCE97F96062884A50F4686D101),
    .INIT_4A(256'hE00189E4F885A0E1F10290C40CF98FC0368628D12D048EDD03828FD7B18140ED),
    .INIT_4B(256'h7B0272FE85845FED657E8BD3B9FF3E14F8FFA9F34F8080DDDA0490ECF481E6FD),
    .INIT_4C(256'hE800E60382FFF10AF7017B011400F5FF278584FE94FE71E919F8F2FE137C1AFA),
    .INIT_4D(256'h110584C93103D0E20E84FEE0200264F9F2FFB4FB5F7F0C0956FE4DFA9E0110FF),
    .INIT_4E(256'h43FB71EC36FEFEFF59FF08FCE5FD0F032F7C290AA9FEDBF6317FEAEF0F050CF1),
    .INIT_4F(256'h2A01190049836AFEA70021EEE58273F6B0009BD1477E10DF5476C6E4C779CBEA),
    .INIT_50(256'h2A7D23080C0106FB007F040593FFFAFB28010B0369000DFA3C803F0315FDE101),
    .INIT_51(256'h6780330ECBFA2E1C157BBFEF23FCE9FB087986FAE0FCBCF315FC74E64FFDAEFD),
    .INIT_52(256'hC088CAC9BE8248D76CFCB3E6887CE4D23F0460E1E37EC4F7A783DEF04102CEFE),
    .INIT_53(256'h287E8E0AD67D2808C57E68036CFF7806FE00900A0207D90B3F07E9F4648277DD),
    .INIT_54(256'h9B6FAD190B73B9115E79140E1A7BCE06B77E59FB3480DD02F281A409670021F9),
    .INIT_55(256'h030C4DD12A8413D8C6FA51D9D67FBBE58BF4CFEDC270B9F963F352FD0F724618),
    .INIT_56(256'h5A81B70D4A811C082986DC1A400074014D842BE40986B4D96F0585F1FF0649DB),
    .INIT_57(256'h117DD1FC4900D3063580F40A7C0051F9D881E100667F480768FFB60730035A0A),
    .INIT_58(256'h557B04114479D61A32F74C196E7C4434977CBE25977CDB117BFD9D0E297EC20E),
    .INIT_59(256'hFF8377223F03E1115501FC0FA005810EE10291F87D8114138F7EB910BF018116),
    .INIT_5A(256'h35FEF6FE4B802CF984FE8108D97DF9048DFFF70201FBED041AFF4218DC02721A),
    .INIT_5B(256'hD0FFC4123DFF570F997E480D26816809A57EB202317F5A087F812B00ED015AFC),
    .INIT_5C(256'hBF83E3389A839F406C802935567F71329C00D623C2810724D183021E2B7FFA14),
    .INIT_5D(256'h237E400952FEBC021301560A13FF661594043F165088AB205E05571CEF81CC25),
    .INIT_5E(256'h4301930066016E0A0B011E0728FE37FFDC8138023D8191F9E18118FE4E80B406),
    .INIT_5F(256'hF6FDF20B8601A4043B7F14004100C10DA27FA7030200AAFA8C003B0465FF1CFC),
    .INIT_60(256'h887EED045C03570216027800B1FF96FC73FF97042A7EA2113E0244FC49FE5AFD),
    .INIT_61(256'h8880F8FA78FFE9F9447EE2030001B2094F7DCC096AFE66013F7E16FC13FEACFC),
    .INIT_62(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_63(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_64(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_65(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_66(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_67(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_68(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_69(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_6A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_6B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_6C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_6D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_6E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_6F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_70(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_71(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_72(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_73(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_74(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_75(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_76(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_77(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_78(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_79(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_7A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_7B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_7C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_7D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_7E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_7F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("NONE"),
    .RAM_EXTENSION_B("NONE"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("PERFORMANCE"),
    .READ_WIDTH_A(36),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("WRITE_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(36),
    .WRITE_WIDTH_B(0)) 
    idx_reg_rep_2
       (.ADDRARDADDR({1'b1,idx_reg_rep_0_i_2_n_0,idx_reg_rep_0_i_3_n_0,idx_reg_rep_0_i_4_n_0,idx_reg_rep_0_i_5_n_0,idx_reg_rep_0_i_6_n_0,idx_reg_rep_0_i_7_n_0,idx_reg_rep_0_i_8_n_0,idx_reg_rep_0_i_9_n_0,idx_reg_rep_0_i_10_n_0,idx_reg_rep_0_i_11_n_0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b0),
        .CASCADEOUTA(NLW_idx_reg_rep_2_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_idx_reg_rep_2_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(S_AXI_ACLK),
        .CLKBWRCLK(1'b0),
        .DBITERR(NLW_idx_reg_rep_2_DBITERR_UNCONNECTED),
        .DIADI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIBDI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,1'b0}),
        .DIPBDIP({1'b1,1'b1,1'b1,1'b1}),
        .DOADO({idx_reg_rep_2_n_4,idx_reg_rep_2_n_5,idx_reg_rep_2_n_6,idx_reg_rep_2_n_7,idx_reg_rep_2_n_8,idx_reg_rep_2_n_9,idx_reg_rep_2_n_10,idx_reg_rep_2_n_11,idx_reg_rep_2_n_12,idx_reg_rep_2_n_13,idx_reg_rep_2_n_14,idx_reg_rep_2_n_15,idx_reg_rep_2_n_16,idx_reg_rep_2_n_17,idx_reg_rep_2_n_18,idx_reg_rep_2_n_19,idx_reg_rep_2_n_20,idx_reg_rep_2_n_21,idx_reg_rep_2_n_22,idx_reg_rep_2_n_23,idx_reg_rep_2_n_24,idx_reg_rep_2_n_25,idx_reg_rep_2_n_26,idx_reg_rep_2_n_27,idx_reg_rep_2_n_28,idx_reg_rep_2_n_29,idx_reg_rep_2_n_30,idx_reg_rep_2_n_31,idx_reg_rep_2_n_32,idx_reg_rep_2_n_33,idx_reg_rep_2_n_34,idx_reg_rep_2_n_35}),
        .DOBDO(NLW_idx_reg_rep_2_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_idx_reg_rep_2_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_idx_reg_rep_2_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_idx_reg_rep_2_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(idx_reg_rep_0_i_1_n_0),
        .ENBWREN(1'b0),
        .INJECTDBITERR(NLW_idx_reg_rep_2_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_idx_reg_rep_2_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_idx_reg_rep_2_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b1),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_idx_reg_rep_2_SBITERR_UNCONNECTED),
        .WEA({1'b0,1'b0,1'b0,1'b0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d32" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "228352" *) 
  (* RTL_RAM_NAME = "idx" *) 
  (* bram_addr_begin = "0" *) 
  (* bram_addr_end = "1023" *) 
  (* bram_slice_begin = "96" *) 
  (* bram_slice_end = "127" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "1023" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "96" *) 
  (* ram_slice_end = "127" *) 
  RAMB36E1 #(
    .DOA_REG(1),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INITP_00(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_01(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_02(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_03(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_04(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_05(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_06(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_07(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_08(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_09(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_0A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_0B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_0C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_0D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_0E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_0F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_00(256'h3E4A062CC075FC9B411B00ABC060001BBE08FFE740D20BD33D0C07AB3FCD062B),
    .INIT_01(256'hC02B03473FC8FECFFF8403E8FF8008F47FAB03277D5CFF873F8D010C80090283),
    .INIT_02(256'h3FC3FD1CC05FFF4840E8036C017E0CACBDE6FE730009FFF7BDDF005D7EB3032C),
    .INIT_03(256'h7E8202D4C05E0A6D7F37064380EAFFB7FF0EFD4D7ED1FE473FDE0568FF15050B),
    .INIT_04(256'hC13E095DFE33FF403DC10ACFBD88FC83806601E3C11BFD533DC300C8FF980C5B),
    .INIT_05(256'h40890BF57DEE0774BDD601D4FF88F0A37FA706FBBD6803B03E5FFF7C7EE7F897),
    .INIT_06(256'h3EC10D38FD4E08B7BE6A0A8FBD5C017B80CEFBA9BF9BFD987D5F0B1F7FBB0270),
    .INIT_07(256'h80C8FBB43DE409BB3F44FCB8002602CF41540BCD7D2E041F3EB10BCF00800514),
    .INIT_08(256'hB9A81124B8F81015B91E14973C9D0E073D370064BBE8FE68BC6709D9FDC7FCCC),
    .INIT_09(256'h7F3505E7802406B4FDC905957FDA03047DA8118CBECEFE78BB19FF593AC9FF4B),
    .INIT_0A(256'h7FEC09BF3D09FC4DFD1105AF7E910073FE5B00673E6A01BC412A0804FE680618),
    .INIT_0B(256'h7616F5A9FA7401FCF85E0464FCDCF3183EAA064BBE7CFFB47B9F008C0088FB13),
    .INIT_0C(256'hFEC30CA8001DF1E47E98EB803890DFD47A8BD9937AFEECB83952EF98B774F55F),
    .INIT_0D(256'h81240C6C3FFD0250BFD800E7FFAA01957F8808AB404019D980890EA081E3F78B),
    .INIT_0E(256'hFD01001FFC5701F77C490847002C0B347F4406F47FEA0B9CBEDC00273FD60869),
    .INIT_0F(256'hC496C77C3F7ED87F7F01E6C8BF30DC8FFCF6CB7435E6E35FB9F6F398B9B4F03B),
    .INIT_10(256'hC1702574C268258C7FEC1BA3FB3920443C830F9381A9EDA3418CFA03BD27EEAF),
    .INIT_11(256'hC0EC0568012F0124011108AB4051FE17FF960C173EEA0CADC2DD07A346871F2D),
    .INIT_12(256'h7D5CECBF3B2DEAFFFDDF0153FA830C7B3BF2FFDCBCA0075FBB4D11F7FCF60EFF),
    .INIT_13(256'hF636FAA03E6AF9C345ADEB8BFBC6C66F4219F33BC91AFE4009F5E9A4FCB2F308),
    .INIT_14(256'h3FBC000F3E0B0C9382020A60410E2309FA003297FB931D35FA5B0863FCF5F4BF),
    .INIT_15(256'h7E300AC401E306DFBED1103FFD490EE37EA505C1BD8509C83D8AFDE3BDFB08B1),
    .INIT_16(256'h4467F4097DD8FA7780FBDEC07FBB083F3E96FE783B03E180B6C117CC81D10AF9),
    .INIT_17(256'h87611E79C84406AC0381F33B7BD6FB90C4AF09237BC5DDFFC158F91FFCF9F6D7),
    .INIT_18(256'h7F5C0451018E09F8005A07BBFE1F028F7DFD07C3009707D04788FC1F460D0997),
    .INIT_19(256'h8674F52F8ACDEA634352ECB44467EC3CC067F7FBC37D05247EEEFE4CFC5000AF),
    .INIT_1A(256'h47BB078B071FF1808511F8BCC003E9004310F058B2D3D1F8FA8CFE1B0290F880),
    .INIT_1B(256'h0012FF903EA7019805A4FF540BFE0907D47C094F0DFD0B940A75035BC9B400ED),
    .INIT_1C(256'h0589FBDB846014C4FEE41818FBC403EF803E07B37EA0FE73FDE8056FBE7E01EC),
    .INIT_1D(256'h3A76E2F739AFF0E00367FB78CCC000868ACD104845F5F333C800151943AD1427),
    .INIT_1E(256'h162EF3ADC828F8EC10B7FC015498DF4C9043F06F10A5FED70215D94F895FC32F),
    .INIT_1F(256'hBFD9FE233ED600B3FFEC0317BD4008E74186FC4C3FD60708C684080B978004D8),
    .INIT_20(256'h8ADD17EF036DF2974886FAAF42B80A48FEBCFC5C44380849C1A901D5C062EB30),
    .INIT_21(256'hCF40FAA3492306E3CBF0F93F79CADCCBAFA3D79BFE19CDCF447BF1E14AC111B5),
    .INIT_22(256'h411B07F4C266F7984D24E7FCDA2CD829D2D3DF8446FBEB7C8EDAFE1F1083FC5B),
    .INIT_23(256'h3F3E0224C05CF7638154FAA7C57CF2EB815FF534015B08B93DEC03914122FBF8),
    .INIT_24(256'hC12DD68BCCD8A578CD12C8AC0BEE12A84EA9FB2B0BA90F5848462CC881911A0C),
    .INIT_25(256'hD47BC5A04DB6D5A1900BE1B4D49FE9A04B6B11D34D44F254C7FCE8AFC1F8EFC9),
    .INIT_26(256'h4274F5D80387FAFC3F2302943DC7061B00A3055840D6F3E08B71D487996AB803),
    .INIT_27(256'h11363812495F490CC4992EC4041A2A0B450929D3C2C20BBBFE49114C7FF5F39B),
    .INIT_28(256'h06160D9046F3244B08E30A5D7F85126BBD44EE3B55DDC6E79966E6508EFA3837),
    .INIT_29(256'hC0A5FC80C12CFDA30885D84FD2D9CA3B8CCBDEC00AEEF6178837EBCB8BE503FF),
    .INIT_2A(256'h81262D7584B4171C02CD1B08FFEA0014C21DF969C05FFE58C1550C5FBD79021D),
    .INIT_2B(256'hC125F6EB8815A9B39547CD17C95913CB866D3E10848D1FE77E6B1E22804B2954),
    .INIT_2C(256'h4883159CC902250D030123D486DD105043271A74048A3BA403B523B7BCF21C03),
    .INIT_2D(256'h42A8FD233FEBFD0781480518FEA8093840E50677421CF1BC3F96E770C609E88D),
    .INIT_2E(256'h84E41A3F03DE373C001819FC00712014028E24297DBF117C43502DED01431AC8),
    .INIT_2F(256'h3EDE1850BDBD1AE4BD8F38C3C15526A03BC62DCC3753D091BC95B028823ECB0B),
    .INIT_30(256'h80A1FB938002FAE83DA3EADBBDF1E5D441B310C4482F2F40FF2C2E6B82942BD3),
    .INIT_31(256'h41F3135FBD20202D85822C3800FB29B3FC1212EC7F4409F9C0EE0E7C415000DB),
    .INIT_32(256'h033C0C737C53FFD0014CCA57F8B4BD9FBC330E6E412013A07A46053BFCB201EA),
    .INIT_33(256'hC4A9F8E43F1230DBFCBD035EB8E21B73BBFA3A5C7D4312ECC0E22A9BB62C34DF),
    .INIT_34(256'h3AF80853000EFEE881060C93FF5B069DC0D107CBBEBEEE2FFD88F42880C6DF84),
    .INIT_35(256'hB3A4FFD0F7CE08D434390634F8C11AD37EE91B043D6C21C4427204593E320C6F),
    .INIT_36(256'hF8651E3741F816343C883A3BAE3224D33DFA1D5CB9FB165CFCE2FABF38D1CEB4),
    .INIT_37(256'h7E2603833B02FC447BBEEE0301B8CE9888320154C1B53008BC6709CCF93AFACC),
    .INIT_38(256'hFBE519A8422616198174F543BE17F903BE6CF1BFBD20FE28C0C801D8FE230035),
    .INIT_39(256'h42B4391FB1A42F13E75E060B30AAE61023DED497E99DF4E32DBBF06B7C411988),
    .INIT_3A(256'h84FFEE7300DBFBB73809FF283BC814433585F823BA202028BDAE212F323346B7),
    .INIT_3B(256'h3D91ED383F22F7E3BEBA06703D440E03FE6A03AD3A6AF43FB692EE04B8EDDC13),
    .INIT_3C(256'hB9F4DE2F34B6F3143E63FEAE8165FBBC7E190FF305D3FC0C85A6EE18BF35EB8C),
    .INIT_3D(256'hF1ECE607F5E21DE3855F06CDC2D01F8B42784A8FBAF24EC4AE1516BCEFECEEC3),
    .INIT_3E(256'h00070260BC4CF228366CF09FBE57E19F815AD970FC8DDBD4F652F1557B5CF747),
    .INIT_3F(256'hC762E55CC4A2F8D0FE3AE3FBBA44DF5D7BC8F3333E1AFD50BD070B503DCC07B4),
    .INIT_40(256'h435A19C57A4A4422B235333BB7C720F00501F18883FAE11CC70FE7E848AED778),
    .INIT_41(256'hFE11BCB33DE9B004B9CBEDD03957041079A3F0837D8AFEFF3CA8043882900FFB),
    .INIT_42(256'h3DE7EB9BFF4BFF9C41580C734131064FFC9FFF20BC650C4BF988F01BB8DAE30B),
    .INIT_43(256'h7FD0F8F0C3BAE5578546D31B4BF2D07044FDD84B85D0E3C8045CE5037C20D46F),
    .INIT_44(256'h3DE9ED90C322D544FED7E1A87BD915027DC10EB0BC742EE0B1A007833FFCF417),
    .INIT_45(256'hC0770C2BFCC6FB377ADBF5387C1AE9D0BB1DD7197DFBB45CB6B1CDABB589D938),
    .INIT_46(256'h4093B124C233CCC401B0C11B7678B18D3A0AE2D70004027B40C80D01C18F0B40),
    .INIT_47(256'hFA0A0CA27444116202B3F1C58068FAFC7EE3DC43469CE3180093CEDBC85EC403),
    .INIT_48(256'h382ACC9B7AA5BF837755C5BBF372C8FBFA4ADC9036B3F2BF813D0767B75F126B),
    .INIT_49(256'h3A49EF63FDF3FA2FC02D0593C1270607408505533D1F022BFA43012D3BD0FCA0),
    .INIT_4A(256'h43DF12143CD216DC3F7624C080270619874ACEA385A2C787FA1EDBFCF6D0C69C),
    .INIT_4B(256'h77F4F4CBB5D70127BC540924F6ADFB8FF758123BB2560C1CFEE3142C013B20F0),
    .INIT_4C(256'h00BD03347F2007C33C07FD807A1EF84177D0F531B706D35477F9DD6038B5F860),
    .INIT_4D(256'h88B2E920C1F1E8FC3503E1A5B5B3ED3BB9DAED130086F6D43D0C02FB3D4D0C9B),
    .INIT_4E(256'h7FCDF76FC5850718CE3DF304C9ABF867FE8DF0E53E5E0A2CC0AC06957F2E0124),
    .INIT_4F(256'hBB6CFD90B94BDD9930B0F9CFEE33FA8078AA030BBCC104BC8273F5FCBB48FBBC),
    .INIT_50(256'hFF45ED97BE89FB687E18031C01280AC8C03B073CFE9F0B2F7E2902E4FBEF0B1D),
    .INIT_51(256'h8679D71C8660D910FB56E780C28EF20445B4EF11BF1ADB573AE4E30F7C48EEBB),
    .INIT_52(256'hEC660A6871FD11B8BE1F0A73843B100B8A7BFEB851F1FE278A04E5B7C6CADB41),
    .INIT_53(256'h40B30569BF9900B37DCF0807BD630A773962075037EA06892F050E68A9F31218),
    .INIT_54(256'h3FF4EDCB3ED6F3DCFE49FDD73E01F0DF3DE3F55B008302283E4408B77DB50BF4),
    .INIT_55(256'h81ACFDD5C47CDC8C4D4AE9348801EA4B02E51207409B03B8C266E8BB04CDE26B),
    .INIT_56(256'hBA5704FCFA3B0CF373E60C7DF4AD1F65B3080FF1F5F001D9B844EBE43C9BEFC4),
    .INIT_57(256'h020D03B4FFBE0D70BD65055B7EB50BA33DA5FD50BD9907533EACFAD37D920351),
    .INIT_58(256'h8457FD197F9DF3987C27F1807CD3E193BD22EEA4BDBF01F33FD9072C402B04B7),
    .INIT_59(256'h7DB1EF0482C0F988045AEFD94455ED008510F95CBFCA0D50FE2EECFBFDA8E128),
    .INIT_5A(256'h41140D803F050068FFB6037B7EFD0733013901EF002F04F97F8D071BBAAE0DBC),
    .INIT_5B(256'h3F6011843E6E0C87BB760904BDD200387D480D60FDB604833F5FFCAB40DB058B),
    .INIT_5C(256'h3EE8085C7E71169340D10A90C13EFA388042FCCC7D2A039CBCCA0BC0009A0D97),
    .INIT_5D(256'h8053FDB5818E01C83D4B09FC8137FB19C31CF60BC4A7FB5BC13A054440E6F880),
    .INIT_5E(256'hBF7E0C27C040FFA34147FEA000AAFFA94157076CBF6B0104FF95FD03407FFD8F),
    .INIT_5F(256'hC0150A504230FCC7FE450155015A01ECBF6D07137EE8002D81360C103D430B68),
    .INIT_60(256'h404B057C00D50C84C03403EF3EA70827C15A021C7F41099080C20707805AFF8B),
    .INIT_61(256'h3F2C074340F8030CC0080B89414EFD51FEF0049CC01009BFBDFE08B8816A0475),
    .INIT_62(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_63(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_64(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_65(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_66(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_67(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_68(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_69(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_6A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_6B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_6C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_6D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_6E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_6F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_70(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_71(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_72(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_73(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_74(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_75(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_76(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_77(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_78(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_79(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_7A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_7B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_7C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_7D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_7E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_7F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("NONE"),
    .RAM_EXTENSION_B("NONE"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("PERFORMANCE"),
    .READ_WIDTH_A(36),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("WRITE_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(36),
    .WRITE_WIDTH_B(0)) 
    idx_reg_rep_3
       (.ADDRARDADDR({1'b1,idx_reg_rep_0_i_2_n_0,idx_reg_rep_0_i_3_n_0,idx_reg_rep_0_i_4_n_0,idx_reg_rep_0_i_5_n_0,idx_reg_rep_0_i_6_n_0,idx_reg_rep_0_i_7_n_0,idx_reg_rep_0_i_8_n_0,idx_reg_rep_0_i_9_n_0,idx_reg_rep_0_i_10_n_0,idx_reg_rep_0_i_11_n_0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b0),
        .CASCADEOUTA(NLW_idx_reg_rep_3_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_idx_reg_rep_3_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(S_AXI_ACLK),
        .CLKBWRCLK(1'b0),
        .DBITERR(NLW_idx_reg_rep_3_DBITERR_UNCONNECTED),
        .DIADI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIBDI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,1'b0}),
        .DIPBDIP({1'b1,1'b1,1'b1,1'b1}),
        .DOADO({idx_reg_rep_3_n_4,idx_reg_rep_3_n_5,idx_reg_rep_3_n_6,idx_reg_rep_3_n_7,idx_reg_rep_3_n_8,idx_reg_rep_3_n_9,idx_reg_rep_3_n_10,idx_reg_rep_3_n_11,idx_reg_rep_3_n_12,idx_reg_rep_3_n_13,idx_reg_rep_3_n_14,idx_reg_rep_3_n_15,idx_reg_rep_3_n_16,idx_reg_rep_3_n_17,idx_reg_rep_3_n_18,idx_reg_rep_3_n_19,idx_reg_rep_3_n_20,idx_reg_rep_3_n_21,idx_reg_rep_3_n_22,idx_reg_rep_3_n_23,idx_reg_rep_3_n_24,idx_reg_rep_3_n_25,idx_reg_rep_3_n_26,idx_reg_rep_3_n_27,idx_reg_rep_3_n_28,idx_reg_rep_3_n_29,idx_reg_rep_3_n_30,idx_reg_rep_3_n_31,idx_reg_rep_3_n_32,idx_reg_rep_3_n_33,idx_reg_rep_3_n_34,idx_reg_rep_3_n_35}),
        .DOBDO(NLW_idx_reg_rep_3_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_idx_reg_rep_3_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_idx_reg_rep_3_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_idx_reg_rep_3_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(idx_reg_rep_0_i_1_n_0),
        .ENBWREN(1'b0),
        .INJECTDBITERR(NLW_idx_reg_rep_3_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_idx_reg_rep_3_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_idx_reg_rep_3_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b1),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_idx_reg_rep_3_SBITERR_UNCONNECTED),
        .WEA({1'b0,1'b0,1'b0,1'b0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d32" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "228352" *) 
  (* RTL_RAM_NAME = "idx" *) 
  (* bram_addr_begin = "0" *) 
  (* bram_addr_end = "1023" *) 
  (* bram_slice_begin = "128" *) 
  (* bram_slice_end = "159" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "1023" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "128" *) 
  (* ram_slice_end = "159" *) 
  RAMB36E1 #(
    .DOA_REG(1),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INITP_00(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_01(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_02(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_03(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_04(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_05(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_06(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_07(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_08(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_09(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_0A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_0B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_0C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_0D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_0E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_0F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_00(256'h5904B9A3F6FE0A845F7EDC63BCFBF6803B7EB85C67049B9C507F83F92F7EB5DE),
    .INIT_01(256'h1401DFCF17022FA58A7B8A5A53037F80A87C8391BA84C9AC97FD108EE27FE389),
    .INIT_02(256'h048061A6E1FE1096FB7F18958BFE5844098303E32C841C8D687C285869FE2A6E),
    .INIT_03(256'h01FFD59F9D7C10874980C1FD9EFBF20BEF016BE66E7D29FEDB7E618AFC7D6A13),
    .INIT_04(256'h927B8E30D0FB0DC7237A4E7410FC8D8B26FEA850ACFDCA3AB2FD6F972AFC779D),
    .INIT_05(256'h91FAD69ACD015C232AFCD9B82178F26A777B565A5A805BA7857DE24687FE6A0F),
    .INIT_06(256'hFAFD282B32FDF60E14FCD030347BE594117D4BB20CFA50045CFC29A2EA02B992),
    .INIT_07(256'hCEFB61E9E57D2462BE0097EE648363AC6F8451FE52031FC0757F1A3CB97DB066),
    .INIT_08(256'h01FACC31FAF0281380E4F01C9C646F9E9BF19A4636729BE592F62F8DD575BBAD),
    .INIT_09(256'hC77A63B224FA4BC4F9FE8450C1787BC7E67E078C53F8117DB8FD884E14F52022),
    .INIT_0A(256'h6883C061E8818204BA80B6251504A1D29204AFC10C809B793800C666A482EA8B),
    .INIT_0B(256'h715C828399E07C41D6E4C980C4E9288711F2A5F3BC74FBBA900010052E81F40E),
    .INIT_0C(256'h6902CA464E06D25E20FB946AF4EDB45A0FE5263F02D48D87E0CA527CB6CFDA0E),
    .INIT_0D(256'h9F035F8B0C826FF32881BFE65E838298E2FB99A59F05097BF58069F9757FF477),
    .INIT_0E(256'hC76C2DBA5B759845BCFDCFF99A030989667F48880082148BC9005A385384AFCE),
    .INIT_0F(256'h6DE94242F65F5A5FABD777AF5C5553EB3FDE3D9B28D79BFF9AD463CD875D5C38),
    .INIT_10(256'h2A05B862220E0617200CF7A630021E2D430311E32B8D3FD3F87FF24433F1BDA8),
    .INIT_11(256'hA483D5883C849583C2010E6B93FF5696FDFDC67DB37CB05649878C3AA38AF099),
    .INIT_12(256'hA801C004EEEC3A841F763A77E36E62372677BC45E37C5DEF1101F38A357CDC0B),
    .INIT_13(256'hB36DCC69DC6DD587ED78A24C88E8C7F83C6067C5517085920D69204A93868788),
    .INIT_14(256'h2101582C0682B5CBB984723D2D095B79B880DFF998FF55AB7274538FCFFCA850),
    .INIT_15(256'h217FAC2F418A0A492B9027873E02FA593604ED7EC400163A74FCC613690495F3),
    .INIT_16(256'hF5046A8C640906343683959E8D855232B506044A1A09D1EF6D8F086090091E6B),
    .INIT_17(256'hD486BDEDF27F999120836FCB5303AFD9010F457D5E00CDF72607E84E067A3BD0),
    .INIT_18(256'hCE88F599E580965A90FF33AFD402538FA3845BD4FF87202C068D07BD938349BF),
    .INIT_19(256'hAD80616E4B90C825A38E4D737A1732320E077622648D07BA0C8514582280A26B),
    .INIT_1A(256'h088EE68A5D8E9B995890FA6AF70DC572CF98345BEE02FA6D260FA5F86C89BFA6),
    .INIT_1B(256'hBB7F2E41F7862C5EB80F90408E0FC25E698CB9E180FD1A811608CDCCA794D9C0),
    .INIT_1C(256'h000F6E76BB9489F38C86AE25B68503AB0D075A5A6500C9B67C7C9C7A74041220),
    .INIT_1D(256'h6507CFB9C2895A78E1FEC826C687C9E8AC0B804D7487B27EE5165DFF1B95C580),
    .INIT_1E(256'h408DEB9C530AF4590B8A0582BD9452516C806A17941600429882088450954A7B),
    .INIT_1F(256'h4A806FF59E80203EFD0243F6D500DA44748354771B06F5E4EC15FC0D37A2425D),
    .INIT_20(256'hDB967449C20A1A7ADA9A75DCAB9B2C47F31469A51C9790435309FA03AD84F671),
    .INIT_21(256'hC008EFE2000948579C93BD864E0D55A1CC886271B30BE3E7281105C24990F429),
    .INIT_22(256'hD07D7D9CA8895E423A18D1DA4DA0B88D169A15B46F973BBB8190206F5D094296),
    .INIT_23(256'h6B91DFAE4918C87A9F0E0DEE6F8AC080D88A7985EC80CA1AD07E221BD8FBDE00),
    .INIT_24(256'hBE867DBD35F0B37CF7FA4009318308341A031DF2210B51CB59199E7B21115A3A),
    .INIT_25(256'hC410AE81BE0F36281A8BA7C44D9A7296D9961401D2881DE721F1EE643288A671),
    .INIT_26(256'hA20D341E73FFCC165C80DBEB9983A24C11FDFC71CA04F454E0160DDEB710F3D2),
    .INIT_27(256'hE686C4365F108A4DC21A94213E9865C7A293C20727925FFF4E0C6A4F0A1307D9),
    .INIT_28(256'h0480B5A5397DF5E4970C3BB6517ED78510017BF990E819B395F472466A7DF1C6),
    .INIT_29(256'h4383C01B1603E691AB8ACDA99180C845267A14907B8240196775AE964C865580),
    .INIT_2A(256'h98955D9D4A0C9841988C4C00070AA41AD303BC5845827B9CE10357B965FE0BCF),
    .INIT_2B(256'h1971D85490E85C05A6F446706971E9813E86A43F24173E66F78F8F8AB7942FF9),
    .INIT_2C(256'h1B6FBC54D47456218FE96A66AF762E2BFB7B59739C835BDEA88219B20F7891A1),
    .INIT_2D(256'h5581D0324300D39B7B04306674FD1A4FD17F67F26684D46E7C035E45D2EA1E36),
    .INIT_2E(256'hCC9954864718D973DE0EB02C7F1753EA2C97E65B7B849C28F6877DEC648EADB5),
    .INIT_2F(256'h626F0DEC3381DD885D011E82F87CE4712A0AD7AFF2F87BBA0FFC25953B0AE3EB),
    .INIT_30(256'h8D01004CBF80979D297DCBCF5168543276612DB2E26E6A680CF1EE3B1A7E1E24),
    .INIT_31(256'h30837E70F67D5D80F5FC0FE3758A6F956A80AE455903F432C982C9D64EFDAFE8),
    .INIT_32(256'hB70B062C9501663BBEF88045100F45CBA10D5A0B120D0BF5250C7396F58901D1),
    .INIT_33(256'hADE44B95C0EEB28BB07295B11E00AA8950828C36D1FD919CC51861DE7A824E19),
    .INIT_34(256'h4E05B43DED7E1E67E27FE04C0A834C37B8027B8FF5FB28783DFA8A8D826ED003),
    .INIT_35(256'h3D233289B89BA1E51D16ADE8770C1E2514F93D9E7D02EC57BAF25059BE7F1B7A),
    .INIT_36(256'h43036280F87FEFD15F1638152EFA79A5B692FD9ECFFAD9F4BCFEA8085C10F271),
    .INIT_37(256'hB97C2B983D7DCF9E36E43E47C9643459F475E4152A7E569A2CF9F3DAD900DC81),
    .INIT_38(256'hD9FA9A1F10756F877572EDB2BFFE918BB2032E5281FE2C73A782F6237381CC3C),
    .INIT_39(256'hD308204D95FA65C2491AA04DF6B0D3FF818B7DEC40962285A608161DD904E639),
    .INIT_3A(256'h437B97B4F47B0C3FBC7FAE9A01FD59DD44FB17CACA7CAE62139661957EFAE7D4),
    .INIT_3B(256'h4FFC886906FEBF8411FFB64939FF1597C5FF8DDBDA786E5AA6E48A864A6CD01A),
    .INIT_3C(256'h1602BBCA66787095B4F5EA1F9CF0620617792A0A7EF60BCCCD7AD185F4FAF985),
    .INIT_3D(256'h1B6E8575CE067A588989DC833E065B8FD68FDDF85588BB91F321B5BBC190EF75),
    .INIT_3E(256'hCB7D45DBE3FEEFC7D9F15464EE7B0E40897F4A5AB27D9FAF81FB37D21EF5587C),
    .INIT_3F(256'hF17837B838F7C08483FF4DCB3D7ADBC877FE5DD63AFF05DF5A84BBB18604D3A4),
    .INIT_40(256'h806E857E2D79D65DD782B1F286ECD230216E13BE07E3288D365E15827D6C55F3),
    .INIT_41(256'h38FC321A55F7D1CF5E7182955375B40C19F3AE5027EDAB7A6F7CBFAEDB7C5209),
    .INIT_42(256'hB2FE4F9E537E5454FF00B24CC4FC3C4611840190DC7D5C206C76ADB9EFEE5486),
    .INIT_43(256'h84D49399AADD2A3320666A664BEB2FA1E26EAC0E0AEA38934E788FBA56766DFE),
    .INIT_44(256'h8CFF040925767A191DFCD88E1CF74590C6F13C786BEFB452FE6809C00BE48C3D),
    .INIT_45(256'h6382E18FFEFBD487A0F90BA8F1F6B08A86F121DE1EEC500CB5EE6C855CF17B98),
    .INIT_46(256'hCFDB74A5CE5F839D26F163D2F6F41DB33B80649938838E6FFE7C45795B002433),
    .INIT_47(256'hE87C39F2D3FCF848037B2BDD64DD6783805B10230EE073B12A66402E4061B3DD),
    .INIT_48(256'h3D801C66D4F3807837F6F843D2FB622A3B01141D4D76F18E2181A18DDF781282),
    .INIT_49(256'hB5FDEA0415843E67378221E2BA0205F71100FFD6A27DCBE6E27C1BCA927C2C4D),
    .INIT_4A(256'hE0E89A47A3D9E1CA26DD71AF54DFC5CA476BD61ABEE3F9CF8FE6979482F419F0),
    .INIT_4B(256'h50FA6C861AEF0A864B73B43960860A44E47BB1C76E75B59CC1F5266E6AF9C492),
    .INIT_4C(256'hB9049C8EF4FACA7EAB833E8101FA56049700221D68F66062428649C60C828DB2),
    .INIT_4D(256'h8C79A7F30A765C59686FCFDCADFF3BD2C67BE84D7EFC5B9F99FFA68118839A98),
    .INIT_4E(256'h1A6FEA1D3F002036CCF007BD9D869B6D53F5F191B4FB2E3DE8771C15F17C842C),
    .INIT_4F(256'hA27CC64917F5081FF07A19DC7B0131AEA401348829F2BA84E870A01D64FB2DCE),
    .INIT_50(256'h96841B9B99FDC5F0DE7C59C16282C205C4847D988B80B82A05008C0B9F80304E),
    .INIT_51(256'hADFDADCA0D869B9C5876F5765581B82A830E2C24F789704B8383CA3E1882041A),
    .INIT_52(256'hA0FE37E48280ABC06AF73772E104BBCD2A705476ACF6C833B0EDD5718B6F07F9),
    .INIT_53(256'hAE842BA800808FF5A97E3FCDA9FABE8D93FD63940971BB9B8A746A6612FC227B),
    .INIT_54(256'hB912BA707A134F9C4B14CA6B7885E48598828643BE824FD19A0497F4C7032024),
    .INIT_55(256'hF1FF9E1F217DD7A2130A5A71FF7FCC3E8F13647A72094A67A0FE2A8BA886FFFC),
    .INIT_56(256'hB3FEFC4B48F9126777764084FC82501EF381CA2E107B9DFCA8FD9045ED03C826),
    .INIT_57(256'hD1FD666B3C7DE58F32FF5BBA6E7F8A6D58FDD3DE177D5C8870FD7829C2FD29B4),
    .INIT_58(256'h89987C2A8B1CBE200A15962E0E8DE3DF51101178DA0B21B83006C5FF3A86EDBF),
    .INIT_59(256'hBD0A7010920ED99299148D7E3F947202CF138BBB3719FC14DE15E63FC4197844),
    .INIT_5A(256'hDD83068952FB7002CE82B7FAB680ADE1E0048DAEF2FF3BB8030563BF45876FB3),
    .INIT_5B(256'h2A05324A6203D099ECFD33E78081A83D987EB9E4D080F053E4FF039AA7037784),
    .INIT_5C(256'h288CD25F2B93D090CA16EE60FD0B8245A68D2588058E0E7DB88DCA1EE008FA5A),
    .INIT_5D(256'hF57F5045448644034B0309DE1002518F5F09BDE2A888322D6910059B098EC246),
    .INIT_5E(256'h46FCF580F98181BD5301720938034601667D00390080A20652834662A2830DE7),
    .INIT_5F(256'h1B8176013785FFBCE07CD04C3C01459D0481EE3F7201965AE803B9E7D3FE73BE),
    .INIT_60(256'h1E046DDBD5FFDBE0247EB1870CFE42607880E1D07B82B61CAD860C45507EA034),
    .INIT_61(256'hEE7FF9E7547D4FEB8A00B43DF982E840377D43D1D5818FB7AD816219357D91CE),
    .INIT_62(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_63(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_64(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_65(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_66(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_67(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_68(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_69(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_6A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_6B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_6C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_6D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_6E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_6F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_70(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_71(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_72(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_73(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_74(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_75(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_76(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_77(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_78(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_79(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_7A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_7B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_7C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_7D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_7E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_7F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("NONE"),
    .RAM_EXTENSION_B("NONE"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("PERFORMANCE"),
    .READ_WIDTH_A(36),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("WRITE_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(36),
    .WRITE_WIDTH_B(0)) 
    idx_reg_rep_4
       (.ADDRARDADDR({1'b1,idx_reg_rep_0_i_2_n_0,idx_reg_rep_0_i_3_n_0,idx_reg_rep_0_i_4_n_0,idx_reg_rep_0_i_5_n_0,idx_reg_rep_0_i_6_n_0,idx_reg_rep_0_i_7_n_0,idx_reg_rep_0_i_8_n_0,idx_reg_rep_0_i_9_n_0,idx_reg_rep_0_i_10_n_0,idx_reg_rep_0_i_11_n_0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b0),
        .CASCADEOUTA(NLW_idx_reg_rep_4_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_idx_reg_rep_4_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(S_AXI_ACLK),
        .CLKBWRCLK(1'b0),
        .DBITERR(NLW_idx_reg_rep_4_DBITERR_UNCONNECTED),
        .DIADI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIBDI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,1'b0}),
        .DIPBDIP({1'b1,1'b1,1'b1,1'b1}),
        .DOADO({idx_reg_rep_4_n_4,idx_reg_rep_4_n_5,idx_reg_rep_4_n_6,idx_reg_rep_4_n_7,idx_reg_rep_4_n_8,idx_reg_rep_4_n_9,idx_reg_rep_4_n_10,idx_reg_rep_4_n_11,idx_reg_rep_4_n_12,idx_reg_rep_4_n_13,idx_reg_rep_4_n_14,idx_reg_rep_4_n_15,idx_reg_rep_4_n_16,idx_reg_rep_4_n_17,idx_reg_rep_4_n_18,idx_reg_rep_4_n_19,idx_reg_rep_4_n_20,idx_reg_rep_4_n_21,idx_reg_rep_4_n_22,idx_reg_rep_4_n_23,idx_reg_rep_4_n_24,idx_reg_rep_4_n_25,idx_reg_rep_4_n_26,idx_reg_rep_4_n_27,idx_reg_rep_4_n_28,idx_reg_rep_4_n_29,idx_reg_rep_4_n_30,idx_reg_rep_4_n_31,idx_reg_rep_4_n_32,idx_reg_rep_4_n_33,idx_reg_rep_4_n_34,idx_reg_rep_4_n_35}),
        .DOBDO(NLW_idx_reg_rep_4_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_idx_reg_rep_4_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_idx_reg_rep_4_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_idx_reg_rep_4_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(idx_reg_rep_0_i_1_n_0),
        .ENBWREN(1'b0),
        .INJECTDBITERR(NLW_idx_reg_rep_4_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_idx_reg_rep_4_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_idx_reg_rep_4_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b1),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_idx_reg_rep_4_SBITERR_UNCONNECTED),
        .WEA({1'b0,1'b0,1'b0,1'b0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d32" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "228352" *) 
  (* RTL_RAM_NAME = "idx" *) 
  (* bram_addr_begin = "0" *) 
  (* bram_addr_end = "1023" *) 
  (* bram_slice_begin = "160" *) 
  (* bram_slice_end = "191" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "1023" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "160" *) 
  (* ram_slice_end = "191" *) 
  RAMB36E1 #(
    .DOA_REG(1),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INITP_00(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_01(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_02(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_03(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_04(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_05(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_06(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_07(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_08(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_09(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_0A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_0B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_0C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_0D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_0E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_0F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_00(256'hF72F8C9E08F7F69DEDCFD5BD0F67963D0487E95F0D4F959F0B37D3FE0847C73E),
    .INIT_01(256'h036FB4BE04578ADEFCE78D1EF9A7CFBDF06FBEBD0D5786BDF26F895D0747CD5E),
    .INIT_02(256'h0FD7E11F04A7FF5EFDB7DCFEEF1FE59DF67F80BF0B8F88BEF1B7D91DEF37D8FF),
    .INIT_03(256'h02A7AEDFFD87BD3DF41F861DFB5F9EFD060F76BE0E7FB19D0D1F847D0607F59D),
    .INIT_04(256'hF737BD3EF72FE81D0117E15FFCFFC97F02EFB53EF807933DF59FB55EF9D7B4FE),
    .INIT_05(256'hF557E9DD00CFCEBD03A0045FFC1821DF0557785F1017C99D0B477ADF0157C9BF),
    .INIT_06(256'h0607B6BE0EDFCC1EF8F7DE7EFB9FAB3DF5CFD69EF9EFB01E0097A5DD0517E2FD),
    .INIT_07(256'h0A8785BE0F677C7E0E2F779E07C7E6FD0DE785BE0947895D0CF7F71FFF07DDFE),
    .INIT_08(256'h30677F1E17D7FBDF2EA76EFEF5478A80122FEB7F043FEF80FE70241FF167D31F),
    .INIT_09(256'h0A68023FF8F7BCFE0847C3BEFF4F9E9F1A57733E020788E01BAF7A402F97705E),
    .INIT_0A(256'h10CFA2FDF4BF8E7DF20FF49D0527773F0E1F753D065FE2DF063FF5BE0607EE1E),
    .INIT_0B(256'hE66942850598D9E3FF20EF2102E01D000C3FD79FFD70273FFDC7FF7DF7EF831F),
    .INIT_0C(256'hFECFEE42230FDDC4FB67F322288037E00C910FE2E24109830BA11522FA58FE03),
    .INIT_0D(256'h014FAD1E0EA7B11F0FCFC31DFA476FBEEBDF8F9FF667A77F00C76A6003E8307F),
    .INIT_0E(256'h12E10D5F1018A79F13185F9D07A8021DEFE7E95FF1AFB0DEFE27903D0947779F),
    .INIT_0F(256'h39F961452639B06544199683266A7CE6FCCADFA50DC22025F611EF831DA99CC0),
    .INIT_10(256'hF36728FF033F58FE233F06DF1A8FD280389FF9E104D8E084027896A531D933E5),
    .INIT_11(256'h0EE7EFFDFA5FF05E05F7E13E032FBABEF957A9FDF48F85FF05A7AEFED457851E),
    .INIT_12(256'hBC69C922B161EBFFD45982BECEA20BFD029A1A7F28C1D71A2821361BFEB0699E),
    .INIT_13(256'h2AD086E8F9A8BD44F1A0AD8605CA19043BF157C004112B641259AF83D8197C22),
    .INIT_14(256'h00A8021F0E7F895EFD6F882016C77B9E0977915C29373C5D3147222235181486),
    .INIT_15(256'hE239D43FF82A4CFAFE51603C0B70CABF0AC0299D0CE7AFFD00A7A25D11DF851E),
    .INIT_16(256'hFA08CFE2E2E1737FBAE98B60DA498C20FB41F15BCA12D43CC9C2615FD5E9B9BE),
    .INIT_17(256'h0F073280E0970E3DFF27E7FFF5E81761D9B75A44EFC8FF5CEC50391FD3F13A3F),
    .INIT_18(256'h0598ADFDEF501B7EF93FFEFD0C07E93D07A7AF1FFF5F953DF2FFB7E11AAF8AC0),
    .INIT_19(256'h9CC9535ED1E953FEED99203ED17154E4F630FD5DF061B87E02F16EC0033203DF),
    .INIT_1A(256'hD5A7F6BED5A09CDFE4C0953CFF004E5FEBE7E503F10876C1ADA9341FE3B1A09C),
    .INIT_1B(256'h0077799DF827C71FF5C75F22E576F6630AAF2EA1FD287141EE582D60E1BFFE5B),
    .INIT_1C(256'h1C187E5E01582E3D056924DD17CA45DFF5409E9EFA0FB89F0407B8DEFB577F9F),
    .INIT_1D(256'hEB38B9BDC5C9407DFD208221DA51385DB798FFBDE371175FC6D7DE7EDFC887DE),
    .INIT_1E(256'hC9FEB7A2F4092280DC17E4A1D6F03DBDFF788621D191039CF2F167FED23062E0),
    .INIT_1F(256'hEFF103FCF4BFD71D00AF9CBDEF2FAC5EFD0777FD18D7F2BFF2AF40E2C49E5F06),
    .INIT_20(256'hD8059E5DD2D64E41E14770C1038F6C2013603E4006AFF41EEC10BD7CFF51E55D),
    .INIT_21(256'hEB781CFDE690F4BBE68A06FAE8F9889B28919477187180DAFB2FDF20D6DF949E),
    .INIT_22(256'h04F003FC1177FB1FFB77BAA2CDDE9186D21741A5FCB13C1E0ED0C4BFEB30F681),
    .INIT_23(256'hEA6DF684DBBF82C20007E99D06A8F27DEDC0A75C0127D33DEF67A25DFF77D25E),
    .INIT_24(256'h6D272CD188AFA7D882DFA2DA3E856E8345D533421ECD89E5D51CB423EBC4F745),
    .INIT_25(256'hDA8F60E7C3F02DFEF418FC5E1E6956BF4FF8CEBE1B082DFF1E00D51B18098332),
    .INIT_26(256'hFDA88CDDEDD83D5CF9CFCBFEF91FB67D0527921DEFC7AADDF437EFBEC88715A5),
    .INIT_27(256'h63EE96002A866802032D7EA5FCCC8486FE5CF5A5D9F58D46078E46A016B7F83C),
    .INIT_28(256'h14510E6350C14E3B1F4079593BBF0C978E976B33D74F6378D97E93DC726F2A60),
    .INIT_29(256'h0EFF89BEFD17E4BEEF178881FA16DA06E6A69A07C846B4C0DB06A69E296026FC),
    .INIT_2A(256'h155D5CA30AFC638610558C2105D6D33EFBDFF27CF268101C0547F91D06DFF65F),
    .INIT_2B(256'h96779EB6E17FE8B785FED9436E37EA252FF7F9844E479A233E268AC41BC5E91F),
    .INIT_2C(256'hFD1DDC66AB7495FFABF50903FE8EA17F17EF8DE13930B63965A8431C60A0B03A),
    .INIT_2D(256'hFD77BEDEFD5FB9FD0FE7D1BDEFFF82FEF80FC17D063FFA7DF160113EEB7F0E25),
    .INIT_2E(256'hD44F02E6C0F71DA41C3F35C51FDE7AA2EC5D6BC2DA9D1982DBC4F520FDB688DD),
    .INIT_2F(256'hE2D74743F7F8E5805B00773C8067CEBE95D696C08DF8679D633FCC07242E98A8),
    .INIT_30(256'h123FBE1EF83FD9FFF7104B20B74F0740AFAD9424AB550C41A175B1FFD976A8FF),
    .INIT_31(256'hCEB5BC41D4E4CA21CA8CF8800B7E935E01179CFF07BFDF9EFA87B5DDFDE78F5E),
    .INIT_32(256'h63A7F96198D8DD814B5F6904ED0EDCC58D5ED4A78AF6EF85F56E9962D5BE7181),
    .INIT_33(256'hB776B19CB46E527CA1B7E25D9DD780BB9A789A79711904BEE2A7F5C0481F7041),
    .INIT_34(256'h0EE012DF000FD0BE006FABDE0FAFEE3FF66F8F7EF7B0011DF9E87860D4C7967F),
    .INIT_35(256'hA3DF16056AA76344ABC700E7D3FE63E3CA366322EA66779FD4FDF9BE00BF1B3E),
    .INIT_36(256'h9E47E1DC89BF6CBA6588483E06C7AA23FFA8991FC5E816248EC78C270866BCC6),
    .INIT_37(256'h03979EDE0480149F041829A1E4504B20BDFF887CCA5810F9B4C7C5FB98402898),
    .INIT_38(256'hE087C1DDE45F015EFDD74A5B038FAE3BFC784B7E11BFC67EEECFFF7DEF4F9F1F),
    .INIT_39(256'hCA175F60571F650352503EC7CFF6FB089706874DAB77F467BA905124BD77CC3E),
    .INIT_3A(256'hEAA0743ECF088E59C69FDFB9A19F3418BF5838BBAD6FB49E3FB7B361D1AF33A2),
    .INIT_3B(256'h0A9070DEF45839FE01D7BF5FF27797BE069F8B7EF03042BFECF06C84F06070C1),
    .INIT_3C(256'hCCBE66A8D2373D44B5375B82AC57BFA1F0272340F3DF5860ECF7EE5B1E60FCDC),
    .INIT_3D(256'hF08FD57DD0FEA21C9147847FB437AA02B8C758BB15A72140160FA643E98EBC65),
    .INIT_3E(256'h0EA8047EF6D7C1FEE9B0D161E1104A9E0E18235FF75089DAF36787DCD71EB45B),
    .INIT_3F(256'hD4AFAE41C8887EC3E2F15BBFFCE0CDFF1E11533E0CC03A9DEEAF9C1D0A6FE5BD),
    .INIT_40(256'hF1D0499FFA86E25FF72F42E3EB7EE724D8AEA0C1C9AF590308E6FCA2E11792DF),
    .INIT_41(256'hF6D8CC031D69122009406DBE04D8117DD960F29EF6F0585E07A01E7FD8E8AA9F),
    .INIT_42(256'hF938677D021FE35EF79FF17EF1F77B7D11F79CDF030820DCFFA03341EDC84F21),
    .INIT_43(256'hC396F15D185FDA232E6FB07FF71F7D2101B83081EB201C63C4416263F2F13580),
    .INIT_44(256'h2F0865A018A04DC443F946E465485D8426111701C228A63C03A085FEC0CF269E),
    .INIT_45(256'h1197AF3FFDA824BDEC1063FFF99FD760FF40A1E60CA8D6871098EC062460B843),
    .INIT_46(256'h19297F25086138C3A0B0C3C4EA3112C3F8A101C0F887BBBFF7C7953E09F7FBBD),
    .INIT_47(256'h34A8D629FF60AD5EF348AFE0020F2C1EF9EFDFBD35A7BEA312888C8216812241),
    .INIT_48(256'h12388A843558398810A1610940C999EA431FE34661D8B8A75310B9C335308364),
    .INIT_49(256'h0E686F80FEA03FFE0817965DF468041DF17FCB7E0C68081D0558575FF6EFF3FF),
    .INIT_4A(256'hE59806C40A484B40DD30ADA40D786EE137D0EDE440D83C831247B8FF16612B22),
    .INIT_4B(256'h1361D6663341B40620B9704804C9762209B819C53CB8652518389827F9F06E63),
    .INIT_4C(256'hF0DFB01EF767CB3D0940191FEF982C60E618E4C5EC48BA0929602AE331103BE5),
    .INIT_4D(256'hF5A8CA8025987E605BC0CC9D12E93FA001F84F00FCDFBE5F0907CA3EEED79E1E),
    .INIT_4E(256'hF678BF230710D823EF581349BBA007E5E6F0CA07E178C5A2E9F889E0D3A0693F),
    .INIT_4F(256'hE4700624E6D8A5672637C94748E8DDC51AB162E3224942450FD16723D7E0AE22),
    .INIT_50(256'hF517E37EFCD803DDEFFFEABEEF6F88BF03BFEF1EF03FC8FEFDE80C5EF87FD13F),
    .INIT_51(256'hDAE95C01E2C0D320F9F88AC1CC67C9C6E989BF1C108976FA1011639BF9C955DF),
    .INIT_52(256'h14A0456911A8F0291C07FD832258278329B85A23F62FC6233CC0A3E43F07D341),
    .INIT_53(256'hF5B79A1E017806FEFB081C1E0517FE1F06384BA4FB3FC24605EF996817C07389),
    .INIT_54(256'hDD31AFFAEEA1DF77EF6991D8EFF0BC1D04303C5E047FE01E097FF0DD10DF80BE),
    .INIT_55(256'hF2286A85E0898144EE2122C4EFF142E50BB98A27FCA0F983F5E92104EFC0D2FF),
    .INIT_56(256'hFCE7D7C2D7E7B464F3EF1C03F816F2C5222713281A76D568E817CE63F08FBEA8),
    .INIT_57(256'hEDF7799E0C5FE1DF052789FFFB97DF1F0B0FDC5E0667B2FFEDC7B45FF8FFDEDF),
    .INIT_58(256'hDC4AFE80BDD282020872EAFC066A381CE0F97DDFF889079CDEC8401AE908051C),
    .INIT_59(256'h0ABFBEC1F8981BA00240D661E4F8AD60DF109501F410E63F0009835F016B2CDE),
    .INIT_5A(256'h0D67907DF11FC33DF588047DEE77E3FDF8C7E71F054F9F1EE82F401F08F74A40),
    .INIT_5B(256'hEF582F3DF6977F7EF3D72BDCF54F617DF717BB1D077000BE0407C2FE0D1F9F5D),
    .INIT_5C(256'hEA58D6BBED38AD3AFD68C49CEAA86B9EFF789DBC06A06D7B12607BFA0F18B55C),
    .INIT_5D(256'hEF87A37D097F6ADDFEFFB5FDF5CFA0FE026843BC13A0721B07F8545B07E0917B),
    .INIT_5E(256'h0F97DE5F08C7BEDE0B2FA39FF9AFF09E02B7D9FFFBFFC45EF587EC7EFE77C11D),
    .INIT_5F(256'hFAC81F1FF4BFADDE08B7D2FEF047D07D04AFD67FF19F98BE01D7F45EF5FF949D),
    .INIT_60(256'hF0EFBC5DFE97B65DFF48389D0860149D09D7F55D119FEA1DEEB0413CFB7013DD),
    .INIT_61(256'h1047D5FE0DD7C17DFCE7D97DF11FEC5D0CEFC99EFEA7BC3EFD577B5EEEB79D1F),
    .INIT_62(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_63(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_64(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_65(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_66(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_67(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_68(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_69(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_6A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_6B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_6C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_6D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_6E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_6F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_70(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_71(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_72(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_73(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_74(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_75(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_76(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_77(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_78(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_79(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_7A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_7B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_7C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_7D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_7E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_7F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("NONE"),
    .RAM_EXTENSION_B("NONE"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("PERFORMANCE"),
    .READ_WIDTH_A(36),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("WRITE_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(36),
    .WRITE_WIDTH_B(0)) 
    idx_reg_rep_5
       (.ADDRARDADDR({1'b1,idx_reg_rep_0_i_2_n_0,idx_reg_rep_0_i_3_n_0,idx_reg_rep_0_i_4_n_0,idx_reg_rep_0_i_5_n_0,idx_reg_rep_0_i_6_n_0,idx_reg_rep_0_i_7_n_0,idx_reg_rep_0_i_8_n_0,idx_reg_rep_0_i_9_n_0,idx_reg_rep_0_i_10_n_0,idx_reg_rep_0_i_11_n_0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b0),
        .CASCADEOUTA(NLW_idx_reg_rep_5_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_idx_reg_rep_5_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(S_AXI_ACLK),
        .CLKBWRCLK(1'b0),
        .DBITERR(NLW_idx_reg_rep_5_DBITERR_UNCONNECTED),
        .DIADI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIBDI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,1'b0}),
        .DIPBDIP({1'b1,1'b1,1'b1,1'b1}),
        .DOADO({idx_reg_rep_5_n_4,idx_reg_rep_5_n_5,idx_reg_rep_5_n_6,idx_reg_rep_5_n_7,idx_reg_rep_5_n_8,idx_reg_rep_5_n_9,idx_reg_rep_5_n_10,idx_reg_rep_5_n_11,idx_reg_rep_5_n_12,idx_reg_rep_5_n_13,idx_reg_rep_5_n_14,idx_reg_rep_5_n_15,idx_reg_rep_5_n_16,idx_reg_rep_5_n_17,idx_reg_rep_5_n_18,idx_reg_rep_5_n_19,idx_reg_rep_5_n_20,idx_reg_rep_5_n_21,idx_reg_rep_5_n_22,idx_reg_rep_5_n_23,idx_reg_rep_5_n_24,idx_reg_rep_5_n_25,idx_reg_rep_5_n_26,idx_reg_rep_5_n_27,idx_reg_rep_5_n_28,idx_reg_rep_5_n_29,idx_reg_rep_5_n_30,idx_reg_rep_5_n_31,idx_reg_rep_5_n_32,idx_reg_rep_5_n_33,idx_reg_rep_5_n_34,idx_reg_rep_5_n_35}),
        .DOBDO(NLW_idx_reg_rep_5_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_idx_reg_rep_5_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_idx_reg_rep_5_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_idx_reg_rep_5_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(idx_reg_rep_0_i_1_n_0),
        .ENBWREN(1'b0),
        .INJECTDBITERR(NLW_idx_reg_rep_5_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_idx_reg_rep_5_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_idx_reg_rep_5_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b1),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_idx_reg_rep_5_SBITERR_UNCONNECTED),
        .WEA({1'b0,1'b0,1'b0,1'b0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d31" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "228352" *) 
  (* RTL_RAM_NAME = "idx" *) 
  (* bram_addr_begin = "0" *) 
  (* bram_addr_end = "1023" *) 
  (* bram_slice_begin = "192" *) 
  (* bram_slice_end = "222" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "1023" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "192" *) 
  (* ram_slice_end = "222" *) 
  RAMB36E1 #(
    .DOA_REG(1),
    .DOB_REG(0),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INITP_00(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_01(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_02(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_03(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_04(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_05(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_06(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_07(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_08(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_09(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_0A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_0B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_0C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_0D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_0E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_0F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_00(256'h00C185CF00138454019180A701CAFF5C011A0560015D06B2013581D000FA8402),
    .INIT_01(256'h01CFFF6201D900A4001180F301877F2B01ED068D01A5FFCC01B47F970179052E),
    .INIT_02(256'h01A904A6010A83C4020D848501B5009700EB029B00D6003201660061009006C7),
    .INIT_03(256'h0072834A01070229016A7FD1004B008B018D051C00A37EBE00D57FE600CE810C),
    .INIT_04(256'h00BB85B70114FFCF017185767FDDFF130080FE58016403AB00BB83EB00038289),
    .INIT_05(256'h000D85FD0018027A00AA00707FF5017B01C4061A020F8062005704A000E07E38),
    .INIT_06(256'h00AF035401207F48004786F7013FFE5D00A903E300558117003C80F600330318),
    .INIT_07(256'h00FA8464002A0308005C01E4000485F00196060800EB0240008505F001ED04BB),
    .INIT_08(256'h009F070200648222006B02B0006F820100DF8070019D0158015E00AD01520163),
    .INIT_09(256'h021BFE020221005101B6030600C1826500A97CBE0127025201A18364020708CE),
    .INIT_0A(256'h003803FC020E7F81009A815B014304C601AA812200FC8104018880760053835A),
    .INIT_0B(256'h7EAF90DD7E5C0A267ED70AAD7FB10936010E05C6007885630164813301E906EF),
    .INIT_0C(256'h7F68F9190106F0667E2E803901FF84AE027304E601A308157FDB86487FD70B0B),
    .INIT_0D(256'h00DE0146013680E87FDB0172013181177FCA82497FC07ABF005EF75801AA7E0E),
    .INIT_0E(256'h02FB0A4C024E8662018405B4007C7F0E023B85C301D2055900A081D5014B0580),
    .INIT_0F(256'h04F871F800EB795C02DF04FC03668B620154134D00A597C600B18DF700F70CC4),
    .INIT_10(256'h00257CF57FF8F0DE01E3EB80006D723400AC733600A074D27C25F69A01B3F2D6),
    .INIT_11(256'h024301340192069D0096050A000B842A008503BD7FE5010F0246FCE201338321),
    .INIT_12(256'h012FF9F7004583197E2A859B01117D99013985B8035F082A02D886E20120FE37),
    .INIT_13(256'h006BEC4C006BFCF7010601B5034B058E0255FA4C00F778860051F3B803D8F4D3),
    .INIT_14(256'h00ACFFCE0000040A011302F902D102AE022C0C5A0271FF567D35F90E7E1A6C2E),
    .INIT_15(256'h005681110176057101D684C37FA204B4006385A00100846C001D8434003700DA),
    .INIT_16(256'h7EB16EE57F67E2A50422633700D36559025467F57F90E72F7E0CF46101FD74B3),
    .INIT_17(256'h036B15F0025587077F5A7D4F7EFB71F97DEFF0DD7FDB707101CFEDFD02E9FBD7),
    .INIT_18(256'h7F6A892E014B81A100B38279002D82100090059C0114833D03620A35027F0D74),
    .INIT_19(256'h7E207A597C13E9257D7971910024F5D17F2DF6C300587B8B012805EE007E0774),
    .INIT_1A(256'h03B0F4C97F3FED79021272B5011B725703B9DB750424DE0F025255BF00CF5909),
    .INIT_1B(256'h0213044401AD855503C18517035102F5017D8474002A88F300947F9101E17629),
    .INIT_1C(256'h7E1BF10E00D0792A02577FF27F95831E7E4803317F94058F0137035601588295),
    .INIT_1D(256'h0256F7957EC457BD0187E855005769C97E7BF6B701CC7DAF00B3F71300CD6D2B),
    .INIT_1E(256'h7F8D7BBB00047B7101B2018B011801677FF781C900D27DAD000102517FD0ED11),
    .INIT_1F(256'h7F00070F00F3824B0093846C00D2FFBF018A00F101997C6A045386CF03B9FBD5),
    .INIT_20(256'h0110793503897581007E696701346BC600EF6BCC00FC66207F3C02637D48040B),
    .INIT_21(256'h7C0904AB7BEC03D97BAE7E537CE38E9F7E99EE067D834DC2017DE8E50033FB8D),
    .INIT_22(256'h01C5845E00CA86F403478EAF0352045901A6711B02967CD57F9E88E87FF58707),
    .INIT_23(256'h005677A97B48690B7AECFACC7E39FC127DD8054B7E6FFF3000628185015F7F9B),
    .INIT_24(256'h7D340FCA7F83E4AA7DF7EE20025C833402EEF86201E376DE7EE0F5BD046EFB87),
    .INIT_25(256'h7F06664D7F44749F7C3505797EAB86987D5F87267F7C08A07C699E087BD18F82),
    .INIT_26(256'h7E6D80C97D607FA97FC4063D01C0804D01D78414020B053704CC11430275FBF1),
    .INIT_27(256'h009DE4247DC172B67E316870012870497D866F697C03E9197AFAEE967B597190),
    .INIT_28(256'h0021FA4603C7FCEA03D5FBFA01178AE601CF00F60662ED3803E8E05404BDEE06),
    .INIT_29(256'h0015006E017281BD016A0C597DAD6ACB7D26D7137DE4DEB700D3EA8B004EF108),
    .INIT_2A(256'h7EF6EA4E7ED7E2007AC7DAE27B285FC67C2576B17F09057D7FD485087FE57F02),
    .INIT_2B(256'h0128E89009B6EC2E09288DC804C3141603AF91FE051805A67E486FEE7DE7F8F2),
    .INIT_2C(256'h7BD055757D1363157F64E4AF7F20E64F00B16BC20576E5E67F6C5FBC01AE784C),
    .INIT_2D(256'h7CC5756B00B77DF501EC04D0003D034300F4848B0203068200910BB37D3EF755),
    .INIT_2E(256'h033A252901B612557E7701840265910E014404E17CB6811B7DB9EDEB7CB963BF),
    .INIT_2F(256'h024E645F01777BF70289FDF40581711805406ACE081560840A8C88DC06B4A4EC),
    .INIT_30(256'h00A409820094864300960EAD7B5A0E9D7AE9FDEF7C87F5497D476DE77D11E527),
    .INIT_31(256'h7E11201979268F8B7B3289C17C3406827EB604160159862C017303DD00BB8041),
    .INIT_32(256'h05A6882A060F8674047E93DC085BA989006514130273924B7FD39C697E94148D),
    .INIT_33(256'h7D1810FB7D920D057DB9FD017BE47C7B7A8DFA1F7DD3786501F510170274844C),
    .INIT_34(256'h7F1C06DE015F02DC01FF815C00D58270009404F700E08ADD7E7F8FB37DE5960F),
    .INIT_35(256'h056289FD02D805757C1892AF76330F45726494FD732D192F788A1E4B7E0B93B2),
    .INIT_36(256'h7FA6876F004E0C017DF6916702FC0C4001B88DB703EB85FA05CF961A09689F4A),
    .INIT_37(256'h0152839E01D10C1E7F3B13827F8419C100A416217F7315C17DD687677D567193),
    .INIT_38(256'h6F5F16B3724211DB7775120F7EEA085C7FC1840B0244FDC0001B0059016E8029),
    .INIT_39(256'h7F04A37301791E1E023D059201C09EA37A4F8F51741F77136DD086056AB08849),
    .INIT_3A(256'h01489A2B7E0215D77E8C24977E5C90AF7E84948702EA13917B3D9B817CCB1B89),
    .INIT_3B(256'h02AE0752010A047500BF002E004A7EAD012E82A87F838FED7E4497EF014A9827),
    .INIT_3C(256'h613D05935DE97DBF614C8D6F692D879B73410CDF74929417794C8EC97FC11022),
    .INIT_3D(256'h7DAB050B7D741FA57DB913EF7CBF1E557DDA14D7798314F872D877A668C97CBF),
    .INIT_3E(256'h008E05427FF607EB7E2813E77F500A67021C08187EA98AD100A8237D7E3D995D),
    .INIT_3F(256'h794B8E9B7D5E13697CD79AA502E11E57051A031800D583CC00D7048101770694),
    .INIT_40(256'h7D3D115B79F612796FC6013764F079C16502FAA565957AE36AD704E474C80CBF),
    .INIT_41(256'h7F5C12397EC30BE602D60FF200DA8B427F5E0B637B5C9DA97F8598BE7F2D2B83),
    .INIT_42(256'h0531092900387F2A7FA3843700E605B97FFB07AC00B602787F7993737D2F9911),
    .INIT_43(256'h7B8378D7008F7FAC7DDD8B7E01C00F0F7F2A0F6C0361066D03BB8A3104EA14A3),
    .INIT_44(256'h7CE6FA5800D599D67D2D134A7FC1A1267B40A3E87909A137773F09C8745A65FF),
    .INIT_45(256'h008681607FD588D1006512E57E1A1843008D167300508946011609FE7F370B2A),
    .INIT_46(256'h039D871805A7ED6A03B17BD103D70BA702E703C900BD855D01B0800B7FE88492),
    .INIT_47(256'h7C2CF8027D6AF07B7BC367477C60783804C3042F0816876C075C0CF007BC9066),
    .INIT_48(256'h7F23886800AD03E2009E092A7FF885E07EB90408028513F4005584E07E07FF94),
    .INIT_49(256'h00CE043A0032867901D684980057869701C7867D01EF06F40011026A7FA58BFB),
    .INIT_4A(256'h04CD73CB042B6F7C04AE7B070518FA0E0578EDD40399715A021C7F14052307C6),
    .INIT_4B(256'h7E867BAC7ECBF1227F83F2047C7BE69A7E3663687D275AE00350633C02F8E97D),
    .INIT_4C(256'h7FE5FF4B012C812B7F9F7FA67EF07D6B7DA304AB7DD1FC017F7F039800947E88),
    .INIT_4D(256'h7F75772D7F15F97E010BFFDC050D86FE01B8821E020385AD001481E20002FEE9),
    .INIT_4E(256'h7D3CDFBB008DD05801A8E0D300C15E0102EB7087025D6DC700BF6F210186EC55),
    .INIT_4F(256'h7E14FE2F7C5475B17DED81C200E17A1E02B179EC7F0CE7F27F96DE247CFA5679),
    .INIT_50(256'h041D875B00AE87BB0045FE8500AC84BF014F07760108FF51013280F57E62817F),
    .INIT_51(256'h018CF6B502E3F9910186F40F0129F8B90050FD5101DAF89C03E001C404F806B1),
    .INIT_52(256'h0059F09A01C2EBE60067633602A6EA1C7FAC63F6037366A3025C63D2022D7214),
    .INIT_53(256'h00B8012100DA052A00E28233011C7CA47E0B77207C11F1B97C94FD8A7D287776),
    .INIT_54(256'h07D0EE11058E71E10410824903617E1B0349838000B5FF5200A97E8A010883A0),
    .INIT_55(256'h7D4177097E9006637F6F80C57E34769D018AEDA2061968BB042E712D04636F43),
    .INIT_56(256'h7FDAF5C9003DF6277E0900EF7C9A769D7B46F8267C9670007EE073F57EDEF2B7),
    .INIT_57(256'h01947E19005A7F7A00EF855C0086855B008DFFBE016985F200D284F700477B61),
    .INIT_58(256'h008C5C5504145DB9036761480471E85C04D1E9A501EEF2EF0205005301A9FF83),
    .INIT_59(256'h7E37DF8E7E0F5E857E265AFA7FD75BC77E5BE4D37FD55CD501E95D2E01E6DBD6),
    .INIT_5A(256'h00E602E4013E824D00E906BF00048293004A7D657FCBF9547F8774CF0031ECB8),
    .INIT_5B(256'h01B3F3870041F99701D0030D01EC041F00E4072F00DD85D27FF07F26013E813C),
    .INIT_5C(256'h0044DCB500F24D3B7F546155001DE2190028686B0266EB6600C8EAB27FD36F4C),
    .INIT_5D(256'h00320233014581F80148FB21002CF57900C66C880257651C010862EC01975F04),
    .INIT_5E(256'h01B0819C020883E002237F60007C041B00E4877A7FFB834700A57E97022280B1),
    .INIT_5F(256'h00F684F97FC57C17000B82A67FCE7E9F0078FED600E606F3017E068200690617),
    .INIT_60(256'h01337C7B0077FD53016500F5011D0044007F822A00807D627EC8024B0125016B),
    .INIT_61(256'h017D837001C681E8022002F501657EE10219058000DEFF570014FEE30129FFA5),
    .INIT_62(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_63(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_64(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_65(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_66(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_67(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_68(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_69(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_6A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_6B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_6C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_6D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_6E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_6F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_70(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_71(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_72(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_73(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_74(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_75(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_76(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_77(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_78(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_79(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_7A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_7B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_7C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_7D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_7E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_7F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .RAM_EXTENSION_A("NONE"),
    .RAM_EXTENSION_B("NONE"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("PERFORMANCE"),
    .READ_WIDTH_A(36),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("WRITE_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(36),
    .WRITE_WIDTH_B(0)) 
    idx_reg_rep_6
       (.ADDRARDADDR({1'b1,idx_reg_rep_0_i_2_n_0,idx_reg_rep_0_i_3_n_0,idx_reg_rep_0_i_4_n_0,idx_reg_rep_0_i_5_n_0,idx_reg_rep_0_i_6_n_0,idx_reg_rep_0_i_7_n_0,idx_reg_rep_0_i_8_n_0,idx_reg_rep_0_i_9_n_0,idx_reg_rep_0_i_10_n_0,idx_reg_rep_0_i_11_n_0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CASCADEINA(1'b1),
        .CASCADEINB(1'b0),
        .CASCADEOUTA(NLW_idx_reg_rep_6_CASCADEOUTA_UNCONNECTED),
        .CASCADEOUTB(NLW_idx_reg_rep_6_CASCADEOUTB_UNCONNECTED),
        .CLKARDCLK(S_AXI_ACLK),
        .CLKBWRCLK(1'b0),
        .DBITERR(NLW_idx_reg_rep_6_DBITERR_UNCONNECTED),
        .DIADI({1'b0,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIBDI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0,1'b0,1'b0}),
        .DIPBDIP({1'b1,1'b1,1'b1,1'b1}),
        .DOADO({NLW_idx_reg_rep_6_DOADO_UNCONNECTED[31],idx_reg_rep_6_n_5,idx_reg_rep_6_n_6,idx_reg_rep_6_n_7,idx_reg_rep_6_n_8,idx_reg_rep_6_n_9,idx_reg_rep_6_n_10,idx_reg_rep_6_n_11,idx_reg_rep_6_n_12,idx_reg_rep_6_n_13,idx_reg_rep_6_n_14,idx_reg_rep_6_n_15,idx_reg_rep_6_n_16,idx_reg_rep_6_n_17,idx_reg_rep_6_n_18,idx_reg_rep_6_n_19,idx_reg_rep_6_n_20,idx_reg_rep_6_n_21,idx_reg_rep_6_n_22,idx_reg_rep_6_n_23,idx_reg_rep_6_n_24,idx_reg_rep_6_n_25,idx_reg_rep_6_n_26,idx_reg_rep_6_n_27,idx_reg_rep_6_n_28,idx_reg_rep_6_n_29,idx_reg_rep_6_n_30,idx_reg_rep_6_n_31,idx_reg_rep_6_n_32,idx_reg_rep_6_n_33,idx_reg_rep_6_n_34,idx_reg_rep_6_n_35}),
        .DOBDO(NLW_idx_reg_rep_6_DOBDO_UNCONNECTED[31:0]),
        .DOPADOP(NLW_idx_reg_rep_6_DOPADOP_UNCONNECTED[3:0]),
        .DOPBDOP(NLW_idx_reg_rep_6_DOPBDOP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_idx_reg_rep_6_ECCPARITY_UNCONNECTED[7:0]),
        .ENARDEN(idx_reg_rep_0_i_1_n_0),
        .ENBWREN(1'b0),
        .INJECTDBITERR(NLW_idx_reg_rep_6_INJECTDBITERR_UNCONNECTED),
        .INJECTSBITERR(NLW_idx_reg_rep_6_INJECTSBITERR_UNCONNECTED),
        .RDADDRECC(NLW_idx_reg_rep_6_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b1),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_idx_reg_rep_6_SBITERR_UNCONNECTED),
        .WEA({1'b0,1'b0,1'b0,1'b0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT6 #(
    .INIT(64'h0400000000000000)) 
    \img_waddr[9]_i_1 
       (.I0(\img_wdata_reg[0]_0 ),
        .I1(S_AXI_WVALID),
        .I2(\img_wdata_reg[0]_1 ),
        .I3(S_AXI_AWVALID),
        .I4(\img_waddr[9]_i_2_n_0 ),
        .I5(S_AXI_AWADDR[4]),
        .O(E));
  LUT6 #(
    .INIT(64'h00000000777777F7)) 
    \img_waddr[9]_i_2 
       (.I0(S_AXI_AWADDR[2]),
        .I1(S_AXI_AWADDR[3]),
        .I2(\img_wdata_reg[0] ),
        .I3(S_AXI_AWADDR[1]),
        .I4(S_AXI_AWADDR[0]),
        .I5(busy_reg_0),
        .O(\img_waddr[9]_i_2_n_0 ));
  LUT4 #(
    .INIT(16'h8000)) 
    img_we_i_1
       (.I0(\img_waddr[9]_i_2_n_0 ),
        .I1(S_AXI_ARESETN),
        .I2(do_write),
        .I3(S_AXI_AWADDR[4]),
        .O(S_AXI_ARESETN_0));
  FDRE issue_d_reg
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(issue_reg_n_0),
        .Q(issue_d),
        .R(rst));
  LUT5 #(
    .INIT(32'hBFFF0500)) 
    issue_i_1
       (.I0(state__0[0]),
        .I1(\idx_reg[9]_i_3_n_0 ),
        .I2(state__0[1]),
        .I3(state__0[2]),
        .I4(issue_reg_n_0),
        .O(issue_i_1_n_0));
  FDRE issue_reg
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(issue_i_1_n_0),
        .Q(issue_reg_n_0),
        .R(rst));
  LUT5 #(
    .INIT(32'hAAAAEE8A)) 
    layer_i_1
       (.I0(layer_reg_n_0),
        .I1(state__0[0]),
        .I2(start),
        .I3(state__0[1]),
        .I4(state__0[2]),
        .O(layer_i_1_n_0));
  (* ORIG_CELL_NAME = "layer_reg" *) 
  FDRE layer_reg
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(layer_i_1_n_0),
        .Q(layer_reg_n_0),
        .R(rst));
  (* ORIG_CELL_NAME = "layer_reg" *) 
  FDRE layer_reg_rep
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(layer_rep_i_1_n_0),
        .Q(layer_reg_rep_n_0),
        .R(rst));
  (* ORIG_CELL_NAME = "layer_reg" *) 
  FDRE layer_reg_rep__0
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(layer_rep_i_1__0_n_0),
        .Q(layer_reg_rep__0_n_0),
        .R(rst));
  (* ORIG_CELL_NAME = "layer_reg" *) 
  FDRE layer_reg_rep__1
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(layer_rep_i_1__1_n_0),
        .Q(layer_reg_rep__1_n_0),
        .R(rst));
  LUT5 #(
    .INIT(32'hAAAAEE8A)) 
    layer_rep_i_1
       (.I0(layer_reg_n_0),
        .I1(state__0[0]),
        .I2(start),
        .I3(state__0[1]),
        .I4(state__0[2]),
        .O(layer_rep_i_1_n_0));
  LUT5 #(
    .INIT(32'hAAAAEE8A)) 
    layer_rep_i_1__0
       (.I0(layer_reg_n_0),
        .I1(state__0[0]),
        .I2(start),
        .I3(state__0[1]),
        .I4(state__0[2]),
        .O(layer_rep_i_1__0_n_0));
  LUT5 #(
    .INIT(32'hAAAAEE8A)) 
    layer_rep_i_1__1
       (.I0(layer_reg_n_0),
        .I1(state__0[0]),
        .I2(start),
        .I3(state__0[1]),
        .I4(state__0[2]),
        .O(layer_rep_i_1__1_n_0));
  LUT5 #(
    .INIT(32'h00800000)) 
    \score[0][39]_i_1 
       (.I0(S_AXI_ARESETN),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(state__0[2]),
        .I4(layer_reg_n_0),
        .O(\score[0][39]_i_1_n_0 ));
  FDRE \score_reg[0][0] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[0].acc_k [0]),
        .Q(\score_reg[0]_0 [0]),
        .R(1'b0));
  FDRE \score_reg[0][10] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[0].acc_k [10]),
        .Q(\score_reg[0]_0 [10]),
        .R(1'b0));
  FDRE \score_reg[0][11] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[0].acc_k [11]),
        .Q(\score_reg[0]_0 [11]),
        .R(1'b0));
  FDRE \score_reg[0][12] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[0].acc_k [12]),
        .Q(\score_reg[0]_0 [12]),
        .R(1'b0));
  FDRE \score_reg[0][13] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[0].acc_k [13]),
        .Q(\score_reg[0]_0 [13]),
        .R(1'b0));
  FDRE \score_reg[0][14] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[0].acc_k [14]),
        .Q(\score_reg[0]_0 [14]),
        .R(1'b0));
  FDRE \score_reg[0][15] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[0].acc_k [15]),
        .Q(\score_reg[0]_0 [15]),
        .R(1'b0));
  FDRE \score_reg[0][16] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[0].acc_k [16]),
        .Q(\score_reg[0]_0 [16]),
        .R(1'b0));
  FDRE \score_reg[0][17] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[0].acc_k [17]),
        .Q(\score_reg[0]_0 [17]),
        .R(1'b0));
  FDRE \score_reg[0][18] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[0].acc_k [18]),
        .Q(\score_reg[0]_0 [18]),
        .R(1'b0));
  FDRE \score_reg[0][19] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[0].acc_k [19]),
        .Q(\score_reg[0]_0 [19]),
        .R(1'b0));
  FDRE \score_reg[0][1] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[0].acc_k [1]),
        .Q(\score_reg[0]_0 [1]),
        .R(1'b0));
  FDRE \score_reg[0][20] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[0].acc_k [20]),
        .Q(\score_reg[0]_0 [20]),
        .R(1'b0));
  FDRE \score_reg[0][21] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[0].acc_k [21]),
        .Q(\score_reg[0]_0 [21]),
        .R(1'b0));
  FDRE \score_reg[0][22] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[0].acc_k [22]),
        .Q(\score_reg[0]_0 [22]),
        .R(1'b0));
  FDRE \score_reg[0][23] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[0].acc_k [23]),
        .Q(\score_reg[0]_0 [23]),
        .R(1'b0));
  FDRE \score_reg[0][24] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[0].acc_k [24]),
        .Q(\score_reg[0]_0 [24]),
        .R(1'b0));
  FDRE \score_reg[0][25] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[0].acc_k [25]),
        .Q(\score_reg[0]_0 [25]),
        .R(1'b0));
  FDRE \score_reg[0][26] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[0].acc_k [26]),
        .Q(\score_reg[0]_0 [26]),
        .R(1'b0));
  FDRE \score_reg[0][27] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[0].acc_k [27]),
        .Q(\score_reg[0]_0 [27]),
        .R(1'b0));
  FDRE \score_reg[0][28] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[0].acc_k [28]),
        .Q(\score_reg[0]_0 [28]),
        .R(1'b0));
  FDRE \score_reg[0][29] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[0].acc_k [29]),
        .Q(\score_reg[0]_0 [29]),
        .R(1'b0));
  FDRE \score_reg[0][2] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[0].acc_k [2]),
        .Q(\score_reg[0]_0 [2]),
        .R(1'b0));
  FDRE \score_reg[0][30] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[0].acc_k [30]),
        .Q(\score_reg[0]_0 [30]),
        .R(1'b0));
  FDRE \score_reg[0][31] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[0].acc_k [31]),
        .Q(\score_reg[0]_0 [31]),
        .R(1'b0));
  FDRE \score_reg[0][32] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[0].acc_k [32]),
        .Q(\score_reg[0]_0 [32]),
        .R(1'b0));
  FDRE \score_reg[0][33] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[0].acc_k [33]),
        .Q(\score_reg[0]_0 [33]),
        .R(1'b0));
  FDRE \score_reg[0][34] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[0].acc_k [34]),
        .Q(\score_reg[0]_0 [34]),
        .R(1'b0));
  FDRE \score_reg[0][35] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[0].acc_k [35]),
        .Q(\score_reg[0]_0 [35]),
        .R(1'b0));
  FDRE \score_reg[0][36] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[0].acc_k [36]),
        .Q(\score_reg[0]_0 [36]),
        .R(1'b0));
  FDRE \score_reg[0][37] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[0].acc_k [37]),
        .Q(\score_reg[0]_0 [37]),
        .R(1'b0));
  FDRE \score_reg[0][38] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[0].acc_k [38]),
        .Q(\score_reg[0]_0 [38]),
        .R(1'b0));
  FDRE \score_reg[0][39] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[0].acc_k [39]),
        .Q(\score_reg[0]_0 [39]),
        .R(1'b0));
  FDRE \score_reg[0][3] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[0].acc_k [3]),
        .Q(\score_reg[0]_0 [3]),
        .R(1'b0));
  FDRE \score_reg[0][4] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[0].acc_k [4]),
        .Q(\score_reg[0]_0 [4]),
        .R(1'b0));
  FDRE \score_reg[0][5] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[0].acc_k [5]),
        .Q(\score_reg[0]_0 [5]),
        .R(1'b0));
  FDRE \score_reg[0][6] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[0].acc_k [6]),
        .Q(\score_reg[0]_0 [6]),
        .R(1'b0));
  FDRE \score_reg[0][7] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[0].acc_k [7]),
        .Q(\score_reg[0]_0 [7]),
        .R(1'b0));
  FDRE \score_reg[0][8] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[0].acc_k [8]),
        .Q(\score_reg[0]_0 [8]),
        .R(1'b0));
  FDRE \score_reg[0][9] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[0].acc_k [9]),
        .Q(\score_reg[0]_0 [9]),
        .R(1'b0));
  FDRE \score_reg[1][0] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[1].acc_k [0]),
        .Q(\score_reg[1]_1 [0]),
        .R(1'b0));
  FDRE \score_reg[1][10] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[1].acc_k [10]),
        .Q(\score_reg[1]_1 [10]),
        .R(1'b0));
  FDRE \score_reg[1][11] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[1].acc_k [11]),
        .Q(\score_reg[1]_1 [11]),
        .R(1'b0));
  FDRE \score_reg[1][12] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[1].acc_k [12]),
        .Q(\score_reg[1]_1 [12]),
        .R(1'b0));
  FDRE \score_reg[1][13] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[1].acc_k [13]),
        .Q(\score_reg[1]_1 [13]),
        .R(1'b0));
  FDRE \score_reg[1][14] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[1].acc_k [14]),
        .Q(\score_reg[1]_1 [14]),
        .R(1'b0));
  FDRE \score_reg[1][15] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[1].acc_k [15]),
        .Q(\score_reg[1]_1 [15]),
        .R(1'b0));
  FDRE \score_reg[1][16] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[1].acc_k [16]),
        .Q(\score_reg[1]_1 [16]),
        .R(1'b0));
  FDRE \score_reg[1][17] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[1].acc_k [17]),
        .Q(\score_reg[1]_1 [17]),
        .R(1'b0));
  FDRE \score_reg[1][18] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[1].acc_k [18]),
        .Q(\score_reg[1]_1 [18]),
        .R(1'b0));
  FDRE \score_reg[1][19] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[1].acc_k [19]),
        .Q(\score_reg[1]_1 [19]),
        .R(1'b0));
  FDRE \score_reg[1][1] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[1].acc_k [1]),
        .Q(\score_reg[1]_1 [1]),
        .R(1'b0));
  FDRE \score_reg[1][20] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[1].acc_k [20]),
        .Q(\score_reg[1]_1 [20]),
        .R(1'b0));
  FDRE \score_reg[1][21] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[1].acc_k [21]),
        .Q(\score_reg[1]_1 [21]),
        .R(1'b0));
  FDRE \score_reg[1][22] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[1].acc_k [22]),
        .Q(\score_reg[1]_1 [22]),
        .R(1'b0));
  FDRE \score_reg[1][23] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[1].acc_k [23]),
        .Q(\score_reg[1]_1 [23]),
        .R(1'b0));
  FDRE \score_reg[1][24] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[1].acc_k [24]),
        .Q(\score_reg[1]_1 [24]),
        .R(1'b0));
  FDRE \score_reg[1][25] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[1].acc_k [25]),
        .Q(\score_reg[1]_1 [25]),
        .R(1'b0));
  FDRE \score_reg[1][26] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[1].acc_k [26]),
        .Q(\score_reg[1]_1 [26]),
        .R(1'b0));
  FDRE \score_reg[1][27] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[1].acc_k [27]),
        .Q(\score_reg[1]_1 [27]),
        .R(1'b0));
  FDRE \score_reg[1][28] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[1].acc_k [28]),
        .Q(\score_reg[1]_1 [28]),
        .R(1'b0));
  FDRE \score_reg[1][29] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[1].acc_k [29]),
        .Q(\score_reg[1]_1 [29]),
        .R(1'b0));
  FDRE \score_reg[1][2] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[1].acc_k [2]),
        .Q(\score_reg[1]_1 [2]),
        .R(1'b0));
  FDRE \score_reg[1][30] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[1].acc_k [30]),
        .Q(\score_reg[1]_1 [30]),
        .R(1'b0));
  FDRE \score_reg[1][31] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[1].acc_k [31]),
        .Q(\score_reg[1]_1 [31]),
        .R(1'b0));
  FDRE \score_reg[1][32] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[1].acc_k [32]),
        .Q(\score_reg[1]_1 [32]),
        .R(1'b0));
  FDRE \score_reg[1][33] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[1].acc_k [33]),
        .Q(\score_reg[1]_1 [33]),
        .R(1'b0));
  FDRE \score_reg[1][34] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[1].acc_k [34]),
        .Q(\score_reg[1]_1 [34]),
        .R(1'b0));
  FDRE \score_reg[1][35] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[1].acc_k [35]),
        .Q(\score_reg[1]_1 [35]),
        .R(1'b0));
  FDRE \score_reg[1][36] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[1].acc_k [36]),
        .Q(\score_reg[1]_1 [36]),
        .R(1'b0));
  FDRE \score_reg[1][37] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[1].acc_k [37]),
        .Q(\score_reg[1]_1 [37]),
        .R(1'b0));
  FDRE \score_reg[1][38] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[1].acc_k [38]),
        .Q(\score_reg[1]_1 [38]),
        .R(1'b0));
  FDRE \score_reg[1][39] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[1].acc_k [39]),
        .Q(\score_reg[1]_1 [39]),
        .R(1'b0));
  FDRE \score_reg[1][3] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[1].acc_k [3]),
        .Q(\score_reg[1]_1 [3]),
        .R(1'b0));
  FDRE \score_reg[1][4] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[1].acc_k [4]),
        .Q(\score_reg[1]_1 [4]),
        .R(1'b0));
  FDRE \score_reg[1][5] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[1].acc_k [5]),
        .Q(\score_reg[1]_1 [5]),
        .R(1'b0));
  FDRE \score_reg[1][6] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[1].acc_k [6]),
        .Q(\score_reg[1]_1 [6]),
        .R(1'b0));
  FDRE \score_reg[1][7] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[1].acc_k [7]),
        .Q(\score_reg[1]_1 [7]),
        .R(1'b0));
  FDRE \score_reg[1][8] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[1].acc_k [8]),
        .Q(\score_reg[1]_1 [8]),
        .R(1'b0));
  FDRE \score_reg[1][9] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[1].acc_k [9]),
        .Q(\score_reg[1]_1 [9]),
        .R(1'b0));
  FDRE \score_reg[2][0] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[2].acc_k [0]),
        .Q(\score_reg[2]_2 [0]),
        .R(1'b0));
  FDRE \score_reg[2][10] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[2].acc_k [10]),
        .Q(\score_reg[2]_2 [10]),
        .R(1'b0));
  FDRE \score_reg[2][11] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[2].acc_k [11]),
        .Q(\score_reg[2]_2 [11]),
        .R(1'b0));
  FDRE \score_reg[2][12] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[2].acc_k [12]),
        .Q(\score_reg[2]_2 [12]),
        .R(1'b0));
  FDRE \score_reg[2][13] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[2].acc_k [13]),
        .Q(\score_reg[2]_2 [13]),
        .R(1'b0));
  FDRE \score_reg[2][14] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[2].acc_k [14]),
        .Q(\score_reg[2]_2 [14]),
        .R(1'b0));
  FDRE \score_reg[2][15] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[2].acc_k [15]),
        .Q(\score_reg[2]_2 [15]),
        .R(1'b0));
  FDRE \score_reg[2][16] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[2].acc_k [16]),
        .Q(\score_reg[2]_2 [16]),
        .R(1'b0));
  FDRE \score_reg[2][17] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[2].acc_k [17]),
        .Q(\score_reg[2]_2 [17]),
        .R(1'b0));
  FDRE \score_reg[2][18] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[2].acc_k [18]),
        .Q(\score_reg[2]_2 [18]),
        .R(1'b0));
  FDRE \score_reg[2][19] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[2].acc_k [19]),
        .Q(\score_reg[2]_2 [19]),
        .R(1'b0));
  FDRE \score_reg[2][1] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[2].acc_k [1]),
        .Q(\score_reg[2]_2 [1]),
        .R(1'b0));
  FDRE \score_reg[2][20] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[2].acc_k [20]),
        .Q(\score_reg[2]_2 [20]),
        .R(1'b0));
  FDRE \score_reg[2][21] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[2].acc_k [21]),
        .Q(\score_reg[2]_2 [21]),
        .R(1'b0));
  FDRE \score_reg[2][22] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[2].acc_k [22]),
        .Q(\score_reg[2]_2 [22]),
        .R(1'b0));
  FDRE \score_reg[2][23] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[2].acc_k [23]),
        .Q(\score_reg[2]_2 [23]),
        .R(1'b0));
  FDRE \score_reg[2][24] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[2].acc_k [24]),
        .Q(\score_reg[2]_2 [24]),
        .R(1'b0));
  FDRE \score_reg[2][25] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[2].acc_k [25]),
        .Q(\score_reg[2]_2 [25]),
        .R(1'b0));
  FDRE \score_reg[2][26] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[2].acc_k [26]),
        .Q(\score_reg[2]_2 [26]),
        .R(1'b0));
  FDRE \score_reg[2][27] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[2].acc_k [27]),
        .Q(\score_reg[2]_2 [27]),
        .R(1'b0));
  FDRE \score_reg[2][28] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[2].acc_k [28]),
        .Q(\score_reg[2]_2 [28]),
        .R(1'b0));
  FDRE \score_reg[2][29] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[2].acc_k [29]),
        .Q(\score_reg[2]_2 [29]),
        .R(1'b0));
  FDRE \score_reg[2][2] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[2].acc_k [2]),
        .Q(\score_reg[2]_2 [2]),
        .R(1'b0));
  FDRE \score_reg[2][30] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[2].acc_k [30]),
        .Q(\score_reg[2]_2 [30]),
        .R(1'b0));
  FDRE \score_reg[2][31] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[2].acc_k [31]),
        .Q(\score_reg[2]_2 [31]),
        .R(1'b0));
  FDRE \score_reg[2][32] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[2].acc_k [32]),
        .Q(\score_reg[2]_2 [32]),
        .R(1'b0));
  FDRE \score_reg[2][33] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[2].acc_k [33]),
        .Q(\score_reg[2]_2 [33]),
        .R(1'b0));
  FDRE \score_reg[2][34] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[2].acc_k [34]),
        .Q(\score_reg[2]_2 [34]),
        .R(1'b0));
  FDRE \score_reg[2][35] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[2].acc_k [35]),
        .Q(\score_reg[2]_2 [35]),
        .R(1'b0));
  FDRE \score_reg[2][36] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[2].acc_k [36]),
        .Q(\score_reg[2]_2 [36]),
        .R(1'b0));
  FDRE \score_reg[2][37] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[2].acc_k [37]),
        .Q(\score_reg[2]_2 [37]),
        .R(1'b0));
  FDRE \score_reg[2][38] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[2].acc_k [38]),
        .Q(\score_reg[2]_2 [38]),
        .R(1'b0));
  FDRE \score_reg[2][39] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[2].acc_k [39]),
        .Q(\score_reg[2]_2 [39]),
        .R(1'b0));
  FDRE \score_reg[2][3] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[2].acc_k [3]),
        .Q(\score_reg[2]_2 [3]),
        .R(1'b0));
  FDRE \score_reg[2][4] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[2].acc_k [4]),
        .Q(\score_reg[2]_2 [4]),
        .R(1'b0));
  FDRE \score_reg[2][5] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[2].acc_k [5]),
        .Q(\score_reg[2]_2 [5]),
        .R(1'b0));
  FDRE \score_reg[2][6] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[2].acc_k [6]),
        .Q(\score_reg[2]_2 [6]),
        .R(1'b0));
  FDRE \score_reg[2][7] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[2].acc_k [7]),
        .Q(\score_reg[2]_2 [7]),
        .R(1'b0));
  FDRE \score_reg[2][8] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[2].acc_k [8]),
        .Q(\score_reg[2]_2 [8]),
        .R(1'b0));
  FDRE \score_reg[2][9] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[2].acc_k [9]),
        .Q(\score_reg[2]_2 [9]),
        .R(1'b0));
  FDRE \score_reg[3][0] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[3].acc_k [0]),
        .Q(\score_reg[3]_3 [0]),
        .R(1'b0));
  FDRE \score_reg[3][10] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[3].acc_k [10]),
        .Q(\score_reg[3]_3 [10]),
        .R(1'b0));
  FDRE \score_reg[3][11] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[3].acc_k [11]),
        .Q(\score_reg[3]_3 [11]),
        .R(1'b0));
  FDRE \score_reg[3][12] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[3].acc_k [12]),
        .Q(\score_reg[3]_3 [12]),
        .R(1'b0));
  FDRE \score_reg[3][13] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[3].acc_k [13]),
        .Q(\score_reg[3]_3 [13]),
        .R(1'b0));
  FDRE \score_reg[3][14] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[3].acc_k [14]),
        .Q(\score_reg[3]_3 [14]),
        .R(1'b0));
  FDRE \score_reg[3][15] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[3].acc_k [15]),
        .Q(\score_reg[3]_3 [15]),
        .R(1'b0));
  FDRE \score_reg[3][16] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[3].acc_k [16]),
        .Q(\score_reg[3]_3 [16]),
        .R(1'b0));
  FDRE \score_reg[3][17] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[3].acc_k [17]),
        .Q(\score_reg[3]_3 [17]),
        .R(1'b0));
  FDRE \score_reg[3][18] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[3].acc_k [18]),
        .Q(\score_reg[3]_3 [18]),
        .R(1'b0));
  FDRE \score_reg[3][19] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[3].acc_k [19]),
        .Q(\score_reg[3]_3 [19]),
        .R(1'b0));
  FDRE \score_reg[3][1] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[3].acc_k [1]),
        .Q(\score_reg[3]_3 [1]),
        .R(1'b0));
  FDRE \score_reg[3][20] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[3].acc_k [20]),
        .Q(\score_reg[3]_3 [20]),
        .R(1'b0));
  FDRE \score_reg[3][21] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[3].acc_k [21]),
        .Q(\score_reg[3]_3 [21]),
        .R(1'b0));
  FDRE \score_reg[3][22] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[3].acc_k [22]),
        .Q(\score_reg[3]_3 [22]),
        .R(1'b0));
  FDRE \score_reg[3][23] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[3].acc_k [23]),
        .Q(\score_reg[3]_3 [23]),
        .R(1'b0));
  FDRE \score_reg[3][24] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[3].acc_k [24]),
        .Q(\score_reg[3]_3 [24]),
        .R(1'b0));
  FDRE \score_reg[3][25] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[3].acc_k [25]),
        .Q(\score_reg[3]_3 [25]),
        .R(1'b0));
  FDRE \score_reg[3][26] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[3].acc_k [26]),
        .Q(\score_reg[3]_3 [26]),
        .R(1'b0));
  FDRE \score_reg[3][27] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[3].acc_k [27]),
        .Q(\score_reg[3]_3 [27]),
        .R(1'b0));
  FDRE \score_reg[3][28] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[3].acc_k [28]),
        .Q(\score_reg[3]_3 [28]),
        .R(1'b0));
  FDRE \score_reg[3][29] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[3].acc_k [29]),
        .Q(\score_reg[3]_3 [29]),
        .R(1'b0));
  FDRE \score_reg[3][2] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[3].acc_k [2]),
        .Q(\score_reg[3]_3 [2]),
        .R(1'b0));
  FDRE \score_reg[3][30] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[3].acc_k [30]),
        .Q(\score_reg[3]_3 [30]),
        .R(1'b0));
  FDRE \score_reg[3][31] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[3].acc_k [31]),
        .Q(\score_reg[3]_3 [31]),
        .R(1'b0));
  FDRE \score_reg[3][32] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[3].acc_k [32]),
        .Q(\score_reg[3]_3 [32]),
        .R(1'b0));
  FDRE \score_reg[3][33] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[3].acc_k [33]),
        .Q(\score_reg[3]_3 [33]),
        .R(1'b0));
  FDRE \score_reg[3][34] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[3].acc_k [34]),
        .Q(\score_reg[3]_3 [34]),
        .R(1'b0));
  FDRE \score_reg[3][35] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[3].acc_k [35]),
        .Q(\score_reg[3]_3 [35]),
        .R(1'b0));
  FDRE \score_reg[3][36] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[3].acc_k [36]),
        .Q(\score_reg[3]_3 [36]),
        .R(1'b0));
  FDRE \score_reg[3][37] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[3].acc_k [37]),
        .Q(\score_reg[3]_3 [37]),
        .R(1'b0));
  FDRE \score_reg[3][38] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[3].acc_k [38]),
        .Q(\score_reg[3]_3 [38]),
        .R(1'b0));
  FDRE \score_reg[3][39] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[3].acc_k [39]),
        .Q(\score_reg[3]_3 [39]),
        .R(1'b0));
  FDRE \score_reg[3][3] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[3].acc_k [3]),
        .Q(\score_reg[3]_3 [3]),
        .R(1'b0));
  FDRE \score_reg[3][4] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[3].acc_k [4]),
        .Q(\score_reg[3]_3 [4]),
        .R(1'b0));
  FDRE \score_reg[3][5] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[3].acc_k [5]),
        .Q(\score_reg[3]_3 [5]),
        .R(1'b0));
  FDRE \score_reg[3][6] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[3].acc_k [6]),
        .Q(\score_reg[3]_3 [6]),
        .R(1'b0));
  FDRE \score_reg[3][7] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[3].acc_k [7]),
        .Q(\score_reg[3]_3 [7]),
        .R(1'b0));
  FDRE \score_reg[3][8] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[3].acc_k [8]),
        .Q(\score_reg[3]_3 [8]),
        .R(1'b0));
  FDRE \score_reg[3][9] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[3].acc_k [9]),
        .Q(\score_reg[3]_3 [9]),
        .R(1'b0));
  FDRE \score_reg[4][0] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[4].acc_k [0]),
        .Q(\score_reg[4]_4 [0]),
        .R(1'b0));
  FDRE \score_reg[4][10] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[4].acc_k [10]),
        .Q(\score_reg[4]_4 [10]),
        .R(1'b0));
  FDRE \score_reg[4][11] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[4].acc_k [11]),
        .Q(\score_reg[4]_4 [11]),
        .R(1'b0));
  FDRE \score_reg[4][12] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[4].acc_k [12]),
        .Q(\score_reg[4]_4 [12]),
        .R(1'b0));
  FDRE \score_reg[4][13] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[4].acc_k [13]),
        .Q(\score_reg[4]_4 [13]),
        .R(1'b0));
  FDRE \score_reg[4][14] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[4].acc_k [14]),
        .Q(\score_reg[4]_4 [14]),
        .R(1'b0));
  FDRE \score_reg[4][15] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[4].acc_k [15]),
        .Q(\score_reg[4]_4 [15]),
        .R(1'b0));
  FDRE \score_reg[4][16] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[4].acc_k [16]),
        .Q(\score_reg[4]_4 [16]),
        .R(1'b0));
  FDRE \score_reg[4][17] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[4].acc_k [17]),
        .Q(\score_reg[4]_4 [17]),
        .R(1'b0));
  FDRE \score_reg[4][18] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[4].acc_k [18]),
        .Q(\score_reg[4]_4 [18]),
        .R(1'b0));
  FDRE \score_reg[4][19] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[4].acc_k [19]),
        .Q(\score_reg[4]_4 [19]),
        .R(1'b0));
  FDRE \score_reg[4][1] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[4].acc_k [1]),
        .Q(\score_reg[4]_4 [1]),
        .R(1'b0));
  FDRE \score_reg[4][20] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[4].acc_k [20]),
        .Q(\score_reg[4]_4 [20]),
        .R(1'b0));
  FDRE \score_reg[4][21] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[4].acc_k [21]),
        .Q(\score_reg[4]_4 [21]),
        .R(1'b0));
  FDRE \score_reg[4][22] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[4].acc_k [22]),
        .Q(\score_reg[4]_4 [22]),
        .R(1'b0));
  FDRE \score_reg[4][23] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[4].acc_k [23]),
        .Q(\score_reg[4]_4 [23]),
        .R(1'b0));
  FDRE \score_reg[4][24] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[4].acc_k [24]),
        .Q(\score_reg[4]_4 [24]),
        .R(1'b0));
  FDRE \score_reg[4][25] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[4].acc_k [25]),
        .Q(\score_reg[4]_4 [25]),
        .R(1'b0));
  FDRE \score_reg[4][26] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[4].acc_k [26]),
        .Q(\score_reg[4]_4 [26]),
        .R(1'b0));
  FDRE \score_reg[4][27] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[4].acc_k [27]),
        .Q(\score_reg[4]_4 [27]),
        .R(1'b0));
  FDRE \score_reg[4][28] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[4].acc_k [28]),
        .Q(\score_reg[4]_4 [28]),
        .R(1'b0));
  FDRE \score_reg[4][29] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[4].acc_k [29]),
        .Q(\score_reg[4]_4 [29]),
        .R(1'b0));
  FDRE \score_reg[4][2] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[4].acc_k [2]),
        .Q(\score_reg[4]_4 [2]),
        .R(1'b0));
  FDRE \score_reg[4][30] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[4].acc_k [30]),
        .Q(\score_reg[4]_4 [30]),
        .R(1'b0));
  FDRE \score_reg[4][31] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[4].acc_k [31]),
        .Q(\score_reg[4]_4 [31]),
        .R(1'b0));
  FDRE \score_reg[4][32] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[4].acc_k [32]),
        .Q(\score_reg[4]_4 [32]),
        .R(1'b0));
  FDRE \score_reg[4][33] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[4].acc_k [33]),
        .Q(\score_reg[4]_4 [33]),
        .R(1'b0));
  FDRE \score_reg[4][34] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[4].acc_k [34]),
        .Q(\score_reg[4]_4 [34]),
        .R(1'b0));
  FDRE \score_reg[4][35] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[4].acc_k [35]),
        .Q(\score_reg[4]_4 [35]),
        .R(1'b0));
  FDRE \score_reg[4][36] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[4].acc_k [36]),
        .Q(\score_reg[4]_4 [36]),
        .R(1'b0));
  FDRE \score_reg[4][37] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[4].acc_k [37]),
        .Q(\score_reg[4]_4 [37]),
        .R(1'b0));
  FDRE \score_reg[4][38] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[4].acc_k [38]),
        .Q(\score_reg[4]_4 [38]),
        .R(1'b0));
  FDRE \score_reg[4][39] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[4].acc_k [39]),
        .Q(\score_reg[4]_4 [39]),
        .R(1'b0));
  FDRE \score_reg[4][3] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[4].acc_k [3]),
        .Q(\score_reg[4]_4 [3]),
        .R(1'b0));
  FDRE \score_reg[4][4] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[4].acc_k [4]),
        .Q(\score_reg[4]_4 [4]),
        .R(1'b0));
  FDRE \score_reg[4][5] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[4].acc_k [5]),
        .Q(\score_reg[4]_4 [5]),
        .R(1'b0));
  FDRE \score_reg[4][6] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[4].acc_k [6]),
        .Q(\score_reg[4]_4 [6]),
        .R(1'b0));
  FDRE \score_reg[4][7] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[4].acc_k [7]),
        .Q(\score_reg[4]_4 [7]),
        .R(1'b0));
  FDRE \score_reg[4][8] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[4].acc_k [8]),
        .Q(\score_reg[4]_4 [8]),
        .R(1'b0));
  FDRE \score_reg[4][9] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[4].acc_k [9]),
        .Q(\score_reg[4]_4 [9]),
        .R(1'b0));
  FDRE \score_reg[5][0] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[5].acc_k [0]),
        .Q(\score_reg[5]_5 [0]),
        .R(1'b0));
  FDRE \score_reg[5][10] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[5].acc_k [10]),
        .Q(\score_reg[5]_5 [10]),
        .R(1'b0));
  FDRE \score_reg[5][11] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[5].acc_k [11]),
        .Q(\score_reg[5]_5 [11]),
        .R(1'b0));
  FDRE \score_reg[5][12] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[5].acc_k [12]),
        .Q(\score_reg[5]_5 [12]),
        .R(1'b0));
  FDRE \score_reg[5][13] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[5].acc_k [13]),
        .Q(\score_reg[5]_5 [13]),
        .R(1'b0));
  FDRE \score_reg[5][14] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[5].acc_k [14]),
        .Q(\score_reg[5]_5 [14]),
        .R(1'b0));
  FDRE \score_reg[5][15] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[5].acc_k [15]),
        .Q(\score_reg[5]_5 [15]),
        .R(1'b0));
  FDRE \score_reg[5][16] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[5].acc_k [16]),
        .Q(\score_reg[5]_5 [16]),
        .R(1'b0));
  FDRE \score_reg[5][17] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[5].acc_k [17]),
        .Q(\score_reg[5]_5 [17]),
        .R(1'b0));
  FDRE \score_reg[5][18] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[5].acc_k [18]),
        .Q(\score_reg[5]_5 [18]),
        .R(1'b0));
  FDRE \score_reg[5][19] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[5].acc_k [19]),
        .Q(\score_reg[5]_5 [19]),
        .R(1'b0));
  FDRE \score_reg[5][1] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[5].acc_k [1]),
        .Q(\score_reg[5]_5 [1]),
        .R(1'b0));
  FDRE \score_reg[5][20] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[5].acc_k [20]),
        .Q(\score_reg[5]_5 [20]),
        .R(1'b0));
  FDRE \score_reg[5][21] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[5].acc_k [21]),
        .Q(\score_reg[5]_5 [21]),
        .R(1'b0));
  FDRE \score_reg[5][22] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[5].acc_k [22]),
        .Q(\score_reg[5]_5 [22]),
        .R(1'b0));
  FDRE \score_reg[5][23] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[5].acc_k [23]),
        .Q(\score_reg[5]_5 [23]),
        .R(1'b0));
  FDRE \score_reg[5][24] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[5].acc_k [24]),
        .Q(\score_reg[5]_5 [24]),
        .R(1'b0));
  FDRE \score_reg[5][25] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[5].acc_k [25]),
        .Q(\score_reg[5]_5 [25]),
        .R(1'b0));
  FDRE \score_reg[5][26] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[5].acc_k [26]),
        .Q(\score_reg[5]_5 [26]),
        .R(1'b0));
  FDRE \score_reg[5][27] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[5].acc_k [27]),
        .Q(\score_reg[5]_5 [27]),
        .R(1'b0));
  FDRE \score_reg[5][28] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[5].acc_k [28]),
        .Q(\score_reg[5]_5 [28]),
        .R(1'b0));
  FDRE \score_reg[5][29] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[5].acc_k [29]),
        .Q(\score_reg[5]_5 [29]),
        .R(1'b0));
  FDRE \score_reg[5][2] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[5].acc_k [2]),
        .Q(\score_reg[5]_5 [2]),
        .R(1'b0));
  FDRE \score_reg[5][30] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[5].acc_k [30]),
        .Q(\score_reg[5]_5 [30]),
        .R(1'b0));
  FDRE \score_reg[5][31] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[5].acc_k [31]),
        .Q(\score_reg[5]_5 [31]),
        .R(1'b0));
  FDRE \score_reg[5][32] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[5].acc_k [32]),
        .Q(\score_reg[5]_5 [32]),
        .R(1'b0));
  FDRE \score_reg[5][33] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[5].acc_k [33]),
        .Q(\score_reg[5]_5 [33]),
        .R(1'b0));
  FDRE \score_reg[5][34] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[5].acc_k [34]),
        .Q(\score_reg[5]_5 [34]),
        .R(1'b0));
  FDRE \score_reg[5][35] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[5].acc_k [35]),
        .Q(\score_reg[5]_5 [35]),
        .R(1'b0));
  FDRE \score_reg[5][36] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[5].acc_k [36]),
        .Q(\score_reg[5]_5 [36]),
        .R(1'b0));
  FDRE \score_reg[5][37] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[5].acc_k [37]),
        .Q(\score_reg[5]_5 [37]),
        .R(1'b0));
  FDRE \score_reg[5][38] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[5].acc_k [38]),
        .Q(\score_reg[5]_5 [38]),
        .R(1'b0));
  FDRE \score_reg[5][39] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[5].acc_k [39]),
        .Q(\score_reg[5]_5 [39]),
        .R(1'b0));
  FDRE \score_reg[5][3] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[5].acc_k [3]),
        .Q(\score_reg[5]_5 [3]),
        .R(1'b0));
  FDRE \score_reg[5][4] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[5].acc_k [4]),
        .Q(\score_reg[5]_5 [4]),
        .R(1'b0));
  FDRE \score_reg[5][5] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[5].acc_k [5]),
        .Q(\score_reg[5]_5 [5]),
        .R(1'b0));
  FDRE \score_reg[5][6] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[5].acc_k [6]),
        .Q(\score_reg[5]_5 [6]),
        .R(1'b0));
  FDRE \score_reg[5][7] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[5].acc_k [7]),
        .Q(\score_reg[5]_5 [7]),
        .R(1'b0));
  FDRE \score_reg[5][8] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[5].acc_k [8]),
        .Q(\score_reg[5]_5 [8]),
        .R(1'b0));
  FDRE \score_reg[5][9] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[5].acc_k [9]),
        .Q(\score_reg[5]_5 [9]),
        .R(1'b0));
  FDRE \score_reg[6][0] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[6].acc_k [0]),
        .Q(\score_reg[6]_6 [0]),
        .R(1'b0));
  FDRE \score_reg[6][10] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[6].acc_k [10]),
        .Q(\score_reg[6]_6 [10]),
        .R(1'b0));
  FDRE \score_reg[6][11] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[6].acc_k [11]),
        .Q(\score_reg[6]_6 [11]),
        .R(1'b0));
  FDRE \score_reg[6][12] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[6].acc_k [12]),
        .Q(\score_reg[6]_6 [12]),
        .R(1'b0));
  FDRE \score_reg[6][13] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[6].acc_k [13]),
        .Q(\score_reg[6]_6 [13]),
        .R(1'b0));
  FDRE \score_reg[6][14] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[6].acc_k [14]),
        .Q(\score_reg[6]_6 [14]),
        .R(1'b0));
  FDRE \score_reg[6][15] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[6].acc_k [15]),
        .Q(\score_reg[6]_6 [15]),
        .R(1'b0));
  FDRE \score_reg[6][16] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[6].acc_k [16]),
        .Q(\score_reg[6]_6 [16]),
        .R(1'b0));
  FDRE \score_reg[6][17] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[6].acc_k [17]),
        .Q(\score_reg[6]_6 [17]),
        .R(1'b0));
  FDRE \score_reg[6][18] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[6].acc_k [18]),
        .Q(\score_reg[6]_6 [18]),
        .R(1'b0));
  FDRE \score_reg[6][19] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[6].acc_k [19]),
        .Q(\score_reg[6]_6 [19]),
        .R(1'b0));
  FDRE \score_reg[6][1] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[6].acc_k [1]),
        .Q(\score_reg[6]_6 [1]),
        .R(1'b0));
  FDRE \score_reg[6][20] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[6].acc_k [20]),
        .Q(\score_reg[6]_6 [20]),
        .R(1'b0));
  FDRE \score_reg[6][21] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[6].acc_k [21]),
        .Q(\score_reg[6]_6 [21]),
        .R(1'b0));
  FDRE \score_reg[6][22] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[6].acc_k [22]),
        .Q(\score_reg[6]_6 [22]),
        .R(1'b0));
  FDRE \score_reg[6][23] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[6].acc_k [23]),
        .Q(\score_reg[6]_6 [23]),
        .R(1'b0));
  FDRE \score_reg[6][24] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[6].acc_k [24]),
        .Q(\score_reg[6]_6 [24]),
        .R(1'b0));
  FDRE \score_reg[6][25] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[6].acc_k [25]),
        .Q(\score_reg[6]_6 [25]),
        .R(1'b0));
  FDRE \score_reg[6][26] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[6].acc_k [26]),
        .Q(\score_reg[6]_6 [26]),
        .R(1'b0));
  FDRE \score_reg[6][27] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[6].acc_k [27]),
        .Q(\score_reg[6]_6 [27]),
        .R(1'b0));
  FDRE \score_reg[6][28] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[6].acc_k [28]),
        .Q(\score_reg[6]_6 [28]),
        .R(1'b0));
  FDRE \score_reg[6][29] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[6].acc_k [29]),
        .Q(\score_reg[6]_6 [29]),
        .R(1'b0));
  FDRE \score_reg[6][2] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[6].acc_k [2]),
        .Q(\score_reg[6]_6 [2]),
        .R(1'b0));
  FDRE \score_reg[6][30] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[6].acc_k [30]),
        .Q(\score_reg[6]_6 [30]),
        .R(1'b0));
  FDRE \score_reg[6][31] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[6].acc_k [31]),
        .Q(\score_reg[6]_6 [31]),
        .R(1'b0));
  FDRE \score_reg[6][32] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[6].acc_k [32]),
        .Q(\score_reg[6]_6 [32]),
        .R(1'b0));
  FDRE \score_reg[6][33] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[6].acc_k [33]),
        .Q(\score_reg[6]_6 [33]),
        .R(1'b0));
  FDRE \score_reg[6][34] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[6].acc_k [34]),
        .Q(\score_reg[6]_6 [34]),
        .R(1'b0));
  FDRE \score_reg[6][35] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[6].acc_k [35]),
        .Q(\score_reg[6]_6 [35]),
        .R(1'b0));
  FDRE \score_reg[6][36] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[6].acc_k [36]),
        .Q(\score_reg[6]_6 [36]),
        .R(1'b0));
  FDRE \score_reg[6][37] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[6].acc_k [37]),
        .Q(\score_reg[6]_6 [37]),
        .R(1'b0));
  FDRE \score_reg[6][38] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[6].acc_k [38]),
        .Q(\score_reg[6]_6 [38]),
        .R(1'b0));
  FDRE \score_reg[6][39] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[6].acc_k [39]),
        .Q(\score_reg[6]_6 [39]),
        .R(1'b0));
  FDRE \score_reg[6][3] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[6].acc_k [3]),
        .Q(\score_reg[6]_6 [3]),
        .R(1'b0));
  FDRE \score_reg[6][4] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[6].acc_k [4]),
        .Q(\score_reg[6]_6 [4]),
        .R(1'b0));
  FDRE \score_reg[6][5] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[6].acc_k [5]),
        .Q(\score_reg[6]_6 [5]),
        .R(1'b0));
  FDRE \score_reg[6][6] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[6].acc_k [6]),
        .Q(\score_reg[6]_6 [6]),
        .R(1'b0));
  FDRE \score_reg[6][7] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[6].acc_k [7]),
        .Q(\score_reg[6]_6 [7]),
        .R(1'b0));
  FDRE \score_reg[6][8] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[6].acc_k [8]),
        .Q(\score_reg[6]_6 [8]),
        .R(1'b0));
  FDRE \score_reg[6][9] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[6].acc_k [9]),
        .Q(\score_reg[6]_6 [9]),
        .R(1'b0));
  FDRE \score_reg[7][0] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[7].acc_k [0]),
        .Q(\score_reg[7]_7 [0]),
        .R(1'b0));
  FDRE \score_reg[7][10] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[7].acc_k [10]),
        .Q(\score_reg[7]_7 [10]),
        .R(1'b0));
  FDRE \score_reg[7][11] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[7].acc_k [11]),
        .Q(\score_reg[7]_7 [11]),
        .R(1'b0));
  FDRE \score_reg[7][12] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[7].acc_k [12]),
        .Q(\score_reg[7]_7 [12]),
        .R(1'b0));
  FDRE \score_reg[7][13] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[7].acc_k [13]),
        .Q(\score_reg[7]_7 [13]),
        .R(1'b0));
  FDRE \score_reg[7][14] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[7].acc_k [14]),
        .Q(\score_reg[7]_7 [14]),
        .R(1'b0));
  FDRE \score_reg[7][15] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[7].acc_k [15]),
        .Q(\score_reg[7]_7 [15]),
        .R(1'b0));
  FDRE \score_reg[7][16] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[7].acc_k [16]),
        .Q(\score_reg[7]_7 [16]),
        .R(1'b0));
  FDRE \score_reg[7][17] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[7].acc_k [17]),
        .Q(\score_reg[7]_7 [17]),
        .R(1'b0));
  FDRE \score_reg[7][18] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[7].acc_k [18]),
        .Q(\score_reg[7]_7 [18]),
        .R(1'b0));
  FDRE \score_reg[7][19] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[7].acc_k [19]),
        .Q(\score_reg[7]_7 [19]),
        .R(1'b0));
  FDRE \score_reg[7][1] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[7].acc_k [1]),
        .Q(\score_reg[7]_7 [1]),
        .R(1'b0));
  FDRE \score_reg[7][20] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[7].acc_k [20]),
        .Q(\score_reg[7]_7 [20]),
        .R(1'b0));
  FDRE \score_reg[7][21] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[7].acc_k [21]),
        .Q(\score_reg[7]_7 [21]),
        .R(1'b0));
  FDRE \score_reg[7][22] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[7].acc_k [22]),
        .Q(\score_reg[7]_7 [22]),
        .R(1'b0));
  FDRE \score_reg[7][23] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[7].acc_k [23]),
        .Q(\score_reg[7]_7 [23]),
        .R(1'b0));
  FDRE \score_reg[7][24] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[7].acc_k [24]),
        .Q(\score_reg[7]_7 [24]),
        .R(1'b0));
  FDRE \score_reg[7][25] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[7].acc_k [25]),
        .Q(\score_reg[7]_7 [25]),
        .R(1'b0));
  FDRE \score_reg[7][26] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[7].acc_k [26]),
        .Q(\score_reg[7]_7 [26]),
        .R(1'b0));
  FDRE \score_reg[7][27] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[7].acc_k [27]),
        .Q(\score_reg[7]_7 [27]),
        .R(1'b0));
  FDRE \score_reg[7][28] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[7].acc_k [28]),
        .Q(\score_reg[7]_7 [28]),
        .R(1'b0));
  FDRE \score_reg[7][29] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[7].acc_k [29]),
        .Q(\score_reg[7]_7 [29]),
        .R(1'b0));
  FDRE \score_reg[7][2] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[7].acc_k [2]),
        .Q(\score_reg[7]_7 [2]),
        .R(1'b0));
  FDRE \score_reg[7][30] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[7].acc_k [30]),
        .Q(\score_reg[7]_7 [30]),
        .R(1'b0));
  FDRE \score_reg[7][31] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[7].acc_k [31]),
        .Q(\score_reg[7]_7 [31]),
        .R(1'b0));
  FDRE \score_reg[7][32] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[7].acc_k [32]),
        .Q(\score_reg[7]_7 [32]),
        .R(1'b0));
  FDRE \score_reg[7][33] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[7].acc_k [33]),
        .Q(\score_reg[7]_7 [33]),
        .R(1'b0));
  FDRE \score_reg[7][34] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[7].acc_k [34]),
        .Q(\score_reg[7]_7 [34]),
        .R(1'b0));
  FDRE \score_reg[7][35] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[7].acc_k [35]),
        .Q(\score_reg[7]_7 [35]),
        .R(1'b0));
  FDRE \score_reg[7][36] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[7].acc_k [36]),
        .Q(\score_reg[7]_7 [36]),
        .R(1'b0));
  FDRE \score_reg[7][37] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[7].acc_k [37]),
        .Q(\score_reg[7]_7 [37]),
        .R(1'b0));
  FDRE \score_reg[7][38] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[7].acc_k [38]),
        .Q(\score_reg[7]_7 [38]),
        .R(1'b0));
  FDRE \score_reg[7][39] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[7].acc_k [39]),
        .Q(\score_reg[7]_7 [39]),
        .R(1'b0));
  FDRE \score_reg[7][3] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[7].acc_k [3]),
        .Q(\score_reg[7]_7 [3]),
        .R(1'b0));
  FDRE \score_reg[7][4] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[7].acc_k [4]),
        .Q(\score_reg[7]_7 [4]),
        .R(1'b0));
  FDRE \score_reg[7][5] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[7].acc_k [5]),
        .Q(\score_reg[7]_7 [5]),
        .R(1'b0));
  FDRE \score_reg[7][6] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[7].acc_k [6]),
        .Q(\score_reg[7]_7 [6]),
        .R(1'b0));
  FDRE \score_reg[7][7] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[7].acc_k [7]),
        .Q(\score_reg[7]_7 [7]),
        .R(1'b0));
  FDRE \score_reg[7][8] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[7].acc_k [8]),
        .Q(\score_reg[7]_7 [8]),
        .R(1'b0));
  FDRE \score_reg[7][9] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[7].acc_k [9]),
        .Q(\score_reg[7]_7 [9]),
        .R(1'b0));
  FDRE \score_reg[8][0] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[8].acc_k [0]),
        .Q(\score_reg[8]_8 [0]),
        .R(1'b0));
  FDRE \score_reg[8][10] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[8].acc_k [10]),
        .Q(\score_reg[8]_8 [10]),
        .R(1'b0));
  FDRE \score_reg[8][11] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[8].acc_k [11]),
        .Q(\score_reg[8]_8 [11]),
        .R(1'b0));
  FDRE \score_reg[8][12] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[8].acc_k [12]),
        .Q(\score_reg[8]_8 [12]),
        .R(1'b0));
  FDRE \score_reg[8][13] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[8].acc_k [13]),
        .Q(\score_reg[8]_8 [13]),
        .R(1'b0));
  FDRE \score_reg[8][14] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[8].acc_k [14]),
        .Q(\score_reg[8]_8 [14]),
        .R(1'b0));
  FDRE \score_reg[8][15] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[8].acc_k [15]),
        .Q(\score_reg[8]_8 [15]),
        .R(1'b0));
  FDRE \score_reg[8][16] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[8].acc_k [16]),
        .Q(\score_reg[8]_8 [16]),
        .R(1'b0));
  FDRE \score_reg[8][17] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[8].acc_k [17]),
        .Q(\score_reg[8]_8 [17]),
        .R(1'b0));
  FDRE \score_reg[8][18] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[8].acc_k [18]),
        .Q(\score_reg[8]_8 [18]),
        .R(1'b0));
  FDRE \score_reg[8][19] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[8].acc_k [19]),
        .Q(\score_reg[8]_8 [19]),
        .R(1'b0));
  FDRE \score_reg[8][1] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[8].acc_k [1]),
        .Q(\score_reg[8]_8 [1]),
        .R(1'b0));
  FDRE \score_reg[8][20] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[8].acc_k [20]),
        .Q(\score_reg[8]_8 [20]),
        .R(1'b0));
  FDRE \score_reg[8][21] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[8].acc_k [21]),
        .Q(\score_reg[8]_8 [21]),
        .R(1'b0));
  FDRE \score_reg[8][22] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[8].acc_k [22]),
        .Q(\score_reg[8]_8 [22]),
        .R(1'b0));
  FDRE \score_reg[8][23] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[8].acc_k [23]),
        .Q(\score_reg[8]_8 [23]),
        .R(1'b0));
  FDRE \score_reg[8][24] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[8].acc_k [24]),
        .Q(\score_reg[8]_8 [24]),
        .R(1'b0));
  FDRE \score_reg[8][25] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[8].acc_k [25]),
        .Q(\score_reg[8]_8 [25]),
        .R(1'b0));
  FDRE \score_reg[8][26] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[8].acc_k [26]),
        .Q(\score_reg[8]_8 [26]),
        .R(1'b0));
  FDRE \score_reg[8][27] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[8].acc_k [27]),
        .Q(\score_reg[8]_8 [27]),
        .R(1'b0));
  FDRE \score_reg[8][28] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[8].acc_k [28]),
        .Q(\score_reg[8]_8 [28]),
        .R(1'b0));
  FDRE \score_reg[8][29] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[8].acc_k [29]),
        .Q(\score_reg[8]_8 [29]),
        .R(1'b0));
  FDRE \score_reg[8][2] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[8].acc_k [2]),
        .Q(\score_reg[8]_8 [2]),
        .R(1'b0));
  FDRE \score_reg[8][30] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[8].acc_k [30]),
        .Q(\score_reg[8]_8 [30]),
        .R(1'b0));
  FDRE \score_reg[8][31] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[8].acc_k [31]),
        .Q(\score_reg[8]_8 [31]),
        .R(1'b0));
  FDRE \score_reg[8][32] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[8].acc_k [32]),
        .Q(\score_reg[8]_8 [32]),
        .R(1'b0));
  FDRE \score_reg[8][33] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[8].acc_k [33]),
        .Q(\score_reg[8]_8 [33]),
        .R(1'b0));
  FDRE \score_reg[8][34] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[8].acc_k [34]),
        .Q(\score_reg[8]_8 [34]),
        .R(1'b0));
  FDRE \score_reg[8][35] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[8].acc_k [35]),
        .Q(\score_reg[8]_8 [35]),
        .R(1'b0));
  FDRE \score_reg[8][36] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[8].acc_k [36]),
        .Q(\score_reg[8]_8 [36]),
        .R(1'b0));
  FDRE \score_reg[8][37] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[8].acc_k [37]),
        .Q(\score_reg[8]_8 [37]),
        .R(1'b0));
  FDRE \score_reg[8][38] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[8].acc_k [38]),
        .Q(\score_reg[8]_8 [38]),
        .R(1'b0));
  FDRE \score_reg[8][39] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[8].acc_k [39]),
        .Q(\score_reg[8]_8 [39]),
        .R(1'b0));
  FDRE \score_reg[8][3] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[8].acc_k [3]),
        .Q(\score_reg[8]_8 [3]),
        .R(1'b0));
  FDRE \score_reg[8][4] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[8].acc_k [4]),
        .Q(\score_reg[8]_8 [4]),
        .R(1'b0));
  FDRE \score_reg[8][5] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[8].acc_k [5]),
        .Q(\score_reg[8]_8 [5]),
        .R(1'b0));
  FDRE \score_reg[8][6] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[8].acc_k [6]),
        .Q(\score_reg[8]_8 [6]),
        .R(1'b0));
  FDRE \score_reg[8][7] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[8].acc_k [7]),
        .Q(\score_reg[8]_8 [7]),
        .R(1'b0));
  FDRE \score_reg[8][8] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[8].acc_k [8]),
        .Q(\score_reg[8]_8 [8]),
        .R(1'b0));
  FDRE \score_reg[8][9] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[8].acc_k [9]),
        .Q(\score_reg[8]_8 [9]),
        .R(1'b0));
  FDRE \score_reg[9][0] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[9].acc_k [0]),
        .Q(\score_reg[9]_9 [0]),
        .R(1'b0));
  FDRE \score_reg[9][10] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[9].acc_k [10]),
        .Q(\score_reg[9]_9 [10]),
        .R(1'b0));
  FDRE \score_reg[9][11] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[9].acc_k [11]),
        .Q(\score_reg[9]_9 [11]),
        .R(1'b0));
  FDRE \score_reg[9][12] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[9].acc_k [12]),
        .Q(\score_reg[9]_9 [12]),
        .R(1'b0));
  FDRE \score_reg[9][13] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[9].acc_k [13]),
        .Q(\score_reg[9]_9 [13]),
        .R(1'b0));
  FDRE \score_reg[9][14] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[9].acc_k [14]),
        .Q(\score_reg[9]_9 [14]),
        .R(1'b0));
  FDRE \score_reg[9][15] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[9].acc_k [15]),
        .Q(\score_reg[9]_9 [15]),
        .R(1'b0));
  FDRE \score_reg[9][16] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[9].acc_k [16]),
        .Q(\score_reg[9]_9 [16]),
        .R(1'b0));
  FDRE \score_reg[9][17] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[9].acc_k [17]),
        .Q(\score_reg[9]_9 [17]),
        .R(1'b0));
  FDRE \score_reg[9][18] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[9].acc_k [18]),
        .Q(\score_reg[9]_9 [18]),
        .R(1'b0));
  FDRE \score_reg[9][19] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[9].acc_k [19]),
        .Q(\score_reg[9]_9 [19]),
        .R(1'b0));
  FDRE \score_reg[9][1] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[9].acc_k [1]),
        .Q(\score_reg[9]_9 [1]),
        .R(1'b0));
  FDRE \score_reg[9][20] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[9].acc_k [20]),
        .Q(\score_reg[9]_9 [20]),
        .R(1'b0));
  FDRE \score_reg[9][21] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[9].acc_k [21]),
        .Q(\score_reg[9]_9 [21]),
        .R(1'b0));
  FDRE \score_reg[9][22] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[9].acc_k [22]),
        .Q(\score_reg[9]_9 [22]),
        .R(1'b0));
  FDRE \score_reg[9][23] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[9].acc_k [23]),
        .Q(\score_reg[9]_9 [23]),
        .R(1'b0));
  FDRE \score_reg[9][24] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[9].acc_k [24]),
        .Q(\score_reg[9]_9 [24]),
        .R(1'b0));
  FDRE \score_reg[9][25] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[9].acc_k [25]),
        .Q(\score_reg[9]_9 [25]),
        .R(1'b0));
  FDRE \score_reg[9][26] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[9].acc_k [26]),
        .Q(\score_reg[9]_9 [26]),
        .R(1'b0));
  FDRE \score_reg[9][27] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[9].acc_k [27]),
        .Q(\score_reg[9]_9 [27]),
        .R(1'b0));
  FDRE \score_reg[9][28] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[9].acc_k [28]),
        .Q(\score_reg[9]_9 [28]),
        .R(1'b0));
  FDRE \score_reg[9][29] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[9].acc_k [29]),
        .Q(\score_reg[9]_9 [29]),
        .R(1'b0));
  FDRE \score_reg[9][2] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[9].acc_k [2]),
        .Q(\score_reg[9]_9 [2]),
        .R(1'b0));
  FDRE \score_reg[9][30] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[9].acc_k [30]),
        .Q(\score_reg[9]_9 [30]),
        .R(1'b0));
  FDRE \score_reg[9][31] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[9].acc_k [31]),
        .Q(\score_reg[9]_9 [31]),
        .R(1'b0));
  FDRE \score_reg[9][32] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[9].acc_k [32]),
        .Q(\score_reg[9]_9 [32]),
        .R(1'b0));
  FDRE \score_reg[9][33] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[9].acc_k [33]),
        .Q(\score_reg[9]_9 [33]),
        .R(1'b0));
  FDRE \score_reg[9][34] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[9].acc_k [34]),
        .Q(\score_reg[9]_9 [34]),
        .R(1'b0));
  FDRE \score_reg[9][35] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[9].acc_k [35]),
        .Q(\score_reg[9]_9 [35]),
        .R(1'b0));
  FDRE \score_reg[9][36] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[9].acc_k [36]),
        .Q(\score_reg[9]_9 [36]),
        .R(1'b0));
  FDRE \score_reg[9][37] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[9].acc_k [37]),
        .Q(\score_reg[9]_9 [37]),
        .R(1'b0));
  FDRE \score_reg[9][38] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[9].acc_k [38]),
        .Q(\score_reg[9]_9 [38]),
        .R(1'b0));
  FDRE \score_reg[9][39] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[9].acc_k [39]),
        .Q(\score_reg[9]_9 [39]),
        .R(1'b0));
  FDRE \score_reg[9][3] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[9].acc_k [3]),
        .Q(\score_reg[9]_9 [3]),
        .R(1'b0));
  FDRE \score_reg[9][4] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[9].acc_k [4]),
        .Q(\score_reg[9]_9 [4]),
        .R(1'b0));
  FDRE \score_reg[9][5] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[9].acc_k [5]),
        .Q(\score_reg[9]_9 [5]),
        .R(1'b0));
  FDRE \score_reg[9][6] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[9].acc_k [6]),
        .Q(\score_reg[9]_9 [6]),
        .R(1'b0));
  FDRE \score_reg[9][7] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[9].acc_k [7]),
        .Q(\score_reg[9]_9 [7]),
        .R(1'b0));
  FDRE \score_reg[9][8] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[9].acc_k [8]),
        .Q(\score_reg[9]_9 [8]),
        .R(1'b0));
  FDRE \score_reg[9][9] 
       (.C(S_AXI_ACLK),
        .CE(\score[0][39]_i_1_n_0 ),
        .D(\g_mac[9].acc_k [9]),
        .Q(\score_reg[9]_9 [9]),
        .R(1'b0));
  LUT4 #(
    .INIT(16'h0004)) 
    start_i_1
       (.I0(busy_reg_0),
        .I1(S_AXI_WDATA),
        .I2(start_reg),
        .I3(start_reg_0),
        .O(busy_reg_1));
  system_mnist_axi_lite_0_0_argmax_unit u_argmax
       (.D(D[3:0]),
        .LEDS(LEDS),
        .LEDS_0_sp_1(done_reg_0),
        .Q(\score_reg[9]_9 ),
        .S_AXI_ACLK(S_AXI_ACLK),
        .S_AXI_ARADDR(S_AXI_ARADDR[4:0]),
        .S_AXI_ARESETN(S_AXI_ARESETN),
        .\S_AXI_RDATA_reg[0] (\S_AXI_RDATA_reg[0]_i_2_n_0 ),
        .\S_AXI_RDATA_reg[1] (\S_AXI_RDATA_reg[1] ),
        .\S_AXI_RDATA_reg[1]_0 (\S_AXI_RDATA_reg[1]_0 ),
        .\S_AXI_RDATA_reg[1]_1 (\S_AXI_RDATA_reg[1]_i_2_n_0 ),
        .\S_AXI_RDATA_reg[2] (\S_AXI_RDATA[2]_i_2_n_0 ),
        .\S_AXI_RDATA_reg[2]_0 (\S_AXI_RDATA[2]_i_3_n_0 ),
        .\S_AXI_RDATA_reg[3] (\S_AXI_RDATA[3]_i_2_n_0 ),
        .\S_AXI_RDATA_reg[3]_0 (\S_AXI_RDATA[3]_i_3_n_0 ),
        .\S_AXI_RDATA_reg[3]_1 (\cycle_count_reg[15]_0 [3:0]),
        .\S_AXI_RDATA_reg[3]_2 (\S_AXI_RDATA_reg[3] ),
        .\best_index_reg[3]_0 (\best_index_reg[3] ),
        .\best_index_reg[3]_1 ({\am_k_reg_n_0_[3] ,\am_k_reg_n_0_[2] ,\am_k_reg_n_0_[1] ,\am_k_reg_n_0_[0] }),
        .\best_score_reg[39]_0 (busy_reg_0),
        .\best_score_reg[39]_1 (\score_reg[8]_8 ),
        .\best_score_reg[39]_2 (\score_reg[3]_3 ),
        .\best_score_reg[39]_3 (\score_reg[2]_2 ),
        .\best_score_reg[39]_4 (\score_reg[1]_1 ),
        .\best_score_reg[39]_5 (\score_reg[0]_0 ),
        .\best_score_reg[39]_6 (\score_reg[7]_7 ),
        .\best_score_reg[39]_7 (\score_reg[6]_6 ),
        .\best_score_reg[39]_8 (\score_reg[5]_5 ),
        .\best_score_reg[39]_9 (\score_reg[4]_4 ),
        .start(start),
        .state__0(state__0));
  system_mnist_axi_lite_0_0_image_ram u_img
       (.B({u_img_n_0,mac_b[14:1]}),
        .Q(Q),
        .S_AXI_ACLK(S_AXI_ACLK),
        .acc0(hid_q[15:1]),
        .acc0_0(layer_reg_n_0),
        .\hid_q_reg[15] (mac_b[15]),
        .img_we(img_we),
        .mem_reg_0({\idx_reg_n_0_[9] ,\idx_reg_n_0_[8] ,\idx_reg_n_0_[7] ,\idx_reg_n_0_[6] ,\idx_reg_n_0_[5] ,\idx_reg_n_0_[4] ,\idx_reg_n_0_[3] ,\idx_reg_n_0_[2] ,\idx_reg_n_0_[1] ,\idx_reg_n_0_[0] }),
        .mem_reg_1(mem_reg));
  system_mnist_axi_lite_0_0_rom_sync__parameterized0 u_w2
       (.A({\g_mac[0].a_k [15],\g_mac[0].a_k [13:0]}),
        .C({layer_reg_rep__0_n_0,layer_reg_rep__1_n_0}),
        .Q({\idx_reg_n_0_[3] ,\idx_reg_n_0_[2] ,\idx_reg_n_0_[1] ,\idx_reg_n_0_[0] }),
        .S_AXI_ACLK(S_AXI_ACLK),
        .acc0(layer_reg_n_0),
        .acc0_0(layer_reg_rep_n_0),
        .\dout_reg[105]_0 (\idx_reg[1]_rep_n_0 ),
        .\dout_reg[105]_1 (\idx_reg[0]_rep_n_0 ),
        .\dout_reg[105]_2 (\idx_reg[2]_rep_n_0 ),
        .\dout_reg[111]_0 ({\g_mac[6].a_k [15],\g_mac[6].a_k [13:0]}),
        .\dout_reg[127]_0 ({\g_mac[7].a_k [15],\g_mac[7].a_k [13:0]}),
        .\dout_reg[143]_0 ({\g_mac[8].a_k [15],\g_mac[8].a_k [13:0]}),
        .\dout_reg[159]_0 ({\g_mac[9].a_k [15],\g_mac[9].a_k [13:0]}),
        .\dout_reg[31]_0 ({\g_mac[1].a_k [15],\g_mac[1].a_k [13:0]}),
        .\dout_reg[47]_0 ({\g_mac[2].a_k [15],\g_mac[2].a_k [13:0]}),
        .\dout_reg[63]_0 ({\g_mac[3].a_k [15],\g_mac[3].a_k [13:0]}),
        .\dout_reg[79]_0 ({\g_mac[4].a_k [15],\g_mac[4].a_k [13:0]}),
        .\dout_reg[95]_0 (\g_mac[5].a_k ),
        .out({idx_reg_rep_4_n_27,idx_reg_rep_4_n_28,idx_reg_rep_4_n_29,idx_reg_rep_4_n_30,idx_reg_rep_4_n_31,idx_reg_rep_4_n_32,idx_reg_rep_4_n_33,idx_reg_rep_4_n_34,idx_reg_rep_4_n_35,idx_reg_rep_3_n_4,idx_reg_rep_3_n_5,idx_reg_rep_3_n_6,idx_reg_rep_3_n_7,idx_reg_rep_3_n_8,idx_reg_rep_3_n_9,idx_reg_rep_3_n_10,idx_reg_rep_3_n_11,idx_reg_rep_3_n_12,idx_reg_rep_3_n_13,idx_reg_rep_3_n_14,idx_reg_rep_3_n_15,idx_reg_rep_3_n_16,idx_reg_rep_3_n_17,idx_reg_rep_3_n_18,idx_reg_rep_3_n_19,idx_reg_rep_3_n_20,idx_reg_rep_3_n_21,idx_reg_rep_3_n_22,idx_reg_rep_3_n_23,idx_reg_rep_3_n_24,idx_reg_rep_3_n_25,idx_reg_rep_3_n_26,idx_reg_rep_3_n_27,idx_reg_rep_3_n_28,idx_reg_rep_3_n_29,idx_reg_rep_3_n_30,idx_reg_rep_3_n_31,idx_reg_rep_3_n_32,idx_reg_rep_3_n_33,idx_reg_rep_3_n_34,idx_reg_rep_3_n_35,idx_reg_rep_2_n_4,idx_reg_rep_2_n_5,idx_reg_rep_2_n_6,idx_reg_rep_2_n_7,idx_reg_rep_2_n_8,idx_reg_rep_2_n_9,idx_reg_rep_2_n_10,idx_reg_rep_2_n_11,idx_reg_rep_2_n_12,idx_reg_rep_2_n_13,idx_reg_rep_2_n_14,idx_reg_rep_2_n_15,idx_reg_rep_2_n_16,idx_reg_rep_2_n_17,idx_reg_rep_2_n_18,idx_reg_rep_2_n_19,idx_reg_rep_2_n_20,idx_reg_rep_2_n_21,idx_reg_rep_2_n_22,idx_reg_rep_2_n_23,idx_reg_rep_2_n_24,idx_reg_rep_2_n_25,idx_reg_rep_2_n_26,idx_reg_rep_2_n_27,idx_reg_rep_2_n_28,idx_reg_rep_2_n_29,idx_reg_rep_2_n_30,idx_reg_rep_2_n_31,idx_reg_rep_2_n_32,idx_reg_rep_2_n_33,idx_reg_rep_2_n_34,idx_reg_rep_2_n_35,idx_reg_rep_1_n_4,idx_reg_rep_1_n_5,idx_reg_rep_1_n_6,idx_reg_rep_1_n_7,idx_reg_rep_1_n_8,idx_reg_rep_1_n_9,p_0_in0,idx_reg_rep_1_n_11,idx_reg_rep_1_n_12,idx_reg_rep_1_n_13,idx_reg_rep_1_n_14,idx_reg_rep_1_n_15,idx_reg_rep_1_n_16,idx_reg_rep_1_n_17,idx_reg_rep_1_n_18,idx_reg_rep_1_n_19,idx_reg_rep_1_n_20,idx_reg_rep_1_n_21,idx_reg_rep_1_n_22,idx_reg_rep_1_n_23,idx_reg_rep_1_n_24,idx_reg_rep_1_n_25,idx_reg_rep_1_n_26,idx_reg_rep_1_n_27,idx_reg_rep_1_n_28,idx_reg_rep_1_n_29,idx_reg_rep_1_n_30,idx_reg_rep_1_n_31,idx_reg_rep_1_n_32,idx_reg_rep_1_n_33,idx_reg_rep_1_n_34,idx_reg_rep_1_n_35,idx_reg_rep_0_n_4,idx_reg_rep_0_n_5,idx_reg_rep_0_n_6,idx_reg_rep_0_n_7,idx_reg_rep_0_n_8,idx_reg_rep_0_n_9,idx_reg_rep_0_n_10,idx_reg_rep_0_n_11,idx_reg_rep_0_n_12,idx_reg_rep_0_n_13,idx_reg_rep_0_n_14,idx_reg_rep_0_n_15,idx_reg_rep_0_n_16,idx_reg_rep_0_n_17,idx_reg_rep_0_n_18,idx_reg_rep_0_n_19,idx_reg_rep_0_n_20,idx_reg_rep_0_n_21,idx_reg_rep_0_n_22,idx_reg_rep_0_n_23,idx_reg_rep_0_n_24,idx_reg_rep_0_n_25,idx_reg_rep_0_n_26,idx_reg_rep_0_n_27,idx_reg_rep_0_n_28,idx_reg_rep_0_n_29,idx_reg_rep_0_n_30,idx_reg_rep_0_n_31,idx_reg_rep_0_n_32,idx_reg_rep_0_n_33,idx_reg_rep_0_n_34,idx_reg_rep_0_n_35}));
endmodule

(* ORIG_REF_NAME = "oled_status" *) 
module system_mnist_axi_lite_0_0_oled_status
   (OLED_VDD,
    OLED_VBAT,
    OLED_RES,
    OLED_DC,
    OLED_SCLK,
    OLED_SDIN,
    \step_reg[4]_0 ,
    SR,
    S_AXI_ACLK,
    S_AXI_ARESETN,
    \bin_reg[15]_0 ,
    SS,
    g0_b0__0_i_2_0,
    \spi_byte[5]_i_4_0 );
  output OLED_VDD;
  output OLED_VBAT;
  output OLED_RES;
  output OLED_DC;
  output OLED_SCLK;
  output OLED_SDIN;
  output \step_reg[4]_0 ;
  input [0:0]SR;
  input S_AXI_ACLK;
  input S_AXI_ARESETN;
  input [15:0]\bin_reg[15]_0 ;
  input [0:0]SS;
  input g0_b0__0_i_2_0;
  input [3:0]\spi_byte[5]_i_4_0 ;

  wire OLED_DC;
  wire OLED_DC_i_1_n_0;
  wire OLED_RES;
  wire OLED_RES_i_1_n_0;
  wire OLED_RES_i_2_n_0;
  wire OLED_SCLK;
  wire OLED_SCLK1_out;
  wire OLED_SCLK_i_1_n_0;
  wire OLED_SCLK_i_2_n_0;
  wire OLED_SDIN;
  wire OLED_SDIN_i_1_n_0;
  wire OLED_VBAT;
  wire OLED_VBAT_i_1_n_0;
  wire OLED_VDD;
  wire OLED_VDD_i_1_n_0;
  wire [0:0]SR;
  wire [0:0]SS;
  wire S_AXI_ACLK;
  wire S_AXI_ARESETN;
  wire \acc_bcd[19]_i_1_n_0 ;
  wire \acc_bcd[1]_i_1_n_0 ;
  wire \acc_bcd[2]_i_1_n_0 ;
  wire \acc_bcd[3]_i_1_n_0 ;
  wire \acc_bcd[4]_i_1_n_0 ;
  wire \acc_bcd[5]_i_1_n_0 ;
  wire \acc_bcd[6]_i_1_n_0 ;
  wire \acc_bcd[7]_i_1_n_0 ;
  wire \acc_bcd[8]_i_1_n_0 ;
  wire \acc_bcd_reg_n_0_[0] ;
  wire \acc_bcd_reg_n_0_[10] ;
  wire \acc_bcd_reg_n_0_[11] ;
  wire \acc_bcd_reg_n_0_[12] ;
  wire \acc_bcd_reg_n_0_[13] ;
  wire \acc_bcd_reg_n_0_[14] ;
  wire \acc_bcd_reg_n_0_[15] ;
  wire \acc_bcd_reg_n_0_[16] ;
  wire \acc_bcd_reg_n_0_[17] ;
  wire \acc_bcd_reg_n_0_[18] ;
  wire \acc_bcd_reg_n_0_[19] ;
  wire \acc_bcd_reg_n_0_[1] ;
  wire \acc_bcd_reg_n_0_[2] ;
  wire \acc_bcd_reg_n_0_[3] ;
  wire \acc_bcd_reg_n_0_[4] ;
  wire \acc_bcd_reg_n_0_[5] ;
  wire \acc_bcd_reg_n_0_[6] ;
  wire \acc_bcd_reg_n_0_[7] ;
  wire \acc_bcd_reg_n_0_[8] ;
  wire \acc_bcd_reg_n_0_[9] ;
  wire [15:12]adj;
  wire [11:8]adj1_out;
  wire [18:16]adj3_out;
  wire \aidx[0]_i_1_n_0 ;
  wire \aidx[1]_i_1_n_0 ;
  wire \aidx[2]_i_1_n_0 ;
  wire \aidx[2]_i_2_n_0 ;
  wire \aidx[2]_i_3_n_0 ;
  wire \aidx[2]_i_4_n_0 ;
  wire \aidx[2]_i_5_n_0 ;
  wire \b[0]_i_1_n_0 ;
  wire \b[1]_i_1_n_0 ;
  wire \b[2]_i_1_n_0 ;
  wire \b[3]_i_1_n_0 ;
  wire \b[4]_i_1_n_0 ;
  wire \b[5]_i_1_n_0 ;
  wire \b[5]_i_2_n_0 ;
  wire \b[6]_i_1_n_0 ;
  wire \b[7]_i_1_n_0 ;
  wire \b[7]_i_2_n_0 ;
  wire \b[7]_i_3_n_0 ;
  wire \b[7]_i_4_n_0 ;
  wire \b[8]_i_1_n_0 ;
  wire bcd;
  wire \bcd_reg_n_0_[0] ;
  wire \bcd_reg_n_0_[1] ;
  wire \bcd_reg_n_0_[2] ;
  wire \bcd_reg_n_0_[3] ;
  wire [15:0]bin;
  wire [15:0]\bin_reg[15]_0 ;
  wire [3:0]d1;
  wire [3:0]d2;
  wire [3:0]d3;
  wire [3:0]d4;
  wire [16:1]data0;
  wire [15:1]data1;
  wire \div[2]_i_1_n_0 ;
  wire \div[3]_i_1_n_0 ;
  wire \div[3]_i_2_n_0 ;
  wire [3:0]div_reg;
  wire [6:0]font_col;
  wire g0_b0__0_i_10_n_0;
  wire g0_b0__0_i_11_n_0;
  wire g0_b0__0_i_12_n_0;
  wire g0_b0__0_i_13_n_0;
  wire g0_b0__0_i_14_n_0;
  wire g0_b0__0_i_15_n_0;
  wire g0_b0__0_i_16_n_0;
  wire g0_b0__0_i_17_n_0;
  wire g0_b0__0_i_18_n_0;
  wire g0_b0__0_i_19_n_0;
  wire g0_b0__0_i_20_n_0;
  wire g0_b0__0_i_21_n_0;
  wire g0_b0__0_i_22_n_0;
  wire g0_b0__0_i_23_n_0;
  wire g0_b0__0_i_24_n_0;
  wire g0_b0__0_i_25_n_0;
  wire g0_b0__0_i_26_n_0;
  wire g0_b0__0_i_27_n_0;
  wire g0_b0__0_i_28_n_0;
  wire g0_b0__0_i_29_n_0;
  wire g0_b0__0_i_2_0;
  wire g0_b0__0_i_30_n_0;
  wire g0_b0__0_i_31_n_0;
  wire g0_b0__0_i_32_n_0;
  wire g0_b0__0_i_33_n_0;
  wire g0_b0__0_i_34_n_0;
  wire g0_b0__0_i_35_n_0;
  wire g0_b0__0_i_4_n_0;
  wire g0_b0__0_i_5_n_0;
  wire g0_b0__0_i_6_n_0;
  wire g0_b0__0_i_7_n_0;
  wire g0_b0__0_i_8_n_0;
  wire g0_b0__0_i_9_n_0;
  wire g0_b0__0_n_0;
  wire g0_b0_n_0;
  wire g0_b1__0_n_0;
  wire g0_b2__0_n_0;
  wire g0_b2_n_0;
  wire g0_b3__0_n_0;
  wire g0_b3_n_0;
  wire g0_b4__0_n_0;
  wire g0_b4_n_0;
  wire g0_b5__0_n_0;
  wire g0_b5_n_0;
  wire g0_b6__0_n_0;
  wire g0_b6_n_0;
  wire g0_b7_n_0;
  wire g0_b8_n_0;
  wire g0_b9_n_0;
  wire g1_b0_n_0;
  wire g1_b2_n_0;
  wire g1_b3_n_0;
  wire g1_b4_n_0;
  wire g1_b5_n_0;
  wire g1_b6_n_0;
  wire g2_b0_n_0;
  wire g2_b1_n_0;
  wire g2_b2_n_0;
  wire g2_b3_n_0;
  wire g2_b4_n_0;
  wire g2_b5_n_0;
  wire g2_b6_n_0;
  wire g3_b0_n_0;
  wire g3_b1_n_0;
  wire g3_b2_n_0;
  wire g3_b3_n_0;
  wire g3_b4_n_0;
  wire g3_b5_n_0;
  wire g3_b6_n_0;
  wire g4_b0_n_0;
  wire g4_b1_n_0;
  wire g4_b2_n_0;
  wire g4_b3_n_0;
  wire g4_b4_n_0;
  wire g4_b5_n_0;
  wire g4_b6_n_0;
  wire [2:0]i;
  wire [1:0]line;
  wire ms_left;
  wire \ms_left[0]_i_1_n_0 ;
  wire \ms_left[1]_i_1_n_0 ;
  wire \ms_left[2]_i_1_n_0 ;
  wire \ms_left[3]_i_1_n_0 ;
  wire \ms_left[4]_i_1_n_0 ;
  wire \ms_left[5]_i_1_n_0 ;
  wire \ms_left[6]_i_1_n_0 ;
  wire \ms_left[6]_i_2_n_0 ;
  wire \ms_left[7]_i_2_n_0 ;
  wire \ms_left[7]_i_3_n_0 ;
  wire \ms_left_reg_n_0_[0] ;
  wire \ms_left_reg_n_0_[1] ;
  wire \ms_left_reg_n_0_[2] ;
  wire \ms_left_reg_n_0_[3] ;
  wire \ms_left_reg_n_0_[4] ;
  wire \ms_left_reg_n_0_[5] ;
  wire \ms_left_reg_n_0_[6] ;
  wire \ms_left_reg_n_0_[7] ;
  wire \nbit[0]_i_1_n_0 ;
  wire \nbit[1]_i_1_n_0 ;
  wire \nbit[2]_i_1_n_0 ;
  wire \nbit[2]_i_2_n_0 ;
  wire [3:0]p;
  wire p_0_in;
  wire p_0_in0;
  wire [3:0]p_0_in__0;
  wire [4:0]p_0_in__1;
  wire \ret[1]_i_1_n_0 ;
  wire \ret[2]_i_1_n_0 ;
  wire \ret[2]_i_2_n_0 ;
  wire \ret[2]_i_3_n_0 ;
  wire \ret_reg_n_0_[1] ;
  wire \ret_reg_n_0_[2] ;
  wire [8:3]sel;
  wire [8:0]sel0;
  wire [2:0]sel0__0;
  wire [16:0]sel0__1;
  wire sh;
  wire \sh[0]_i_1_n_0 ;
  wire \sh[1]_i_1_n_0 ;
  wire \sh[2]_i_1_n_0 ;
  wire \sh[3]_i_1_n_0 ;
  wire \sh[4]_i_1_n_0 ;
  wire \sh[5]_i_1_n_0 ;
  wire \sh[6]_i_1_n_0 ;
  wire \sh[7]_i_2_n_0 ;
  wire \sh_reg_n_0_[0] ;
  wire \sh_reg_n_0_[1] ;
  wire \sh_reg_n_0_[2] ;
  wire \sh_reg_n_0_[3] ;
  wire \sh_reg_n_0_[4] ;
  wire \sh_reg_n_0_[5] ;
  wire \sh_reg_n_0_[6] ;
  wire \sh_reg_n_0_[7] ;
  wire \sidx[4]_i_1_n_0 ;
  wire \sidx[4]_i_3_n_0 ;
  wire \sidx[4]_i_4_n_0 ;
  wire \sidx[4]_i_5_n_0 ;
  wire \sidx[4]_i_6_n_0 ;
  wire \sidx[4]_i_7_n_0 ;
  wire \sidx[4]_i_8_n_0 ;
  wire [4:0]sidx_reg;
  wire spi_busy;
  wire spi_busy_i_1_n_0;
  wire spi_busy_i_2_n_0;
  wire \spi_byte[0]_i_1_n_0 ;
  wire \spi_byte[0]_i_2_n_0 ;
  wire \spi_byte[1]_i_1_n_0 ;
  wire \spi_byte[1]_i_2_n_0 ;
  wire \spi_byte[1]_i_4_n_0 ;
  wire \spi_byte[1]_i_5_n_0 ;
  wire \spi_byte[2]_i_1_n_0 ;
  wire \spi_byte[2]_i_2_n_0 ;
  wire \spi_byte[2]_i_4_n_0 ;
  wire \spi_byte[3]_i_1_n_0 ;
  wire \spi_byte[4]_i_1_n_0 ;
  wire \spi_byte[5]_i_11_n_0 ;
  wire \spi_byte[5]_i_12_n_0 ;
  wire \spi_byte[5]_i_13_n_0 ;
  wire \spi_byte[5]_i_14_n_0 ;
  wire \spi_byte[5]_i_15_n_0 ;
  wire \spi_byte[5]_i_16_n_0 ;
  wire \spi_byte[5]_i_17_n_0 ;
  wire \spi_byte[5]_i_18_n_0 ;
  wire \spi_byte[5]_i_19_n_0 ;
  wire \spi_byte[5]_i_1_n_0 ;
  wire \spi_byte[5]_i_2_n_0 ;
  wire [3:0]\spi_byte[5]_i_4_0 ;
  wire \spi_byte[5]_i_9_n_0 ;
  wire \spi_byte[6]_i_1_n_0 ;
  wire \spi_byte[6]_i_2_n_0 ;
  wire \spi_byte[7]_i_1_n_0 ;
  wire \spi_byte_reg[0]_i_4_n_0 ;
  wire \spi_byte_reg[0]_i_5_n_0 ;
  wire \spi_byte_reg[3]_i_3_n_0 ;
  wire \spi_byte_reg[3]_i_4_n_0 ;
  wire \spi_byte_reg[4]_i_3_n_0 ;
  wire \spi_byte_reg[4]_i_4_n_0 ;
  wire \spi_byte_reg[5]_i_10_n_0 ;
  wire \spi_byte_reg[5]_i_5_n_0 ;
  wire \spi_byte_reg[5]_i_7_n_0 ;
  wire \spi_byte_reg[5]_i_8_n_0 ;
  wire \spi_byte_reg[6]_i_4_n_0 ;
  wire \spi_byte_reg[6]_i_5_n_0 ;
  wire \spi_byte_reg_n_0_[0] ;
  wire \spi_byte_reg_n_0_[1] ;
  wire \spi_byte_reg_n_0_[2] ;
  wire \spi_byte_reg_n_0_[3] ;
  wire \spi_byte_reg_n_0_[4] ;
  wire \spi_byte_reg_n_0_[5] ;
  wire \spi_byte_reg_n_0_[6] ;
  wire \spi_byte_reg_n_0_[7] ;
  wire spi_dc;
  wire spi_dc_reg_n_0;
  wire spi_done;
  wire spi_done_i_1_n_0;
  wire spi_go;
  wire \state[0]_i_1_n_0 ;
  wire \state[1]_i_1_n_0 ;
  wire \state[1]_i_2_n_0 ;
  wire \state[2]_i_1_n_0 ;
  wire \state[2]_i_2_n_0 ;
  wire \state[2]_i_3_n_0 ;
  wire \state_reg_n_0_[0] ;
  wire \state_reg_n_0_[1] ;
  wire \state_reg_n_0_[2] ;
  wire [4:0]step;
  wire \step_reg[4]_0 ;
  wire \step_reg_n_0_[0] ;
  wire \step_reg_n_0_[1] ;
  wire \step_reg_n_0_[2] ;
  wire \step_reg_n_0_[3] ;
  wire \step_reg_n_0_[4] ;
  wire \tick[0]_i_1_n_0 ;
  wire \tick[16]_i_1_n_0 ;
  wire \tick[16]_i_2_n_0 ;
  wire \tick[16]_i_4_n_0 ;
  wire \tick[16]_i_5_n_0 ;
  wire \tick[16]_i_6_n_0 ;
  wire \tick[16]_i_7_n_0 ;
  wire \tick_reg[12]_i_1_n_0 ;
  wire \tick_reg[12]_i_1_n_1 ;
  wire \tick_reg[12]_i_1_n_2 ;
  wire \tick_reg[12]_i_1_n_3 ;
  wire \tick_reg[16]_i_3_n_1 ;
  wire \tick_reg[16]_i_3_n_2 ;
  wire \tick_reg[16]_i_3_n_3 ;
  wire \tick_reg[4]_i_1_n_0 ;
  wire \tick_reg[4]_i_1_n_1 ;
  wire \tick_reg[4]_i_1_n_2 ;
  wire \tick_reg[4]_i_1_n_3 ;
  wire \tick_reg[8]_i_1_n_0 ;
  wire \tick_reg[8]_i_1_n_1 ;
  wire \tick_reg[8]_i_1_n_2 ;
  wire \tick_reg[8]_i_1_n_3 ;
  wire [3:3]\NLW_tick_reg[16]_i_3_CO_UNCONNECTED ;

  LUT4 #(
    .INIT(16'hFB08)) 
    OLED_DC_i_1
       (.I0(spi_dc_reg_n_0),
        .I1(spi_go),
        .I2(spi_busy),
        .I3(OLED_DC),
        .O(OLED_DC_i_1_n_0));
  FDRE OLED_DC_reg
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(OLED_DC_i_1_n_0),
        .Q(OLED_DC),
        .R(SR));
  LUT6 #(
    .INIT(64'hFFFFFBFF00000800)) 
    OLED_RES_i_1
       (.I0(g0_b2_n_0),
        .I1(OLED_RES_i_2_n_0),
        .I2(g0_b9_n_0),
        .I3(g0_b8_n_0),
        .I4(\state_reg_n_0_[1] ),
        .I5(OLED_RES),
        .O(OLED_RES_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair217" *) 
  LUT2 #(
    .INIT(4'h1)) 
    OLED_RES_i_2
       (.I0(\state_reg_n_0_[2] ),
        .I1(\state_reg_n_0_[0] ),
        .O(OLED_RES_i_2_n_0));
  FDSE OLED_RES_reg
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(OLED_RES_i_1_n_0),
        .Q(OLED_RES),
        .S(SR));
  LUT5 #(
    .INIT(32'hF5DDDDDD)) 
    OLED_SCLK_i_1
       (.I0(S_AXI_ARESETN),
        .I1(OLED_SCLK),
        .I2(div_reg[3]),
        .I3(spi_busy),
        .I4(OLED_SCLK_i_2_n_0),
        .O(OLED_SCLK_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair256" *) 
  LUT3 #(
    .INIT(8'h01)) 
    OLED_SCLK_i_2
       (.I0(div_reg[2]),
        .I1(div_reg[1]),
        .I2(div_reg[0]),
        .O(OLED_SCLK_i_2_n_0));
  FDRE OLED_SCLK_reg
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(OLED_SCLK_i_1_n_0),
        .Q(OLED_SCLK),
        .R(1'b0));
  LUT3 #(
    .INIT(8'hB8)) 
    OLED_SDIN_i_1
       (.I0(\sh_reg_n_0_[7] ),
        .I1(OLED_SCLK1_out),
        .I2(OLED_SDIN),
        .O(OLED_SDIN_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair215" *) 
  LUT5 #(
    .INIT(32'h00000100)) 
    OLED_SDIN_i_2
       (.I0(div_reg[0]),
        .I1(div_reg[1]),
        .I2(div_reg[2]),
        .I3(spi_busy),
        .I4(div_reg[3]),
        .O(OLED_SCLK1_out));
  FDRE OLED_SDIN_reg
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(OLED_SDIN_i_1_n_0),
        .Q(OLED_SDIN),
        .R(SR));
  LUT6 #(
    .INIT(64'hFFFFFBFF00000800)) 
    OLED_VBAT_i_1
       (.I0(p_0_in),
        .I1(OLED_RES_i_2_n_0),
        .I2(g0_b9_n_0),
        .I3(g0_b8_n_0),
        .I4(\state_reg_n_0_[1] ),
        .I5(OLED_VBAT),
        .O(OLED_VBAT_i_1_n_0));
  FDSE OLED_VBAT_reg
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(OLED_VBAT_i_1_n_0),
        .Q(OLED_VBAT),
        .S(SR));
  LUT6 #(
    .INIT(64'hFFFFFBFF00000800)) 
    OLED_VDD_i_1
       (.I0(g0_b0_n_0),
        .I1(OLED_RES_i_2_n_0),
        .I2(g0_b9_n_0),
        .I3(g0_b8_n_0),
        .I4(\state_reg_n_0_[1] ),
        .I5(OLED_VDD),
        .O(OLED_VDD_i_1_n_0));
  FDSE OLED_VDD_reg
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(OLED_VDD_i_1_n_0),
        .Q(OLED_VDD),
        .S(SR));
  (* SOFT_HLUTNM = "soft_lutpair235" *) 
  LUT4 #(
    .INIT(16'hC2C6)) 
    \acc_bcd[10]_i_1 
       (.I0(\acc_bcd_reg_n_0_[11] ),
        .I1(\acc_bcd_reg_n_0_[9] ),
        .I2(\acc_bcd_reg_n_0_[8] ),
        .I3(\acc_bcd_reg_n_0_[10] ),
        .O(adj1_out[9]));
  (* SOFT_HLUTNM = "soft_lutpair236" *) 
  LUT4 #(
    .INIT(16'h03A8)) 
    \acc_bcd[11]_i_1 
       (.I0(\acc_bcd_reg_n_0_[11] ),
        .I1(\acc_bcd_reg_n_0_[9] ),
        .I2(\acc_bcd_reg_n_0_[8] ),
        .I3(\acc_bcd_reg_n_0_[10] ),
        .O(adj1_out[10]));
  (* SOFT_HLUTNM = "soft_lutpair236" *) 
  LUT4 #(
    .INIT(16'h56AA)) 
    \acc_bcd[12]_i_1 
       (.I0(\acc_bcd_reg_n_0_[11] ),
        .I1(\acc_bcd_reg_n_0_[9] ),
        .I2(\acc_bcd_reg_n_0_[8] ),
        .I3(\acc_bcd_reg_n_0_[10] ),
        .O(adj1_out[11]));
  (* SOFT_HLUTNM = "soft_lutpair233" *) 
  LUT4 #(
    .INIT(16'h05F8)) 
    \acc_bcd[13]_i_1 
       (.I0(\acc_bcd_reg_n_0_[14] ),
        .I1(\acc_bcd_reg_n_0_[13] ),
        .I2(\acc_bcd_reg_n_0_[15] ),
        .I3(\acc_bcd_reg_n_0_[12] ),
        .O(adj[12]));
  (* SOFT_HLUTNM = "soft_lutpair233" *) 
  LUT4 #(
    .INIT(16'hC2C6)) 
    \acc_bcd[14]_i_1 
       (.I0(\acc_bcd_reg_n_0_[15] ),
        .I1(\acc_bcd_reg_n_0_[13] ),
        .I2(\acc_bcd_reg_n_0_[12] ),
        .I3(\acc_bcd_reg_n_0_[14] ),
        .O(adj[13]));
  (* SOFT_HLUTNM = "soft_lutpair234" *) 
  LUT4 #(
    .INIT(16'h03A8)) 
    \acc_bcd[15]_i_1 
       (.I0(\acc_bcd_reg_n_0_[15] ),
        .I1(\acc_bcd_reg_n_0_[13] ),
        .I2(\acc_bcd_reg_n_0_[12] ),
        .I3(\acc_bcd_reg_n_0_[14] ),
        .O(adj[14]));
  (* SOFT_HLUTNM = "soft_lutpair234" *) 
  LUT4 #(
    .INIT(16'h56AA)) 
    \acc_bcd[16]_i_1 
       (.I0(\acc_bcd_reg_n_0_[15] ),
        .I1(\acc_bcd_reg_n_0_[13] ),
        .I2(\acc_bcd_reg_n_0_[12] ),
        .I3(\acc_bcd_reg_n_0_[14] ),
        .O(adj[15]));
  (* SOFT_HLUTNM = "soft_lutpair232" *) 
  LUT4 #(
    .INIT(16'h05F8)) 
    \acc_bcd[17]_i_1 
       (.I0(\acc_bcd_reg_n_0_[18] ),
        .I1(\acc_bcd_reg_n_0_[17] ),
        .I2(\acc_bcd_reg_n_0_[19] ),
        .I3(\acc_bcd_reg_n_0_[16] ),
        .O(adj3_out[16]));
  (* SOFT_HLUTNM = "soft_lutpair232" *) 
  LUT4 #(
    .INIT(16'hC2C6)) 
    \acc_bcd[18]_i_1 
       (.I0(\acc_bcd_reg_n_0_[19] ),
        .I1(\acc_bcd_reg_n_0_[17] ),
        .I2(\acc_bcd_reg_n_0_[16] ),
        .I3(\acc_bcd_reg_n_0_[18] ),
        .O(adj3_out[17]));
  LUT6 #(
    .INIT(64'h5555555555555557)) 
    \acc_bcd[19]_i_1 
       (.I0(S_AXI_ARESETN),
        .I1(\step_reg_n_0_[2] ),
        .I2(\step_reg_n_0_[3] ),
        .I3(\step_reg_n_0_[1] ),
        .I4(\step_reg_n_0_[0] ),
        .I5(\step_reg_n_0_[4] ),
        .O(\acc_bcd[19]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h03A8)) 
    \acc_bcd[19]_i_2 
       (.I0(\acc_bcd_reg_n_0_[19] ),
        .I1(\acc_bcd_reg_n_0_[17] ),
        .I2(\acc_bcd_reg_n_0_[16] ),
        .I3(\acc_bcd_reg_n_0_[18] ),
        .O(adj3_out[18]));
  (* SOFT_HLUTNM = "soft_lutpair241" *) 
  LUT4 #(
    .INIT(16'h05F8)) 
    \acc_bcd[1]_i_1 
       (.I0(\acc_bcd_reg_n_0_[2] ),
        .I1(\acc_bcd_reg_n_0_[1] ),
        .I2(\acc_bcd_reg_n_0_[3] ),
        .I3(\acc_bcd_reg_n_0_[0] ),
        .O(\acc_bcd[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair241" *) 
  LUT4 #(
    .INIT(16'hC2C6)) 
    \acc_bcd[2]_i_1 
       (.I0(\acc_bcd_reg_n_0_[3] ),
        .I1(\acc_bcd_reg_n_0_[1] ),
        .I2(\acc_bcd_reg_n_0_[0] ),
        .I3(\acc_bcd_reg_n_0_[2] ),
        .O(\acc_bcd[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair242" *) 
  LUT4 #(
    .INIT(16'h03A8)) 
    \acc_bcd[3]_i_1 
       (.I0(\acc_bcd_reg_n_0_[3] ),
        .I1(\acc_bcd_reg_n_0_[1] ),
        .I2(\acc_bcd_reg_n_0_[0] ),
        .I3(\acc_bcd_reg_n_0_[2] ),
        .O(\acc_bcd[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair242" *) 
  LUT4 #(
    .INIT(16'h56AA)) 
    \acc_bcd[4]_i_1 
       (.I0(\acc_bcd_reg_n_0_[3] ),
        .I1(\acc_bcd_reg_n_0_[1] ),
        .I2(\acc_bcd_reg_n_0_[0] ),
        .I3(\acc_bcd_reg_n_0_[2] ),
        .O(\acc_bcd[4]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair237" *) 
  LUT4 #(
    .INIT(16'h05F8)) 
    \acc_bcd[5]_i_1 
       (.I0(\acc_bcd_reg_n_0_[6] ),
        .I1(\acc_bcd_reg_n_0_[5] ),
        .I2(\acc_bcd_reg_n_0_[7] ),
        .I3(\acc_bcd_reg_n_0_[4] ),
        .O(\acc_bcd[5]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair237" *) 
  LUT4 #(
    .INIT(16'hC2C6)) 
    \acc_bcd[6]_i_1 
       (.I0(\acc_bcd_reg_n_0_[7] ),
        .I1(\acc_bcd_reg_n_0_[5] ),
        .I2(\acc_bcd_reg_n_0_[4] ),
        .I3(\acc_bcd_reg_n_0_[6] ),
        .O(\acc_bcd[6]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair238" *) 
  LUT4 #(
    .INIT(16'h03A8)) 
    \acc_bcd[7]_i_1 
       (.I0(\acc_bcd_reg_n_0_[7] ),
        .I1(\acc_bcd_reg_n_0_[5] ),
        .I2(\acc_bcd_reg_n_0_[4] ),
        .I3(\acc_bcd_reg_n_0_[6] ),
        .O(\acc_bcd[7]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair238" *) 
  LUT4 #(
    .INIT(16'h56AA)) 
    \acc_bcd[8]_i_1 
       (.I0(\acc_bcd_reg_n_0_[7] ),
        .I1(\acc_bcd_reg_n_0_[5] ),
        .I2(\acc_bcd_reg_n_0_[4] ),
        .I3(\acc_bcd_reg_n_0_[6] ),
        .O(\acc_bcd[8]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair235" *) 
  LUT4 #(
    .INIT(16'h05F8)) 
    \acc_bcd[9]_i_1 
       (.I0(\acc_bcd_reg_n_0_[10] ),
        .I1(\acc_bcd_reg_n_0_[9] ),
        .I2(\acc_bcd_reg_n_0_[11] ),
        .I3(\acc_bcd_reg_n_0_[8] ),
        .O(adj1_out[8]));
  FDRE \acc_bcd_reg[0] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(p_0_in0),
        .Q(\acc_bcd_reg_n_0_[0] ),
        .R(\acc_bcd[19]_i_1_n_0 ));
  FDRE \acc_bcd_reg[10] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(adj1_out[9]),
        .Q(\acc_bcd_reg_n_0_[10] ),
        .R(\acc_bcd[19]_i_1_n_0 ));
  FDRE \acc_bcd_reg[11] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(adj1_out[10]),
        .Q(\acc_bcd_reg_n_0_[11] ),
        .R(\acc_bcd[19]_i_1_n_0 ));
  FDRE \acc_bcd_reg[12] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(adj1_out[11]),
        .Q(\acc_bcd_reg_n_0_[12] ),
        .R(\acc_bcd[19]_i_1_n_0 ));
  FDRE \acc_bcd_reg[13] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(adj[12]),
        .Q(\acc_bcd_reg_n_0_[13] ),
        .R(\acc_bcd[19]_i_1_n_0 ));
  FDRE \acc_bcd_reg[14] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(adj[13]),
        .Q(\acc_bcd_reg_n_0_[14] ),
        .R(\acc_bcd[19]_i_1_n_0 ));
  FDRE \acc_bcd_reg[15] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(adj[14]),
        .Q(\acc_bcd_reg_n_0_[15] ),
        .R(\acc_bcd[19]_i_1_n_0 ));
  FDRE \acc_bcd_reg[16] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(adj[15]),
        .Q(\acc_bcd_reg_n_0_[16] ),
        .R(\acc_bcd[19]_i_1_n_0 ));
  FDRE \acc_bcd_reg[17] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(adj3_out[16]),
        .Q(\acc_bcd_reg_n_0_[17] ),
        .R(\acc_bcd[19]_i_1_n_0 ));
  FDRE \acc_bcd_reg[18] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(adj3_out[17]),
        .Q(\acc_bcd_reg_n_0_[18] ),
        .R(\acc_bcd[19]_i_1_n_0 ));
  FDRE \acc_bcd_reg[19] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(adj3_out[18]),
        .Q(\acc_bcd_reg_n_0_[19] ),
        .R(\acc_bcd[19]_i_1_n_0 ));
  FDRE \acc_bcd_reg[1] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\acc_bcd[1]_i_1_n_0 ),
        .Q(\acc_bcd_reg_n_0_[1] ),
        .R(\acc_bcd[19]_i_1_n_0 ));
  FDRE \acc_bcd_reg[2] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\acc_bcd[2]_i_1_n_0 ),
        .Q(\acc_bcd_reg_n_0_[2] ),
        .R(\acc_bcd[19]_i_1_n_0 ));
  FDRE \acc_bcd_reg[3] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\acc_bcd[3]_i_1_n_0 ),
        .Q(\acc_bcd_reg_n_0_[3] ),
        .R(\acc_bcd[19]_i_1_n_0 ));
  FDRE \acc_bcd_reg[4] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\acc_bcd[4]_i_1_n_0 ),
        .Q(\acc_bcd_reg_n_0_[4] ),
        .R(\acc_bcd[19]_i_1_n_0 ));
  FDRE \acc_bcd_reg[5] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\acc_bcd[5]_i_1_n_0 ),
        .Q(\acc_bcd_reg_n_0_[5] ),
        .R(\acc_bcd[19]_i_1_n_0 ));
  FDRE \acc_bcd_reg[6] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\acc_bcd[6]_i_1_n_0 ),
        .Q(\acc_bcd_reg_n_0_[6] ),
        .R(\acc_bcd[19]_i_1_n_0 ));
  FDRE \acc_bcd_reg[7] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\acc_bcd[7]_i_1_n_0 ),
        .Q(\acc_bcd_reg_n_0_[7] ),
        .R(\acc_bcd[19]_i_1_n_0 ));
  FDRE \acc_bcd_reg[8] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\acc_bcd[8]_i_1_n_0 ),
        .Q(\acc_bcd_reg_n_0_[8] ),
        .R(\acc_bcd[19]_i_1_n_0 ));
  FDRE \acc_bcd_reg[9] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(adj1_out[8]),
        .Q(\acc_bcd_reg_n_0_[9] ),
        .R(\acc_bcd[19]_i_1_n_0 ));
  LUT3 #(
    .INIT(8'h38)) 
    \aidx[0]_i_1 
       (.I0(\state_reg_n_0_[1] ),
        .I1(\aidx[2]_i_2_n_0 ),
        .I2(i[0]),
        .O(\aidx[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair222" *) 
  LUT4 #(
    .INIT(16'h2F80)) 
    \aidx[1]_i_1 
       (.I0(\state_reg_n_0_[1] ),
        .I1(i[0]),
        .I2(\aidx[2]_i_2_n_0 ),
        .I3(i[1]),
        .O(\aidx[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair222" *) 
  LUT5 #(
    .INIT(32'h2AFF8000)) 
    \aidx[2]_i_1 
       (.I0(\state_reg_n_0_[1] ),
        .I1(i[0]),
        .I2(i[1]),
        .I3(\aidx[2]_i_2_n_0 ),
        .I4(i[2]),
        .O(\aidx[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair217" *) 
  LUT5 #(
    .INIT(32'h0002A002)) 
    \aidx[2]_i_2 
       (.I0(S_AXI_ARESETN),
        .I1(\aidx[2]_i_3_n_0 ),
        .I2(\state_reg_n_0_[1] ),
        .I3(\state_reg_n_0_[0] ),
        .I4(\state_reg_n_0_[2] ),
        .O(\aidx[2]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFD00FDFFFDFFFDFF)) 
    \aidx[2]_i_3 
       (.I0(sel0[7]),
        .I1(\aidx[2]_i_4_n_0 ),
        .I2(\aidx[2]_i_5_n_0 ),
        .I3(\state_reg_n_0_[2] ),
        .I4(g0_b9_n_0),
        .I5(g0_b8_n_0),
        .O(\aidx[2]_i_3_n_0 ));
  LUT4 #(
    .INIT(16'h7FFF)) 
    \aidx[2]_i_4 
       (.I0(sel0[5]),
        .I1(sel0[4]),
        .I2(sel0[8]),
        .I3(sel0[6]),
        .O(\aidx[2]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair239" *) 
  LUT4 #(
    .INIT(16'h7FFF)) 
    \aidx[2]_i_5 
       (.I0(sel0[0]),
        .I1(sel0[1]),
        .I2(sel0[3]),
        .I3(sel0[2]),
        .O(\aidx[2]_i_5_n_0 ));
  FDRE \aidx_reg[0] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\aidx[0]_i_1_n_0 ),
        .Q(i[0]),
        .R(1'b0));
  FDRE \aidx_reg[1] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\aidx[1]_i_1_n_0 ),
        .Q(i[1]),
        .R(1'b0));
  FDRE \aidx_reg[2] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\aidx[2]_i_1_n_0 ),
        .Q(i[2]),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair239" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \b[0]_i_1 
       (.I0(\state_reg_n_0_[2] ),
        .I1(sel0[0]),
        .O(\b[0]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h4F80)) 
    \b[1]_i_1 
       (.I0(sel0[0]),
        .I1(\state_reg_n_0_[2] ),
        .I2(\b[7]_i_1_n_0 ),
        .I3(sel0[1]),
        .O(\b[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair212" *) 
  LUT4 #(
    .INIT(16'h2888)) 
    \b[2]_i_1 
       (.I0(\state_reg_n_0_[2] ),
        .I1(sel0[2]),
        .I2(sel0[0]),
        .I3(sel0[1]),
        .O(\b[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair212" *) 
  LUT5 #(
    .INIT(32'h28888888)) 
    \b[3]_i_1 
       (.I0(\state_reg_n_0_[2] ),
        .I1(sel0[3]),
        .I2(sel0[2]),
        .I3(sel0[1]),
        .I4(sel0[0]),
        .O(\b[3]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h2888888888888888)) 
    \b[4]_i_1 
       (.I0(\state_reg_n_0_[2] ),
        .I1(sel0[4]),
        .I2(sel0[2]),
        .I3(sel0[3]),
        .I4(sel0[1]),
        .I5(sel0[0]),
        .O(\b[4]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \b[5]_i_1 
       (.I0(\b[7]_i_1_n_0 ),
        .I1(\state_reg_n_0_[2] ),
        .O(\b[5]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h6AAAAAAAAAAAAAAA)) 
    \b[5]_i_2 
       (.I0(sel0[5]),
        .I1(sel0[4]),
        .I2(sel0[0]),
        .I3(sel0[1]),
        .I4(sel0[3]),
        .I5(sel0[2]),
        .O(\b[5]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair226" *) 
  LUT3 #(
    .INIT(8'h82)) 
    \b[6]_i_1 
       (.I0(\state_reg_n_0_[2] ),
        .I1(sel0[6]),
        .I2(\b[7]_i_4_n_0 ),
        .O(\b[6]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0200020002800200)) 
    \b[7]_i_1 
       (.I0(S_AXI_ARESETN),
        .I1(\state_reg_n_0_[1] ),
        .I2(\state_reg_n_0_[0] ),
        .I3(\state_reg_n_0_[2] ),
        .I4(i[0]),
        .I5(\b[7]_i_3_n_0 ),
        .O(\b[7]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair226" *) 
  LUT4 #(
    .INIT(16'h8828)) 
    \b[7]_i_2 
       (.I0(\state_reg_n_0_[2] ),
        .I1(sel0[7]),
        .I2(sel0[6]),
        .I3(\b[7]_i_4_n_0 ),
        .O(\b[7]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair229" *) 
  LUT2 #(
    .INIT(4'hB)) 
    \b[7]_i_3 
       (.I0(i[1]),
        .I1(i[2]),
        .O(\b[7]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h7FFFFFFFFFFFFFFF)) 
    \b[7]_i_4 
       (.I0(sel0[4]),
        .I1(sel0[0]),
        .I2(sel0[1]),
        .I3(sel0[3]),
        .I4(sel0[2]),
        .I5(sel0[5]),
        .O(\b[7]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hF700FFFF08000000)) 
    \b[8]_i_1 
       (.I0(sel0[7]),
        .I1(sel0[6]),
        .I2(\b[7]_i_4_n_0 ),
        .I3(\state_reg_n_0_[2] ),
        .I4(\b[7]_i_1_n_0 ),
        .I5(sel0[8]),
        .O(\b[8]_i_1_n_0 ));
  FDRE \b_reg[0] 
       (.C(S_AXI_ACLK),
        .CE(\b[7]_i_1_n_0 ),
        .D(\b[0]_i_1_n_0 ),
        .Q(sel0[0]),
        .R(1'b0));
  FDRE \b_reg[1] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\b[1]_i_1_n_0 ),
        .Q(sel0[1]),
        .R(1'b0));
  FDRE \b_reg[2] 
       (.C(S_AXI_ACLK),
        .CE(\b[7]_i_1_n_0 ),
        .D(\b[2]_i_1_n_0 ),
        .Q(sel0[2]),
        .R(1'b0));
  FDRE \b_reg[3] 
       (.C(S_AXI_ACLK),
        .CE(\b[7]_i_1_n_0 ),
        .D(\b[3]_i_1_n_0 ),
        .Q(sel0[3]),
        .R(1'b0));
  FDRE \b_reg[4] 
       (.C(S_AXI_ACLK),
        .CE(\b[7]_i_1_n_0 ),
        .D(\b[4]_i_1_n_0 ),
        .Q(sel0[4]),
        .R(1'b0));
  FDRE \b_reg[5] 
       (.C(S_AXI_ACLK),
        .CE(\b[7]_i_1_n_0 ),
        .D(\b[5]_i_2_n_0 ),
        .Q(sel0[5]),
        .R(\b[5]_i_1_n_0 ));
  FDRE \b_reg[6] 
       (.C(S_AXI_ACLK),
        .CE(\b[7]_i_1_n_0 ),
        .D(\b[6]_i_1_n_0 ),
        .Q(sel0[6]),
        .R(1'b0));
  FDRE \b_reg[7] 
       (.C(S_AXI_ACLK),
        .CE(\b[7]_i_1_n_0 ),
        .D(\b[7]_i_2_n_0 ),
        .Q(sel0[7]),
        .R(1'b0));
  FDRE \b_reg[8] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\b[8]_i_1_n_0 ),
        .Q(sel0[8]),
        .R(1'b0));
  LUT5 #(
    .INIT(32'h00000002)) 
    \bcd[19]_i_1 
       (.I0(\step_reg_n_0_[4] ),
        .I1(\step_reg_n_0_[0] ),
        .I2(\step_reg_n_0_[1] ),
        .I3(\step_reg_n_0_[3] ),
        .I4(\step_reg_n_0_[2] ),
        .O(bcd));
  FDRE \bcd_reg[0] 
       (.C(S_AXI_ACLK),
        .CE(bcd),
        .D(p_0_in0),
        .Q(\bcd_reg_n_0_[0] ),
        .R(SR));
  FDRE \bcd_reg[10] 
       (.C(S_AXI_ACLK),
        .CE(bcd),
        .D(adj1_out[9]),
        .Q(d2[2]),
        .R(SR));
  FDRE \bcd_reg[11] 
       (.C(S_AXI_ACLK),
        .CE(bcd),
        .D(adj1_out[10]),
        .Q(d2[3]),
        .R(SR));
  FDRE \bcd_reg[12] 
       (.C(S_AXI_ACLK),
        .CE(bcd),
        .D(adj1_out[11]),
        .Q(d3[0]),
        .R(SR));
  FDRE \bcd_reg[13] 
       (.C(S_AXI_ACLK),
        .CE(bcd),
        .D(adj[12]),
        .Q(d3[1]),
        .R(SR));
  FDRE \bcd_reg[14] 
       (.C(S_AXI_ACLK),
        .CE(bcd),
        .D(adj[13]),
        .Q(d3[2]),
        .R(SR));
  FDRE \bcd_reg[15] 
       (.C(S_AXI_ACLK),
        .CE(bcd),
        .D(adj[14]),
        .Q(d3[3]),
        .R(SR));
  FDRE \bcd_reg[16] 
       (.C(S_AXI_ACLK),
        .CE(bcd),
        .D(adj[15]),
        .Q(d4[0]),
        .R(SR));
  FDRE \bcd_reg[17] 
       (.C(S_AXI_ACLK),
        .CE(bcd),
        .D(adj3_out[16]),
        .Q(d4[1]),
        .R(SR));
  FDRE \bcd_reg[18] 
       (.C(S_AXI_ACLK),
        .CE(bcd),
        .D(adj3_out[17]),
        .Q(d4[2]),
        .R(SR));
  FDRE \bcd_reg[19] 
       (.C(S_AXI_ACLK),
        .CE(bcd),
        .D(adj3_out[18]),
        .Q(d4[3]),
        .R(SR));
  FDRE \bcd_reg[1] 
       (.C(S_AXI_ACLK),
        .CE(bcd),
        .D(\acc_bcd[1]_i_1_n_0 ),
        .Q(\bcd_reg_n_0_[1] ),
        .R(SR));
  FDRE \bcd_reg[2] 
       (.C(S_AXI_ACLK),
        .CE(bcd),
        .D(\acc_bcd[2]_i_1_n_0 ),
        .Q(\bcd_reg_n_0_[2] ),
        .R(SR));
  FDRE \bcd_reg[3] 
       (.C(S_AXI_ACLK),
        .CE(bcd),
        .D(\acc_bcd[3]_i_1_n_0 ),
        .Q(\bcd_reg_n_0_[3] ),
        .R(SR));
  FDRE \bcd_reg[4] 
       (.C(S_AXI_ACLK),
        .CE(bcd),
        .D(\acc_bcd[4]_i_1_n_0 ),
        .Q(d1[0]),
        .R(SR));
  FDRE \bcd_reg[5] 
       (.C(S_AXI_ACLK),
        .CE(bcd),
        .D(\acc_bcd[5]_i_1_n_0 ),
        .Q(d1[1]),
        .R(SR));
  FDRE \bcd_reg[6] 
       (.C(S_AXI_ACLK),
        .CE(bcd),
        .D(\acc_bcd[6]_i_1_n_0 ),
        .Q(d1[2]),
        .R(SR));
  FDRE \bcd_reg[7] 
       (.C(S_AXI_ACLK),
        .CE(bcd),
        .D(\acc_bcd[7]_i_1_n_0 ),
        .Q(d1[3]),
        .R(SR));
  FDRE \bcd_reg[8] 
       (.C(S_AXI_ACLK),
        .CE(bcd),
        .D(\acc_bcd[8]_i_1_n_0 ),
        .Q(d2[0]),
        .R(SR));
  FDRE \bcd_reg[9] 
       (.C(S_AXI_ACLK),
        .CE(bcd),
        .D(adj1_out[8]),
        .Q(d2[1]),
        .R(SR));
  LUT6 #(
    .INIT(64'h0000000000000002)) 
    \bin[0]_i_1 
       (.I0(\bin_reg[15]_0 [0]),
        .I1(\step_reg_n_0_[2] ),
        .I2(\step_reg_n_0_[3] ),
        .I3(\step_reg_n_0_[1] ),
        .I4(\step_reg_n_0_[0] ),
        .I5(\step_reg_n_0_[4] ),
        .O(bin[0]));
  (* SOFT_HLUTNM = "soft_lutpair249" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \bin[10]_i_1 
       (.I0(data1[10]),
        .I1(\step_reg[4]_0 ),
        .I2(\bin_reg[15]_0 [10]),
        .O(bin[10]));
  (* SOFT_HLUTNM = "soft_lutpair254" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \bin[11]_i_1 
       (.I0(data1[11]),
        .I1(\step_reg[4]_0 ),
        .I2(\bin_reg[15]_0 [11]),
        .O(bin[11]));
  (* SOFT_HLUTNM = "soft_lutpair255" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \bin[12]_i_1 
       (.I0(data1[12]),
        .I1(\step_reg[4]_0 ),
        .I2(\bin_reg[15]_0 [12]),
        .O(bin[12]));
  LUT3 #(
    .INIT(8'hB8)) 
    \bin[13]_i_1 
       (.I0(data1[13]),
        .I1(\step_reg[4]_0 ),
        .I2(\bin_reg[15]_0 [13]),
        .O(bin[13]));
  (* SOFT_HLUTNM = "soft_lutpair255" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \bin[14]_i_1 
       (.I0(data1[14]),
        .I1(\step_reg[4]_0 ),
        .I2(\bin_reg[15]_0 [14]),
        .O(bin[14]));
  (* SOFT_HLUTNM = "soft_lutpair254" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \bin[15]_i_2 
       (.I0(data1[15]),
        .I1(\step_reg[4]_0 ),
        .I2(\bin_reg[15]_0 [15]),
        .O(bin[15]));
  (* SOFT_HLUTNM = "soft_lutpair211" *) 
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    \bin[15]_i_7 
       (.I0(\step_reg_n_0_[4] ),
        .I1(\step_reg_n_0_[0] ),
        .I2(\step_reg_n_0_[1] ),
        .I3(\step_reg_n_0_[3] ),
        .I4(\step_reg_n_0_[2] ),
        .O(\step_reg[4]_0 ));
  (* SOFT_HLUTNM = "soft_lutpair244" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \bin[1]_i_1 
       (.I0(data1[1]),
        .I1(\step_reg[4]_0 ),
        .I2(\bin_reg[15]_0 [1]),
        .O(bin[1]));
  (* SOFT_HLUTNM = "soft_lutpair245" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \bin[2]_i_1 
       (.I0(data1[2]),
        .I1(\step_reg[4]_0 ),
        .I2(\bin_reg[15]_0 [2]),
        .O(bin[2]));
  (* SOFT_HLUTNM = "soft_lutpair245" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \bin[3]_i_1 
       (.I0(data1[3]),
        .I1(\step_reg[4]_0 ),
        .I2(\bin_reg[15]_0 [3]),
        .O(bin[3]));
  (* SOFT_HLUTNM = "soft_lutpair246" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \bin[4]_i_1 
       (.I0(data1[4]),
        .I1(\step_reg[4]_0 ),
        .I2(\bin_reg[15]_0 [4]),
        .O(bin[4]));
  (* SOFT_HLUTNM = "soft_lutpair248" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \bin[5]_i_1 
       (.I0(data1[5]),
        .I1(\step_reg[4]_0 ),
        .I2(\bin_reg[15]_0 [5]),
        .O(bin[5]));
  (* SOFT_HLUTNM = "soft_lutpair248" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \bin[6]_i_1 
       (.I0(data1[6]),
        .I1(\step_reg[4]_0 ),
        .I2(\bin_reg[15]_0 [6]),
        .O(bin[6]));
  (* SOFT_HLUTNM = "soft_lutpair246" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \bin[7]_i_1 
       (.I0(data1[7]),
        .I1(\step_reg[4]_0 ),
        .I2(\bin_reg[15]_0 [7]),
        .O(bin[7]));
  (* SOFT_HLUTNM = "soft_lutpair244" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \bin[8]_i_1 
       (.I0(data1[8]),
        .I1(\step_reg[4]_0 ),
        .I2(\bin_reg[15]_0 [8]),
        .O(bin[8]));
  (* SOFT_HLUTNM = "soft_lutpair249" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \bin[9]_i_1 
       (.I0(data1[9]),
        .I1(\step_reg[4]_0 ),
        .I2(\bin_reg[15]_0 [9]),
        .O(bin[9]));
  FDSE \bin_reg[0] 
       (.C(S_AXI_ACLK),
        .CE(S_AXI_ARESETN),
        .D(bin[0]),
        .Q(data1[1]),
        .S(SS));
  FDSE \bin_reg[10] 
       (.C(S_AXI_ACLK),
        .CE(S_AXI_ARESETN),
        .D(bin[10]),
        .Q(data1[11]),
        .S(SS));
  FDSE \bin_reg[11] 
       (.C(S_AXI_ACLK),
        .CE(S_AXI_ARESETN),
        .D(bin[11]),
        .Q(data1[12]),
        .S(SS));
  FDSE \bin_reg[12] 
       (.C(S_AXI_ACLK),
        .CE(S_AXI_ARESETN),
        .D(bin[12]),
        .Q(data1[13]),
        .S(SS));
  FDSE \bin_reg[13] 
       (.C(S_AXI_ACLK),
        .CE(S_AXI_ARESETN),
        .D(bin[13]),
        .Q(data1[14]),
        .S(SS));
  FDSE \bin_reg[14] 
       (.C(S_AXI_ACLK),
        .CE(S_AXI_ARESETN),
        .D(bin[14]),
        .Q(data1[15]),
        .S(SS));
  FDSE \bin_reg[15] 
       (.C(S_AXI_ACLK),
        .CE(S_AXI_ARESETN),
        .D(bin[15]),
        .Q(p_0_in0),
        .S(SS));
  FDSE \bin_reg[1] 
       (.C(S_AXI_ACLK),
        .CE(S_AXI_ARESETN),
        .D(bin[1]),
        .Q(data1[2]),
        .S(SS));
  FDSE \bin_reg[2] 
       (.C(S_AXI_ACLK),
        .CE(S_AXI_ARESETN),
        .D(bin[2]),
        .Q(data1[3]),
        .S(SS));
  FDSE \bin_reg[3] 
       (.C(S_AXI_ACLK),
        .CE(S_AXI_ARESETN),
        .D(bin[3]),
        .Q(data1[4]),
        .S(SS));
  FDSE \bin_reg[4] 
       (.C(S_AXI_ACLK),
        .CE(S_AXI_ARESETN),
        .D(bin[4]),
        .Q(data1[5]),
        .S(SS));
  FDSE \bin_reg[5] 
       (.C(S_AXI_ACLK),
        .CE(S_AXI_ARESETN),
        .D(bin[5]),
        .Q(data1[6]),
        .S(SS));
  FDSE \bin_reg[6] 
       (.C(S_AXI_ACLK),
        .CE(S_AXI_ARESETN),
        .D(bin[6]),
        .Q(data1[7]),
        .S(SS));
  FDSE \bin_reg[7] 
       (.C(S_AXI_ACLK),
        .CE(S_AXI_ARESETN),
        .D(bin[7]),
        .Q(data1[8]),
        .S(SS));
  FDSE \bin_reg[8] 
       (.C(S_AXI_ACLK),
        .CE(S_AXI_ARESETN),
        .D(bin[8]),
        .Q(data1[9]),
        .S(SS));
  FDSE \bin_reg[9] 
       (.C(S_AXI_ACLK),
        .CE(S_AXI_ARESETN),
        .D(bin[9]),
        .Q(data1[10]),
        .S(SS));
  LUT1 #(
    .INIT(2'h1)) 
    \div[0]_i_1 
       (.I0(div_reg[0]),
        .O(p_0_in__0[0]));
  (* SOFT_HLUTNM = "soft_lutpair256" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \div[1]_i_1 
       (.I0(div_reg[0]),
        .I1(div_reg[1]),
        .O(p_0_in__0[1]));
  (* SOFT_HLUTNM = "soft_lutpair231" *) 
  LUT3 #(
    .INIT(8'h6A)) 
    \div[2]_i_1 
       (.I0(div_reg[2]),
        .I1(div_reg[1]),
        .I2(div_reg[0]),
        .O(\div[2]_i_1_n_0 ));
  LUT3 #(
    .INIT(8'h40)) 
    \div[3]_i_1 
       (.I0(spi_busy),
        .I1(spi_go),
        .I2(S_AXI_ARESETN),
        .O(\div[3]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \div[3]_i_2 
       (.I0(spi_busy),
        .I1(S_AXI_ARESETN),
        .O(\div[3]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair215" *) 
  LUT4 #(
    .INIT(16'h6AAA)) 
    \div[3]_i_3 
       (.I0(div_reg[3]),
        .I1(div_reg[1]),
        .I2(div_reg[0]),
        .I3(div_reg[2]),
        .O(p_0_in__0[3]));
  FDRE \div_reg[0] 
       (.C(S_AXI_ACLK),
        .CE(\div[3]_i_2_n_0 ),
        .D(p_0_in__0[0]),
        .Q(div_reg[0]),
        .R(\div[3]_i_1_n_0 ));
  FDRE \div_reg[1] 
       (.C(S_AXI_ACLK),
        .CE(\div[3]_i_2_n_0 ),
        .D(p_0_in__0[1]),
        .Q(div_reg[1]),
        .R(\div[3]_i_1_n_0 ));
  FDRE \div_reg[2] 
       (.C(S_AXI_ACLK),
        .CE(\div[3]_i_2_n_0 ),
        .D(\div[2]_i_1_n_0 ),
        .Q(div_reg[2]),
        .R(\div[3]_i_1_n_0 ));
  FDRE \div_reg[3] 
       (.C(S_AXI_ACLK),
        .CE(\div[3]_i_2_n_0 ),
        .D(p_0_in__0[3]),
        .Q(div_reg[3]),
        .R(\div[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair216" *) 
  LUT5 #(
    .INIT(32'h000826D2)) 
    g0_b0
       (.I0(sidx_reg[0]),
        .I1(sidx_reg[1]),
        .I2(sidx_reg[2]),
        .I3(sidx_reg[3]),
        .I4(sidx_reg[4]),
        .O(g0_b0_n_0));
  LUT6 #(
    .INIT(64'h3E183E101E1C081C)) 
    g0_b0__0
       (.I0(sel0[0]),
        .I1(sel0[1]),
        .I2(sel0[2]),
        .I3(sel[3]),
        .I4(sel[4]),
        .I5(sel[5]),
        .O(g0_b0__0_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    g0_b0__0_i_1
       (.I0(g0_b0__0_i_4_n_0),
        .I1(g0_b0__0_i_5_n_0),
        .I2(line[0]),
        .I3(g0_b0__0_i_6_n_0),
        .I4(line[1]),
        .I5(g0_b0__0_i_7_n_0),
        .O(sel[3]));
  LUT6 #(
    .INIT(64'hB88BFFFFB88B0000)) 
    g0_b0__0_i_10
       (.I0(g0_b0__0_i_22_n_0),
        .I1(p[3]),
        .I2(p[2]),
        .I3(p[0]),
        .I4(p[1]),
        .I5(g0_b0__0_i_23_n_0),
        .O(g0_b0__0_i_10_n_0));
  (* SOFT_HLUTNM = "soft_lutpair230" *) 
  LUT4 #(
    .INIT(16'hE27F)) 
    g0_b0__0_i_11
       (.I0(p[1]),
        .I1(p[0]),
        .I2(p[3]),
        .I3(p[2]),
        .O(g0_b0__0_i_11_n_0));
  MUXF7 g0_b0__0_i_12
       (.I0(g0_b0__0_i_24_n_0),
        .I1(g0_b0__0_i_25_n_0),
        .O(g0_b0__0_i_12_n_0),
        .S(p[1]));
  LUT6 #(
    .INIT(64'h000000B0000FF0F0)) 
    g0_b0__0_i_13
       (.I0(\spi_byte[5]_i_4_0 [2]),
        .I1(g0_b0__0_i_2_0),
        .I2(p[1]),
        .I3(p[0]),
        .I4(p[2]),
        .I5(p[3]),
        .O(g0_b0__0_i_13_n_0));
  MUXF7 g0_b0__0_i_14
       (.I0(g0_b0__0_i_26_n_0),
        .I1(g0_b0__0_i_27_n_0),
        .O(g0_b0__0_i_14_n_0),
        .S(p[1]));
  (* SOFT_HLUTNM = "soft_lutpair240" *) 
  LUT4 #(
    .INIT(16'h3888)) 
    g0_b0__0_i_15
       (.I0(p[0]),
        .I1(p[1]),
        .I2(p[2]),
        .I3(p[3]),
        .O(g0_b0__0_i_15_n_0));
  LUT6 #(
    .INIT(64'h3030FFFFBB880000)) 
    g0_b0__0_i_16
       (.I0(\bcd_reg_n_0_[0] ),
        .I1(p[2]),
        .I2(d2[0]),
        .I3(d3[0]),
        .I4(p[3]),
        .I5(p[0]),
        .O(g0_b0__0_i_16_n_0));
  LUT5 #(
    .INIT(32'h30008080)) 
    g0_b0__0_i_17
       (.I0(d1[0]),
        .I1(p[3]),
        .I2(p[0]),
        .I3(d4[0]),
        .I4(p[2]),
        .O(g0_b0__0_i_17_n_0));
  LUT6 #(
    .INIT(64'hAA00F000CCFF0000)) 
    g0_b0__0_i_18
       (.I0(\bcd_reg_n_0_[0] ),
        .I1(d1[0]),
        .I2(d4[0]),
        .I3(p[3]),
        .I4(p[2]),
        .I5(p[0]),
        .O(g0_b0__0_i_18_n_0));
  LUT5 #(
    .INIT(32'h0F00C0A0)) 
    g0_b0__0_i_19
       (.I0(d3[0]),
        .I1(d2[0]),
        .I2(p[3]),
        .I3(p[0]),
        .I4(p[2]),
        .O(g0_b0__0_i_19_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    g0_b0__0_i_2
       (.I0(g0_b0__0_i_8_n_0),
        .I1(g0_b0__0_i_9_n_0),
        .I2(line[0]),
        .I3(g0_b0__0_i_10_n_0),
        .I4(line[1]),
        .I5(g0_b0__0_i_11_n_0),
        .O(sel[4]));
  LUT6 #(
    .INIT(64'hFFFFCC00AAFFF0FF)) 
    g0_b0__0_i_20
       (.I0(\bcd_reg_n_0_[1] ),
        .I1(d2[1]),
        .I2(g0_b0__0_i_28_n_0),
        .I3(p[3]),
        .I4(p[2]),
        .I5(p[0]),
        .O(g0_b0__0_i_20_n_0));
  LUT5 #(
    .INIT(32'hCFC08F8F)) 
    g0_b0__0_i_21
       (.I0(d1[1]),
        .I1(p[0]),
        .I2(p[3]),
        .I3(g0_b0__0_i_29_n_0),
        .I4(p[2]),
        .O(g0_b0__0_i_21_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFE2E2EEE2)) 
    g0_b0__0_i_22
       (.I0(g0_b0__0_i_28_n_0),
        .I1(p[0]),
        .I2(d2[1]),
        .I3(g0_b0__0_i_30_n_0),
        .I4(d2[3]),
        .I5(p[2]),
        .O(g0_b0__0_i_22_n_0));
  LUT5 #(
    .INIT(32'hAFC0A0CF)) 
    g0_b0__0_i_23
       (.I0(g0_b0__0_i_31_n_0),
        .I1(g0_b0__0_i_29_n_0),
        .I2(p[3]),
        .I3(p[2]),
        .I4(p[0]),
        .O(g0_b0__0_i_23_n_0));
  LUT6 #(
    .INIT(64'h33E200E200000000)) 
    g0_b0__0_i_24
       (.I0(d3[2]),
        .I1(p[0]),
        .I2(d2[2]),
        .I3(p[2]),
        .I4(\bcd_reg_n_0_[2] ),
        .I5(p[3]),
        .O(g0_b0__0_i_24_n_0));
  LUT5 #(
    .INIT(32'h308800FF)) 
    g0_b0__0_i_25
       (.I0(d1[2]),
        .I1(p[3]),
        .I2(d4[2]),
        .I3(p[2]),
        .I4(p[0]),
        .O(g0_b0__0_i_25_n_0));
  LUT6 #(
    .INIT(64'hF8A8580800000000)) 
    g0_b0__0_i_26
       (.I0(p[0]),
        .I1(d4[2]),
        .I2(p[2]),
        .I3(d1[2]),
        .I4(\bcd_reg_n_0_[2] ),
        .I5(p[3]),
        .O(g0_b0__0_i_26_n_0));
  LUT5 #(
    .INIT(32'h00C000AF)) 
    g0_b0__0_i_27
       (.I0(d3[2]),
        .I1(d2[2]),
        .I2(p[3]),
        .I3(p[2]),
        .I4(p[0]),
        .O(g0_b0__0_i_27_n_0));
  (* SOFT_HLUTNM = "soft_lutpair224" *) 
  LUT3 #(
    .INIT(8'hF4)) 
    g0_b0__0_i_28
       (.I0(d3[3]),
        .I1(g0_b0__0_i_32_n_0),
        .I2(d3[1]),
        .O(g0_b0__0_i_28_n_0));
  (* SOFT_HLUTNM = "soft_lutpair219" *) 
  LUT5 #(
    .INIT(32'hCCCDFFFF)) 
    g0_b0__0_i_29
       (.I0(d4[0]),
        .I1(d4[1]),
        .I2(d4[2]),
        .I3(d4[3]),
        .I4(p[0]),
        .O(g0_b0__0_i_29_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    g0_b0__0_i_3
       (.I0(g0_b0__0_i_12_n_0),
        .I1(g0_b0__0_i_13_n_0),
        .I2(line[0]),
        .I3(g0_b0__0_i_14_n_0),
        .I4(line[1]),
        .I5(g0_b0__0_i_15_n_0),
        .O(sel[5]));
  (* SOFT_HLUTNM = "soft_lutpair224" *) 
  LUT5 #(
    .INIT(32'h00000010)) 
    g0_b0__0_i_30
       (.I0(d3[1]),
        .I1(d2[0]),
        .I2(g0_b0__0_i_32_n_0),
        .I3(d2[2]),
        .I4(d3[3]),
        .O(g0_b0__0_i_30_n_0));
  LUT5 #(
    .INIT(32'hBBBB8B88)) 
    g0_b0__0_i_31
       (.I0(\bcd_reg_n_0_[1] ),
        .I1(p[0]),
        .I2(d1[3]),
        .I3(g0_b0__0_i_33_n_0),
        .I4(d1[1]),
        .O(g0_b0__0_i_31_n_0));
  LUT6 #(
    .INIT(64'h0000000000000001)) 
    g0_b0__0_i_32
       (.I0(d3[0]),
        .I1(d4[2]),
        .I2(d4[1]),
        .I3(d4[0]),
        .I4(d4[3]),
        .I5(d3[2]),
        .O(g0_b0__0_i_32_n_0));
  LUT4 #(
    .INIT(16'h0004)) 
    g0_b0__0_i_33
       (.I0(d2[1]),
        .I1(g0_b0__0_i_34_n_0),
        .I2(d3[3]),
        .I3(d2[3]),
        .O(g0_b0__0_i_33_n_0));
  LUT6 #(
    .INIT(64'h0000000000000010)) 
    g0_b0__0_i_34
       (.I0(d2[2]),
        .I1(d3[2]),
        .I2(g0_b0__0_i_35_n_0),
        .I3(d3[0]),
        .I4(d2[0]),
        .I5(d3[1]),
        .O(g0_b0__0_i_34_n_0));
  LUT6 #(
    .INIT(64'h0000000000000001)) 
    g0_b0__0_i_35
       (.I0(d4[2]),
        .I1(d4[1]),
        .I2(d1[2]),
        .I3(d1[0]),
        .I4(d4[0]),
        .I5(d4[3]),
        .O(g0_b0__0_i_35_n_0));
  MUXF7 g0_b0__0_i_4
       (.I0(g0_b0__0_i_16_n_0),
        .I1(g0_b0__0_i_17_n_0),
        .O(g0_b0__0_i_4_n_0),
        .S(p[1]));
  LUT6 #(
    .INIT(64'h00000B0000FFF000)) 
    g0_b0__0_i_5
       (.I0(\spi_byte[5]_i_4_0 [0]),
        .I1(g0_b0__0_i_2_0),
        .I2(p[2]),
        .I3(p[1]),
        .I4(p[0]),
        .I5(p[3]),
        .O(g0_b0__0_i_5_n_0));
  MUXF7 g0_b0__0_i_6
       (.I0(g0_b0__0_i_18_n_0),
        .I1(g0_b0__0_i_19_n_0),
        .O(g0_b0__0_i_6_n_0),
        .S(p[1]));
  (* SOFT_HLUTNM = "soft_lutpair230" *) 
  LUT4 #(
    .INIT(16'h108E)) 
    g0_b0__0_i_7
       (.I0(p[1]),
        .I1(p[3]),
        .I2(p[0]),
        .I3(p[2]),
        .O(g0_b0__0_i_7_n_0));
  MUXF7 g0_b0__0_i_8
       (.I0(g0_b0__0_i_20_n_0),
        .I1(g0_b0__0_i_21_n_0),
        .O(g0_b0__0_i_8_n_0),
        .S(p[1]));
  LUT6 #(
    .INIT(64'hFFFFF000F8FFFFFF)) 
    g0_b0__0_i_9
       (.I0(g0_b0__0_i_2_0),
        .I1(\spi_byte[5]_i_4_0 [1]),
        .I2(p[2]),
        .I3(p[1]),
        .I4(p[3]),
        .I5(p[0]),
        .O(g0_b0__0_i_9_n_0));
  (* SOFT_HLUTNM = "soft_lutpair218" *) 
  LUT5 #(
    .INIT(32'h0008802D)) 
    g0_b1
       (.I0(sidx_reg[0]),
        .I1(sidx_reg[1]),
        .I2(sidx_reg[2]),
        .I3(sidx_reg[3]),
        .I4(sidx_reg[4]),
        .O(p_0_in));
  LUT6 #(
    .INIT(64'h2004021820220C22)) 
    g0_b1__0
       (.I0(sel0[0]),
        .I1(sel0[1]),
        .I2(sel0[2]),
        .I3(sel[3]),
        .I4(sel[4]),
        .I5(sel[5]),
        .O(g0_b1__0_n_0));
  (* SOFT_HLUTNM = "soft_lutpair220" *) 
  LUT5 #(
    .INIT(32'h000819A5)) 
    g0_b2
       (.I0(sidx_reg[0]),
        .I1(sidx_reg[1]),
        .I2(sidx_reg[2]),
        .I3(sidx_reg[3]),
        .I4(sidx_reg[4]),
        .O(g0_b2_n_0));
  LUT6 #(
    .INIT(64'h10021E1420200832)) 
    g0_b2__0
       (.I0(sel0[0]),
        .I1(sel0[1]),
        .I2(sel0[2]),
        .I3(sel[3]),
        .I4(sel[4]),
        .I5(sel[5]),
        .O(g0_b2__0_n_0));
  (* SOFT_HLUTNM = "soft_lutpair221" *) 
  LUT5 #(
    .INIT(32'h0008C284)) 
    g0_b3
       (.I0(sidx_reg[0]),
        .I1(sidx_reg[1]),
        .I2(sidx_reg[2]),
        .I3(sidx_reg[3]),
        .I4(sidx_reg[4]),
        .O(g0_b3_n_0));
  LUT6 #(
    .INIT(64'h081E20121C10082A)) 
    g0_b3__0
       (.I0(sel0[0]),
        .I1(sel0[1]),
        .I2(sel0[2]),
        .I3(sel[3]),
        .I4(sel[4]),
        .I5(sel[5]),
        .O(g0_b3__0_n_0));
  (* SOFT_HLUTNM = "soft_lutpair223" *) 
  LUT5 #(
    .INIT(32'h00008700)) 
    g0_b4
       (.I0(sidx_reg[0]),
        .I1(sidx_reg[1]),
        .I2(sidx_reg[2]),
        .I3(sidx_reg[3]),
        .I4(sidx_reg[4]),
        .O(g0_b4_n_0));
  LUT6 #(
    .INIT(64'h0422203E20080826)) 
    g0_b4__0
       (.I0(sel0[0]),
        .I1(sel0[1]),
        .I2(sel0[2]),
        .I3(sel[3]),
        .I4(sel[4]),
        .I5(sel[5]),
        .O(g0_b4__0_n_0));
  (* SOFT_HLUTNM = "soft_lutpair225" *) 
  LUT5 #(
    .INIT(32'h000B3404)) 
    g0_b5
       (.I0(sidx_reg[0]),
        .I1(sidx_reg[1]),
        .I2(sidx_reg[2]),
        .I3(sidx_reg[3]),
        .I4(sidx_reg[4]),
        .O(g0_b5_n_0));
  LUT6 #(
    .INIT(64'h0422221020040822)) 
    g0_b5__0
       (.I0(sel0[0]),
        .I1(sel0[1]),
        .I2(sel0[2]),
        .I3(sel[3]),
        .I4(sel[4]),
        .I5(sel[5]),
        .O(g0_b5__0_n_0));
  (* SOFT_HLUTNM = "soft_lutpair218" *) 
  LUT5 #(
    .INIT(32'h0000D600)) 
    g0_b6
       (.I0(sidx_reg[0]),
        .I1(sidx_reg[1]),
        .I2(sidx_reg[2]),
        .I3(sidx_reg[3]),
        .I4(sidx_reg[4]),
        .O(g0_b6_n_0));
  LUT6 #(
    .INIT(64'h041C1C101E3E1C1C)) 
    g0_b6__0
       (.I0(sel0[0]),
        .I1(sel0[1]),
        .I2(sel0[2]),
        .I3(sel[3]),
        .I4(sel[4]),
        .I5(sel[5]),
        .O(g0_b6__0_n_0));
  (* SOFT_HLUTNM = "soft_lutpair223" *) 
  LUT5 #(
    .INIT(32'h0008E684)) 
    g0_b7
       (.I0(sidx_reg[0]),
        .I1(sidx_reg[1]),
        .I2(sidx_reg[2]),
        .I3(sidx_reg[3]),
        .I4(sidx_reg[4]),
        .O(g0_b7_n_0));
  (* SOFT_HLUTNM = "soft_lutpair221" *) 
  LUT5 #(
    .INIT(32'hFFF00829)) 
    g0_b8
       (.I0(sidx_reg[0]),
        .I1(sidx_reg[1]),
        .I2(sidx_reg[2]),
        .I3(sidx_reg[3]),
        .I4(sidx_reg[4]),
        .O(g0_b8_n_0));
  (* SOFT_HLUTNM = "soft_lutpair220" *) 
  LUT5 #(
    .INIT(32'hFFF01052)) 
    g0_b9
       (.I0(sidx_reg[0]),
        .I1(sidx_reg[1]),
        .I2(sidx_reg[2]),
        .I3(sidx_reg[3]),
        .I4(sidx_reg[4]),
        .O(g0_b9_n_0));
  LUT6 #(
    .INIT(64'h1E1C000000001C1C)) 
    g1_b0
       (.I0(sel0[0]),
        .I1(sel0[1]),
        .I2(sel0[2]),
        .I3(sel[3]),
        .I4(sel[4]),
        .I5(sel[5]),
        .O(g1_b0_n_0));
  LUT6 #(
    .INIT(64'h222200000C002222)) 
    g1_b2
       (.I0(sel0[0]),
        .I1(sel0[1]),
        .I2(sel0[2]),
        .I3(sel[3]),
        .I4(sel[4]),
        .I5(sel[5]),
        .O(g1_b2_n_0));
  LUT6 #(
    .INIT(64'h1E3E3E0000003C1C)) 
    g1_b3
       (.I0(sel0[0]),
        .I1(sel0[1]),
        .I2(sel0[2]),
        .I3(sel[3]),
        .I4(sel[4]),
        .I5(sel[5]),
        .O(g1_b3_n_0));
  LUT6 #(
    .INIT(64'h222200000C002022)) 
    g1_b4
       (.I0(sel0[0]),
        .I1(sel0[1]),
        .I2(sel0[2]),
        .I3(sel[3]),
        .I4(sel[4]),
        .I5(sel[5]),
        .O(g1_b4_n_0));
  LUT6 #(
    .INIT(64'h2222000C0C001022)) 
    g1_b5
       (.I0(sel0[0]),
        .I1(sel0[1]),
        .I2(sel0[2]),
        .I3(sel[3]),
        .I4(sel[4]),
        .I5(sel[5]),
        .O(g1_b5_n_0));
  LUT6 #(
    .INIT(64'h1E22000C00000C1C)) 
    g1_b6
       (.I0(sel0[0]),
        .I1(sel0[1]),
        .I2(sel0[2]),
        .I3(sel[3]),
        .I4(sel[4]),
        .I5(sel[5]),
        .O(g1_b6_n_0));
  LUT6 #(
    .INIT(64'h381C221C3E3E0E1C)) 
    g2_b0
       (.I0(sel0[0]),
        .I1(sel0[1]),
        .I2(sel0[2]),
        .I3(sel[3]),
        .I4(sel[4]),
        .I5(sel[5]),
        .O(g2_b0_n_0));
  LUT6 #(
    .INIT(64'h1008222202021222)) 
    g2_b1
       (.I0(sel0[0]),
        .I1(sel0[1]),
        .I2(sel0[2]),
        .I3(sel[3]),
        .I4(sel[4]),
        .I5(sel[5]),
        .O(g2_b1_n_0));
  LUT6 #(
    .INIT(64'h1008220202022202)) 
    g2_b2
       (.I0(sel0[0]),
        .I1(sel0[1]),
        .I2(sel0[2]),
        .I3(sel[3]),
        .I4(sel[4]),
        .I5(sel[5]),
        .O(g2_b2_n_0));
  LUT6 #(
    .INIT(64'h10083E3A1E1E2202)) 
    g2_b3
       (.I0(sel0[0]),
        .I1(sel0[1]),
        .I2(sel0[2]),
        .I3(sel[3]),
        .I4(sel[4]),
        .I5(sel[5]),
        .O(g2_b3_n_0));
  LUT6 #(
    .INIT(64'h1008222202022202)) 
    g2_b4
       (.I0(sel0[0]),
        .I1(sel0[1]),
        .I2(sel0[2]),
        .I3(sel[3]),
        .I4(sel[4]),
        .I5(sel[5]),
        .O(g2_b4_n_0));
  LUT6 #(
    .INIT(64'h1208222202021222)) 
    g2_b5
       (.I0(sel0[0]),
        .I1(sel0[1]),
        .I2(sel0[2]),
        .I3(sel[3]),
        .I4(sel[4]),
        .I5(sel[5]),
        .O(g2_b5_n_0));
  LUT6 #(
    .INIT(64'h0C1C223C023E0E1C)) 
    g2_b6
       (.I0(sel0[0]),
        .I1(sel0[1]),
        .I2(sel0[2]),
        .I3(sel[3]),
        .I4(sel[4]),
        .I5(sel[5]),
        .O(g2_b6_n_0));
  LUT6 #(
    .INIT(64'h1E1C1E1C22220222)) 
    g3_b0
       (.I0(sel0[0]),
        .I1(sel0[1]),
        .I2(sel0[2]),
        .I3(sel[3]),
        .I4(sel[4]),
        .I5(sel[5]),
        .O(g3_b0_n_0));
  LUT6 #(
    .INIT(64'h2222222222360212)) 
    g3_b1
       (.I0(sel0[0]),
        .I1(sel0[1]),
        .I2(sel0[2]),
        .I3(sel[3]),
        .I4(sel[4]),
        .I5(sel[5]),
        .O(g3_b1_n_0));
  LUT6 #(
    .INIT(64'h22222222262A020A)) 
    g3_b2
       (.I0(sel0[0]),
        .I1(sel0[1]),
        .I2(sel0[2]),
        .I3(sel[3]),
        .I4(sel[4]),
        .I5(sel[5]),
        .O(g3_b2_n_0));
  LUT6 #(
    .INIT(64'h1E221E222A2A0206)) 
    g3_b3
       (.I0(sel0[0]),
        .I1(sel0[1]),
        .I2(sel0[2]),
        .I3(sel[3]),
        .I4(sel[4]),
        .I5(sel[5]),
        .O(g3_b3_n_0));
  LUT6 #(
    .INIT(64'h0A2A02223222020A)) 
    g3_b4
       (.I0(sel0[0]),
        .I1(sel0[1]),
        .I2(sel0[2]),
        .I3(sel[3]),
        .I4(sel[4]),
        .I5(sel[5]),
        .O(g3_b4_n_0));
  LUT6 #(
    .INIT(64'h1212022222220212)) 
    g3_b5
       (.I0(sel0[0]),
        .I1(sel0[1]),
        .I2(sel0[2]),
        .I3(sel[3]),
        .I4(sel[4]),
        .I5(sel[5]),
        .O(g3_b5_n_0));
  LUT6 #(
    .INIT(64'h222C021C22223E22)) 
    g3_b6
       (.I0(sel0[0]),
        .I1(sel0[1]),
        .I2(sel0[2]),
        .I3(sel[3]),
        .I4(sel[4]),
        .I5(sel[5]),
        .O(g3_b6_n_0));
  LUT6 #(
    .INIT(64'h3E22222222223E3C)) 
    g4_b0
       (.I0(sel0[0]),
        .I1(sel0[1]),
        .I2(sel0[2]),
        .I3(sel[3]),
        .I4(sel[4]),
        .I5(sel[5]),
        .O(g4_b0_n_0));
  LUT6 #(
    .INIT(64'h2022222222220802)) 
    g4_b1
       (.I0(sel0[0]),
        .I1(sel0[1]),
        .I2(sel0[2]),
        .I3(sel[3]),
        .I4(sel[4]),
        .I5(sel[5]),
        .O(g4_b1_n_0));
  LUT6 #(
    .INIT(64'h1014142222220802)) 
    g4_b2
       (.I0(sel0[0]),
        .I1(sel0[1]),
        .I2(sel0[2]),
        .I3(sel[3]),
        .I4(sel[4]),
        .I5(sel[5]),
        .O(g4_b2_n_0));
  LUT6 #(
    .INIT(64'h0808082A2222081C)) 
    g4_b3
       (.I0(sel0[0]),
        .I1(sel0[1]),
        .I2(sel0[2]),
        .I3(sel[3]),
        .I4(sel[4]),
        .I5(sel[5]),
        .O(g4_b3_n_0));
  LUT6 #(
    .INIT(64'h0408142A22220820)) 
    g4_b4
       (.I0(sel0[0]),
        .I1(sel0[1]),
        .I2(sel0[2]),
        .I3(sel[3]),
        .I4(sel[4]),
        .I5(sel[5]),
        .O(g4_b4_n_0));
  LUT6 #(
    .INIT(64'h0208222A14220820)) 
    g4_b5
       (.I0(sel0[0]),
        .I1(sel0[1]),
        .I2(sel0[2]),
        .I3(sel[3]),
        .I4(sel[4]),
        .I5(sel[5]),
        .O(g4_b5_n_0));
  LUT6 #(
    .INIT(64'h3E082214081C081E)) 
    g4_b6
       (.I0(sel0[0]),
        .I1(sel0[1]),
        .I2(sel0[2]),
        .I3(sel[3]),
        .I4(sel[4]),
        .I5(sel[5]),
        .O(g4_b6_n_0));
  FDRE \line_reg[0] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(sel0[7]),
        .Q(line[0]),
        .R(1'b0));
  FDRE \line_reg[1] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(sel0[8]),
        .Q(line[1]),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair227" *) 
  LUT3 #(
    .INIT(8'h74)) 
    \ms_left[0]_i_1 
       (.I0(\ms_left_reg_n_0_[0] ),
        .I1(\state_reg_n_0_[0] ),
        .I2(g0_b0_n_0),
        .O(\ms_left[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair227" *) 
  LUT4 #(
    .INIT(16'h9F90)) 
    \ms_left[1]_i_1 
       (.I0(\ms_left_reg_n_0_[0] ),
        .I1(\ms_left_reg_n_0_[1] ),
        .I2(\state_reg_n_0_[0] ),
        .I3(p_0_in),
        .O(\ms_left[1]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hE1FFE100)) 
    \ms_left[2]_i_1 
       (.I0(\ms_left_reg_n_0_[0] ),
        .I1(\ms_left_reg_n_0_[1] ),
        .I2(\ms_left_reg_n_0_[2] ),
        .I3(\state_reg_n_0_[0] ),
        .I4(g0_b2_n_0),
        .O(\ms_left[2]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFE01FFFFFE010000)) 
    \ms_left[3]_i_1 
       (.I0(\ms_left_reg_n_0_[2] ),
        .I1(\ms_left_reg_n_0_[1] ),
        .I2(\ms_left_reg_n_0_[0] ),
        .I3(\ms_left_reg_n_0_[3] ),
        .I4(\state_reg_n_0_[0] ),
        .I5(g0_b3_n_0),
        .O(\ms_left[3]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h6F60)) 
    \ms_left[4]_i_1 
       (.I0(\ms_left_reg_n_0_[4] ),
        .I1(\ms_left[6]_i_2_n_0 ),
        .I2(\state_reg_n_0_[0] ),
        .I3(g0_b4_n_0),
        .O(\ms_left[4]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h9AFF9A00)) 
    \ms_left[5]_i_1 
       (.I0(\ms_left_reg_n_0_[5] ),
        .I1(\ms_left_reg_n_0_[4] ),
        .I2(\ms_left[6]_i_2_n_0 ),
        .I3(\state_reg_n_0_[0] ),
        .I4(g0_b5_n_0),
        .O(\ms_left[5]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAA9AFFFFAA9A0000)) 
    \ms_left[6]_i_1 
       (.I0(\ms_left_reg_n_0_[6] ),
        .I1(\ms_left_reg_n_0_[5] ),
        .I2(\ms_left[6]_i_2_n_0 ),
        .I3(\ms_left_reg_n_0_[4] ),
        .I4(\state_reg_n_0_[0] ),
        .I5(g0_b6_n_0),
        .O(\ms_left[6]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h0001)) 
    \ms_left[6]_i_2 
       (.I0(\ms_left_reg_n_0_[3] ),
        .I1(\ms_left_reg_n_0_[0] ),
        .I2(\ms_left_reg_n_0_[1] ),
        .I3(\ms_left_reg_n_0_[2] ),
        .O(\ms_left[6]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0001FFFF00000000)) 
    \ms_left[7]_i_1 
       (.I0(\tick[16]_i_4_n_0 ),
        .I1(sel0__1[5]),
        .I2(sel0__1[14]),
        .I3(\tick[16]_i_5_n_0 ),
        .I4(\state_reg_n_0_[0] ),
        .I5(\tick[16]_i_2_n_0 ),
        .O(ms_left));
  LUT5 #(
    .INIT(32'h9AFF9A00)) 
    \ms_left[7]_i_2 
       (.I0(\ms_left_reg_n_0_[7] ),
        .I1(\ms_left_reg_n_0_[6] ),
        .I2(\ms_left[7]_i_3_n_0 ),
        .I3(\state_reg_n_0_[0] ),
        .I4(g0_b7_n_0),
        .O(\ms_left[7]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000000001)) 
    \ms_left[7]_i_3 
       (.I0(\ms_left_reg_n_0_[4] ),
        .I1(\ms_left_reg_n_0_[3] ),
        .I2(\ms_left_reg_n_0_[0] ),
        .I3(\ms_left_reg_n_0_[1] ),
        .I4(\ms_left_reg_n_0_[2] ),
        .I5(\ms_left_reg_n_0_[5] ),
        .O(\ms_left[7]_i_3_n_0 ));
  FDRE \ms_left_reg[0] 
       (.C(S_AXI_ACLK),
        .CE(ms_left),
        .D(\ms_left[0]_i_1_n_0 ),
        .Q(\ms_left_reg_n_0_[0] ),
        .R(1'b0));
  FDRE \ms_left_reg[1] 
       (.C(S_AXI_ACLK),
        .CE(ms_left),
        .D(\ms_left[1]_i_1_n_0 ),
        .Q(\ms_left_reg_n_0_[1] ),
        .R(1'b0));
  FDRE \ms_left_reg[2] 
       (.C(S_AXI_ACLK),
        .CE(ms_left),
        .D(\ms_left[2]_i_1_n_0 ),
        .Q(\ms_left_reg_n_0_[2] ),
        .R(1'b0));
  FDRE \ms_left_reg[3] 
       (.C(S_AXI_ACLK),
        .CE(ms_left),
        .D(\ms_left[3]_i_1_n_0 ),
        .Q(\ms_left_reg_n_0_[3] ),
        .R(1'b0));
  FDRE \ms_left_reg[4] 
       (.C(S_AXI_ACLK),
        .CE(ms_left),
        .D(\ms_left[4]_i_1_n_0 ),
        .Q(\ms_left_reg_n_0_[4] ),
        .R(1'b0));
  FDRE \ms_left_reg[5] 
       (.C(S_AXI_ACLK),
        .CE(ms_left),
        .D(\ms_left[5]_i_1_n_0 ),
        .Q(\ms_left_reg_n_0_[5] ),
        .R(1'b0));
  FDRE \ms_left_reg[6] 
       (.C(S_AXI_ACLK),
        .CE(ms_left),
        .D(\ms_left[6]_i_1_n_0 ),
        .Q(\ms_left_reg_n_0_[6] ),
        .R(1'b0));
  FDRE \ms_left_reg[7] 
       (.C(S_AXI_ACLK),
        .CE(ms_left),
        .D(\ms_left[7]_i_2_n_0 ),
        .Q(\ms_left_reg_n_0_[7] ),
        .R(1'b0));
  LUT5 #(
    .INIT(32'h66660666)) 
    \nbit[0]_i_1 
       (.I0(sel0__0[0]),
        .I1(\nbit[2]_i_2_n_0 ),
        .I2(S_AXI_ARESETN),
        .I3(spi_go),
        .I4(spi_busy),
        .O(\nbit[0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h6A6A6A6A006A6A6A)) 
    \nbit[1]_i_1 
       (.I0(sel0__0[1]),
        .I1(\nbit[2]_i_2_n_0 ),
        .I2(sel0__0[0]),
        .I3(S_AXI_ARESETN),
        .I4(spi_go),
        .I5(spi_busy),
        .O(\nbit[1]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h00006AAA)) 
    \nbit[2]_i_1 
       (.I0(sel0__0[2]),
        .I1(\nbit[2]_i_2_n_0 ),
        .I2(sel0__0[0]),
        .I3(sel0__0[1]),
        .I4(\div[3]_i_1_n_0 ),
        .O(\nbit[2]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h8000000000000000)) 
    \nbit[2]_i_2 
       (.I0(S_AXI_ARESETN),
        .I1(spi_busy),
        .I2(div_reg[3]),
        .I3(div_reg[1]),
        .I4(div_reg[0]),
        .I5(div_reg[2]),
        .O(\nbit[2]_i_2_n_0 ));
  FDRE \nbit_reg[0] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\nbit[0]_i_1_n_0 ),
        .Q(sel0__0[0]),
        .R(1'b0));
  FDRE \nbit_reg[1] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\nbit[1]_i_1_n_0 ),
        .Q(sel0__0[1]),
        .R(1'b0));
  FDRE \nbit_reg[2] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\nbit[2]_i_1_n_0 ),
        .Q(sel0__0[2]),
        .R(1'b0));
  FDRE \pos_reg[0] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(sel0[3]),
        .Q(p[0]),
        .R(1'b0));
  FDRE \pos_reg[1] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(sel0[4]),
        .Q(p[1]),
        .R(1'b0));
  FDRE \pos_reg[2] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(sel0[5]),
        .Q(p[2]),
        .R(1'b0));
  FDRE \pos_reg[3] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(sel0[6]),
        .Q(p[3]),
        .R(1'b0));
  LUT6 #(
    .INIT(64'hF8F808F8F8F8F8F8)) 
    \ret[1]_i_1 
       (.I0(\ret[2]_i_3_n_0 ),
        .I1(\state_reg_n_0_[2] ),
        .I2(\state_reg_n_0_[0] ),
        .I3(i[2]),
        .I4(i[1]),
        .I5(i[0]),
        .O(\ret[1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0202020280808082)) 
    \ret[2]_i_1 
       (.I0(S_AXI_ARESETN),
        .I1(\state_reg_n_0_[0] ),
        .I2(\state_reg_n_0_[1] ),
        .I3(g0_b9_n_0),
        .I4(g0_b8_n_0),
        .I5(\state_reg_n_0_[2] ),
        .O(\ret[2]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h22F2000000F000F0)) 
    \ret[2]_i_2 
       (.I0(i[2]),
        .I1(i[1]),
        .I2(\state_reg_n_0_[2] ),
        .I3(\ret[2]_i_3_n_0 ),
        .I4(i[0]),
        .I5(\state_reg_n_0_[0] ),
        .O(\ret[2]_i_2_n_0 ));
  LUT4 #(
    .INIT(16'h0080)) 
    \ret[2]_i_3 
       (.I0(sel0[8]),
        .I1(sel0[7]),
        .I2(sel0[6]),
        .I3(\b[7]_i_4_n_0 ),
        .O(\ret[2]_i_3_n_0 ));
  FDRE \ret_reg[1] 
       (.C(S_AXI_ACLK),
        .CE(\ret[2]_i_1_n_0 ),
        .D(\ret[1]_i_1_n_0 ),
        .Q(\ret_reg_n_0_[1] ),
        .R(1'b0));
  FDRE \ret_reg[2] 
       (.C(S_AXI_ACLK),
        .CE(\ret[2]_i_1_n_0 ),
        .D(\ret[2]_i_2_n_0 ),
        .Q(\ret_reg_n_0_[2] ),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair252" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \sh[0]_i_1 
       (.I0(\spi_byte_reg_n_0_[0] ),
        .I1(spi_busy),
        .O(\sh[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair252" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \sh[1]_i_1 
       (.I0(\sh_reg_n_0_[0] ),
        .I1(spi_busy),
        .I2(\spi_byte_reg_n_0_[1] ),
        .O(\sh[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair251" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \sh[2]_i_1 
       (.I0(\sh_reg_n_0_[1] ),
        .I1(spi_busy),
        .I2(\spi_byte_reg_n_0_[2] ),
        .O(\sh[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair251" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \sh[3]_i_1 
       (.I0(\sh_reg_n_0_[2] ),
        .I1(spi_busy),
        .I2(\spi_byte_reg_n_0_[3] ),
        .O(\sh[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair250" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \sh[4]_i_1 
       (.I0(\sh_reg_n_0_[3] ),
        .I1(spi_busy),
        .I2(\spi_byte_reg_n_0_[4] ),
        .O(\sh[4]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair250" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \sh[5]_i_1 
       (.I0(\sh_reg_n_0_[4] ),
        .I1(spi_busy),
        .I2(\spi_byte_reg_n_0_[5] ),
        .O(\sh[5]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair243" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \sh[6]_i_1 
       (.I0(\sh_reg_n_0_[5] ),
        .I1(spi_busy),
        .I2(\spi_byte_reg_n_0_[6] ),
        .O(\sh[6]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hFF08)) 
    \sh[7]_i_1 
       (.I0(S_AXI_ARESETN),
        .I1(spi_go),
        .I2(spi_busy),
        .I3(\nbit[2]_i_2_n_0 ),
        .O(sh));
  (* SOFT_HLUTNM = "soft_lutpair243" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \sh[7]_i_2 
       (.I0(\sh_reg_n_0_[6] ),
        .I1(spi_busy),
        .I2(\spi_byte_reg_n_0_[7] ),
        .O(\sh[7]_i_2_n_0 ));
  FDRE \sh_reg[0] 
       (.C(S_AXI_ACLK),
        .CE(sh),
        .D(\sh[0]_i_1_n_0 ),
        .Q(\sh_reg_n_0_[0] ),
        .R(1'b0));
  FDRE \sh_reg[1] 
       (.C(S_AXI_ACLK),
        .CE(sh),
        .D(\sh[1]_i_1_n_0 ),
        .Q(\sh_reg_n_0_[1] ),
        .R(1'b0));
  FDRE \sh_reg[2] 
       (.C(S_AXI_ACLK),
        .CE(sh),
        .D(\sh[2]_i_1_n_0 ),
        .Q(\sh_reg_n_0_[2] ),
        .R(1'b0));
  FDRE \sh_reg[3] 
       (.C(S_AXI_ACLK),
        .CE(sh),
        .D(\sh[3]_i_1_n_0 ),
        .Q(\sh_reg_n_0_[3] ),
        .R(1'b0));
  FDRE \sh_reg[4] 
       (.C(S_AXI_ACLK),
        .CE(sh),
        .D(\sh[4]_i_1_n_0 ),
        .Q(\sh_reg_n_0_[4] ),
        .R(1'b0));
  FDRE \sh_reg[5] 
       (.C(S_AXI_ACLK),
        .CE(sh),
        .D(\sh[5]_i_1_n_0 ),
        .Q(\sh_reg_n_0_[5] ),
        .R(1'b0));
  FDRE \sh_reg[6] 
       (.C(S_AXI_ACLK),
        .CE(sh),
        .D(\sh[6]_i_1_n_0 ),
        .Q(\sh_reg_n_0_[6] ),
        .R(1'b0));
  FDRE \sh_reg[7] 
       (.C(S_AXI_ACLK),
        .CE(sh),
        .D(\sh[7]_i_2_n_0 ),
        .Q(\sh_reg_n_0_[7] ),
        .R(1'b0));
  LUT1 #(
    .INIT(2'h1)) 
    \sidx[0]_i_1 
       (.I0(sidx_reg[0]),
        .O(p_0_in__1[0]));
  (* SOFT_HLUTNM = "soft_lutpair253" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \sidx[1]_i_1 
       (.I0(sidx_reg[0]),
        .I1(sidx_reg[1]),
        .O(p_0_in__1[1]));
  (* SOFT_HLUTNM = "soft_lutpair253" *) 
  LUT3 #(
    .INIT(8'h6A)) 
    \sidx[2]_i_1 
       (.I0(sidx_reg[2]),
        .I1(sidx_reg[1]),
        .I2(sidx_reg[0]),
        .O(p_0_in__1[2]));
  (* SOFT_HLUTNM = "soft_lutpair225" *) 
  LUT4 #(
    .INIT(16'h6AAA)) 
    \sidx[3]_i_1 
       (.I0(sidx_reg[3]),
        .I1(sidx_reg[0]),
        .I2(sidx_reg[1]),
        .I3(sidx_reg[2]),
        .O(p_0_in__1[3]));
  LUT5 #(
    .INIT(32'h010F0101)) 
    \sidx[4]_i_1 
       (.I0(\sidx[4]_i_3_n_0 ),
        .I1(\state_reg_n_0_[0] ),
        .I2(\state_reg_n_0_[2] ),
        .I3(\state_reg_n_0_[1] ),
        .I4(\sidx[4]_i_4_n_0 ),
        .O(\sidx[4]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair216" *) 
  LUT5 #(
    .INIT(32'h6AAAAAAA)) 
    \sidx[4]_i_2 
       (.I0(sidx_reg[4]),
        .I1(sidx_reg[2]),
        .I2(sidx_reg[1]),
        .I3(sidx_reg[0]),
        .I4(sidx_reg[3]),
        .O(p_0_in__1[4]));
  LUT6 #(
    .INIT(64'hFFF0FFFFBBBBBBBB)) 
    \sidx[4]_i_3 
       (.I0(g0_b9_n_0),
        .I1(g0_b8_n_0),
        .I2(\ret_reg_n_0_[1] ),
        .I3(\ret_reg_n_0_[2] ),
        .I4(spi_done),
        .I5(\state_reg_n_0_[1] ),
        .O(\sidx[4]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h0000000001000000)) 
    \sidx[4]_i_4 
       (.I0(\sidx[4]_i_5_n_0 ),
        .I1(sel0__1[8]),
        .I2(sel0__1[6]),
        .I3(sel0__1[9]),
        .I4(sel0__1[10]),
        .I5(\sidx[4]_i_6_n_0 ),
        .O(\sidx[4]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFEFFFFF)) 
    \sidx[4]_i_5 
       (.I0(sel0__1[13]),
        .I1(sel0__1[12]),
        .I2(sel0__1[0]),
        .I3(\ms_left_reg_n_0_[2] ),
        .I4(sel0__1[1]),
        .I5(sel0__1[11]),
        .O(\sidx[4]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFEF)) 
    \sidx[4]_i_6 
       (.I0(sel0__1[5]),
        .I1(sel0__1[14]),
        .I2(\ms_left_reg_n_0_[0] ),
        .I3(\ms_left_reg_n_0_[1] ),
        .I4(\tick[16]_i_5_n_0 ),
        .I5(\sidx[4]_i_7_n_0 ),
        .O(\sidx[4]_i_6_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFFBFF)) 
    \sidx[4]_i_7 
       (.I0(\ms_left_reg_n_0_[7] ),
        .I1(sel0__1[3]),
        .I2(\ms_left_reg_n_0_[5] ),
        .I3(\state_reg_n_0_[0] ),
        .I4(\sidx[4]_i_8_n_0 ),
        .O(\sidx[4]_i_7_n_0 ));
  LUT4 #(
    .INIT(16'hFFFD)) 
    \sidx[4]_i_8 
       (.I0(sel0__1[15]),
        .I1(\ms_left_reg_n_0_[6] ),
        .I2(\ms_left_reg_n_0_[4] ),
        .I3(\ms_left_reg_n_0_[3] ),
        .O(\sidx[4]_i_8_n_0 ));
  FDRE \sidx_reg[0] 
       (.C(S_AXI_ACLK),
        .CE(\sidx[4]_i_1_n_0 ),
        .D(p_0_in__1[0]),
        .Q(sidx_reg[0]),
        .R(SR));
  FDRE \sidx_reg[1] 
       (.C(S_AXI_ACLK),
        .CE(\sidx[4]_i_1_n_0 ),
        .D(p_0_in__1[1]),
        .Q(sidx_reg[1]),
        .R(SR));
  FDRE \sidx_reg[2] 
       (.C(S_AXI_ACLK),
        .CE(\sidx[4]_i_1_n_0 ),
        .D(p_0_in__1[2]),
        .Q(sidx_reg[2]),
        .R(SR));
  FDRE \sidx_reg[3] 
       (.C(S_AXI_ACLK),
        .CE(\sidx[4]_i_1_n_0 ),
        .D(p_0_in__1[3]),
        .Q(sidx_reg[3]),
        .R(SR));
  FDRE \sidx_reg[4] 
       (.C(S_AXI_ACLK),
        .CE(\sidx[4]_i_1_n_0 ),
        .D(p_0_in__1[4]),
        .Q(sidx_reg[4]),
        .R(SR));
  LUT6 #(
    .INIT(64'hCFFFFFFFAAAAAAAA)) 
    spi_busy_i_1
       (.I0(spi_go),
        .I1(spi_busy_i_2_n_0),
        .I2(sel0__0[0]),
        .I3(sel0__0[1]),
        .I4(sel0__0[2]),
        .I5(spi_busy),
        .O(spi_busy_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair231" *) 
  LUT4 #(
    .INIT(16'h7FFF)) 
    spi_busy_i_2
       (.I0(div_reg[2]),
        .I1(div_reg[0]),
        .I2(div_reg[1]),
        .I3(div_reg[3]),
        .O(spi_busy_i_2_n_0));
  FDRE spi_busy_reg
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(spi_busy_i_1_n_0),
        .Q(spi_busy),
        .R(SR));
  LUT5 #(
    .INIT(32'hBABBBAAA)) 
    \spi_byte[0]_i_1 
       (.I0(\spi_byte[0]_i_2_n_0 ),
        .I1(\state_reg_n_0_[1] ),
        .I2(font_col[0]),
        .I3(\state_reg_n_0_[2] ),
        .I4(g0_b0_n_0),
        .O(\spi_byte[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair229" *) 
  LUT4 #(
    .INIT(16'hA80A)) 
    \spi_byte[0]_i_2 
       (.I0(\state_reg_n_0_[0] ),
        .I1(i[1]),
        .I2(i[0]),
        .I3(i[2]),
        .O(\spi_byte[0]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0F004F4F0F004040)) 
    \spi_byte[0]_i_3 
       (.I0(sel[6]),
        .I1(g4_b0_n_0),
        .I2(sel[8]),
        .I3(\spi_byte_reg[0]_i_4_n_0 ),
        .I4(sel[7]),
        .I5(\spi_byte_reg[0]_i_5_n_0 ),
        .O(font_col[0]));
  LUT5 #(
    .INIT(32'hBABBBAAA)) 
    \spi_byte[1]_i_1 
       (.I0(\spi_byte[1]_i_2_n_0 ),
        .I1(\state_reg_n_0_[1] ),
        .I2(font_col[1]),
        .I3(\state_reg_n_0_[2] ),
        .I4(p_0_in),
        .O(\spi_byte[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair228" *) 
  LUT4 #(
    .INIT(16'hA888)) 
    \spi_byte[1]_i_2 
       (.I0(\state_reg_n_0_[0] ),
        .I1(i[1]),
        .I2(i[0]),
        .I3(i[2]),
        .O(\spi_byte[1]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \spi_byte[1]_i_4 
       (.I0(g3_b1_n_0),
        .I1(g2_b1_n_0),
        .I2(sel[7]),
        .I3(g1_b2_n_0),
        .I4(sel[6]),
        .I5(g0_b1__0_n_0),
        .O(\spi_byte[1]_i_4_n_0 ));
  LUT3 #(
    .INIT(8'h04)) 
    \spi_byte[1]_i_5 
       (.I0(sel[6]),
        .I1(g4_b1_n_0),
        .I2(sel[7]),
        .O(\spi_byte[1]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h00000000EEE222E2)) 
    \spi_byte[2]_i_1 
       (.I0(g0_b2_n_0),
        .I1(\state_reg_n_0_[2] ),
        .I2(\spi_byte[2]_i_2_n_0 ),
        .I3(sel[8]),
        .I4(\spi_byte[2]_i_4_n_0 ),
        .I5(\state_reg_n_0_[1] ),
        .O(\spi_byte[2]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \spi_byte[2]_i_2 
       (.I0(g3_b2_n_0),
        .I1(g2_b2_n_0),
        .I2(sel[7]),
        .I3(g1_b2_n_0),
        .I4(sel[6]),
        .I5(g0_b2__0_n_0),
        .O(\spi_byte[2]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h20100010800D0080)) 
    \spi_byte[2]_i_3 
       (.I0(line[0]),
        .I1(p[0]),
        .I2(line[1]),
        .I3(p[3]),
        .I4(p[2]),
        .I5(p[1]),
        .O(sel[8]));
  LUT3 #(
    .INIT(8'h04)) 
    \spi_byte[2]_i_4 
       (.I0(sel[6]),
        .I1(g4_b2_n_0),
        .I2(sel[7]),
        .O(\spi_byte[2]_i_4_n_0 ));
  LUT4 #(
    .INIT(16'h00E2)) 
    \spi_byte[3]_i_1 
       (.I0(g0_b3_n_0),
        .I1(\state_reg_n_0_[2] ),
        .I2(font_col[3]),
        .I3(\state_reg_n_0_[1] ),
        .O(\spi_byte[3]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0F004F4F0F004040)) 
    \spi_byte[3]_i_2 
       (.I0(sel[6]),
        .I1(g4_b3_n_0),
        .I2(sel[8]),
        .I3(\spi_byte_reg[3]_i_3_n_0 ),
        .I4(sel[7]),
        .I5(\spi_byte_reg[3]_i_4_n_0 ),
        .O(font_col[3]));
  LUT4 #(
    .INIT(16'h00E2)) 
    \spi_byte[4]_i_1 
       (.I0(g0_b4_n_0),
        .I1(\state_reg_n_0_[2] ),
        .I2(font_col[4]),
        .I3(\state_reg_n_0_[1] ),
        .O(\spi_byte[4]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0F004F4F0F004040)) 
    \spi_byte[4]_i_2 
       (.I0(sel[6]),
        .I1(g4_b4_n_0),
        .I2(sel[8]),
        .I3(\spi_byte_reg[4]_i_3_n_0 ),
        .I4(sel[7]),
        .I5(\spi_byte_reg[4]_i_4_n_0 ),
        .O(font_col[4]));
  LUT5 #(
    .INIT(32'hBABBBAAA)) 
    \spi_byte[5]_i_1 
       (.I0(\spi_byte[5]_i_2_n_0 ),
        .I1(\state_reg_n_0_[1] ),
        .I2(font_col[5]),
        .I3(\state_reg_n_0_[2] ),
        .I4(g0_b5_n_0),
        .O(\spi_byte[5]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair240" *) 
  LUT4 #(
    .INIT(16'hEAD7)) 
    \spi_byte[5]_i_11 
       (.I0(p[1]),
        .I1(p[0]),
        .I2(p[3]),
        .I3(p[2]),
        .O(\spi_byte[5]_i_11_n_0 ));
  LUT6 #(
    .INIT(64'h00FFCC00AA00F0FF)) 
    \spi_byte[5]_i_12 
       (.I0(\bcd_reg_n_0_[3] ),
        .I1(d2[3]),
        .I2(\spi_byte[5]_i_16_n_0 ),
        .I3(p[3]),
        .I4(p[2]),
        .I5(p[0]),
        .O(\spi_byte[5]_i_12_n_0 ));
  LUT5 #(
    .INIT(32'hFCBB30CC)) 
    \spi_byte[5]_i_13 
       (.I0(d1[3]),
        .I1(p[3]),
        .I2(\spi_byte[5]_i_17_n_0 ),
        .I3(p[2]),
        .I4(p[0]),
        .O(\spi_byte[5]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hAFA00000CFC0FFFF)) 
    \spi_byte[5]_i_14 
       (.I0(\bcd_reg_n_0_[3] ),
        .I1(\spi_byte[5]_i_18_n_0 ),
        .I2(p[2]),
        .I3(\spi_byte[5]_i_17_n_0 ),
        .I4(p[3]),
        .I5(p[0]),
        .O(\spi_byte[5]_i_14_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFF00FC00AA00)) 
    \spi_byte[5]_i_15 
       (.I0(\spi_byte[5]_i_16_n_0 ),
        .I1(d2[3]),
        .I2(\spi_byte[5]_i_19_n_0 ),
        .I3(p[3]),
        .I4(p[0]),
        .I5(p[2]),
        .O(\spi_byte[5]_i_15_n_0 ));
  LUT3 #(
    .INIT(8'hF4)) 
    \spi_byte[5]_i_16 
       (.I0(d3[1]),
        .I1(g0_b0__0_i_32_n_0),
        .I2(d3[3]),
        .O(\spi_byte[5]_i_16_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair219" *) 
  LUT5 #(
    .INIT(32'hAAABFFFF)) 
    \spi_byte[5]_i_17 
       (.I0(d4[3]),
        .I1(d4[0]),
        .I2(d4[1]),
        .I3(d4[2]),
        .I4(p[0]),
        .O(\spi_byte[5]_i_17_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF00000100)) 
    \spi_byte[5]_i_18 
       (.I0(d1[1]),
        .I1(d2[3]),
        .I2(d3[3]),
        .I3(g0_b0__0_i_34_n_0),
        .I4(d2[1]),
        .I5(d1[3]),
        .O(\spi_byte[5]_i_18_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000000010)) 
    \spi_byte[5]_i_19 
       (.I0(d3[3]),
        .I1(d2[2]),
        .I2(g0_b0__0_i_32_n_0),
        .I3(d2[0]),
        .I4(d3[1]),
        .I5(d2[1]),
        .O(\spi_byte[5]_i_19_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair228" *) 
  LUT4 #(
    .INIT(16'h00B0)) 
    \spi_byte[5]_i_2 
       (.I0(i[1]),
        .I1(i[0]),
        .I2(\state_reg_n_0_[0] ),
        .I3(i[2]),
        .O(\spi_byte[5]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0F004F4F0F004040)) 
    \spi_byte[5]_i_3 
       (.I0(sel[6]),
        .I1(g4_b5_n_0),
        .I2(sel[8]),
        .I3(\spi_byte_reg[5]_i_5_n_0 ),
        .I4(sel[7]),
        .I5(\spi_byte_reg[5]_i_7_n_0 ),
        .O(font_col[5]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \spi_byte[5]_i_4 
       (.I0(\spi_byte_reg[5]_i_8_n_0 ),
        .I1(\spi_byte[5]_i_9_n_0 ),
        .I2(line[0]),
        .I3(\spi_byte_reg[5]_i_10_n_0 ),
        .I4(line[1]),
        .I5(\spi_byte[5]_i_11_n_0 ),
        .O(sel[6]));
  LUT6 #(
    .INIT(64'h0014010E10F711B0)) 
    \spi_byte[5]_i_6 
       (.I0(line[0]),
        .I1(line[1]),
        .I2(p[1]),
        .I3(p[3]),
        .I4(p[0]),
        .I5(p[2]),
        .O(sel[7]));
  LUT6 #(
    .INIT(64'hFFFFFFBFF0F0000F)) 
    \spi_byte[5]_i_9 
       (.I0(\spi_byte[5]_i_4_0 [3]),
        .I1(g0_b0__0_i_2_0),
        .I2(p[1]),
        .I3(p[0]),
        .I4(p[2]),
        .I5(p[3]),
        .O(\spi_byte[5]_i_9_n_0 ));
  LUT5 #(
    .INIT(32'h00400000)) 
    \spi_byte[6]_i_1 
       (.I0(i[2]),
        .I1(\state_reg_n_0_[0] ),
        .I2(i[1]),
        .I3(i[0]),
        .I4(\ret[2]_i_1_n_0 ),
        .O(\spi_byte[6]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h00E2)) 
    \spi_byte[6]_i_2 
       (.I0(g0_b6_n_0),
        .I1(\state_reg_n_0_[2] ),
        .I2(font_col[6]),
        .I3(\state_reg_n_0_[1] ),
        .O(\spi_byte[6]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0F004F4F0F004040)) 
    \spi_byte[6]_i_3 
       (.I0(sel[6]),
        .I1(g4_b6_n_0),
        .I2(sel[8]),
        .I3(\spi_byte_reg[6]_i_4_n_0 ),
        .I4(sel[7]),
        .I5(\spi_byte_reg[6]_i_5_n_0 ),
        .O(font_col[6]));
  LUT3 #(
    .INIT(8'h02)) 
    \spi_byte[7]_i_1 
       (.I0(g0_b7_n_0),
        .I1(\state_reg_n_0_[1] ),
        .I2(\state_reg_n_0_[2] ),
        .O(\spi_byte[7]_i_1_n_0 ));
  FDRE \spi_byte_reg[0] 
       (.C(S_AXI_ACLK),
        .CE(\ret[2]_i_1_n_0 ),
        .D(\spi_byte[0]_i_1_n_0 ),
        .Q(\spi_byte_reg_n_0_[0] ),
        .R(1'b0));
  MUXF7 \spi_byte_reg[0]_i_4 
       (.I0(g2_b0_n_0),
        .I1(g3_b0_n_0),
        .O(\spi_byte_reg[0]_i_4_n_0 ),
        .S(sel[6]));
  MUXF7 \spi_byte_reg[0]_i_5 
       (.I0(g0_b0__0_n_0),
        .I1(g1_b0_n_0),
        .O(\spi_byte_reg[0]_i_5_n_0 ),
        .S(sel[6]));
  FDRE \spi_byte_reg[1] 
       (.C(S_AXI_ACLK),
        .CE(\ret[2]_i_1_n_0 ),
        .D(\spi_byte[1]_i_1_n_0 ),
        .Q(\spi_byte_reg_n_0_[1] ),
        .R(1'b0));
  MUXF7 \spi_byte_reg[1]_i_3 
       (.I0(\spi_byte[1]_i_4_n_0 ),
        .I1(\spi_byte[1]_i_5_n_0 ),
        .O(font_col[1]),
        .S(sel[8]));
  FDSE \spi_byte_reg[2] 
       (.C(S_AXI_ACLK),
        .CE(\ret[2]_i_1_n_0 ),
        .D(\spi_byte[2]_i_1_n_0 ),
        .Q(\spi_byte_reg_n_0_[2] ),
        .S(\spi_byte[6]_i_1_n_0 ));
  FDSE \spi_byte_reg[3] 
       (.C(S_AXI_ACLK),
        .CE(\ret[2]_i_1_n_0 ),
        .D(\spi_byte[3]_i_1_n_0 ),
        .Q(\spi_byte_reg_n_0_[3] ),
        .S(\spi_byte[6]_i_1_n_0 ));
  MUXF7 \spi_byte_reg[3]_i_3 
       (.I0(g2_b3_n_0),
        .I1(g3_b3_n_0),
        .O(\spi_byte_reg[3]_i_3_n_0 ),
        .S(sel[6]));
  MUXF7 \spi_byte_reg[3]_i_4 
       (.I0(g0_b3__0_n_0),
        .I1(g1_b3_n_0),
        .O(\spi_byte_reg[3]_i_4_n_0 ),
        .S(sel[6]));
  FDSE \spi_byte_reg[4] 
       (.C(S_AXI_ACLK),
        .CE(\ret[2]_i_1_n_0 ),
        .D(\spi_byte[4]_i_1_n_0 ),
        .Q(\spi_byte_reg_n_0_[4] ),
        .S(\spi_byte[6]_i_1_n_0 ));
  MUXF7 \spi_byte_reg[4]_i_3 
       (.I0(g2_b4_n_0),
        .I1(g3_b4_n_0),
        .O(\spi_byte_reg[4]_i_3_n_0 ),
        .S(sel[6]));
  MUXF7 \spi_byte_reg[4]_i_4 
       (.I0(g0_b4__0_n_0),
        .I1(g1_b4_n_0),
        .O(\spi_byte_reg[4]_i_4_n_0 ),
        .S(sel[6]));
  FDRE \spi_byte_reg[5] 
       (.C(S_AXI_ACLK),
        .CE(\ret[2]_i_1_n_0 ),
        .D(\spi_byte[5]_i_1_n_0 ),
        .Q(\spi_byte_reg_n_0_[5] ),
        .R(1'b0));
  MUXF7 \spi_byte_reg[5]_i_10 
       (.I0(\spi_byte[5]_i_14_n_0 ),
        .I1(\spi_byte[5]_i_15_n_0 ),
        .O(\spi_byte_reg[5]_i_10_n_0 ),
        .S(p[1]));
  MUXF7 \spi_byte_reg[5]_i_5 
       (.I0(g2_b5_n_0),
        .I1(g3_b5_n_0),
        .O(\spi_byte_reg[5]_i_5_n_0 ),
        .S(sel[6]));
  MUXF7 \spi_byte_reg[5]_i_7 
       (.I0(g0_b5__0_n_0),
        .I1(g1_b5_n_0),
        .O(\spi_byte_reg[5]_i_7_n_0 ),
        .S(sel[6]));
  MUXF7 \spi_byte_reg[5]_i_8 
       (.I0(\spi_byte[5]_i_12_n_0 ),
        .I1(\spi_byte[5]_i_13_n_0 ),
        .O(\spi_byte_reg[5]_i_8_n_0 ),
        .S(p[1]));
  FDSE \spi_byte_reg[6] 
       (.C(S_AXI_ACLK),
        .CE(\ret[2]_i_1_n_0 ),
        .D(\spi_byte[6]_i_2_n_0 ),
        .Q(\spi_byte_reg_n_0_[6] ),
        .S(\spi_byte[6]_i_1_n_0 ));
  MUXF7 \spi_byte_reg[6]_i_4 
       (.I0(g2_b6_n_0),
        .I1(g3_b6_n_0),
        .O(\spi_byte_reg[6]_i_4_n_0 ),
        .S(sel[6]));
  MUXF7 \spi_byte_reg[6]_i_5 
       (.I0(g0_b6__0_n_0),
        .I1(g1_b6_n_0),
        .O(\spi_byte_reg[6]_i_5_n_0 ),
        .S(sel[6]));
  FDRE \spi_byte_reg[7] 
       (.C(S_AXI_ACLK),
        .CE(\ret[2]_i_1_n_0 ),
        .D(\spi_byte[7]_i_1_n_0 ),
        .Q(\spi_byte_reg_n_0_[7] ),
        .R(1'b0));
  FDRE spi_dc_reg
       (.C(S_AXI_ACLK),
        .CE(\ret[2]_i_1_n_0 ),
        .D(\state_reg_n_0_[2] ),
        .Q(spi_dc_reg_n_0),
        .R(1'b0));
  LUT6 #(
    .INIT(64'h0000000080000000)) 
    spi_done_i_1
       (.I0(S_AXI_ARESETN),
        .I1(spi_busy),
        .I2(sel0__0[2]),
        .I3(sel0__0[1]),
        .I4(sel0__0[0]),
        .I5(spi_busy_i_2_n_0),
        .O(spi_done_i_1_n_0));
  FDRE spi_done_reg
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(spi_done_i_1_n_0),
        .Q(spi_done),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair213" *) 
  LUT5 #(
    .INIT(32'h11118889)) 
    spi_go_i_1
       (.I0(\state_reg_n_0_[0] ),
        .I1(\state_reg_n_0_[1] ),
        .I2(g0_b9_n_0),
        .I3(g0_b8_n_0),
        .I4(\state_reg_n_0_[2] ),
        .O(spi_dc));
  FDRE spi_go_reg
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(spi_dc),
        .Q(spi_go),
        .R(SR));
  LUT6 #(
    .INIT(64'h0000FFFF54040000)) 
    \state[0]_i_1 
       (.I0(\state_reg_n_0_[2] ),
        .I1(g0_b9_n_0),
        .I2(\state_reg_n_0_[1] ),
        .I3(\ret_reg_n_0_[1] ),
        .I4(\state[2]_i_2_n_0 ),
        .I5(\state_reg_n_0_[0] ),
        .O(\state[0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h00EEFFFF33030000)) 
    \state[1]_i_1 
       (.I0(\ret_reg_n_0_[1] ),
        .I1(\state_reg_n_0_[0] ),
        .I2(\state[1]_i_2_n_0 ),
        .I3(\state_reg_n_0_[2] ),
        .I4(\state[2]_i_2_n_0 ),
        .I5(\state_reg_n_0_[1] ),
        .O(\state[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair213" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \state[1]_i_2 
       (.I0(g0_b9_n_0),
        .I1(g0_b8_n_0),
        .O(\state[1]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'h00FF4000)) 
    \state[2]_i_1 
       (.I0(\state_reg_n_0_[0] ),
        .I1(\ret_reg_n_0_[2] ),
        .I2(\state_reg_n_0_[1] ),
        .I3(\state[2]_i_2_n_0 ),
        .I4(\state_reg_n_0_[2] ),
        .O(\state[2]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFEBBFFFFFEAA)) 
    \state[2]_i_2 
       (.I0(\sidx[4]_i_4_n_0 ),
        .I1(\state_reg_n_0_[0] ),
        .I2(spi_done),
        .I3(\state_reg_n_0_[1] ),
        .I4(\state_reg_n_0_[2] ),
        .I5(\state[2]_i_3_n_0 ),
        .O(\state[2]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'hB)) 
    \state[2]_i_3 
       (.I0(g0_b9_n_0),
        .I1(g0_b8_n_0),
        .O(\state[2]_i_3_n_0 ));
  FDRE \state_reg[0] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\state[0]_i_1_n_0 ),
        .Q(\state_reg_n_0_[0] ),
        .R(SR));
  FDRE \state_reg[1] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\state[1]_i_1_n_0 ),
        .Q(\state_reg_n_0_[1] ),
        .R(SR));
  FDRE \state_reg[2] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\state[2]_i_1_n_0 ),
        .Q(\state_reg_n_0_[2] ),
        .R(SR));
  (* SOFT_HLUTNM = "soft_lutpair211" *) 
  LUT5 #(
    .INIT(32'h00FE00FF)) 
    \step[0]_i_1 
       (.I0(\step_reg_n_0_[2] ),
        .I1(\step_reg_n_0_[3] ),
        .I2(\step_reg_n_0_[1] ),
        .I3(\step_reg_n_0_[0] ),
        .I4(\step_reg_n_0_[4] ),
        .O(step[0]));
  (* SOFT_HLUTNM = "soft_lutpair247" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \step[1]_i_1 
       (.I0(\step_reg_n_0_[0] ),
        .I1(\step_reg_n_0_[1] ),
        .O(step[1]));
  (* SOFT_HLUTNM = "soft_lutpair247" *) 
  LUT3 #(
    .INIT(8'h6A)) 
    \step[2]_i_1 
       (.I0(\step_reg_n_0_[2] ),
        .I1(\step_reg_n_0_[0] ),
        .I2(\step_reg_n_0_[1] ),
        .O(step[2]));
  (* SOFT_HLUTNM = "soft_lutpair214" *) 
  LUT4 #(
    .INIT(16'h6AAA)) 
    \step[3]_i_1 
       (.I0(\step_reg_n_0_[3] ),
        .I1(\step_reg_n_0_[1] ),
        .I2(\step_reg_n_0_[0] ),
        .I3(\step_reg_n_0_[2] ),
        .O(step[3]));
  (* SOFT_HLUTNM = "soft_lutpair214" *) 
  LUT5 #(
    .INIT(32'h7FFE8000)) 
    \step[4]_i_1 
       (.I0(\step_reg_n_0_[2] ),
        .I1(\step_reg_n_0_[0] ),
        .I2(\step_reg_n_0_[1] ),
        .I3(\step_reg_n_0_[3] ),
        .I4(\step_reg_n_0_[4] ),
        .O(step[4]));
  FDRE \step_reg[0] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(step[0]),
        .Q(\step_reg_n_0_[0] ),
        .R(SR));
  FDRE \step_reg[1] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(step[1]),
        .Q(\step_reg_n_0_[1] ),
        .R(SR));
  FDRE \step_reg[2] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(step[2]),
        .Q(\step_reg_n_0_[2] ),
        .R(SR));
  FDRE \step_reg[3] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(step[3]),
        .Q(\step_reg_n_0_[3] ),
        .R(SR));
  FDRE \step_reg[4] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(step[4]),
        .Q(\step_reg_n_0_[4] ),
        .R(SR));
  LUT3 #(
    .INIT(8'h38)) 
    \tick[0]_i_1 
       (.I0(\state_reg_n_0_[0] ),
        .I1(\tick[16]_i_2_n_0 ),
        .I2(sel0__1[0]),
        .O(\tick[0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0001FFFF00000000)) 
    \tick[16]_i_1 
       (.I0(\tick[16]_i_4_n_0 ),
        .I1(sel0__1[5]),
        .I2(sel0__1[14]),
        .I3(\tick[16]_i_5_n_0 ),
        .I4(\state_reg_n_0_[0] ),
        .I5(\tick[16]_i_2_n_0 ),
        .O(\tick[16]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h000000000000F200)) 
    \tick[16]_i_2 
       (.I0(g0_b9_n_0),
        .I1(g0_b8_n_0),
        .I2(\state_reg_n_0_[0] ),
        .I3(S_AXI_ARESETN),
        .I4(\state_reg_n_0_[2] ),
        .I5(\state_reg_n_0_[1] ),
        .O(\tick[16]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFFBFF)) 
    \tick[16]_i_4 
       (.I0(\tick[16]_i_6_n_0 ),
        .I1(sel0__1[3]),
        .I2(sel0__1[11]),
        .I3(sel0__1[15]),
        .I4(\tick[16]_i_7_n_0 ),
        .O(\tick[16]_i_4_n_0 ));
  LUT4 #(
    .INIT(16'h7FFF)) 
    \tick[16]_i_5 
       (.I0(sel0__1[4]),
        .I1(sel0__1[7]),
        .I2(sel0__1[16]),
        .I3(sel0__1[2]),
        .O(\tick[16]_i_5_n_0 ));
  LUT4 #(
    .INIT(16'hEFFF)) 
    \tick[16]_i_6 
       (.I0(sel0__1[8]),
        .I1(sel0__1[6]),
        .I2(sel0__1[9]),
        .I3(sel0__1[10]),
        .O(\tick[16]_i_6_n_0 ));
  LUT4 #(
    .INIT(16'hFFF7)) 
    \tick[16]_i_7 
       (.I0(sel0__1[1]),
        .I1(sel0__1[0]),
        .I2(sel0__1[12]),
        .I3(sel0__1[13]),
        .O(\tick[16]_i_7_n_0 ));
  FDRE \tick_reg[0] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\tick[0]_i_1_n_0 ),
        .Q(sel0__1[0]),
        .R(1'b0));
  FDRE \tick_reg[10] 
       (.C(S_AXI_ACLK),
        .CE(\tick[16]_i_2_n_0 ),
        .D(data0[10]),
        .Q(sel0__1[10]),
        .R(\tick[16]_i_1_n_0 ));
  FDRE \tick_reg[11] 
       (.C(S_AXI_ACLK),
        .CE(\tick[16]_i_2_n_0 ),
        .D(data0[11]),
        .Q(sel0__1[11]),
        .R(\tick[16]_i_1_n_0 ));
  FDRE \tick_reg[12] 
       (.C(S_AXI_ACLK),
        .CE(\tick[16]_i_2_n_0 ),
        .D(data0[12]),
        .Q(sel0__1[12]),
        .R(\tick[16]_i_1_n_0 ));
  CARRY4 \tick_reg[12]_i_1 
       (.CI(\tick_reg[8]_i_1_n_0 ),
        .CO({\tick_reg[12]_i_1_n_0 ,\tick_reg[12]_i_1_n_1 ,\tick_reg[12]_i_1_n_2 ,\tick_reg[12]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(data0[12:9]),
        .S(sel0__1[12:9]));
  FDRE \tick_reg[13] 
       (.C(S_AXI_ACLK),
        .CE(\tick[16]_i_2_n_0 ),
        .D(data0[13]),
        .Q(sel0__1[13]),
        .R(\tick[16]_i_1_n_0 ));
  FDRE \tick_reg[14] 
       (.C(S_AXI_ACLK),
        .CE(\tick[16]_i_2_n_0 ),
        .D(data0[14]),
        .Q(sel0__1[14]),
        .R(\tick[16]_i_1_n_0 ));
  FDRE \tick_reg[15] 
       (.C(S_AXI_ACLK),
        .CE(\tick[16]_i_2_n_0 ),
        .D(data0[15]),
        .Q(sel0__1[15]),
        .R(\tick[16]_i_1_n_0 ));
  FDRE \tick_reg[16] 
       (.C(S_AXI_ACLK),
        .CE(\tick[16]_i_2_n_0 ),
        .D(data0[16]),
        .Q(sel0__1[16]),
        .R(\tick[16]_i_1_n_0 ));
  CARRY4 \tick_reg[16]_i_3 
       (.CI(\tick_reg[12]_i_1_n_0 ),
        .CO({\NLW_tick_reg[16]_i_3_CO_UNCONNECTED [3],\tick_reg[16]_i_3_n_1 ,\tick_reg[16]_i_3_n_2 ,\tick_reg[16]_i_3_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(data0[16:13]),
        .S(sel0__1[16:13]));
  FDRE \tick_reg[1] 
       (.C(S_AXI_ACLK),
        .CE(\tick[16]_i_2_n_0 ),
        .D(data0[1]),
        .Q(sel0__1[1]),
        .R(\tick[16]_i_1_n_0 ));
  FDRE \tick_reg[2] 
       (.C(S_AXI_ACLK),
        .CE(\tick[16]_i_2_n_0 ),
        .D(data0[2]),
        .Q(sel0__1[2]),
        .R(\tick[16]_i_1_n_0 ));
  FDRE \tick_reg[3] 
       (.C(S_AXI_ACLK),
        .CE(\tick[16]_i_2_n_0 ),
        .D(data0[3]),
        .Q(sel0__1[3]),
        .R(\tick[16]_i_1_n_0 ));
  FDRE \tick_reg[4] 
       (.C(S_AXI_ACLK),
        .CE(\tick[16]_i_2_n_0 ),
        .D(data0[4]),
        .Q(sel0__1[4]),
        .R(\tick[16]_i_1_n_0 ));
  CARRY4 \tick_reg[4]_i_1 
       (.CI(1'b0),
        .CO({\tick_reg[4]_i_1_n_0 ,\tick_reg[4]_i_1_n_1 ,\tick_reg[4]_i_1_n_2 ,\tick_reg[4]_i_1_n_3 }),
        .CYINIT(sel0__1[0]),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(data0[4:1]),
        .S(sel0__1[4:1]));
  FDRE \tick_reg[5] 
       (.C(S_AXI_ACLK),
        .CE(\tick[16]_i_2_n_0 ),
        .D(data0[5]),
        .Q(sel0__1[5]),
        .R(\tick[16]_i_1_n_0 ));
  FDRE \tick_reg[6] 
       (.C(S_AXI_ACLK),
        .CE(\tick[16]_i_2_n_0 ),
        .D(data0[6]),
        .Q(sel0__1[6]),
        .R(\tick[16]_i_1_n_0 ));
  FDRE \tick_reg[7] 
       (.C(S_AXI_ACLK),
        .CE(\tick[16]_i_2_n_0 ),
        .D(data0[7]),
        .Q(sel0__1[7]),
        .R(\tick[16]_i_1_n_0 ));
  FDRE \tick_reg[8] 
       (.C(S_AXI_ACLK),
        .CE(\tick[16]_i_2_n_0 ),
        .D(data0[8]),
        .Q(sel0__1[8]),
        .R(\tick[16]_i_1_n_0 ));
  CARRY4 \tick_reg[8]_i_1 
       (.CI(\tick_reg[4]_i_1_n_0 ),
        .CO({\tick_reg[8]_i_1_n_0 ,\tick_reg[8]_i_1_n_1 ,\tick_reg[8]_i_1_n_2 ,\tick_reg[8]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(data0[8:5]),
        .S(sel0__1[8:5]));
  FDRE \tick_reg[9] 
       (.C(S_AXI_ACLK),
        .CE(\tick[16]_i_2_n_0 ),
        .D(data0[9]),
        .Q(sel0__1[9]),
        .R(\tick[16]_i_1_n_0 ));
endmodule

(* ORIG_REF_NAME = "rom_sync" *) 
module system_mnist_axi_lite_0_0_rom_sync__parameterized0
   (A,
    \dout_reg[31]_0 ,
    \dout_reg[47]_0 ,
    \dout_reg[63]_0 ,
    \dout_reg[79]_0 ,
    \dout_reg[95]_0 ,
    \dout_reg[111]_0 ,
    \dout_reg[127]_0 ,
    \dout_reg[143]_0 ,
    \dout_reg[159]_0 ,
    Q,
    \dout_reg[105]_0 ,
    \dout_reg[105]_1 ,
    \dout_reg[105]_2 ,
    acc0,
    out,
    C,
    acc0_0,
    S_AXI_ACLK);
  output [14:0]A;
  output [14:0]\dout_reg[31]_0 ;
  output [14:0]\dout_reg[47]_0 ;
  output [14:0]\dout_reg[63]_0 ;
  output [14:0]\dout_reg[79]_0 ;
  output [15:0]\dout_reg[95]_0 ;
  output [14:0]\dout_reg[111]_0 ;
  output [14:0]\dout_reg[127]_0 ;
  output [14:0]\dout_reg[143]_0 ;
  output [14:0]\dout_reg[159]_0 ;
  input [3:0]Q;
  input \dout_reg[105]_0 ;
  input \dout_reg[105]_1 ;
  input \dout_reg[105]_2 ;
  input acc0;
  input [136:0]out;
  input [1:0]C;
  input [0:0]acc0_0;
  input S_AXI_ACLK;

  wire [14:0]A;
  wire [1:0]C;
  wire [3:0]Q;
  wire S_AXI_ACLK;
  wire acc0;
  wire [0:0]acc0_0;
  wire \dout[0]_i_1_n_0 ;
  wire \dout[100]_i_1_n_0 ;
  wire \dout[101]_i_1_n_0 ;
  wire \dout[102]_i_1_n_0 ;
  wire \dout[103]_i_1_n_0 ;
  wire \dout[104]_i_1_n_0 ;
  wire \dout[105]_i_1_n_0 ;
  wire \dout[106]_i_1_n_0 ;
  wire \dout[107]_i_1_n_0 ;
  wire \dout[108]_i_1_n_0 ;
  wire \dout[109]_i_1_n_0 ;
  wire \dout[10]_i_1_n_0 ;
  wire \dout[111]_i_1_n_0 ;
  wire \dout[112]_i_1_n_0 ;
  wire \dout[113]_i_1_n_0 ;
  wire \dout[114]_i_1_n_0 ;
  wire \dout[115]_i_1_n_0 ;
  wire \dout[116]_i_1_n_0 ;
  wire \dout[117]_i_1_n_0 ;
  wire \dout[118]_i_1_n_0 ;
  wire \dout[119]_i_1_n_0 ;
  wire \dout[11]_i_1_n_0 ;
  wire \dout[120]_i_1_n_0 ;
  wire \dout[121]_i_1_n_0 ;
  wire \dout[122]_i_1_n_0 ;
  wire \dout[123]_i_1_n_0 ;
  wire \dout[124]_i_1_n_0 ;
  wire \dout[125]_i_1_n_0 ;
  wire \dout[127]_i_1_n_0 ;
  wire \dout[128]_i_1_n_0 ;
  wire \dout[129]_i_1_n_0 ;
  wire \dout[12]_i_1_n_0 ;
  wire \dout[130]_i_1_n_0 ;
  wire \dout[131]_i_1_n_0 ;
  wire \dout[132]_i_1_n_0 ;
  wire \dout[133]_i_1_n_0 ;
  wire \dout[134]_i_1_n_0 ;
  wire \dout[135]_i_1_n_0 ;
  wire \dout[136]_i_1_n_0 ;
  wire \dout[137]_i_1_n_0 ;
  wire \dout[138]_i_1_n_0 ;
  wire \dout[139]_i_1_n_0 ;
  wire \dout[13]_i_1_n_0 ;
  wire \dout[140]_i_1_n_0 ;
  wire \dout[141]_i_1_n_0 ;
  wire \dout[143]_i_1_n_0 ;
  wire \dout[144]_i_1_n_0 ;
  wire \dout[145]_i_1_n_0 ;
  wire \dout[146]_i_1_n_0 ;
  wire \dout[147]_i_1_n_0 ;
  wire \dout[148]_i_1_n_0 ;
  wire \dout[149]_i_1_n_0 ;
  wire \dout[150]_i_1_n_0 ;
  wire \dout[151]_i_1_n_0 ;
  wire \dout[152]_i_1_n_0 ;
  wire \dout[153]_i_1_n_0 ;
  wire \dout[154]_i_1_n_0 ;
  wire \dout[155]_i_1_n_0 ;
  wire \dout[156]_i_1_n_0 ;
  wire \dout[157]_i_1_n_0 ;
  wire \dout[159]_i_1_n_0 ;
  wire \dout[15]_i_1_n_0 ;
  wire \dout[16]_i_1_n_0 ;
  wire \dout[17]_i_1_n_0 ;
  wire \dout[18]_i_1_n_0 ;
  wire \dout[19]_i_1_n_0 ;
  wire \dout[1]_i_1_n_0 ;
  wire \dout[20]_i_1_n_0 ;
  wire \dout[21]_i_1_n_0 ;
  wire \dout[22]_i_1_n_0 ;
  wire \dout[23]_i_1_n_0 ;
  wire \dout[24]_i_1_n_0 ;
  wire \dout[25]_i_1_n_0 ;
  wire \dout[26]_i_1_n_0 ;
  wire \dout[27]_i_1_n_0 ;
  wire \dout[28]_i_1_n_0 ;
  wire \dout[29]_i_1_n_0 ;
  wire \dout[2]_i_1_n_0 ;
  wire \dout[31]_i_1_n_0 ;
  wire \dout[32]_i_1_n_0 ;
  wire \dout[33]_i_1_n_0 ;
  wire \dout[34]_i_1_n_0 ;
  wire \dout[35]_i_1_n_0 ;
  wire \dout[36]_i_1_n_0 ;
  wire \dout[37]_i_1_n_0 ;
  wire \dout[38]_i_1_n_0 ;
  wire \dout[39]_i_1_n_0 ;
  wire \dout[3]_i_1_n_0 ;
  wire \dout[40]_i_1_n_0 ;
  wire \dout[41]_i_1_n_0 ;
  wire \dout[42]_i_1_n_0 ;
  wire \dout[43]_i_1_n_0 ;
  wire \dout[44]_i_1_n_0 ;
  wire \dout[45]_i_1_n_0 ;
  wire \dout[47]_i_1_n_0 ;
  wire \dout[48]_i_1_n_0 ;
  wire \dout[49]_i_1_n_0 ;
  wire \dout[4]_i_1_n_0 ;
  wire \dout[50]_i_1_n_0 ;
  wire \dout[51]_i_1_n_0 ;
  wire \dout[52]_i_1_n_0 ;
  wire \dout[53]_i_1_n_0 ;
  wire \dout[54]_i_1_n_0 ;
  wire \dout[55]_i_1_n_0 ;
  wire \dout[56]_i_1_n_0 ;
  wire \dout[57]_i_1_n_0 ;
  wire \dout[58]_i_1_n_0 ;
  wire \dout[59]_i_1_n_0 ;
  wire \dout[5]_i_1_n_0 ;
  wire \dout[60]_i_1_n_0 ;
  wire \dout[61]_i_1_n_0 ;
  wire \dout[63]_i_1_n_0 ;
  wire \dout[64]_i_1_n_0 ;
  wire \dout[65]_i_1_n_0 ;
  wire \dout[66]_i_1_n_0 ;
  wire \dout[67]_i_1_n_0 ;
  wire \dout[68]_i_1_n_0 ;
  wire \dout[69]_i_1_n_0 ;
  wire \dout[6]_i_1_n_0 ;
  wire \dout[70]_i_1_n_0 ;
  wire \dout[71]_i_1_n_0 ;
  wire \dout[72]_i_1_n_0 ;
  wire \dout[73]_i_1_n_0 ;
  wire \dout[74]_i_1_n_0 ;
  wire \dout[75]_i_1_n_0 ;
  wire \dout[76]_i_1_n_0 ;
  wire \dout[77]_i_1_n_0 ;
  wire \dout[79]_i_1_n_0 ;
  wire \dout[7]_i_1_n_0 ;
  wire \dout[80]_i_1_n_0 ;
  wire \dout[81]_i_1_n_0 ;
  wire \dout[82]_i_1_n_0 ;
  wire \dout[83]_i_1_n_0 ;
  wire \dout[84]_i_1_n_0 ;
  wire \dout[85]_i_1_n_0 ;
  wire \dout[86]_i_1_n_0 ;
  wire \dout[87]_i_1_n_0 ;
  wire \dout[88]_i_1_n_0 ;
  wire \dout[89]_i_1_n_0 ;
  wire \dout[8]_i_1_n_0 ;
  wire \dout[90]_i_1_n_0 ;
  wire \dout[91]_i_1_n_0 ;
  wire \dout[92]_i_1_n_0 ;
  wire \dout[93]_i_1_n_0 ;
  wire \dout[94]_i_1_n_0 ;
  wire \dout[95]_i_1_n_0 ;
  wire \dout[96]_i_1_n_0 ;
  wire \dout[97]_i_1_n_0 ;
  wire \dout[98]_i_1_n_0 ;
  wire \dout[99]_i_1_n_0 ;
  wire \dout[9]_i_1_n_0 ;
  wire \dout_reg[105]_0 ;
  wire \dout_reg[105]_1 ;
  wire \dout_reg[105]_2 ;
  wire [14:0]\dout_reg[111]_0 ;
  wire [14:0]\dout_reg[127]_0 ;
  wire [14:0]\dout_reg[143]_0 ;
  wire [14:0]\dout_reg[159]_0 ;
  wire [14:0]\dout_reg[31]_0 ;
  wire [14:0]\dout_reg[47]_0 ;
  wire [14:0]\dout_reg[63]_0 ;
  wire [14:0]\dout_reg[79]_0 ;
  wire [15:0]\dout_reg[95]_0 ;
  wire [136:0]out;
  wire [159:0]w2_row;

  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_10__0
       (.I0(w2_row[21]),
        .I1(C[0]),
        .I2(out[19]),
        .O(\dout_reg[31]_0 [5]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_10__1
       (.I0(w2_row[37]),
        .I1(C[0]),
        .I2(out[34]),
        .O(\dout_reg[47]_0 [5]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_10__2
       (.I0(w2_row[53]),
        .I1(C[1]),
        .I2(out[49]),
        .O(\dout_reg[63]_0 [5]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_10__3
       (.I0(w2_row[69]),
        .I1(C[1]),
        .I2(out[63]),
        .O(\dout_reg[79]_0 [5]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_10__4
       (.I0(w2_row[86]),
        .I1(C[1]),
        .I2(out[78]),
        .O(\dout_reg[95]_0 [6]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_10__5
       (.I0(w2_row[101]),
        .I1(C[1]),
        .I2(out[92]),
        .O(\dout_reg[111]_0 [5]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_10__6
       (.I0(w2_row[117]),
        .I1(acc0_0),
        .I2(out[103]),
        .O(\dout_reg[127]_0 [5]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_10__7
       (.I0(w2_row[133]),
        .I1(acc0_0),
        .I2(out[117]),
        .O(\dout_reg[143]_0 [5]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_10__8
       (.I0(w2_row[149]),
        .I1(acc0_0),
        .I2(out[131]),
        .O(\dout_reg[159]_0 [5]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_11__0
       (.I0(w2_row[20]),
        .I1(C[0]),
        .I2(out[18]),
        .O(\dout_reg[31]_0 [4]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_11__1
       (.I0(w2_row[36]),
        .I1(C[0]),
        .I2(out[33]),
        .O(\dout_reg[47]_0 [4]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_11__2
       (.I0(w2_row[52]),
        .I1(C[1]),
        .I2(out[48]),
        .O(\dout_reg[63]_0 [4]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_11__3
       (.I0(w2_row[68]),
        .I1(C[1]),
        .I2(out[62]),
        .O(\dout_reg[79]_0 [4]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_11__4
       (.I0(w2_row[85]),
        .I1(C[1]),
        .I2(out[77]),
        .O(\dout_reg[95]_0 [5]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_11__5
       (.I0(w2_row[100]),
        .I1(C[1]),
        .I2(out[91]),
        .O(\dout_reg[111]_0 [4]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_11__6
       (.I0(w2_row[116]),
        .I1(acc0_0),
        .I2(out[102]),
        .O(\dout_reg[127]_0 [4]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_11__7
       (.I0(w2_row[132]),
        .I1(acc0_0),
        .I2(out[116]),
        .O(\dout_reg[143]_0 [4]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_11__8
       (.I0(w2_row[148]),
        .I1(acc0_0),
        .I2(out[130]),
        .O(\dout_reg[159]_0 [4]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_12__0
       (.I0(w2_row[19]),
        .I1(C[0]),
        .I2(out[17]),
        .O(\dout_reg[31]_0 [3]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_12__1
       (.I0(w2_row[35]),
        .I1(C[0]),
        .I2(out[32]),
        .O(\dout_reg[47]_0 [3]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_12__2
       (.I0(w2_row[51]),
        .I1(C[1]),
        .I2(out[47]),
        .O(\dout_reg[63]_0 [3]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_12__3
       (.I0(w2_row[67]),
        .I1(C[1]),
        .I2(out[61]),
        .O(\dout_reg[79]_0 [3]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_12__4
       (.I0(w2_row[84]),
        .I1(C[1]),
        .I2(out[76]),
        .O(\dout_reg[95]_0 [4]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_12__5
       (.I0(w2_row[99]),
        .I1(C[1]),
        .I2(out[90]),
        .O(\dout_reg[111]_0 [3]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_12__6
       (.I0(w2_row[115]),
        .I1(acc0_0),
        .I2(out[101]),
        .O(\dout_reg[127]_0 [3]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_12__7
       (.I0(w2_row[131]),
        .I1(acc0_0),
        .I2(out[115]),
        .O(\dout_reg[143]_0 [3]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_12__8
       (.I0(w2_row[147]),
        .I1(acc0_0),
        .I2(out[129]),
        .O(\dout_reg[159]_0 [3]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_13__0
       (.I0(w2_row[18]),
        .I1(C[0]),
        .I2(out[16]),
        .O(\dout_reg[31]_0 [2]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_13__1
       (.I0(w2_row[34]),
        .I1(C[0]),
        .I2(out[31]),
        .O(\dout_reg[47]_0 [2]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_13__2
       (.I0(w2_row[50]),
        .I1(C[1]),
        .I2(out[46]),
        .O(\dout_reg[63]_0 [2]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_13__3
       (.I0(w2_row[66]),
        .I1(C[1]),
        .I2(out[60]),
        .O(\dout_reg[79]_0 [2]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_13__4
       (.I0(w2_row[83]),
        .I1(C[1]),
        .I2(out[75]),
        .O(\dout_reg[95]_0 [3]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_13__5
       (.I0(w2_row[98]),
        .I1(C[1]),
        .I2(out[89]),
        .O(\dout_reg[111]_0 [2]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_13__6
       (.I0(w2_row[114]),
        .I1(acc0_0),
        .I2(out[100]),
        .O(\dout_reg[127]_0 [2]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_13__7
       (.I0(w2_row[130]),
        .I1(acc0_0),
        .I2(out[114]),
        .O(\dout_reg[143]_0 [2]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_13__8
       (.I0(w2_row[146]),
        .I1(acc0_0),
        .I2(out[128]),
        .O(\dout_reg[159]_0 [2]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_14__0
       (.I0(w2_row[17]),
        .I1(C[0]),
        .I2(out[15]),
        .O(\dout_reg[31]_0 [1]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_14__1
       (.I0(w2_row[33]),
        .I1(C[0]),
        .I2(out[30]),
        .O(\dout_reg[47]_0 [1]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_14__2
       (.I0(w2_row[49]),
        .I1(C[1]),
        .I2(out[45]),
        .O(\dout_reg[63]_0 [1]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_14__3
       (.I0(w2_row[65]),
        .I1(C[1]),
        .I2(out[59]),
        .O(\dout_reg[79]_0 [1]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_14__4
       (.I0(w2_row[82]),
        .I1(C[1]),
        .I2(out[74]),
        .O(\dout_reg[95]_0 [2]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_14__5
       (.I0(w2_row[97]),
        .I1(C[1]),
        .I2(out[88]),
        .O(\dout_reg[111]_0 [1]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_14__6
       (.I0(w2_row[113]),
        .I1(acc0_0),
        .I2(out[99]),
        .O(\dout_reg[127]_0 [1]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_14__7
       (.I0(w2_row[129]),
        .I1(acc0_0),
        .I2(out[113]),
        .O(\dout_reg[143]_0 [1]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_14__8
       (.I0(w2_row[145]),
        .I1(acc0_0),
        .I2(out[127]),
        .O(\dout_reg[159]_0 [1]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_15__0
       (.I0(w2_row[16]),
        .I1(C[0]),
        .I2(out[14]),
        .O(\dout_reg[31]_0 [0]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_15__1
       (.I0(w2_row[32]),
        .I1(C[0]),
        .I2(out[29]),
        .O(\dout_reg[47]_0 [0]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_15__2
       (.I0(w2_row[48]),
        .I1(C[1]),
        .I2(out[44]),
        .O(\dout_reg[63]_0 [0]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_15__3
       (.I0(w2_row[64]),
        .I1(C[1]),
        .I2(out[58]),
        .O(\dout_reg[79]_0 [0]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_15__4
       (.I0(w2_row[81]),
        .I1(C[1]),
        .I2(out[73]),
        .O(\dout_reg[95]_0 [1]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_15__5
       (.I0(w2_row[96]),
        .I1(C[1]),
        .I2(out[87]),
        .O(\dout_reg[111]_0 [0]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_15__6
       (.I0(w2_row[112]),
        .I1(acc0_0),
        .I2(out[98]),
        .O(\dout_reg[127]_0 [0]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_15__7
       (.I0(w2_row[128]),
        .I1(acc0_0),
        .I2(out[112]),
        .O(\dout_reg[143]_0 [0]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_15__8
       (.I0(w2_row[144]),
        .I1(acc0_0),
        .I2(out[126]),
        .O(\dout_reg[159]_0 [0]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_16__1
       (.I0(w2_row[80]),
        .I1(C[1]),
        .I2(out[72]),
        .O(\dout_reg[95]_0 [0]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_18
       (.I0(w2_row[15]),
        .I1(acc0),
        .I2(out[13]),
        .O(A[14]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_19
       (.I0(w2_row[13]),
        .I1(acc0),
        .I2(out[13]),
        .O(A[13]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_1__1
       (.I0(w2_row[31]),
        .I1(C[0]),
        .I2(out[28]),
        .O(\dout_reg[31]_0 [14]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_1__2
       (.I0(w2_row[47]),
        .I1(C[0]),
        .I2(out[43]),
        .O(\dout_reg[47]_0 [14]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_1__3
       (.I0(w2_row[63]),
        .I1(C[1]),
        .I2(out[57]),
        .O(\dout_reg[63]_0 [14]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_1__4
       (.I0(w2_row[79]),
        .I1(C[1]),
        .I2(out[71]),
        .O(\dout_reg[79]_0 [14]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_1__5
       (.I0(w2_row[95]),
        .I1(C[1]),
        .I2(out[86]),
        .O(\dout_reg[95]_0 [15]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_1__6
       (.I0(w2_row[111]),
        .I1(C[1]),
        .I2(out[97]),
        .O(\dout_reg[111]_0 [14]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_1__7
       (.I0(w2_row[127]),
        .I1(acc0_0),
        .I2(out[111]),
        .O(\dout_reg[127]_0 [14]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_1__8
       (.I0(w2_row[143]),
        .I1(acc0_0),
        .I2(out[125]),
        .O(\dout_reg[143]_0 [14]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_1__9
       (.I0(w2_row[159]),
        .I1(acc0_0),
        .I2(out[136]),
        .O(\dout_reg[159]_0 [14]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_2
       (.I0(w2_row[29]),
        .I1(C[0]),
        .I2(out[27]),
        .O(\dout_reg[31]_0 [13]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_20
       (.I0(w2_row[12]),
        .I1(acc0),
        .I2(out[12]),
        .O(A[12]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_21
       (.I0(w2_row[11]),
        .I1(acc0),
        .I2(out[11]),
        .O(A[11]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_22
       (.I0(w2_row[10]),
        .I1(acc0),
        .I2(out[10]),
        .O(A[10]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_23
       (.I0(w2_row[9]),
        .I1(acc0),
        .I2(out[9]),
        .O(A[9]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_24
       (.I0(w2_row[8]),
        .I1(acc0),
        .I2(out[8]),
        .O(A[8]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_25
       (.I0(w2_row[7]),
        .I1(acc0),
        .I2(out[7]),
        .O(A[7]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_26
       (.I0(w2_row[6]),
        .I1(acc0),
        .I2(out[6]),
        .O(A[6]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_27
       (.I0(w2_row[5]),
        .I1(acc0),
        .I2(out[5]),
        .O(A[5]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_28
       (.I0(w2_row[4]),
        .I1(acc0),
        .I2(out[4]),
        .O(A[4]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_29
       (.I0(w2_row[3]),
        .I1(acc0),
        .I2(out[3]),
        .O(A[3]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_2__0
       (.I0(w2_row[45]),
        .I1(C[0]),
        .I2(out[42]),
        .O(\dout_reg[47]_0 [13]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_2__1
       (.I0(w2_row[61]),
        .I1(C[1]),
        .I2(out[57]),
        .O(\dout_reg[63]_0 [13]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_2__2
       (.I0(w2_row[77]),
        .I1(C[1]),
        .I2(out[71]),
        .O(\dout_reg[79]_0 [13]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_2__3
       (.I0(w2_row[94]),
        .I1(C[1]),
        .I2(out[86]),
        .O(\dout_reg[95]_0 [14]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_2__4
       (.I0(w2_row[109]),
        .I1(C[1]),
        .I2(out[97]),
        .O(\dout_reg[111]_0 [13]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_2__5
       (.I0(w2_row[125]),
        .I1(acc0_0),
        .I2(out[111]),
        .O(\dout_reg[127]_0 [13]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_2__6
       (.I0(w2_row[141]),
        .I1(acc0_0),
        .I2(out[125]),
        .O(\dout_reg[143]_0 [13]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_2__7
       (.I0(w2_row[157]),
        .I1(acc0_0),
        .I2(out[136]),
        .O(\dout_reg[159]_0 [13]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_30
       (.I0(w2_row[2]),
        .I1(acc0),
        .I2(out[2]),
        .O(A[2]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_31
       (.I0(w2_row[1]),
        .I1(acc0),
        .I2(out[1]),
        .O(A[1]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_32
       (.I0(w2_row[0]),
        .I1(acc0),
        .I2(out[0]),
        .O(A[0]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_3__0
       (.I0(w2_row[28]),
        .I1(C[0]),
        .I2(out[26]),
        .O(\dout_reg[31]_0 [12]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_3__1
       (.I0(w2_row[44]),
        .I1(C[0]),
        .I2(out[41]),
        .O(\dout_reg[47]_0 [12]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_3__2
       (.I0(w2_row[60]),
        .I1(C[1]),
        .I2(out[56]),
        .O(\dout_reg[63]_0 [12]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_3__3
       (.I0(w2_row[76]),
        .I1(C[1]),
        .I2(out[70]),
        .O(\dout_reg[79]_0 [12]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_3__4
       (.I0(w2_row[93]),
        .I1(C[1]),
        .I2(out[85]),
        .O(\dout_reg[95]_0 [13]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_3__5
       (.I0(w2_row[108]),
        .I1(C[1]),
        .I2(out[97]),
        .O(\dout_reg[111]_0 [12]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_3__6
       (.I0(w2_row[124]),
        .I1(acc0_0),
        .I2(out[110]),
        .O(\dout_reg[127]_0 [12]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_3__7
       (.I0(w2_row[140]),
        .I1(acc0_0),
        .I2(out[124]),
        .O(\dout_reg[143]_0 [12]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_3__8
       (.I0(w2_row[156]),
        .I1(acc0_0),
        .I2(out[136]),
        .O(\dout_reg[159]_0 [12]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_4__0
       (.I0(w2_row[27]),
        .I1(C[0]),
        .I2(out[25]),
        .O(\dout_reg[31]_0 [11]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_4__1
       (.I0(w2_row[43]),
        .I1(C[0]),
        .I2(out[40]),
        .O(\dout_reg[47]_0 [11]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_4__2
       (.I0(w2_row[59]),
        .I1(C[1]),
        .I2(out[55]),
        .O(\dout_reg[63]_0 [11]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_4__3
       (.I0(w2_row[75]),
        .I1(C[1]),
        .I2(out[69]),
        .O(\dout_reg[79]_0 [11]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_4__4
       (.I0(w2_row[92]),
        .I1(C[1]),
        .I2(out[84]),
        .O(\dout_reg[95]_0 [12]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_4__5
       (.I0(w2_row[107]),
        .I1(C[1]),
        .I2(out[97]),
        .O(\dout_reg[111]_0 [11]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_4__6
       (.I0(w2_row[123]),
        .I1(acc0_0),
        .I2(out[109]),
        .O(\dout_reg[127]_0 [11]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_4__7
       (.I0(w2_row[139]),
        .I1(acc0_0),
        .I2(out[123]),
        .O(\dout_reg[143]_0 [11]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_4__8
       (.I0(w2_row[155]),
        .I1(acc0_0),
        .I2(out[136]),
        .O(\dout_reg[159]_0 [11]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_5__0
       (.I0(w2_row[26]),
        .I1(C[0]),
        .I2(out[24]),
        .O(\dout_reg[31]_0 [10]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_5__1
       (.I0(w2_row[42]),
        .I1(C[0]),
        .I2(out[39]),
        .O(\dout_reg[47]_0 [10]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_5__2
       (.I0(w2_row[58]),
        .I1(C[1]),
        .I2(out[54]),
        .O(\dout_reg[63]_0 [10]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_5__3
       (.I0(w2_row[74]),
        .I1(C[1]),
        .I2(out[68]),
        .O(\dout_reg[79]_0 [10]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_5__4
       (.I0(w2_row[91]),
        .I1(C[1]),
        .I2(out[83]),
        .O(\dout_reg[95]_0 [11]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_5__5
       (.I0(w2_row[106]),
        .I1(C[1]),
        .I2(out[97]),
        .O(\dout_reg[111]_0 [10]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_5__6
       (.I0(w2_row[122]),
        .I1(acc0_0),
        .I2(out[108]),
        .O(\dout_reg[127]_0 [10]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_5__7
       (.I0(w2_row[138]),
        .I1(acc0_0),
        .I2(out[122]),
        .O(\dout_reg[143]_0 [10]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_5__8
       (.I0(w2_row[154]),
        .I1(acc0_0),
        .I2(out[136]),
        .O(\dout_reg[159]_0 [10]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_6__0
       (.I0(w2_row[25]),
        .I1(C[0]),
        .I2(out[23]),
        .O(\dout_reg[31]_0 [9]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_6__1
       (.I0(w2_row[41]),
        .I1(C[0]),
        .I2(out[38]),
        .O(\dout_reg[47]_0 [9]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_6__2
       (.I0(w2_row[57]),
        .I1(C[1]),
        .I2(out[53]),
        .O(\dout_reg[63]_0 [9]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_6__3
       (.I0(w2_row[73]),
        .I1(C[1]),
        .I2(out[67]),
        .O(\dout_reg[79]_0 [9]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_6__4
       (.I0(w2_row[90]),
        .I1(C[1]),
        .I2(out[82]),
        .O(\dout_reg[95]_0 [10]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_6__5
       (.I0(w2_row[105]),
        .I1(C[1]),
        .I2(out[96]),
        .O(\dout_reg[111]_0 [9]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_6__6
       (.I0(w2_row[121]),
        .I1(acc0_0),
        .I2(out[107]),
        .O(\dout_reg[127]_0 [9]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_6__7
       (.I0(w2_row[137]),
        .I1(acc0_0),
        .I2(out[121]),
        .O(\dout_reg[143]_0 [9]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_6__8
       (.I0(w2_row[153]),
        .I1(acc0_0),
        .I2(out[135]),
        .O(\dout_reg[159]_0 [9]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_7__0
       (.I0(w2_row[24]),
        .I1(C[0]),
        .I2(out[22]),
        .O(\dout_reg[31]_0 [8]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_7__1
       (.I0(w2_row[40]),
        .I1(C[0]),
        .I2(out[37]),
        .O(\dout_reg[47]_0 [8]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_7__2
       (.I0(w2_row[56]),
        .I1(C[1]),
        .I2(out[52]),
        .O(\dout_reg[63]_0 [8]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_7__3
       (.I0(w2_row[72]),
        .I1(C[1]),
        .I2(out[66]),
        .O(\dout_reg[79]_0 [8]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_7__4
       (.I0(w2_row[89]),
        .I1(C[1]),
        .I2(out[81]),
        .O(\dout_reg[95]_0 [9]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_7__5
       (.I0(w2_row[104]),
        .I1(C[1]),
        .I2(out[95]),
        .O(\dout_reg[111]_0 [8]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_7__6
       (.I0(w2_row[120]),
        .I1(acc0_0),
        .I2(out[106]),
        .O(\dout_reg[127]_0 [8]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_7__7
       (.I0(w2_row[136]),
        .I1(acc0_0),
        .I2(out[120]),
        .O(\dout_reg[143]_0 [8]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_7__8
       (.I0(w2_row[152]),
        .I1(acc0_0),
        .I2(out[134]),
        .O(\dout_reg[159]_0 [8]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_8__0
       (.I0(w2_row[23]),
        .I1(C[0]),
        .I2(out[21]),
        .O(\dout_reg[31]_0 [7]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_8__1
       (.I0(w2_row[39]),
        .I1(C[0]),
        .I2(out[36]),
        .O(\dout_reg[47]_0 [7]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_8__2
       (.I0(w2_row[55]),
        .I1(C[1]),
        .I2(out[51]),
        .O(\dout_reg[63]_0 [7]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_8__3
       (.I0(w2_row[71]),
        .I1(C[1]),
        .I2(out[65]),
        .O(\dout_reg[79]_0 [7]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_8__4
       (.I0(w2_row[88]),
        .I1(C[1]),
        .I2(out[80]),
        .O(\dout_reg[95]_0 [8]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_8__5
       (.I0(w2_row[103]),
        .I1(C[1]),
        .I2(out[94]),
        .O(\dout_reg[111]_0 [7]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_8__6
       (.I0(w2_row[119]),
        .I1(acc0_0),
        .I2(out[105]),
        .O(\dout_reg[127]_0 [7]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_8__7
       (.I0(w2_row[135]),
        .I1(acc0_0),
        .I2(out[119]),
        .O(\dout_reg[143]_0 [7]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_8__8
       (.I0(w2_row[151]),
        .I1(acc0_0),
        .I2(out[133]),
        .O(\dout_reg[159]_0 [7]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_9__0
       (.I0(w2_row[22]),
        .I1(C[0]),
        .I2(out[20]),
        .O(\dout_reg[31]_0 [6]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_9__1
       (.I0(w2_row[38]),
        .I1(C[0]),
        .I2(out[35]),
        .O(\dout_reg[47]_0 [6]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_9__2
       (.I0(w2_row[54]),
        .I1(C[1]),
        .I2(out[50]),
        .O(\dout_reg[63]_0 [6]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_9__3
       (.I0(w2_row[70]),
        .I1(C[1]),
        .I2(out[64]),
        .O(\dout_reg[79]_0 [6]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_9__4
       (.I0(w2_row[87]),
        .I1(C[1]),
        .I2(out[79]),
        .O(\dout_reg[95]_0 [7]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_9__5
       (.I0(w2_row[102]),
        .I1(C[1]),
        .I2(out[93]),
        .O(\dout_reg[111]_0 [6]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_9__6
       (.I0(w2_row[118]),
        .I1(acc0_0),
        .I2(out[104]),
        .O(\dout_reg[127]_0 [6]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_9__7
       (.I0(w2_row[134]),
        .I1(acc0_0),
        .I2(out[118]),
        .O(\dout_reg[143]_0 [6]));
  LUT3 #(
    .INIT(8'hB8)) 
    acc0_i_9__8
       (.I0(w2_row[150]),
        .I1(acc0_0),
        .I2(out[132]),
        .O(\dout_reg[159]_0 [6]));
  (* SOFT_HLUTNM = "soft_lutpair131" *) 
  LUT4 #(
    .INIT(16'hC8F0)) 
    \dout[0]_i_1 
       (.I0(Q[2]),
        .I1(Q[3]),
        .I2(Q[1]),
        .I3(Q[0]),
        .O(\dout[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair176" *) 
  LUT4 #(
    .INIT(16'hF592)) 
    \dout[100]_i_1 
       (.I0(Q[3]),
        .I1(\dout_reg[105]_2 ),
        .I2(\dout_reg[105]_0 ),
        .I3(\dout_reg[105]_1 ),
        .O(\dout[100]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair196" *) 
  LUT4 #(
    .INIT(16'hCF73)) 
    \dout[101]_i_1 
       (.I0(Q[3]),
        .I1(\dout_reg[105]_2 ),
        .I2(\dout_reg[105]_0 ),
        .I3(\dout_reg[105]_1 ),
        .O(\dout[101]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair188" *) 
  LUT4 #(
    .INIT(16'h96EF)) 
    \dout[102]_i_1 
       (.I0(Q[3]),
        .I1(\dout_reg[105]_2 ),
        .I2(\dout_reg[105]_1 ),
        .I3(\dout_reg[105]_0 ),
        .O(\dout[102]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair192" *) 
  LUT4 #(
    .INIT(16'h70F7)) 
    \dout[103]_i_1 
       (.I0(\dout_reg[105]_2 ),
        .I1(Q[3]),
        .I2(\dout_reg[105]_0 ),
        .I3(\dout_reg[105]_1 ),
        .O(\dout[103]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair135" *) 
  LUT4 #(
    .INIT(16'hCA0F)) 
    \dout[104]_i_1 
       (.I0(Q[3]),
        .I1(Q[2]),
        .I2(Q[0]),
        .I3(Q[1]),
        .O(\dout[104]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair132" *) 
  LUT4 #(
    .INIT(16'h9055)) 
    \dout[105]_i_1 
       (.I0(Q[3]),
        .I1(\dout_reg[105]_2 ),
        .I2(\dout_reg[105]_0 ),
        .I3(\dout_reg[105]_1 ),
        .O(\dout[105]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair178" *) 
  LUT4 #(
    .INIT(16'h8BF4)) 
    \dout[106]_i_1 
       (.I0(\dout_reg[105]_0 ),
        .I1(Q[3]),
        .I2(\dout_reg[105]_2 ),
        .I3(\dout_reg[105]_1 ),
        .O(\dout[106]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair195" *) 
  LUT4 #(
    .INIT(16'hC082)) 
    \dout[107]_i_1 
       (.I0(Q[3]),
        .I1(\dout_reg[105]_2 ),
        .I2(\dout_reg[105]_0 ),
        .I3(\dout_reg[105]_1 ),
        .O(\dout[107]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair196" *) 
  LUT4 #(
    .INIT(16'h15C0)) 
    \dout[108]_i_1 
       (.I0(Q[3]),
        .I1(\dout_reg[105]_1 ),
        .I2(\dout_reg[105]_2 ),
        .I3(\dout_reg[105]_0 ),
        .O(\dout[108]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair193" *) 
  LUT4 #(
    .INIT(16'h2487)) 
    \dout[109]_i_1 
       (.I0(Q[3]),
        .I1(\dout_reg[105]_2 ),
        .I2(\dout_reg[105]_1 ),
        .I3(\dout_reg[105]_0 ),
        .O(\dout[109]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair147" *) 
  LUT4 #(
    .INIT(16'h9EFF)) 
    \dout[10]_i_1 
       (.I0(Q[3]),
        .I1(Q[2]),
        .I2(Q[0]),
        .I3(Q[1]),
        .O(\dout[10]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair166" *) 
  LUT4 #(
    .INIT(16'h968E)) 
    \dout[111]_i_1 
       (.I0(Q[3]),
        .I1(\dout_reg[105]_2 ),
        .I2(\dout_reg[105]_1 ),
        .I3(\dout_reg[105]_0 ),
        .O(\dout[111]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair197" *) 
  LUT4 #(
    .INIT(16'hE8B4)) 
    \dout[112]_i_1 
       (.I0(Q[3]),
        .I1(\dout_reg[105]_2 ),
        .I2(\dout_reg[105]_1 ),
        .I3(\dout_reg[105]_0 ),
        .O(\dout[112]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair203" *) 
  LUT4 #(
    .INIT(16'hFF41)) 
    \dout[113]_i_1 
       (.I0(\dout_reg[105]_0 ),
        .I1(\dout_reg[105]_1 ),
        .I2(\dout_reg[105]_2 ),
        .I3(Q[3]),
        .O(\dout[113]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair182" *) 
  LUT4 #(
    .INIT(16'h1EC1)) 
    \dout[114]_i_1 
       (.I0(Q[3]),
        .I1(\dout_reg[105]_2 ),
        .I2(\dout_reg[105]_0 ),
        .I3(\dout_reg[105]_1 ),
        .O(\dout[114]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair189" *) 
  LUT4 #(
    .INIT(16'hC087)) 
    \dout[115]_i_1 
       (.I0(\dout_reg[105]_2 ),
        .I1(Q[3]),
        .I2(\dout_reg[105]_1 ),
        .I3(\dout_reg[105]_0 ),
        .O(\dout[115]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair140" *) 
  LUT4 #(
    .INIT(16'h08ED)) 
    \dout[116]_i_1 
       (.I0(Q[3]),
        .I1(Q[2]),
        .I2(Q[0]),
        .I3(Q[1]),
        .O(\dout[116]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair169" *) 
  LUT4 #(
    .INIT(16'h5419)) 
    \dout[117]_i_1 
       (.I0(Q[3]),
        .I1(\dout_reg[105]_2 ),
        .I2(\dout_reg[105]_1 ),
        .I3(\dout_reg[105]_0 ),
        .O(\dout[117]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair169" *) 
  LUT4 #(
    .INIT(16'h72BD)) 
    \dout[118]_i_1 
       (.I0(Q[3]),
        .I1(\dout_reg[105]_1 ),
        .I2(\dout_reg[105]_2 ),
        .I3(\dout_reg[105]_0 ),
        .O(\dout[118]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair198" *) 
  LUT4 #(
    .INIT(16'h76EE)) 
    \dout[119]_i_1 
       (.I0(Q[3]),
        .I1(\dout_reg[105]_2 ),
        .I2(\dout_reg[105]_0 ),
        .I3(\dout_reg[105]_1 ),
        .O(\dout[119]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair148" *) 
  LUT4 #(
    .INIT(16'hF9FE)) 
    \dout[11]_i_1 
       (.I0(Q[3]),
        .I1(Q[2]),
        .I2(Q[1]),
        .I3(Q[0]),
        .O(\dout[11]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair142" *) 
  LUT4 #(
    .INIT(16'hF7B8)) 
    \dout[120]_i_1 
       (.I0(Q[0]),
        .I1(Q[3]),
        .I2(Q[2]),
        .I3(Q[1]),
        .O(\dout[120]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h98FD)) 
    \dout[121]_i_1 
       (.I0(Q[3]),
        .I1(Q[2]),
        .I2(Q[1]),
        .I3(Q[0]),
        .O(\dout[121]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair199" *) 
  LUT4 #(
    .INIT(16'h20F9)) 
    \dout[122]_i_1 
       (.I0(Q[3]),
        .I1(\dout_reg[105]_0 ),
        .I2(\dout_reg[105]_1 ),
        .I3(\dout_reg[105]_2 ),
        .O(\dout[122]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair144" *) 
  LUT4 #(
    .INIT(16'h65A8)) 
    \dout[123]_i_1 
       (.I0(Q[3]),
        .I1(Q[1]),
        .I2(Q[2]),
        .I3(Q[0]),
        .O(\dout[123]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair163" *) 
  LUT4 #(
    .INIT(16'h48FA)) 
    \dout[124]_i_1 
       (.I0(Q[3]),
        .I1(\dout_reg[105]_2 ),
        .I2(\dout_reg[105]_1 ),
        .I3(\dout_reg[105]_0 ),
        .O(\dout[124]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair199" *) 
  LUT4 #(
    .INIT(16'hA038)) 
    \dout[125]_i_1 
       (.I0(Q[3]),
        .I1(\dout_reg[105]_0 ),
        .I2(\dout_reg[105]_1 ),
        .I3(\dout_reg[105]_2 ),
        .O(\dout[125]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair197" *) 
  LUT4 #(
    .INIT(16'hA8B0)) 
    \dout[127]_i_1 
       (.I0(Q[3]),
        .I1(\dout_reg[105]_0 ),
        .I2(\dout_reg[105]_1 ),
        .I3(\dout_reg[105]_2 ),
        .O(\dout[127]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair133" *) 
  LUT4 #(
    .INIT(16'hEAD0)) 
    \dout[128]_i_1 
       (.I0(Q[3]),
        .I1(Q[2]),
        .I2(Q[0]),
        .I3(Q[1]),
        .O(\dout[128]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair146" *) 
  LUT4 #(
    .INIT(16'hD0C4)) 
    \dout[129]_i_1 
       (.I0(Q[3]),
        .I1(Q[2]),
        .I2(Q[0]),
        .I3(Q[1]),
        .O(\dout[129]_i_1_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \dout[12]_i_1 
       (.I0(\dout_reg[105]_1 ),
        .O(\dout[12]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair198" *) 
  LUT4 #(
    .INIT(16'hBA5D)) 
    \dout[130]_i_1 
       (.I0(Q[3]),
        .I1(\dout_reg[105]_0 ),
        .I2(\dout_reg[105]_1 ),
        .I3(\dout_reg[105]_2 ),
        .O(\dout[130]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair175" *) 
  LUT4 #(
    .INIT(16'hB687)) 
    \dout[131]_i_1 
       (.I0(Q[3]),
        .I1(\dout_reg[105]_2 ),
        .I2(\dout_reg[105]_1 ),
        .I3(\dout_reg[105]_0 ),
        .O(\dout[131]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair191" *) 
  LUT4 #(
    .INIT(16'hEAF4)) 
    \dout[132]_i_1 
       (.I0(Q[3]),
        .I1(\dout_reg[105]_2 ),
        .I2(\dout_reg[105]_0 ),
        .I3(\dout_reg[105]_1 ),
        .O(\dout[132]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair201" *) 
  LUT4 #(
    .INIT(16'hC878)) 
    \dout[133]_i_1 
       (.I0(\dout_reg[105]_2 ),
        .I1(Q[3]),
        .I2(\dout_reg[105]_1 ),
        .I3(\dout_reg[105]_0 ),
        .O(\dout[133]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair202" *) 
  LUT4 #(
    .INIT(16'h7767)) 
    \dout[134]_i_1 
       (.I0(Q[3]),
        .I1(\dout_reg[105]_2 ),
        .I2(\dout_reg[105]_0 ),
        .I3(\dout_reg[105]_1 ),
        .O(\dout[134]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair190" *) 
  LUT4 #(
    .INIT(16'h6510)) 
    \dout[135]_i_1 
       (.I0(Q[3]),
        .I1(\dout_reg[105]_1 ),
        .I2(\dout_reg[105]_2 ),
        .I3(\dout_reg[105]_0 ),
        .O(\dout[135]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair200" *) 
  LUT4 #(
    .INIT(16'hED9A)) 
    \dout[136]_i_1 
       (.I0(Q[3]),
        .I1(\dout_reg[105]_2 ),
        .I2(\dout_reg[105]_0 ),
        .I3(\dout_reg[105]_1 ),
        .O(\dout[136]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair200" *) 
  LUT4 #(
    .INIT(16'hA888)) 
    \dout[137]_i_1 
       (.I0(Q[3]),
        .I1(\dout_reg[105]_1 ),
        .I2(\dout_reg[105]_2 ),
        .I3(\dout_reg[105]_0 ),
        .O(\dout[137]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair162" *) 
  LUT4 #(
    .INIT(16'h0B9F)) 
    \dout[138]_i_1 
       (.I0(Q[3]),
        .I1(\dout_reg[105]_2 ),
        .I2(\dout_reg[105]_0 ),
        .I3(\dout_reg[105]_1 ),
        .O(\dout[138]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair164" *) 
  LUT4 #(
    .INIT(16'h9497)) 
    \dout[139]_i_1 
       (.I0(Q[3]),
        .I1(\dout_reg[105]_2 ),
        .I2(\dout_reg[105]_1 ),
        .I3(\dout_reg[105]_0 ),
        .O(\dout[139]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair148" *) 
  LUT4 #(
    .INIT(16'h4C18)) 
    \dout[13]_i_1 
       (.I0(Q[3]),
        .I1(Q[2]),
        .I2(Q[0]),
        .I3(Q[1]),
        .O(\dout[13]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair176" *) 
  LUT4 #(
    .INIT(16'h9E22)) 
    \dout[140]_i_1 
       (.I0(Q[3]),
        .I1(\dout_reg[105]_2 ),
        .I2(\dout_reg[105]_1 ),
        .I3(\dout_reg[105]_0 ),
        .O(\dout[140]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair144" *) 
  LUT4 #(
    .INIT(16'hB255)) 
    \dout[141]_i_1 
       (.I0(Q[3]),
        .I1(Q[2]),
        .I2(Q[1]),
        .I3(Q[0]),
        .O(\dout[141]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair150" *) 
  LUT4 #(
    .INIT(16'h92D5)) 
    \dout[143]_i_1 
       (.I0(Q[3]),
        .I1(Q[2]),
        .I2(Q[1]),
        .I3(Q[0]),
        .O(\dout[143]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair202" *) 
  LUT4 #(
    .INIT(16'h0768)) 
    \dout[144]_i_1 
       (.I0(Q[3]),
        .I1(\dout_reg[105]_1 ),
        .I2(\dout_reg[105]_2 ),
        .I3(\dout_reg[105]_0 ),
        .O(\dout[144]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair168" *) 
  LUT4 #(
    .INIT(16'hDEB3)) 
    \dout[145]_i_1 
       (.I0(Q[3]),
        .I1(\dout_reg[105]_2 ),
        .I2(\dout_reg[105]_1 ),
        .I3(\dout_reg[105]_0 ),
        .O(\dout[145]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair171" *) 
  LUT4 #(
    .INIT(16'hDA97)) 
    \dout[146]_i_1 
       (.I0(Q[3]),
        .I1(\dout_reg[105]_2 ),
        .I2(\dout_reg[105]_1 ),
        .I3(\dout_reg[105]_0 ),
        .O(\dout[146]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair173" *) 
  LUT4 #(
    .INIT(16'h6A95)) 
    \dout[147]_i_1 
       (.I0(Q[3]),
        .I1(\dout_reg[105]_1 ),
        .I2(\dout_reg[105]_2 ),
        .I3(\dout_reg[105]_0 ),
        .O(\dout[147]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair133" *) 
  LUT4 #(
    .INIT(16'hADB0)) 
    \dout[148]_i_1 
       (.I0(Q[3]),
        .I1(Q[2]),
        .I2(Q[1]),
        .I3(Q[0]),
        .O(\dout[148]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair158" *) 
  LUT4 #(
    .INIT(16'h4B4C)) 
    \dout[149]_i_1 
       (.I0(Q[3]),
        .I1(Q[2]),
        .I2(Q[1]),
        .I3(Q[0]),
        .O(\dout[149]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair174" *) 
  LUT4 #(
    .INIT(16'h831E)) 
    \dout[150]_i_1 
       (.I0(Q[3]),
        .I1(\dout_reg[105]_2 ),
        .I2(\dout_reg[105]_0 ),
        .I3(\dout_reg[105]_1 ),
        .O(\dout[150]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair172" *) 
  LUT4 #(
    .INIT(16'hEA77)) 
    \dout[151]_i_1 
       (.I0(Q[3]),
        .I1(\dout_reg[105]_1 ),
        .I2(\dout_reg[105]_2 ),
        .I3(\dout_reg[105]_0 ),
        .O(\dout[151]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair186" *) 
  LUT4 #(
    .INIT(16'hB361)) 
    \dout[152]_i_1 
       (.I0(Q[3]),
        .I1(\dout_reg[105]_2 ),
        .I2(\dout_reg[105]_0 ),
        .I3(\dout_reg[105]_1 ),
        .O(\dout[152]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair156" *) 
  LUT4 #(
    .INIT(16'h709B)) 
    \dout[153]_i_1 
       (.I0(Q[3]),
        .I1(Q[2]),
        .I2(Q[1]),
        .I3(Q[0]),
        .O(\dout[153]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair139" *) 
  LUT4 #(
    .INIT(16'h0DC8)) 
    \dout[154]_i_1 
       (.I0(Q[3]),
        .I1(Q[1]),
        .I2(Q[2]),
        .I3(Q[0]),
        .O(\dout[154]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair190" *) 
  LUT4 #(
    .INIT(16'hCA65)) 
    \dout[155]_i_1 
       (.I0(Q[3]),
        .I1(\dout_reg[105]_1 ),
        .I2(\dout_reg[105]_2 ),
        .I3(\dout_reg[105]_0 ),
        .O(\dout[155]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair201" *) 
  LUT4 #(
    .INIT(16'hF6B1)) 
    \dout[156]_i_1 
       (.I0(Q[3]),
        .I1(\dout_reg[105]_2 ),
        .I2(\dout_reg[105]_0 ),
        .I3(\dout_reg[105]_1 ),
        .O(\dout[156]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair137" *) 
  LUT4 #(
    .INIT(16'h8878)) 
    \dout[157]_i_1 
       (.I0(Q[0]),
        .I1(Q[3]),
        .I2(Q[2]),
        .I3(Q[1]),
        .O(\dout[157]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair203" *) 
  LUT4 #(
    .INIT(16'h1AA5)) 
    \dout[159]_i_1 
       (.I0(Q[3]),
        .I1(\dout_reg[105]_0 ),
        .I2(\dout_reg[105]_2 ),
        .I3(\dout_reg[105]_1 ),
        .O(\dout[159]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair149" *) 
  LUT4 #(
    .INIT(16'hCE98)) 
    \dout[15]_i_1 
       (.I0(Q[3]),
        .I1(Q[2]),
        .I2(Q[0]),
        .I3(Q[1]),
        .O(\dout[15]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair150" *) 
  LUT4 #(
    .INIT(16'h5E46)) 
    \dout[16]_i_1 
       (.I0(Q[3]),
        .I1(Q[2]),
        .I2(Q[1]),
        .I3(Q[0]),
        .O(\dout[16]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair151" *) 
  LUT4 #(
    .INIT(16'h477F)) 
    \dout[17]_i_1 
       (.I0(Q[1]),
        .I1(Q[3]),
        .I2(Q[2]),
        .I3(Q[0]),
        .O(\dout[17]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair152" *) 
  LUT4 #(
    .INIT(16'h635D)) 
    \dout[18]_i_1 
       (.I0(Q[3]),
        .I1(Q[1]),
        .I2(Q[0]),
        .I3(Q[2]),
        .O(\dout[18]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair152" *) 
  LUT4 #(
    .INIT(16'h253E)) 
    \dout[19]_i_1 
       (.I0(Q[3]),
        .I1(Q[2]),
        .I2(Q[1]),
        .I3(Q[0]),
        .O(\dout[19]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair134" *) 
  LUT4 #(
    .INIT(16'hA056)) 
    \dout[1]_i_1 
       (.I0(Q[3]),
        .I1(Q[2]),
        .I2(Q[1]),
        .I3(Q[0]),
        .O(\dout[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair153" *) 
  LUT4 #(
    .INIT(16'hF4BF)) 
    \dout[20]_i_1 
       (.I0(Q[0]),
        .I1(Q[3]),
        .I2(Q[1]),
        .I3(Q[2]),
        .O(\dout[20]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair154" *) 
  LUT4 #(
    .INIT(16'hC534)) 
    \dout[21]_i_1 
       (.I0(Q[3]),
        .I1(Q[2]),
        .I2(Q[1]),
        .I3(Q[0]),
        .O(\dout[21]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair155" *) 
  LUT4 #(
    .INIT(16'h2ABA)) 
    \dout[22]_i_1 
       (.I0(Q[3]),
        .I1(Q[0]),
        .I2(Q[1]),
        .I3(Q[2]),
        .O(\dout[22]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair156" *) 
  LUT4 #(
    .INIT(16'h8F34)) 
    \dout[23]_i_1 
       (.I0(Q[0]),
        .I1(Q[3]),
        .I2(Q[2]),
        .I3(Q[1]),
        .O(\dout[23]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair157" *) 
  LUT4 #(
    .INIT(16'h0F1C)) 
    \dout[24]_i_1 
       (.I0(Q[3]),
        .I1(Q[2]),
        .I2(Q[1]),
        .I3(Q[0]),
        .O(\dout[24]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair131" *) 
  LUT4 #(
    .INIT(16'h5DFF)) 
    \dout[25]_i_1 
       (.I0(Q[0]),
        .I1(Q[1]),
        .I2(Q[2]),
        .I3(Q[3]),
        .O(\dout[25]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair159" *) 
  LUT4 #(
    .INIT(16'h0C83)) 
    \dout[26]_i_1 
       (.I0(Q[3]),
        .I1(\dout_reg[105]_2 ),
        .I2(\dout_reg[105]_1 ),
        .I3(\dout_reg[105]_0 ),
        .O(\dout[26]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair160" *) 
  LUT4 #(
    .INIT(16'h8ED0)) 
    \dout[27]_i_1 
       (.I0(Q[3]),
        .I1(\dout_reg[105]_2 ),
        .I2(\dout_reg[105]_0 ),
        .I3(\dout_reg[105]_1 ),
        .O(\dout[27]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair140" *) 
  LUT4 #(
    .INIT(16'h30F7)) 
    \dout[28]_i_1 
       (.I0(Q[0]),
        .I1(Q[3]),
        .I2(Q[2]),
        .I3(Q[1]),
        .O(\dout[28]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair161" *) 
  LUT4 #(
    .INIT(16'h3D7C)) 
    \dout[29]_i_1 
       (.I0(Q[3]),
        .I1(\dout_reg[105]_2 ),
        .I2(\dout_reg[105]_0 ),
        .I3(\dout_reg[105]_1 ),
        .O(\dout[29]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair135" *) 
  LUT4 #(
    .INIT(16'h4A57)) 
    \dout[2]_i_1 
       (.I0(Q[3]),
        .I1(Q[1]),
        .I2(Q[2]),
        .I3(Q[0]),
        .O(\dout[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair162" *) 
  LUT4 #(
    .INIT(16'h1A77)) 
    \dout[31]_i_1 
       (.I0(Q[3]),
        .I1(\dout_reg[105]_1 ),
        .I2(\dout_reg[105]_2 ),
        .I3(\dout_reg[105]_0 ),
        .O(\dout[31]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair163" *) 
  LUT4 #(
    .INIT(16'h4D4A)) 
    \dout[32]_i_1 
       (.I0(Q[3]),
        .I1(\dout_reg[105]_1 ),
        .I2(\dout_reg[105]_2 ),
        .I3(\dout_reg[105]_0 ),
        .O(\dout[32]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair164" *) 
  LUT4 #(
    .INIT(16'h8D56)) 
    \dout[33]_i_1 
       (.I0(Q[3]),
        .I1(\dout_reg[105]_2 ),
        .I2(\dout_reg[105]_0 ),
        .I3(\dout_reg[105]_1 ),
        .O(\dout[33]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair165" *) 
  LUT4 #(
    .INIT(16'h9E2E)) 
    \dout[34]_i_1 
       (.I0(Q[3]),
        .I1(\dout_reg[105]_2 ),
        .I2(\dout_reg[105]_1 ),
        .I3(\dout_reg[105]_0 ),
        .O(\dout[34]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair167" *) 
  LUT4 #(
    .INIT(16'h4F3B)) 
    \dout[35]_i_1 
       (.I0(\dout_reg[105]_1 ),
        .I1(Q[3]),
        .I2(\dout_reg[105]_2 ),
        .I3(\dout_reg[105]_0 ),
        .O(\dout[35]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair168" *) 
  LUT4 #(
    .INIT(16'h5EB9)) 
    \dout[36]_i_1 
       (.I0(Q[3]),
        .I1(\dout_reg[105]_2 ),
        .I2(\dout_reg[105]_1 ),
        .I3(\dout_reg[105]_0 ),
        .O(\dout[36]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair151" *) 
  LUT4 #(
    .INIT(16'h0537)) 
    \dout[37]_i_1 
       (.I0(Q[3]),
        .I1(Q[2]),
        .I2(Q[1]),
        .I3(Q[0]),
        .O(\dout[37]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair157" *) 
  LUT4 #(
    .INIT(16'h5E79)) 
    \dout[38]_i_1 
       (.I0(Q[3]),
        .I1(Q[2]),
        .I2(Q[1]),
        .I3(Q[0]),
        .O(\dout[38]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair161" *) 
  LUT4 #(
    .INIT(16'h26D0)) 
    \dout[39]_i_1 
       (.I0(Q[3]),
        .I1(\dout_reg[105]_2 ),
        .I2(\dout_reg[105]_0 ),
        .I3(\dout_reg[105]_1 ),
        .O(\dout[39]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair136" *) 
  LUT4 #(
    .INIT(16'h82D9)) 
    \dout[3]_i_1 
       (.I0(Q[3]),
        .I1(Q[0]),
        .I2(Q[1]),
        .I3(Q[2]),
        .O(\dout[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair170" *) 
  LUT4 #(
    .INIT(16'hAB15)) 
    \dout[40]_i_1 
       (.I0(Q[3]),
        .I1(\dout_reg[105]_2 ),
        .I2(\dout_reg[105]_0 ),
        .I3(\dout_reg[105]_1 ),
        .O(\dout[40]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair153" *) 
  LUT4 #(
    .INIT(16'hBD7A)) 
    \dout[41]_i_1 
       (.I0(Q[3]),
        .I1(Q[0]),
        .I2(Q[2]),
        .I3(Q[1]),
        .O(\dout[41]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair171" *) 
  LUT4 #(
    .INIT(16'h52BD)) 
    \dout[42]_i_1 
       (.I0(Q[3]),
        .I1(\dout_reg[105]_2 ),
        .I2(\dout_reg[105]_0 ),
        .I3(\dout_reg[105]_1 ),
        .O(\dout[42]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair146" *) 
  LUT4 #(
    .INIT(16'h5516)) 
    \dout[43]_i_1 
       (.I0(Q[3]),
        .I1(Q[2]),
        .I2(Q[1]),
        .I3(Q[0]),
        .O(\dout[43]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair155" *) 
  LUT4 #(
    .INIT(16'hD215)) 
    \dout[44]_i_1 
       (.I0(Q[3]),
        .I1(Q[2]),
        .I2(Q[0]),
        .I3(Q[1]),
        .O(\dout[44]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair172" *) 
  LUT4 #(
    .INIT(16'h6277)) 
    \dout[45]_i_1 
       (.I0(Q[3]),
        .I1(\dout_reg[105]_1 ),
        .I2(\dout_reg[105]_2 ),
        .I3(\dout_reg[105]_0 ),
        .O(\dout[45]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair173" *) 
  LUT4 #(
    .INIT(16'hC217)) 
    \dout[47]_i_1 
       (.I0(Q[3]),
        .I1(\dout_reg[105]_1 ),
        .I2(\dout_reg[105]_2 ),
        .I3(\dout_reg[105]_0 ),
        .O(\dout[47]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair159" *) 
  LUT4 #(
    .INIT(16'h30DF)) 
    \dout[48]_i_1 
       (.I0(Q[3]),
        .I1(\dout_reg[105]_2 ),
        .I2(\dout_reg[105]_0 ),
        .I3(\dout_reg[105]_1 ),
        .O(\dout[48]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair175" *) 
  LUT4 #(
    .INIT(16'hB6A0)) 
    \dout[49]_i_1 
       (.I0(Q[3]),
        .I1(\dout_reg[105]_2 ),
        .I2(\dout_reg[105]_1 ),
        .I3(\dout_reg[105]_0 ),
        .O(\dout[49]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair138" *) 
  LUT4 #(
    .INIT(16'hF0BB)) 
    \dout[4]_i_1 
       (.I0(Q[0]),
        .I1(Q[3]),
        .I2(Q[1]),
        .I3(Q[2]),
        .O(\dout[4]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair174" *) 
  LUT4 #(
    .INIT(16'h628D)) 
    \dout[50]_i_1 
       (.I0(Q[3]),
        .I1(\dout_reg[105]_0 ),
        .I2(\dout_reg[105]_2 ),
        .I3(\dout_reg[105]_1 ),
        .O(\dout[50]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair177" *) 
  LUT4 #(
    .INIT(16'hB80E)) 
    \dout[51]_i_1 
       (.I0(Q[3]),
        .I1(\dout_reg[105]_2 ),
        .I2(\dout_reg[105]_1 ),
        .I3(\dout_reg[105]_0 ),
        .O(\dout[51]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair178" *) 
  LUT4 #(
    .INIT(16'h0690)) 
    \dout[52]_i_1 
       (.I0(Q[3]),
        .I1(\dout_reg[105]_2 ),
        .I2(\dout_reg[105]_1 ),
        .I3(\dout_reg[105]_0 ),
        .O(\dout[52]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair179" *) 
  LUT4 #(
    .INIT(16'h3C7B)) 
    \dout[53]_i_1 
       (.I0(Q[3]),
        .I1(\dout_reg[105]_2 ),
        .I2(\dout_reg[105]_0 ),
        .I3(\dout_reg[105]_1 ),
        .O(\dout[53]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair180" *) 
  LUT4 #(
    .INIT(16'h45CC)) 
    \dout[54]_i_1 
       (.I0(Q[3]),
        .I1(\dout_reg[105]_2 ),
        .I2(\dout_reg[105]_1 ),
        .I3(\dout_reg[105]_0 ),
        .O(\dout[54]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair180" *) 
  LUT4 #(
    .INIT(16'h3954)) 
    \dout[55]_i_1 
       (.I0(Q[3]),
        .I1(\dout_reg[105]_2 ),
        .I2(\dout_reg[105]_0 ),
        .I3(\dout_reg[105]_1 ),
        .O(\dout[55]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair181" *) 
  LUT4 #(
    .INIT(16'h01FB)) 
    \dout[56]_i_1 
       (.I0(Q[3]),
        .I1(\dout_reg[105]_2 ),
        .I2(\dout_reg[105]_0 ),
        .I3(\dout_reg[105]_1 ),
        .O(\dout[56]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair167" *) 
  LUT4 #(
    .INIT(16'h36F1)) 
    \dout[57]_i_1 
       (.I0(Q[3]),
        .I1(\dout_reg[105]_2 ),
        .I2(\dout_reg[105]_0 ),
        .I3(\dout_reg[105]_1 ),
        .O(\dout[57]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair160" *) 
  LUT4 #(
    .INIT(16'h1596)) 
    \dout[58]_i_1 
       (.I0(Q[3]),
        .I1(\dout_reg[105]_2 ),
        .I2(\dout_reg[105]_0 ),
        .I3(\dout_reg[105]_1 ),
        .O(\dout[58]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair141" *) 
  LUT4 #(
    .INIT(16'h8C5A)) 
    \dout[59]_i_1 
       (.I0(Q[3]),
        .I1(Q[2]),
        .I2(Q[0]),
        .I3(Q[1]),
        .O(\dout[59]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair138" *) 
  LUT4 #(
    .INIT(16'hBD00)) 
    \dout[5]_i_1 
       (.I0(Q[3]),
        .I1(Q[0]),
        .I2(Q[2]),
        .I3(Q[1]),
        .O(\dout[5]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair204" *) 
  LUT3 #(
    .INIT(8'h87)) 
    \dout[60]_i_1 
       (.I0(\dout_reg[105]_0 ),
        .I1(Q[3]),
        .I2(\dout_reg[105]_2 ),
        .O(\dout[60]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair166" *) 
  LUT4 #(
    .INIT(16'hC3BA)) 
    \dout[61]_i_1 
       (.I0(Q[3]),
        .I1(\dout_reg[105]_2 ),
        .I2(\dout_reg[105]_0 ),
        .I3(\dout_reg[105]_1 ),
        .O(\dout[61]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair182" *) 
  LUT4 #(
    .INIT(16'h4392)) 
    \dout[63]_i_1 
       (.I0(Q[3]),
        .I1(\dout_reg[105]_2 ),
        .I2(\dout_reg[105]_0 ),
        .I3(\dout_reg[105]_1 ),
        .O(\dout[63]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair179" *) 
  LUT4 #(
    .INIT(16'h9697)) 
    \dout[64]_i_1 
       (.I0(Q[3]),
        .I1(\dout_reg[105]_2 ),
        .I2(\dout_reg[105]_0 ),
        .I3(\dout_reg[105]_1 ),
        .O(\dout[64]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair183" *) 
  LUT4 #(
    .INIT(16'hEE47)) 
    \dout[65]_i_1 
       (.I0(Q[3]),
        .I1(\dout_reg[105]_2 ),
        .I2(\dout_reg[105]_0 ),
        .I3(\dout_reg[105]_1 ),
        .O(\dout[65]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair184" *) 
  LUT4 #(
    .INIT(16'hD273)) 
    \dout[66]_i_1 
       (.I0(Q[3]),
        .I1(\dout_reg[105]_2 ),
        .I2(\dout_reg[105]_0 ),
        .I3(\dout_reg[105]_1 ),
        .O(\dout[66]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair185" *) 
  LUT4 #(
    .INIT(16'hFCF9)) 
    \dout[67]_i_1 
       (.I0(Q[3]),
        .I1(\dout_reg[105]_2 ),
        .I2(\dout_reg[105]_1 ),
        .I3(\dout_reg[105]_0 ),
        .O(\dout[67]_i_1_n_0 ));
  LUT3 #(
    .INIT(8'h59)) 
    \dout[68]_i_1 
       (.I0(Q[3]),
        .I1(\dout_reg[105]_0 ),
        .I2(\dout_reg[105]_2 ),
        .O(\dout[68]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair185" *) 
  LUT4 #(
    .INIT(16'h4952)) 
    \dout[69]_i_1 
       (.I0(Q[3]),
        .I1(\dout_reg[105]_2 ),
        .I2(\dout_reg[105]_0 ),
        .I3(\dout_reg[105]_1 ),
        .O(\dout[69]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair139" *) 
  LUT4 #(
    .INIT(16'h009E)) 
    \dout[6]_i_1 
       (.I0(Q[3]),
        .I1(Q[2]),
        .I2(Q[0]),
        .I3(Q[1]),
        .O(\dout[6]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair154" *) 
  LUT4 #(
    .INIT(16'hC465)) 
    \dout[70]_i_1 
       (.I0(Q[3]),
        .I1(Q[2]),
        .I2(Q[1]),
        .I3(Q[0]),
        .O(\dout[70]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair186" *) 
  LUT4 #(
    .INIT(16'hFB9A)) 
    \dout[71]_i_1 
       (.I0(Q[3]),
        .I1(\dout_reg[105]_2 ),
        .I2(\dout_reg[105]_0 ),
        .I3(\dout_reg[105]_1 ),
        .O(\dout[71]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair165" *) 
  LUT4 #(
    .INIT(16'hE041)) 
    \dout[72]_i_1 
       (.I0(Q[3]),
        .I1(\dout_reg[105]_2 ),
        .I2(\dout_reg[105]_1 ),
        .I3(\dout_reg[105]_0 ),
        .O(\dout[72]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair177" *) 
  LUT4 #(
    .INIT(16'h108F)) 
    \dout[73]_i_1 
       (.I0(\dout_reg[105]_1 ),
        .I1(\dout_reg[105]_0 ),
        .I2(Q[3]),
        .I3(\dout_reg[105]_2 ),
        .O(\dout[73]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair183" *) 
  LUT4 #(
    .INIT(16'h02BF)) 
    \dout[74]_i_1 
       (.I0(Q[3]),
        .I1(\dout_reg[105]_1 ),
        .I2(\dout_reg[105]_0 ),
        .I3(\dout_reg[105]_2 ),
        .O(\dout[74]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair187" *) 
  LUT4 #(
    .INIT(16'h220E)) 
    \dout[75]_i_1 
       (.I0(Q[3]),
        .I1(\dout_reg[105]_2 ),
        .I2(\dout_reg[105]_0 ),
        .I3(\dout_reg[105]_1 ),
        .O(\dout[75]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair136" *) 
  LUT4 #(
    .INIT(16'hF237)) 
    \dout[76]_i_1 
       (.I0(Q[3]),
        .I1(Q[0]),
        .I2(Q[2]),
        .I3(Q[1]),
        .O(\dout[76]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair142" *) 
  LUT4 #(
    .INIT(16'hC407)) 
    \dout[77]_i_1 
       (.I0(Q[3]),
        .I1(Q[2]),
        .I2(Q[0]),
        .I3(Q[1]),
        .O(\dout[77]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair204" *) 
  LUT3 #(
    .INIT(8'h17)) 
    \dout[79]_i_1 
       (.I0(Q[3]),
        .I1(\dout_reg[105]_0 ),
        .I2(\dout_reg[105]_1 ),
        .O(\dout[79]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair141" *) 
  LUT4 #(
    .INIT(16'hCEA5)) 
    \dout[7]_i_1 
       (.I0(Q[3]),
        .I1(Q[2]),
        .I2(Q[0]),
        .I3(Q[1]),
        .O(\dout[7]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair132" *) 
  LUT4 #(
    .INIT(16'hC9FF)) 
    \dout[80]_i_1 
       (.I0(\dout_reg[105]_0 ),
        .I1(\dout_reg[105]_1 ),
        .I2(\dout_reg[105]_2 ),
        .I3(Q[3]),
        .O(\dout[80]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair188" *) 
  LUT4 #(
    .INIT(16'h70E3)) 
    \dout[81]_i_1 
       (.I0(Q[3]),
        .I1(\dout_reg[105]_2 ),
        .I2(\dout_reg[105]_1 ),
        .I3(\dout_reg[105]_0 ),
        .O(\dout[81]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair189" *) 
  LUT4 #(
    .INIT(16'hE730)) 
    \dout[82]_i_1 
       (.I0(Q[3]),
        .I1(\dout_reg[105]_1 ),
        .I2(\dout_reg[105]_2 ),
        .I3(\dout_reg[105]_0 ),
        .O(\dout[82]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair191" *) 
  LUT4 #(
    .INIT(16'h1D9A)) 
    \dout[83]_i_1 
       (.I0(Q[3]),
        .I1(\dout_reg[105]_0 ),
        .I2(\dout_reg[105]_2 ),
        .I3(\dout_reg[105]_1 ),
        .O(\dout[83]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair181" *) 
  LUT4 #(
    .INIT(16'h3AD3)) 
    \dout[84]_i_1 
       (.I0(Q[3]),
        .I1(\dout_reg[105]_2 ),
        .I2(\dout_reg[105]_1 ),
        .I3(\dout_reg[105]_0 ),
        .O(\dout[84]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair192" *) 
  LUT4 #(
    .INIT(16'h2496)) 
    \dout[85]_i_1 
       (.I0(Q[3]),
        .I1(\dout_reg[105]_2 ),
        .I2(\dout_reg[105]_1 ),
        .I3(\dout_reg[105]_0 ),
        .O(\dout[85]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair149" *) 
  LUT4 #(
    .INIT(16'hCC24)) 
    \dout[86]_i_1 
       (.I0(Q[3]),
        .I1(Q[2]),
        .I2(Q[0]),
        .I3(Q[1]),
        .O(\dout[86]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair193" *) 
  LUT4 #(
    .INIT(16'h4085)) 
    \dout[87]_i_1 
       (.I0(Q[3]),
        .I1(\dout_reg[105]_1 ),
        .I2(\dout_reg[105]_2 ),
        .I3(\dout_reg[105]_0 ),
        .O(\dout[87]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair147" *) 
  LUT4 #(
    .INIT(16'h2AE7)) 
    \dout[88]_i_1 
       (.I0(Q[3]),
        .I1(Q[1]),
        .I2(Q[2]),
        .I3(Q[0]),
        .O(\dout[88]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair134" *) 
  LUT4 #(
    .INIT(16'h55C2)) 
    \dout[89]_i_1 
       (.I0(Q[3]),
        .I1(Q[0]),
        .I2(Q[2]),
        .I3(Q[1]),
        .O(\dout[89]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair143" *) 
  LUT4 #(
    .INIT(16'h9A45)) 
    \dout[8]_i_1 
       (.I0(Q[3]),
        .I1(Q[1]),
        .I2(Q[2]),
        .I3(Q[0]),
        .O(\dout[8]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair143" *) 
  LUT4 #(
    .INIT(16'h2297)) 
    \dout[90]_i_1 
       (.I0(Q[3]),
        .I1(Q[0]),
        .I2(Q[2]),
        .I3(Q[1]),
        .O(\dout[90]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair194" *) 
  LUT4 #(
    .INIT(16'hE0FF)) 
    \dout[91]_i_1 
       (.I0(\dout_reg[105]_2 ),
        .I1(\dout_reg[105]_0 ),
        .I2(Q[3]),
        .I3(\dout_reg[105]_1 ),
        .O(\dout[91]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair170" *) 
  LUT4 #(
    .INIT(16'h023A)) 
    \dout[92]_i_1 
       (.I0(Q[3]),
        .I1(\dout_reg[105]_1 ),
        .I2(\dout_reg[105]_0 ),
        .I3(\dout_reg[105]_2 ),
        .O(\dout[92]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair187" *) 
  LUT4 #(
    .INIT(16'hCE0C)) 
    \dout[93]_i_1 
       (.I0(Q[3]),
        .I1(\dout_reg[105]_2 ),
        .I2(\dout_reg[105]_0 ),
        .I3(\dout_reg[105]_1 ),
        .O(\dout[93]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair158" *) 
  LUT4 #(
    .INIT(16'h7730)) 
    \dout[94]_i_1 
       (.I0(Q[3]),
        .I1(Q[1]),
        .I2(Q[2]),
        .I3(Q[0]),
        .O(\dout[94]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair145" *) 
  LUT4 #(
    .INIT(16'h50EC)) 
    \dout[95]_i_1 
       (.I0(Q[3]),
        .I1(Q[2]),
        .I2(Q[0]),
        .I3(Q[1]),
        .O(\dout[95]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair137" *) 
  LUT4 #(
    .INIT(16'hA35D)) 
    \dout[96]_i_1 
       (.I0(Q[3]),
        .I1(Q[2]),
        .I2(Q[1]),
        .I3(Q[0]),
        .O(\dout[96]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair194" *) 
  LUT4 #(
    .INIT(16'h70CF)) 
    \dout[97]_i_1 
       (.I0(\dout_reg[105]_2 ),
        .I1(Q[3]),
        .I2(\dout_reg[105]_1 ),
        .I3(\dout_reg[105]_0 ),
        .O(\dout[97]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair195" *) 
  LUT4 #(
    .INIT(16'h63D5)) 
    \dout[98]_i_1 
       (.I0(Q[3]),
        .I1(\dout_reg[105]_0 ),
        .I2(\dout_reg[105]_1 ),
        .I3(\dout_reg[105]_2 ),
        .O(\dout[98]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair184" *) 
  LUT4 #(
    .INIT(16'hFAD9)) 
    \dout[99]_i_1 
       (.I0(Q[3]),
        .I1(\dout_reg[105]_2 ),
        .I2(\dout_reg[105]_0 ),
        .I3(\dout_reg[105]_1 ),
        .O(\dout[99]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair145" *) 
  LUT4 #(
    .INIT(16'hF2EC)) 
    \dout[9]_i_1 
       (.I0(Q[3]),
        .I1(Q[2]),
        .I2(Q[0]),
        .I3(Q[1]),
        .O(\dout[9]_i_1_n_0 ));
  FDRE \dout_reg[0] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[0]_i_1_n_0 ),
        .Q(w2_row[0]),
        .R(1'b0));
  FDRE \dout_reg[100] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[100]_i_1_n_0 ),
        .Q(w2_row[100]),
        .R(1'b0));
  FDRE \dout_reg[101] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[101]_i_1_n_0 ),
        .Q(w2_row[101]),
        .R(1'b0));
  FDRE \dout_reg[102] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[102]_i_1_n_0 ),
        .Q(w2_row[102]),
        .R(1'b0));
  FDRE \dout_reg[103] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[103]_i_1_n_0 ),
        .Q(w2_row[103]),
        .R(1'b0));
  FDRE \dout_reg[104] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[104]_i_1_n_0 ),
        .Q(w2_row[104]),
        .R(1'b0));
  FDRE \dout_reg[105] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[105]_i_1_n_0 ),
        .Q(w2_row[105]),
        .R(1'b0));
  FDRE \dout_reg[106] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[106]_i_1_n_0 ),
        .Q(w2_row[106]),
        .R(1'b0));
  FDRE \dout_reg[107] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[107]_i_1_n_0 ),
        .Q(w2_row[107]),
        .R(1'b0));
  FDRE \dout_reg[108] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[108]_i_1_n_0 ),
        .Q(w2_row[108]),
        .R(1'b0));
  FDRE \dout_reg[109] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[109]_i_1_n_0 ),
        .Q(w2_row[109]),
        .R(1'b0));
  FDRE \dout_reg[10] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[10]_i_1_n_0 ),
        .Q(w2_row[10]),
        .R(1'b0));
  FDRE \dout_reg[111] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[111]_i_1_n_0 ),
        .Q(w2_row[111]),
        .R(1'b0));
  FDRE \dout_reg[112] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[112]_i_1_n_0 ),
        .Q(w2_row[112]),
        .R(1'b0));
  FDRE \dout_reg[113] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[113]_i_1_n_0 ),
        .Q(w2_row[113]),
        .R(1'b0));
  FDRE \dout_reg[114] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[114]_i_1_n_0 ),
        .Q(w2_row[114]),
        .R(1'b0));
  FDRE \dout_reg[115] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[115]_i_1_n_0 ),
        .Q(w2_row[115]),
        .R(1'b0));
  FDRE \dout_reg[116] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[116]_i_1_n_0 ),
        .Q(w2_row[116]),
        .R(1'b0));
  FDRE \dout_reg[117] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[117]_i_1_n_0 ),
        .Q(w2_row[117]),
        .R(1'b0));
  FDRE \dout_reg[118] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[118]_i_1_n_0 ),
        .Q(w2_row[118]),
        .R(1'b0));
  FDRE \dout_reg[119] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[119]_i_1_n_0 ),
        .Q(w2_row[119]),
        .R(1'b0));
  FDRE \dout_reg[11] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[11]_i_1_n_0 ),
        .Q(w2_row[11]),
        .R(1'b0));
  FDRE \dout_reg[120] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[120]_i_1_n_0 ),
        .Q(w2_row[120]),
        .R(1'b0));
  FDRE \dout_reg[121] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[121]_i_1_n_0 ),
        .Q(w2_row[121]),
        .R(1'b0));
  FDRE \dout_reg[122] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[122]_i_1_n_0 ),
        .Q(w2_row[122]),
        .R(1'b0));
  FDRE \dout_reg[123] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[123]_i_1_n_0 ),
        .Q(w2_row[123]),
        .R(1'b0));
  FDRE \dout_reg[124] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[124]_i_1_n_0 ),
        .Q(w2_row[124]),
        .R(1'b0));
  FDRE \dout_reg[125] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[125]_i_1_n_0 ),
        .Q(w2_row[125]),
        .R(1'b0));
  FDRE \dout_reg[127] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[127]_i_1_n_0 ),
        .Q(w2_row[127]),
        .R(1'b0));
  FDRE \dout_reg[128] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[128]_i_1_n_0 ),
        .Q(w2_row[128]),
        .R(1'b0));
  FDRE \dout_reg[129] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[129]_i_1_n_0 ),
        .Q(w2_row[129]),
        .R(1'b0));
  FDRE \dout_reg[12] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[12]_i_1_n_0 ),
        .Q(w2_row[12]),
        .R(1'b0));
  FDRE \dout_reg[130] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[130]_i_1_n_0 ),
        .Q(w2_row[130]),
        .R(1'b0));
  FDRE \dout_reg[131] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[131]_i_1_n_0 ),
        .Q(w2_row[131]),
        .R(1'b0));
  FDRE \dout_reg[132] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[132]_i_1_n_0 ),
        .Q(w2_row[132]),
        .R(1'b0));
  FDRE \dout_reg[133] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[133]_i_1_n_0 ),
        .Q(w2_row[133]),
        .R(1'b0));
  FDRE \dout_reg[134] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[134]_i_1_n_0 ),
        .Q(w2_row[134]),
        .R(1'b0));
  FDRE \dout_reg[135] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[135]_i_1_n_0 ),
        .Q(w2_row[135]),
        .R(1'b0));
  FDRE \dout_reg[136] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[136]_i_1_n_0 ),
        .Q(w2_row[136]),
        .R(1'b0));
  FDRE \dout_reg[137] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[137]_i_1_n_0 ),
        .Q(w2_row[137]),
        .R(1'b0));
  FDRE \dout_reg[138] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[138]_i_1_n_0 ),
        .Q(w2_row[138]),
        .R(1'b0));
  FDRE \dout_reg[139] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[139]_i_1_n_0 ),
        .Q(w2_row[139]),
        .R(1'b0));
  FDRE \dout_reg[13] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[13]_i_1_n_0 ),
        .Q(w2_row[13]),
        .R(1'b0));
  FDRE \dout_reg[140] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[140]_i_1_n_0 ),
        .Q(w2_row[140]),
        .R(1'b0));
  FDRE \dout_reg[141] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[141]_i_1_n_0 ),
        .Q(w2_row[141]),
        .R(1'b0));
  FDRE \dout_reg[143] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[143]_i_1_n_0 ),
        .Q(w2_row[143]),
        .R(1'b0));
  FDRE \dout_reg[144] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[144]_i_1_n_0 ),
        .Q(w2_row[144]),
        .R(1'b0));
  FDRE \dout_reg[145] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[145]_i_1_n_0 ),
        .Q(w2_row[145]),
        .R(1'b0));
  FDRE \dout_reg[146] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[146]_i_1_n_0 ),
        .Q(w2_row[146]),
        .R(1'b0));
  FDRE \dout_reg[147] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[147]_i_1_n_0 ),
        .Q(w2_row[147]),
        .R(1'b0));
  FDRE \dout_reg[148] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[148]_i_1_n_0 ),
        .Q(w2_row[148]),
        .R(1'b0));
  FDRE \dout_reg[149] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[149]_i_1_n_0 ),
        .Q(w2_row[149]),
        .R(1'b0));
  FDRE \dout_reg[150] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[150]_i_1_n_0 ),
        .Q(w2_row[150]),
        .R(1'b0));
  FDRE \dout_reg[151] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[151]_i_1_n_0 ),
        .Q(w2_row[151]),
        .R(1'b0));
  FDRE \dout_reg[152] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[152]_i_1_n_0 ),
        .Q(w2_row[152]),
        .R(1'b0));
  FDRE \dout_reg[153] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[153]_i_1_n_0 ),
        .Q(w2_row[153]),
        .R(1'b0));
  FDRE \dout_reg[154] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[154]_i_1_n_0 ),
        .Q(w2_row[154]),
        .R(1'b0));
  FDRE \dout_reg[155] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[155]_i_1_n_0 ),
        .Q(w2_row[155]),
        .R(1'b0));
  FDRE \dout_reg[156] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[156]_i_1_n_0 ),
        .Q(w2_row[156]),
        .R(1'b0));
  FDRE \dout_reg[157] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[157]_i_1_n_0 ),
        .Q(w2_row[157]),
        .R(1'b0));
  FDRE \dout_reg[159] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[159]_i_1_n_0 ),
        .Q(w2_row[159]),
        .R(1'b0));
  FDRE \dout_reg[15] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[15]_i_1_n_0 ),
        .Q(w2_row[15]),
        .R(1'b0));
  FDRE \dout_reg[16] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[16]_i_1_n_0 ),
        .Q(w2_row[16]),
        .R(1'b0));
  FDRE \dout_reg[17] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[17]_i_1_n_0 ),
        .Q(w2_row[17]),
        .R(1'b0));
  FDRE \dout_reg[18] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[18]_i_1_n_0 ),
        .Q(w2_row[18]),
        .R(1'b0));
  FDRE \dout_reg[19] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[19]_i_1_n_0 ),
        .Q(w2_row[19]),
        .R(1'b0));
  FDRE \dout_reg[1] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[1]_i_1_n_0 ),
        .Q(w2_row[1]),
        .R(1'b0));
  FDRE \dout_reg[20] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[20]_i_1_n_0 ),
        .Q(w2_row[20]),
        .R(1'b0));
  FDRE \dout_reg[21] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[21]_i_1_n_0 ),
        .Q(w2_row[21]),
        .R(1'b0));
  FDRE \dout_reg[22] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[22]_i_1_n_0 ),
        .Q(w2_row[22]),
        .R(1'b0));
  FDRE \dout_reg[23] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[23]_i_1_n_0 ),
        .Q(w2_row[23]),
        .R(1'b0));
  FDRE \dout_reg[24] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[24]_i_1_n_0 ),
        .Q(w2_row[24]),
        .R(1'b0));
  FDRE \dout_reg[25] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[25]_i_1_n_0 ),
        .Q(w2_row[25]),
        .R(1'b0));
  FDRE \dout_reg[26] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[26]_i_1_n_0 ),
        .Q(w2_row[26]),
        .R(1'b0));
  FDRE \dout_reg[27] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[27]_i_1_n_0 ),
        .Q(w2_row[27]),
        .R(1'b0));
  FDRE \dout_reg[28] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[28]_i_1_n_0 ),
        .Q(w2_row[28]),
        .R(1'b0));
  FDRE \dout_reg[29] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[29]_i_1_n_0 ),
        .Q(w2_row[29]),
        .R(1'b0));
  FDRE \dout_reg[2] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[2]_i_1_n_0 ),
        .Q(w2_row[2]),
        .R(1'b0));
  FDRE \dout_reg[31] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[31]_i_1_n_0 ),
        .Q(w2_row[31]),
        .R(1'b0));
  FDRE \dout_reg[32] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[32]_i_1_n_0 ),
        .Q(w2_row[32]),
        .R(1'b0));
  FDRE \dout_reg[33] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[33]_i_1_n_0 ),
        .Q(w2_row[33]),
        .R(1'b0));
  FDRE \dout_reg[34] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[34]_i_1_n_0 ),
        .Q(w2_row[34]),
        .R(1'b0));
  FDRE \dout_reg[35] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[35]_i_1_n_0 ),
        .Q(w2_row[35]),
        .R(1'b0));
  FDRE \dout_reg[36] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[36]_i_1_n_0 ),
        .Q(w2_row[36]),
        .R(1'b0));
  FDRE \dout_reg[37] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[37]_i_1_n_0 ),
        .Q(w2_row[37]),
        .R(1'b0));
  FDRE \dout_reg[38] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[38]_i_1_n_0 ),
        .Q(w2_row[38]),
        .R(1'b0));
  FDRE \dout_reg[39] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[39]_i_1_n_0 ),
        .Q(w2_row[39]),
        .R(1'b0));
  FDRE \dout_reg[3] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[3]_i_1_n_0 ),
        .Q(w2_row[3]),
        .R(1'b0));
  FDRE \dout_reg[40] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[40]_i_1_n_0 ),
        .Q(w2_row[40]),
        .R(1'b0));
  FDRE \dout_reg[41] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[41]_i_1_n_0 ),
        .Q(w2_row[41]),
        .R(1'b0));
  FDRE \dout_reg[42] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[42]_i_1_n_0 ),
        .Q(w2_row[42]),
        .R(1'b0));
  FDRE \dout_reg[43] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[43]_i_1_n_0 ),
        .Q(w2_row[43]),
        .R(1'b0));
  FDRE \dout_reg[44] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[44]_i_1_n_0 ),
        .Q(w2_row[44]),
        .R(1'b0));
  FDRE \dout_reg[45] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[45]_i_1_n_0 ),
        .Q(w2_row[45]),
        .R(1'b0));
  FDRE \dout_reg[47] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[47]_i_1_n_0 ),
        .Q(w2_row[47]),
        .R(1'b0));
  FDRE \dout_reg[48] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[48]_i_1_n_0 ),
        .Q(w2_row[48]),
        .R(1'b0));
  FDRE \dout_reg[49] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[49]_i_1_n_0 ),
        .Q(w2_row[49]),
        .R(1'b0));
  FDRE \dout_reg[4] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[4]_i_1_n_0 ),
        .Q(w2_row[4]),
        .R(1'b0));
  FDRE \dout_reg[50] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[50]_i_1_n_0 ),
        .Q(w2_row[50]),
        .R(1'b0));
  FDRE \dout_reg[51] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[51]_i_1_n_0 ),
        .Q(w2_row[51]),
        .R(1'b0));
  FDRE \dout_reg[52] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[52]_i_1_n_0 ),
        .Q(w2_row[52]),
        .R(1'b0));
  FDRE \dout_reg[53] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[53]_i_1_n_0 ),
        .Q(w2_row[53]),
        .R(1'b0));
  FDRE \dout_reg[54] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[54]_i_1_n_0 ),
        .Q(w2_row[54]),
        .R(1'b0));
  FDRE \dout_reg[55] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[55]_i_1_n_0 ),
        .Q(w2_row[55]),
        .R(1'b0));
  FDRE \dout_reg[56] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[56]_i_1_n_0 ),
        .Q(w2_row[56]),
        .R(1'b0));
  FDRE \dout_reg[57] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[57]_i_1_n_0 ),
        .Q(w2_row[57]),
        .R(1'b0));
  FDRE \dout_reg[58] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[58]_i_1_n_0 ),
        .Q(w2_row[58]),
        .R(1'b0));
  FDRE \dout_reg[59] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[59]_i_1_n_0 ),
        .Q(w2_row[59]),
        .R(1'b0));
  FDRE \dout_reg[5] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[5]_i_1_n_0 ),
        .Q(w2_row[5]),
        .R(1'b0));
  FDRE \dout_reg[60] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[60]_i_1_n_0 ),
        .Q(w2_row[60]),
        .R(1'b0));
  FDRE \dout_reg[61] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[61]_i_1_n_0 ),
        .Q(w2_row[61]),
        .R(1'b0));
  FDRE \dout_reg[63] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[63]_i_1_n_0 ),
        .Q(w2_row[63]),
        .R(1'b0));
  FDRE \dout_reg[64] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[64]_i_1_n_0 ),
        .Q(w2_row[64]),
        .R(1'b0));
  FDRE \dout_reg[65] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[65]_i_1_n_0 ),
        .Q(w2_row[65]),
        .R(1'b0));
  FDRE \dout_reg[66] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[66]_i_1_n_0 ),
        .Q(w2_row[66]),
        .R(1'b0));
  FDRE \dout_reg[67] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[67]_i_1_n_0 ),
        .Q(w2_row[67]),
        .R(1'b0));
  FDRE \dout_reg[68] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[68]_i_1_n_0 ),
        .Q(w2_row[68]),
        .R(1'b0));
  FDRE \dout_reg[69] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[69]_i_1_n_0 ),
        .Q(w2_row[69]),
        .R(1'b0));
  FDRE \dout_reg[6] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[6]_i_1_n_0 ),
        .Q(w2_row[6]),
        .R(1'b0));
  FDRE \dout_reg[70] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[70]_i_1_n_0 ),
        .Q(w2_row[70]),
        .R(1'b0));
  FDRE \dout_reg[71] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[71]_i_1_n_0 ),
        .Q(w2_row[71]),
        .R(1'b0));
  FDRE \dout_reg[72] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[72]_i_1_n_0 ),
        .Q(w2_row[72]),
        .R(1'b0));
  FDRE \dout_reg[73] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[73]_i_1_n_0 ),
        .Q(w2_row[73]),
        .R(1'b0));
  FDRE \dout_reg[74] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[74]_i_1_n_0 ),
        .Q(w2_row[74]),
        .R(1'b0));
  FDRE \dout_reg[75] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[75]_i_1_n_0 ),
        .Q(w2_row[75]),
        .R(1'b0));
  FDRE \dout_reg[76] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[76]_i_1_n_0 ),
        .Q(w2_row[76]),
        .R(1'b0));
  FDRE \dout_reg[77] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[77]_i_1_n_0 ),
        .Q(w2_row[77]),
        .R(1'b0));
  FDRE \dout_reg[79] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[79]_i_1_n_0 ),
        .Q(w2_row[79]),
        .R(1'b0));
  FDRE \dout_reg[7] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[7]_i_1_n_0 ),
        .Q(w2_row[7]),
        .R(1'b0));
  FDRE \dout_reg[80] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[80]_i_1_n_0 ),
        .Q(w2_row[80]),
        .R(1'b0));
  FDRE \dout_reg[81] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[81]_i_1_n_0 ),
        .Q(w2_row[81]),
        .R(1'b0));
  FDRE \dout_reg[82] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[82]_i_1_n_0 ),
        .Q(w2_row[82]),
        .R(1'b0));
  FDRE \dout_reg[83] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[83]_i_1_n_0 ),
        .Q(w2_row[83]),
        .R(1'b0));
  FDRE \dout_reg[84] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[84]_i_1_n_0 ),
        .Q(w2_row[84]),
        .R(1'b0));
  FDRE \dout_reg[85] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[85]_i_1_n_0 ),
        .Q(w2_row[85]),
        .R(1'b0));
  FDRE \dout_reg[86] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[86]_i_1_n_0 ),
        .Q(w2_row[86]),
        .R(1'b0));
  FDRE \dout_reg[87] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[87]_i_1_n_0 ),
        .Q(w2_row[87]),
        .R(1'b0));
  FDRE \dout_reg[88] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[88]_i_1_n_0 ),
        .Q(w2_row[88]),
        .R(1'b0));
  FDRE \dout_reg[89] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[89]_i_1_n_0 ),
        .Q(w2_row[89]),
        .R(1'b0));
  FDRE \dout_reg[8] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[8]_i_1_n_0 ),
        .Q(w2_row[8]),
        .R(1'b0));
  FDRE \dout_reg[90] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[90]_i_1_n_0 ),
        .Q(w2_row[90]),
        .R(1'b0));
  FDRE \dout_reg[91] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[91]_i_1_n_0 ),
        .Q(w2_row[91]),
        .R(1'b0));
  FDRE \dout_reg[92] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[92]_i_1_n_0 ),
        .Q(w2_row[92]),
        .R(1'b0));
  FDRE \dout_reg[93] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[93]_i_1_n_0 ),
        .Q(w2_row[93]),
        .R(1'b0));
  FDRE \dout_reg[94] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[94]_i_1_n_0 ),
        .Q(w2_row[94]),
        .R(1'b0));
  FDRE \dout_reg[95] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[95]_i_1_n_0 ),
        .Q(w2_row[95]),
        .R(1'b0));
  FDRE \dout_reg[96] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[96]_i_1_n_0 ),
        .Q(w2_row[96]),
        .R(1'b0));
  FDRE \dout_reg[97] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[97]_i_1_n_0 ),
        .Q(w2_row[97]),
        .R(1'b0));
  FDRE \dout_reg[98] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[98]_i_1_n_0 ),
        .Q(w2_row[98]),
        .R(1'b0));
  FDRE \dout_reg[99] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[99]_i_1_n_0 ),
        .Q(w2_row[99]),
        .R(1'b0));
  FDRE \dout_reg[9] 
       (.C(S_AXI_ACLK),
        .CE(1'b1),
        .D(\dout[9]_i_1_n_0 ),
        .Q(w2_row[9]),
        .R(1'b0));
endmodule
`ifndef GLBL
`define GLBL
`timescale  1 ps / 1 ps

module glbl ();

    parameter ROC_WIDTH = 100000;
    parameter TOC_WIDTH = 0;

//--------   STARTUP Globals --------------
    wire GSR;
    wire GTS;
    wire GWE;
    wire PRLD;
    tri1 p_up_tmp;
    tri (weak1, strong0) PLL_LOCKG = p_up_tmp;

    wire PROGB_GLBL;
    wire CCLKO_GLBL;
    wire FCSBO_GLBL;
    wire [3:0] DO_GLBL;
    wire [3:0] DI_GLBL;
   
    reg GSR_int;
    reg GTS_int;
    reg PRLD_int;

//--------   JTAG Globals --------------
    wire JTAG_TDO_GLBL;
    wire JTAG_TCK_GLBL;
    wire JTAG_TDI_GLBL;
    wire JTAG_TMS_GLBL;
    wire JTAG_TRST_GLBL;

    reg JTAG_CAPTURE_GLBL;
    reg JTAG_RESET_GLBL;
    reg JTAG_SHIFT_GLBL;
    reg JTAG_UPDATE_GLBL;
    reg JTAG_RUNTEST_GLBL;

    reg JTAG_SEL1_GLBL = 0;
    reg JTAG_SEL2_GLBL = 0 ;
    reg JTAG_SEL3_GLBL = 0;
    reg JTAG_SEL4_GLBL = 0;

    reg JTAG_USER_TDO1_GLBL = 1'bz;
    reg JTAG_USER_TDO2_GLBL = 1'bz;
    reg JTAG_USER_TDO3_GLBL = 1'bz;
    reg JTAG_USER_TDO4_GLBL = 1'bz;

    assign (strong1, weak0) GSR = GSR_int;
    assign (strong1, weak0) GTS = GTS_int;
    assign (weak1, weak0) PRLD = PRLD_int;

    initial begin
	GSR_int = 1'b1;
	PRLD_int = 1'b1;
	#(ROC_WIDTH)
	GSR_int = 1'b0;
	PRLD_int = 1'b0;
    end

    initial begin
	GTS_int = 1'b1;
	#(TOC_WIDTH)
	GTS_int = 1'b0;
    end

endmodule
`endif
