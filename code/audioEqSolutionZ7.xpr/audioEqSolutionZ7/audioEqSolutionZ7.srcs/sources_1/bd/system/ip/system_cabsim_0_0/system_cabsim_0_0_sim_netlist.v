// Copyright 1986-2017 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2017.2 (win64) Build 1909853 Thu Jun 15 18:39:09 MDT 2017
// Date        : Thu Dec 10 19:30:47 2026
// Host        : Elias running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               c:/Users/elias/Desktop/EmbedProject/audioEqSolutionZ7.xpr/audioEqSolutionZ7/audioEqSolutionZ7.srcs/sources_1/bd/system/ip/system_cabsim_0_0/system_cabsim_0_0_sim_netlist.v
// Design      : system_cabsim_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z010clg400-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "system_cabsim_0_0,cabsim,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* X_CORE_INFO = "cabsim,Vivado 2017.2" *) 
(* hls_module = "yes" *) 
(* NotValidForBitStream *)
module system_cabsim_0_0
   (s_axi_cab_io_AWADDR,
    s_axi_cab_io_AWVALID,
    s_axi_cab_io_AWREADY,
    s_axi_cab_io_WDATA,
    s_axi_cab_io_WSTRB,
    s_axi_cab_io_WVALID,
    s_axi_cab_io_WREADY,
    s_axi_cab_io_BRESP,
    s_axi_cab_io_BVALID,
    s_axi_cab_io_BREADY,
    s_axi_cab_io_ARADDR,
    s_axi_cab_io_ARVALID,
    s_axi_cab_io_ARREADY,
    s_axi_cab_io_RDATA,
    s_axi_cab_io_RRESP,
    s_axi_cab_io_RVALID,
    s_axi_cab_io_RREADY,
    ap_clk,
    ap_rst_n,
    interrupt);
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_cab_io AWADDR" *) input [4:0]s_axi_cab_io_AWADDR;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_cab_io AWVALID" *) input s_axi_cab_io_AWVALID;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_cab_io AWREADY" *) output s_axi_cab_io_AWREADY;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_cab_io WDATA" *) input [31:0]s_axi_cab_io_WDATA;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_cab_io WSTRB" *) input [3:0]s_axi_cab_io_WSTRB;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_cab_io WVALID" *) input s_axi_cab_io_WVALID;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_cab_io WREADY" *) output s_axi_cab_io_WREADY;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_cab_io BRESP" *) output [1:0]s_axi_cab_io_BRESP;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_cab_io BVALID" *) output s_axi_cab_io_BVALID;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_cab_io BREADY" *) input s_axi_cab_io_BREADY;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_cab_io ARADDR" *) input [4:0]s_axi_cab_io_ARADDR;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_cab_io ARVALID" *) input s_axi_cab_io_ARVALID;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_cab_io ARREADY" *) output s_axi_cab_io_ARREADY;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_cab_io RDATA" *) output [31:0]s_axi_cab_io_RDATA;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_cab_io RRESP" *) output [1:0]s_axi_cab_io_RRESP;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_cab_io RVALID" *) output s_axi_cab_io_RVALID;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_cab_io RREADY" *) input s_axi_cab_io_RREADY;
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 ap_clk CLK" *) input ap_clk;
  (* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 ap_rst_n RST" *) input ap_rst_n;
  (* X_INTERFACE_INFO = "xilinx.com:signal:interrupt:1.0 interrupt INTERRUPT" *) output interrupt;

  wire ap_clk;
  wire ap_rst_n;
  wire interrupt;
  wire [4:0]s_axi_cab_io_ARADDR;
  wire s_axi_cab_io_ARREADY;
  wire s_axi_cab_io_ARVALID;
  wire [4:0]s_axi_cab_io_AWADDR;
  wire s_axi_cab_io_AWREADY;
  wire s_axi_cab_io_AWVALID;
  wire s_axi_cab_io_BREADY;
  wire [1:0]s_axi_cab_io_BRESP;
  wire s_axi_cab_io_BVALID;
  wire [31:0]s_axi_cab_io_RDATA;
  wire s_axi_cab_io_RREADY;
  wire [1:0]s_axi_cab_io_RRESP;
  wire s_axi_cab_io_RVALID;
  wire [31:0]s_axi_cab_io_WDATA;
  wire s_axi_cab_io_WREADY;
  wire [3:0]s_axi_cab_io_WSTRB;
  wire s_axi_cab_io_WVALID;

  (* C_S_AXI_CAB_IO_ADDR_WIDTH = "5" *) 
  (* C_S_AXI_CAB_IO_DATA_WIDTH = "32" *) 
  (* C_S_AXI_CAB_IO_WSTRB_WIDTH = "4" *) 
  (* C_S_AXI_DATA_WIDTH = "32" *) 
  (* C_S_AXI_WSTRB_WIDTH = "4" *) 
  (* ap_ST_fsm_pp0_stage0 = "5'b00010" *) 
  (* ap_ST_fsm_pp1_stage0 = "5'b01000" *) 
  (* ap_ST_fsm_state1 = "5'b00001" *) 
  (* ap_ST_fsm_state5 = "5'b00100" *) 
  (* ap_ST_fsm_state9 = "5'b10000" *) 
  system_cabsim_0_0_cabsim inst
       (.ap_clk(ap_clk),
        .ap_rst_n(ap_rst_n),
        .interrupt(interrupt),
        .s_axi_cab_io_ARADDR(s_axi_cab_io_ARADDR),
        .s_axi_cab_io_ARREADY(s_axi_cab_io_ARREADY),
        .s_axi_cab_io_ARVALID(s_axi_cab_io_ARVALID),
        .s_axi_cab_io_AWADDR(s_axi_cab_io_AWADDR),
        .s_axi_cab_io_AWREADY(s_axi_cab_io_AWREADY),
        .s_axi_cab_io_AWVALID(s_axi_cab_io_AWVALID),
        .s_axi_cab_io_BREADY(s_axi_cab_io_BREADY),
        .s_axi_cab_io_BRESP(s_axi_cab_io_BRESP),
        .s_axi_cab_io_BVALID(s_axi_cab_io_BVALID),
        .s_axi_cab_io_RDATA(s_axi_cab_io_RDATA),
        .s_axi_cab_io_RREADY(s_axi_cab_io_RREADY),
        .s_axi_cab_io_RRESP(s_axi_cab_io_RRESP),
        .s_axi_cab_io_RVALID(s_axi_cab_io_RVALID),
        .s_axi_cab_io_WDATA(s_axi_cab_io_WDATA),
        .s_axi_cab_io_WREADY(s_axi_cab_io_WREADY),
        .s_axi_cab_io_WSTRB(s_axi_cab_io_WSTRB),
        .s_axi_cab_io_WVALID(s_axi_cab_io_WVALID));
endmodule

(* C_S_AXI_CAB_IO_ADDR_WIDTH = "5" *) (* C_S_AXI_CAB_IO_DATA_WIDTH = "32" *) (* C_S_AXI_CAB_IO_WSTRB_WIDTH = "4" *) 
(* C_S_AXI_DATA_WIDTH = "32" *) (* C_S_AXI_WSTRB_WIDTH = "4" *) (* ORIG_REF_NAME = "cabsim" *) 
(* ap_ST_fsm_pp0_stage0 = "5'b00010" *) (* ap_ST_fsm_pp1_stage0 = "5'b01000" *) (* ap_ST_fsm_state1 = "5'b00001" *) 
(* ap_ST_fsm_state5 = "5'b00100" *) (* ap_ST_fsm_state9 = "5'b10000" *) (* hls_module = "yes" *) 
module system_cabsim_0_0_cabsim
   (ap_clk,
    ap_rst_n,
    s_axi_cab_io_AWVALID,
    s_axi_cab_io_AWREADY,
    s_axi_cab_io_AWADDR,
    s_axi_cab_io_WVALID,
    s_axi_cab_io_WREADY,
    s_axi_cab_io_WDATA,
    s_axi_cab_io_WSTRB,
    s_axi_cab_io_ARVALID,
    s_axi_cab_io_ARREADY,
    s_axi_cab_io_ARADDR,
    s_axi_cab_io_RVALID,
    s_axi_cab_io_RREADY,
    s_axi_cab_io_RDATA,
    s_axi_cab_io_RRESP,
    s_axi_cab_io_BVALID,
    s_axi_cab_io_BREADY,
    s_axi_cab_io_BRESP,
    interrupt);
  input ap_clk;
  input ap_rst_n;
  input s_axi_cab_io_AWVALID;
  output s_axi_cab_io_AWREADY;
  input [4:0]s_axi_cab_io_AWADDR;
  input s_axi_cab_io_WVALID;
  output s_axi_cab_io_WREADY;
  input [31:0]s_axi_cab_io_WDATA;
  input [3:0]s_axi_cab_io_WSTRB;
  input s_axi_cab_io_ARVALID;
  output s_axi_cab_io_ARREADY;
  input [4:0]s_axi_cab_io_ARADDR;
  output s_axi_cab_io_RVALID;
  input s_axi_cab_io_RREADY;
  output [31:0]s_axi_cab_io_RDATA;
  output [1:0]s_axi_cab_io_RRESP;
  output s_axi_cab_io_BVALID;
  input s_axi_cab_io_BREADY;
  output [1:0]s_axi_cab_io_BRESP;
  output interrupt;

  wire \<const0> ;
  wire [37:13]acc2_reg_697;
  wire \acc2_reg_697[13]_i_1_n_1 ;
  wire \acc2_reg_697[14]_i_1_n_1 ;
  wire \acc2_reg_697[15]_i_1_n_1 ;
  wire \acc2_reg_697[16]_i_1_n_1 ;
  wire \acc2_reg_697[17]_i_1_n_1 ;
  wire \acc2_reg_697[18]_i_1_n_1 ;
  wire \acc2_reg_697[19]_i_1_n_1 ;
  wire \acc2_reg_697[20]_i_1_n_1 ;
  wire \acc2_reg_697[21]_i_1_n_1 ;
  wire \acc2_reg_697[22]_i_1_n_1 ;
  wire \acc2_reg_697[23]_i_1_n_1 ;
  wire \acc2_reg_697[24]_i_1_n_1 ;
  wire \acc2_reg_697[25]_i_1_n_1 ;
  wire \acc2_reg_697[26]_i_1_n_1 ;
  wire \acc2_reg_697[27]_i_1_n_1 ;
  wire \acc2_reg_697[28]_i_1_n_1 ;
  wire \acc2_reg_697[29]_i_1_n_1 ;
  wire \acc2_reg_697[30]_i_1_n_1 ;
  wire \acc2_reg_697[31]_i_1_n_1 ;
  wire \acc2_reg_697[32]_i_1_n_1 ;
  wire \acc2_reg_697[33]_i_1_n_1 ;
  wire \acc2_reg_697[34]_i_1_n_1 ;
  wire \acc2_reg_697[35]_i_1_n_1 ;
  wire \acc2_reg_697[36]_i_1_n_1 ;
  wire \acc2_reg_697[37]_i_1_n_1 ;
  wire [37:0]acc_1_reg_651;
  wire acc_1_reg_6510;
  wire \acc_1_reg_651[11]_i_16_n_1 ;
  wire \acc_1_reg_651[11]_i_17_n_1 ;
  wire \acc_1_reg_651[11]_i_18_n_1 ;
  wire \acc_1_reg_651[11]_i_19_n_1 ;
  wire \acc_1_reg_651[11]_i_3_n_1 ;
  wire \acc_1_reg_651[11]_i_4_n_1 ;
  wire \acc_1_reg_651[11]_i_5_n_1 ;
  wire \acc_1_reg_651[11]_i_6_n_1 ;
  wire \acc_1_reg_651[15]_i_16_n_1 ;
  wire \acc_1_reg_651[15]_i_17_n_1 ;
  wire \acc_1_reg_651[15]_i_18_n_1 ;
  wire \acc_1_reg_651[15]_i_19_n_1 ;
  wire \acc_1_reg_651[15]_i_3_n_1 ;
  wire \acc_1_reg_651[15]_i_4_n_1 ;
  wire \acc_1_reg_651[15]_i_5_n_1 ;
  wire \acc_1_reg_651[15]_i_6_n_1 ;
  wire \acc_1_reg_651[19]_i_16_n_1 ;
  wire \acc_1_reg_651[19]_i_17_n_1 ;
  wire \acc_1_reg_651[19]_i_18_n_1 ;
  wire \acc_1_reg_651[19]_i_19_n_1 ;
  wire \acc_1_reg_651[19]_i_3_n_1 ;
  wire \acc_1_reg_651[19]_i_4_n_1 ;
  wire \acc_1_reg_651[19]_i_5_n_1 ;
  wire \acc_1_reg_651[19]_i_6_n_1 ;
  wire \acc_1_reg_651[23]_i_16_n_1 ;
  wire \acc_1_reg_651[23]_i_17_n_1 ;
  wire \acc_1_reg_651[23]_i_18_n_1 ;
  wire \acc_1_reg_651[23]_i_19_n_1 ;
  wire \acc_1_reg_651[23]_i_3_n_1 ;
  wire \acc_1_reg_651[23]_i_4_n_1 ;
  wire \acc_1_reg_651[23]_i_5_n_1 ;
  wire \acc_1_reg_651[23]_i_6_n_1 ;
  wire \acc_1_reg_651[27]_i_16_n_1 ;
  wire \acc_1_reg_651[27]_i_17_n_1 ;
  wire \acc_1_reg_651[27]_i_18_n_1 ;
  wire \acc_1_reg_651[27]_i_19_n_1 ;
  wire \acc_1_reg_651[27]_i_3_n_1 ;
  wire \acc_1_reg_651[27]_i_4_n_1 ;
  wire \acc_1_reg_651[27]_i_5_n_1 ;
  wire \acc_1_reg_651[27]_i_6_n_1 ;
  wire \acc_1_reg_651[31]_i_10_n_1 ;
  wire \acc_1_reg_651[31]_i_15_n_1 ;
  wire \acc_1_reg_651[31]_i_16_n_1 ;
  wire \acc_1_reg_651[31]_i_17_n_1 ;
  wire \acc_1_reg_651[31]_i_18_n_1 ;
  wire \acc_1_reg_651[31]_i_19_n_1 ;
  wire \acc_1_reg_651[31]_i_20_n_1 ;
  wire \acc_1_reg_651[31]_i_21_n_1 ;
  wire \acc_1_reg_651[31]_i_2_n_1 ;
  wire \acc_1_reg_651[31]_i_4_n_1 ;
  wire \acc_1_reg_651[31]_i_5_n_1 ;
  wire \acc_1_reg_651[31]_i_6_n_1 ;
  wire \acc_1_reg_651[31]_i_7_n_1 ;
  wire \acc_1_reg_651[35]_i_2_n_1 ;
  wire \acc_1_reg_651[35]_i_3_n_1 ;
  wire \acc_1_reg_651[35]_i_4_n_1 ;
  wire \acc_1_reg_651[35]_i_5_n_1 ;
  wire \acc_1_reg_651[37]_i_4_n_1 ;
  wire \acc_1_reg_651[37]_i_5_n_1 ;
  wire \acc_1_reg_651[3]_i_3_n_1 ;
  wire \acc_1_reg_651[3]_i_4_n_1 ;
  wire \acc_1_reg_651[3]_i_5_n_1 ;
  wire \acc_1_reg_651[3]_i_6_n_1 ;
  wire \acc_1_reg_651[7]_i_16_n_1 ;
  wire \acc_1_reg_651[7]_i_17_n_1 ;
  wire \acc_1_reg_651[7]_i_18_n_1 ;
  wire \acc_1_reg_651[7]_i_19_n_1 ;
  wire \acc_1_reg_651[7]_i_3_n_1 ;
  wire \acc_1_reg_651[7]_i_4_n_1 ;
  wire \acc_1_reg_651[7]_i_5_n_1 ;
  wire \acc_1_reg_651[7]_i_6_n_1 ;
  wire \acc_1_reg_651_reg[11]_i_15_n_1 ;
  wire \acc_1_reg_651_reg[11]_i_15_n_2 ;
  wire \acc_1_reg_651_reg[11]_i_15_n_3 ;
  wire \acc_1_reg_651_reg[11]_i_15_n_4 ;
  wire \acc_1_reg_651_reg[11]_i_1_n_1 ;
  wire \acc_1_reg_651_reg[11]_i_1_n_2 ;
  wire \acc_1_reg_651_reg[11]_i_1_n_3 ;
  wire \acc_1_reg_651_reg[11]_i_1_n_4 ;
  wire \acc_1_reg_651_reg[15]_i_15_n_1 ;
  wire \acc_1_reg_651_reg[15]_i_15_n_2 ;
  wire \acc_1_reg_651_reg[15]_i_15_n_3 ;
  wire \acc_1_reg_651_reg[15]_i_15_n_4 ;
  wire \acc_1_reg_651_reg[15]_i_1_n_1 ;
  wire \acc_1_reg_651_reg[15]_i_1_n_2 ;
  wire \acc_1_reg_651_reg[15]_i_1_n_3 ;
  wire \acc_1_reg_651_reg[15]_i_1_n_4 ;
  wire \acc_1_reg_651_reg[19]_i_15_n_1 ;
  wire \acc_1_reg_651_reg[19]_i_15_n_2 ;
  wire \acc_1_reg_651_reg[19]_i_15_n_3 ;
  wire \acc_1_reg_651_reg[19]_i_15_n_4 ;
  wire \acc_1_reg_651_reg[19]_i_1_n_1 ;
  wire \acc_1_reg_651_reg[19]_i_1_n_2 ;
  wire \acc_1_reg_651_reg[19]_i_1_n_3 ;
  wire \acc_1_reg_651_reg[19]_i_1_n_4 ;
  wire \acc_1_reg_651_reg[23]_i_15_n_1 ;
  wire \acc_1_reg_651_reg[23]_i_15_n_2 ;
  wire \acc_1_reg_651_reg[23]_i_15_n_3 ;
  wire \acc_1_reg_651_reg[23]_i_15_n_4 ;
  wire \acc_1_reg_651_reg[23]_i_1_n_1 ;
  wire \acc_1_reg_651_reg[23]_i_1_n_2 ;
  wire \acc_1_reg_651_reg[23]_i_1_n_3 ;
  wire \acc_1_reg_651_reg[23]_i_1_n_4 ;
  wire \acc_1_reg_651_reg[27]_i_15_n_1 ;
  wire \acc_1_reg_651_reg[27]_i_15_n_2 ;
  wire \acc_1_reg_651_reg[27]_i_15_n_3 ;
  wire \acc_1_reg_651_reg[27]_i_15_n_4 ;
  wire \acc_1_reg_651_reg[27]_i_1_n_1 ;
  wire \acc_1_reg_651_reg[27]_i_1_n_2 ;
  wire \acc_1_reg_651_reg[27]_i_1_n_3 ;
  wire \acc_1_reg_651_reg[27]_i_1_n_4 ;
  wire \acc_1_reg_651_reg[31]_i_13_n_4 ;
  wire \acc_1_reg_651_reg[31]_i_14_n_1 ;
  wire \acc_1_reg_651_reg[31]_i_14_n_2 ;
  wire \acc_1_reg_651_reg[31]_i_14_n_3 ;
  wire \acc_1_reg_651_reg[31]_i_14_n_4 ;
  wire \acc_1_reg_651_reg[31]_i_1_n_1 ;
  wire \acc_1_reg_651_reg[31]_i_1_n_2 ;
  wire \acc_1_reg_651_reg[31]_i_1_n_3 ;
  wire \acc_1_reg_651_reg[31]_i_1_n_4 ;
  wire \acc_1_reg_651_reg[35]_i_1_n_1 ;
  wire \acc_1_reg_651_reg[35]_i_1_n_2 ;
  wire \acc_1_reg_651_reg[35]_i_1_n_3 ;
  wire \acc_1_reg_651_reg[35]_i_1_n_4 ;
  wire \acc_1_reg_651_reg[37]_i_3_n_4 ;
  wire \acc_1_reg_651_reg[3]_i_1_n_1 ;
  wire \acc_1_reg_651_reg[3]_i_1_n_2 ;
  wire \acc_1_reg_651_reg[3]_i_1_n_3 ;
  wire \acc_1_reg_651_reg[3]_i_1_n_4 ;
  wire \acc_1_reg_651_reg[7]_i_15_n_1 ;
  wire \acc_1_reg_651_reg[7]_i_15_n_2 ;
  wire \acc_1_reg_651_reg[7]_i_15_n_3 ;
  wire \acc_1_reg_651_reg[7]_i_15_n_4 ;
  wire \acc_1_reg_651_reg[7]_i_1_n_1 ;
  wire \acc_1_reg_651_reg[7]_i_1_n_2 ;
  wire \acc_1_reg_651_reg[7]_i_1_n_3 ;
  wire \acc_1_reg_651_reg[7]_i_1_n_4 ;
  wire [37:0]acc_3_7_fu_1409_p2;
  wire [37:0]acc_4_7_fu_1052_p2;
  wire [37:0]acc_reg_674;
  wire acc_reg_6740;
  wire \acc_reg_674[11]_i_16_n_1 ;
  wire \acc_reg_674[11]_i_17_n_1 ;
  wire \acc_reg_674[11]_i_18_n_1 ;
  wire \acc_reg_674[11]_i_19_n_1 ;
  wire \acc_reg_674[11]_i_3_n_1 ;
  wire \acc_reg_674[11]_i_4_n_1 ;
  wire \acc_reg_674[11]_i_5_n_1 ;
  wire \acc_reg_674[11]_i_6_n_1 ;
  wire \acc_reg_674[15]_i_16_n_1 ;
  wire \acc_reg_674[15]_i_17_n_1 ;
  wire \acc_reg_674[15]_i_18_n_1 ;
  wire \acc_reg_674[15]_i_19_n_1 ;
  wire \acc_reg_674[15]_i_3_n_1 ;
  wire \acc_reg_674[15]_i_4_n_1 ;
  wire \acc_reg_674[15]_i_5_n_1 ;
  wire \acc_reg_674[15]_i_6_n_1 ;
  wire \acc_reg_674[19]_i_16_n_1 ;
  wire \acc_reg_674[19]_i_17_n_1 ;
  wire \acc_reg_674[19]_i_18_n_1 ;
  wire \acc_reg_674[19]_i_19_n_1 ;
  wire \acc_reg_674[19]_i_3_n_1 ;
  wire \acc_reg_674[19]_i_4_n_1 ;
  wire \acc_reg_674[19]_i_5_n_1 ;
  wire \acc_reg_674[19]_i_6_n_1 ;
  wire \acc_reg_674[23]_i_16_n_1 ;
  wire \acc_reg_674[23]_i_17_n_1 ;
  wire \acc_reg_674[23]_i_18_n_1 ;
  wire \acc_reg_674[23]_i_19_n_1 ;
  wire \acc_reg_674[23]_i_3_n_1 ;
  wire \acc_reg_674[23]_i_4_n_1 ;
  wire \acc_reg_674[23]_i_5_n_1 ;
  wire \acc_reg_674[23]_i_6_n_1 ;
  wire \acc_reg_674[27]_i_16_n_1 ;
  wire \acc_reg_674[27]_i_17_n_1 ;
  wire \acc_reg_674[27]_i_18_n_1 ;
  wire \acc_reg_674[27]_i_19_n_1 ;
  wire \acc_reg_674[27]_i_3_n_1 ;
  wire \acc_reg_674[27]_i_4_n_1 ;
  wire \acc_reg_674[27]_i_5_n_1 ;
  wire \acc_reg_674[27]_i_6_n_1 ;
  wire \acc_reg_674[31]_i_10_n_1 ;
  wire \acc_reg_674[31]_i_15_n_1 ;
  wire \acc_reg_674[31]_i_16_n_1 ;
  wire \acc_reg_674[31]_i_17_n_1 ;
  wire \acc_reg_674[31]_i_18_n_1 ;
  wire \acc_reg_674[31]_i_19_n_1 ;
  wire \acc_reg_674[31]_i_20_n_1 ;
  wire \acc_reg_674[31]_i_21_n_1 ;
  wire \acc_reg_674[31]_i_2_n_1 ;
  wire \acc_reg_674[31]_i_4_n_1 ;
  wire \acc_reg_674[31]_i_5_n_1 ;
  wire \acc_reg_674[31]_i_6_n_1 ;
  wire \acc_reg_674[31]_i_7_n_1 ;
  wire \acc_reg_674[35]_i_2_n_1 ;
  wire \acc_reg_674[35]_i_3_n_1 ;
  wire \acc_reg_674[35]_i_4_n_1 ;
  wire \acc_reg_674[35]_i_5_n_1 ;
  wire \acc_reg_674[37]_i_4_n_1 ;
  wire \acc_reg_674[37]_i_5_n_1 ;
  wire \acc_reg_674[3]_i_3_n_1 ;
  wire \acc_reg_674[3]_i_4_n_1 ;
  wire \acc_reg_674[3]_i_5_n_1 ;
  wire \acc_reg_674[3]_i_6_n_1 ;
  wire \acc_reg_674[7]_i_16_n_1 ;
  wire \acc_reg_674[7]_i_17_n_1 ;
  wire \acc_reg_674[7]_i_18_n_1 ;
  wire \acc_reg_674[7]_i_19_n_1 ;
  wire \acc_reg_674[7]_i_3_n_1 ;
  wire \acc_reg_674[7]_i_4_n_1 ;
  wire \acc_reg_674[7]_i_5_n_1 ;
  wire \acc_reg_674[7]_i_6_n_1 ;
  wire \acc_reg_674_reg[11]_i_15_n_1 ;
  wire \acc_reg_674_reg[11]_i_15_n_2 ;
  wire \acc_reg_674_reg[11]_i_15_n_3 ;
  wire \acc_reg_674_reg[11]_i_15_n_4 ;
  wire \acc_reg_674_reg[11]_i_1_n_1 ;
  wire \acc_reg_674_reg[11]_i_1_n_2 ;
  wire \acc_reg_674_reg[11]_i_1_n_3 ;
  wire \acc_reg_674_reg[11]_i_1_n_4 ;
  wire \acc_reg_674_reg[15]_i_15_n_1 ;
  wire \acc_reg_674_reg[15]_i_15_n_2 ;
  wire \acc_reg_674_reg[15]_i_15_n_3 ;
  wire \acc_reg_674_reg[15]_i_15_n_4 ;
  wire \acc_reg_674_reg[15]_i_1_n_1 ;
  wire \acc_reg_674_reg[15]_i_1_n_2 ;
  wire \acc_reg_674_reg[15]_i_1_n_3 ;
  wire \acc_reg_674_reg[15]_i_1_n_4 ;
  wire \acc_reg_674_reg[19]_i_15_n_1 ;
  wire \acc_reg_674_reg[19]_i_15_n_2 ;
  wire \acc_reg_674_reg[19]_i_15_n_3 ;
  wire \acc_reg_674_reg[19]_i_15_n_4 ;
  wire \acc_reg_674_reg[19]_i_1_n_1 ;
  wire \acc_reg_674_reg[19]_i_1_n_2 ;
  wire \acc_reg_674_reg[19]_i_1_n_3 ;
  wire \acc_reg_674_reg[19]_i_1_n_4 ;
  wire \acc_reg_674_reg[23]_i_15_n_1 ;
  wire \acc_reg_674_reg[23]_i_15_n_2 ;
  wire \acc_reg_674_reg[23]_i_15_n_3 ;
  wire \acc_reg_674_reg[23]_i_15_n_4 ;
  wire \acc_reg_674_reg[23]_i_1_n_1 ;
  wire \acc_reg_674_reg[23]_i_1_n_2 ;
  wire \acc_reg_674_reg[23]_i_1_n_3 ;
  wire \acc_reg_674_reg[23]_i_1_n_4 ;
  wire \acc_reg_674_reg[27]_i_15_n_1 ;
  wire \acc_reg_674_reg[27]_i_15_n_2 ;
  wire \acc_reg_674_reg[27]_i_15_n_3 ;
  wire \acc_reg_674_reg[27]_i_15_n_4 ;
  wire \acc_reg_674_reg[27]_i_1_n_1 ;
  wire \acc_reg_674_reg[27]_i_1_n_2 ;
  wire \acc_reg_674_reg[27]_i_1_n_3 ;
  wire \acc_reg_674_reg[27]_i_1_n_4 ;
  wire \acc_reg_674_reg[31]_i_13_n_4 ;
  wire \acc_reg_674_reg[31]_i_14_n_1 ;
  wire \acc_reg_674_reg[31]_i_14_n_2 ;
  wire \acc_reg_674_reg[31]_i_14_n_3 ;
  wire \acc_reg_674_reg[31]_i_14_n_4 ;
  wire \acc_reg_674_reg[31]_i_1_n_1 ;
  wire \acc_reg_674_reg[31]_i_1_n_2 ;
  wire \acc_reg_674_reg[31]_i_1_n_3 ;
  wire \acc_reg_674_reg[31]_i_1_n_4 ;
  wire \acc_reg_674_reg[35]_i_1_n_1 ;
  wire \acc_reg_674_reg[35]_i_1_n_2 ;
  wire \acc_reg_674_reg[35]_i_1_n_3 ;
  wire \acc_reg_674_reg[35]_i_1_n_4 ;
  wire \acc_reg_674_reg[37]_i_3_n_4 ;
  wire \acc_reg_674_reg[3]_i_1_n_1 ;
  wire \acc_reg_674_reg[3]_i_1_n_2 ;
  wire \acc_reg_674_reg[3]_i_1_n_3 ;
  wire \acc_reg_674_reg[3]_i_1_n_4 ;
  wire \acc_reg_674_reg[7]_i_15_n_1 ;
  wire \acc_reg_674_reg[7]_i_15_n_2 ;
  wire \acc_reg_674_reg[7]_i_15_n_3 ;
  wire \acc_reg_674_reg[7]_i_15_n_4 ;
  wire \acc_reg_674_reg[7]_i_1_n_1 ;
  wire \acc_reg_674_reg[7]_i_1_n_2 ;
  wire \acc_reg_674_reg[7]_i_1_n_3 ;
  wire \acc_reg_674_reg[7]_i_1_n_4 ;
  wire \ap_CS_fsm[2]_i_2_n_1 ;
  wire \ap_CS_fsm[2]_i_3_n_1 ;
  wire ap_CS_fsm_pp0_stage0;
  wire ap_CS_fsm_pp1_stage0;
  wire \ap_CS_fsm_reg[3]_rep_n_1 ;
  wire \ap_CS_fsm_reg_n_1_[0] ;
  wire ap_CS_fsm_state5;
  wire ap_CS_fsm_state9;
  wire [3:0]ap_NS_fsm;
  wire ap_NS_fsm1;
  wire ap_NS_fsm111_out;
  wire ap_clk;
  wire ap_condition_pp0_exit_iter0_state2;
  wire ap_condition_pp1_exit_iter0_state6;
  wire ap_enable_reg_pp0_iter0;
  wire ap_enable_reg_pp0_iter1;
  wire ap_enable_reg_pp0_iter1_i_1_n_1;
  wire ap_enable_reg_pp0_iter2;
  wire ap_enable_reg_pp1_iter0;
  wire ap_enable_reg_pp1_iter1;
  wire ap_enable_reg_pp1_iter1_i_1_n_1;
  wire ap_enable_reg_pp1_iter2;
  wire ap_reg_pp0_iter1_tmp_4_reg_1609;
  wire \ap_reg_pp0_iter1_tmp_4_reg_1609[0]_i_1_n_1 ;
  wire ap_reg_pp1_iter1_tmp_3_reg_1773;
  wire \ap_reg_pp1_iter1_tmp_3_reg_1773[0]_i_1_n_1 ;
  wire ap_rst_n;
  wire ap_rst_n_inv;
  wire bufA_0_U_n_18;
  wire bufA_0_ce0;
  wire [15:0]bufA_0_q0;
  wire bufA_1_U_n_17;
  wire [15:0]bufA_1_q0;
  wire bufA_2_U_n_17;
  wire [15:0]bufA_2_q0;
  wire bufA_3_U_n_17;
  wire [15:0]bufA_3_q0;
  wire bufA_4_U_n_17;
  wire [15:0]bufA_4_q0;
  wire bufA_5_U_n_17;
  wire [15:0]bufA_5_q0;
  wire bufA_6_U_n_17;
  wire bufA_6_U_n_18;
  wire bufA_6_U_n_21;
  wire bufA_6_U_n_23;
  wire bufA_6_U_n_26;
  wire [15:0]bufA_6_q0;
  wire bufA_7_U_n_1;
  wire bufA_7_U_n_10;
  wire bufA_7_U_n_11;
  wire bufA_7_U_n_2;
  wire bufA_7_U_n_3;
  wire bufA_7_U_n_4;
  wire bufA_7_U_n_5;
  wire bufA_7_U_n_6;
  wire bufA_7_U_n_7;
  wire bufA_7_U_n_8;
  wire bufA_7_U_n_9;
  wire bufB_0_ce0;
  wire [15:0]bufB_0_q0;
  wire bufB_1_U_n_17;
  wire [15:0]bufB_1_q0;
  wire [15:0]bufB_2_q0;
  wire [15:0]bufB_3_q0;
  wire [15:0]bufB_4_q0;
  wire bufB_5_U_n_17;
  wire [15:0]bufB_5_q0;
  wire bufB_6_U_n_17;
  wire bufB_6_U_n_18;
  wire bufB_6_U_n_19;
  wire [15:0]bufB_6_q0;
  wire bufB_7_U_n_10;
  wire bufB_7_U_n_11;
  wire bufB_7_U_n_12;
  wire bufB_7_U_n_13;
  wire bufB_7_U_n_2;
  wire bufB_7_U_n_9;
  wire cab_coeffs_0_U_n_16;
  wire cab_coeffs_0_ce0;
  wire [13:0]cab_coeffs_0_q0;
  wire [5:0]cab_coeffs_1_address0;
  wire cab_coeffs_2_U_n_14;
  wire [12:0]cab_coeffs_2_q0;
  wire [5:0]cab_coeffs_3_address0;
  wire cab_coeffs_4_U_n_18;
  wire cab_coeffs_4_U_n_19;
  wire [13:0]cab_coeffs_4_q0;
  wire [5:0]cab_coeffs_5_address0;
  wire cab_coeffs_6_U_n_14;
  wire cab_coeffs_6_U_n_16;
  wire [12:0]cab_coeffs_6_q0;
  wire cab_coeffs_7_ce0;
  wire cabsim_cab_io_s_axi_U_n_30;
  wire cabsim_cab_io_s_axi_U_n_31;
  wire cabsim_cab_io_s_axi_U_n_32;
  wire cabsim_mac_muladdibs_U7_n_10;
  wire cabsim_mac_muladdibs_U7_n_11;
  wire cabsim_mac_muladdibs_U7_n_12;
  wire cabsim_mac_muladdibs_U7_n_13;
  wire cabsim_mac_muladdibs_U7_n_2;
  wire cabsim_mac_muladdibs_U7_n_3;
  wire cabsim_mac_muladdibs_U7_n_4;
  wire cabsim_mac_muladdibs_U7_n_5;
  wire cabsim_mac_muladdibs_U7_n_6;
  wire cabsim_mac_muladdibs_U7_n_7;
  wire cabsim_mac_muladdibs_U7_n_8;
  wire cabsim_mac_muladdibs_U7_n_9;
  wire g0_b0__0_n_1;
  wire g0_b0__1_n_1;
  wire g0_b0_n_1;
  wire g0_b10_n_1;
  wire g0_b11_n_1;
  wire g0_b12__0_n_1;
  wire g0_b12_n_1;
  wire g0_b13__0_n_1;
  wire g0_b13_n_1;
  wire g0_b1__0_n_1;
  wire g0_b1__1_n_1;
  wire g0_b1_n_1;
  wire g0_b2__0_n_1;
  wire g0_b2__1_n_1;
  wire g0_b2_n_1;
  wire g0_b3__0_n_1;
  wire g0_b3__1_n_1;
  wire g0_b3_n_1;
  wire g0_b4__0_n_1;
  wire g0_b4__1_n_1;
  wire g0_b4_n_1;
  wire g0_b5__0_n_1;
  wire g0_b5__1_n_1;
  wire g0_b5_n_1;
  wire g0_b6__0_n_1;
  wire g0_b6__1_n_1;
  wire g0_b6_n_1;
  wire g0_b7__0_n_1;
  wire g0_b7__1_n_1;
  wire g0_b7_n_1;
  wire g0_b8__0_n_1;
  wire g0_b8__1_n_1;
  wire g0_b8_n_1;
  wire g0_b9__0_n_1;
  wire g0_b9__1_n_1;
  wire g0_b9_n_1;
  wire g1_b0__0_n_1;
  wire g1_b0__1_n_1;
  wire g1_b0_n_1;
  wire g1_b11_n_1;
  wire g1_b13__0_n_1;
  wire g1_b13_n_1;
  wire g1_b1__0_n_1;
  wire g1_b1__1_n_1;
  wire g1_b1_n_1;
  wire g1_b2__0_n_1;
  wire g1_b2__1_n_1;
  wire g1_b2_n_1;
  wire g1_b3__0_n_1;
  wire g1_b3__1_n_1;
  wire g1_b3_n_1;
  wire g1_b4__0_n_1;
  wire g1_b4__1_n_1;
  wire g1_b4_n_1;
  wire g1_b5__0_n_1;
  wire g1_b5__1_n_1;
  wire g1_b5_n_1;
  wire [2:0]i_0_i2_phi_fu_690_p4;
  wire [10:0]i_0_i2_reg_686;
  wire [2:0]i_0_i_phi_fu_667_p4;
  wire [10:0]i_0_i_reg_663;
  wire interrupt;
  wire \newIndex10_cast_reg_1628_reg_n_1_[0] ;
  wire \newIndex10_cast_reg_1628_reg_n_1_[1] ;
  wire \newIndex10_cast_reg_1628_reg_n_1_[2] ;
  wire \newIndex10_cast_reg_1628_reg_n_1_[3] ;
  wire \newIndex10_cast_reg_1628_reg_n_1_[4] ;
  wire \newIndex10_cast_reg_1628_reg_n_1_[5] ;
  wire \newIndex10_cast_reg_1628_reg_n_1_[6] ;
  wire \newIndex11_cast_reg_1643[0]_i_1_n_1 ;
  wire \newIndex11_cast_reg_1643_reg_n_1_[0] ;
  wire \newIndex11_cast_reg_1643_reg_n_1_[1] ;
  wire \newIndex11_cast_reg_1643_reg_n_1_[2] ;
  wire \newIndex11_cast_reg_1643_reg_n_1_[3] ;
  wire \newIndex11_cast_reg_1643_reg_n_1_[4] ;
  wire \newIndex11_cast_reg_1643_reg_n_1_[5] ;
  wire \newIndex11_cast_reg_1643_reg_n_1_[6] ;
  wire \newIndex12_cast_reg_1658[0]_i_1_n_1 ;
  wire \newIndex12_cast_reg_1658[1]_i_1_n_1 ;
  wire \newIndex12_cast_reg_1658_reg_n_1_[0] ;
  wire \newIndex12_cast_reg_1658_reg_n_1_[1] ;
  wire \newIndex12_cast_reg_1658_reg_n_1_[2] ;
  wire \newIndex12_cast_reg_1658_reg_n_1_[3] ;
  wire \newIndex12_cast_reg_1658_reg_n_1_[4] ;
  wire \newIndex12_cast_reg_1658_reg_n_1_[5] ;
  wire \newIndex12_cast_reg_1658_reg_n_1_[6] ;
  wire \newIndex13_cast_reg_1673[0]_i_1_n_1 ;
  wire \newIndex13_cast_reg_1673_reg_n_1_[0] ;
  wire \newIndex13_cast_reg_1673_reg_n_1_[1] ;
  wire \newIndex13_cast_reg_1673_reg_n_1_[2] ;
  wire \newIndex13_cast_reg_1673_reg_n_1_[3] ;
  wire \newIndex13_cast_reg_1673_reg_n_1_[4] ;
  wire \newIndex13_cast_reg_1673_reg_n_1_[5] ;
  wire \newIndex13_cast_reg_1673_reg_n_1_[6] ;
  wire \newIndex14_cast_reg_1688[0]_i_1_n_1 ;
  wire \newIndex14_cast_reg_1688_reg_n_1_[0] ;
  wire \newIndex14_cast_reg_1688_reg_n_1_[1] ;
  wire \newIndex14_cast_reg_1688_reg_n_1_[2] ;
  wire \newIndex14_cast_reg_1688_reg_n_1_[3] ;
  wire \newIndex14_cast_reg_1688_reg_n_1_[4] ;
  wire \newIndex14_cast_reg_1688_reg_n_1_[5] ;
  wire \newIndex14_cast_reg_1688_reg_n_1_[6] ;
  wire \newIndex15_cast_reg_1703[0]_i_1_n_1 ;
  wire \newIndex15_cast_reg_1703_reg_n_1_[0] ;
  wire \newIndex15_cast_reg_1703_reg_n_1_[1] ;
  wire \newIndex15_cast_reg_1703_reg_n_1_[2] ;
  wire \newIndex15_cast_reg_1703_reg_n_1_[3] ;
  wire \newIndex15_cast_reg_1703_reg_n_1_[4] ;
  wire \newIndex15_cast_reg_1703_reg_n_1_[5] ;
  wire \newIndex15_cast_reg_1703_reg_n_1_[6] ;
  wire \newIndex2_cast_reg_1792_reg_n_1_[0] ;
  wire \newIndex2_cast_reg_1792_reg_n_1_[1] ;
  wire \newIndex2_cast_reg_1792_reg_n_1_[2] ;
  wire \newIndex2_cast_reg_1792_reg_n_1_[3] ;
  wire \newIndex2_cast_reg_1792_reg_n_1_[4] ;
  wire \newIndex2_cast_reg_1792_reg_n_1_[5] ;
  wire \newIndex2_cast_reg_1792_reg_n_1_[6] ;
  wire \newIndex3_cast_reg_1807_reg_n_1_[0] ;
  wire \newIndex3_cast_reg_1807_reg_n_1_[1] ;
  wire \newIndex3_cast_reg_1807_reg_n_1_[2] ;
  wire \newIndex3_cast_reg_1807_reg_n_1_[3] ;
  wire \newIndex3_cast_reg_1807_reg_n_1_[4] ;
  wire \newIndex3_cast_reg_1807_reg_n_1_[5] ;
  wire \newIndex3_cast_reg_1807_reg_n_1_[6] ;
  wire \newIndex4_cast_reg_1822[0]_i_1_n_1 ;
  wire \newIndex4_cast_reg_1822[1]_i_1_n_1 ;
  wire \newIndex4_cast_reg_1822[2]_i_1_n_1 ;
  wire \newIndex4_cast_reg_1822_reg_n_1_[0] ;
  wire \newIndex4_cast_reg_1822_reg_n_1_[1] ;
  wire \newIndex4_cast_reg_1822_reg_n_1_[2] ;
  wire \newIndex4_cast_reg_1822_reg_n_1_[3] ;
  wire \newIndex4_cast_reg_1822_reg_n_1_[4] ;
  wire \newIndex4_cast_reg_1822_reg_n_1_[5] ;
  wire \newIndex4_cast_reg_1822_reg_n_1_[6] ;
  wire \newIndex5_cast_reg_1837[0]_i_1_n_1 ;
  wire \newIndex5_cast_reg_1837_reg_n_1_[0] ;
  wire \newIndex5_cast_reg_1837_reg_n_1_[1] ;
  wire \newIndex5_cast_reg_1837_reg_n_1_[2] ;
  wire \newIndex5_cast_reg_1837_reg_n_1_[3] ;
  wire \newIndex5_cast_reg_1837_reg_n_1_[4] ;
  wire \newIndex5_cast_reg_1837_reg_n_1_[5] ;
  wire \newIndex5_cast_reg_1837_reg_n_1_[6] ;
  wire \newIndex6_cast_reg_1852[0]_i_1_n_1 ;
  wire \newIndex6_cast_reg_1852_reg_n_1_[0] ;
  wire \newIndex6_cast_reg_1852_reg_n_1_[1] ;
  wire \newIndex6_cast_reg_1852_reg_n_1_[2] ;
  wire \newIndex6_cast_reg_1852_reg_n_1_[3] ;
  wire \newIndex6_cast_reg_1852_reg_n_1_[4] ;
  wire \newIndex6_cast_reg_1852_reg_n_1_[5] ;
  wire \newIndex6_cast_reg_1852_reg_n_1_[6] ;
  wire \newIndex7_cast_reg_1867[0]_i_1_n_1 ;
  wire \newIndex7_cast_reg_1867_reg_n_1_[0] ;
  wire \newIndex7_cast_reg_1867_reg_n_1_[1] ;
  wire \newIndex7_cast_reg_1867_reg_n_1_[2] ;
  wire \newIndex7_cast_reg_1867_reg_n_1_[3] ;
  wire \newIndex7_cast_reg_1867_reg_n_1_[4] ;
  wire \newIndex7_cast_reg_1867_reg_n_1_[5] ;
  wire \newIndex7_cast_reg_1867_reg_n_1_[6] ;
  wire \newIndex8_cast_reg_1613_reg_n_1_[0] ;
  wire \newIndex8_cast_reg_1613_reg_n_1_[1] ;
  wire \newIndex8_cast_reg_1613_reg_n_1_[2] ;
  wire \newIndex8_cast_reg_1613_reg_n_1_[3] ;
  wire \newIndex8_cast_reg_1613_reg_n_1_[4] ;
  wire \newIndex8_cast_reg_1613_reg_n_1_[5] ;
  wire \newIndex8_cast_reg_1613_reg_n_1_[6] ;
  wire \newIndex_cast_reg_1777_reg_n_1_[0] ;
  wire \newIndex_cast_reg_1777_reg_n_1_[1] ;
  wire \newIndex_cast_reg_1777_reg_n_1_[2] ;
  wire \newIndex_cast_reg_1777_reg_n_1_[3] ;
  wire \newIndex_cast_reg_1777_reg_n_1_[4] ;
  wire \newIndex_cast_reg_1777_reg_n_1_[5] ;
  wire \newIndex_cast_reg_1777_reg_n_1_[6] ;
  wire [6:0]p_0_in;
  wire p_10_in;
  wire [30:0]p_cast1_fu_1048_p1;
  wire [30:0]p_cast_fu_1405_p1;
  wire readA;
  wire readA_load_reg_1604;
  wire [4:0]s_axi_cab_io_ARADDR;
  wire s_axi_cab_io_ARREADY;
  wire s_axi_cab_io_ARVALID;
  wire [4:0]s_axi_cab_io_AWADDR;
  wire s_axi_cab_io_AWREADY;
  wire s_axi_cab_io_AWVALID;
  wire s_axi_cab_io_BREADY;
  wire s_axi_cab_io_BVALID;
  wire [15:0]\^s_axi_cab_io_RDATA ;
  wire s_axi_cab_io_RREADY;
  wire s_axi_cab_io_RVALID;
  wire [31:0]s_axi_cab_io_WDATA;
  wire s_axi_cab_io_WREADY;
  wire [3:0]s_axi_cab_io_WSTRB;
  wire s_axi_cab_io_WVALID;
  wire [15:0]sampleIn;
  wire [15:0]sampleIn_read_reg_1598;
  wire [29:0]tmp10_fu_1390_p2;
  wire tmp11_reg_1922_reg_i_10_n_1;
  wire tmp11_reg_1922_reg_i_11_n_1;
  wire tmp11_reg_1922_reg_i_12_n_1;
  wire tmp11_reg_1922_reg_i_1_n_1;
  wire tmp11_reg_1922_reg_i_2_n_1;
  wire tmp11_reg_1922_reg_i_3_n_1;
  wire tmp11_reg_1922_reg_i_4_n_1;
  wire tmp11_reg_1922_reg_i_5_n_1;
  wire tmp11_reg_1922_reg_i_6_n_1;
  wire tmp11_reg_1922_reg_i_7_n_1;
  wire tmp11_reg_1922_reg_i_8_n_1;
  wire tmp11_reg_1922_reg_i_9_n_1;
  wire tmp11_reg_1922_reg_n_100;
  wire tmp11_reg_1922_reg_n_101;
  wire tmp11_reg_1922_reg_n_102;
  wire tmp11_reg_1922_reg_n_103;
  wire tmp11_reg_1922_reg_n_104;
  wire tmp11_reg_1922_reg_n_105;
  wire tmp11_reg_1922_reg_n_106;
  wire tmp11_reg_1922_reg_n_79;
  wire tmp11_reg_1922_reg_n_80;
  wire tmp11_reg_1922_reg_n_81;
  wire tmp11_reg_1922_reg_n_82;
  wire tmp11_reg_1922_reg_n_83;
  wire tmp11_reg_1922_reg_n_84;
  wire tmp11_reg_1922_reg_n_85;
  wire tmp11_reg_1922_reg_n_86;
  wire tmp11_reg_1922_reg_n_87;
  wire tmp11_reg_1922_reg_n_88;
  wire tmp11_reg_1922_reg_n_89;
  wire tmp11_reg_1922_reg_n_90;
  wire tmp11_reg_1922_reg_n_91;
  wire tmp11_reg_1922_reg_n_92;
  wire tmp11_reg_1922_reg_n_93;
  wire tmp11_reg_1922_reg_n_94;
  wire tmp11_reg_1922_reg_n_95;
  wire tmp11_reg_1922_reg_n_96;
  wire tmp11_reg_1922_reg_n_97;
  wire tmp11_reg_1922_reg_n_98;
  wire tmp11_reg_1922_reg_n_99;
  wire tmp12_reg_1927_reg_i_10_n_1;
  wire tmp12_reg_1927_reg_i_11_n_1;
  wire tmp12_reg_1927_reg_i_12_n_1;
  wire tmp12_reg_1927_reg_i_1_n_1;
  wire tmp12_reg_1927_reg_i_2_n_1;
  wire tmp12_reg_1927_reg_i_3_n_1;
  wire tmp12_reg_1927_reg_i_4_n_1;
  wire tmp12_reg_1927_reg_i_5_n_1;
  wire tmp12_reg_1927_reg_i_6_n_1;
  wire tmp12_reg_1927_reg_i_7_n_1;
  wire tmp12_reg_1927_reg_i_8_n_1;
  wire tmp12_reg_1927_reg_i_9_n_1;
  wire tmp12_reg_1927_reg_n_100;
  wire tmp12_reg_1927_reg_n_101;
  wire tmp12_reg_1927_reg_n_102;
  wire tmp12_reg_1927_reg_n_103;
  wire tmp12_reg_1927_reg_n_104;
  wire tmp12_reg_1927_reg_n_105;
  wire tmp12_reg_1927_reg_n_106;
  wire tmp12_reg_1927_reg_n_77;
  wire tmp12_reg_1927_reg_n_78;
  wire tmp12_reg_1927_reg_n_79;
  wire tmp12_reg_1927_reg_n_80;
  wire tmp12_reg_1927_reg_n_81;
  wire tmp12_reg_1927_reg_n_82;
  wire tmp12_reg_1927_reg_n_83;
  wire tmp12_reg_1927_reg_n_84;
  wire tmp12_reg_1927_reg_n_85;
  wire tmp12_reg_1927_reg_n_86;
  wire tmp12_reg_1927_reg_n_87;
  wire tmp12_reg_1927_reg_n_88;
  wire tmp12_reg_1927_reg_n_89;
  wire tmp12_reg_1927_reg_n_90;
  wire tmp12_reg_1927_reg_n_91;
  wire tmp12_reg_1927_reg_n_92;
  wire tmp12_reg_1927_reg_n_93;
  wire tmp12_reg_1927_reg_n_94;
  wire tmp12_reg_1927_reg_n_95;
  wire tmp12_reg_1927_reg_n_96;
  wire tmp12_reg_1927_reg_n_97;
  wire tmp12_reg_1927_reg_n_98;
  wire tmp12_reg_1927_reg_n_99;
  wire tmp3_reg_1753_reg_n_100;
  wire tmp3_reg_1753_reg_n_101;
  wire tmp3_reg_1753_reg_n_102;
  wire tmp3_reg_1753_reg_n_103;
  wire tmp3_reg_1753_reg_n_104;
  wire tmp3_reg_1753_reg_n_105;
  wire tmp3_reg_1753_reg_n_106;
  wire tmp3_reg_1753_reg_n_77;
  wire tmp3_reg_1753_reg_n_78;
  wire tmp3_reg_1753_reg_n_79;
  wire tmp3_reg_1753_reg_n_80;
  wire tmp3_reg_1753_reg_n_81;
  wire tmp3_reg_1753_reg_n_82;
  wire tmp3_reg_1753_reg_n_83;
  wire tmp3_reg_1753_reg_n_84;
  wire tmp3_reg_1753_reg_n_85;
  wire tmp3_reg_1753_reg_n_86;
  wire tmp3_reg_1753_reg_n_87;
  wire tmp3_reg_1753_reg_n_88;
  wire tmp3_reg_1753_reg_n_89;
  wire tmp3_reg_1753_reg_n_90;
  wire tmp3_reg_1753_reg_n_91;
  wire tmp3_reg_1753_reg_n_92;
  wire tmp3_reg_1753_reg_n_93;
  wire tmp3_reg_1753_reg_n_94;
  wire tmp3_reg_1753_reg_n_95;
  wire tmp3_reg_1753_reg_n_96;
  wire tmp3_reg_1753_reg_n_97;
  wire tmp3_reg_1753_reg_n_98;
  wire tmp3_reg_1753_reg_n_99;
  wire [29:0]tmp4_fu_1033_p2;
  wire tmp5_reg_1758_reg_n_100;
  wire tmp5_reg_1758_reg_n_101;
  wire tmp5_reg_1758_reg_n_102;
  wire tmp5_reg_1758_reg_n_103;
  wire tmp5_reg_1758_reg_n_104;
  wire tmp5_reg_1758_reg_n_105;
  wire tmp5_reg_1758_reg_n_106;
  wire tmp5_reg_1758_reg_n_79;
  wire tmp5_reg_1758_reg_n_80;
  wire tmp5_reg_1758_reg_n_81;
  wire tmp5_reg_1758_reg_n_82;
  wire tmp5_reg_1758_reg_n_83;
  wire tmp5_reg_1758_reg_n_84;
  wire tmp5_reg_1758_reg_n_85;
  wire tmp5_reg_1758_reg_n_86;
  wire tmp5_reg_1758_reg_n_87;
  wire tmp5_reg_1758_reg_n_88;
  wire tmp5_reg_1758_reg_n_89;
  wire tmp5_reg_1758_reg_n_90;
  wire tmp5_reg_1758_reg_n_91;
  wire tmp5_reg_1758_reg_n_92;
  wire tmp5_reg_1758_reg_n_93;
  wire tmp5_reg_1758_reg_n_94;
  wire tmp5_reg_1758_reg_n_95;
  wire tmp5_reg_1758_reg_n_96;
  wire tmp5_reg_1758_reg_n_97;
  wire tmp5_reg_1758_reg_n_98;
  wire tmp5_reg_1758_reg_n_99;
  wire tmp6_reg_1763_reg_n_100;
  wire tmp6_reg_1763_reg_n_101;
  wire tmp6_reg_1763_reg_n_102;
  wire tmp6_reg_1763_reg_n_103;
  wire tmp6_reg_1763_reg_n_104;
  wire tmp6_reg_1763_reg_n_105;
  wire tmp6_reg_1763_reg_n_106;
  wire tmp6_reg_1763_reg_n_77;
  wire tmp6_reg_1763_reg_n_78;
  wire tmp6_reg_1763_reg_n_79;
  wire tmp6_reg_1763_reg_n_80;
  wire tmp6_reg_1763_reg_n_81;
  wire tmp6_reg_1763_reg_n_82;
  wire tmp6_reg_1763_reg_n_83;
  wire tmp6_reg_1763_reg_n_84;
  wire tmp6_reg_1763_reg_n_85;
  wire tmp6_reg_1763_reg_n_86;
  wire tmp6_reg_1763_reg_n_87;
  wire tmp6_reg_1763_reg_n_88;
  wire tmp6_reg_1763_reg_n_89;
  wire tmp6_reg_1763_reg_n_90;
  wire tmp6_reg_1763_reg_n_91;
  wire tmp6_reg_1763_reg_n_92;
  wire tmp6_reg_1763_reg_n_93;
  wire tmp6_reg_1763_reg_n_94;
  wire tmp6_reg_1763_reg_n_95;
  wire tmp6_reg_1763_reg_n_96;
  wire tmp6_reg_1763_reg_n_97;
  wire tmp6_reg_1763_reg_n_98;
  wire tmp6_reg_1763_reg_n_99;
  wire tmp9_reg_1917_reg_i_10_n_1;
  wire tmp9_reg_1917_reg_i_11_n_1;
  wire tmp9_reg_1917_reg_i_12_n_1;
  wire tmp9_reg_1917_reg_i_1_n_1;
  wire tmp9_reg_1917_reg_i_2_n_1;
  wire tmp9_reg_1917_reg_i_3_n_1;
  wire tmp9_reg_1917_reg_i_4_n_1;
  wire tmp9_reg_1917_reg_i_5_n_1;
  wire tmp9_reg_1917_reg_i_6_n_1;
  wire tmp9_reg_1917_reg_i_7_n_1;
  wire tmp9_reg_1917_reg_i_8_n_1;
  wire tmp9_reg_1917_reg_i_9_n_1;
  wire tmp9_reg_1917_reg_n_100;
  wire tmp9_reg_1917_reg_n_101;
  wire tmp9_reg_1917_reg_n_102;
  wire tmp9_reg_1917_reg_n_103;
  wire tmp9_reg_1917_reg_n_104;
  wire tmp9_reg_1917_reg_n_105;
  wire tmp9_reg_1917_reg_n_106;
  wire tmp9_reg_1917_reg_n_77;
  wire tmp9_reg_1917_reg_n_78;
  wire tmp9_reg_1917_reg_n_79;
  wire tmp9_reg_1917_reg_n_80;
  wire tmp9_reg_1917_reg_n_81;
  wire tmp9_reg_1917_reg_n_82;
  wire tmp9_reg_1917_reg_n_83;
  wire tmp9_reg_1917_reg_n_84;
  wire tmp9_reg_1917_reg_n_85;
  wire tmp9_reg_1917_reg_n_86;
  wire tmp9_reg_1917_reg_n_87;
  wire tmp9_reg_1917_reg_n_88;
  wire tmp9_reg_1917_reg_n_89;
  wire tmp9_reg_1917_reg_n_90;
  wire tmp9_reg_1917_reg_n_91;
  wire tmp9_reg_1917_reg_n_92;
  wire tmp9_reg_1917_reg_n_93;
  wire tmp9_reg_1917_reg_n_94;
  wire tmp9_reg_1917_reg_n_95;
  wire tmp9_reg_1917_reg_n_96;
  wire tmp9_reg_1917_reg_n_97;
  wire tmp9_reg_1917_reg_n_98;
  wire tmp9_reg_1917_reg_n_99;
  wire [28:0]tmp_11_1_fu_1542_p2;
  wire [29:0]tmp_11_3_fu_1555_p2;
  wire [27:0]tmp_11_5_fu_1569_p2;
  wire [29:0]tmp_11_7_fu_1583_p2;
  wire [6:0]tmp_12_fu_1129_p1;
  wire [28:0]tmp_14_1_fu_1486_p2;
  wire [29:0]tmp_14_3_fu_1499_p2;
  wire [27:0]tmp_14_5_fu_1513_p2;
  wire [29:0]tmp_14_7_fu_1527_p2;
  wire [6:0]tmp_14_fu_1155_p1;
  wire [6:3]tmp_16_fu_1181_p1;
  wire [6:1]tmp_18_fu_1207_p1;
  wire [6:1]tmp_20_fu_1233_p1;
  wire [6:1]tmp_22_fu_1259_p1;
  wire [6:0]tmp_27_fu_736_p1;
  wire [6:0]tmp_28_reg_1623;
  wire tmp_28_reg_16230;
  wire [10:3]tmp_2_7_fu_918_p2;
  wire tmp_2_7_reg_17230;
  wire \tmp_2_7_reg_1723[4]_i_1_n_1 ;
  wire [10:0]tmp_2_7_reg_1723_reg__0;
  wire [6:0]tmp_2_reg_1787;
  wire tmp_2_reg_17870;
  wire [6:0]tmp_30_fu_772_p1;
  wire [6:2]tmp_32_fu_798_p1;
  wire [6:2]tmp_34_fu_824_p1;
  wire [6:1]tmp_36_fu_850_p1;
  wire [6:1]tmp_38_fu_876_p1;
  wire \tmp_3_reg_1773[0]_i_1_n_1 ;
  wire \tmp_3_reg_1773_reg_n_1_[0] ;
  wire [6:1]tmp_40_fu_902_p1;
  wire \tmp_4_reg_1609[0]_i_1_n_1 ;
  wire \tmp_4_reg_1609_reg_n_1_[0] ;
  wire tmp_5_7_fu_1269_p2;
  wire tmp_5_7_reg_1882;
  wire tmp_6_7_fu_912_p2;
  wire tmp_6_7_reg_1718;
  wire \tmp_6_7_reg_1718[0]_i_2_n_1 ;
  wire [10:3]tmp_7_7_fu_1275_p2;
  wire tmp_7_7_reg_18870;
  wire \tmp_7_7_reg_1887[4]_i_1_n_1 ;
  wire [10:0]tmp_7_7_reg_1887_reg__0;
  wire tmp_8_fu_1058_p2;
  wire [6:0]tmp_9_fu_1093_p1;
  wire [15:0]x_1_7_fu_996_p3;
  wire [15:0]x_7_fu_1353_p3;
  wire [3:1]\NLW_acc_1_reg_651_reg[31]_i_13_CO_UNCONNECTED ;
  wire [3:2]\NLW_acc_1_reg_651_reg[31]_i_13_O_UNCONNECTED ;
  wire [3:1]\NLW_acc_1_reg_651_reg[37]_i_3_CO_UNCONNECTED ;
  wire [3:2]\NLW_acc_1_reg_651_reg[37]_i_3_O_UNCONNECTED ;
  wire [3:1]\NLW_acc_reg_674_reg[31]_i_13_CO_UNCONNECTED ;
  wire [3:2]\NLW_acc_reg_674_reg[31]_i_13_O_UNCONNECTED ;
  wire [3:1]\NLW_acc_reg_674_reg[37]_i_3_CO_UNCONNECTED ;
  wire [3:2]\NLW_acc_reg_674_reg[37]_i_3_O_UNCONNECTED ;
  wire NLW_tmp11_reg_1922_reg_CARRYCASCOUT_UNCONNECTED;
  wire NLW_tmp11_reg_1922_reg_MULTSIGNOUT_UNCONNECTED;
  wire NLW_tmp11_reg_1922_reg_OVERFLOW_UNCONNECTED;
  wire NLW_tmp11_reg_1922_reg_PATTERNBDETECT_UNCONNECTED;
  wire NLW_tmp11_reg_1922_reg_PATTERNDETECT_UNCONNECTED;
  wire NLW_tmp11_reg_1922_reg_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_tmp11_reg_1922_reg_ACOUT_UNCONNECTED;
  wire [17:0]NLW_tmp11_reg_1922_reg_BCOUT_UNCONNECTED;
  wire [3:0]NLW_tmp11_reg_1922_reg_CARRYOUT_UNCONNECTED;
  wire [47:28]NLW_tmp11_reg_1922_reg_P_UNCONNECTED;
  wire [47:0]NLW_tmp11_reg_1922_reg_PCOUT_UNCONNECTED;
  wire NLW_tmp12_reg_1927_reg_CARRYCASCOUT_UNCONNECTED;
  wire NLW_tmp12_reg_1927_reg_MULTSIGNOUT_UNCONNECTED;
  wire NLW_tmp12_reg_1927_reg_OVERFLOW_UNCONNECTED;
  wire NLW_tmp12_reg_1927_reg_PATTERNBDETECT_UNCONNECTED;
  wire NLW_tmp12_reg_1927_reg_PATTERNDETECT_UNCONNECTED;
  wire NLW_tmp12_reg_1927_reg_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_tmp12_reg_1927_reg_ACOUT_UNCONNECTED;
  wire [17:0]NLW_tmp12_reg_1927_reg_BCOUT_UNCONNECTED;
  wire [3:0]NLW_tmp12_reg_1927_reg_CARRYOUT_UNCONNECTED;
  wire [47:30]NLW_tmp12_reg_1927_reg_P_UNCONNECTED;
  wire [47:0]NLW_tmp12_reg_1927_reg_PCOUT_UNCONNECTED;
  wire NLW_tmp3_reg_1753_reg_CARRYCASCOUT_UNCONNECTED;
  wire NLW_tmp3_reg_1753_reg_MULTSIGNOUT_UNCONNECTED;
  wire NLW_tmp3_reg_1753_reg_OVERFLOW_UNCONNECTED;
  wire NLW_tmp3_reg_1753_reg_PATTERNBDETECT_UNCONNECTED;
  wire NLW_tmp3_reg_1753_reg_PATTERNDETECT_UNCONNECTED;
  wire NLW_tmp3_reg_1753_reg_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_tmp3_reg_1753_reg_ACOUT_UNCONNECTED;
  wire [17:0]NLW_tmp3_reg_1753_reg_BCOUT_UNCONNECTED;
  wire [3:0]NLW_tmp3_reg_1753_reg_CARRYOUT_UNCONNECTED;
  wire [47:30]NLW_tmp3_reg_1753_reg_P_UNCONNECTED;
  wire [47:0]NLW_tmp3_reg_1753_reg_PCOUT_UNCONNECTED;
  wire NLW_tmp5_reg_1758_reg_CARRYCASCOUT_UNCONNECTED;
  wire NLW_tmp5_reg_1758_reg_MULTSIGNOUT_UNCONNECTED;
  wire NLW_tmp5_reg_1758_reg_OVERFLOW_UNCONNECTED;
  wire NLW_tmp5_reg_1758_reg_PATTERNBDETECT_UNCONNECTED;
  wire NLW_tmp5_reg_1758_reg_PATTERNDETECT_UNCONNECTED;
  wire NLW_tmp5_reg_1758_reg_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_tmp5_reg_1758_reg_ACOUT_UNCONNECTED;
  wire [17:0]NLW_tmp5_reg_1758_reg_BCOUT_UNCONNECTED;
  wire [3:0]NLW_tmp5_reg_1758_reg_CARRYOUT_UNCONNECTED;
  wire [47:28]NLW_tmp5_reg_1758_reg_P_UNCONNECTED;
  wire [47:0]NLW_tmp5_reg_1758_reg_PCOUT_UNCONNECTED;
  wire NLW_tmp6_reg_1763_reg_CARRYCASCOUT_UNCONNECTED;
  wire NLW_tmp6_reg_1763_reg_MULTSIGNOUT_UNCONNECTED;
  wire NLW_tmp6_reg_1763_reg_OVERFLOW_UNCONNECTED;
  wire NLW_tmp6_reg_1763_reg_PATTERNBDETECT_UNCONNECTED;
  wire NLW_tmp6_reg_1763_reg_PATTERNDETECT_UNCONNECTED;
  wire NLW_tmp6_reg_1763_reg_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_tmp6_reg_1763_reg_ACOUT_UNCONNECTED;
  wire [17:0]NLW_tmp6_reg_1763_reg_BCOUT_UNCONNECTED;
  wire [3:0]NLW_tmp6_reg_1763_reg_CARRYOUT_UNCONNECTED;
  wire [47:30]NLW_tmp6_reg_1763_reg_P_UNCONNECTED;
  wire [47:0]NLW_tmp6_reg_1763_reg_PCOUT_UNCONNECTED;
  wire NLW_tmp9_reg_1917_reg_CARRYCASCOUT_UNCONNECTED;
  wire NLW_tmp9_reg_1917_reg_MULTSIGNOUT_UNCONNECTED;
  wire NLW_tmp9_reg_1917_reg_OVERFLOW_UNCONNECTED;
  wire NLW_tmp9_reg_1917_reg_PATTERNBDETECT_UNCONNECTED;
  wire NLW_tmp9_reg_1917_reg_PATTERNDETECT_UNCONNECTED;
  wire NLW_tmp9_reg_1917_reg_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_tmp9_reg_1917_reg_ACOUT_UNCONNECTED;
  wire [17:0]NLW_tmp9_reg_1917_reg_BCOUT_UNCONNECTED;
  wire [3:0]NLW_tmp9_reg_1917_reg_CARRYOUT_UNCONNECTED;
  wire [47:30]NLW_tmp9_reg_1917_reg_P_UNCONNECTED;
  wire [47:0]NLW_tmp9_reg_1917_reg_PCOUT_UNCONNECTED;

  assign s_axi_cab_io_BRESP[1] = \<const0> ;
  assign s_axi_cab_io_BRESP[0] = \<const0> ;
  assign s_axi_cab_io_RDATA[31] = \<const0> ;
  assign s_axi_cab_io_RDATA[30] = \<const0> ;
  assign s_axi_cab_io_RDATA[29] = \<const0> ;
  assign s_axi_cab_io_RDATA[28] = \<const0> ;
  assign s_axi_cab_io_RDATA[27] = \<const0> ;
  assign s_axi_cab_io_RDATA[26] = \<const0> ;
  assign s_axi_cab_io_RDATA[25] = \<const0> ;
  assign s_axi_cab_io_RDATA[24] = \<const0> ;
  assign s_axi_cab_io_RDATA[23] = \<const0> ;
  assign s_axi_cab_io_RDATA[22] = \<const0> ;
  assign s_axi_cab_io_RDATA[21] = \<const0> ;
  assign s_axi_cab_io_RDATA[20] = \<const0> ;
  assign s_axi_cab_io_RDATA[19] = \<const0> ;
  assign s_axi_cab_io_RDATA[18] = \<const0> ;
  assign s_axi_cab_io_RDATA[17] = \<const0> ;
  assign s_axi_cab_io_RDATA[16] = \<const0> ;
  assign s_axi_cab_io_RDATA[15:0] = \^s_axi_cab_io_RDATA [15:0];
  assign s_axi_cab_io_RRESP[1] = \<const0> ;
  assign s_axi_cab_io_RRESP[0] = \<const0> ;
  GND GND
       (.G(\<const0> ));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \acc2_reg_697[13]_i_1 
       (.I0(acc_reg_674[13]),
        .I1(acc_1_reg_651[13]),
        .I2(readA_load_reg_1604),
        .O(\acc2_reg_697[13]_i_1_n_1 ));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \acc2_reg_697[14]_i_1 
       (.I0(acc_reg_674[14]),
        .I1(acc_1_reg_651[14]),
        .I2(readA_load_reg_1604),
        .O(\acc2_reg_697[14]_i_1_n_1 ));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \acc2_reg_697[15]_i_1 
       (.I0(acc_reg_674[15]),
        .I1(acc_1_reg_651[15]),
        .I2(readA_load_reg_1604),
        .O(\acc2_reg_697[15]_i_1_n_1 ));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \acc2_reg_697[16]_i_1 
       (.I0(acc_reg_674[16]),
        .I1(acc_1_reg_651[16]),
        .I2(readA_load_reg_1604),
        .O(\acc2_reg_697[16]_i_1_n_1 ));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \acc2_reg_697[17]_i_1 
       (.I0(acc_reg_674[17]),
        .I1(acc_1_reg_651[17]),
        .I2(readA_load_reg_1604),
        .O(\acc2_reg_697[17]_i_1_n_1 ));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \acc2_reg_697[18]_i_1 
       (.I0(acc_reg_674[18]),
        .I1(acc_1_reg_651[18]),
        .I2(readA_load_reg_1604),
        .O(\acc2_reg_697[18]_i_1_n_1 ));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \acc2_reg_697[19]_i_1 
       (.I0(acc_reg_674[19]),
        .I1(acc_1_reg_651[19]),
        .I2(readA_load_reg_1604),
        .O(\acc2_reg_697[19]_i_1_n_1 ));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \acc2_reg_697[20]_i_1 
       (.I0(acc_reg_674[20]),
        .I1(acc_1_reg_651[20]),
        .I2(readA_load_reg_1604),
        .O(\acc2_reg_697[20]_i_1_n_1 ));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \acc2_reg_697[21]_i_1 
       (.I0(acc_reg_674[21]),
        .I1(acc_1_reg_651[21]),
        .I2(readA_load_reg_1604),
        .O(\acc2_reg_697[21]_i_1_n_1 ));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \acc2_reg_697[22]_i_1 
       (.I0(acc_reg_674[22]),
        .I1(acc_1_reg_651[22]),
        .I2(readA_load_reg_1604),
        .O(\acc2_reg_697[22]_i_1_n_1 ));
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \acc2_reg_697[23]_i_1 
       (.I0(acc_reg_674[23]),
        .I1(acc_1_reg_651[23]),
        .I2(readA_load_reg_1604),
        .O(\acc2_reg_697[23]_i_1_n_1 ));
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \acc2_reg_697[24]_i_1 
       (.I0(acc_reg_674[24]),
        .I1(acc_1_reg_651[24]),
        .I2(readA_load_reg_1604),
        .O(\acc2_reg_697[24]_i_1_n_1 ));
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \acc2_reg_697[25]_i_1 
       (.I0(acc_reg_674[25]),
        .I1(acc_1_reg_651[25]),
        .I2(readA_load_reg_1604),
        .O(\acc2_reg_697[25]_i_1_n_1 ));
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \acc2_reg_697[26]_i_1 
       (.I0(acc_reg_674[26]),
        .I1(acc_1_reg_651[26]),
        .I2(readA_load_reg_1604),
        .O(\acc2_reg_697[26]_i_1_n_1 ));
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \acc2_reg_697[27]_i_1 
       (.I0(acc_reg_674[27]),
        .I1(acc_1_reg_651[27]),
        .I2(readA_load_reg_1604),
        .O(\acc2_reg_697[27]_i_1_n_1 ));
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \acc2_reg_697[28]_i_1 
       (.I0(acc_reg_674[28]),
        .I1(acc_1_reg_651[28]),
        .I2(readA_load_reg_1604),
        .O(\acc2_reg_697[28]_i_1_n_1 ));
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \acc2_reg_697[29]_i_1 
       (.I0(acc_reg_674[29]),
        .I1(acc_1_reg_651[29]),
        .I2(readA_load_reg_1604),
        .O(\acc2_reg_697[29]_i_1_n_1 ));
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \acc2_reg_697[30]_i_1 
       (.I0(acc_reg_674[30]),
        .I1(acc_1_reg_651[30]),
        .I2(readA_load_reg_1604),
        .O(\acc2_reg_697[30]_i_1_n_1 ));
  (* SOFT_HLUTNM = "soft_lutpair28" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \acc2_reg_697[31]_i_1 
       (.I0(acc_reg_674[31]),
        .I1(acc_1_reg_651[31]),
        .I2(readA_load_reg_1604),
        .O(\acc2_reg_697[31]_i_1_n_1 ));
  (* SOFT_HLUTNM = "soft_lutpair28" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \acc2_reg_697[32]_i_1 
       (.I0(acc_reg_674[32]),
        .I1(acc_1_reg_651[32]),
        .I2(readA_load_reg_1604),
        .O(\acc2_reg_697[32]_i_1_n_1 ));
  (* SOFT_HLUTNM = "soft_lutpair29" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \acc2_reg_697[33]_i_1 
       (.I0(acc_reg_674[33]),
        .I1(acc_1_reg_651[33]),
        .I2(readA_load_reg_1604),
        .O(\acc2_reg_697[33]_i_1_n_1 ));
  (* SOFT_HLUTNM = "soft_lutpair29" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \acc2_reg_697[34]_i_1 
       (.I0(acc_reg_674[34]),
        .I1(acc_1_reg_651[34]),
        .I2(readA_load_reg_1604),
        .O(\acc2_reg_697[34]_i_1_n_1 ));
  (* SOFT_HLUTNM = "soft_lutpair30" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \acc2_reg_697[35]_i_1 
       (.I0(acc_reg_674[35]),
        .I1(acc_1_reg_651[35]),
        .I2(readA_load_reg_1604),
        .O(\acc2_reg_697[35]_i_1_n_1 ));
  (* SOFT_HLUTNM = "soft_lutpair30" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \acc2_reg_697[36]_i_1 
       (.I0(acc_reg_674[36]),
        .I1(acc_1_reg_651[36]),
        .I2(readA_load_reg_1604),
        .O(\acc2_reg_697[36]_i_1_n_1 ));
  (* SOFT_HLUTNM = "soft_lutpair31" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \acc2_reg_697[37]_i_1 
       (.I0(acc_reg_674[37]),
        .I1(acc_1_reg_651[37]),
        .I2(readA_load_reg_1604),
        .O(\acc2_reg_697[37]_i_1_n_1 ));
  FDRE \acc2_reg_697_reg[13] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state5),
        .D(\acc2_reg_697[13]_i_1_n_1 ),
        .Q(acc2_reg_697[13]),
        .R(1'b0));
  FDRE \acc2_reg_697_reg[14] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state5),
        .D(\acc2_reg_697[14]_i_1_n_1 ),
        .Q(acc2_reg_697[14]),
        .R(1'b0));
  FDRE \acc2_reg_697_reg[15] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state5),
        .D(\acc2_reg_697[15]_i_1_n_1 ),
        .Q(acc2_reg_697[15]),
        .R(1'b0));
  FDRE \acc2_reg_697_reg[16] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state5),
        .D(\acc2_reg_697[16]_i_1_n_1 ),
        .Q(acc2_reg_697[16]),
        .R(1'b0));
  FDRE \acc2_reg_697_reg[17] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state5),
        .D(\acc2_reg_697[17]_i_1_n_1 ),
        .Q(acc2_reg_697[17]),
        .R(1'b0));
  FDRE \acc2_reg_697_reg[18] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state5),
        .D(\acc2_reg_697[18]_i_1_n_1 ),
        .Q(acc2_reg_697[18]),
        .R(1'b0));
  FDRE \acc2_reg_697_reg[19] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state5),
        .D(\acc2_reg_697[19]_i_1_n_1 ),
        .Q(acc2_reg_697[19]),
        .R(1'b0));
  FDRE \acc2_reg_697_reg[20] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state5),
        .D(\acc2_reg_697[20]_i_1_n_1 ),
        .Q(acc2_reg_697[20]),
        .R(1'b0));
  FDRE \acc2_reg_697_reg[21] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state5),
        .D(\acc2_reg_697[21]_i_1_n_1 ),
        .Q(acc2_reg_697[21]),
        .R(1'b0));
  FDRE \acc2_reg_697_reg[22] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state5),
        .D(\acc2_reg_697[22]_i_1_n_1 ),
        .Q(acc2_reg_697[22]),
        .R(1'b0));
  FDRE \acc2_reg_697_reg[23] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state5),
        .D(\acc2_reg_697[23]_i_1_n_1 ),
        .Q(acc2_reg_697[23]),
        .R(1'b0));
  FDRE \acc2_reg_697_reg[24] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state5),
        .D(\acc2_reg_697[24]_i_1_n_1 ),
        .Q(acc2_reg_697[24]),
        .R(1'b0));
  FDRE \acc2_reg_697_reg[25] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state5),
        .D(\acc2_reg_697[25]_i_1_n_1 ),
        .Q(acc2_reg_697[25]),
        .R(1'b0));
  FDRE \acc2_reg_697_reg[26] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state5),
        .D(\acc2_reg_697[26]_i_1_n_1 ),
        .Q(acc2_reg_697[26]),
        .R(1'b0));
  FDRE \acc2_reg_697_reg[27] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state5),
        .D(\acc2_reg_697[27]_i_1_n_1 ),
        .Q(acc2_reg_697[27]),
        .R(1'b0));
  FDRE \acc2_reg_697_reg[28] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state5),
        .D(\acc2_reg_697[28]_i_1_n_1 ),
        .Q(acc2_reg_697[28]),
        .R(1'b0));
  FDRE \acc2_reg_697_reg[29] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state5),
        .D(\acc2_reg_697[29]_i_1_n_1 ),
        .Q(acc2_reg_697[29]),
        .R(1'b0));
  FDRE \acc2_reg_697_reg[30] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state5),
        .D(\acc2_reg_697[30]_i_1_n_1 ),
        .Q(acc2_reg_697[30]),
        .R(1'b0));
  FDRE \acc2_reg_697_reg[31] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state5),
        .D(\acc2_reg_697[31]_i_1_n_1 ),
        .Q(acc2_reg_697[31]),
        .R(1'b0));
  FDRE \acc2_reg_697_reg[32] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state5),
        .D(\acc2_reg_697[32]_i_1_n_1 ),
        .Q(acc2_reg_697[32]),
        .R(1'b0));
  FDRE \acc2_reg_697_reg[33] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state5),
        .D(\acc2_reg_697[33]_i_1_n_1 ),
        .Q(acc2_reg_697[33]),
        .R(1'b0));
  FDRE \acc2_reg_697_reg[34] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state5),
        .D(\acc2_reg_697[34]_i_1_n_1 ),
        .Q(acc2_reg_697[34]),
        .R(1'b0));
  FDRE \acc2_reg_697_reg[35] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state5),
        .D(\acc2_reg_697[35]_i_1_n_1 ),
        .Q(acc2_reg_697[35]),
        .R(1'b0));
  FDRE \acc2_reg_697_reg[36] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state5),
        .D(\acc2_reg_697[36]_i_1_n_1 ),
        .Q(acc2_reg_697[36]),
        .R(1'b0));
  FDRE \acc2_reg_697_reg[37] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state5),
        .D(\acc2_reg_697[37]_i_1_n_1 ),
        .Q(acc2_reg_697[37]),
        .R(1'b0));
  LUT2 #(
    .INIT(4'h6)) 
    \acc_1_reg_651[11]_i_16 
       (.I0(tmp5_reg_1758_reg_n_99),
        .I1(tmp6_reg_1763_reg_n_99),
        .O(\acc_1_reg_651[11]_i_16_n_1 ));
  LUT2 #(
    .INIT(4'h6)) 
    \acc_1_reg_651[11]_i_17 
       (.I0(tmp5_reg_1758_reg_n_100),
        .I1(tmp6_reg_1763_reg_n_100),
        .O(\acc_1_reg_651[11]_i_17_n_1 ));
  LUT2 #(
    .INIT(4'h6)) 
    \acc_1_reg_651[11]_i_18 
       (.I0(tmp5_reg_1758_reg_n_101),
        .I1(tmp6_reg_1763_reg_n_101),
        .O(\acc_1_reg_651[11]_i_18_n_1 ));
  LUT2 #(
    .INIT(4'h6)) 
    \acc_1_reg_651[11]_i_19 
       (.I0(tmp5_reg_1758_reg_n_102),
        .I1(tmp6_reg_1763_reg_n_102),
        .O(\acc_1_reg_651[11]_i_19_n_1 ));
  LUT2 #(
    .INIT(4'h6)) 
    \acc_1_reg_651[11]_i_3 
       (.I0(p_cast1_fu_1048_p1[11]),
        .I1(acc_1_reg_651[11]),
        .O(\acc_1_reg_651[11]_i_3_n_1 ));
  LUT2 #(
    .INIT(4'h6)) 
    \acc_1_reg_651[11]_i_4 
       (.I0(p_cast1_fu_1048_p1[10]),
        .I1(acc_1_reg_651[10]),
        .O(\acc_1_reg_651[11]_i_4_n_1 ));
  LUT2 #(
    .INIT(4'h6)) 
    \acc_1_reg_651[11]_i_5 
       (.I0(p_cast1_fu_1048_p1[9]),
        .I1(acc_1_reg_651[9]),
        .O(\acc_1_reg_651[11]_i_5_n_1 ));
  LUT2 #(
    .INIT(4'h6)) 
    \acc_1_reg_651[11]_i_6 
       (.I0(p_cast1_fu_1048_p1[8]),
        .I1(acc_1_reg_651[8]),
        .O(\acc_1_reg_651[11]_i_6_n_1 ));
  LUT2 #(
    .INIT(4'h6)) 
    \acc_1_reg_651[15]_i_16 
       (.I0(tmp5_reg_1758_reg_n_95),
        .I1(tmp6_reg_1763_reg_n_95),
        .O(\acc_1_reg_651[15]_i_16_n_1 ));
  LUT2 #(
    .INIT(4'h6)) 
    \acc_1_reg_651[15]_i_17 
       (.I0(tmp5_reg_1758_reg_n_96),
        .I1(tmp6_reg_1763_reg_n_96),
        .O(\acc_1_reg_651[15]_i_17_n_1 ));
  LUT2 #(
    .INIT(4'h6)) 
    \acc_1_reg_651[15]_i_18 
       (.I0(tmp5_reg_1758_reg_n_97),
        .I1(tmp6_reg_1763_reg_n_97),
        .O(\acc_1_reg_651[15]_i_18_n_1 ));
  LUT2 #(
    .INIT(4'h6)) 
    \acc_1_reg_651[15]_i_19 
       (.I0(tmp5_reg_1758_reg_n_98),
        .I1(tmp6_reg_1763_reg_n_98),
        .O(\acc_1_reg_651[15]_i_19_n_1 ));
  LUT2 #(
    .INIT(4'h6)) 
    \acc_1_reg_651[15]_i_3 
       (.I0(p_cast1_fu_1048_p1[15]),
        .I1(acc_1_reg_651[15]),
        .O(\acc_1_reg_651[15]_i_3_n_1 ));
  LUT2 #(
    .INIT(4'h6)) 
    \acc_1_reg_651[15]_i_4 
       (.I0(p_cast1_fu_1048_p1[14]),
        .I1(acc_1_reg_651[14]),
        .O(\acc_1_reg_651[15]_i_4_n_1 ));
  LUT2 #(
    .INIT(4'h6)) 
    \acc_1_reg_651[15]_i_5 
       (.I0(p_cast1_fu_1048_p1[13]),
        .I1(acc_1_reg_651[13]),
        .O(\acc_1_reg_651[15]_i_5_n_1 ));
  LUT2 #(
    .INIT(4'h6)) 
    \acc_1_reg_651[15]_i_6 
       (.I0(p_cast1_fu_1048_p1[12]),
        .I1(acc_1_reg_651[12]),
        .O(\acc_1_reg_651[15]_i_6_n_1 ));
  LUT2 #(
    .INIT(4'h6)) 
    \acc_1_reg_651[19]_i_16 
       (.I0(tmp5_reg_1758_reg_n_91),
        .I1(tmp6_reg_1763_reg_n_91),
        .O(\acc_1_reg_651[19]_i_16_n_1 ));
  LUT2 #(
    .INIT(4'h6)) 
    \acc_1_reg_651[19]_i_17 
       (.I0(tmp5_reg_1758_reg_n_92),
        .I1(tmp6_reg_1763_reg_n_92),
        .O(\acc_1_reg_651[19]_i_17_n_1 ));
  LUT2 #(
    .INIT(4'h6)) 
    \acc_1_reg_651[19]_i_18 
       (.I0(tmp5_reg_1758_reg_n_93),
        .I1(tmp6_reg_1763_reg_n_93),
        .O(\acc_1_reg_651[19]_i_18_n_1 ));
  LUT2 #(
    .INIT(4'h6)) 
    \acc_1_reg_651[19]_i_19 
       (.I0(tmp5_reg_1758_reg_n_94),
        .I1(tmp6_reg_1763_reg_n_94),
        .O(\acc_1_reg_651[19]_i_19_n_1 ));
  LUT2 #(
    .INIT(4'h6)) 
    \acc_1_reg_651[19]_i_3 
       (.I0(p_cast1_fu_1048_p1[19]),
        .I1(acc_1_reg_651[19]),
        .O(\acc_1_reg_651[19]_i_3_n_1 ));
  LUT2 #(
    .INIT(4'h6)) 
    \acc_1_reg_651[19]_i_4 
       (.I0(p_cast1_fu_1048_p1[18]),
        .I1(acc_1_reg_651[18]),
        .O(\acc_1_reg_651[19]_i_4_n_1 ));
  LUT2 #(
    .INIT(4'h6)) 
    \acc_1_reg_651[19]_i_5 
       (.I0(p_cast1_fu_1048_p1[17]),
        .I1(acc_1_reg_651[17]),
        .O(\acc_1_reg_651[19]_i_5_n_1 ));
  LUT2 #(
    .INIT(4'h6)) 
    \acc_1_reg_651[19]_i_6 
       (.I0(p_cast1_fu_1048_p1[16]),
        .I1(acc_1_reg_651[16]),
        .O(\acc_1_reg_651[19]_i_6_n_1 ));
  LUT2 #(
    .INIT(4'h6)) 
    \acc_1_reg_651[23]_i_16 
       (.I0(tmp5_reg_1758_reg_n_87),
        .I1(tmp6_reg_1763_reg_n_87),
        .O(\acc_1_reg_651[23]_i_16_n_1 ));
  LUT2 #(
    .INIT(4'h6)) 
    \acc_1_reg_651[23]_i_17 
       (.I0(tmp5_reg_1758_reg_n_88),
        .I1(tmp6_reg_1763_reg_n_88),
        .O(\acc_1_reg_651[23]_i_17_n_1 ));
  LUT2 #(
    .INIT(4'h6)) 
    \acc_1_reg_651[23]_i_18 
       (.I0(tmp5_reg_1758_reg_n_89),
        .I1(tmp6_reg_1763_reg_n_89),
        .O(\acc_1_reg_651[23]_i_18_n_1 ));
  LUT2 #(
    .INIT(4'h6)) 
    \acc_1_reg_651[23]_i_19 
       (.I0(tmp5_reg_1758_reg_n_90),
        .I1(tmp6_reg_1763_reg_n_90),
        .O(\acc_1_reg_651[23]_i_19_n_1 ));
  LUT2 #(
    .INIT(4'h6)) 
    \acc_1_reg_651[23]_i_3 
       (.I0(p_cast1_fu_1048_p1[23]),
        .I1(acc_1_reg_651[23]),
        .O(\acc_1_reg_651[23]_i_3_n_1 ));
  LUT2 #(
    .INIT(4'h6)) 
    \acc_1_reg_651[23]_i_4 
       (.I0(p_cast1_fu_1048_p1[22]),
        .I1(acc_1_reg_651[22]),
        .O(\acc_1_reg_651[23]_i_4_n_1 ));
  LUT2 #(
    .INIT(4'h6)) 
    \acc_1_reg_651[23]_i_5 
       (.I0(p_cast1_fu_1048_p1[21]),
        .I1(acc_1_reg_651[21]),
        .O(\acc_1_reg_651[23]_i_5_n_1 ));
  LUT2 #(
    .INIT(4'h6)) 
    \acc_1_reg_651[23]_i_6 
       (.I0(p_cast1_fu_1048_p1[20]),
        .I1(acc_1_reg_651[20]),
        .O(\acc_1_reg_651[23]_i_6_n_1 ));
  LUT2 #(
    .INIT(4'h6)) 
    \acc_1_reg_651[27]_i_16 
       (.I0(tmp5_reg_1758_reg_n_83),
        .I1(tmp6_reg_1763_reg_n_83),
        .O(\acc_1_reg_651[27]_i_16_n_1 ));
  LUT2 #(
    .INIT(4'h6)) 
    \acc_1_reg_651[27]_i_17 
       (.I0(tmp5_reg_1758_reg_n_84),
        .I1(tmp6_reg_1763_reg_n_84),
        .O(\acc_1_reg_651[27]_i_17_n_1 ));
  LUT2 #(
    .INIT(4'h6)) 
    \acc_1_reg_651[27]_i_18 
       (.I0(tmp5_reg_1758_reg_n_85),
        .I1(tmp6_reg_1763_reg_n_85),
        .O(\acc_1_reg_651[27]_i_18_n_1 ));
  LUT2 #(
    .INIT(4'h6)) 
    \acc_1_reg_651[27]_i_19 
       (.I0(tmp5_reg_1758_reg_n_86),
        .I1(tmp6_reg_1763_reg_n_86),
        .O(\acc_1_reg_651[27]_i_19_n_1 ));
  LUT2 #(
    .INIT(4'h6)) 
    \acc_1_reg_651[27]_i_3 
       (.I0(p_cast1_fu_1048_p1[27]),
        .I1(acc_1_reg_651[27]),
        .O(\acc_1_reg_651[27]_i_3_n_1 ));
  LUT2 #(
    .INIT(4'h6)) 
    \acc_1_reg_651[27]_i_4 
       (.I0(p_cast1_fu_1048_p1[26]),
        .I1(acc_1_reg_651[26]),
        .O(\acc_1_reg_651[27]_i_4_n_1 ));
  LUT2 #(
    .INIT(4'h6)) 
    \acc_1_reg_651[27]_i_5 
       (.I0(p_cast1_fu_1048_p1[25]),
        .I1(acc_1_reg_651[25]),
        .O(\acc_1_reg_651[27]_i_5_n_1 ));
  LUT2 #(
    .INIT(4'h6)) 
    \acc_1_reg_651[27]_i_6 
       (.I0(p_cast1_fu_1048_p1[24]),
        .I1(acc_1_reg_651[24]),
        .O(\acc_1_reg_651[27]_i_6_n_1 ));
  LUT4 #(
    .INIT(16'hEFF1)) 
    \acc_1_reg_651[31]_i_10 
       (.I0(tmp4_fu_1033_p2[28]),
        .I1(tmp3_reg_1753_reg_n_78),
        .I2(tmp3_reg_1753_reg_n_77),
        .I3(tmp4_fu_1033_p2[29]),
        .O(\acc_1_reg_651[31]_i_10_n_1 ));
  LUT2 #(
    .INIT(4'h9)) 
    \acc_1_reg_651[31]_i_15 
       (.I0(tmp6_reg_1763_reg_n_78),
        .I1(tmp6_reg_1763_reg_n_77),
        .O(\acc_1_reg_651[31]_i_15_n_1 ));
  LUT2 #(
    .INIT(4'h9)) 
    \acc_1_reg_651[31]_i_16 
       (.I0(tmp6_reg_1763_reg_n_79),
        .I1(tmp6_reg_1763_reg_n_78),
        .O(\acc_1_reg_651[31]_i_16_n_1 ));
  LUT1 #(
    .INIT(2'h1)) 
    \acc_1_reg_651[31]_i_17 
       (.I0(tmp6_reg_1763_reg_n_79),
        .O(\acc_1_reg_651[31]_i_17_n_1 ));
  LUT2 #(
    .INIT(4'h6)) 
    \acc_1_reg_651[31]_i_18 
       (.I0(tmp6_reg_1763_reg_n_79),
        .I1(tmp5_reg_1758_reg_n_79),
        .O(\acc_1_reg_651[31]_i_18_n_1 ));
  LUT2 #(
    .INIT(4'h6)) 
    \acc_1_reg_651[31]_i_19 
       (.I0(tmp5_reg_1758_reg_n_80),
        .I1(tmp6_reg_1763_reg_n_80),
        .O(\acc_1_reg_651[31]_i_19_n_1 ));
  LUT1 #(
    .INIT(2'h1)) 
    \acc_1_reg_651[31]_i_2 
       (.I0(acc_1_reg_651[30]),
        .O(\acc_1_reg_651[31]_i_2_n_1 ));
  LUT2 #(
    .INIT(4'h6)) 
    \acc_1_reg_651[31]_i_20 
       (.I0(tmp5_reg_1758_reg_n_81),
        .I1(tmp6_reg_1763_reg_n_81),
        .O(\acc_1_reg_651[31]_i_20_n_1 ));
  LUT2 #(
    .INIT(4'h6)) 
    \acc_1_reg_651[31]_i_21 
       (.I0(tmp5_reg_1758_reg_n_82),
        .I1(tmp6_reg_1763_reg_n_82),
        .O(\acc_1_reg_651[31]_i_21_n_1 ));
  LUT2 #(
    .INIT(4'h9)) 
    \acc_1_reg_651[31]_i_4 
       (.I0(acc_1_reg_651[30]),
        .I1(acc_1_reg_651[31]),
        .O(\acc_1_reg_651[31]_i_4_n_1 ));
  LUT2 #(
    .INIT(4'h6)) 
    \acc_1_reg_651[31]_i_5 
       (.I0(acc_1_reg_651[30]),
        .I1(p_cast1_fu_1048_p1[30]),
        .O(\acc_1_reg_651[31]_i_5_n_1 ));
  LUT2 #(
    .INIT(4'h6)) 
    \acc_1_reg_651[31]_i_6 
       (.I0(p_cast1_fu_1048_p1[29]),
        .I1(acc_1_reg_651[29]),
        .O(\acc_1_reg_651[31]_i_6_n_1 ));
  LUT2 #(
    .INIT(4'h6)) 
    \acc_1_reg_651[31]_i_7 
       (.I0(p_cast1_fu_1048_p1[28]),
        .I1(acc_1_reg_651[28]),
        .O(\acc_1_reg_651[31]_i_7_n_1 ));
  LUT2 #(
    .INIT(4'h9)) 
    \acc_1_reg_651[35]_i_2 
       (.I0(acc_1_reg_651[34]),
        .I1(acc_1_reg_651[35]),
        .O(\acc_1_reg_651[35]_i_2_n_1 ));
  LUT2 #(
    .INIT(4'h9)) 
    \acc_1_reg_651[35]_i_3 
       (.I0(acc_1_reg_651[33]),
        .I1(acc_1_reg_651[34]),
        .O(\acc_1_reg_651[35]_i_3_n_1 ));
  LUT2 #(
    .INIT(4'h9)) 
    \acc_1_reg_651[35]_i_4 
       (.I0(acc_1_reg_651[32]),
        .I1(acc_1_reg_651[33]),
        .O(\acc_1_reg_651[35]_i_4_n_1 ));
  LUT2 #(
    .INIT(4'h9)) 
    \acc_1_reg_651[35]_i_5 
       (.I0(acc_1_reg_651[31]),
        .I1(acc_1_reg_651[32]),
        .O(\acc_1_reg_651[35]_i_5_n_1 ));
  LUT2 #(
    .INIT(4'h2)) 
    \acc_1_reg_651[37]_i_2 
       (.I0(ap_enable_reg_pp0_iter2),
        .I1(ap_reg_pp0_iter1_tmp_4_reg_1609),
        .O(acc_1_reg_6510));
  LUT2 #(
    .INIT(4'h9)) 
    \acc_1_reg_651[37]_i_4 
       (.I0(acc_1_reg_651[36]),
        .I1(acc_1_reg_651[37]),
        .O(\acc_1_reg_651[37]_i_4_n_1 ));
  LUT2 #(
    .INIT(4'h9)) 
    \acc_1_reg_651[37]_i_5 
       (.I0(acc_1_reg_651[35]),
        .I1(acc_1_reg_651[36]),
        .O(\acc_1_reg_651[37]_i_5_n_1 ));
  LUT2 #(
    .INIT(4'h6)) 
    \acc_1_reg_651[3]_i_3 
       (.I0(p_cast1_fu_1048_p1[3]),
        .I1(acc_1_reg_651[3]),
        .O(\acc_1_reg_651[3]_i_3_n_1 ));
  LUT2 #(
    .INIT(4'h6)) 
    \acc_1_reg_651[3]_i_4 
       (.I0(p_cast1_fu_1048_p1[2]),
        .I1(acc_1_reg_651[2]),
        .O(\acc_1_reg_651[3]_i_4_n_1 ));
  LUT2 #(
    .INIT(4'h6)) 
    \acc_1_reg_651[3]_i_5 
       (.I0(p_cast1_fu_1048_p1[1]),
        .I1(acc_1_reg_651[1]),
        .O(\acc_1_reg_651[3]_i_5_n_1 ));
  LUT2 #(
    .INIT(4'h6)) 
    \acc_1_reg_651[3]_i_6 
       (.I0(p_cast1_fu_1048_p1[0]),
        .I1(acc_1_reg_651[0]),
        .O(\acc_1_reg_651[3]_i_6_n_1 ));
  LUT2 #(
    .INIT(4'h6)) 
    \acc_1_reg_651[7]_i_16 
       (.I0(tmp5_reg_1758_reg_n_103),
        .I1(tmp6_reg_1763_reg_n_103),
        .O(\acc_1_reg_651[7]_i_16_n_1 ));
  LUT2 #(
    .INIT(4'h6)) 
    \acc_1_reg_651[7]_i_17 
       (.I0(tmp5_reg_1758_reg_n_104),
        .I1(tmp6_reg_1763_reg_n_104),
        .O(\acc_1_reg_651[7]_i_17_n_1 ));
  LUT2 #(
    .INIT(4'h6)) 
    \acc_1_reg_651[7]_i_18 
       (.I0(tmp5_reg_1758_reg_n_105),
        .I1(tmp6_reg_1763_reg_n_105),
        .O(\acc_1_reg_651[7]_i_18_n_1 ));
  LUT2 #(
    .INIT(4'h6)) 
    \acc_1_reg_651[7]_i_19 
       (.I0(tmp5_reg_1758_reg_n_106),
        .I1(tmp6_reg_1763_reg_n_106),
        .O(\acc_1_reg_651[7]_i_19_n_1 ));
  LUT2 #(
    .INIT(4'h6)) 
    \acc_1_reg_651[7]_i_3 
       (.I0(p_cast1_fu_1048_p1[7]),
        .I1(acc_1_reg_651[7]),
        .O(\acc_1_reg_651[7]_i_3_n_1 ));
  LUT2 #(
    .INIT(4'h6)) 
    \acc_1_reg_651[7]_i_4 
       (.I0(p_cast1_fu_1048_p1[6]),
        .I1(acc_1_reg_651[6]),
        .O(\acc_1_reg_651[7]_i_4_n_1 ));
  LUT2 #(
    .INIT(4'h6)) 
    \acc_1_reg_651[7]_i_5 
       (.I0(p_cast1_fu_1048_p1[5]),
        .I1(acc_1_reg_651[5]),
        .O(\acc_1_reg_651[7]_i_5_n_1 ));
  LUT2 #(
    .INIT(4'h6)) 
    \acc_1_reg_651[7]_i_6 
       (.I0(p_cast1_fu_1048_p1[4]),
        .I1(acc_1_reg_651[4]),
        .O(\acc_1_reg_651[7]_i_6_n_1 ));
  FDRE \acc_1_reg_651_reg[0] 
       (.C(ap_clk),
        .CE(acc_1_reg_6510),
        .D(acc_4_7_fu_1052_p2[0]),
        .Q(acc_1_reg_651[0]),
        .R(ap_NS_fsm1));
  FDRE \acc_1_reg_651_reg[10] 
       (.C(ap_clk),
        .CE(acc_1_reg_6510),
        .D(acc_4_7_fu_1052_p2[10]),
        .Q(acc_1_reg_651[10]),
        .R(ap_NS_fsm1));
  FDRE \acc_1_reg_651_reg[11] 
       (.C(ap_clk),
        .CE(acc_1_reg_6510),
        .D(acc_4_7_fu_1052_p2[11]),
        .Q(acc_1_reg_651[11]),
        .R(ap_NS_fsm1));
  CARRY4 \acc_1_reg_651_reg[11]_i_1 
       (.CI(\acc_1_reg_651_reg[7]_i_1_n_1 ),
        .CO({\acc_1_reg_651_reg[11]_i_1_n_1 ,\acc_1_reg_651_reg[11]_i_1_n_2 ,\acc_1_reg_651_reg[11]_i_1_n_3 ,\acc_1_reg_651_reg[11]_i_1_n_4 }),
        .CYINIT(1'b0),
        .DI(p_cast1_fu_1048_p1[11:8]),
        .O(acc_4_7_fu_1052_p2[11:8]),
        .S({\acc_1_reg_651[11]_i_3_n_1 ,\acc_1_reg_651[11]_i_4_n_1 ,\acc_1_reg_651[11]_i_5_n_1 ,\acc_1_reg_651[11]_i_6_n_1 }));
  CARRY4 \acc_1_reg_651_reg[11]_i_15 
       (.CI(\acc_1_reg_651_reg[7]_i_15_n_1 ),
        .CO({\acc_1_reg_651_reg[11]_i_15_n_1 ,\acc_1_reg_651_reg[11]_i_15_n_2 ,\acc_1_reg_651_reg[11]_i_15_n_3 ,\acc_1_reg_651_reg[11]_i_15_n_4 }),
        .CYINIT(1'b0),
        .DI({tmp5_reg_1758_reg_n_99,tmp5_reg_1758_reg_n_100,tmp5_reg_1758_reg_n_101,tmp5_reg_1758_reg_n_102}),
        .O(tmp4_fu_1033_p2[7:4]),
        .S({\acc_1_reg_651[11]_i_16_n_1 ,\acc_1_reg_651[11]_i_17_n_1 ,\acc_1_reg_651[11]_i_18_n_1 ,\acc_1_reg_651[11]_i_19_n_1 }));
  FDRE \acc_1_reg_651_reg[12] 
       (.C(ap_clk),
        .CE(acc_1_reg_6510),
        .D(acc_4_7_fu_1052_p2[12]),
        .Q(acc_1_reg_651[12]),
        .R(ap_NS_fsm1));
  FDRE \acc_1_reg_651_reg[13] 
       (.C(ap_clk),
        .CE(acc_1_reg_6510),
        .D(acc_4_7_fu_1052_p2[13]),
        .Q(acc_1_reg_651[13]),
        .R(ap_NS_fsm1));
  FDRE \acc_1_reg_651_reg[14] 
       (.C(ap_clk),
        .CE(acc_1_reg_6510),
        .D(acc_4_7_fu_1052_p2[14]),
        .Q(acc_1_reg_651[14]),
        .R(ap_NS_fsm1));
  FDRE \acc_1_reg_651_reg[15] 
       (.C(ap_clk),
        .CE(acc_1_reg_6510),
        .D(acc_4_7_fu_1052_p2[15]),
        .Q(acc_1_reg_651[15]),
        .R(ap_NS_fsm1));
  CARRY4 \acc_1_reg_651_reg[15]_i_1 
       (.CI(\acc_1_reg_651_reg[11]_i_1_n_1 ),
        .CO({\acc_1_reg_651_reg[15]_i_1_n_1 ,\acc_1_reg_651_reg[15]_i_1_n_2 ,\acc_1_reg_651_reg[15]_i_1_n_3 ,\acc_1_reg_651_reg[15]_i_1_n_4 }),
        .CYINIT(1'b0),
        .DI(p_cast1_fu_1048_p1[15:12]),
        .O(acc_4_7_fu_1052_p2[15:12]),
        .S({\acc_1_reg_651[15]_i_3_n_1 ,\acc_1_reg_651[15]_i_4_n_1 ,\acc_1_reg_651[15]_i_5_n_1 ,\acc_1_reg_651[15]_i_6_n_1 }));
  CARRY4 \acc_1_reg_651_reg[15]_i_15 
       (.CI(\acc_1_reg_651_reg[11]_i_15_n_1 ),
        .CO({\acc_1_reg_651_reg[15]_i_15_n_1 ,\acc_1_reg_651_reg[15]_i_15_n_2 ,\acc_1_reg_651_reg[15]_i_15_n_3 ,\acc_1_reg_651_reg[15]_i_15_n_4 }),
        .CYINIT(1'b0),
        .DI({tmp5_reg_1758_reg_n_95,tmp5_reg_1758_reg_n_96,tmp5_reg_1758_reg_n_97,tmp5_reg_1758_reg_n_98}),
        .O(tmp4_fu_1033_p2[11:8]),
        .S({\acc_1_reg_651[15]_i_16_n_1 ,\acc_1_reg_651[15]_i_17_n_1 ,\acc_1_reg_651[15]_i_18_n_1 ,\acc_1_reg_651[15]_i_19_n_1 }));
  FDRE \acc_1_reg_651_reg[16] 
       (.C(ap_clk),
        .CE(acc_1_reg_6510),
        .D(acc_4_7_fu_1052_p2[16]),
        .Q(acc_1_reg_651[16]),
        .R(ap_NS_fsm1));
  FDRE \acc_1_reg_651_reg[17] 
       (.C(ap_clk),
        .CE(acc_1_reg_6510),
        .D(acc_4_7_fu_1052_p2[17]),
        .Q(acc_1_reg_651[17]),
        .R(ap_NS_fsm1));
  FDRE \acc_1_reg_651_reg[18] 
       (.C(ap_clk),
        .CE(acc_1_reg_6510),
        .D(acc_4_7_fu_1052_p2[18]),
        .Q(acc_1_reg_651[18]),
        .R(ap_NS_fsm1));
  FDRE \acc_1_reg_651_reg[19] 
       (.C(ap_clk),
        .CE(acc_1_reg_6510),
        .D(acc_4_7_fu_1052_p2[19]),
        .Q(acc_1_reg_651[19]),
        .R(ap_NS_fsm1));
  CARRY4 \acc_1_reg_651_reg[19]_i_1 
       (.CI(\acc_1_reg_651_reg[15]_i_1_n_1 ),
        .CO({\acc_1_reg_651_reg[19]_i_1_n_1 ,\acc_1_reg_651_reg[19]_i_1_n_2 ,\acc_1_reg_651_reg[19]_i_1_n_3 ,\acc_1_reg_651_reg[19]_i_1_n_4 }),
        .CYINIT(1'b0),
        .DI(p_cast1_fu_1048_p1[19:16]),
        .O(acc_4_7_fu_1052_p2[19:16]),
        .S({\acc_1_reg_651[19]_i_3_n_1 ,\acc_1_reg_651[19]_i_4_n_1 ,\acc_1_reg_651[19]_i_5_n_1 ,\acc_1_reg_651[19]_i_6_n_1 }));
  CARRY4 \acc_1_reg_651_reg[19]_i_15 
       (.CI(\acc_1_reg_651_reg[15]_i_15_n_1 ),
        .CO({\acc_1_reg_651_reg[19]_i_15_n_1 ,\acc_1_reg_651_reg[19]_i_15_n_2 ,\acc_1_reg_651_reg[19]_i_15_n_3 ,\acc_1_reg_651_reg[19]_i_15_n_4 }),
        .CYINIT(1'b0),
        .DI({tmp5_reg_1758_reg_n_91,tmp5_reg_1758_reg_n_92,tmp5_reg_1758_reg_n_93,tmp5_reg_1758_reg_n_94}),
        .O(tmp4_fu_1033_p2[15:12]),
        .S({\acc_1_reg_651[19]_i_16_n_1 ,\acc_1_reg_651[19]_i_17_n_1 ,\acc_1_reg_651[19]_i_18_n_1 ,\acc_1_reg_651[19]_i_19_n_1 }));
  FDRE \acc_1_reg_651_reg[1] 
       (.C(ap_clk),
        .CE(acc_1_reg_6510),
        .D(acc_4_7_fu_1052_p2[1]),
        .Q(acc_1_reg_651[1]),
        .R(ap_NS_fsm1));
  FDRE \acc_1_reg_651_reg[20] 
       (.C(ap_clk),
        .CE(acc_1_reg_6510),
        .D(acc_4_7_fu_1052_p2[20]),
        .Q(acc_1_reg_651[20]),
        .R(ap_NS_fsm1));
  FDRE \acc_1_reg_651_reg[21] 
       (.C(ap_clk),
        .CE(acc_1_reg_6510),
        .D(acc_4_7_fu_1052_p2[21]),
        .Q(acc_1_reg_651[21]),
        .R(ap_NS_fsm1));
  FDRE \acc_1_reg_651_reg[22] 
       (.C(ap_clk),
        .CE(acc_1_reg_6510),
        .D(acc_4_7_fu_1052_p2[22]),
        .Q(acc_1_reg_651[22]),
        .R(ap_NS_fsm1));
  FDRE \acc_1_reg_651_reg[23] 
       (.C(ap_clk),
        .CE(acc_1_reg_6510),
        .D(acc_4_7_fu_1052_p2[23]),
        .Q(acc_1_reg_651[23]),
        .R(ap_NS_fsm1));
  CARRY4 \acc_1_reg_651_reg[23]_i_1 
       (.CI(\acc_1_reg_651_reg[19]_i_1_n_1 ),
        .CO({\acc_1_reg_651_reg[23]_i_1_n_1 ,\acc_1_reg_651_reg[23]_i_1_n_2 ,\acc_1_reg_651_reg[23]_i_1_n_3 ,\acc_1_reg_651_reg[23]_i_1_n_4 }),
        .CYINIT(1'b0),
        .DI(p_cast1_fu_1048_p1[23:20]),
        .O(acc_4_7_fu_1052_p2[23:20]),
        .S({\acc_1_reg_651[23]_i_3_n_1 ,\acc_1_reg_651[23]_i_4_n_1 ,\acc_1_reg_651[23]_i_5_n_1 ,\acc_1_reg_651[23]_i_6_n_1 }));
  CARRY4 \acc_1_reg_651_reg[23]_i_15 
       (.CI(\acc_1_reg_651_reg[19]_i_15_n_1 ),
        .CO({\acc_1_reg_651_reg[23]_i_15_n_1 ,\acc_1_reg_651_reg[23]_i_15_n_2 ,\acc_1_reg_651_reg[23]_i_15_n_3 ,\acc_1_reg_651_reg[23]_i_15_n_4 }),
        .CYINIT(1'b0),
        .DI({tmp5_reg_1758_reg_n_87,tmp5_reg_1758_reg_n_88,tmp5_reg_1758_reg_n_89,tmp5_reg_1758_reg_n_90}),
        .O(tmp4_fu_1033_p2[19:16]),
        .S({\acc_1_reg_651[23]_i_16_n_1 ,\acc_1_reg_651[23]_i_17_n_1 ,\acc_1_reg_651[23]_i_18_n_1 ,\acc_1_reg_651[23]_i_19_n_1 }));
  FDRE \acc_1_reg_651_reg[24] 
       (.C(ap_clk),
        .CE(acc_1_reg_6510),
        .D(acc_4_7_fu_1052_p2[24]),
        .Q(acc_1_reg_651[24]),
        .R(ap_NS_fsm1));
  FDRE \acc_1_reg_651_reg[25] 
       (.C(ap_clk),
        .CE(acc_1_reg_6510),
        .D(acc_4_7_fu_1052_p2[25]),
        .Q(acc_1_reg_651[25]),
        .R(ap_NS_fsm1));
  FDRE \acc_1_reg_651_reg[26] 
       (.C(ap_clk),
        .CE(acc_1_reg_6510),
        .D(acc_4_7_fu_1052_p2[26]),
        .Q(acc_1_reg_651[26]),
        .R(ap_NS_fsm1));
  FDRE \acc_1_reg_651_reg[27] 
       (.C(ap_clk),
        .CE(acc_1_reg_6510),
        .D(acc_4_7_fu_1052_p2[27]),
        .Q(acc_1_reg_651[27]),
        .R(ap_NS_fsm1));
  CARRY4 \acc_1_reg_651_reg[27]_i_1 
       (.CI(\acc_1_reg_651_reg[23]_i_1_n_1 ),
        .CO({\acc_1_reg_651_reg[27]_i_1_n_1 ,\acc_1_reg_651_reg[27]_i_1_n_2 ,\acc_1_reg_651_reg[27]_i_1_n_3 ,\acc_1_reg_651_reg[27]_i_1_n_4 }),
        .CYINIT(1'b0),
        .DI(p_cast1_fu_1048_p1[27:24]),
        .O(acc_4_7_fu_1052_p2[27:24]),
        .S({\acc_1_reg_651[27]_i_3_n_1 ,\acc_1_reg_651[27]_i_4_n_1 ,\acc_1_reg_651[27]_i_5_n_1 ,\acc_1_reg_651[27]_i_6_n_1 }));
  CARRY4 \acc_1_reg_651_reg[27]_i_15 
       (.CI(\acc_1_reg_651_reg[23]_i_15_n_1 ),
        .CO({\acc_1_reg_651_reg[27]_i_15_n_1 ,\acc_1_reg_651_reg[27]_i_15_n_2 ,\acc_1_reg_651_reg[27]_i_15_n_3 ,\acc_1_reg_651_reg[27]_i_15_n_4 }),
        .CYINIT(1'b0),
        .DI({tmp5_reg_1758_reg_n_83,tmp5_reg_1758_reg_n_84,tmp5_reg_1758_reg_n_85,tmp5_reg_1758_reg_n_86}),
        .O(tmp4_fu_1033_p2[23:20]),
        .S({\acc_1_reg_651[27]_i_16_n_1 ,\acc_1_reg_651[27]_i_17_n_1 ,\acc_1_reg_651[27]_i_18_n_1 ,\acc_1_reg_651[27]_i_19_n_1 }));
  FDRE \acc_1_reg_651_reg[28] 
       (.C(ap_clk),
        .CE(acc_1_reg_6510),
        .D(acc_4_7_fu_1052_p2[28]),
        .Q(acc_1_reg_651[28]),
        .R(ap_NS_fsm1));
  FDRE \acc_1_reg_651_reg[29] 
       (.C(ap_clk),
        .CE(acc_1_reg_6510),
        .D(acc_4_7_fu_1052_p2[29]),
        .Q(acc_1_reg_651[29]),
        .R(ap_NS_fsm1));
  FDRE \acc_1_reg_651_reg[2] 
       (.C(ap_clk),
        .CE(acc_1_reg_6510),
        .D(acc_4_7_fu_1052_p2[2]),
        .Q(acc_1_reg_651[2]),
        .R(ap_NS_fsm1));
  FDRE \acc_1_reg_651_reg[30] 
       (.C(ap_clk),
        .CE(acc_1_reg_6510),
        .D(acc_4_7_fu_1052_p2[30]),
        .Q(acc_1_reg_651[30]),
        .R(ap_NS_fsm1));
  FDRE \acc_1_reg_651_reg[31] 
       (.C(ap_clk),
        .CE(acc_1_reg_6510),
        .D(acc_4_7_fu_1052_p2[31]),
        .Q(acc_1_reg_651[31]),
        .R(ap_NS_fsm1));
  CARRY4 \acc_1_reg_651_reg[31]_i_1 
       (.CI(\acc_1_reg_651_reg[27]_i_1_n_1 ),
        .CO({\acc_1_reg_651_reg[31]_i_1_n_1 ,\acc_1_reg_651_reg[31]_i_1_n_2 ,\acc_1_reg_651_reg[31]_i_1_n_3 ,\acc_1_reg_651_reg[31]_i_1_n_4 }),
        .CYINIT(1'b0),
        .DI({acc_1_reg_651[30],\acc_1_reg_651[31]_i_2_n_1 ,p_cast1_fu_1048_p1[29:28]}),
        .O(acc_4_7_fu_1052_p2[31:28]),
        .S({\acc_1_reg_651[31]_i_4_n_1 ,\acc_1_reg_651[31]_i_5_n_1 ,\acc_1_reg_651[31]_i_6_n_1 ,\acc_1_reg_651[31]_i_7_n_1 }));
  CARRY4 \acc_1_reg_651_reg[31]_i_13 
       (.CI(\acc_1_reg_651_reg[31]_i_14_n_1 ),
        .CO({\NLW_acc_1_reg_651_reg[31]_i_13_CO_UNCONNECTED [3:1],\acc_1_reg_651_reg[31]_i_13_n_4 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,tmp6_reg_1763_reg_n_79}),
        .O({\NLW_acc_1_reg_651_reg[31]_i_13_O_UNCONNECTED [3:2],tmp4_fu_1033_p2[29:28]}),
        .S({1'b0,1'b0,\acc_1_reg_651[31]_i_15_n_1 ,\acc_1_reg_651[31]_i_16_n_1 }));
  CARRY4 \acc_1_reg_651_reg[31]_i_14 
       (.CI(\acc_1_reg_651_reg[27]_i_15_n_1 ),
        .CO({\acc_1_reg_651_reg[31]_i_14_n_1 ,\acc_1_reg_651_reg[31]_i_14_n_2 ,\acc_1_reg_651_reg[31]_i_14_n_3 ,\acc_1_reg_651_reg[31]_i_14_n_4 }),
        .CYINIT(1'b0),
        .DI({\acc_1_reg_651[31]_i_17_n_1 ,tmp5_reg_1758_reg_n_80,tmp5_reg_1758_reg_n_81,tmp5_reg_1758_reg_n_82}),
        .O(tmp4_fu_1033_p2[27:24]),
        .S({\acc_1_reg_651[31]_i_18_n_1 ,\acc_1_reg_651[31]_i_19_n_1 ,\acc_1_reg_651[31]_i_20_n_1 ,\acc_1_reg_651[31]_i_21_n_1 }));
  FDRE \acc_1_reg_651_reg[32] 
       (.C(ap_clk),
        .CE(acc_1_reg_6510),
        .D(acc_4_7_fu_1052_p2[32]),
        .Q(acc_1_reg_651[32]),
        .R(ap_NS_fsm1));
  FDRE \acc_1_reg_651_reg[33] 
       (.C(ap_clk),
        .CE(acc_1_reg_6510),
        .D(acc_4_7_fu_1052_p2[33]),
        .Q(acc_1_reg_651[33]),
        .R(ap_NS_fsm1));
  FDRE \acc_1_reg_651_reg[34] 
       (.C(ap_clk),
        .CE(acc_1_reg_6510),
        .D(acc_4_7_fu_1052_p2[34]),
        .Q(acc_1_reg_651[34]),
        .R(ap_NS_fsm1));
  FDRE \acc_1_reg_651_reg[35] 
       (.C(ap_clk),
        .CE(acc_1_reg_6510),
        .D(acc_4_7_fu_1052_p2[35]),
        .Q(acc_1_reg_651[35]),
        .R(ap_NS_fsm1));
  CARRY4 \acc_1_reg_651_reg[35]_i_1 
       (.CI(\acc_1_reg_651_reg[31]_i_1_n_1 ),
        .CO({\acc_1_reg_651_reg[35]_i_1_n_1 ,\acc_1_reg_651_reg[35]_i_1_n_2 ,\acc_1_reg_651_reg[35]_i_1_n_3 ,\acc_1_reg_651_reg[35]_i_1_n_4 }),
        .CYINIT(1'b0),
        .DI(acc_1_reg_651[34:31]),
        .O(acc_4_7_fu_1052_p2[35:32]),
        .S({\acc_1_reg_651[35]_i_2_n_1 ,\acc_1_reg_651[35]_i_3_n_1 ,\acc_1_reg_651[35]_i_4_n_1 ,\acc_1_reg_651[35]_i_5_n_1 }));
  FDRE \acc_1_reg_651_reg[36] 
       (.C(ap_clk),
        .CE(acc_1_reg_6510),
        .D(acc_4_7_fu_1052_p2[36]),
        .Q(acc_1_reg_651[36]),
        .R(ap_NS_fsm1));
  FDRE \acc_1_reg_651_reg[37] 
       (.C(ap_clk),
        .CE(acc_1_reg_6510),
        .D(acc_4_7_fu_1052_p2[37]),
        .Q(acc_1_reg_651[37]),
        .R(ap_NS_fsm1));
  CARRY4 \acc_1_reg_651_reg[37]_i_3 
       (.CI(\acc_1_reg_651_reg[35]_i_1_n_1 ),
        .CO({\NLW_acc_1_reg_651_reg[37]_i_3_CO_UNCONNECTED [3:1],\acc_1_reg_651_reg[37]_i_3_n_4 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,acc_1_reg_651[35]}),
        .O({\NLW_acc_1_reg_651_reg[37]_i_3_O_UNCONNECTED [3:2],acc_4_7_fu_1052_p2[37:36]}),
        .S({1'b0,1'b0,\acc_1_reg_651[37]_i_4_n_1 ,\acc_1_reg_651[37]_i_5_n_1 }));
  FDRE \acc_1_reg_651_reg[3] 
       (.C(ap_clk),
        .CE(acc_1_reg_6510),
        .D(acc_4_7_fu_1052_p2[3]),
        .Q(acc_1_reg_651[3]),
        .R(ap_NS_fsm1));
  CARRY4 \acc_1_reg_651_reg[3]_i_1 
       (.CI(1'b0),
        .CO({\acc_1_reg_651_reg[3]_i_1_n_1 ,\acc_1_reg_651_reg[3]_i_1_n_2 ,\acc_1_reg_651_reg[3]_i_1_n_3 ,\acc_1_reg_651_reg[3]_i_1_n_4 }),
        .CYINIT(1'b0),
        .DI(p_cast1_fu_1048_p1[3:0]),
        .O(acc_4_7_fu_1052_p2[3:0]),
        .S({\acc_1_reg_651[3]_i_3_n_1 ,\acc_1_reg_651[3]_i_4_n_1 ,\acc_1_reg_651[3]_i_5_n_1 ,\acc_1_reg_651[3]_i_6_n_1 }));
  FDRE \acc_1_reg_651_reg[4] 
       (.C(ap_clk),
        .CE(acc_1_reg_6510),
        .D(acc_4_7_fu_1052_p2[4]),
        .Q(acc_1_reg_651[4]),
        .R(ap_NS_fsm1));
  FDRE \acc_1_reg_651_reg[5] 
       (.C(ap_clk),
        .CE(acc_1_reg_6510),
        .D(acc_4_7_fu_1052_p2[5]),
        .Q(acc_1_reg_651[5]),
        .R(ap_NS_fsm1));
  FDRE \acc_1_reg_651_reg[6] 
       (.C(ap_clk),
        .CE(acc_1_reg_6510),
        .D(acc_4_7_fu_1052_p2[6]),
        .Q(acc_1_reg_651[6]),
        .R(ap_NS_fsm1));
  FDRE \acc_1_reg_651_reg[7] 
       (.C(ap_clk),
        .CE(acc_1_reg_6510),
        .D(acc_4_7_fu_1052_p2[7]),
        .Q(acc_1_reg_651[7]),
        .R(ap_NS_fsm1));
  CARRY4 \acc_1_reg_651_reg[7]_i_1 
       (.CI(\acc_1_reg_651_reg[3]_i_1_n_1 ),
        .CO({\acc_1_reg_651_reg[7]_i_1_n_1 ,\acc_1_reg_651_reg[7]_i_1_n_2 ,\acc_1_reg_651_reg[7]_i_1_n_3 ,\acc_1_reg_651_reg[7]_i_1_n_4 }),
        .CYINIT(1'b0),
        .DI(p_cast1_fu_1048_p1[7:4]),
        .O(acc_4_7_fu_1052_p2[7:4]),
        .S({\acc_1_reg_651[7]_i_3_n_1 ,\acc_1_reg_651[7]_i_4_n_1 ,\acc_1_reg_651[7]_i_5_n_1 ,\acc_1_reg_651[7]_i_6_n_1 }));
  CARRY4 \acc_1_reg_651_reg[7]_i_15 
       (.CI(1'b0),
        .CO({\acc_1_reg_651_reg[7]_i_15_n_1 ,\acc_1_reg_651_reg[7]_i_15_n_2 ,\acc_1_reg_651_reg[7]_i_15_n_3 ,\acc_1_reg_651_reg[7]_i_15_n_4 }),
        .CYINIT(1'b0),
        .DI({tmp5_reg_1758_reg_n_103,tmp5_reg_1758_reg_n_104,tmp5_reg_1758_reg_n_105,tmp5_reg_1758_reg_n_106}),
        .O(tmp4_fu_1033_p2[3:0]),
        .S({\acc_1_reg_651[7]_i_16_n_1 ,\acc_1_reg_651[7]_i_17_n_1 ,\acc_1_reg_651[7]_i_18_n_1 ,\acc_1_reg_651[7]_i_19_n_1 }));
  FDRE \acc_1_reg_651_reg[8] 
       (.C(ap_clk),
        .CE(acc_1_reg_6510),
        .D(acc_4_7_fu_1052_p2[8]),
        .Q(acc_1_reg_651[8]),
        .R(ap_NS_fsm1));
  FDRE \acc_1_reg_651_reg[9] 
       (.C(ap_clk),
        .CE(acc_1_reg_6510),
        .D(acc_4_7_fu_1052_p2[9]),
        .Q(acc_1_reg_651[9]),
        .R(ap_NS_fsm1));
  LUT2 #(
    .INIT(4'h6)) 
    \acc_reg_674[11]_i_16 
       (.I0(tmp11_reg_1922_reg_n_99),
        .I1(tmp12_reg_1927_reg_n_99),
        .O(\acc_reg_674[11]_i_16_n_1 ));
  LUT2 #(
    .INIT(4'h6)) 
    \acc_reg_674[11]_i_17 
       (.I0(tmp11_reg_1922_reg_n_100),
        .I1(tmp12_reg_1927_reg_n_100),
        .O(\acc_reg_674[11]_i_17_n_1 ));
  LUT2 #(
    .INIT(4'h6)) 
    \acc_reg_674[11]_i_18 
       (.I0(tmp11_reg_1922_reg_n_101),
        .I1(tmp12_reg_1927_reg_n_101),
        .O(\acc_reg_674[11]_i_18_n_1 ));
  LUT2 #(
    .INIT(4'h6)) 
    \acc_reg_674[11]_i_19 
       (.I0(tmp11_reg_1922_reg_n_102),
        .I1(tmp12_reg_1927_reg_n_102),
        .O(\acc_reg_674[11]_i_19_n_1 ));
  LUT2 #(
    .INIT(4'h6)) 
    \acc_reg_674[11]_i_3 
       (.I0(p_cast_fu_1405_p1[11]),
        .I1(acc_reg_674[11]),
        .O(\acc_reg_674[11]_i_3_n_1 ));
  LUT2 #(
    .INIT(4'h6)) 
    \acc_reg_674[11]_i_4 
       (.I0(p_cast_fu_1405_p1[10]),
        .I1(acc_reg_674[10]),
        .O(\acc_reg_674[11]_i_4_n_1 ));
  LUT2 #(
    .INIT(4'h6)) 
    \acc_reg_674[11]_i_5 
       (.I0(p_cast_fu_1405_p1[9]),
        .I1(acc_reg_674[9]),
        .O(\acc_reg_674[11]_i_5_n_1 ));
  LUT2 #(
    .INIT(4'h6)) 
    \acc_reg_674[11]_i_6 
       (.I0(p_cast_fu_1405_p1[8]),
        .I1(acc_reg_674[8]),
        .O(\acc_reg_674[11]_i_6_n_1 ));
  LUT2 #(
    .INIT(4'h6)) 
    \acc_reg_674[15]_i_16 
       (.I0(tmp11_reg_1922_reg_n_95),
        .I1(tmp12_reg_1927_reg_n_95),
        .O(\acc_reg_674[15]_i_16_n_1 ));
  LUT2 #(
    .INIT(4'h6)) 
    \acc_reg_674[15]_i_17 
       (.I0(tmp11_reg_1922_reg_n_96),
        .I1(tmp12_reg_1927_reg_n_96),
        .O(\acc_reg_674[15]_i_17_n_1 ));
  LUT2 #(
    .INIT(4'h6)) 
    \acc_reg_674[15]_i_18 
       (.I0(tmp11_reg_1922_reg_n_97),
        .I1(tmp12_reg_1927_reg_n_97),
        .O(\acc_reg_674[15]_i_18_n_1 ));
  LUT2 #(
    .INIT(4'h6)) 
    \acc_reg_674[15]_i_19 
       (.I0(tmp11_reg_1922_reg_n_98),
        .I1(tmp12_reg_1927_reg_n_98),
        .O(\acc_reg_674[15]_i_19_n_1 ));
  LUT2 #(
    .INIT(4'h6)) 
    \acc_reg_674[15]_i_3 
       (.I0(p_cast_fu_1405_p1[15]),
        .I1(acc_reg_674[15]),
        .O(\acc_reg_674[15]_i_3_n_1 ));
  LUT2 #(
    .INIT(4'h6)) 
    \acc_reg_674[15]_i_4 
       (.I0(p_cast_fu_1405_p1[14]),
        .I1(acc_reg_674[14]),
        .O(\acc_reg_674[15]_i_4_n_1 ));
  LUT2 #(
    .INIT(4'h6)) 
    \acc_reg_674[15]_i_5 
       (.I0(p_cast_fu_1405_p1[13]),
        .I1(acc_reg_674[13]),
        .O(\acc_reg_674[15]_i_5_n_1 ));
  LUT2 #(
    .INIT(4'h6)) 
    \acc_reg_674[15]_i_6 
       (.I0(p_cast_fu_1405_p1[12]),
        .I1(acc_reg_674[12]),
        .O(\acc_reg_674[15]_i_6_n_1 ));
  LUT2 #(
    .INIT(4'h6)) 
    \acc_reg_674[19]_i_16 
       (.I0(tmp11_reg_1922_reg_n_91),
        .I1(tmp12_reg_1927_reg_n_91),
        .O(\acc_reg_674[19]_i_16_n_1 ));
  LUT2 #(
    .INIT(4'h6)) 
    \acc_reg_674[19]_i_17 
       (.I0(tmp11_reg_1922_reg_n_92),
        .I1(tmp12_reg_1927_reg_n_92),
        .O(\acc_reg_674[19]_i_17_n_1 ));
  LUT2 #(
    .INIT(4'h6)) 
    \acc_reg_674[19]_i_18 
       (.I0(tmp11_reg_1922_reg_n_93),
        .I1(tmp12_reg_1927_reg_n_93),
        .O(\acc_reg_674[19]_i_18_n_1 ));
  LUT2 #(
    .INIT(4'h6)) 
    \acc_reg_674[19]_i_19 
       (.I0(tmp11_reg_1922_reg_n_94),
        .I1(tmp12_reg_1927_reg_n_94),
        .O(\acc_reg_674[19]_i_19_n_1 ));
  LUT2 #(
    .INIT(4'h6)) 
    \acc_reg_674[19]_i_3 
       (.I0(p_cast_fu_1405_p1[19]),
        .I1(acc_reg_674[19]),
        .O(\acc_reg_674[19]_i_3_n_1 ));
  LUT2 #(
    .INIT(4'h6)) 
    \acc_reg_674[19]_i_4 
       (.I0(p_cast_fu_1405_p1[18]),
        .I1(acc_reg_674[18]),
        .O(\acc_reg_674[19]_i_4_n_1 ));
  LUT2 #(
    .INIT(4'h6)) 
    \acc_reg_674[19]_i_5 
       (.I0(p_cast_fu_1405_p1[17]),
        .I1(acc_reg_674[17]),
        .O(\acc_reg_674[19]_i_5_n_1 ));
  LUT2 #(
    .INIT(4'h6)) 
    \acc_reg_674[19]_i_6 
       (.I0(p_cast_fu_1405_p1[16]),
        .I1(acc_reg_674[16]),
        .O(\acc_reg_674[19]_i_6_n_1 ));
  LUT2 #(
    .INIT(4'h6)) 
    \acc_reg_674[23]_i_16 
       (.I0(tmp11_reg_1922_reg_n_87),
        .I1(tmp12_reg_1927_reg_n_87),
        .O(\acc_reg_674[23]_i_16_n_1 ));
  LUT2 #(
    .INIT(4'h6)) 
    \acc_reg_674[23]_i_17 
       (.I0(tmp11_reg_1922_reg_n_88),
        .I1(tmp12_reg_1927_reg_n_88),
        .O(\acc_reg_674[23]_i_17_n_1 ));
  LUT2 #(
    .INIT(4'h6)) 
    \acc_reg_674[23]_i_18 
       (.I0(tmp11_reg_1922_reg_n_89),
        .I1(tmp12_reg_1927_reg_n_89),
        .O(\acc_reg_674[23]_i_18_n_1 ));
  LUT2 #(
    .INIT(4'h6)) 
    \acc_reg_674[23]_i_19 
       (.I0(tmp11_reg_1922_reg_n_90),
        .I1(tmp12_reg_1927_reg_n_90),
        .O(\acc_reg_674[23]_i_19_n_1 ));
  LUT2 #(
    .INIT(4'h6)) 
    \acc_reg_674[23]_i_3 
       (.I0(p_cast_fu_1405_p1[23]),
        .I1(acc_reg_674[23]),
        .O(\acc_reg_674[23]_i_3_n_1 ));
  LUT2 #(
    .INIT(4'h6)) 
    \acc_reg_674[23]_i_4 
       (.I0(p_cast_fu_1405_p1[22]),
        .I1(acc_reg_674[22]),
        .O(\acc_reg_674[23]_i_4_n_1 ));
  LUT2 #(
    .INIT(4'h6)) 
    \acc_reg_674[23]_i_5 
       (.I0(p_cast_fu_1405_p1[21]),
        .I1(acc_reg_674[21]),
        .O(\acc_reg_674[23]_i_5_n_1 ));
  LUT2 #(
    .INIT(4'h6)) 
    \acc_reg_674[23]_i_6 
       (.I0(p_cast_fu_1405_p1[20]),
        .I1(acc_reg_674[20]),
        .O(\acc_reg_674[23]_i_6_n_1 ));
  LUT2 #(
    .INIT(4'h6)) 
    \acc_reg_674[27]_i_16 
       (.I0(tmp11_reg_1922_reg_n_83),
        .I1(tmp12_reg_1927_reg_n_83),
        .O(\acc_reg_674[27]_i_16_n_1 ));
  LUT2 #(
    .INIT(4'h6)) 
    \acc_reg_674[27]_i_17 
       (.I0(tmp11_reg_1922_reg_n_84),
        .I1(tmp12_reg_1927_reg_n_84),
        .O(\acc_reg_674[27]_i_17_n_1 ));
  LUT2 #(
    .INIT(4'h6)) 
    \acc_reg_674[27]_i_18 
       (.I0(tmp11_reg_1922_reg_n_85),
        .I1(tmp12_reg_1927_reg_n_85),
        .O(\acc_reg_674[27]_i_18_n_1 ));
  LUT2 #(
    .INIT(4'h6)) 
    \acc_reg_674[27]_i_19 
       (.I0(tmp11_reg_1922_reg_n_86),
        .I1(tmp12_reg_1927_reg_n_86),
        .O(\acc_reg_674[27]_i_19_n_1 ));
  LUT2 #(
    .INIT(4'h6)) 
    \acc_reg_674[27]_i_3 
       (.I0(p_cast_fu_1405_p1[27]),
        .I1(acc_reg_674[27]),
        .O(\acc_reg_674[27]_i_3_n_1 ));
  LUT2 #(
    .INIT(4'h6)) 
    \acc_reg_674[27]_i_4 
       (.I0(p_cast_fu_1405_p1[26]),
        .I1(acc_reg_674[26]),
        .O(\acc_reg_674[27]_i_4_n_1 ));
  LUT2 #(
    .INIT(4'h6)) 
    \acc_reg_674[27]_i_5 
       (.I0(p_cast_fu_1405_p1[25]),
        .I1(acc_reg_674[25]),
        .O(\acc_reg_674[27]_i_5_n_1 ));
  LUT2 #(
    .INIT(4'h6)) 
    \acc_reg_674[27]_i_6 
       (.I0(p_cast_fu_1405_p1[24]),
        .I1(acc_reg_674[24]),
        .O(\acc_reg_674[27]_i_6_n_1 ));
  LUT4 #(
    .INIT(16'hEFF1)) 
    \acc_reg_674[31]_i_10 
       (.I0(tmp10_fu_1390_p2[28]),
        .I1(tmp9_reg_1917_reg_n_78),
        .I2(tmp9_reg_1917_reg_n_77),
        .I3(tmp10_fu_1390_p2[29]),
        .O(\acc_reg_674[31]_i_10_n_1 ));
  LUT2 #(
    .INIT(4'h9)) 
    \acc_reg_674[31]_i_15 
       (.I0(tmp12_reg_1927_reg_n_78),
        .I1(tmp12_reg_1927_reg_n_77),
        .O(\acc_reg_674[31]_i_15_n_1 ));
  LUT2 #(
    .INIT(4'h9)) 
    \acc_reg_674[31]_i_16 
       (.I0(tmp12_reg_1927_reg_n_79),
        .I1(tmp12_reg_1927_reg_n_78),
        .O(\acc_reg_674[31]_i_16_n_1 ));
  LUT1 #(
    .INIT(2'h1)) 
    \acc_reg_674[31]_i_17 
       (.I0(tmp12_reg_1927_reg_n_79),
        .O(\acc_reg_674[31]_i_17_n_1 ));
  LUT2 #(
    .INIT(4'h6)) 
    \acc_reg_674[31]_i_18 
       (.I0(tmp12_reg_1927_reg_n_79),
        .I1(tmp11_reg_1922_reg_n_79),
        .O(\acc_reg_674[31]_i_18_n_1 ));
  LUT2 #(
    .INIT(4'h6)) 
    \acc_reg_674[31]_i_19 
       (.I0(tmp11_reg_1922_reg_n_80),
        .I1(tmp12_reg_1927_reg_n_80),
        .O(\acc_reg_674[31]_i_19_n_1 ));
  LUT1 #(
    .INIT(2'h1)) 
    \acc_reg_674[31]_i_2 
       (.I0(acc_reg_674[30]),
        .O(\acc_reg_674[31]_i_2_n_1 ));
  LUT2 #(
    .INIT(4'h6)) 
    \acc_reg_674[31]_i_20 
       (.I0(tmp11_reg_1922_reg_n_81),
        .I1(tmp12_reg_1927_reg_n_81),
        .O(\acc_reg_674[31]_i_20_n_1 ));
  LUT2 #(
    .INIT(4'h6)) 
    \acc_reg_674[31]_i_21 
       (.I0(tmp11_reg_1922_reg_n_82),
        .I1(tmp12_reg_1927_reg_n_82),
        .O(\acc_reg_674[31]_i_21_n_1 ));
  LUT2 #(
    .INIT(4'h9)) 
    \acc_reg_674[31]_i_4 
       (.I0(acc_reg_674[30]),
        .I1(acc_reg_674[31]),
        .O(\acc_reg_674[31]_i_4_n_1 ));
  LUT2 #(
    .INIT(4'h6)) 
    \acc_reg_674[31]_i_5 
       (.I0(acc_reg_674[30]),
        .I1(p_cast_fu_1405_p1[30]),
        .O(\acc_reg_674[31]_i_5_n_1 ));
  LUT2 #(
    .INIT(4'h6)) 
    \acc_reg_674[31]_i_6 
       (.I0(p_cast_fu_1405_p1[29]),
        .I1(acc_reg_674[29]),
        .O(\acc_reg_674[31]_i_6_n_1 ));
  LUT2 #(
    .INIT(4'h6)) 
    \acc_reg_674[31]_i_7 
       (.I0(p_cast_fu_1405_p1[28]),
        .I1(acc_reg_674[28]),
        .O(\acc_reg_674[31]_i_7_n_1 ));
  LUT2 #(
    .INIT(4'h9)) 
    \acc_reg_674[35]_i_2 
       (.I0(acc_reg_674[34]),
        .I1(acc_reg_674[35]),
        .O(\acc_reg_674[35]_i_2_n_1 ));
  LUT2 #(
    .INIT(4'h9)) 
    \acc_reg_674[35]_i_3 
       (.I0(acc_reg_674[33]),
        .I1(acc_reg_674[34]),
        .O(\acc_reg_674[35]_i_3_n_1 ));
  LUT2 #(
    .INIT(4'h9)) 
    \acc_reg_674[35]_i_4 
       (.I0(acc_reg_674[32]),
        .I1(acc_reg_674[33]),
        .O(\acc_reg_674[35]_i_4_n_1 ));
  LUT2 #(
    .INIT(4'h9)) 
    \acc_reg_674[35]_i_5 
       (.I0(acc_reg_674[31]),
        .I1(acc_reg_674[32]),
        .O(\acc_reg_674[35]_i_5_n_1 ));
  LUT2 #(
    .INIT(4'h2)) 
    \acc_reg_674[37]_i_2 
       (.I0(ap_enable_reg_pp1_iter2),
        .I1(ap_reg_pp1_iter1_tmp_3_reg_1773),
        .O(acc_reg_6740));
  LUT2 #(
    .INIT(4'h9)) 
    \acc_reg_674[37]_i_4 
       (.I0(acc_reg_674[36]),
        .I1(acc_reg_674[37]),
        .O(\acc_reg_674[37]_i_4_n_1 ));
  LUT2 #(
    .INIT(4'h9)) 
    \acc_reg_674[37]_i_5 
       (.I0(acc_reg_674[35]),
        .I1(acc_reg_674[36]),
        .O(\acc_reg_674[37]_i_5_n_1 ));
  LUT2 #(
    .INIT(4'h6)) 
    \acc_reg_674[3]_i_3 
       (.I0(p_cast_fu_1405_p1[3]),
        .I1(acc_reg_674[3]),
        .O(\acc_reg_674[3]_i_3_n_1 ));
  LUT2 #(
    .INIT(4'h6)) 
    \acc_reg_674[3]_i_4 
       (.I0(p_cast_fu_1405_p1[2]),
        .I1(acc_reg_674[2]),
        .O(\acc_reg_674[3]_i_4_n_1 ));
  LUT2 #(
    .INIT(4'h6)) 
    \acc_reg_674[3]_i_5 
       (.I0(p_cast_fu_1405_p1[1]),
        .I1(acc_reg_674[1]),
        .O(\acc_reg_674[3]_i_5_n_1 ));
  LUT2 #(
    .INIT(4'h6)) 
    \acc_reg_674[3]_i_6 
       (.I0(p_cast_fu_1405_p1[0]),
        .I1(acc_reg_674[0]),
        .O(\acc_reg_674[3]_i_6_n_1 ));
  LUT2 #(
    .INIT(4'h6)) 
    \acc_reg_674[7]_i_16 
       (.I0(tmp11_reg_1922_reg_n_103),
        .I1(tmp12_reg_1927_reg_n_103),
        .O(\acc_reg_674[7]_i_16_n_1 ));
  LUT2 #(
    .INIT(4'h6)) 
    \acc_reg_674[7]_i_17 
       (.I0(tmp11_reg_1922_reg_n_104),
        .I1(tmp12_reg_1927_reg_n_104),
        .O(\acc_reg_674[7]_i_17_n_1 ));
  LUT2 #(
    .INIT(4'h6)) 
    \acc_reg_674[7]_i_18 
       (.I0(tmp11_reg_1922_reg_n_105),
        .I1(tmp12_reg_1927_reg_n_105),
        .O(\acc_reg_674[7]_i_18_n_1 ));
  LUT2 #(
    .INIT(4'h6)) 
    \acc_reg_674[7]_i_19 
       (.I0(tmp11_reg_1922_reg_n_106),
        .I1(tmp12_reg_1927_reg_n_106),
        .O(\acc_reg_674[7]_i_19_n_1 ));
  LUT2 #(
    .INIT(4'h6)) 
    \acc_reg_674[7]_i_3 
       (.I0(p_cast_fu_1405_p1[7]),
        .I1(acc_reg_674[7]),
        .O(\acc_reg_674[7]_i_3_n_1 ));
  LUT2 #(
    .INIT(4'h6)) 
    \acc_reg_674[7]_i_4 
       (.I0(p_cast_fu_1405_p1[6]),
        .I1(acc_reg_674[6]),
        .O(\acc_reg_674[7]_i_4_n_1 ));
  LUT2 #(
    .INIT(4'h6)) 
    \acc_reg_674[7]_i_5 
       (.I0(p_cast_fu_1405_p1[5]),
        .I1(acc_reg_674[5]),
        .O(\acc_reg_674[7]_i_5_n_1 ));
  LUT2 #(
    .INIT(4'h6)) 
    \acc_reg_674[7]_i_6 
       (.I0(p_cast_fu_1405_p1[4]),
        .I1(acc_reg_674[4]),
        .O(\acc_reg_674[7]_i_6_n_1 ));
  FDRE \acc_reg_674_reg[0] 
       (.C(ap_clk),
        .CE(acc_reg_6740),
        .D(acc_3_7_fu_1409_p2[0]),
        .Q(acc_reg_674[0]),
        .R(ap_NS_fsm111_out));
  FDRE \acc_reg_674_reg[10] 
       (.C(ap_clk),
        .CE(acc_reg_6740),
        .D(acc_3_7_fu_1409_p2[10]),
        .Q(acc_reg_674[10]),
        .R(ap_NS_fsm111_out));
  FDRE \acc_reg_674_reg[11] 
       (.C(ap_clk),
        .CE(acc_reg_6740),
        .D(acc_3_7_fu_1409_p2[11]),
        .Q(acc_reg_674[11]),
        .R(ap_NS_fsm111_out));
  CARRY4 \acc_reg_674_reg[11]_i_1 
       (.CI(\acc_reg_674_reg[7]_i_1_n_1 ),
        .CO({\acc_reg_674_reg[11]_i_1_n_1 ,\acc_reg_674_reg[11]_i_1_n_2 ,\acc_reg_674_reg[11]_i_1_n_3 ,\acc_reg_674_reg[11]_i_1_n_4 }),
        .CYINIT(1'b0),
        .DI(p_cast_fu_1405_p1[11:8]),
        .O(acc_3_7_fu_1409_p2[11:8]),
        .S({\acc_reg_674[11]_i_3_n_1 ,\acc_reg_674[11]_i_4_n_1 ,\acc_reg_674[11]_i_5_n_1 ,\acc_reg_674[11]_i_6_n_1 }));
  CARRY4 \acc_reg_674_reg[11]_i_15 
       (.CI(\acc_reg_674_reg[7]_i_15_n_1 ),
        .CO({\acc_reg_674_reg[11]_i_15_n_1 ,\acc_reg_674_reg[11]_i_15_n_2 ,\acc_reg_674_reg[11]_i_15_n_3 ,\acc_reg_674_reg[11]_i_15_n_4 }),
        .CYINIT(1'b0),
        .DI({tmp11_reg_1922_reg_n_99,tmp11_reg_1922_reg_n_100,tmp11_reg_1922_reg_n_101,tmp11_reg_1922_reg_n_102}),
        .O(tmp10_fu_1390_p2[7:4]),
        .S({\acc_reg_674[11]_i_16_n_1 ,\acc_reg_674[11]_i_17_n_1 ,\acc_reg_674[11]_i_18_n_1 ,\acc_reg_674[11]_i_19_n_1 }));
  FDRE \acc_reg_674_reg[12] 
       (.C(ap_clk),
        .CE(acc_reg_6740),
        .D(acc_3_7_fu_1409_p2[12]),
        .Q(acc_reg_674[12]),
        .R(ap_NS_fsm111_out));
  FDRE \acc_reg_674_reg[13] 
       (.C(ap_clk),
        .CE(acc_reg_6740),
        .D(acc_3_7_fu_1409_p2[13]),
        .Q(acc_reg_674[13]),
        .R(ap_NS_fsm111_out));
  FDRE \acc_reg_674_reg[14] 
       (.C(ap_clk),
        .CE(acc_reg_6740),
        .D(acc_3_7_fu_1409_p2[14]),
        .Q(acc_reg_674[14]),
        .R(ap_NS_fsm111_out));
  FDRE \acc_reg_674_reg[15] 
       (.C(ap_clk),
        .CE(acc_reg_6740),
        .D(acc_3_7_fu_1409_p2[15]),
        .Q(acc_reg_674[15]),
        .R(ap_NS_fsm111_out));
  CARRY4 \acc_reg_674_reg[15]_i_1 
       (.CI(\acc_reg_674_reg[11]_i_1_n_1 ),
        .CO({\acc_reg_674_reg[15]_i_1_n_1 ,\acc_reg_674_reg[15]_i_1_n_2 ,\acc_reg_674_reg[15]_i_1_n_3 ,\acc_reg_674_reg[15]_i_1_n_4 }),
        .CYINIT(1'b0),
        .DI(p_cast_fu_1405_p1[15:12]),
        .O(acc_3_7_fu_1409_p2[15:12]),
        .S({\acc_reg_674[15]_i_3_n_1 ,\acc_reg_674[15]_i_4_n_1 ,\acc_reg_674[15]_i_5_n_1 ,\acc_reg_674[15]_i_6_n_1 }));
  CARRY4 \acc_reg_674_reg[15]_i_15 
       (.CI(\acc_reg_674_reg[11]_i_15_n_1 ),
        .CO({\acc_reg_674_reg[15]_i_15_n_1 ,\acc_reg_674_reg[15]_i_15_n_2 ,\acc_reg_674_reg[15]_i_15_n_3 ,\acc_reg_674_reg[15]_i_15_n_4 }),
        .CYINIT(1'b0),
        .DI({tmp11_reg_1922_reg_n_95,tmp11_reg_1922_reg_n_96,tmp11_reg_1922_reg_n_97,tmp11_reg_1922_reg_n_98}),
        .O(tmp10_fu_1390_p2[11:8]),
        .S({\acc_reg_674[15]_i_16_n_1 ,\acc_reg_674[15]_i_17_n_1 ,\acc_reg_674[15]_i_18_n_1 ,\acc_reg_674[15]_i_19_n_1 }));
  FDRE \acc_reg_674_reg[16] 
       (.C(ap_clk),
        .CE(acc_reg_6740),
        .D(acc_3_7_fu_1409_p2[16]),
        .Q(acc_reg_674[16]),
        .R(ap_NS_fsm111_out));
  FDRE \acc_reg_674_reg[17] 
       (.C(ap_clk),
        .CE(acc_reg_6740),
        .D(acc_3_7_fu_1409_p2[17]),
        .Q(acc_reg_674[17]),
        .R(ap_NS_fsm111_out));
  FDRE \acc_reg_674_reg[18] 
       (.C(ap_clk),
        .CE(acc_reg_6740),
        .D(acc_3_7_fu_1409_p2[18]),
        .Q(acc_reg_674[18]),
        .R(ap_NS_fsm111_out));
  FDRE \acc_reg_674_reg[19] 
       (.C(ap_clk),
        .CE(acc_reg_6740),
        .D(acc_3_7_fu_1409_p2[19]),
        .Q(acc_reg_674[19]),
        .R(ap_NS_fsm111_out));
  CARRY4 \acc_reg_674_reg[19]_i_1 
       (.CI(\acc_reg_674_reg[15]_i_1_n_1 ),
        .CO({\acc_reg_674_reg[19]_i_1_n_1 ,\acc_reg_674_reg[19]_i_1_n_2 ,\acc_reg_674_reg[19]_i_1_n_3 ,\acc_reg_674_reg[19]_i_1_n_4 }),
        .CYINIT(1'b0),
        .DI(p_cast_fu_1405_p1[19:16]),
        .O(acc_3_7_fu_1409_p2[19:16]),
        .S({\acc_reg_674[19]_i_3_n_1 ,\acc_reg_674[19]_i_4_n_1 ,\acc_reg_674[19]_i_5_n_1 ,\acc_reg_674[19]_i_6_n_1 }));
  CARRY4 \acc_reg_674_reg[19]_i_15 
       (.CI(\acc_reg_674_reg[15]_i_15_n_1 ),
        .CO({\acc_reg_674_reg[19]_i_15_n_1 ,\acc_reg_674_reg[19]_i_15_n_2 ,\acc_reg_674_reg[19]_i_15_n_3 ,\acc_reg_674_reg[19]_i_15_n_4 }),
        .CYINIT(1'b0),
        .DI({tmp11_reg_1922_reg_n_91,tmp11_reg_1922_reg_n_92,tmp11_reg_1922_reg_n_93,tmp11_reg_1922_reg_n_94}),
        .O(tmp10_fu_1390_p2[15:12]),
        .S({\acc_reg_674[19]_i_16_n_1 ,\acc_reg_674[19]_i_17_n_1 ,\acc_reg_674[19]_i_18_n_1 ,\acc_reg_674[19]_i_19_n_1 }));
  FDRE \acc_reg_674_reg[1] 
       (.C(ap_clk),
        .CE(acc_reg_6740),
        .D(acc_3_7_fu_1409_p2[1]),
        .Q(acc_reg_674[1]),
        .R(ap_NS_fsm111_out));
  FDRE \acc_reg_674_reg[20] 
       (.C(ap_clk),
        .CE(acc_reg_6740),
        .D(acc_3_7_fu_1409_p2[20]),
        .Q(acc_reg_674[20]),
        .R(ap_NS_fsm111_out));
  FDRE \acc_reg_674_reg[21] 
       (.C(ap_clk),
        .CE(acc_reg_6740),
        .D(acc_3_7_fu_1409_p2[21]),
        .Q(acc_reg_674[21]),
        .R(ap_NS_fsm111_out));
  FDRE \acc_reg_674_reg[22] 
       (.C(ap_clk),
        .CE(acc_reg_6740),
        .D(acc_3_7_fu_1409_p2[22]),
        .Q(acc_reg_674[22]),
        .R(ap_NS_fsm111_out));
  FDRE \acc_reg_674_reg[23] 
       (.C(ap_clk),
        .CE(acc_reg_6740),
        .D(acc_3_7_fu_1409_p2[23]),
        .Q(acc_reg_674[23]),
        .R(ap_NS_fsm111_out));
  CARRY4 \acc_reg_674_reg[23]_i_1 
       (.CI(\acc_reg_674_reg[19]_i_1_n_1 ),
        .CO({\acc_reg_674_reg[23]_i_1_n_1 ,\acc_reg_674_reg[23]_i_1_n_2 ,\acc_reg_674_reg[23]_i_1_n_3 ,\acc_reg_674_reg[23]_i_1_n_4 }),
        .CYINIT(1'b0),
        .DI(p_cast_fu_1405_p1[23:20]),
        .O(acc_3_7_fu_1409_p2[23:20]),
        .S({\acc_reg_674[23]_i_3_n_1 ,\acc_reg_674[23]_i_4_n_1 ,\acc_reg_674[23]_i_5_n_1 ,\acc_reg_674[23]_i_6_n_1 }));
  CARRY4 \acc_reg_674_reg[23]_i_15 
       (.CI(\acc_reg_674_reg[19]_i_15_n_1 ),
        .CO({\acc_reg_674_reg[23]_i_15_n_1 ,\acc_reg_674_reg[23]_i_15_n_2 ,\acc_reg_674_reg[23]_i_15_n_3 ,\acc_reg_674_reg[23]_i_15_n_4 }),
        .CYINIT(1'b0),
        .DI({tmp11_reg_1922_reg_n_87,tmp11_reg_1922_reg_n_88,tmp11_reg_1922_reg_n_89,tmp11_reg_1922_reg_n_90}),
        .O(tmp10_fu_1390_p2[19:16]),
        .S({\acc_reg_674[23]_i_16_n_1 ,\acc_reg_674[23]_i_17_n_1 ,\acc_reg_674[23]_i_18_n_1 ,\acc_reg_674[23]_i_19_n_1 }));
  FDRE \acc_reg_674_reg[24] 
       (.C(ap_clk),
        .CE(acc_reg_6740),
        .D(acc_3_7_fu_1409_p2[24]),
        .Q(acc_reg_674[24]),
        .R(ap_NS_fsm111_out));
  FDRE \acc_reg_674_reg[25] 
       (.C(ap_clk),
        .CE(acc_reg_6740),
        .D(acc_3_7_fu_1409_p2[25]),
        .Q(acc_reg_674[25]),
        .R(ap_NS_fsm111_out));
  FDRE \acc_reg_674_reg[26] 
       (.C(ap_clk),
        .CE(acc_reg_6740),
        .D(acc_3_7_fu_1409_p2[26]),
        .Q(acc_reg_674[26]),
        .R(ap_NS_fsm111_out));
  FDRE \acc_reg_674_reg[27] 
       (.C(ap_clk),
        .CE(acc_reg_6740),
        .D(acc_3_7_fu_1409_p2[27]),
        .Q(acc_reg_674[27]),
        .R(ap_NS_fsm111_out));
  CARRY4 \acc_reg_674_reg[27]_i_1 
       (.CI(\acc_reg_674_reg[23]_i_1_n_1 ),
        .CO({\acc_reg_674_reg[27]_i_1_n_1 ,\acc_reg_674_reg[27]_i_1_n_2 ,\acc_reg_674_reg[27]_i_1_n_3 ,\acc_reg_674_reg[27]_i_1_n_4 }),
        .CYINIT(1'b0),
        .DI(p_cast_fu_1405_p1[27:24]),
        .O(acc_3_7_fu_1409_p2[27:24]),
        .S({\acc_reg_674[27]_i_3_n_1 ,\acc_reg_674[27]_i_4_n_1 ,\acc_reg_674[27]_i_5_n_1 ,\acc_reg_674[27]_i_6_n_1 }));
  CARRY4 \acc_reg_674_reg[27]_i_15 
       (.CI(\acc_reg_674_reg[23]_i_15_n_1 ),
        .CO({\acc_reg_674_reg[27]_i_15_n_1 ,\acc_reg_674_reg[27]_i_15_n_2 ,\acc_reg_674_reg[27]_i_15_n_3 ,\acc_reg_674_reg[27]_i_15_n_4 }),
        .CYINIT(1'b0),
        .DI({tmp11_reg_1922_reg_n_83,tmp11_reg_1922_reg_n_84,tmp11_reg_1922_reg_n_85,tmp11_reg_1922_reg_n_86}),
        .O(tmp10_fu_1390_p2[23:20]),
        .S({\acc_reg_674[27]_i_16_n_1 ,\acc_reg_674[27]_i_17_n_1 ,\acc_reg_674[27]_i_18_n_1 ,\acc_reg_674[27]_i_19_n_1 }));
  FDRE \acc_reg_674_reg[28] 
       (.C(ap_clk),
        .CE(acc_reg_6740),
        .D(acc_3_7_fu_1409_p2[28]),
        .Q(acc_reg_674[28]),
        .R(ap_NS_fsm111_out));
  FDRE \acc_reg_674_reg[29] 
       (.C(ap_clk),
        .CE(acc_reg_6740),
        .D(acc_3_7_fu_1409_p2[29]),
        .Q(acc_reg_674[29]),
        .R(ap_NS_fsm111_out));
  FDRE \acc_reg_674_reg[2] 
       (.C(ap_clk),
        .CE(acc_reg_6740),
        .D(acc_3_7_fu_1409_p2[2]),
        .Q(acc_reg_674[2]),
        .R(ap_NS_fsm111_out));
  FDRE \acc_reg_674_reg[30] 
       (.C(ap_clk),
        .CE(acc_reg_6740),
        .D(acc_3_7_fu_1409_p2[30]),
        .Q(acc_reg_674[30]),
        .R(ap_NS_fsm111_out));
  FDRE \acc_reg_674_reg[31] 
       (.C(ap_clk),
        .CE(acc_reg_6740),
        .D(acc_3_7_fu_1409_p2[31]),
        .Q(acc_reg_674[31]),
        .R(ap_NS_fsm111_out));
  CARRY4 \acc_reg_674_reg[31]_i_1 
       (.CI(\acc_reg_674_reg[27]_i_1_n_1 ),
        .CO({\acc_reg_674_reg[31]_i_1_n_1 ,\acc_reg_674_reg[31]_i_1_n_2 ,\acc_reg_674_reg[31]_i_1_n_3 ,\acc_reg_674_reg[31]_i_1_n_4 }),
        .CYINIT(1'b0),
        .DI({acc_reg_674[30],\acc_reg_674[31]_i_2_n_1 ,p_cast_fu_1405_p1[29:28]}),
        .O(acc_3_7_fu_1409_p2[31:28]),
        .S({\acc_reg_674[31]_i_4_n_1 ,\acc_reg_674[31]_i_5_n_1 ,\acc_reg_674[31]_i_6_n_1 ,\acc_reg_674[31]_i_7_n_1 }));
  CARRY4 \acc_reg_674_reg[31]_i_13 
       (.CI(\acc_reg_674_reg[31]_i_14_n_1 ),
        .CO({\NLW_acc_reg_674_reg[31]_i_13_CO_UNCONNECTED [3:1],\acc_reg_674_reg[31]_i_13_n_4 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,tmp12_reg_1927_reg_n_79}),
        .O({\NLW_acc_reg_674_reg[31]_i_13_O_UNCONNECTED [3:2],tmp10_fu_1390_p2[29:28]}),
        .S({1'b0,1'b0,\acc_reg_674[31]_i_15_n_1 ,\acc_reg_674[31]_i_16_n_1 }));
  CARRY4 \acc_reg_674_reg[31]_i_14 
       (.CI(\acc_reg_674_reg[27]_i_15_n_1 ),
        .CO({\acc_reg_674_reg[31]_i_14_n_1 ,\acc_reg_674_reg[31]_i_14_n_2 ,\acc_reg_674_reg[31]_i_14_n_3 ,\acc_reg_674_reg[31]_i_14_n_4 }),
        .CYINIT(1'b0),
        .DI({\acc_reg_674[31]_i_17_n_1 ,tmp11_reg_1922_reg_n_80,tmp11_reg_1922_reg_n_81,tmp11_reg_1922_reg_n_82}),
        .O(tmp10_fu_1390_p2[27:24]),
        .S({\acc_reg_674[31]_i_18_n_1 ,\acc_reg_674[31]_i_19_n_1 ,\acc_reg_674[31]_i_20_n_1 ,\acc_reg_674[31]_i_21_n_1 }));
  FDRE \acc_reg_674_reg[32] 
       (.C(ap_clk),
        .CE(acc_reg_6740),
        .D(acc_3_7_fu_1409_p2[32]),
        .Q(acc_reg_674[32]),
        .R(ap_NS_fsm111_out));
  FDRE \acc_reg_674_reg[33] 
       (.C(ap_clk),
        .CE(acc_reg_6740),
        .D(acc_3_7_fu_1409_p2[33]),
        .Q(acc_reg_674[33]),
        .R(ap_NS_fsm111_out));
  FDRE \acc_reg_674_reg[34] 
       (.C(ap_clk),
        .CE(acc_reg_6740),
        .D(acc_3_7_fu_1409_p2[34]),
        .Q(acc_reg_674[34]),
        .R(ap_NS_fsm111_out));
  FDRE \acc_reg_674_reg[35] 
       (.C(ap_clk),
        .CE(acc_reg_6740),
        .D(acc_3_7_fu_1409_p2[35]),
        .Q(acc_reg_674[35]),
        .R(ap_NS_fsm111_out));
  CARRY4 \acc_reg_674_reg[35]_i_1 
       (.CI(\acc_reg_674_reg[31]_i_1_n_1 ),
        .CO({\acc_reg_674_reg[35]_i_1_n_1 ,\acc_reg_674_reg[35]_i_1_n_2 ,\acc_reg_674_reg[35]_i_1_n_3 ,\acc_reg_674_reg[35]_i_1_n_4 }),
        .CYINIT(1'b0),
        .DI(acc_reg_674[34:31]),
        .O(acc_3_7_fu_1409_p2[35:32]),
        .S({\acc_reg_674[35]_i_2_n_1 ,\acc_reg_674[35]_i_3_n_1 ,\acc_reg_674[35]_i_4_n_1 ,\acc_reg_674[35]_i_5_n_1 }));
  FDRE \acc_reg_674_reg[36] 
       (.C(ap_clk),
        .CE(acc_reg_6740),
        .D(acc_3_7_fu_1409_p2[36]),
        .Q(acc_reg_674[36]),
        .R(ap_NS_fsm111_out));
  FDRE \acc_reg_674_reg[37] 
       (.C(ap_clk),
        .CE(acc_reg_6740),
        .D(acc_3_7_fu_1409_p2[37]),
        .Q(acc_reg_674[37]),
        .R(ap_NS_fsm111_out));
  CARRY4 \acc_reg_674_reg[37]_i_3 
       (.CI(\acc_reg_674_reg[35]_i_1_n_1 ),
        .CO({\NLW_acc_reg_674_reg[37]_i_3_CO_UNCONNECTED [3:1],\acc_reg_674_reg[37]_i_3_n_4 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,acc_reg_674[35]}),
        .O({\NLW_acc_reg_674_reg[37]_i_3_O_UNCONNECTED [3:2],acc_3_7_fu_1409_p2[37:36]}),
        .S({1'b0,1'b0,\acc_reg_674[37]_i_4_n_1 ,\acc_reg_674[37]_i_5_n_1 }));
  FDRE \acc_reg_674_reg[3] 
       (.C(ap_clk),
        .CE(acc_reg_6740),
        .D(acc_3_7_fu_1409_p2[3]),
        .Q(acc_reg_674[3]),
        .R(ap_NS_fsm111_out));
  CARRY4 \acc_reg_674_reg[3]_i_1 
       (.CI(1'b0),
        .CO({\acc_reg_674_reg[3]_i_1_n_1 ,\acc_reg_674_reg[3]_i_1_n_2 ,\acc_reg_674_reg[3]_i_1_n_3 ,\acc_reg_674_reg[3]_i_1_n_4 }),
        .CYINIT(1'b0),
        .DI(p_cast_fu_1405_p1[3:0]),
        .O(acc_3_7_fu_1409_p2[3:0]),
        .S({\acc_reg_674[3]_i_3_n_1 ,\acc_reg_674[3]_i_4_n_1 ,\acc_reg_674[3]_i_5_n_1 ,\acc_reg_674[3]_i_6_n_1 }));
  FDRE \acc_reg_674_reg[4] 
       (.C(ap_clk),
        .CE(acc_reg_6740),
        .D(acc_3_7_fu_1409_p2[4]),
        .Q(acc_reg_674[4]),
        .R(ap_NS_fsm111_out));
  FDRE \acc_reg_674_reg[5] 
       (.C(ap_clk),
        .CE(acc_reg_6740),
        .D(acc_3_7_fu_1409_p2[5]),
        .Q(acc_reg_674[5]),
        .R(ap_NS_fsm111_out));
  FDRE \acc_reg_674_reg[6] 
       (.C(ap_clk),
        .CE(acc_reg_6740),
        .D(acc_3_7_fu_1409_p2[6]),
        .Q(acc_reg_674[6]),
        .R(ap_NS_fsm111_out));
  FDRE \acc_reg_674_reg[7] 
       (.C(ap_clk),
        .CE(acc_reg_6740),
        .D(acc_3_7_fu_1409_p2[7]),
        .Q(acc_reg_674[7]),
        .R(ap_NS_fsm111_out));
  CARRY4 \acc_reg_674_reg[7]_i_1 
       (.CI(\acc_reg_674_reg[3]_i_1_n_1 ),
        .CO({\acc_reg_674_reg[7]_i_1_n_1 ,\acc_reg_674_reg[7]_i_1_n_2 ,\acc_reg_674_reg[7]_i_1_n_3 ,\acc_reg_674_reg[7]_i_1_n_4 }),
        .CYINIT(1'b0),
        .DI(p_cast_fu_1405_p1[7:4]),
        .O(acc_3_7_fu_1409_p2[7:4]),
        .S({\acc_reg_674[7]_i_3_n_1 ,\acc_reg_674[7]_i_4_n_1 ,\acc_reg_674[7]_i_5_n_1 ,\acc_reg_674[7]_i_6_n_1 }));
  CARRY4 \acc_reg_674_reg[7]_i_15 
       (.CI(1'b0),
        .CO({\acc_reg_674_reg[7]_i_15_n_1 ,\acc_reg_674_reg[7]_i_15_n_2 ,\acc_reg_674_reg[7]_i_15_n_3 ,\acc_reg_674_reg[7]_i_15_n_4 }),
        .CYINIT(1'b0),
        .DI({tmp11_reg_1922_reg_n_103,tmp11_reg_1922_reg_n_104,tmp11_reg_1922_reg_n_105,tmp11_reg_1922_reg_n_106}),
        .O(tmp10_fu_1390_p2[3:0]),
        .S({\acc_reg_674[7]_i_16_n_1 ,\acc_reg_674[7]_i_17_n_1 ,\acc_reg_674[7]_i_18_n_1 ,\acc_reg_674[7]_i_19_n_1 }));
  FDRE \acc_reg_674_reg[8] 
       (.C(ap_clk),
        .CE(acc_reg_6740),
        .D(acc_3_7_fu_1409_p2[8]),
        .Q(acc_reg_674[8]),
        .R(ap_NS_fsm111_out));
  FDRE \acc_reg_674_reg[9] 
       (.C(ap_clk),
        .CE(acc_reg_6740),
        .D(acc_3_7_fu_1409_p2[9]),
        .Q(acc_reg_674[9]),
        .R(ap_NS_fsm111_out));
  LUT4 #(
    .INIT(16'hF888)) 
    \ap_CS_fsm[2]_i_1 
       (.I0(\ap_CS_fsm[2]_i_2_n_1 ),
        .I1(ap_CS_fsm_pp1_stage0),
        .I2(\ap_CS_fsm[2]_i_3_n_1 ),
        .I3(ap_CS_fsm_pp0_stage0),
        .O(ap_NS_fsm[2]));
  LUT6 #(
    .INIT(64'h5454544444445444)) 
    \ap_CS_fsm[2]_i_2 
       (.I0(ap_enable_reg_pp1_iter1),
        .I1(ap_enable_reg_pp1_iter2),
        .I2(ap_enable_reg_pp1_iter0),
        .I3(i_0_i2_reg_686[10]),
        .I4(bufA_7_U_n_1),
        .I5(tmp_7_7_reg_1887_reg__0[10]),
        .O(\ap_CS_fsm[2]_i_2_n_1 ));
  LUT6 #(
    .INIT(64'h5454544444445444)) 
    \ap_CS_fsm[2]_i_3 
       (.I0(ap_enable_reg_pp0_iter1),
        .I1(ap_enable_reg_pp0_iter2),
        .I2(ap_enable_reg_pp0_iter0),
        .I3(i_0_i_reg_663[10]),
        .I4(bufB_7_U_n_2),
        .I5(tmp_2_7_reg_1723_reg__0[10]),
        .O(\ap_CS_fsm[2]_i_3_n_1 ));
  (* FSM_ENCODING = "none" *) 
  FDSE #(
    .INIT(1'b1)) 
    \ap_CS_fsm_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_NS_fsm[0]),
        .Q(\ap_CS_fsm_reg_n_1_[0] ),
        .S(ap_rst_n_inv));
  (* FSM_ENCODING = "none" *) 
  FDRE #(
    .INIT(1'b0)) 
    \ap_CS_fsm_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_NS_fsm[1]),
        .Q(ap_CS_fsm_pp0_stage0),
        .R(ap_rst_n_inv));
  (* FSM_ENCODING = "none" *) 
  FDRE #(
    .INIT(1'b0)) 
    \ap_CS_fsm_reg[2] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_NS_fsm[2]),
        .Q(ap_CS_fsm_state5),
        .R(ap_rst_n_inv));
  (* FSM_ENCODING = "none" *) 
  (* ORIG_CELL_NAME = "ap_CS_fsm_reg[3]" *) 
  FDRE #(
    .INIT(1'b0)) 
    \ap_CS_fsm_reg[3] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_NS_fsm[3]),
        .Q(ap_CS_fsm_pp1_stage0),
        .R(ap_rst_n_inv));
  (* FSM_ENCODING = "none" *) 
  (* ORIG_CELL_NAME = "ap_CS_fsm_reg[3]" *) 
  FDRE #(
    .INIT(1'b0)) 
    \ap_CS_fsm_reg[3]_rep 
       (.C(ap_clk),
        .CE(1'b1),
        .D(cabsim_cab_io_s_axi_U_n_30),
        .Q(\ap_CS_fsm_reg[3]_rep_n_1 ),
        .R(ap_rst_n_inv));
  (* FSM_ENCODING = "none" *) 
  FDRE #(
    .INIT(1'b0)) 
    \ap_CS_fsm_reg[4] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_CS_fsm_state5),
        .Q(ap_CS_fsm_state9),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    ap_enable_reg_pp0_iter0_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(cabsim_cab_io_s_axi_U_n_31),
        .Q(ap_enable_reg_pp0_iter0),
        .R(1'b0));
  LUT5 #(
    .INIT(32'h08000888)) 
    ap_enable_reg_pp0_iter1_i_1
       (.I0(ap_enable_reg_pp0_iter0),
        .I1(ap_rst_n),
        .I2(tmp_2_7_reg_1723_reg__0[10]),
        .I3(bufB_7_U_n_2),
        .I4(i_0_i_reg_663[10]),
        .O(ap_enable_reg_pp0_iter1_i_1_n_1));
  FDRE #(
    .INIT(1'b0)) 
    ap_enable_reg_pp0_iter1_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_enable_reg_pp0_iter1_i_1_n_1),
        .Q(ap_enable_reg_pp0_iter1),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    ap_enable_reg_pp0_iter2_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_enable_reg_pp0_iter1),
        .Q(ap_enable_reg_pp0_iter2),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    ap_enable_reg_pp1_iter0_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(cabsim_cab_io_s_axi_U_n_32),
        .Q(ap_enable_reg_pp1_iter0),
        .R(1'b0));
  LUT5 #(
    .INIT(32'h08000888)) 
    ap_enable_reg_pp1_iter1_i_1
       (.I0(ap_enable_reg_pp1_iter0),
        .I1(ap_rst_n),
        .I2(tmp_7_7_reg_1887_reg__0[10]),
        .I3(bufA_7_U_n_1),
        .I4(i_0_i2_reg_686[10]),
        .O(ap_enable_reg_pp1_iter1_i_1_n_1));
  FDRE #(
    .INIT(1'b0)) 
    ap_enable_reg_pp1_iter1_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_enable_reg_pp1_iter1_i_1_n_1),
        .Q(ap_enable_reg_pp1_iter1),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    ap_enable_reg_pp1_iter2_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_enable_reg_pp1_iter1),
        .Q(ap_enable_reg_pp1_iter2),
        .R(ap_rst_n_inv));
  LUT3 #(
    .INIT(8'hB8)) 
    \ap_reg_pp0_iter1_tmp_4_reg_1609[0]_i_1 
       (.I0(\tmp_4_reg_1609_reg_n_1_[0] ),
        .I1(ap_CS_fsm_pp0_stage0),
        .I2(ap_reg_pp0_iter1_tmp_4_reg_1609),
        .O(\ap_reg_pp0_iter1_tmp_4_reg_1609[0]_i_1_n_1 ));
  FDRE \ap_reg_pp0_iter1_tmp_4_reg_1609_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\ap_reg_pp0_iter1_tmp_4_reg_1609[0]_i_1_n_1 ),
        .Q(ap_reg_pp0_iter1_tmp_4_reg_1609),
        .R(1'b0));
  LUT3 #(
    .INIT(8'hB8)) 
    \ap_reg_pp1_iter1_tmp_3_reg_1773[0]_i_1 
       (.I0(\tmp_3_reg_1773_reg_n_1_[0] ),
        .I1(ap_CS_fsm_pp1_stage0),
        .I2(ap_reg_pp1_iter1_tmp_3_reg_1773),
        .O(\ap_reg_pp1_iter1_tmp_3_reg_1773[0]_i_1_n_1 ));
  FDRE \ap_reg_pp1_iter1_tmp_3_reg_1773_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\ap_reg_pp1_iter1_tmp_3_reg_1773[0]_i_1_n_1 ),
        .Q(ap_reg_pp1_iter1_tmp_3_reg_1773),
        .R(1'b0));
  system_cabsim_0_0_cabsim_bufB_6 bufA_0_U
       (.DOADO(bufA_0_q0),
        .Q({i_0_i2_reg_686[3],i_0_i2_reg_686[1:0]}),
        .\ap_CS_fsm_reg[3] ({ap_CS_fsm_pp1_stage0,ap_CS_fsm_pp0_stage0}),
        .\ap_CS_fsm_reg[3]_rep (bufA_7_U_n_3),
        .\ap_CS_fsm_reg[3]_rep_0 (\ap_CS_fsm_reg[3]_rep_n_1 ),
        .ap_clk(ap_clk),
        .ap_enable_reg_pp0_iter1(ap_enable_reg_pp0_iter1),
        .ap_enable_reg_pp1_iter0(ap_enable_reg_pp1_iter0),
        .bufA_0_ce0(bufA_0_ce0),
        .i_0_i2_phi_fu_690_p4(i_0_i2_phi_fu_690_p4[2]),
        .\i_0_i2_reg_686_reg[4] (bufA_7_U_n_6),
        .in0(x_1_7_fu_996_p3),
        .\newIndex15_cast_reg_1703_reg[6] ({\newIndex15_cast_reg_1703_reg_n_1_[6] ,\newIndex15_cast_reg_1703_reg_n_1_[5] ,\newIndex15_cast_reg_1703_reg_n_1_[4] ,\newIndex15_cast_reg_1703_reg_n_1_[3] ,\newIndex15_cast_reg_1703_reg_n_1_[2] ,\newIndex15_cast_reg_1703_reg_n_1_[1] ,\newIndex15_cast_reg_1703_reg_n_1_[0] }),
        .ram_reg(bufA_0_U_n_18),
        .\tmp_3_reg_1773_reg[0] (bufA_7_U_n_1),
        .\tmp_4_reg_1609_reg[0] (bufB_7_U_n_2),
        .\tmp_7_7_reg_1887_reg[3] ({tmp_7_7_reg_1887_reg__0[3],tmp_7_7_reg_1887_reg__0[1:0]}),
        .\tmp_7_7_reg_1887_reg[3]_0 (bufA_7_U_n_2),
        .\tmp_7_7_reg_1887_reg[4] (bufA_6_U_n_18),
        .\tmp_7_7_reg_1887_reg[4]_0 (bufA_7_U_n_5),
        .\tmp_7_7_reg_1887_reg[5] (bufA_7_U_n_4),
        .\tmp_7_7_reg_1887_reg[6] (bufA_7_U_n_10),
        .\tmp_7_7_reg_1887_reg[6]_0 (bufA_7_U_n_7),
        .\tmp_7_7_reg_1887_reg[7] (bufA_7_U_n_9),
        .\tmp_7_7_reg_1887_reg[7]_0 (bufA_7_U_n_8),
        .\tmp_7_7_reg_1887_reg[8] (bufA_7_U_n_11),
        .\tmp_7_7_reg_1887_reg[9] (bufA_3_U_n_17));
  system_cabsim_0_0_cabsim_bufB_6_0 bufA_1_U
       (.DOADO(bufB_0_q0),
        .Q(i_0_i2_reg_686[3:1]),
        .\ap_CS_fsm_reg[3]_rep (bufA_7_U_n_3),
        .\ap_CS_fsm_reg[3]_rep_0 (\ap_CS_fsm_reg[3]_rep_n_1 ),
        .ap_clk(ap_clk),
        .ap_enable_reg_pp1_iter0(ap_enable_reg_pp1_iter0),
        .bufA_0_ce0(bufA_0_ce0),
        .\i_0_i2_reg_686_reg[4] (bufA_7_U_n_6),
        .in0(bufA_1_q0),
        .\newIndex14_cast_reg_1688_reg[6] ({\newIndex14_cast_reg_1688_reg_n_1_[6] ,\newIndex14_cast_reg_1688_reg_n_1_[5] ,\newIndex14_cast_reg_1688_reg_n_1_[4] ,\newIndex14_cast_reg_1688_reg_n_1_[3] ,\newIndex14_cast_reg_1688_reg_n_1_[2] ,\newIndex14_cast_reg_1688_reg_n_1_[1] ,\newIndex14_cast_reg_1688_reg_n_1_[0] }),
        .ram_reg(bufA_1_U_n_17),
        .\tmp_3_reg_1773_reg[0] (bufA_7_U_n_1),
        .\tmp_4_reg_1609_reg[0] (bufB_7_U_n_2),
        .\tmp_7_7_reg_1887_reg[3] (tmp_7_7_reg_1887_reg__0[3:1]),
        .\tmp_7_7_reg_1887_reg[3]_0 (bufA_7_U_n_2),
        .\tmp_7_7_reg_1887_reg[4] (bufA_6_U_n_18),
        .\tmp_7_7_reg_1887_reg[4]_0 (bufA_7_U_n_5),
        .\tmp_7_7_reg_1887_reg[5] (bufA_7_U_n_4),
        .\tmp_7_7_reg_1887_reg[6] (bufA_7_U_n_10),
        .\tmp_7_7_reg_1887_reg[6]_0 (bufA_7_U_n_7),
        .\tmp_7_7_reg_1887_reg[7] (bufA_7_U_n_9),
        .\tmp_7_7_reg_1887_reg[7]_0 (bufA_7_U_n_8),
        .\tmp_7_7_reg_1887_reg[8] (bufA_7_U_n_11),
        .\tmp_7_7_reg_1887_reg[9] (bufA_3_U_n_17));
  system_cabsim_0_0_cabsim_bufB_6_1 bufA_2_U
       (.DOADO(bufA_2_q0),
        .Q({\newIndex13_cast_reg_1673_reg_n_1_[6] ,\newIndex13_cast_reg_1673_reg_n_1_[5] ,\newIndex13_cast_reg_1673_reg_n_1_[4] ,\newIndex13_cast_reg_1673_reg_n_1_[3] ,\newIndex13_cast_reg_1673_reg_n_1_[2] ,\newIndex13_cast_reg_1673_reg_n_1_[1] ,\newIndex13_cast_reg_1673_reg_n_1_[0] }),
        .\ap_CS_fsm_reg[3]_rep (\ap_CS_fsm_reg[3]_rep_n_1 ),
        .\ap_CS_fsm_reg[3]_rep_0 (bufA_7_U_n_3),
        .ap_clk(ap_clk),
        .ap_enable_reg_pp1_iter0(ap_enable_reg_pp1_iter0),
        .bufA_0_ce0(bufA_0_ce0),
        .i_0_i2_phi_fu_690_p4(i_0_i2_phi_fu_690_p4[2]),
        .\i_0_i2_reg_686_reg[3] ({i_0_i2_reg_686[3],i_0_i2_reg_686[1:0]}),
        .\i_0_i2_reg_686_reg[4] (bufA_7_U_n_6),
        .in0(bufB_1_q0),
        .ram_reg(bufA_2_U_n_17),
        .\tmp_3_reg_1773_reg[0] (bufA_7_U_n_1),
        .\tmp_4_reg_1609_reg[0] (bufB_7_U_n_2),
        .\tmp_7_7_reg_1887_reg[3] (bufA_7_U_n_2),
        .\tmp_7_7_reg_1887_reg[3]_0 ({tmp_7_7_reg_1887_reg__0[3],tmp_7_7_reg_1887_reg__0[1:0]}),
        .\tmp_7_7_reg_1887_reg[4] (bufA_7_U_n_5),
        .\tmp_7_7_reg_1887_reg[4]_0 (bufA_6_U_n_18),
        .\tmp_7_7_reg_1887_reg[5] (bufA_7_U_n_4),
        .\tmp_7_7_reg_1887_reg[6] (bufA_7_U_n_7),
        .\tmp_7_7_reg_1887_reg[6]_0 (bufA_7_U_n_10),
        .\tmp_7_7_reg_1887_reg[7] (bufA_7_U_n_8),
        .\tmp_7_7_reg_1887_reg[7]_0 (bufA_7_U_n_9),
        .\tmp_7_7_reg_1887_reg[8] (bufA_7_U_n_11),
        .\tmp_7_7_reg_1887_reg[9] (bufA_3_U_n_17));
  system_cabsim_0_0_cabsim_bufB_6_2 bufA_3_U
       (.DOADO(bufB_2_q0),
        .Q({i_0_i2_reg_686[9],i_0_i2_reg_686[2]}),
        .\ap_CS_fsm_reg[3]_rep (bufA_7_U_n_3),
        .\ap_CS_fsm_reg[3]_rep_0 (\ap_CS_fsm_reg[3]_rep_n_1 ),
        .ap_clk(ap_clk),
        .ap_enable_reg_pp1_iter0(ap_enable_reg_pp1_iter0),
        .ap_enable_reg_pp1_iter1(ap_enable_reg_pp1_iter1),
        .bufA_0_ce0(bufA_0_ce0),
        .i_0_i2_phi_fu_690_p4(i_0_i2_phi_fu_690_p4[2]),
        .\i_0_i2_reg_686_reg[4] (bufA_7_U_n_6),
        .in0(bufA_3_q0),
        .\newIndex12_cast_reg_1658_reg[6] ({\newIndex12_cast_reg_1658_reg_n_1_[6] ,\newIndex12_cast_reg_1658_reg_n_1_[5] ,\newIndex12_cast_reg_1658_reg_n_1_[4] ,\newIndex12_cast_reg_1658_reg_n_1_[3] ,\newIndex12_cast_reg_1658_reg_n_1_[2] ,\newIndex12_cast_reg_1658_reg_n_1_[1] ,\newIndex12_cast_reg_1658_reg_n_1_[0] }),
        .\tmp_2_reg_1787_reg[6] (bufA_3_U_n_17),
        .\tmp_3_reg_1773_reg[0] (bufA_7_U_n_1),
        .\tmp_3_reg_1773_reg[0]_0 (\tmp_3_reg_1773_reg_n_1_[0] ),
        .\tmp_4_reg_1609_reg[0] (bufB_7_U_n_2),
        .\tmp_7_7_reg_1887_reg[3] (bufA_7_U_n_2),
        .\tmp_7_7_reg_1887_reg[4] (bufA_6_U_n_18),
        .\tmp_7_7_reg_1887_reg[4]_0 (bufA_7_U_n_5),
        .\tmp_7_7_reg_1887_reg[5] (bufA_7_U_n_4),
        .\tmp_7_7_reg_1887_reg[6] (bufA_7_U_n_7),
        .\tmp_7_7_reg_1887_reg[6]_0 (bufA_7_U_n_10),
        .\tmp_7_7_reg_1887_reg[7] (bufA_7_U_n_8),
        .\tmp_7_7_reg_1887_reg[7]_0 (bufA_7_U_n_9),
        .\tmp_7_7_reg_1887_reg[8] (bufA_7_U_n_11),
        .\tmp_7_7_reg_1887_reg[9] ({tmp_7_7_reg_1887_reg__0[9],tmp_7_7_reg_1887_reg__0[2]}));
  system_cabsim_0_0_cabsim_bufB_6_3 bufA_4_U
       (.D(tmp_14_fu_1155_p1[6:2]),
        .DOADO(bufA_4_q0),
        .Q({\newIndex11_cast_reg_1643_reg_n_1_[6] ,\newIndex11_cast_reg_1643_reg_n_1_[5] ,\newIndex11_cast_reg_1643_reg_n_1_[4] ,\newIndex11_cast_reg_1643_reg_n_1_[3] ,\newIndex11_cast_reg_1643_reg_n_1_[2] ,\newIndex11_cast_reg_1643_reg_n_1_[1] ,\newIndex11_cast_reg_1643_reg_n_1_[0] }),
        .\ap_CS_fsm_reg[3] (ap_CS_fsm_pp1_stage0),
        .\ap_CS_fsm_reg[3]_rep (\ap_CS_fsm_reg[3]_rep_n_1 ),
        .\ap_CS_fsm_reg[3]_rep_0 (bufA_7_U_n_3),
        .ap_clk(ap_clk),
        .ap_enable_reg_pp1_iter0(ap_enable_reg_pp1_iter0),
        .bufA_0_ce0(bufA_0_ce0),
        .i_0_i2_phi_fu_690_p4(i_0_i2_phi_fu_690_p4),
        .\i_0_i2_reg_686_reg[3] (bufA_6_U_n_26),
        .\i_0_i2_reg_686_reg[9] ({i_0_i2_reg_686[9:8],i_0_i2_reg_686[1:0]}),
        .in0(bufB_3_q0),
        .\newIndex3_cast_reg_1807_reg[6] (bufA_4_U_n_17),
        .\tmp_3_reg_1773_reg[0] (bufA_7_U_n_1),
        .\tmp_4_reg_1609_reg[0] (bufB_7_U_n_2),
        .\tmp_7_7_reg_1887_reg[3] (bufA_7_U_n_2),
        .\tmp_7_7_reg_1887_reg[4] (bufA_6_U_n_18),
        .\tmp_7_7_reg_1887_reg[5] (bufA_7_U_n_4),
        .\tmp_7_7_reg_1887_reg[6] (bufA_7_U_n_10),
        .\tmp_7_7_reg_1887_reg[7] (bufA_7_U_n_9),
        .\tmp_7_7_reg_1887_reg[7]_0 (bufA_7_U_n_8),
        .\tmp_7_7_reg_1887_reg[9] ({tmp_7_7_reg_1887_reg__0[9:8],tmp_7_7_reg_1887_reg__0[1:0]}));
  system_cabsim_0_0_cabsim_bufB_6_4 bufA_5_U
       (.DOADO(bufB_4_q0),
        .Q({\newIndex10_cast_reg_1628_reg_n_1_[6] ,\newIndex10_cast_reg_1628_reg_n_1_[5] ,\newIndex10_cast_reg_1628_reg_n_1_[4] ,\newIndex10_cast_reg_1628_reg_n_1_[3] ,\newIndex10_cast_reg_1628_reg_n_1_[2] ,\newIndex10_cast_reg_1628_reg_n_1_[1] ,\newIndex10_cast_reg_1628_reg_n_1_[0] }),
        .\ap_CS_fsm_reg[3]_rep (\ap_CS_fsm_reg[3]_rep_n_1 ),
        .\ap_CS_fsm_reg[3]_rep_0 (bufA_7_U_n_3),
        .ap_clk(ap_clk),
        .ap_enable_reg_pp1_iter0(ap_enable_reg_pp1_iter0),
        .bufA_0_ce0(bufA_0_ce0),
        .\i_0_i2_reg_686_reg[3] (i_0_i2_reg_686[3:1]),
        .\i_0_i2_reg_686_reg[4] (bufA_7_U_n_6),
        .in0(bufA_5_q0),
        .ram_reg(bufA_5_U_n_17),
        .\tmp_3_reg_1773_reg[0] (bufA_7_U_n_1),
        .\tmp_4_reg_1609_reg[0] (bufB_7_U_n_2),
        .\tmp_7_7_reg_1887_reg[3] (tmp_7_7_reg_1887_reg__0[3:1]),
        .\tmp_7_7_reg_1887_reg[3]_0 (bufA_7_U_n_2),
        .\tmp_7_7_reg_1887_reg[4] (bufA_7_U_n_5),
        .\tmp_7_7_reg_1887_reg[4]_0 (bufA_6_U_n_18),
        .\tmp_7_7_reg_1887_reg[5] (bufA_7_U_n_4),
        .\tmp_7_7_reg_1887_reg[6] (bufA_7_U_n_7),
        .\tmp_7_7_reg_1887_reg[6]_0 (bufA_7_U_n_10),
        .\tmp_7_7_reg_1887_reg[7] (bufA_7_U_n_8),
        .\tmp_7_7_reg_1887_reg[7]_0 (bufA_7_U_n_9),
        .\tmp_7_7_reg_1887_reg[8] (bufA_7_U_n_11),
        .\tmp_7_7_reg_1887_reg[9] (bufA_3_U_n_17));
  system_cabsim_0_0_cabsim_bufB_6_5 bufA_6_U
       (.D({tmp_9_fu_1093_p1[6:5],bufA_6_U_n_21,tmp_9_fu_1093_p1[3],bufA_6_U_n_23}),
        .DOADO(bufA_6_q0),
        .Q({\newIndex8_cast_reg_1613_reg_n_1_[6] ,\newIndex8_cast_reg_1613_reg_n_1_[5] ,\newIndex8_cast_reg_1613_reg_n_1_[4] ,\newIndex8_cast_reg_1613_reg_n_1_[3] ,\newIndex8_cast_reg_1613_reg_n_1_[2] ,\newIndex8_cast_reg_1613_reg_n_1_[1] ,\newIndex8_cast_reg_1613_reg_n_1_[0] }),
        .\ap_CS_fsm_reg[3] (ap_CS_fsm_pp1_stage0),
        .\ap_CS_fsm_reg[3]_rep (\ap_CS_fsm_reg[3]_rep_n_1 ),
        .\ap_CS_fsm_reg[3]_rep_0 (bufA_7_U_n_3),
        .ap_clk(ap_clk),
        .ap_enable_reg_pp1_iter0(ap_enable_reg_pp1_iter0),
        .ap_enable_reg_pp1_iter1(ap_enable_reg_pp1_iter1),
        .bufA_0_ce0(bufA_0_ce0),
        .i_0_i2_phi_fu_690_p4(i_0_i2_phi_fu_690_p4[2]),
        .\i_0_i2_reg_686_reg[1] (i_0_i2_phi_fu_690_p4[1:0]),
        .\i_0_i2_reg_686_reg[9] ({i_0_i2_reg_686[9:8],i_0_i2_reg_686[4:0]}),
        .in0(bufB_5_q0),
        .\newIndex_cast_reg_1777_reg[4] (bufA_6_U_n_26),
        .\newIndex_cast_reg_1777_reg[6] (bufA_6_U_n_17),
        .\tmp_2_reg_1787_reg[1] (bufA_6_U_n_18),
        .\tmp_3_reg_1773_reg[0] (bufA_7_U_n_1),
        .\tmp_3_reg_1773_reg[0]_0 (\tmp_3_reg_1773_reg_n_1_[0] ),
        .\tmp_4_reg_1609_reg[0] (bufB_7_U_n_2),
        .\tmp_7_7_reg_1887_reg[3] (bufA_7_U_n_2),
        .\tmp_7_7_reg_1887_reg[5] (bufA_7_U_n_4),
        .\tmp_7_7_reg_1887_reg[6] (bufA_7_U_n_10),
        .\tmp_7_7_reg_1887_reg[7] (bufA_7_U_n_9),
        .\tmp_7_7_reg_1887_reg[7]_0 (bufA_7_U_n_8),
        .\tmp_7_7_reg_1887_reg[9] ({tmp_7_7_reg_1887_reg__0[9:8],tmp_7_7_reg_1887_reg__0[4:0]}));
  system_cabsim_0_0_cabsim_bufB_6_6 bufA_7_U
       (.DOADO(bufB_6_q0),
        .Q(i_0_i2_reg_686[9:3]),
        .\ap_CS_fsm_reg[3]_rep (\ap_CS_fsm_reg[3]_rep_n_1 ),
        .ap_clk(ap_clk),
        .ap_enable_reg_pp1_iter0(ap_enable_reg_pp1_iter0),
        .ap_enable_reg_pp1_iter1(ap_enable_reg_pp1_iter1),
        .bufA_0_ce0(bufA_0_ce0),
        .in0(x_7_fu_1353_p3),
        .p(bufA_7_U_n_1),
        .ram_reg(bufA_7_U_n_3),
        .ram_reg_0(bufA_7_U_n_5),
        .ram_reg_1(bufA_7_U_n_6),
        .ram_reg_2(bufA_7_U_n_7),
        .ram_reg_3(bufA_7_U_n_8),
        .\sampleIn_read_reg_1598_reg[15] (sampleIn_read_reg_1598),
        .\tmp_28_reg_1623_reg[6] (tmp_28_reg_1623),
        .\tmp_2_reg_1787_reg[0] (bufA_7_U_n_2),
        .\tmp_2_reg_1787_reg[2] (bufA_7_U_n_4),
        .\tmp_2_reg_1787_reg[3] (bufA_7_U_n_10),
        .\tmp_2_reg_1787_reg[4] (bufA_7_U_n_9),
        .\tmp_2_reg_1787_reg[5] (bufA_7_U_n_11),
        .\tmp_3_reg_1773_reg[0] (\tmp_3_reg_1773_reg_n_1_[0] ),
        .\tmp_4_reg_1609_reg[0] (bufB_7_U_n_2),
        .tmp_5_7_reg_1882(tmp_5_7_reg_1882),
        .\tmp_7_7_reg_1887_reg[4] (bufA_6_U_n_18),
        .\tmp_7_7_reg_1887_reg[9] (tmp_7_7_reg_1887_reg__0[9:3]));
  system_cabsim_0_0_cabsim_bufB_6_7 bufB_0_U
       (.D(tmp_40_fu_902_p1[6:4]),
        .DOADO(bufB_0_q0),
        .Q(i_0_i_reg_663[3]),
        .\ap_CS_fsm_reg[3] (bufB_7_U_n_9),
        .\ap_CS_fsm_reg[3]_0 (ap_CS_fsm_pp1_stage0),
        .ap_clk(ap_clk),
        .ap_enable_reg_pp1_iter1(ap_enable_reg_pp1_iter1),
        .bufB_0_ce0(bufB_0_ce0),
        .\i_0_i_reg_663_reg[4] (bufB_6_U_n_19),
        .in0(x_7_fu_1353_p3),
        .\newIndex7_cast_reg_1867_reg[6] ({\newIndex7_cast_reg_1867_reg_n_1_[6] ,\newIndex7_cast_reg_1867_reg_n_1_[5] ,\newIndex7_cast_reg_1867_reg_n_1_[4] ,\newIndex7_cast_reg_1867_reg_n_1_[3] ,\newIndex7_cast_reg_1867_reg_n_1_[2] ,\newIndex7_cast_reg_1867_reg_n_1_[1] ,\newIndex7_cast_reg_1867_reg_n_1_[0] }),
        .p_0_in(p_0_in[3:0]),
        .\tmp_2_7_reg_1723_reg[0] (cab_coeffs_0_U_n_16),
        .\tmp_2_7_reg_1723_reg[3] (tmp_2_7_reg_1723_reg__0[3]),
        .\tmp_2_7_reg_1723_reg[4] (bufB_7_U_n_10),
        .\tmp_3_reg_1773_reg[0] (bufA_7_U_n_1),
        .\tmp_4_reg_1609_reg[0] (bufB_7_U_n_2));
  system_cabsim_0_0_cabsim_bufB_6_8 bufB_1_U
       (.DOADO(bufA_0_q0),
        .Q(i_0_i_reg_663[3:1]),
        .\ap_CS_fsm_reg[3] (bufB_7_U_n_9),
        .\ap_CS_fsm_reg[3]_rep (\ap_CS_fsm_reg[3]_rep_n_1 ),
        .ap_clk(ap_clk),
        .ap_enable_reg_pp1_iter1(ap_enable_reg_pp1_iter1),
        .bufB_0_ce0(bufB_0_ce0),
        .\i_0_i_reg_663_reg[4] (bufB_6_U_n_19),
        .\i_0_i_reg_663_reg[4]_0 (bufB_7_U_n_11),
        .in0(bufB_1_q0),
        .\newIndex6_cast_reg_1852_reg[6] ({\newIndex6_cast_reg_1852_reg_n_1_[6] ,\newIndex6_cast_reg_1852_reg_n_1_[5] ,\newIndex6_cast_reg_1852_reg_n_1_[4] ,\newIndex6_cast_reg_1852_reg_n_1_[3] ,\newIndex6_cast_reg_1852_reg_n_1_[2] ,\newIndex6_cast_reg_1852_reg_n_1_[1] ,\newIndex6_cast_reg_1852_reg_n_1_[0] }),
        .p_0_in(p_0_in),
        .ram_reg(bufB_1_U_n_17),
        .\tmp_2_7_reg_1723_reg[3] (tmp_2_7_reg_1723_reg__0[3:1]),
        .\tmp_2_7_reg_1723_reg[4] (bufB_7_U_n_10),
        .\tmp_2_7_reg_1723_reg[6] (bufB_7_U_n_12),
        .\tmp_2_7_reg_1723_reg[7] (bufB_7_U_n_13),
        .\tmp_3_reg_1773_reg[0] (bufA_7_U_n_1),
        .\tmp_4_reg_1609_reg[0] (bufB_7_U_n_2));
  system_cabsim_0_0_cabsim_bufB_6_9 bufB_2_U
       (.DOADO(bufB_2_q0),
        .Q(i_0_i_reg_663[3]),
        .\ap_CS_fsm_reg[3] (bufB_7_U_n_9),
        .\ap_CS_fsm_reg[3]_rep (\ap_CS_fsm_reg[3]_rep_n_1 ),
        .ap_clk(ap_clk),
        .ap_enable_reg_pp1_iter1(ap_enable_reg_pp1_iter1),
        .bufB_0_ce0(bufB_0_ce0),
        .\i_0_i_reg_663_reg[4] (bufB_6_U_n_19),
        .\i_0_i_reg_663_reg[4]_0 (bufB_7_U_n_11),
        .in0(bufA_1_q0),
        .\newIndex5_cast_reg_1837_reg[6] ({\newIndex5_cast_reg_1837_reg_n_1_[6] ,\newIndex5_cast_reg_1837_reg_n_1_[5] ,\newIndex5_cast_reg_1837_reg_n_1_[4] ,\newIndex5_cast_reg_1837_reg_n_1_[3] ,\newIndex5_cast_reg_1837_reg_n_1_[2] ,\newIndex5_cast_reg_1837_reg_n_1_[1] ,\newIndex5_cast_reg_1837_reg_n_1_[0] }),
        .p_0_in(p_0_in),
        .\tmp_2_7_reg_1723_reg[0] (cab_coeffs_2_U_n_14),
        .\tmp_2_7_reg_1723_reg[3] (tmp_2_7_reg_1723_reg__0[3]),
        .\tmp_2_7_reg_1723_reg[4] (bufB_7_U_n_10),
        .\tmp_2_7_reg_1723_reg[6] (bufB_7_U_n_12),
        .\tmp_2_7_reg_1723_reg[7] (bufB_7_U_n_13),
        .\tmp_3_reg_1773_reg[0] (bufA_7_U_n_1),
        .\tmp_4_reg_1609_reg[0] (bufB_7_U_n_2));
  system_cabsim_0_0_cabsim_bufB_6_10 bufB_3_U
       (.DOADO(bufA_2_q0),
        .Q({tmp_2_7_reg_1723_reg__0[9],tmp_2_7_reg_1723_reg__0[2]}),
        .\ap_CS_fsm_reg[1] (ap_CS_fsm_pp0_stage0),
        .\ap_CS_fsm_reg[3] (bufB_7_U_n_9),
        .\ap_CS_fsm_reg[3]_rep (\ap_CS_fsm_reg[3]_rep_n_1 ),
        .ap_clk(ap_clk),
        .ap_enable_reg_pp0_iter1(ap_enable_reg_pp0_iter1),
        .ap_enable_reg_pp1_iter1(ap_enable_reg_pp1_iter1),
        .bufB_0_ce0(bufB_0_ce0),
        .i_0_i_phi_fu_667_p4(i_0_i_phi_fu_667_p4[2]),
        .\i_0_i_reg_663_reg[4] (bufB_7_U_n_11),
        .\i_0_i_reg_663_reg[4]_0 (bufB_6_U_n_19),
        .\i_0_i_reg_663_reg[9] ({i_0_i_reg_663[9],i_0_i_reg_663[2]}),
        .in0(bufB_3_q0),
        .\newIndex4_cast_reg_1822_reg[6] ({\newIndex4_cast_reg_1822_reg_n_1_[6] ,\newIndex4_cast_reg_1822_reg_n_1_[5] ,\newIndex4_cast_reg_1822_reg_n_1_[4] ,\newIndex4_cast_reg_1822_reg_n_1_[3] ,\newIndex4_cast_reg_1822_reg_n_1_[2] ,\newIndex4_cast_reg_1822_reg_n_1_[1] ,\newIndex4_cast_reg_1822_reg_n_1_[0] }),
        .p_0_in(p_0_in[5:0]),
        .\tmp_28_reg_1623_reg[6] (p_0_in[6]),
        .\tmp_2_7_reg_1723_reg[4] (bufB_7_U_n_10),
        .\tmp_2_7_reg_1723_reg[6] (bufB_7_U_n_12),
        .\tmp_2_7_reg_1723_reg[7] (bufB_7_U_n_13),
        .\tmp_3_reg_1773_reg[0] (bufA_7_U_n_1),
        .\tmp_4_reg_1609_reg[0] (bufB_7_U_n_2),
        .\tmp_4_reg_1609_reg[0]_0 (\tmp_4_reg_1609_reg_n_1_[0] ));
  system_cabsim_0_0_cabsim_bufB_6_11 bufB_4_U
       (.D({tmp_32_fu_798_p1[6:5],tmp_32_fu_798_p1[2],cab_coeffs_4_U_n_18}),
        .DOADO(bufB_4_q0),
        .Q(ap_CS_fsm_pp1_stage0),
        .\ap_CS_fsm_reg[3] (bufB_7_U_n_9),
        .ap_clk(ap_clk),
        .ap_enable_reg_pp1_iter1(ap_enable_reg_pp1_iter1),
        .bufB_0_ce0(bufB_0_ce0),
        .\i_0_i_reg_663_reg[3] (i_0_i_reg_663[3]),
        .\i_0_i_reg_663_reg[4] (bufB_7_U_n_11),
        .in0(bufA_3_q0),
        .\newIndex3_cast_reg_1807_reg[6] ({\newIndex3_cast_reg_1807_reg_n_1_[6] ,\newIndex3_cast_reg_1807_reg_n_1_[5] ,\newIndex3_cast_reg_1807_reg_n_1_[4] ,\newIndex3_cast_reg_1807_reg_n_1_[3] ,\newIndex3_cast_reg_1807_reg_n_1_[2] ,\newIndex3_cast_reg_1807_reg_n_1_[1] ,\newIndex3_cast_reg_1807_reg_n_1_[0] }),
        .p_0_in(p_0_in[4:3]),
        .\tmp_2_7_reg_1723_reg[0] (cab_coeffs_4_U_n_19),
        .\tmp_2_7_reg_1723_reg[3] (tmp_2_7_reg_1723_reg__0[3]),
        .\tmp_2_7_reg_1723_reg[4] (bufB_7_U_n_10),
        .\tmp_3_reg_1773_reg[0] (bufA_7_U_n_1),
        .\tmp_4_reg_1609_reg[0] (bufB_7_U_n_2));
  system_cabsim_0_0_cabsim_bufB_6_12 bufB_5_U
       (.DOADO(bufA_4_q0),
        .Q({\newIndex2_cast_reg_1792_reg_n_1_[6] ,\newIndex2_cast_reg_1792_reg_n_1_[5] ,\newIndex2_cast_reg_1792_reg_n_1_[4] ,\newIndex2_cast_reg_1792_reg_n_1_[3] ,\newIndex2_cast_reg_1792_reg_n_1_[2] ,\newIndex2_cast_reg_1792_reg_n_1_[1] ,\newIndex2_cast_reg_1792_reg_n_1_[0] }),
        .\ap_CS_fsm_reg[3] (bufB_7_U_n_9),
        .\ap_CS_fsm_reg[3]_rep (\ap_CS_fsm_reg[3]_rep_n_1 ),
        .ap_clk(ap_clk),
        .ap_enable_reg_pp1_iter1(ap_enable_reg_pp1_iter1),
        .bufB_0_ce0(bufB_0_ce0),
        .\i_0_i_reg_663_reg[3] (i_0_i_reg_663[3:1]),
        .\i_0_i_reg_663_reg[4] (bufB_7_U_n_11),
        .\i_0_i_reg_663_reg[4]_0 (bufB_6_U_n_19),
        .in0(bufB_5_q0),
        .p_0_in(p_0_in),
        .ram_reg(bufB_5_U_n_17),
        .\tmp_2_7_reg_1723_reg[3] (tmp_2_7_reg_1723_reg__0[3:1]),
        .\tmp_2_7_reg_1723_reg[4] (bufB_7_U_n_10),
        .\tmp_2_7_reg_1723_reg[6] (bufB_7_U_n_12),
        .\tmp_2_7_reg_1723_reg[7] (bufB_7_U_n_13),
        .\tmp_3_reg_1773_reg[0] (bufA_7_U_n_1),
        .\tmp_4_reg_1609_reg[0] (bufB_7_U_n_2));
  system_cabsim_0_0_cabsim_bufB_6_13 bufB_6_U
       (.D({bufB_6_U_n_17,bufB_6_U_n_18}),
        .DOADO(bufB_6_q0),
        .Q(ap_CS_fsm_pp1_stage0),
        .\ap_CS_fsm_reg[3] (bufB_7_U_n_9),
        .\ap_CS_fsm_reg[3]_rep (\ap_CS_fsm_reg[3]_rep_n_1 ),
        .ap_clk(ap_clk),
        .ap_enable_reg_pp1_iter1(ap_enable_reg_pp1_iter1),
        .bufB_0_ce0(bufB_0_ce0),
        .i_0_i_phi_fu_667_p4(i_0_i_phi_fu_667_p4[2]),
        .\i_0_i_reg_663_reg[1] (cab_coeffs_6_U_n_16),
        .\i_0_i_reg_663_reg[5] (i_0_i_reg_663[5:3]),
        .\i_0_i_reg_663_reg[9] (tmp_27_fu_736_p1[6:4]),
        .in0(bufA_5_q0),
        .\newIndex8_cast_reg_1613_reg[3] (bufB_6_U_n_19),
        .\newIndex_cast_reg_1777_reg[6] ({\newIndex_cast_reg_1777_reg_n_1_[6] ,\newIndex_cast_reg_1777_reg_n_1_[5] ,\newIndex_cast_reg_1777_reg_n_1_[4] ,\newIndex_cast_reg_1777_reg_n_1_[3] ,\newIndex_cast_reg_1777_reg_n_1_[2] ,\newIndex_cast_reg_1777_reg_n_1_[1] ,\newIndex_cast_reg_1777_reg_n_1_[0] }),
        .p_0_in(p_0_in[3:0]),
        .\tmp_2_7_reg_1723_reg[5] (tmp_2_7_reg_1723_reg__0[5:3]),
        .\tmp_3_reg_1773_reg[0] (bufA_7_U_n_1),
        .\tmp_4_reg_1609_reg[0] (bufB_7_U_n_2));
  system_cabsim_0_0_cabsim_bufB_6_14 bufB_7_U
       (.DOADO(bufA_6_q0),
        .Q(i_0_i_reg_663[9:3]),
        .\ap_CS_fsm_reg[3] ({ap_CS_fsm_pp1_stage0,ap_CS_fsm_pp0_stage0}),
        .\ap_CS_fsm_reg[3]_rep (\ap_CS_fsm_reg[3]_rep_n_1 ),
        .ap_clk(ap_clk),
        .ap_enable_reg_pp0_iter0(ap_enable_reg_pp0_iter0),
        .ap_enable_reg_pp0_iter1(ap_enable_reg_pp0_iter1),
        .ap_enable_reg_pp1_iter1(ap_enable_reg_pp1_iter1),
        .bufB_0_ce0(bufB_0_ce0),
        .\i_0_i_reg_663_reg[4] (bufB_6_U_n_19),
        .in0(x_1_7_fu_996_p3),
        .p(bufB_7_U_n_2),
        .p_0_in(p_0_in[5:0]),
        .ram_reg(bufB_7_U_n_9),
        .ram_reg_0(bufB_7_U_n_10),
        .ram_reg_1(bufB_7_U_n_11),
        .ram_reg_2(bufB_7_U_n_12),
        .ram_reg_3(bufB_7_U_n_13),
        .\sampleIn_read_reg_1598_reg[15] (sampleIn_read_reg_1598),
        .\tmp_2_7_reg_1723_reg[9] (tmp_2_7_reg_1723_reg__0[9:3]),
        .\tmp_2_reg_1787_reg[6] (tmp_2_reg_1787),
        .\tmp_3_reg_1773_reg[0] (bufA_7_U_n_1),
        .\tmp_4_reg_1609_reg[0] (\tmp_4_reg_1609_reg_n_1_[0] ),
        .tmp_6_7_reg_1718(tmp_6_7_reg_1718));
  system_cabsim_0_0_cabsim_cab_coeffs_0 cab_coeffs_0_U
       (.D({tmp_40_fu_902_p1[6:4],tmp_40_fu_902_p1[2:1]}),
        .Q({i_0_i_reg_663[9:7],i_0_i_reg_663[4:3],i_0_i_reg_663[1:0]}),
        .\ap_CS_fsm_reg[3] ({ap_CS_fsm_pp1_stage0,ap_CS_fsm_pp0_stage0}),
        .\ap_CS_fsm_reg[3]_rep (\ap_CS_fsm_reg[3]_rep_n_1 ),
        .\ap_CS_fsm_reg[3]_rep_0 (bufA_7_U_n_3),
        .ap_clk(ap_clk),
        .ap_enable_reg_pp0_iter0(ap_enable_reg_pp0_iter0),
        .ap_enable_reg_pp1_iter0(ap_enable_reg_pp1_iter0),
        .cab_coeffs_0_ce0(cab_coeffs_0_ce0),
        .\i_0_i2_reg_686_reg[4] (bufA_7_U_n_6),
        .\i_0_i2_reg_686_reg[6] (i_0_i2_reg_686[6]),
        .i_0_i_phi_fu_667_p4(i_0_i_phi_fu_667_p4[2]),
        .\i_0_i_reg_663_reg[4] (bufB_7_U_n_11),
        .in0(cab_coeffs_0_q0),
        .\newIndex15_cast_reg_1703_reg[6] (cab_coeffs_0_U_n_16),
        .\newIndex7_cast_reg_1867_reg[3] (tmp_22_fu_1259_p1[3]),
        .p_0_in({p_0_in[3:2],p_0_in[0]}),
        .\tmp_2_7_reg_1723_reg[4] (bufB_7_U_n_10),
        .\tmp_2_7_reg_1723_reg[6] (bufB_7_U_n_12),
        .\tmp_2_7_reg_1723_reg[7] (bufB_7_U_n_13),
        .\tmp_2_7_reg_1723_reg[9] ({tmp_2_7_reg_1723_reg__0[9:7],tmp_2_7_reg_1723_reg__0[4:3],tmp_2_7_reg_1723_reg__0[1:0]}),
        .\tmp_3_reg_1773_reg[0] (bufA_7_U_n_1),
        .\tmp_4_reg_1609_reg[0] (bufB_7_U_n_2),
        .\tmp_7_7_reg_1887_reg[0] (bufA_0_U_n_18),
        .\tmp_7_7_reg_1887_reg[3] (bufA_7_U_n_2),
        .\tmp_7_7_reg_1887_reg[4] (bufA_6_U_n_18),
        .\tmp_7_7_reg_1887_reg[4]_0 (bufA_7_U_n_5),
        .\tmp_7_7_reg_1887_reg[5] (bufA_7_U_n_4),
        .\tmp_7_7_reg_1887_reg[6] (bufA_7_U_n_7),
        .\tmp_7_7_reg_1887_reg[6]_0 (tmp_7_7_reg_1887_reg__0[6]),
        .\tmp_7_7_reg_1887_reg[7] (bufA_7_U_n_9),
        .\tmp_7_7_reg_1887_reg[7]_0 (bufA_7_U_n_8),
        .\tmp_7_7_reg_1887_reg[8] (bufA_7_U_n_11),
        .\tmp_7_7_reg_1887_reg[9] (bufA_3_U_n_17));
  system_cabsim_0_0_cabsim_cab_coeffs_2 cab_coeffs_2_U
       (.D(tmp_36_fu_850_p1[2:1]),
        .Q({i_0_i_reg_663[4:3],i_0_i_reg_663[1:0]}),
        .\ap_CS_fsm_reg[3]_rep (\ap_CS_fsm_reg[3]_rep_n_1 ),
        .\ap_CS_fsm_reg[3]_rep_0 (bufA_7_U_n_3),
        .ap_clk(ap_clk),
        .ap_enable_reg_pp1_iter0(ap_enable_reg_pp1_iter0),
        .cab_coeffs_0_ce0(cab_coeffs_0_ce0),
        .\i_0_i2_reg_686_reg[4] (bufA_7_U_n_6),
        .\i_0_i2_reg_686_reg[9] (i_0_i2_reg_686[9:6]),
        .i_0_i_phi_fu_667_p4(i_0_i_phi_fu_667_p4[2]),
        .\i_0_i_reg_663_reg[4] (bufB_7_U_n_11),
        .in0(cab_coeffs_2_q0),
        .\newIndex5_cast_reg_1837_reg[6] (tmp_18_fu_1207_p1[6:3]),
        .p_0_in({p_0_in[6:2],p_0_in[0]}),
        .q0_reg(cab_coeffs_2_U_n_14),
        .\tmp_2_7_reg_1723_reg[4] ({tmp_2_7_reg_1723_reg__0[4:3],tmp_2_7_reg_1723_reg__0[1:0]}),
        .\tmp_2_7_reg_1723_reg[4]_0 (bufB_7_U_n_10),
        .\tmp_2_7_reg_1723_reg[6] (bufB_7_U_n_12),
        .\tmp_2_7_reg_1723_reg[7] (bufB_7_U_n_13),
        .\tmp_3_reg_1773_reg[0] (bufA_7_U_n_1),
        .\tmp_4_reg_1609_reg[0] (bufB_7_U_n_2),
        .\tmp_7_7_reg_1887_reg[0] (bufA_2_U_n_17),
        .\tmp_7_7_reg_1887_reg[3] (bufA_7_U_n_2),
        .\tmp_7_7_reg_1887_reg[4] (bufA_6_U_n_18),
        .\tmp_7_7_reg_1887_reg[4]_0 (bufA_7_U_n_5),
        .\tmp_7_7_reg_1887_reg[5] (bufA_7_U_n_4),
        .\tmp_7_7_reg_1887_reg[6] (bufA_7_U_n_7),
        .\tmp_7_7_reg_1887_reg[7] (bufA_7_U_n_8),
        .\tmp_7_7_reg_1887_reg[9] (tmp_7_7_reg_1887_reg__0[9:6]));
  system_cabsim_0_0_cabsim_cab_coeffs_4 cab_coeffs_4_U
       (.D({tmp_32_fu_798_p1[6:5],tmp_32_fu_798_p1[2],cab_coeffs_4_U_n_18}),
        .Q(ap_CS_fsm_pp1_stage0),
        .\ap_CS_fsm_reg[3]_rep (bufA_7_U_n_3),
        .ap_clk(ap_clk),
        .ap_enable_reg_pp1_iter0(ap_enable_reg_pp1_iter0),
        .cab_coeffs_0_ce0(cab_coeffs_0_ce0),
        .i_0_i2_phi_fu_690_p4(i_0_i2_phi_fu_690_p4[2]),
        .\i_0_i2_reg_686_reg[1] (bufA_4_U_n_17),
        .\i_0_i2_reg_686_reg[9] (tmp_14_fu_1155_p1[6:2]),
        .i_0_i_phi_fu_667_p4(i_0_i_phi_fu_667_p4[2]),
        .\i_0_i_reg_663_reg[4] (bufB_6_U_n_19),
        .\i_0_i_reg_663_reg[4]_0 (bufB_7_U_n_11),
        .\i_0_i_reg_663_reg[9] ({i_0_i_reg_663[9:8],i_0_i_reg_663[5:4],i_0_i_reg_663[1:0]}),
        .in0(cab_coeffs_4_q0),
        .\newIndex11_cast_reg_1643_reg[6] (cab_coeffs_4_U_n_19),
        .p_0_in({p_0_in[4:3],p_0_in[0]}),
        .\tmp_2_7_reg_1723_reg[4] (bufB_7_U_n_10),
        .\tmp_2_7_reg_1723_reg[6] (bufB_7_U_n_12),
        .\tmp_2_7_reg_1723_reg[7] (bufB_7_U_n_13),
        .\tmp_2_7_reg_1723_reg[9] ({tmp_2_7_reg_1723_reg__0[9:8],tmp_2_7_reg_1723_reg__0[5:4],tmp_2_7_reg_1723_reg__0[1:0]}),
        .\tmp_4_reg_1609_reg[0] (bufB_7_U_n_2),
        .\tmp_7_7_reg_1887_reg[3] (bufA_7_U_n_2),
        .\tmp_7_7_reg_1887_reg[4] (bufA_6_U_n_18));
  system_cabsim_0_0_cabsim_cab_coeffs_6 cab_coeffs_6_U
       (.D({cab_coeffs_6_U_n_14,tmp_9_fu_1093_p1[0]}),
        .Q(ap_CS_fsm_pp1_stage0),
        .\ap_CS_fsm_reg[3]_rep (bufA_7_U_n_3),
        .\ap_CS_fsm_reg[3]_rep_0 (\ap_CS_fsm_reg[3]_rep_n_1 ),
        .ap_clk(ap_clk),
        .ap_enable_reg_pp1_iter0(ap_enable_reg_pp1_iter0),
        .cab_coeffs_0_ce0(cab_coeffs_0_ce0),
        .i_0_i2_phi_fu_690_p4(i_0_i2_phi_fu_690_p4[2]),
        .\i_0_i2_reg_686_reg[1] (bufA_6_U_n_17),
        .\i_0_i2_reg_686_reg[4] (i_0_i2_reg_686[4:2]),
        .\i_0_i2_reg_686_reg[9] ({tmp_9_fu_1093_p1[6:5],bufA_6_U_n_21,tmp_9_fu_1093_p1[3],bufA_6_U_n_23}),
        .i_0_i_phi_fu_667_p4(i_0_i_phi_fu_667_p4[2]),
        .\i_0_i_reg_663_reg[4] (bufB_6_U_n_19),
        .\i_0_i_reg_663_reg[9] ({i_0_i_reg_663[9],i_0_i_reg_663[4],i_0_i_reg_663[2:0]}),
        .in0(cab_coeffs_6_q0),
        .\newIndex8_cast_reg_1613_reg[6] (cab_coeffs_6_U_n_16),
        .\newIndex8_cast_reg_1613_reg[6]_0 (tmp_27_fu_736_p1[6:4]),
        .p_0_in(p_0_in[5:0]),
        .\tmp_2_7_reg_1723_reg[6] ({bufB_6_U_n_17,bufB_6_U_n_18}),
        .\tmp_2_7_reg_1723_reg[7] (bufB_7_U_n_13),
        .\tmp_2_7_reg_1723_reg[9] ({tmp_2_7_reg_1723_reg__0[9],tmp_2_7_reg_1723_reg__0[4],tmp_2_7_reg_1723_reg__0[2:0]}),
        .\tmp_3_reg_1773_reg[0] (bufA_7_U_n_1),
        .\tmp_4_reg_1609_reg[0] (bufB_7_U_n_2),
        .\tmp_7_7_reg_1887_reg[3] (bufA_7_U_n_2),
        .\tmp_7_7_reg_1887_reg[4] (tmp_7_7_reg_1887_reg__0[4:2]));
  system_cabsim_0_0_cabsim_cab_io_s_axi cabsim_cab_io_s_axi_U
       (.D({ap_NS_fsm[3],ap_NS_fsm[1:0]}),
        .E(p_10_in),
        .Q(sampleIn),
        .SR(ap_NS_fsm1),
        .\acc2_reg_697_reg[37] (acc2_reg_697),
        .\ap_CS_fsm_reg[3]_rep (cabsim_cab_io_s_axi_U_n_30),
        .\ap_CS_fsm_reg[4] ({ap_CS_fsm_state9,ap_CS_fsm_pp1_stage0,ap_CS_fsm_pp0_stage0,\ap_CS_fsm_reg_n_1_[0] }),
        .ap_NS_fsm111_out(ap_NS_fsm111_out),
        .ap_clk(ap_clk),
        .ap_condition_pp1_exit_iter0_state6(ap_condition_pp1_exit_iter0_state6),
        .ap_enable_reg_pp0_iter0(ap_enable_reg_pp0_iter0),
        .ap_enable_reg_pp0_iter0_reg(cabsim_cab_io_s_axi_U_n_31),
        .ap_enable_reg_pp0_iter1(ap_enable_reg_pp0_iter1),
        .ap_enable_reg_pp0_iter2(ap_enable_reg_pp0_iter2),
        .ap_enable_reg_pp1_iter0(ap_enable_reg_pp1_iter0),
        .ap_enable_reg_pp1_iter0_reg(cabsim_cab_io_s_axi_U_n_32),
        .ap_enable_reg_pp1_iter1(ap_enable_reg_pp1_iter1),
        .ap_enable_reg_pp1_iter2(ap_enable_reg_pp1_iter2),
        .ap_rst_n(ap_rst_n),
        .ap_rst_n_inv(ap_rst_n_inv),
        .interrupt(interrupt),
        .out({s_axi_cab_io_BVALID,s_axi_cab_io_WREADY,s_axi_cab_io_AWREADY}),
        .readA(readA),
        .s_axi_cab_io_ARADDR(s_axi_cab_io_ARADDR),
        .s_axi_cab_io_ARREADY(s_axi_cab_io_ARREADY),
        .s_axi_cab_io_ARVALID(s_axi_cab_io_ARVALID),
        .s_axi_cab_io_AWADDR(s_axi_cab_io_AWADDR),
        .s_axi_cab_io_AWVALID(s_axi_cab_io_AWVALID),
        .s_axi_cab_io_BREADY(s_axi_cab_io_BREADY),
        .s_axi_cab_io_RDATA(\^s_axi_cab_io_RDATA ),
        .s_axi_cab_io_RREADY(s_axi_cab_io_RREADY),
        .s_axi_cab_io_RVALID(s_axi_cab_io_RVALID),
        .s_axi_cab_io_WDATA(s_axi_cab_io_WDATA[15:0]),
        .s_axi_cab_io_WSTRB(s_axi_cab_io_WSTRB[1:0]),
        .s_axi_cab_io_WVALID(s_axi_cab_io_WVALID),
        .\tmp_2_7_reg_1723_reg[10] (ap_condition_pp0_exit_iter0_state2));
  system_cabsim_0_0_cabsim_mac_muladdibs cabsim_mac_muladdibs_U15
       (.B({cabsim_mac_muladdibs_U7_n_2,cabsim_mac_muladdibs_U7_n_3,cabsim_mac_muladdibs_U7_n_4,cabsim_mac_muladdibs_U7_n_5,cabsim_mac_muladdibs_U7_n_6,cabsim_mac_muladdibs_U7_n_7,cabsim_mac_muladdibs_U7_n_8,cabsim_mac_muladdibs_U7_n_9,cabsim_mac_muladdibs_U7_n_10,cabsim_mac_muladdibs_U7_n_11,cabsim_mac_muladdibs_U7_n_12,cabsim_mac_muladdibs_U7_n_13}),
        .DOADO(bufA_6_q0),
        .P({tmp9_reg_1917_reg_n_77,tmp9_reg_1917_reg_n_78,tmp9_reg_1917_reg_n_79,tmp9_reg_1917_reg_n_80,tmp9_reg_1917_reg_n_81,tmp9_reg_1917_reg_n_82,tmp9_reg_1917_reg_n_83,tmp9_reg_1917_reg_n_84,tmp9_reg_1917_reg_n_85,tmp9_reg_1917_reg_n_86,tmp9_reg_1917_reg_n_87,tmp9_reg_1917_reg_n_88,tmp9_reg_1917_reg_n_89,tmp9_reg_1917_reg_n_90,tmp9_reg_1917_reg_n_91,tmp9_reg_1917_reg_n_92,tmp9_reg_1917_reg_n_93,tmp9_reg_1917_reg_n_94,tmp9_reg_1917_reg_n_95,tmp9_reg_1917_reg_n_96,tmp9_reg_1917_reg_n_97,tmp9_reg_1917_reg_n_98,tmp9_reg_1917_reg_n_99,tmp9_reg_1917_reg_n_100,tmp9_reg_1917_reg_n_101,tmp9_reg_1917_reg_n_102,tmp9_reg_1917_reg_n_103,tmp9_reg_1917_reg_n_104,tmp9_reg_1917_reg_n_105,tmp9_reg_1917_reg_n_106}),
        .S(\acc_reg_674[31]_i_10_n_1 ),
        .\ap_CS_fsm_reg[3]_rep (\ap_CS_fsm_reg[3]_rep_n_1 ),
        .ap_clk(ap_clk),
        .cab_coeffs_7_ce0(cab_coeffs_7_ce0),
        .out(tmp_11_1_fu_1542_p2),
        .p_cast_fu_1405_p1(p_cast_fu_1405_p1),
        .tmp10_fu_1390_p2(tmp10_fu_1390_p2),
        .\tmp_3_reg_1773_reg[0] (bufA_7_U_n_1),
        .\tmp_3_reg_1773_reg[0]_0 (\tmp_3_reg_1773_reg_n_1_[0] ));
  system_cabsim_0_0_cabsim_mac_muladdibs_15 cabsim_mac_muladdibs_U7
       (.B({cabsim_mac_muladdibs_U7_n_2,cabsim_mac_muladdibs_U7_n_3,cabsim_mac_muladdibs_U7_n_4,cabsim_mac_muladdibs_U7_n_5,cabsim_mac_muladdibs_U7_n_6,cabsim_mac_muladdibs_U7_n_7,cabsim_mac_muladdibs_U7_n_8,cabsim_mac_muladdibs_U7_n_9,cabsim_mac_muladdibs_U7_n_10,cabsim_mac_muladdibs_U7_n_11,cabsim_mac_muladdibs_U7_n_12,cabsim_mac_muladdibs_U7_n_13}),
        .DOADO(bufB_6_q0),
        .P({tmp3_reg_1753_reg_n_77,tmp3_reg_1753_reg_n_78,tmp3_reg_1753_reg_n_79,tmp3_reg_1753_reg_n_80,tmp3_reg_1753_reg_n_81,tmp3_reg_1753_reg_n_82,tmp3_reg_1753_reg_n_83,tmp3_reg_1753_reg_n_84,tmp3_reg_1753_reg_n_85,tmp3_reg_1753_reg_n_86,tmp3_reg_1753_reg_n_87,tmp3_reg_1753_reg_n_88,tmp3_reg_1753_reg_n_89,tmp3_reg_1753_reg_n_90,tmp3_reg_1753_reg_n_91,tmp3_reg_1753_reg_n_92,tmp3_reg_1753_reg_n_93,tmp3_reg_1753_reg_n_94,tmp3_reg_1753_reg_n_95,tmp3_reg_1753_reg_n_96,tmp3_reg_1753_reg_n_97,tmp3_reg_1753_reg_n_98,tmp3_reg_1753_reg_n_99,tmp3_reg_1753_reg_n_100,tmp3_reg_1753_reg_n_101,tmp3_reg_1753_reg_n_102,tmp3_reg_1753_reg_n_103,tmp3_reg_1753_reg_n_104,tmp3_reg_1753_reg_n_105,tmp3_reg_1753_reg_n_106}),
        .Q({ap_CS_fsm_pp1_stage0,ap_CS_fsm_pp0_stage0}),
        .S(\acc_1_reg_651[31]_i_10_n_1 ),
        .\ap_CS_fsm_reg[3]_rep (\ap_CS_fsm_reg[3]_rep_n_1 ),
        .ap_clk(ap_clk),
        .ap_enable_reg_pp0_iter1(ap_enable_reg_pp0_iter1),
        .ap_enable_reg_pp1_iter1(ap_enable_reg_pp1_iter1),
        .cab_coeffs_7_ce0(cab_coeffs_7_ce0),
        .out(tmp_14_1_fu_1486_p2),
        .p_cast1_fu_1048_p1(p_cast1_fu_1048_p1),
        .tmp4_fu_1033_p2(tmp4_fu_1033_p2),
        .\tmp_28_reg_1623_reg[6] (tmp_28_reg_1623),
        .\tmp_2_reg_1787_reg[6] (tmp_2_reg_1787),
        .\tmp_4_reg_1609_reg[0] (bufB_7_U_n_2),
        .\tmp_4_reg_1609_reg[0]_0 (\tmp_4_reg_1609_reg_n_1_[0] ));
  system_cabsim_0_0_cabsim_mul_mul_13bkb cabsim_mul_mul_13bkb_U0
       (.in0(cab_coeffs_6_q0),
        .out(tmp_14_1_fu_1486_p2),
        .ram_reg(bufB_5_q0));
  system_cabsim_0_0_cabsim_mul_mul_13bkb_16 cabsim_mul_mul_13bkb_U8
       (.in0(cab_coeffs_6_q0),
        .out(tmp_11_1_fu_1542_p2),
        .ram_reg(bufA_5_q0));
  system_cabsim_0_0_cabsim_mul_mul_13fYi cabsim_mul_mul_13fYi_U12
       (.in0(cab_coeffs_2_q0),
        .out(tmp_11_5_fu_1569_p2),
        .ram_reg(bufA_1_q0));
  system_cabsim_0_0_cabsim_mul_mul_13fYi_17 cabsim_mul_mul_13fYi_U4
       (.in0(cab_coeffs_2_q0),
        .out(tmp_14_5_fu_1513_p2),
        .ram_reg(bufB_1_q0));
  system_cabsim_0_0_cabsim_mul_mul_14dEe cabsim_mul_mul_14dEe_U10
       (.in0(cab_coeffs_4_q0),
        .out(tmp_11_3_fu_1555_p2),
        .ram_reg(bufA_3_q0));
  system_cabsim_0_0_cabsim_mul_mul_14dEe_18 cabsim_mul_mul_14dEe_U2
       (.in0(cab_coeffs_4_q0),
        .out(tmp_14_3_fu_1499_p2),
        .ram_reg(bufB_3_q0));
  system_cabsim_0_0_cabsim_mul_mul_16hbi cabsim_mul_mul_16hbi_U14
       (.in0(x_7_fu_1353_p3),
        .out(tmp_11_7_fu_1583_p2),
        .q0_reg(cab_coeffs_0_q0));
  system_cabsim_0_0_cabsim_mul_mul_16hbi_19 cabsim_mul_mul_16hbi_U6
       (.in0(x_1_7_fu_996_p3),
        .out(tmp_14_7_fu_1527_p2),
        .q0_reg(cab_coeffs_0_q0));
  LUT6 #(
    .INIT(64'hBF22E516B9DE7EA4)) 
    g0_b0
       (.I0(cab_coeffs_5_address0[0]),
        .I1(cab_coeffs_5_address0[1]),
        .I2(cab_coeffs_5_address0[2]),
        .I3(cab_coeffs_5_address0[3]),
        .I4(cab_coeffs_5_address0[4]),
        .I5(cab_coeffs_5_address0[5]),
        .O(g0_b0_n_1));
  LUT6 #(
    .INIT(64'h225347D4AFA65925)) 
    g0_b0__0
       (.I0(cab_coeffs_1_address0[0]),
        .I1(cab_coeffs_1_address0[1]),
        .I2(cab_coeffs_1_address0[2]),
        .I3(cab_coeffs_1_address0[3]),
        .I4(cab_coeffs_1_address0[4]),
        .I5(cab_coeffs_1_address0[5]),
        .O(g0_b0__0_n_1));
  LUT6 #(
    .INIT(64'h9FFF900090009FFF)) 
    g0_b0__0_i_1
       (.I0(bufA_7_U_n_2),
        .I1(bufA_1_U_n_17),
        .I2(\ap_CS_fsm_reg[3]_rep_n_1 ),
        .I3(ap_enable_reg_pp1_iter0),
        .I4(p_0_in[0]),
        .I5(bufB_1_U_n_17),
        .O(cab_coeffs_1_address0[0]));
  LUT6 #(
    .INIT(64'hA9FFFFFFA9000000)) 
    g0_b0__0_i_2
       (.I0(bufA_6_U_n_18),
        .I1(bufA_1_U_n_17),
        .I2(bufA_7_U_n_2),
        .I3(\ap_CS_fsm_reg[3]_rep_n_1 ),
        .I4(ap_enable_reg_pp1_iter0),
        .I5(tmp_38_fu_876_p1[1]),
        .O(cab_coeffs_1_address0[1]));
  LUT6 #(
    .INIT(64'hAAA9FFFFAAA90000)) 
    g0_b0__0_i_3
       (.I0(bufA_7_U_n_4),
        .I1(bufA_1_U_n_17),
        .I2(bufA_6_U_n_18),
        .I3(bufA_7_U_n_2),
        .I4(bufA_7_U_n_3),
        .I5(tmp_38_fu_876_p1[2]),
        .O(cab_coeffs_1_address0[2]));
  LUT6 #(
    .INIT(64'hBF8080BFBF80BF80)) 
    g0_b0__0_i_4
       (.I0(tmp_20_fu_1233_p1[3]),
        .I1(ap_CS_fsm_pp1_stage0),
        .I2(ap_enable_reg_pp1_iter0),
        .I3(p_0_in[3]),
        .I4(bufB_1_U_n_17),
        .I5(bufB_7_U_n_10),
        .O(cab_coeffs_1_address0[3]));
  LUT6 #(
    .INIT(64'hBF8080BFBF80BF80)) 
    g0_b0__0_i_5
       (.I0(tmp_20_fu_1233_p1[4]),
        .I1(ap_CS_fsm_pp1_stage0),
        .I2(ap_enable_reg_pp1_iter0),
        .I3(p_0_in[4]),
        .I4(bufB_1_U_n_17),
        .I5(bufB_7_U_n_11),
        .O(cab_coeffs_1_address0[4]));
  LUT6 #(
    .INIT(64'hBF8080BFBF80BF80)) 
    g0_b0__0_i_6
       (.I0(tmp_20_fu_1233_p1[5]),
        .I1(ap_CS_fsm_pp1_stage0),
        .I2(ap_enable_reg_pp1_iter0),
        .I3(p_0_in[5]),
        .I4(bufB_1_U_n_17),
        .I5(bufB_7_U_n_12),
        .O(cab_coeffs_1_address0[5]));
  LUT6 #(
    .INIT(64'hB7DA54E45408879F)) 
    g0_b0__1
       (.I0(cab_coeffs_3_address0[0]),
        .I1(cab_coeffs_3_address0[1]),
        .I2(cab_coeffs_3_address0[2]),
        .I3(cab_coeffs_3_address0[3]),
        .I4(cab_coeffs_3_address0[4]),
        .I5(cab_coeffs_3_address0[5]),
        .O(g0_b0__1_n_1));
  LUT6 #(
    .INIT(64'h9FFF900090009FFF)) 
    g0_b0__1_i_1
       (.I0(bufA_7_U_n_2),
        .I1(i_0_i2_phi_fu_690_p4[2]),
        .I2(\ap_CS_fsm_reg[3]_rep_n_1 ),
        .I3(ap_enable_reg_pp1_iter0),
        .I4(p_0_in[0]),
        .I5(i_0_i_phi_fu_667_p4[2]),
        .O(cab_coeffs_3_address0[0]));
  LUT6 #(
    .INIT(64'h9F909F909F90909F)) 
    g0_b0__1_i_2
       (.I0(bufA_6_U_n_18),
        .I1(bufA_6_U_n_26),
        .I2(bufA_7_U_n_3),
        .I3(p_0_in[1]),
        .I4(i_0_i_phi_fu_667_p4[2]),
        .I5(p_0_in[0]),
        .O(cab_coeffs_3_address0[1]));
  LUT6 #(
    .INIT(64'hAAA9FFFFAAA90000)) 
    g0_b0__1_i_3
       (.I0(bufA_7_U_n_4),
        .I1(bufA_7_U_n_2),
        .I2(i_0_i2_phi_fu_690_p4[2]),
        .I3(bufA_6_U_n_18),
        .I4(bufA_7_U_n_3),
        .I5(tmp_34_fu_824_p1[2]),
        .O(cab_coeffs_3_address0[2]));
  LUT6 #(
    .INIT(64'hBF8080BFBF80BF80)) 
    g0_b0__1_i_4
       (.I0(tmp_16_fu_1181_p1[3]),
        .I1(ap_CS_fsm_pp1_stage0),
        .I2(ap_enable_reg_pp1_iter0),
        .I3(p_0_in[3]),
        .I4(i_0_i_phi_fu_667_p4[2]),
        .I5(bufB_7_U_n_10),
        .O(cab_coeffs_3_address0[3]));
  LUT6 #(
    .INIT(64'hBF8080BFBF80BF80)) 
    g0_b0__1_i_5
       (.I0(tmp_16_fu_1181_p1[4]),
        .I1(ap_CS_fsm_pp1_stage0),
        .I2(ap_enable_reg_pp1_iter0),
        .I3(p_0_in[4]),
        .I4(i_0_i_phi_fu_667_p4[2]),
        .I5(bufB_7_U_n_11),
        .O(cab_coeffs_3_address0[4]));
  LUT6 #(
    .INIT(64'hBF8080BFBF80BF80)) 
    g0_b0__1_i_6
       (.I0(tmp_16_fu_1181_p1[5]),
        .I1(ap_CS_fsm_pp1_stage0),
        .I2(ap_enable_reg_pp1_iter0),
        .I3(p_0_in[5]),
        .I4(i_0_i_phi_fu_667_p4[2]),
        .I5(bufB_7_U_n_12),
        .O(cab_coeffs_3_address0[5]));
  LUT6 #(
    .INIT(64'h60006FFF6FFF6000)) 
    g0_b0_i_1
       (.I0(bufA_7_U_n_2),
        .I1(bufA_5_U_n_17),
        .I2(\ap_CS_fsm_reg[3]_rep_n_1 ),
        .I3(ap_enable_reg_pp1_iter0),
        .I4(p_0_in[0]),
        .I5(bufB_5_U_n_17),
        .O(cab_coeffs_5_address0[0]));
  LUT6 #(
    .INIT(64'h9AFFFFFF9A000000)) 
    g0_b0_i_2
       (.I0(bufA_6_U_n_18),
        .I1(bufA_7_U_n_2),
        .I2(bufA_5_U_n_17),
        .I3(\ap_CS_fsm_reg[3]_rep_n_1 ),
        .I4(ap_enable_reg_pp1_iter0),
        .I5(tmp_30_fu_772_p1[1]),
        .O(cab_coeffs_5_address0[1]));
  LUT6 #(
    .INIT(64'hAAA6FFFFAAA60000)) 
    g0_b0_i_3
       (.I0(bufA_7_U_n_4),
        .I1(bufA_5_U_n_17),
        .I2(bufA_6_U_n_18),
        .I3(bufA_7_U_n_2),
        .I4(bufA_7_U_n_3),
        .I5(tmp_30_fu_772_p1[2]),
        .O(cab_coeffs_5_address0[2]));
  LUT6 #(
    .INIT(64'h80BFBF80BF80BF80)) 
    g0_b0_i_4
       (.I0(tmp_12_fu_1129_p1[3]),
        .I1(ap_CS_fsm_pp1_stage0),
        .I2(ap_enable_reg_pp1_iter0),
        .I3(p_0_in[3]),
        .I4(bufB_5_U_n_17),
        .I5(bufB_7_U_n_10),
        .O(cab_coeffs_5_address0[3]));
  LUT6 #(
    .INIT(64'h80BFBF80BF80BF80)) 
    g0_b0_i_5
       (.I0(tmp_12_fu_1129_p1[4]),
        .I1(ap_CS_fsm_pp1_stage0),
        .I2(ap_enable_reg_pp1_iter0),
        .I3(p_0_in[4]),
        .I4(bufB_5_U_n_17),
        .I5(bufB_7_U_n_11),
        .O(cab_coeffs_5_address0[4]));
  LUT6 #(
    .INIT(64'h80BFBF80BF80BF80)) 
    g0_b0_i_6
       (.I0(tmp_12_fu_1129_p1[5]),
        .I1(ap_CS_fsm_pp1_stage0),
        .I2(ap_enable_reg_pp1_iter0),
        .I3(p_0_in[5]),
        .I4(bufB_5_U_n_17),
        .I5(bufB_7_U_n_12),
        .O(cab_coeffs_5_address0[5]));
  LUT6 #(
    .INIT(64'hF8212E95AF8C4136)) 
    g0_b1
       (.I0(cab_coeffs_5_address0[0]),
        .I1(cab_coeffs_5_address0[1]),
        .I2(cab_coeffs_5_address0[2]),
        .I3(cab_coeffs_5_address0[3]),
        .I4(cab_coeffs_5_address0[4]),
        .I5(cab_coeffs_5_address0[5]),
        .O(g0_b1_n_1));
  LUT6 #(
    .INIT(64'hFFFFD00004FC2053)) 
    g0_b10
       (.I0(cab_coeffs_3_address0[0]),
        .I1(cab_coeffs_3_address0[1]),
        .I2(cab_coeffs_3_address0[2]),
        .I3(cab_coeffs_3_address0[3]),
        .I4(cab_coeffs_3_address0[4]),
        .I5(cab_coeffs_3_address0[5]),
        .O(g0_b10_n_1));
  LUT6 #(
    .INIT(64'hFFFFD00004FC2056)) 
    g0_b11
       (.I0(cab_coeffs_3_address0[0]),
        .I1(cab_coeffs_3_address0[1]),
        .I2(cab_coeffs_3_address0[2]),
        .I3(cab_coeffs_3_address0[3]),
        .I4(cab_coeffs_3_address0[4]),
        .I5(cab_coeffs_3_address0[5]),
        .O(g0_b11_n_1));
  LUT6 #(
    .INIT(64'hFFFFE00005FEAA3F)) 
    g0_b12
       (.I0(cab_coeffs_5_address0[0]),
        .I1(cab_coeffs_5_address0[1]),
        .I2(cab_coeffs_5_address0[2]),
        .I3(cab_coeffs_5_address0[3]),
        .I4(cab_coeffs_5_address0[4]),
        .I5(cab_coeffs_5_address0[5]),
        .O(g0_b12_n_1));
  LUT6 #(
    .INIT(64'h7FFFC00005FD6145)) 
    g0_b12__0
       (.I0(cab_coeffs_1_address0[0]),
        .I1(cab_coeffs_1_address0[1]),
        .I2(cab_coeffs_1_address0[2]),
        .I3(cab_coeffs_1_address0[3]),
        .I4(cab_coeffs_1_address0[4]),
        .I5(cab_coeffs_1_address0[5]),
        .O(g0_b12__0_n_1));
  LUT6 #(
    .INIT(64'hFFFFE00005FEAA3E)) 
    g0_b13
       (.I0(cab_coeffs_5_address0[0]),
        .I1(cab_coeffs_5_address0[1]),
        .I2(cab_coeffs_5_address0[2]),
        .I3(cab_coeffs_5_address0[3]),
        .I4(cab_coeffs_5_address0[4]),
        .I5(cab_coeffs_5_address0[5]),
        .O(g0_b13_n_1));
  LUT6 #(
    .INIT(64'h7FFFC00005FD6147)) 
    g0_b13__0
       (.I0(cab_coeffs_1_address0[0]),
        .I1(cab_coeffs_1_address0[1]),
        .I2(cab_coeffs_1_address0[2]),
        .I3(cab_coeffs_1_address0[3]),
        .I4(cab_coeffs_1_address0[4]),
        .I5(cab_coeffs_1_address0[5]),
        .O(g0_b13__0_n_1));
  LUT6 #(
    .INIT(64'h53148C4D6B582962)) 
    g0_b1__0
       (.I0(cab_coeffs_1_address0[0]),
        .I1(cab_coeffs_1_address0[1]),
        .I2(cab_coeffs_1_address0[2]),
        .I3(cab_coeffs_1_address0[3]),
        .I4(cab_coeffs_1_address0[4]),
        .I5(cab_coeffs_1_address0[5]),
        .O(g0_b1__0_n_1));
  LUT6 #(
    .INIT(64'hDF7AEA370D534900)) 
    g0_b1__1
       (.I0(cab_coeffs_3_address0[0]),
        .I1(cab_coeffs_3_address0[1]),
        .I2(cab_coeffs_3_address0[2]),
        .I3(cab_coeffs_3_address0[3]),
        .I4(cab_coeffs_3_address0[4]),
        .I5(cab_coeffs_3_address0[5]),
        .O(g0_b1__1_n_1));
  LUT6 #(
    .INIT(64'h9CC67BC3B204F4B0)) 
    g0_b2
       (.I0(cab_coeffs_5_address0[0]),
        .I1(cab_coeffs_5_address0[1]),
        .I2(cab_coeffs_5_address0[2]),
        .I3(cab_coeffs_5_address0[3]),
        .I4(cab_coeffs_5_address0[4]),
        .I5(cab_coeffs_5_address0[5]),
        .O(g0_b2_n_1));
  LUT6 #(
    .INIT(64'h7AB7F7CE8A9896F9)) 
    g0_b2__0
       (.I0(cab_coeffs_1_address0[0]),
        .I1(cab_coeffs_1_address0[1]),
        .I2(cab_coeffs_1_address0[2]),
        .I3(cab_coeffs_1_address0[3]),
        .I4(cab_coeffs_1_address0[4]),
        .I5(cab_coeffs_1_address0[5]),
        .O(g0_b2__0_n_1));
  LUT6 #(
    .INIT(64'h6ABB19A698824779)) 
    g0_b2__1
       (.I0(cab_coeffs_3_address0[0]),
        .I1(cab_coeffs_3_address0[1]),
        .I2(cab_coeffs_3_address0[2]),
        .I3(cab_coeffs_3_address0[3]),
        .I4(cab_coeffs_3_address0[4]),
        .I5(cab_coeffs_3_address0[5]),
        .O(g0_b2__1_n_1));
  LUT6 #(
    .INIT(64'hD687E6A4C60B5171)) 
    g0_b3
       (.I0(cab_coeffs_5_address0[0]),
        .I1(cab_coeffs_5_address0[1]),
        .I2(cab_coeffs_5_address0[2]),
        .I3(cab_coeffs_5_address0[3]),
        .I4(cab_coeffs_5_address0[4]),
        .I5(cab_coeffs_5_address0[5]),
        .O(g0_b3_n_1));
  LUT6 #(
    .INIT(64'h7D5D928DF59442A7)) 
    g0_b3__0
       (.I0(cab_coeffs_1_address0[0]),
        .I1(cab_coeffs_1_address0[1]),
        .I2(cab_coeffs_1_address0[2]),
        .I3(cab_coeffs_1_address0[3]),
        .I4(cab_coeffs_1_address0[4]),
        .I5(cab_coeffs_1_address0[5]),
        .O(g0_b3__0_n_1));
  LUT6 #(
    .INIT(64'h8FDBF17F0C626704)) 
    g0_b3__1
       (.I0(cab_coeffs_3_address0[0]),
        .I1(cab_coeffs_3_address0[1]),
        .I2(cab_coeffs_3_address0[2]),
        .I3(cab_coeffs_3_address0[3]),
        .I4(cab_coeffs_3_address0[4]),
        .I5(cab_coeffs_3_address0[5]),
        .O(g0_b3__1_n_1));
  LUT6 #(
    .INIT(64'hB70C2B9DD0E10E48)) 
    g0_b4
       (.I0(cab_coeffs_5_address0[0]),
        .I1(cab_coeffs_5_address0[1]),
        .I2(cab_coeffs_5_address0[2]),
        .I3(cab_coeffs_5_address0[3]),
        .I4(cab_coeffs_5_address0[4]),
        .I5(cab_coeffs_5_address0[5]),
        .O(g0_b4_n_1));
  LUT6 #(
    .INIT(64'h07C305546554B7BF)) 
    g0_b4__0
       (.I0(cab_coeffs_1_address0[0]),
        .I1(cab_coeffs_1_address0[1]),
        .I2(cab_coeffs_1_address0[2]),
        .I3(cab_coeffs_1_address0[3]),
        .I4(cab_coeffs_1_address0[4]),
        .I5(cab_coeffs_1_address0[5]),
        .O(g0_b4__0_n_1));
  LUT6 #(
    .INIT(64'hA75D182578C16119)) 
    g0_b4__1
       (.I0(cab_coeffs_3_address0[0]),
        .I1(cab_coeffs_3_address0[1]),
        .I2(cab_coeffs_3_address0[2]),
        .I3(cab_coeffs_3_address0[3]),
        .I4(cab_coeffs_3_address0[4]),
        .I5(cab_coeffs_3_address0[5]),
        .O(g0_b4__1_n_1));
  LUT6 #(
    .INIT(64'hE873E041E68D0918)) 
    g0_b5
       (.I0(cab_coeffs_5_address0[0]),
        .I1(cab_coeffs_5_address0[1]),
        .I2(cab_coeffs_5_address0[2]),
        .I3(cab_coeffs_5_address0[3]),
        .I4(cab_coeffs_5_address0[4]),
        .I5(cab_coeffs_5_address0[5]),
        .O(g0_b5_n_1));
  LUT6 #(
    .INIT(64'h782AC9204CB7B793)) 
    g0_b5__0
       (.I0(cab_coeffs_1_address0[0]),
        .I1(cab_coeffs_1_address0[1]),
        .I2(cab_coeffs_1_address0[2]),
        .I3(cab_coeffs_1_address0[3]),
        .I4(cab_coeffs_1_address0[4]),
        .I5(cab_coeffs_1_address0[5]),
        .O(g0_b5__0_n_1));
  LUT6 #(
    .INIT(64'hF822D11342E01F8C)) 
    g0_b5__1
       (.I0(cab_coeffs_3_address0[0]),
        .I1(cab_coeffs_3_address0[1]),
        .I2(cab_coeffs_3_address0[2]),
        .I3(cab_coeffs_3_address0[3]),
        .I4(cab_coeffs_3_address0[4]),
        .I5(cab_coeffs_3_address0[5]),
        .O(g0_b5__1_n_1));
  LUT6 #(
    .INIT(64'hFFFFE01225936735)) 
    g0_b6
       (.I0(cab_coeffs_5_address0[0]),
        .I1(cab_coeffs_5_address0[1]),
        .I2(cab_coeffs_5_address0[2]),
        .I3(cab_coeffs_5_address0[3]),
        .I4(cab_coeffs_5_address0[4]),
        .I5(cab_coeffs_5_address0[5]),
        .O(g0_b6_n_1));
  LUT6 #(
    .INIT(64'h7FFFC01B854D24C5)) 
    g0_b6__0
       (.I0(cab_coeffs_1_address0[0]),
        .I1(cab_coeffs_1_address0[1]),
        .I2(cab_coeffs_1_address0[2]),
        .I3(cab_coeffs_1_address0[3]),
        .I4(cab_coeffs_1_address0[4]),
        .I5(cab_coeffs_1_address0[5]),
        .O(g0_b6__0_n_1));
  LUT6 #(
    .INIT(64'hFFFFD018A4DCAF64)) 
    g0_b6__1
       (.I0(cab_coeffs_3_address0[0]),
        .I1(cab_coeffs_3_address0[1]),
        .I2(cab_coeffs_3_address0[2]),
        .I3(cab_coeffs_3_address0[3]),
        .I4(cab_coeffs_3_address0[4]),
        .I5(cab_coeffs_3_address0[5]),
        .O(g0_b6__1_n_1));
  LUT6 #(
    .INIT(64'hFFFFE000057AFB3E)) 
    g0_b7
       (.I0(cab_coeffs_5_address0[0]),
        .I1(cab_coeffs_5_address0[1]),
        .I2(cab_coeffs_5_address0[2]),
        .I3(cab_coeffs_5_address0[3]),
        .I4(cab_coeffs_5_address0[4]),
        .I5(cab_coeffs_5_address0[5]),
        .O(g0_b7_n_1));
  LUT6 #(
    .INIT(64'h7FFFC000058943D7)) 
    g0_b7__0
       (.I0(cab_coeffs_1_address0[0]),
        .I1(cab_coeffs_1_address0[1]),
        .I2(cab_coeffs_1_address0[2]),
        .I3(cab_coeffs_1_address0[3]),
        .I4(cab_coeffs_1_address0[4]),
        .I5(cab_coeffs_1_address0[5]),
        .O(g0_b7__0_n_1));
  LUT6 #(
    .INIT(64'hFFFFD000042803AC)) 
    g0_b7__1
       (.I0(cab_coeffs_3_address0[0]),
        .I1(cab_coeffs_3_address0[1]),
        .I2(cab_coeffs_3_address0[2]),
        .I3(cab_coeffs_3_address0[3]),
        .I4(cab_coeffs_3_address0[4]),
        .I5(cab_coeffs_3_address0[5]),
        .O(g0_b7__1_n_1));
  LUT6 #(
    .INIT(64'hFFFFE00005FEAB64)) 
    g0_b8
       (.I0(cab_coeffs_5_address0[0]),
        .I1(cab_coeffs_5_address0[1]),
        .I2(cab_coeffs_5_address0[2]),
        .I3(cab_coeffs_5_address0[3]),
        .I4(cab_coeffs_5_address0[4]),
        .I5(cab_coeffs_5_address0[5]),
        .O(g0_b8_n_1));
  LUT6 #(
    .INIT(64'h7FFFC00005FD6D41)) 
    g0_b8__0
       (.I0(cab_coeffs_1_address0[0]),
        .I1(cab_coeffs_1_address0[1]),
        .I2(cab_coeffs_1_address0[2]),
        .I3(cab_coeffs_1_address0[3]),
        .I4(cab_coeffs_1_address0[4]),
        .I5(cab_coeffs_1_address0[5]),
        .O(g0_b8__0_n_1));
  LUT6 #(
    .INIT(64'hFFFFD00004FC204D)) 
    g0_b8__1
       (.I0(cab_coeffs_3_address0[0]),
        .I1(cab_coeffs_3_address0[1]),
        .I2(cab_coeffs_3_address0[2]),
        .I3(cab_coeffs_3_address0[3]),
        .I4(cab_coeffs_3_address0[4]),
        .I5(cab_coeffs_3_address0[5]),
        .O(g0_b8__1_n_1));
  LUT6 #(
    .INIT(64'hFFFFE00005FEAA17)) 
    g0_b9
       (.I0(cab_coeffs_5_address0[0]),
        .I1(cab_coeffs_5_address0[1]),
        .I2(cab_coeffs_5_address0[2]),
        .I3(cab_coeffs_5_address0[3]),
        .I4(cab_coeffs_5_address0[4]),
        .I5(cab_coeffs_5_address0[5]),
        .O(g0_b9_n_1));
  LUT6 #(
    .INIT(64'h7FFFC00005FD61ED)) 
    g0_b9__0
       (.I0(cab_coeffs_1_address0[0]),
        .I1(cab_coeffs_1_address0[1]),
        .I2(cab_coeffs_1_address0[2]),
        .I3(cab_coeffs_1_address0[3]),
        .I4(cab_coeffs_1_address0[4]),
        .I5(cab_coeffs_1_address0[5]),
        .O(g0_b9__0_n_1));
  LUT6 #(
    .INIT(64'hFFFFD00004FC20D4)) 
    g0_b9__1
       (.I0(cab_coeffs_3_address0[0]),
        .I1(cab_coeffs_3_address0[1]),
        .I2(cab_coeffs_3_address0[2]),
        .I3(cab_coeffs_3_address0[3]),
        .I4(cab_coeffs_3_address0[4]),
        .I5(cab_coeffs_3_address0[5]),
        .O(g0_b9__1_n_1));
  LUT6 #(
    .INIT(64'h0F482439906584D1)) 
    g1_b0
       (.I0(cab_coeffs_5_address0[0]),
        .I1(cab_coeffs_5_address0[1]),
        .I2(cab_coeffs_5_address0[2]),
        .I3(cab_coeffs_5_address0[3]),
        .I4(cab_coeffs_5_address0[4]),
        .I5(cab_coeffs_5_address0[5]),
        .O(g1_b0_n_1));
  LUT6 #(
    .INIT(64'h0FBEC3FF8B8451F9)) 
    g1_b0__0
       (.I0(cab_coeffs_1_address0[0]),
        .I1(cab_coeffs_1_address0[1]),
        .I2(cab_coeffs_1_address0[2]),
        .I3(cab_coeffs_1_address0[3]),
        .I4(cab_coeffs_1_address0[4]),
        .I5(cab_coeffs_1_address0[5]),
        .O(g1_b0__0_n_1));
  LUT6 #(
    .INIT(64'h1D94D202C49C6A86)) 
    g1_b0__1
       (.I0(cab_coeffs_3_address0[0]),
        .I1(cab_coeffs_3_address0[1]),
        .I2(cab_coeffs_3_address0[2]),
        .I3(cab_coeffs_3_address0[3]),
        .I4(cab_coeffs_3_address0[4]),
        .I5(cab_coeffs_3_address0[5]),
        .O(g1_b0__1_n_1));
  LUT6 #(
    .INIT(64'h0BD72E744E6DE93F)) 
    g1_b1
       (.I0(cab_coeffs_5_address0[0]),
        .I1(cab_coeffs_5_address0[1]),
        .I2(cab_coeffs_5_address0[2]),
        .I3(cab_coeffs_5_address0[3]),
        .I4(cab_coeffs_5_address0[4]),
        .I5(cab_coeffs_5_address0[5]),
        .O(g1_b1_n_1));
  LUT6 #(
    .INIT(64'h1800003FFFF80000)) 
    g1_b11
       (.I0(cab_coeffs_3_address0[0]),
        .I1(cab_coeffs_3_address0[1]),
        .I2(cab_coeffs_3_address0[2]),
        .I3(cab_coeffs_3_address0[3]),
        .I4(cab_coeffs_3_address0[4]),
        .I5(cab_coeffs_3_address0[5]),
        .O(g1_b11_n_1));
  LUT6 #(
    .INIT(64'h0A00003FFFF80001)) 
    g1_b13
       (.I0(cab_coeffs_5_address0[0]),
        .I1(cab_coeffs_5_address0[1]),
        .I2(cab_coeffs_5_address0[2]),
        .I3(cab_coeffs_5_address0[3]),
        .I4(cab_coeffs_5_address0[4]),
        .I5(cab_coeffs_5_address0[5]),
        .O(g1_b13_n_1));
  LUT6 #(
    .INIT(64'h0800003FFFE00000)) 
    g1_b13__0
       (.I0(cab_coeffs_1_address0[0]),
        .I1(cab_coeffs_1_address0[1]),
        .I2(cab_coeffs_1_address0[2]),
        .I3(cab_coeffs_1_address0[3]),
        .I4(cab_coeffs_1_address0[4]),
        .I5(cab_coeffs_1_address0[5]),
        .O(g1_b13__0_n_1));
  LUT6 #(
    .INIT(64'h0A0E373135DDDAFC)) 
    g1_b1__0
       (.I0(cab_coeffs_1_address0[0]),
        .I1(cab_coeffs_1_address0[1]),
        .I2(cab_coeffs_1_address0[2]),
        .I3(cab_coeffs_1_address0[3]),
        .I4(cab_coeffs_1_address0[4]),
        .I5(cab_coeffs_1_address0[5]),
        .O(g1_b1__0_n_1));
  LUT6 #(
    .INIT(64'h1A3FC54ED1DC5933)) 
    g1_b1__1
       (.I0(cab_coeffs_3_address0[0]),
        .I1(cab_coeffs_3_address0[1]),
        .I2(cab_coeffs_3_address0[2]),
        .I3(cab_coeffs_3_address0[3]),
        .I4(cab_coeffs_3_address0[4]),
        .I5(cab_coeffs_3_address0[5]),
        .O(g1_b1__1_n_1));
  LUT6 #(
    .INIT(64'h0AF59C9C9E738CE9)) 
    g1_b2
       (.I0(cab_coeffs_5_address0[0]),
        .I1(cab_coeffs_5_address0[1]),
        .I2(cab_coeffs_5_address0[2]),
        .I3(cab_coeffs_5_address0[3]),
        .I4(cab_coeffs_5_address0[4]),
        .I5(cab_coeffs_5_address0[5]),
        .O(g1_b2_n_1));
  LUT6 #(
    .INIT(64'h0872D8542403D4B8)) 
    g1_b2__0
       (.I0(cab_coeffs_1_address0[0]),
        .I1(cab_coeffs_1_address0[1]),
        .I2(cab_coeffs_1_address0[2]),
        .I3(cab_coeffs_1_address0[3]),
        .I4(cab_coeffs_1_address0[4]),
        .I5(cab_coeffs_1_address0[5]),
        .O(g1_b2__0_n_1));
  LUT6 #(
    .INIT(64'h1812849C5D6E4401)) 
    g1_b2__1
       (.I0(cab_coeffs_3_address0[0]),
        .I1(cab_coeffs_3_address0[1]),
        .I2(cab_coeffs_3_address0[2]),
        .I3(cab_coeffs_3_address0[3]),
        .I4(cab_coeffs_3_address0[4]),
        .I5(cab_coeffs_3_address0[5]),
        .O(g1_b2__1_n_1));
  LUT6 #(
    .INIT(64'h0A31F038C9FB20E7)) 
    g1_b3
       (.I0(cab_coeffs_5_address0[0]),
        .I1(cab_coeffs_5_address0[1]),
        .I2(cab_coeffs_5_address0[2]),
        .I3(cab_coeffs_5_address0[3]),
        .I4(cab_coeffs_5_address0[4]),
        .I5(cab_coeffs_5_address0[5]),
        .O(g1_b3_n_1));
  LUT6 #(
    .INIT(64'h08FFF029FAA01F53)) 
    g1_b3__0
       (.I0(cab_coeffs_1_address0[0]),
        .I1(cab_coeffs_1_address0[1]),
        .I2(cab_coeffs_1_address0[2]),
        .I3(cab_coeffs_1_address0[3]),
        .I4(cab_coeffs_1_address0[4]),
        .I5(cab_coeffs_1_address0[5]),
        .O(g1_b3__0_n_1));
  LUT6 #(
    .INIT(64'h18F9E0398AD3344E)) 
    g1_b3__1
       (.I0(cab_coeffs_3_address0[0]),
        .I1(cab_coeffs_3_address0[1]),
        .I2(cab_coeffs_3_address0[2]),
        .I3(cab_coeffs_3_address0[3]),
        .I4(cab_coeffs_3_address0[4]),
        .I5(cab_coeffs_3_address0[5]),
        .O(g1_b3__1_n_1));
  LUT6 #(
    .INIT(64'h0A0E003F2018E1B9)) 
    g1_b4
       (.I0(cab_coeffs_5_address0[0]),
        .I1(cab_coeffs_5_address0[1]),
        .I2(cab_coeffs_5_address0[2]),
        .I3(cab_coeffs_5_address0[3]),
        .I4(cab_coeffs_5_address0[4]),
        .I5(cab_coeffs_5_address0[5]),
        .O(g1_b4_n_1));
  LUT6 #(
    .INIT(64'h0800003E0062DAC8)) 
    g1_b4__0
       (.I0(cab_coeffs_1_address0[0]),
        .I1(cab_coeffs_1_address0[1]),
        .I2(cab_coeffs_1_address0[2]),
        .I3(cab_coeffs_1_address0[3]),
        .I4(cab_coeffs_1_address0[4]),
        .I5(cab_coeffs_1_address0[5]),
        .O(g1_b4__0_n_1));
  LUT6 #(
    .INIT(64'h1806103E20387398)) 
    g1_b4__1
       (.I0(cab_coeffs_3_address0[0]),
        .I1(cab_coeffs_3_address0[1]),
        .I2(cab_coeffs_3_address0[2]),
        .I3(cab_coeffs_3_address0[3]),
        .I4(cab_coeffs_3_address0[4]),
        .I5(cab_coeffs_3_address0[5]),
        .O(g1_b4__1_n_1));
  LUT6 #(
    .INIT(64'h0A00003FFFF81F41)) 
    g1_b5
       (.I0(cab_coeffs_5_address0[0]),
        .I1(cab_coeffs_5_address0[1]),
        .I2(cab_coeffs_5_address0[2]),
        .I3(cab_coeffs_5_address0[3]),
        .I4(cab_coeffs_5_address0[4]),
        .I5(cab_coeffs_5_address0[5]),
        .O(g1_b5_n_1));
  LUT6 #(
    .INIT(64'h0800003FFFE02520)) 
    g1_b5__0
       (.I0(cab_coeffs_1_address0[0]),
        .I1(cab_coeffs_1_address0[1]),
        .I2(cab_coeffs_1_address0[2]),
        .I3(cab_coeffs_1_address0[3]),
        .I4(cab_coeffs_1_address0[4]),
        .I5(cab_coeffs_1_address0[5]),
        .O(g1_b5__0_n_1));
  LUT6 #(
    .INIT(64'h1800003FFFF88D60)) 
    g1_b5__1
       (.I0(cab_coeffs_3_address0[0]),
        .I1(cab_coeffs_3_address0[1]),
        .I2(cab_coeffs_3_address0[2]),
        .I3(cab_coeffs_3_address0[3]),
        .I4(cab_coeffs_3_address0[4]),
        .I5(cab_coeffs_3_address0[5]),
        .O(g1_b5__1_n_1));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT5 #(
    .INIT(32'hEFFF2000)) 
    \i_0_i2_reg_686[10]_i_1 
       (.I0(tmp_7_7_reg_1887_reg__0[10]),
        .I1(\tmp_3_reg_1773_reg_n_1_[0] ),
        .I2(ap_CS_fsm_pp1_stage0),
        .I3(ap_enable_reg_pp1_iter1),
        .I4(i_0_i2_reg_686[10]),
        .O(ap_condition_pp1_exit_iter0_state6));
  FDSE \i_0_i2_reg_686_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(i_0_i2_phi_fu_690_p4[0]),
        .Q(i_0_i2_reg_686[0]),
        .S(ap_NS_fsm111_out));
  FDRE \i_0_i2_reg_686_reg[10] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_condition_pp1_exit_iter0_state6),
        .Q(i_0_i2_reg_686[10]),
        .R(ap_NS_fsm111_out));
  FDSE \i_0_i2_reg_686_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(i_0_i2_phi_fu_690_p4[1]),
        .Q(i_0_i2_reg_686[1]),
        .S(ap_NS_fsm111_out));
  FDSE \i_0_i2_reg_686_reg[2] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(i_0_i2_phi_fu_690_p4[2]),
        .Q(i_0_i2_reg_686[2]),
        .S(ap_NS_fsm111_out));
  FDSE \i_0_i2_reg_686_reg[3] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(bufA_7_U_n_2),
        .Q(i_0_i2_reg_686[3]),
        .S(ap_NS_fsm111_out));
  FDSE \i_0_i2_reg_686_reg[4] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(bufA_6_U_n_18),
        .Q(i_0_i2_reg_686[4]),
        .S(ap_NS_fsm111_out));
  FDSE \i_0_i2_reg_686_reg[5] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(bufA_7_U_n_4),
        .Q(i_0_i2_reg_686[5]),
        .S(ap_NS_fsm111_out));
  FDSE \i_0_i2_reg_686_reg[6] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(bufA_7_U_n_10),
        .Q(i_0_i2_reg_686[6]),
        .S(ap_NS_fsm111_out));
  FDSE \i_0_i2_reg_686_reg[7] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(bufA_7_U_n_9),
        .Q(i_0_i2_reg_686[7]),
        .S(ap_NS_fsm111_out));
  FDSE \i_0_i2_reg_686_reg[8] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(bufA_7_U_n_11),
        .Q(i_0_i2_reg_686[8]),
        .S(ap_NS_fsm111_out));
  FDSE \i_0_i2_reg_686_reg[9] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(bufA_3_U_n_17),
        .Q(i_0_i2_reg_686[9]),
        .S(ap_NS_fsm111_out));
  LUT5 #(
    .INIT(32'hEFFF2000)) 
    \i_0_i_reg_663[0]_i_1 
       (.I0(tmp_2_7_reg_1723_reg__0[0]),
        .I1(\tmp_4_reg_1609_reg_n_1_[0] ),
        .I2(ap_CS_fsm_pp0_stage0),
        .I3(ap_enable_reg_pp0_iter1),
        .I4(i_0_i_reg_663[0]),
        .O(i_0_i_phi_fu_667_p4[0]));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT5 #(
    .INIT(32'hEFFF2000)) 
    \i_0_i_reg_663[10]_i_1 
       (.I0(tmp_2_7_reg_1723_reg__0[10]),
        .I1(\tmp_4_reg_1609_reg_n_1_[0] ),
        .I2(ap_CS_fsm_pp0_stage0),
        .I3(ap_enable_reg_pp0_iter1),
        .I4(i_0_i_reg_663[10]),
        .O(ap_condition_pp0_exit_iter0_state2));
  LUT5 #(
    .INIT(32'hEFFF2000)) 
    \i_0_i_reg_663[1]_i_1 
       (.I0(tmp_2_7_reg_1723_reg__0[1]),
        .I1(\tmp_4_reg_1609_reg_n_1_[0] ),
        .I2(ap_CS_fsm_pp0_stage0),
        .I3(ap_enable_reg_pp0_iter1),
        .I4(i_0_i_reg_663[1]),
        .O(i_0_i_phi_fu_667_p4[1]));
  FDSE \i_0_i_reg_663_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(i_0_i_phi_fu_667_p4[0]),
        .Q(i_0_i_reg_663[0]),
        .S(ap_NS_fsm1));
  FDRE \i_0_i_reg_663_reg[10] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_condition_pp0_exit_iter0_state2),
        .Q(i_0_i_reg_663[10]),
        .R(ap_NS_fsm1));
  FDSE \i_0_i_reg_663_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(i_0_i_phi_fu_667_p4[1]),
        .Q(i_0_i_reg_663[1]),
        .S(ap_NS_fsm1));
  FDSE \i_0_i_reg_663_reg[2] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(i_0_i_phi_fu_667_p4[2]),
        .Q(i_0_i_reg_663[2]),
        .S(ap_NS_fsm1));
  FDSE \i_0_i_reg_663_reg[3] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(p_0_in[0]),
        .Q(i_0_i_reg_663[3]),
        .S(ap_NS_fsm1));
  FDSE \i_0_i_reg_663_reg[4] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(p_0_in[1]),
        .Q(i_0_i_reg_663[4]),
        .S(ap_NS_fsm1));
  FDSE \i_0_i_reg_663_reg[5] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(p_0_in[2]),
        .Q(i_0_i_reg_663[5]),
        .S(ap_NS_fsm1));
  FDSE \i_0_i_reg_663_reg[6] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(p_0_in[3]),
        .Q(i_0_i_reg_663[6]),
        .S(ap_NS_fsm1));
  FDSE \i_0_i_reg_663_reg[7] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(p_0_in[4]),
        .Q(i_0_i_reg_663[7]),
        .S(ap_NS_fsm1));
  FDSE \i_0_i_reg_663_reg[8] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(p_0_in[5]),
        .Q(i_0_i_reg_663[8]),
        .S(ap_NS_fsm1));
  FDSE \i_0_i_reg_663_reg[9] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(p_0_in[6]),
        .Q(i_0_i_reg_663[9]),
        .S(ap_NS_fsm1));
  LUT6 #(
    .INIT(64'hAAAAAAA59A9A9A95)) 
    \newIndex10_cast_reg_1628[0]_i_1 
       (.I0(p_0_in[0]),
        .I1(tmp_2_7_reg_1723_reg__0[1]),
        .I2(bufB_7_U_n_2),
        .I3(i_0_i_reg_663[1]),
        .I4(i_0_i_reg_663[2]),
        .I5(tmp_2_7_reg_1723_reg__0[2]),
        .O(tmp_30_fu_772_p1[0]));
  LUT6 #(
    .INIT(64'hC3AAC355CCAACCAA)) 
    \newIndex10_cast_reg_1628[1]_i_1 
       (.I0(i_0_i_reg_663[4]),
        .I1(tmp_2_7_reg_1723_reg__0[4]),
        .I2(tmp_2_7_reg_1723_reg__0[3]),
        .I3(bufB_7_U_n_2),
        .I4(i_0_i_reg_663[3]),
        .I5(bufB_5_U_n_17),
        .O(tmp_30_fu_772_p1[1]));
  LUT6 #(
    .INIT(64'hAAAAAAAAAAA666A6)) 
    \newIndex10_cast_reg_1628[2]_i_1 
       (.I0(p_0_in[2]),
        .I1(bufB_5_U_n_17),
        .I2(i_0_i_reg_663[4]),
        .I3(bufB_7_U_n_2),
        .I4(tmp_2_7_reg_1723_reg__0[4]),
        .I5(p_0_in[0]),
        .O(tmp_30_fu_772_p1[2]));
  LUT6 #(
    .INIT(64'hAAA999A9AAAAAAAA)) 
    \newIndex10_cast_reg_1628[3]_i_1 
       (.I0(p_0_in[3]),
        .I1(i_0_i_phi_fu_667_p4[2]),
        .I2(i_0_i_reg_663[1]),
        .I3(bufB_7_U_n_2),
        .I4(tmp_2_7_reg_1723_reg__0[1]),
        .I5(bufB_7_U_n_10),
        .O(tmp_30_fu_772_p1[3]));
  LUT5 #(
    .INIT(32'h1DE2E2E2)) 
    \newIndex10_cast_reg_1628[4]_i_1 
       (.I0(i_0_i_reg_663[7]),
        .I1(bufB_7_U_n_2),
        .I2(tmp_2_7_reg_1723_reg__0[7]),
        .I3(bufB_5_U_n_17),
        .I4(bufB_7_U_n_11),
        .O(tmp_30_fu_772_p1[4]));
  LUT5 #(
    .INIT(32'h1DE2E2E2)) 
    \newIndex10_cast_reg_1628[5]_i_1 
       (.I0(i_0_i_reg_663[8]),
        .I1(bufB_7_U_n_2),
        .I2(tmp_2_7_reg_1723_reg__0[8]),
        .I3(bufB_5_U_n_17),
        .I4(bufB_7_U_n_12),
        .O(tmp_30_fu_772_p1[5]));
  LUT5 #(
    .INIT(32'h1DE2E2E2)) 
    \newIndex10_cast_reg_1628[6]_i_1 
       (.I0(i_0_i_reg_663[9]),
        .I1(bufB_7_U_n_2),
        .I2(tmp_2_7_reg_1723_reg__0[9]),
        .I3(bufB_5_U_n_17),
        .I4(bufB_7_U_n_13),
        .O(tmp_30_fu_772_p1[6]));
  FDRE \newIndex10_cast_reg_1628_reg[0] 
       (.C(ap_clk),
        .CE(tmp_28_reg_16230),
        .D(tmp_30_fu_772_p1[0]),
        .Q(\newIndex10_cast_reg_1628_reg_n_1_[0] ),
        .R(1'b0));
  FDRE \newIndex10_cast_reg_1628_reg[1] 
       (.C(ap_clk),
        .CE(tmp_28_reg_16230),
        .D(tmp_30_fu_772_p1[1]),
        .Q(\newIndex10_cast_reg_1628_reg_n_1_[1] ),
        .R(1'b0));
  FDRE \newIndex10_cast_reg_1628_reg[2] 
       (.C(ap_clk),
        .CE(tmp_28_reg_16230),
        .D(tmp_30_fu_772_p1[2]),
        .Q(\newIndex10_cast_reg_1628_reg_n_1_[2] ),
        .R(1'b0));
  FDRE \newIndex10_cast_reg_1628_reg[3] 
       (.C(ap_clk),
        .CE(tmp_28_reg_16230),
        .D(tmp_30_fu_772_p1[3]),
        .Q(\newIndex10_cast_reg_1628_reg_n_1_[3] ),
        .R(1'b0));
  FDRE \newIndex10_cast_reg_1628_reg[4] 
       (.C(ap_clk),
        .CE(tmp_28_reg_16230),
        .D(tmp_30_fu_772_p1[4]),
        .Q(\newIndex10_cast_reg_1628_reg_n_1_[4] ),
        .R(1'b0));
  FDRE \newIndex10_cast_reg_1628_reg[5] 
       (.C(ap_clk),
        .CE(tmp_28_reg_16230),
        .D(tmp_30_fu_772_p1[5]),
        .Q(\newIndex10_cast_reg_1628_reg_n_1_[5] ),
        .R(1'b0));
  FDRE \newIndex10_cast_reg_1628_reg[6] 
       (.C(ap_clk),
        .CE(tmp_28_reg_16230),
        .D(tmp_30_fu_772_p1[6]),
        .Q(\newIndex10_cast_reg_1628_reg_n_1_[6] ),
        .R(1'b0));
  LUT6 #(
    .INIT(64'hAAEAAA2A551555D5)) 
    \newIndex11_cast_reg_1643[0]_i_1 
       (.I0(i_0_i_reg_663[3]),
        .I1(ap_enable_reg_pp0_iter1),
        .I2(ap_CS_fsm_pp0_stage0),
        .I3(\tmp_4_reg_1609_reg_n_1_[0] ),
        .I4(tmp_2_7_reg_1723_reg__0[3]),
        .I5(cab_coeffs_4_U_n_19),
        .O(\newIndex11_cast_reg_1643[0]_i_1_n_1 ));
  LUT5 #(
    .INIT(32'hE21DE2E2)) 
    \newIndex11_cast_reg_1643[3]_i_1 
       (.I0(i_0_i_reg_663[6]),
        .I1(bufB_7_U_n_2),
        .I2(tmp_2_7_reg_1723_reg__0[6]),
        .I3(cab_coeffs_4_U_n_19),
        .I4(bufB_7_U_n_10),
        .O(tmp_32_fu_798_p1[3]));
  LUT5 #(
    .INIT(32'hE21DE2E2)) 
    \newIndex11_cast_reg_1643[4]_i_1 
       (.I0(i_0_i_reg_663[7]),
        .I1(bufB_7_U_n_2),
        .I2(tmp_2_7_reg_1723_reg__0[7]),
        .I3(cab_coeffs_4_U_n_19),
        .I4(bufB_7_U_n_11),
        .O(tmp_32_fu_798_p1[4]));
  LUT5 #(
    .INIT(32'h501050D0)) 
    \newIndex11_cast_reg_1643[6]_i_1 
       (.I0(i_0_i_reg_663[10]),
        .I1(ap_enable_reg_pp0_iter1),
        .I2(ap_CS_fsm_pp0_stage0),
        .I3(\tmp_4_reg_1609_reg_n_1_[0] ),
        .I4(tmp_2_7_reg_1723_reg__0[10]),
        .O(tmp_28_reg_16230));
  FDRE \newIndex11_cast_reg_1643_reg[0] 
       (.C(ap_clk),
        .CE(tmp_28_reg_16230),
        .D(\newIndex11_cast_reg_1643[0]_i_1_n_1 ),
        .Q(\newIndex11_cast_reg_1643_reg_n_1_[0] ),
        .R(1'b0));
  FDRE \newIndex11_cast_reg_1643_reg[1] 
       (.C(ap_clk),
        .CE(tmp_28_reg_16230),
        .D(cab_coeffs_4_U_n_18),
        .Q(\newIndex11_cast_reg_1643_reg_n_1_[1] ),
        .R(1'b0));
  FDRE \newIndex11_cast_reg_1643_reg[2] 
       (.C(ap_clk),
        .CE(tmp_28_reg_16230),
        .D(tmp_32_fu_798_p1[2]),
        .Q(\newIndex11_cast_reg_1643_reg_n_1_[2] ),
        .R(1'b0));
  FDRE \newIndex11_cast_reg_1643_reg[3] 
       (.C(ap_clk),
        .CE(tmp_28_reg_16230),
        .D(tmp_32_fu_798_p1[3]),
        .Q(\newIndex11_cast_reg_1643_reg_n_1_[3] ),
        .R(1'b0));
  FDRE \newIndex11_cast_reg_1643_reg[4] 
       (.C(ap_clk),
        .CE(tmp_28_reg_16230),
        .D(tmp_32_fu_798_p1[4]),
        .Q(\newIndex11_cast_reg_1643_reg_n_1_[4] ),
        .R(1'b0));
  FDRE \newIndex11_cast_reg_1643_reg[5] 
       (.C(ap_clk),
        .CE(tmp_28_reg_16230),
        .D(tmp_32_fu_798_p1[5]),
        .Q(\newIndex11_cast_reg_1643_reg_n_1_[5] ),
        .R(1'b0));
  FDRE \newIndex11_cast_reg_1643_reg[6] 
       (.C(ap_clk),
        .CE(tmp_28_reg_16230),
        .D(tmp_32_fu_798_p1[6]),
        .Q(\newIndex11_cast_reg_1643_reg_n_1_[6] ),
        .R(1'b0));
  LUT5 #(
    .INIT(32'hC3AAC355)) 
    \newIndex12_cast_reg_1658[0]_i_1 
       (.I0(i_0_i_reg_663[3]),
        .I1(tmp_2_7_reg_1723_reg__0[3]),
        .I2(tmp_2_7_reg_1723_reg__0[2]),
        .I3(bufB_7_U_n_2),
        .I4(i_0_i_reg_663[2]),
        .O(\newIndex12_cast_reg_1658[0]_i_1_n_1 ));
  LUT6 #(
    .INIT(64'hCCAACCAACCA533A5)) 
    \newIndex12_cast_reg_1658[1]_i_1 
       (.I0(i_0_i_reg_663[4]),
        .I1(tmp_2_7_reg_1723_reg__0[4]),
        .I2(i_0_i_reg_663[2]),
        .I3(bufB_7_U_n_2),
        .I4(tmp_2_7_reg_1723_reg__0[2]),
        .I5(p_0_in[0]),
        .O(\newIndex12_cast_reg_1658[1]_i_1_n_1 ));
  LUT6 #(
    .INIT(64'hCCA533A5CCAACCAA)) 
    \newIndex12_cast_reg_1658[2]_i_1 
       (.I0(i_0_i_reg_663[5]),
        .I1(tmp_2_7_reg_1723_reg__0[5]),
        .I2(i_0_i_reg_663[2]),
        .I3(bufB_7_U_n_2),
        .I4(tmp_2_7_reg_1723_reg__0[2]),
        .I5(bufB_6_U_n_19),
        .O(tmp_34_fu_824_p1[2]));
  LUT6 #(
    .INIT(64'hCCA533A5CCAACCAA)) 
    \newIndex12_cast_reg_1658[3]_i_1 
       (.I0(i_0_i_reg_663[6]),
        .I1(tmp_2_7_reg_1723_reg__0[6]),
        .I2(i_0_i_reg_663[2]),
        .I3(bufB_7_U_n_2),
        .I4(tmp_2_7_reg_1723_reg__0[2]),
        .I5(bufB_7_U_n_10),
        .O(tmp_34_fu_824_p1[3]));
  LUT6 #(
    .INIT(64'hCCA533A5CCAACCAA)) 
    \newIndex12_cast_reg_1658[4]_i_1 
       (.I0(i_0_i_reg_663[7]),
        .I1(tmp_2_7_reg_1723_reg__0[7]),
        .I2(i_0_i_reg_663[2]),
        .I3(bufB_7_U_n_2),
        .I4(tmp_2_7_reg_1723_reg__0[2]),
        .I5(bufB_7_U_n_11),
        .O(tmp_34_fu_824_p1[4]));
  LUT6 #(
    .INIT(64'hCCA533A5CCAACCAA)) 
    \newIndex12_cast_reg_1658[5]_i_1 
       (.I0(i_0_i_reg_663[8]),
        .I1(tmp_2_7_reg_1723_reg__0[8]),
        .I2(i_0_i_reg_663[2]),
        .I3(bufB_7_U_n_2),
        .I4(tmp_2_7_reg_1723_reg__0[2]),
        .I5(bufB_7_U_n_12),
        .O(tmp_34_fu_824_p1[5]));
  LUT6 #(
    .INIT(64'hCCA533A5CCAACCAA)) 
    \newIndex12_cast_reg_1658[6]_i_1 
       (.I0(i_0_i_reg_663[9]),
        .I1(tmp_2_7_reg_1723_reg__0[9]),
        .I2(i_0_i_reg_663[2]),
        .I3(bufB_7_U_n_2),
        .I4(tmp_2_7_reg_1723_reg__0[2]),
        .I5(bufB_7_U_n_13),
        .O(tmp_34_fu_824_p1[6]));
  FDRE \newIndex12_cast_reg_1658_reg[0] 
       (.C(ap_clk),
        .CE(tmp_28_reg_16230),
        .D(\newIndex12_cast_reg_1658[0]_i_1_n_1 ),
        .Q(\newIndex12_cast_reg_1658_reg_n_1_[0] ),
        .R(1'b0));
  FDRE \newIndex12_cast_reg_1658_reg[1] 
       (.C(ap_clk),
        .CE(tmp_28_reg_16230),
        .D(\newIndex12_cast_reg_1658[1]_i_1_n_1 ),
        .Q(\newIndex12_cast_reg_1658_reg_n_1_[1] ),
        .R(1'b0));
  FDRE \newIndex12_cast_reg_1658_reg[2] 
       (.C(ap_clk),
        .CE(tmp_28_reg_16230),
        .D(tmp_34_fu_824_p1[2]),
        .Q(\newIndex12_cast_reg_1658_reg_n_1_[2] ),
        .R(1'b0));
  FDRE \newIndex12_cast_reg_1658_reg[3] 
       (.C(ap_clk),
        .CE(tmp_28_reg_16230),
        .D(tmp_34_fu_824_p1[3]),
        .Q(\newIndex12_cast_reg_1658_reg_n_1_[3] ),
        .R(1'b0));
  FDRE \newIndex12_cast_reg_1658_reg[4] 
       (.C(ap_clk),
        .CE(tmp_28_reg_16230),
        .D(tmp_34_fu_824_p1[4]),
        .Q(\newIndex12_cast_reg_1658_reg_n_1_[4] ),
        .R(1'b0));
  FDRE \newIndex12_cast_reg_1658_reg[5] 
       (.C(ap_clk),
        .CE(tmp_28_reg_16230),
        .D(tmp_34_fu_824_p1[5]),
        .Q(\newIndex12_cast_reg_1658_reg_n_1_[5] ),
        .R(1'b0));
  FDRE \newIndex12_cast_reg_1658_reg[6] 
       (.C(ap_clk),
        .CE(tmp_28_reg_16230),
        .D(tmp_34_fu_824_p1[6]),
        .Q(\newIndex12_cast_reg_1658_reg_n_1_[6] ),
        .R(1'b0));
  LUT6 #(
    .INIT(64'hAAEAAA2A551555D5)) 
    \newIndex13_cast_reg_1673[0]_i_1 
       (.I0(i_0_i_reg_663[3]),
        .I1(ap_enable_reg_pp0_iter1),
        .I2(ap_CS_fsm_pp0_stage0),
        .I3(\tmp_4_reg_1609_reg_n_1_[0] ),
        .I4(tmp_2_7_reg_1723_reg__0[3]),
        .I5(cab_coeffs_2_U_n_14),
        .O(\newIndex13_cast_reg_1673[0]_i_1_n_1 ));
  LUT5 #(
    .INIT(32'hE21DE2E2)) 
    \newIndex13_cast_reg_1673[3]_i_1 
       (.I0(i_0_i_reg_663[6]),
        .I1(bufB_7_U_n_2),
        .I2(tmp_2_7_reg_1723_reg__0[6]),
        .I3(cab_coeffs_2_U_n_14),
        .I4(bufB_7_U_n_10),
        .O(tmp_36_fu_850_p1[3]));
  LUT5 #(
    .INIT(32'hE21DE2E2)) 
    \newIndex13_cast_reg_1673[4]_i_1 
       (.I0(i_0_i_reg_663[7]),
        .I1(bufB_7_U_n_2),
        .I2(tmp_2_7_reg_1723_reg__0[7]),
        .I3(cab_coeffs_2_U_n_14),
        .I4(bufB_7_U_n_11),
        .O(tmp_36_fu_850_p1[4]));
  LUT5 #(
    .INIT(32'hE21DE2E2)) 
    \newIndex13_cast_reg_1673[5]_i_1 
       (.I0(i_0_i_reg_663[8]),
        .I1(bufB_7_U_n_2),
        .I2(tmp_2_7_reg_1723_reg__0[8]),
        .I3(cab_coeffs_2_U_n_14),
        .I4(bufB_7_U_n_12),
        .O(tmp_36_fu_850_p1[5]));
  LUT5 #(
    .INIT(32'hE21DE2E2)) 
    \newIndex13_cast_reg_1673[6]_i_1 
       (.I0(i_0_i_reg_663[9]),
        .I1(bufB_7_U_n_2),
        .I2(tmp_2_7_reg_1723_reg__0[9]),
        .I3(cab_coeffs_2_U_n_14),
        .I4(bufB_7_U_n_13),
        .O(tmp_36_fu_850_p1[6]));
  FDRE \newIndex13_cast_reg_1673_reg[0] 
       (.C(ap_clk),
        .CE(tmp_28_reg_16230),
        .D(\newIndex13_cast_reg_1673[0]_i_1_n_1 ),
        .Q(\newIndex13_cast_reg_1673_reg_n_1_[0] ),
        .R(1'b0));
  FDRE \newIndex13_cast_reg_1673_reg[1] 
       (.C(ap_clk),
        .CE(tmp_28_reg_16230),
        .D(tmp_36_fu_850_p1[1]),
        .Q(\newIndex13_cast_reg_1673_reg_n_1_[1] ),
        .R(1'b0));
  FDRE \newIndex13_cast_reg_1673_reg[2] 
       (.C(ap_clk),
        .CE(tmp_28_reg_16230),
        .D(tmp_36_fu_850_p1[2]),
        .Q(\newIndex13_cast_reg_1673_reg_n_1_[2] ),
        .R(1'b0));
  FDRE \newIndex13_cast_reg_1673_reg[3] 
       (.C(ap_clk),
        .CE(tmp_28_reg_16230),
        .D(tmp_36_fu_850_p1[3]),
        .Q(\newIndex13_cast_reg_1673_reg_n_1_[3] ),
        .R(1'b0));
  FDRE \newIndex13_cast_reg_1673_reg[4] 
       (.C(ap_clk),
        .CE(tmp_28_reg_16230),
        .D(tmp_36_fu_850_p1[4]),
        .Q(\newIndex13_cast_reg_1673_reg_n_1_[4] ),
        .R(1'b0));
  FDRE \newIndex13_cast_reg_1673_reg[5] 
       (.C(ap_clk),
        .CE(tmp_28_reg_16230),
        .D(tmp_36_fu_850_p1[5]),
        .Q(\newIndex13_cast_reg_1673_reg_n_1_[5] ),
        .R(1'b0));
  FDRE \newIndex13_cast_reg_1673_reg[6] 
       (.C(ap_clk),
        .CE(tmp_28_reg_16230),
        .D(tmp_36_fu_850_p1[6]),
        .Q(\newIndex13_cast_reg_1673_reg_n_1_[6] ),
        .R(1'b0));
  LUT6 #(
    .INIT(64'h9A9595955A555555)) 
    \newIndex14_cast_reg_1688[0]_i_1 
       (.I0(p_0_in[0]),
        .I1(tmp_2_7_reg_1723_reg__0[1]),
        .I2(bufB_7_U_n_2),
        .I3(i_0_i_reg_663[1]),
        .I4(i_0_i_reg_663[2]),
        .I5(tmp_2_7_reg_1723_reg__0[2]),
        .O(\newIndex14_cast_reg_1688[0]_i_1_n_1 ));
  LUT6 #(
    .INIT(64'hCCC3AAAACCC3A5A5)) 
    \newIndex14_cast_reg_1688[1]_i_1 
       (.I0(i_0_i_reg_663[4]),
        .I1(tmp_2_7_reg_1723_reg__0[4]),
        .I2(bufB_1_U_n_17),
        .I3(tmp_2_7_reg_1723_reg__0[3]),
        .I4(bufB_7_U_n_2),
        .I5(i_0_i_reg_663[3]),
        .O(tmp_38_fu_876_p1[1]));
  LUT6 #(
    .INIT(64'hAAAAAAAAAAA999A9)) 
    \newIndex14_cast_reg_1688[2]_i_1 
       (.I0(p_0_in[2]),
        .I1(bufB_1_U_n_17),
        .I2(i_0_i_reg_663[4]),
        .I3(bufB_7_U_n_2),
        .I4(tmp_2_7_reg_1723_reg__0[4]),
        .I5(p_0_in[0]),
        .O(tmp_38_fu_876_p1[2]));
  LUT6 #(
    .INIT(64'h99955595AAAAAAAA)) 
    \newIndex14_cast_reg_1688[3]_i_1 
       (.I0(p_0_in[3]),
        .I1(i_0_i_phi_fu_667_p4[2]),
        .I2(i_0_i_reg_663[1]),
        .I3(bufB_7_U_n_2),
        .I4(tmp_2_7_reg_1723_reg__0[1]),
        .I5(bufB_7_U_n_10),
        .O(tmp_38_fu_876_p1[3]));
  LUT5 #(
    .INIT(32'hE21DE2E2)) 
    \newIndex14_cast_reg_1688[4]_i_1 
       (.I0(i_0_i_reg_663[7]),
        .I1(bufB_7_U_n_2),
        .I2(tmp_2_7_reg_1723_reg__0[7]),
        .I3(bufB_1_U_n_17),
        .I4(bufB_7_U_n_11),
        .O(tmp_38_fu_876_p1[4]));
  LUT5 #(
    .INIT(32'hE21DE2E2)) 
    \newIndex14_cast_reg_1688[5]_i_1 
       (.I0(i_0_i_reg_663[8]),
        .I1(bufB_7_U_n_2),
        .I2(tmp_2_7_reg_1723_reg__0[8]),
        .I3(bufB_1_U_n_17),
        .I4(bufB_7_U_n_12),
        .O(tmp_38_fu_876_p1[5]));
  LUT5 #(
    .INIT(32'hE21DE2E2)) 
    \newIndex14_cast_reg_1688[6]_i_1 
       (.I0(i_0_i_reg_663[9]),
        .I1(bufB_7_U_n_2),
        .I2(tmp_2_7_reg_1723_reg__0[9]),
        .I3(bufB_1_U_n_17),
        .I4(bufB_7_U_n_13),
        .O(tmp_38_fu_876_p1[6]));
  FDRE \newIndex14_cast_reg_1688_reg[0] 
       (.C(ap_clk),
        .CE(tmp_28_reg_16230),
        .D(\newIndex14_cast_reg_1688[0]_i_1_n_1 ),
        .Q(\newIndex14_cast_reg_1688_reg_n_1_[0] ),
        .R(1'b0));
  FDRE \newIndex14_cast_reg_1688_reg[1] 
       (.C(ap_clk),
        .CE(tmp_28_reg_16230),
        .D(tmp_38_fu_876_p1[1]),
        .Q(\newIndex14_cast_reg_1688_reg_n_1_[1] ),
        .R(1'b0));
  FDRE \newIndex14_cast_reg_1688_reg[2] 
       (.C(ap_clk),
        .CE(tmp_28_reg_16230),
        .D(tmp_38_fu_876_p1[2]),
        .Q(\newIndex14_cast_reg_1688_reg_n_1_[2] ),
        .R(1'b0));
  FDRE \newIndex14_cast_reg_1688_reg[3] 
       (.C(ap_clk),
        .CE(tmp_28_reg_16230),
        .D(tmp_38_fu_876_p1[3]),
        .Q(\newIndex14_cast_reg_1688_reg_n_1_[3] ),
        .R(1'b0));
  FDRE \newIndex14_cast_reg_1688_reg[4] 
       (.C(ap_clk),
        .CE(tmp_28_reg_16230),
        .D(tmp_38_fu_876_p1[4]),
        .Q(\newIndex14_cast_reg_1688_reg_n_1_[4] ),
        .R(1'b0));
  FDRE \newIndex14_cast_reg_1688_reg[5] 
       (.C(ap_clk),
        .CE(tmp_28_reg_16230),
        .D(tmp_38_fu_876_p1[5]),
        .Q(\newIndex14_cast_reg_1688_reg_n_1_[5] ),
        .R(1'b0));
  FDRE \newIndex14_cast_reg_1688_reg[6] 
       (.C(ap_clk),
        .CE(tmp_28_reg_16230),
        .D(tmp_38_fu_876_p1[6]),
        .Q(\newIndex14_cast_reg_1688_reg_n_1_[6] ),
        .R(1'b0));
  LUT6 #(
    .INIT(64'hAAEAAA2A551555D5)) 
    \newIndex15_cast_reg_1703[0]_i_1 
       (.I0(i_0_i_reg_663[3]),
        .I1(ap_enable_reg_pp0_iter1),
        .I2(ap_CS_fsm_pp0_stage0),
        .I3(\tmp_4_reg_1609_reg_n_1_[0] ),
        .I4(tmp_2_7_reg_1723_reg__0[3]),
        .I5(cab_coeffs_0_U_n_16),
        .O(\newIndex15_cast_reg_1703[0]_i_1_n_1 ));
  LUT5 #(
    .INIT(32'hE21DE2E2)) 
    \newIndex15_cast_reg_1703[3]_i_1 
       (.I0(i_0_i_reg_663[6]),
        .I1(bufB_7_U_n_2),
        .I2(tmp_2_7_reg_1723_reg__0[6]),
        .I3(cab_coeffs_0_U_n_16),
        .I4(bufB_7_U_n_10),
        .O(tmp_40_fu_902_p1[3]));
  FDRE \newIndex15_cast_reg_1703_reg[0] 
       (.C(ap_clk),
        .CE(tmp_28_reg_16230),
        .D(\newIndex15_cast_reg_1703[0]_i_1_n_1 ),
        .Q(\newIndex15_cast_reg_1703_reg_n_1_[0] ),
        .R(1'b0));
  FDRE \newIndex15_cast_reg_1703_reg[1] 
       (.C(ap_clk),
        .CE(tmp_28_reg_16230),
        .D(tmp_40_fu_902_p1[1]),
        .Q(\newIndex15_cast_reg_1703_reg_n_1_[1] ),
        .R(1'b0));
  FDRE \newIndex15_cast_reg_1703_reg[2] 
       (.C(ap_clk),
        .CE(tmp_28_reg_16230),
        .D(tmp_40_fu_902_p1[2]),
        .Q(\newIndex15_cast_reg_1703_reg_n_1_[2] ),
        .R(1'b0));
  FDRE \newIndex15_cast_reg_1703_reg[3] 
       (.C(ap_clk),
        .CE(tmp_28_reg_16230),
        .D(tmp_40_fu_902_p1[3]),
        .Q(\newIndex15_cast_reg_1703_reg_n_1_[3] ),
        .R(1'b0));
  FDRE \newIndex15_cast_reg_1703_reg[4] 
       (.C(ap_clk),
        .CE(tmp_28_reg_16230),
        .D(tmp_40_fu_902_p1[4]),
        .Q(\newIndex15_cast_reg_1703_reg_n_1_[4] ),
        .R(1'b0));
  FDRE \newIndex15_cast_reg_1703_reg[5] 
       (.C(ap_clk),
        .CE(tmp_28_reg_16230),
        .D(tmp_40_fu_902_p1[5]),
        .Q(\newIndex15_cast_reg_1703_reg_n_1_[5] ),
        .R(1'b0));
  FDRE \newIndex15_cast_reg_1703_reg[6] 
       (.C(ap_clk),
        .CE(tmp_28_reg_16230),
        .D(tmp_40_fu_902_p1[6]),
        .Q(\newIndex15_cast_reg_1703_reg_n_1_[6] ),
        .R(1'b0));
  LUT6 #(
    .INIT(64'hAAAA9A9AAAA59A95)) 
    \newIndex2_cast_reg_1792[0]_i_1 
       (.I0(bufA_7_U_n_2),
        .I1(tmp_7_7_reg_1887_reg__0[1]),
        .I2(bufA_7_U_n_1),
        .I3(i_0_i2_reg_686[1]),
        .I4(tmp_7_7_reg_1887_reg__0[2]),
        .I5(i_0_i2_reg_686[2]),
        .O(tmp_12_fu_1129_p1[0]));
  LUT6 #(
    .INIT(64'hC3AAC355CCAACCAA)) 
    \newIndex2_cast_reg_1792[1]_i_1 
       (.I0(i_0_i2_reg_686[4]),
        .I1(tmp_7_7_reg_1887_reg__0[4]),
        .I2(tmp_7_7_reg_1887_reg__0[3]),
        .I3(bufA_7_U_n_1),
        .I4(i_0_i2_reg_686[3]),
        .I5(bufA_5_U_n_17),
        .O(tmp_12_fu_1129_p1[1]));
  LUT6 #(
    .INIT(64'hE2E2E2E2E2E21DE2)) 
    \newIndex2_cast_reg_1792[2]_i_1 
       (.I0(i_0_i2_reg_686[5]),
        .I1(bufA_7_U_n_1),
        .I2(tmp_7_7_reg_1887_reg__0[5]),
        .I3(bufA_5_U_n_17),
        .I4(bufA_6_U_n_18),
        .I5(bufA_7_U_n_2),
        .O(tmp_12_fu_1129_p1[2]));
  LUT5 #(
    .INIT(32'h1DE2E2E2)) 
    \newIndex2_cast_reg_1792[3]_i_1 
       (.I0(i_0_i2_reg_686[6]),
        .I1(bufA_7_U_n_1),
        .I2(tmp_7_7_reg_1887_reg__0[6]),
        .I3(bufA_5_U_n_17),
        .I4(bufA_7_U_n_5),
        .O(tmp_12_fu_1129_p1[3]));
  LUT5 #(
    .INIT(32'h1DE2E2E2)) 
    \newIndex2_cast_reg_1792[4]_i_1 
       (.I0(i_0_i2_reg_686[7]),
        .I1(bufA_7_U_n_1),
        .I2(tmp_7_7_reg_1887_reg__0[7]),
        .I3(bufA_5_U_n_17),
        .I4(bufA_7_U_n_6),
        .O(tmp_12_fu_1129_p1[4]));
  LUT5 #(
    .INIT(32'h1DE2E2E2)) 
    \newIndex2_cast_reg_1792[5]_i_1 
       (.I0(i_0_i2_reg_686[8]),
        .I1(bufA_7_U_n_1),
        .I2(tmp_7_7_reg_1887_reg__0[8]),
        .I3(bufA_5_U_n_17),
        .I4(bufA_7_U_n_7),
        .O(tmp_12_fu_1129_p1[5]));
  LUT5 #(
    .INIT(32'h1DE2E2E2)) 
    \newIndex2_cast_reg_1792[6]_i_1 
       (.I0(i_0_i2_reg_686[9]),
        .I1(bufA_7_U_n_1),
        .I2(tmp_7_7_reg_1887_reg__0[9]),
        .I3(bufA_5_U_n_17),
        .I4(bufA_7_U_n_8),
        .O(tmp_12_fu_1129_p1[6]));
  FDRE \newIndex2_cast_reg_1792_reg[0] 
       (.C(ap_clk),
        .CE(tmp_2_reg_17870),
        .D(tmp_12_fu_1129_p1[0]),
        .Q(\newIndex2_cast_reg_1792_reg_n_1_[0] ),
        .R(1'b0));
  FDRE \newIndex2_cast_reg_1792_reg[1] 
       (.C(ap_clk),
        .CE(tmp_2_reg_17870),
        .D(tmp_12_fu_1129_p1[1]),
        .Q(\newIndex2_cast_reg_1792_reg_n_1_[1] ),
        .R(1'b0));
  FDRE \newIndex2_cast_reg_1792_reg[2] 
       (.C(ap_clk),
        .CE(tmp_2_reg_17870),
        .D(tmp_12_fu_1129_p1[2]),
        .Q(\newIndex2_cast_reg_1792_reg_n_1_[2] ),
        .R(1'b0));
  FDRE \newIndex2_cast_reg_1792_reg[3] 
       (.C(ap_clk),
        .CE(tmp_2_reg_17870),
        .D(tmp_12_fu_1129_p1[3]),
        .Q(\newIndex2_cast_reg_1792_reg_n_1_[3] ),
        .R(1'b0));
  FDRE \newIndex2_cast_reg_1792_reg[4] 
       (.C(ap_clk),
        .CE(tmp_2_reg_17870),
        .D(tmp_12_fu_1129_p1[4]),
        .Q(\newIndex2_cast_reg_1792_reg_n_1_[4] ),
        .R(1'b0));
  FDRE \newIndex2_cast_reg_1792_reg[5] 
       (.C(ap_clk),
        .CE(tmp_2_reg_17870),
        .D(tmp_12_fu_1129_p1[5]),
        .Q(\newIndex2_cast_reg_1792_reg_n_1_[5] ),
        .R(1'b0));
  FDRE \newIndex2_cast_reg_1792_reg[6] 
       (.C(ap_clk),
        .CE(tmp_2_reg_17870),
        .D(tmp_12_fu_1129_p1[6]),
        .Q(\newIndex2_cast_reg_1792_reg_n_1_[6] ),
        .R(1'b0));
  LUT6 #(
    .INIT(64'hC3AAC355CCAACCAA)) 
    \newIndex3_cast_reg_1807[0]_i_1 
       (.I0(i_0_i2_reg_686[3]),
        .I1(tmp_7_7_reg_1887_reg__0[3]),
        .I2(tmp_7_7_reg_1887_reg__0[2]),
        .I3(bufA_7_U_n_1),
        .I4(i_0_i2_reg_686[2]),
        .I5(bufA_4_U_n_17),
        .O(tmp_14_fu_1155_p1[0]));
  LUT6 #(
    .INIT(64'hE2E2E21DE2E2E2E2)) 
    \newIndex3_cast_reg_1807[1]_i_1 
       (.I0(i_0_i2_reg_686[4]),
        .I1(bufA_7_U_n_1),
        .I2(tmp_7_7_reg_1887_reg__0[4]),
        .I3(bufA_7_U_n_2),
        .I4(i_0_i2_phi_fu_690_p4[2]),
        .I5(bufA_4_U_n_17),
        .O(tmp_14_fu_1155_p1[1]));
  FDRE \newIndex3_cast_reg_1807_reg[0] 
       (.C(ap_clk),
        .CE(tmp_2_reg_17870),
        .D(tmp_14_fu_1155_p1[0]),
        .Q(\newIndex3_cast_reg_1807_reg_n_1_[0] ),
        .R(1'b0));
  FDRE \newIndex3_cast_reg_1807_reg[1] 
       (.C(ap_clk),
        .CE(tmp_2_reg_17870),
        .D(tmp_14_fu_1155_p1[1]),
        .Q(\newIndex3_cast_reg_1807_reg_n_1_[1] ),
        .R(1'b0));
  FDRE \newIndex3_cast_reg_1807_reg[2] 
       (.C(ap_clk),
        .CE(tmp_2_reg_17870),
        .D(tmp_14_fu_1155_p1[2]),
        .Q(\newIndex3_cast_reg_1807_reg_n_1_[2] ),
        .R(1'b0));
  FDRE \newIndex3_cast_reg_1807_reg[3] 
       (.C(ap_clk),
        .CE(tmp_2_reg_17870),
        .D(tmp_14_fu_1155_p1[3]),
        .Q(\newIndex3_cast_reg_1807_reg_n_1_[3] ),
        .R(1'b0));
  FDRE \newIndex3_cast_reg_1807_reg[4] 
       (.C(ap_clk),
        .CE(tmp_2_reg_17870),
        .D(tmp_14_fu_1155_p1[4]),
        .Q(\newIndex3_cast_reg_1807_reg_n_1_[4] ),
        .R(1'b0));
  FDRE \newIndex3_cast_reg_1807_reg[5] 
       (.C(ap_clk),
        .CE(tmp_2_reg_17870),
        .D(tmp_14_fu_1155_p1[5]),
        .Q(\newIndex3_cast_reg_1807_reg_n_1_[5] ),
        .R(1'b0));
  FDRE \newIndex3_cast_reg_1807_reg[6] 
       (.C(ap_clk),
        .CE(tmp_2_reg_17870),
        .D(tmp_14_fu_1155_p1[6]),
        .Q(\newIndex3_cast_reg_1807_reg_n_1_[6] ),
        .R(1'b0));
  LUT5 #(
    .INIT(32'hCCA533A5)) 
    \newIndex4_cast_reg_1822[0]_i_1 
       (.I0(i_0_i2_reg_686[3]),
        .I1(tmp_7_7_reg_1887_reg__0[3]),
        .I2(i_0_i2_reg_686[2]),
        .I3(bufA_7_U_n_1),
        .I4(tmp_7_7_reg_1887_reg__0[2]),
        .O(\newIndex4_cast_reg_1822[0]_i_1_n_1 ));
  LUT6 #(
    .INIT(64'hCCAACCAAC3AAC355)) 
    \newIndex4_cast_reg_1822[1]_i_1 
       (.I0(i_0_i2_reg_686[4]),
        .I1(tmp_7_7_reg_1887_reg__0[4]),
        .I2(tmp_7_7_reg_1887_reg__0[2]),
        .I3(bufA_7_U_n_1),
        .I4(i_0_i2_reg_686[2]),
        .I5(bufA_7_U_n_2),
        .O(\newIndex4_cast_reg_1822[1]_i_1_n_1 ));
  LUT6 #(
    .INIT(64'hE2E2E2E2E2E2E21D)) 
    \newIndex4_cast_reg_1822[2]_i_1 
       (.I0(i_0_i2_reg_686[5]),
        .I1(bufA_7_U_n_1),
        .I2(tmp_7_7_reg_1887_reg__0[5]),
        .I3(bufA_7_U_n_2),
        .I4(i_0_i2_phi_fu_690_p4[2]),
        .I5(bufA_6_U_n_18),
        .O(\newIndex4_cast_reg_1822[2]_i_1_n_1 ));
  LUT6 #(
    .INIT(64'hC3AAC355CCAACCAA)) 
    \newIndex4_cast_reg_1822[3]_i_1 
       (.I0(i_0_i2_reg_686[6]),
        .I1(tmp_7_7_reg_1887_reg__0[6]),
        .I2(tmp_7_7_reg_1887_reg__0[2]),
        .I3(bufA_7_U_n_1),
        .I4(i_0_i2_reg_686[2]),
        .I5(bufA_7_U_n_5),
        .O(tmp_16_fu_1181_p1[3]));
  LUT6 #(
    .INIT(64'hC3AAC355CCAACCAA)) 
    \newIndex4_cast_reg_1822[4]_i_1 
       (.I0(i_0_i2_reg_686[7]),
        .I1(tmp_7_7_reg_1887_reg__0[7]),
        .I2(tmp_7_7_reg_1887_reg__0[2]),
        .I3(bufA_7_U_n_1),
        .I4(i_0_i2_reg_686[2]),
        .I5(bufA_7_U_n_6),
        .O(tmp_16_fu_1181_p1[4]));
  LUT6 #(
    .INIT(64'hC3AAC355CCAACCAA)) 
    \newIndex4_cast_reg_1822[5]_i_1 
       (.I0(i_0_i2_reg_686[8]),
        .I1(tmp_7_7_reg_1887_reg__0[8]),
        .I2(tmp_7_7_reg_1887_reg__0[2]),
        .I3(bufA_7_U_n_1),
        .I4(i_0_i2_reg_686[2]),
        .I5(bufA_7_U_n_7),
        .O(tmp_16_fu_1181_p1[5]));
  LUT6 #(
    .INIT(64'hC3AAC355CCAACCAA)) 
    \newIndex4_cast_reg_1822[6]_i_1 
       (.I0(i_0_i2_reg_686[9]),
        .I1(tmp_7_7_reg_1887_reg__0[9]),
        .I2(tmp_7_7_reg_1887_reg__0[2]),
        .I3(bufA_7_U_n_1),
        .I4(i_0_i2_reg_686[2]),
        .I5(bufA_7_U_n_8),
        .O(tmp_16_fu_1181_p1[6]));
  FDRE \newIndex4_cast_reg_1822_reg[0] 
       (.C(ap_clk),
        .CE(tmp_2_reg_17870),
        .D(\newIndex4_cast_reg_1822[0]_i_1_n_1 ),
        .Q(\newIndex4_cast_reg_1822_reg_n_1_[0] ),
        .R(1'b0));
  FDRE \newIndex4_cast_reg_1822_reg[1] 
       (.C(ap_clk),
        .CE(tmp_2_reg_17870),
        .D(\newIndex4_cast_reg_1822[1]_i_1_n_1 ),
        .Q(\newIndex4_cast_reg_1822_reg_n_1_[1] ),
        .R(1'b0));
  FDRE \newIndex4_cast_reg_1822_reg[2] 
       (.C(ap_clk),
        .CE(tmp_2_reg_17870),
        .D(\newIndex4_cast_reg_1822[2]_i_1_n_1 ),
        .Q(\newIndex4_cast_reg_1822_reg_n_1_[2] ),
        .R(1'b0));
  FDRE \newIndex4_cast_reg_1822_reg[3] 
       (.C(ap_clk),
        .CE(tmp_2_reg_17870),
        .D(tmp_16_fu_1181_p1[3]),
        .Q(\newIndex4_cast_reg_1822_reg_n_1_[3] ),
        .R(1'b0));
  FDRE \newIndex4_cast_reg_1822_reg[4] 
       (.C(ap_clk),
        .CE(tmp_2_reg_17870),
        .D(tmp_16_fu_1181_p1[4]),
        .Q(\newIndex4_cast_reg_1822_reg_n_1_[4] ),
        .R(1'b0));
  FDRE \newIndex4_cast_reg_1822_reg[5] 
       (.C(ap_clk),
        .CE(tmp_2_reg_17870),
        .D(tmp_16_fu_1181_p1[5]),
        .Q(\newIndex4_cast_reg_1822_reg_n_1_[5] ),
        .R(1'b0));
  FDRE \newIndex4_cast_reg_1822_reg[6] 
       (.C(ap_clk),
        .CE(tmp_2_reg_17870),
        .D(tmp_16_fu_1181_p1[6]),
        .Q(\newIndex4_cast_reg_1822_reg_n_1_[6] ),
        .R(1'b0));
  LUT6 #(
    .INIT(64'hAAEAAA2A551555D5)) 
    \newIndex5_cast_reg_1837[0]_i_1 
       (.I0(i_0_i2_reg_686[3]),
        .I1(ap_enable_reg_pp1_iter1),
        .I2(\ap_CS_fsm_reg[3]_rep_n_1 ),
        .I3(\tmp_3_reg_1773_reg_n_1_[0] ),
        .I4(tmp_7_7_reg_1887_reg__0[3]),
        .I5(bufA_2_U_n_17),
        .O(\newIndex5_cast_reg_1837[0]_i_1_n_1 ));
  LUT6 #(
    .INIT(64'hCCC3AAAACCC3A5A5)) 
    \newIndex5_cast_reg_1837[1]_i_1 
       (.I0(i_0_i2_reg_686[4]),
        .I1(tmp_7_7_reg_1887_reg__0[4]),
        .I2(bufA_2_U_n_17),
        .I3(tmp_7_7_reg_1887_reg__0[3]),
        .I4(bufA_7_U_n_1),
        .I5(i_0_i2_reg_686[3]),
        .O(tmp_18_fu_1207_p1[1]));
  LUT6 #(
    .INIT(64'hE2E2E2E2E2E2E21D)) 
    \newIndex5_cast_reg_1837[2]_i_1 
       (.I0(i_0_i2_reg_686[5]),
        .I1(bufA_7_U_n_1),
        .I2(tmp_7_7_reg_1887_reg__0[5]),
        .I3(bufA_2_U_n_17),
        .I4(bufA_6_U_n_18),
        .I5(bufA_7_U_n_2),
        .O(tmp_18_fu_1207_p1[2]));
  FDRE \newIndex5_cast_reg_1837_reg[0] 
       (.C(ap_clk),
        .CE(tmp_2_reg_17870),
        .D(\newIndex5_cast_reg_1837[0]_i_1_n_1 ),
        .Q(\newIndex5_cast_reg_1837_reg_n_1_[0] ),
        .R(1'b0));
  FDRE \newIndex5_cast_reg_1837_reg[1] 
       (.C(ap_clk),
        .CE(tmp_2_reg_17870),
        .D(tmp_18_fu_1207_p1[1]),
        .Q(\newIndex5_cast_reg_1837_reg_n_1_[1] ),
        .R(1'b0));
  FDRE \newIndex5_cast_reg_1837_reg[2] 
       (.C(ap_clk),
        .CE(tmp_2_reg_17870),
        .D(tmp_18_fu_1207_p1[2]),
        .Q(\newIndex5_cast_reg_1837_reg_n_1_[2] ),
        .R(1'b0));
  FDRE \newIndex5_cast_reg_1837_reg[3] 
       (.C(ap_clk),
        .CE(tmp_2_reg_17870),
        .D(tmp_18_fu_1207_p1[3]),
        .Q(\newIndex5_cast_reg_1837_reg_n_1_[3] ),
        .R(1'b0));
  FDRE \newIndex5_cast_reg_1837_reg[4] 
       (.C(ap_clk),
        .CE(tmp_2_reg_17870),
        .D(tmp_18_fu_1207_p1[4]),
        .Q(\newIndex5_cast_reg_1837_reg_n_1_[4] ),
        .R(1'b0));
  FDRE \newIndex5_cast_reg_1837_reg[5] 
       (.C(ap_clk),
        .CE(tmp_2_reg_17870),
        .D(tmp_18_fu_1207_p1[5]),
        .Q(\newIndex5_cast_reg_1837_reg_n_1_[5] ),
        .R(1'b0));
  FDRE \newIndex5_cast_reg_1837_reg[6] 
       (.C(ap_clk),
        .CE(tmp_2_reg_17870),
        .D(tmp_18_fu_1207_p1[6]),
        .Q(\newIndex5_cast_reg_1837_reg_n_1_[6] ),
        .R(1'b0));
  LUT6 #(
    .INIT(64'h9A955A5595955555)) 
    \newIndex6_cast_reg_1852[0]_i_1 
       (.I0(bufA_7_U_n_2),
        .I1(tmp_7_7_reg_1887_reg__0[1]),
        .I2(bufA_7_U_n_1),
        .I3(i_0_i2_reg_686[1]),
        .I4(tmp_7_7_reg_1887_reg__0[2]),
        .I5(i_0_i2_reg_686[2]),
        .O(\newIndex6_cast_reg_1852[0]_i_1_n_1 ));
  LUT6 #(
    .INIT(64'hCCC3AAAACCC3A5A5)) 
    \newIndex6_cast_reg_1852[1]_i_1 
       (.I0(i_0_i2_reg_686[4]),
        .I1(tmp_7_7_reg_1887_reg__0[4]),
        .I2(bufA_1_U_n_17),
        .I3(tmp_7_7_reg_1887_reg__0[3]),
        .I4(bufA_7_U_n_1),
        .I5(i_0_i2_reg_686[3]),
        .O(tmp_20_fu_1233_p1[1]));
  LUT6 #(
    .INIT(64'hE2E2E2E2E2E2E21D)) 
    \newIndex6_cast_reg_1852[2]_i_1 
       (.I0(i_0_i2_reg_686[5]),
        .I1(bufA_7_U_n_1),
        .I2(tmp_7_7_reg_1887_reg__0[5]),
        .I3(bufA_1_U_n_17),
        .I4(bufA_6_U_n_18),
        .I5(bufA_7_U_n_2),
        .O(tmp_20_fu_1233_p1[2]));
  LUT5 #(
    .INIT(32'hE21DE2E2)) 
    \newIndex6_cast_reg_1852[3]_i_1 
       (.I0(i_0_i2_reg_686[6]),
        .I1(bufA_7_U_n_1),
        .I2(tmp_7_7_reg_1887_reg__0[6]),
        .I3(bufA_1_U_n_17),
        .I4(bufA_7_U_n_5),
        .O(tmp_20_fu_1233_p1[3]));
  LUT5 #(
    .INIT(32'hE21DE2E2)) 
    \newIndex6_cast_reg_1852[4]_i_1 
       (.I0(i_0_i2_reg_686[7]),
        .I1(bufA_7_U_n_1),
        .I2(tmp_7_7_reg_1887_reg__0[7]),
        .I3(bufA_1_U_n_17),
        .I4(bufA_7_U_n_6),
        .O(tmp_20_fu_1233_p1[4]));
  LUT5 #(
    .INIT(32'hE21DE2E2)) 
    \newIndex6_cast_reg_1852[5]_i_1 
       (.I0(i_0_i2_reg_686[8]),
        .I1(bufA_7_U_n_1),
        .I2(tmp_7_7_reg_1887_reg__0[8]),
        .I3(bufA_1_U_n_17),
        .I4(bufA_7_U_n_7),
        .O(tmp_20_fu_1233_p1[5]));
  LUT5 #(
    .INIT(32'hE21DE2E2)) 
    \newIndex6_cast_reg_1852[6]_i_1 
       (.I0(i_0_i2_reg_686[9]),
        .I1(bufA_7_U_n_1),
        .I2(tmp_7_7_reg_1887_reg__0[9]),
        .I3(bufA_1_U_n_17),
        .I4(bufA_7_U_n_8),
        .O(tmp_20_fu_1233_p1[6]));
  FDRE \newIndex6_cast_reg_1852_reg[0] 
       (.C(ap_clk),
        .CE(tmp_2_reg_17870),
        .D(\newIndex6_cast_reg_1852[0]_i_1_n_1 ),
        .Q(\newIndex6_cast_reg_1852_reg_n_1_[0] ),
        .R(1'b0));
  FDRE \newIndex6_cast_reg_1852_reg[1] 
       (.C(ap_clk),
        .CE(tmp_2_reg_17870),
        .D(tmp_20_fu_1233_p1[1]),
        .Q(\newIndex6_cast_reg_1852_reg_n_1_[1] ),
        .R(1'b0));
  FDRE \newIndex6_cast_reg_1852_reg[2] 
       (.C(ap_clk),
        .CE(tmp_2_reg_17870),
        .D(tmp_20_fu_1233_p1[2]),
        .Q(\newIndex6_cast_reg_1852_reg_n_1_[2] ),
        .R(1'b0));
  FDRE \newIndex6_cast_reg_1852_reg[3] 
       (.C(ap_clk),
        .CE(tmp_2_reg_17870),
        .D(tmp_20_fu_1233_p1[3]),
        .Q(\newIndex6_cast_reg_1852_reg_n_1_[3] ),
        .R(1'b0));
  FDRE \newIndex6_cast_reg_1852_reg[4] 
       (.C(ap_clk),
        .CE(tmp_2_reg_17870),
        .D(tmp_20_fu_1233_p1[4]),
        .Q(\newIndex6_cast_reg_1852_reg_n_1_[4] ),
        .R(1'b0));
  FDRE \newIndex6_cast_reg_1852_reg[5] 
       (.C(ap_clk),
        .CE(tmp_2_reg_17870),
        .D(tmp_20_fu_1233_p1[5]),
        .Q(\newIndex6_cast_reg_1852_reg_n_1_[5] ),
        .R(1'b0));
  FDRE \newIndex6_cast_reg_1852_reg[6] 
       (.C(ap_clk),
        .CE(tmp_2_reg_17870),
        .D(tmp_20_fu_1233_p1[6]),
        .Q(\newIndex6_cast_reg_1852_reg_n_1_[6] ),
        .R(1'b0));
  LUT6 #(
    .INIT(64'hAAEAAA2A551555D5)) 
    \newIndex7_cast_reg_1867[0]_i_1 
       (.I0(i_0_i2_reg_686[3]),
        .I1(ap_enable_reg_pp1_iter1),
        .I2(\ap_CS_fsm_reg[3]_rep_n_1 ),
        .I3(\tmp_3_reg_1773_reg_n_1_[0] ),
        .I4(tmp_7_7_reg_1887_reg__0[3]),
        .I5(bufA_0_U_n_18),
        .O(\newIndex7_cast_reg_1867[0]_i_1_n_1 ));
  LUT6 #(
    .INIT(64'hCCC3AAAACCC3A5A5)) 
    \newIndex7_cast_reg_1867[1]_i_1 
       (.I0(i_0_i2_reg_686[4]),
        .I1(tmp_7_7_reg_1887_reg__0[4]),
        .I2(bufA_0_U_n_18),
        .I3(tmp_7_7_reg_1887_reg__0[3]),
        .I4(bufA_7_U_n_1),
        .I5(i_0_i2_reg_686[3]),
        .O(tmp_22_fu_1259_p1[1]));
  LUT6 #(
    .INIT(64'hE2E2E2E2E2E2E21D)) 
    \newIndex7_cast_reg_1867[2]_i_1 
       (.I0(i_0_i2_reg_686[5]),
        .I1(bufA_7_U_n_1),
        .I2(tmp_7_7_reg_1887_reg__0[5]),
        .I3(bufA_0_U_n_18),
        .I4(bufA_6_U_n_18),
        .I5(bufA_7_U_n_2),
        .O(tmp_22_fu_1259_p1[2]));
  LUT5 #(
    .INIT(32'hE21DE2E2)) 
    \newIndex7_cast_reg_1867[4]_i_1 
       (.I0(i_0_i2_reg_686[7]),
        .I1(bufA_7_U_n_1),
        .I2(tmp_7_7_reg_1887_reg__0[7]),
        .I3(bufA_0_U_n_18),
        .I4(bufA_7_U_n_6),
        .O(tmp_22_fu_1259_p1[4]));
  LUT5 #(
    .INIT(32'hE21DE2E2)) 
    \newIndex7_cast_reg_1867[5]_i_1 
       (.I0(i_0_i2_reg_686[8]),
        .I1(bufA_7_U_n_1),
        .I2(tmp_7_7_reg_1887_reg__0[8]),
        .I3(bufA_0_U_n_18),
        .I4(bufA_7_U_n_7),
        .O(tmp_22_fu_1259_p1[5]));
  LUT5 #(
    .INIT(32'hE21DE2E2)) 
    \newIndex7_cast_reg_1867[6]_i_1 
       (.I0(i_0_i2_reg_686[9]),
        .I1(bufA_7_U_n_1),
        .I2(tmp_7_7_reg_1887_reg__0[9]),
        .I3(bufA_0_U_n_18),
        .I4(bufA_7_U_n_8),
        .O(tmp_22_fu_1259_p1[6]));
  FDRE \newIndex7_cast_reg_1867_reg[0] 
       (.C(ap_clk),
        .CE(tmp_2_reg_17870),
        .D(\newIndex7_cast_reg_1867[0]_i_1_n_1 ),
        .Q(\newIndex7_cast_reg_1867_reg_n_1_[0] ),
        .R(1'b0));
  FDRE \newIndex7_cast_reg_1867_reg[1] 
       (.C(ap_clk),
        .CE(tmp_2_reg_17870),
        .D(tmp_22_fu_1259_p1[1]),
        .Q(\newIndex7_cast_reg_1867_reg_n_1_[1] ),
        .R(1'b0));
  FDRE \newIndex7_cast_reg_1867_reg[2] 
       (.C(ap_clk),
        .CE(tmp_2_reg_17870),
        .D(tmp_22_fu_1259_p1[2]),
        .Q(\newIndex7_cast_reg_1867_reg_n_1_[2] ),
        .R(1'b0));
  FDRE \newIndex7_cast_reg_1867_reg[3] 
       (.C(ap_clk),
        .CE(tmp_2_reg_17870),
        .D(tmp_22_fu_1259_p1[3]),
        .Q(\newIndex7_cast_reg_1867_reg_n_1_[3] ),
        .R(1'b0));
  FDRE \newIndex7_cast_reg_1867_reg[4] 
       (.C(ap_clk),
        .CE(tmp_2_reg_17870),
        .D(tmp_22_fu_1259_p1[4]),
        .Q(\newIndex7_cast_reg_1867_reg_n_1_[4] ),
        .R(1'b0));
  FDRE \newIndex7_cast_reg_1867_reg[5] 
       (.C(ap_clk),
        .CE(tmp_2_reg_17870),
        .D(tmp_22_fu_1259_p1[5]),
        .Q(\newIndex7_cast_reg_1867_reg_n_1_[5] ),
        .R(1'b0));
  FDRE \newIndex7_cast_reg_1867_reg[6] 
       (.C(ap_clk),
        .CE(tmp_2_reg_17870),
        .D(tmp_22_fu_1259_p1[6]),
        .Q(\newIndex7_cast_reg_1867_reg_n_1_[6] ),
        .R(1'b0));
  LUT6 #(
    .INIT(64'hCCCCAAA5C3C3AAA5)) 
    \newIndex8_cast_reg_1613[0]_i_1 
       (.I0(i_0_i_reg_663[3]),
        .I1(tmp_2_7_reg_1723_reg__0[3]),
        .I2(cab_coeffs_6_U_n_16),
        .I3(i_0_i_reg_663[2]),
        .I4(bufB_7_U_n_2),
        .I5(tmp_2_7_reg_1723_reg__0[2]),
        .O(tmp_27_fu_736_p1[0]));
  LUT6 #(
    .INIT(64'hE2E2E2E2E2E2E21D)) 
    \newIndex8_cast_reg_1613[1]_i_1 
       (.I0(i_0_i_reg_663[4]),
        .I1(bufB_7_U_n_2),
        .I2(tmp_2_7_reg_1723_reg__0[4]),
        .I3(cab_coeffs_6_U_n_16),
        .I4(p_0_in[0]),
        .I5(i_0_i_phi_fu_667_p4[2]),
        .O(tmp_27_fu_736_p1[1]));
  FDRE \newIndex8_cast_reg_1613_reg[0] 
       (.C(ap_clk),
        .CE(tmp_28_reg_16230),
        .D(tmp_27_fu_736_p1[0]),
        .Q(\newIndex8_cast_reg_1613_reg_n_1_[0] ),
        .R(1'b0));
  FDRE \newIndex8_cast_reg_1613_reg[1] 
       (.C(ap_clk),
        .CE(tmp_28_reg_16230),
        .D(tmp_27_fu_736_p1[1]),
        .Q(\newIndex8_cast_reg_1613_reg_n_1_[1] ),
        .R(1'b0));
  FDRE \newIndex8_cast_reg_1613_reg[2] 
       (.C(ap_clk),
        .CE(tmp_28_reg_16230),
        .D(bufB_6_U_n_18),
        .Q(\newIndex8_cast_reg_1613_reg_n_1_[2] ),
        .R(1'b0));
  FDRE \newIndex8_cast_reg_1613_reg[3] 
       (.C(ap_clk),
        .CE(tmp_28_reg_16230),
        .D(bufB_6_U_n_17),
        .Q(\newIndex8_cast_reg_1613_reg_n_1_[3] ),
        .R(1'b0));
  FDRE \newIndex8_cast_reg_1613_reg[4] 
       (.C(ap_clk),
        .CE(tmp_28_reg_16230),
        .D(tmp_27_fu_736_p1[4]),
        .Q(\newIndex8_cast_reg_1613_reg_n_1_[4] ),
        .R(1'b0));
  FDRE \newIndex8_cast_reg_1613_reg[5] 
       (.C(ap_clk),
        .CE(tmp_28_reg_16230),
        .D(tmp_27_fu_736_p1[5]),
        .Q(\newIndex8_cast_reg_1613_reg_n_1_[5] ),
        .R(1'b0));
  FDRE \newIndex8_cast_reg_1613_reg[6] 
       (.C(ap_clk),
        .CE(tmp_28_reg_16230),
        .D(tmp_27_fu_736_p1[6]),
        .Q(\newIndex8_cast_reg_1613_reg_n_1_[6] ),
        .R(1'b0));
  FDRE \newIndex_cast_reg_1777_reg[0] 
       (.C(ap_clk),
        .CE(tmp_2_reg_17870),
        .D(tmp_9_fu_1093_p1[0]),
        .Q(\newIndex_cast_reg_1777_reg_n_1_[0] ),
        .R(1'b0));
  FDRE \newIndex_cast_reg_1777_reg[1] 
       (.C(ap_clk),
        .CE(tmp_2_reg_17870),
        .D(cab_coeffs_6_U_n_14),
        .Q(\newIndex_cast_reg_1777_reg_n_1_[1] ),
        .R(1'b0));
  FDRE \newIndex_cast_reg_1777_reg[2] 
       (.C(ap_clk),
        .CE(tmp_2_reg_17870),
        .D(bufA_6_U_n_23),
        .Q(\newIndex_cast_reg_1777_reg_n_1_[2] ),
        .R(1'b0));
  FDRE \newIndex_cast_reg_1777_reg[3] 
       (.C(ap_clk),
        .CE(tmp_2_reg_17870),
        .D(tmp_9_fu_1093_p1[3]),
        .Q(\newIndex_cast_reg_1777_reg_n_1_[3] ),
        .R(1'b0));
  FDRE \newIndex_cast_reg_1777_reg[4] 
       (.C(ap_clk),
        .CE(tmp_2_reg_17870),
        .D(bufA_6_U_n_21),
        .Q(\newIndex_cast_reg_1777_reg_n_1_[4] ),
        .R(1'b0));
  FDRE \newIndex_cast_reg_1777_reg[5] 
       (.C(ap_clk),
        .CE(tmp_2_reg_17870),
        .D(tmp_9_fu_1093_p1[5]),
        .Q(\newIndex_cast_reg_1777_reg_n_1_[5] ),
        .R(1'b0));
  FDRE \newIndex_cast_reg_1777_reg[6] 
       (.C(ap_clk),
        .CE(tmp_2_reg_17870),
        .D(tmp_9_fu_1093_p1[6]),
        .Q(\newIndex_cast_reg_1777_reg_n_1_[6] ),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair31" *) 
  LUT1 #(
    .INIT(2'h1)) 
    \readA[0]_i_1 
       (.I0(readA_load_reg_1604),
        .O(tmp_8_fu_1058_p2));
  FDRE \readA_load_reg_1604_reg[0] 
       (.C(ap_clk),
        .CE(p_10_in),
        .D(readA),
        .Q(readA_load_reg_1604),
        .R(1'b0));
  FDRE #(
    .INIT(1'b1)) 
    \readA_reg[0] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state5),
        .D(tmp_8_fu_1058_p2),
        .Q(readA),
        .R(1'b0));
  FDRE \sampleIn_read_reg_1598_reg[0] 
       (.C(ap_clk),
        .CE(p_10_in),
        .D(sampleIn[0]),
        .Q(sampleIn_read_reg_1598[0]),
        .R(1'b0));
  FDRE \sampleIn_read_reg_1598_reg[10] 
       (.C(ap_clk),
        .CE(p_10_in),
        .D(sampleIn[10]),
        .Q(sampleIn_read_reg_1598[10]),
        .R(1'b0));
  FDRE \sampleIn_read_reg_1598_reg[11] 
       (.C(ap_clk),
        .CE(p_10_in),
        .D(sampleIn[11]),
        .Q(sampleIn_read_reg_1598[11]),
        .R(1'b0));
  FDRE \sampleIn_read_reg_1598_reg[12] 
       (.C(ap_clk),
        .CE(p_10_in),
        .D(sampleIn[12]),
        .Q(sampleIn_read_reg_1598[12]),
        .R(1'b0));
  FDRE \sampleIn_read_reg_1598_reg[13] 
       (.C(ap_clk),
        .CE(p_10_in),
        .D(sampleIn[13]),
        .Q(sampleIn_read_reg_1598[13]),
        .R(1'b0));
  FDRE \sampleIn_read_reg_1598_reg[14] 
       (.C(ap_clk),
        .CE(p_10_in),
        .D(sampleIn[14]),
        .Q(sampleIn_read_reg_1598[14]),
        .R(1'b0));
  FDRE \sampleIn_read_reg_1598_reg[15] 
       (.C(ap_clk),
        .CE(p_10_in),
        .D(sampleIn[15]),
        .Q(sampleIn_read_reg_1598[15]),
        .R(1'b0));
  FDRE \sampleIn_read_reg_1598_reg[1] 
       (.C(ap_clk),
        .CE(p_10_in),
        .D(sampleIn[1]),
        .Q(sampleIn_read_reg_1598[1]),
        .R(1'b0));
  FDRE \sampleIn_read_reg_1598_reg[2] 
       (.C(ap_clk),
        .CE(p_10_in),
        .D(sampleIn[2]),
        .Q(sampleIn_read_reg_1598[2]),
        .R(1'b0));
  FDRE \sampleIn_read_reg_1598_reg[3] 
       (.C(ap_clk),
        .CE(p_10_in),
        .D(sampleIn[3]),
        .Q(sampleIn_read_reg_1598[3]),
        .R(1'b0));
  FDRE \sampleIn_read_reg_1598_reg[4] 
       (.C(ap_clk),
        .CE(p_10_in),
        .D(sampleIn[4]),
        .Q(sampleIn_read_reg_1598[4]),
        .R(1'b0));
  FDRE \sampleIn_read_reg_1598_reg[5] 
       (.C(ap_clk),
        .CE(p_10_in),
        .D(sampleIn[5]),
        .Q(sampleIn_read_reg_1598[5]),
        .R(1'b0));
  FDRE \sampleIn_read_reg_1598_reg[6] 
       (.C(ap_clk),
        .CE(p_10_in),
        .D(sampleIn[6]),
        .Q(sampleIn_read_reg_1598[6]),
        .R(1'b0));
  FDRE \sampleIn_read_reg_1598_reg[7] 
       (.C(ap_clk),
        .CE(p_10_in),
        .D(sampleIn[7]),
        .Q(sampleIn_read_reg_1598[7]),
        .R(1'b0));
  FDRE \sampleIn_read_reg_1598_reg[8] 
       (.C(ap_clk),
        .CE(p_10_in),
        .D(sampleIn[8]),
        .Q(sampleIn_read_reg_1598[8]),
        .R(1'b0));
  FDRE \sampleIn_read_reg_1598_reg[9] 
       (.C(ap_clk),
        .CE(p_10_in),
        .D(sampleIn[9]),
        .Q(sampleIn_read_reg_1598[9]),
        .R(1'b0));
  DSP48E1 #(
    .ACASCREG(0),
    .ADREG(1),
    .ALUMODEREG(0),
    .AREG(0),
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
    .MREG(0),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREG(1),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_DPORT("FALSE"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48")) 
    tmp11_reg_1922_reg
       (.A({bufA_2_q0[15],bufA_2_q0[15],bufA_2_q0[15],bufA_2_q0[15],bufA_2_q0[15],bufA_2_q0[15],bufA_2_q0[15],bufA_2_q0[15],bufA_2_q0[15],bufA_2_q0[15],bufA_2_q0[15],bufA_2_q0[15],bufA_2_q0[15],bufA_2_q0[15],bufA_2_q0}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_tmp11_reg_1922_reg_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({tmp11_reg_1922_reg_i_1_n_1,tmp11_reg_1922_reg_i_1_n_1,tmp11_reg_1922_reg_i_1_n_1,tmp11_reg_1922_reg_i_1_n_1,tmp11_reg_1922_reg_i_1_n_1,tmp11_reg_1922_reg_i_1_n_1,tmp11_reg_1922_reg_i_1_n_1,tmp11_reg_1922_reg_i_2_n_1,tmp11_reg_1922_reg_i_3_n_1,tmp11_reg_1922_reg_i_4_n_1,tmp11_reg_1922_reg_i_5_n_1,tmp11_reg_1922_reg_i_6_n_1,tmp11_reg_1922_reg_i_7_n_1,tmp11_reg_1922_reg_i_8_n_1,tmp11_reg_1922_reg_i_9_n_1,tmp11_reg_1922_reg_i_10_n_1,tmp11_reg_1922_reg_i_11_n_1,tmp11_reg_1922_reg_i_12_n_1}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_tmp11_reg_1922_reg_BCOUT_UNCONNECTED[17:0]),
        .C({tmp_11_5_fu_1569_p2[27],tmp_11_5_fu_1569_p2[27],tmp_11_5_fu_1569_p2[27],tmp_11_5_fu_1569_p2[27],tmp_11_5_fu_1569_p2[27],tmp_11_5_fu_1569_p2[27],tmp_11_5_fu_1569_p2[27],tmp_11_5_fu_1569_p2[27],tmp_11_5_fu_1569_p2[27],tmp_11_5_fu_1569_p2[27],tmp_11_5_fu_1569_p2[27],tmp_11_5_fu_1569_p2[27],tmp_11_5_fu_1569_p2[27],tmp_11_5_fu_1569_p2[27],tmp_11_5_fu_1569_p2[27],tmp_11_5_fu_1569_p2[27],tmp_11_5_fu_1569_p2[27],tmp_11_5_fu_1569_p2[27],tmp_11_5_fu_1569_p2[27],tmp_11_5_fu_1569_p2[27],tmp_11_5_fu_1569_p2}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_tmp11_reg_1922_reg_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_tmp11_reg_1922_reg_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(1'b0),
        .CEA2(1'b0),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(1'b0),
        .CEB2(cab_coeffs_0_ce0),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(1'b0),
        .CEP(bufA_7_U_n_1),
        .CLK(ap_clk),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_tmp11_reg_1922_reg_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b1,1'b1,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_tmp11_reg_1922_reg_OVERFLOW_UNCONNECTED),
        .P({NLW_tmp11_reg_1922_reg_P_UNCONNECTED[47:28],tmp11_reg_1922_reg_n_79,tmp11_reg_1922_reg_n_80,tmp11_reg_1922_reg_n_81,tmp11_reg_1922_reg_n_82,tmp11_reg_1922_reg_n_83,tmp11_reg_1922_reg_n_84,tmp11_reg_1922_reg_n_85,tmp11_reg_1922_reg_n_86,tmp11_reg_1922_reg_n_87,tmp11_reg_1922_reg_n_88,tmp11_reg_1922_reg_n_89,tmp11_reg_1922_reg_n_90,tmp11_reg_1922_reg_n_91,tmp11_reg_1922_reg_n_92,tmp11_reg_1922_reg_n_93,tmp11_reg_1922_reg_n_94,tmp11_reg_1922_reg_n_95,tmp11_reg_1922_reg_n_96,tmp11_reg_1922_reg_n_97,tmp11_reg_1922_reg_n_98,tmp11_reg_1922_reg_n_99,tmp11_reg_1922_reg_n_100,tmp11_reg_1922_reg_n_101,tmp11_reg_1922_reg_n_102,tmp11_reg_1922_reg_n_103,tmp11_reg_1922_reg_n_104,tmp11_reg_1922_reg_n_105,tmp11_reg_1922_reg_n_106}),
        .PATTERNBDETECT(NLW_tmp11_reg_1922_reg_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_tmp11_reg_1922_reg_PATTERNDETECT_UNCONNECTED),
        .PCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .PCOUT(NLW_tmp11_reg_1922_reg_PCOUT_UNCONNECTED[47:0]),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(1'b0),
        .UNDERFLOW(NLW_tmp11_reg_1922_reg_UNDERFLOW_UNCONNECTED));
  LUT6 #(
    .INIT(64'hBAAABFFF8AAA8000)) 
    tmp11_reg_1922_reg_i_1
       (.I0(g1_b11_n_1),
        .I1(tmp_16_fu_1181_p1[6]),
        .I2(ap_CS_fsm_pp1_stage0),
        .I3(ap_enable_reg_pp1_iter0),
        .I4(tmp_34_fu_824_p1[6]),
        .I5(g0_b11_n_1),
        .O(tmp11_reg_1922_reg_i_1_n_1));
  LUT6 #(
    .INIT(64'hBAAABFFF8AAA8000)) 
    tmp11_reg_1922_reg_i_10
       (.I0(g1_b2__1_n_1),
        .I1(tmp_16_fu_1181_p1[6]),
        .I2(ap_CS_fsm_pp1_stage0),
        .I3(ap_enable_reg_pp1_iter0),
        .I4(tmp_34_fu_824_p1[6]),
        .I5(g0_b2__1_n_1),
        .O(tmp11_reg_1922_reg_i_10_n_1));
  LUT6 #(
    .INIT(64'hBAAABFFF8AAA8000)) 
    tmp11_reg_1922_reg_i_11
       (.I0(g1_b1__1_n_1),
        .I1(tmp_16_fu_1181_p1[6]),
        .I2(ap_CS_fsm_pp1_stage0),
        .I3(ap_enable_reg_pp1_iter0),
        .I4(tmp_34_fu_824_p1[6]),
        .I5(g0_b1__1_n_1),
        .O(tmp11_reg_1922_reg_i_11_n_1));
  LUT6 #(
    .INIT(64'hBAAABFFF8AAA8000)) 
    tmp11_reg_1922_reg_i_12
       (.I0(g1_b0__1_n_1),
        .I1(tmp_16_fu_1181_p1[6]),
        .I2(ap_CS_fsm_pp1_stage0),
        .I3(ap_enable_reg_pp1_iter0),
        .I4(tmp_34_fu_824_p1[6]),
        .I5(g0_b0__1_n_1),
        .O(tmp11_reg_1922_reg_i_12_n_1));
  LUT6 #(
    .INIT(64'hBAAABFFF8AAA8000)) 
    tmp11_reg_1922_reg_i_2
       (.I0(g1_b11_n_1),
        .I1(tmp_16_fu_1181_p1[6]),
        .I2(ap_CS_fsm_pp1_stage0),
        .I3(ap_enable_reg_pp1_iter0),
        .I4(tmp_34_fu_824_p1[6]),
        .I5(g0_b10_n_1),
        .O(tmp11_reg_1922_reg_i_2_n_1));
  LUT6 #(
    .INIT(64'hBAAABFFF8AAA8000)) 
    tmp11_reg_1922_reg_i_3
       (.I0(g1_b11_n_1),
        .I1(tmp_16_fu_1181_p1[6]),
        .I2(ap_CS_fsm_pp1_stage0),
        .I3(ap_enable_reg_pp1_iter0),
        .I4(tmp_34_fu_824_p1[6]),
        .I5(g0_b9__1_n_1),
        .O(tmp11_reg_1922_reg_i_3_n_1));
  LUT6 #(
    .INIT(64'hBAAABFFF8AAA8000)) 
    tmp11_reg_1922_reg_i_4
       (.I0(g1_b11_n_1),
        .I1(tmp_16_fu_1181_p1[6]),
        .I2(ap_CS_fsm_pp1_stage0),
        .I3(ap_enable_reg_pp1_iter0),
        .I4(tmp_34_fu_824_p1[6]),
        .I5(g0_b8__1_n_1),
        .O(tmp11_reg_1922_reg_i_4_n_1));
  LUT6 #(
    .INIT(64'hBAAABFFF8AAA8000)) 
    tmp11_reg_1922_reg_i_5
       (.I0(g1_b11_n_1),
        .I1(tmp_16_fu_1181_p1[6]),
        .I2(ap_CS_fsm_pp1_stage0),
        .I3(ap_enable_reg_pp1_iter0),
        .I4(tmp_34_fu_824_p1[6]),
        .I5(g0_b7__1_n_1),
        .O(tmp11_reg_1922_reg_i_5_n_1));
  LUT6 #(
    .INIT(64'hBAAABFFF8AAA8000)) 
    tmp11_reg_1922_reg_i_6
       (.I0(g1_b11_n_1),
        .I1(tmp_16_fu_1181_p1[6]),
        .I2(ap_CS_fsm_pp1_stage0),
        .I3(ap_enable_reg_pp1_iter0),
        .I4(tmp_34_fu_824_p1[6]),
        .I5(g0_b6__1_n_1),
        .O(tmp11_reg_1922_reg_i_6_n_1));
  LUT6 #(
    .INIT(64'hBAAABFFF8AAA8000)) 
    tmp11_reg_1922_reg_i_7
       (.I0(g1_b5__1_n_1),
        .I1(tmp_16_fu_1181_p1[6]),
        .I2(ap_CS_fsm_pp1_stage0),
        .I3(ap_enable_reg_pp1_iter0),
        .I4(tmp_34_fu_824_p1[6]),
        .I5(g0_b5__1_n_1),
        .O(tmp11_reg_1922_reg_i_7_n_1));
  LUT6 #(
    .INIT(64'hBAAABFFF8AAA8000)) 
    tmp11_reg_1922_reg_i_8
       (.I0(g1_b4__1_n_1),
        .I1(tmp_16_fu_1181_p1[6]),
        .I2(ap_CS_fsm_pp1_stage0),
        .I3(ap_enable_reg_pp1_iter0),
        .I4(tmp_34_fu_824_p1[6]),
        .I5(g0_b4__1_n_1),
        .O(tmp11_reg_1922_reg_i_8_n_1));
  LUT6 #(
    .INIT(64'hBAAABFFF8AAA8000)) 
    tmp11_reg_1922_reg_i_9
       (.I0(g1_b3__1_n_1),
        .I1(tmp_16_fu_1181_p1[6]),
        .I2(ap_CS_fsm_pp1_stage0),
        .I3(ap_enable_reg_pp1_iter0),
        .I4(tmp_34_fu_824_p1[6]),
        .I5(g0_b3__1_n_1),
        .O(tmp11_reg_1922_reg_i_9_n_1));
  DSP48E1 #(
    .ACASCREG(0),
    .ADREG(1),
    .ALUMODEREG(0),
    .AREG(0),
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
    .MREG(0),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREG(1),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_DPORT("FALSE"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48")) 
    tmp12_reg_1927_reg
       (.A({bufA_0_q0[15],bufA_0_q0[15],bufA_0_q0[15],bufA_0_q0[15],bufA_0_q0[15],bufA_0_q0[15],bufA_0_q0[15],bufA_0_q0[15],bufA_0_q0[15],bufA_0_q0[15],bufA_0_q0[15],bufA_0_q0[15],bufA_0_q0[15],bufA_0_q0[15],bufA_0_q0}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_tmp12_reg_1927_reg_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({tmp12_reg_1927_reg_i_1_n_1,tmp12_reg_1927_reg_i_1_n_1,tmp12_reg_1927_reg_i_1_n_1,tmp12_reg_1927_reg_i_1_n_1,tmp12_reg_1927_reg_i_1_n_1,tmp12_reg_1927_reg_i_2_n_1,tmp12_reg_1927_reg_i_1_n_1,tmp12_reg_1927_reg_i_1_n_1,tmp12_reg_1927_reg_i_3_n_1,tmp12_reg_1927_reg_i_4_n_1,tmp12_reg_1927_reg_i_5_n_1,tmp12_reg_1927_reg_i_6_n_1,tmp12_reg_1927_reg_i_7_n_1,tmp12_reg_1927_reg_i_8_n_1,tmp12_reg_1927_reg_i_9_n_1,tmp12_reg_1927_reg_i_10_n_1,tmp12_reg_1927_reg_i_11_n_1,tmp12_reg_1927_reg_i_12_n_1}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_tmp12_reg_1927_reg_BCOUT_UNCONNECTED[17:0]),
        .C({tmp_11_7_fu_1583_p2[29],tmp_11_7_fu_1583_p2[29],tmp_11_7_fu_1583_p2[29],tmp_11_7_fu_1583_p2[29],tmp_11_7_fu_1583_p2[29],tmp_11_7_fu_1583_p2[29],tmp_11_7_fu_1583_p2[29],tmp_11_7_fu_1583_p2[29],tmp_11_7_fu_1583_p2[29],tmp_11_7_fu_1583_p2[29],tmp_11_7_fu_1583_p2[29],tmp_11_7_fu_1583_p2[29],tmp_11_7_fu_1583_p2[29],tmp_11_7_fu_1583_p2[29],tmp_11_7_fu_1583_p2[29],tmp_11_7_fu_1583_p2[29],tmp_11_7_fu_1583_p2[29],tmp_11_7_fu_1583_p2[29],tmp_11_7_fu_1583_p2}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_tmp12_reg_1927_reg_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_tmp12_reg_1927_reg_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(1'b0),
        .CEA2(1'b0),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(1'b0),
        .CEB2(cab_coeffs_0_ce0),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(1'b0),
        .CEP(bufA_7_U_n_1),
        .CLK(ap_clk),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_tmp12_reg_1927_reg_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b1,1'b1,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_tmp12_reg_1927_reg_OVERFLOW_UNCONNECTED),
        .P({NLW_tmp12_reg_1927_reg_P_UNCONNECTED[47:30],tmp12_reg_1927_reg_n_77,tmp12_reg_1927_reg_n_78,tmp12_reg_1927_reg_n_79,tmp12_reg_1927_reg_n_80,tmp12_reg_1927_reg_n_81,tmp12_reg_1927_reg_n_82,tmp12_reg_1927_reg_n_83,tmp12_reg_1927_reg_n_84,tmp12_reg_1927_reg_n_85,tmp12_reg_1927_reg_n_86,tmp12_reg_1927_reg_n_87,tmp12_reg_1927_reg_n_88,tmp12_reg_1927_reg_n_89,tmp12_reg_1927_reg_n_90,tmp12_reg_1927_reg_n_91,tmp12_reg_1927_reg_n_92,tmp12_reg_1927_reg_n_93,tmp12_reg_1927_reg_n_94,tmp12_reg_1927_reg_n_95,tmp12_reg_1927_reg_n_96,tmp12_reg_1927_reg_n_97,tmp12_reg_1927_reg_n_98,tmp12_reg_1927_reg_n_99,tmp12_reg_1927_reg_n_100,tmp12_reg_1927_reg_n_101,tmp12_reg_1927_reg_n_102,tmp12_reg_1927_reg_n_103,tmp12_reg_1927_reg_n_104,tmp12_reg_1927_reg_n_105,tmp12_reg_1927_reg_n_106}),
        .PATTERNBDETECT(NLW_tmp12_reg_1927_reg_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_tmp12_reg_1927_reg_PATTERNDETECT_UNCONNECTED),
        .PCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .PCOUT(NLW_tmp12_reg_1927_reg_PCOUT_UNCONNECTED[47:0]),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(1'b0),
        .UNDERFLOW(NLW_tmp12_reg_1927_reg_UNDERFLOW_UNCONNECTED));
  LUT6 #(
    .INIT(64'hBAAABFFF8AAA8000)) 
    tmp12_reg_1927_reg_i_1
       (.I0(g1_b13__0_n_1),
        .I1(tmp_20_fu_1233_p1[6]),
        .I2(ap_CS_fsm_pp1_stage0),
        .I3(ap_enable_reg_pp1_iter0),
        .I4(tmp_38_fu_876_p1[6]),
        .I5(g0_b13__0_n_1),
        .O(tmp12_reg_1927_reg_i_1_n_1));
  LUT6 #(
    .INIT(64'hBAAABFFF8AAA8000)) 
    tmp12_reg_1927_reg_i_10
       (.I0(g1_b2__0_n_1),
        .I1(tmp_20_fu_1233_p1[6]),
        .I2(ap_CS_fsm_pp1_stage0),
        .I3(ap_enable_reg_pp1_iter0),
        .I4(tmp_38_fu_876_p1[6]),
        .I5(g0_b2__0_n_1),
        .O(tmp12_reg_1927_reg_i_10_n_1));
  LUT6 #(
    .INIT(64'hBAAABFFF8AAA8000)) 
    tmp12_reg_1927_reg_i_11
       (.I0(g1_b1__0_n_1),
        .I1(tmp_20_fu_1233_p1[6]),
        .I2(ap_CS_fsm_pp1_stage0),
        .I3(ap_enable_reg_pp1_iter0),
        .I4(tmp_38_fu_876_p1[6]),
        .I5(g0_b1__0_n_1),
        .O(tmp12_reg_1927_reg_i_11_n_1));
  LUT6 #(
    .INIT(64'hBAAABFFF8AAA8000)) 
    tmp12_reg_1927_reg_i_12
       (.I0(g1_b0__0_n_1),
        .I1(tmp_20_fu_1233_p1[6]),
        .I2(ap_CS_fsm_pp1_stage0),
        .I3(ap_enable_reg_pp1_iter0),
        .I4(tmp_38_fu_876_p1[6]),
        .I5(g0_b0__0_n_1),
        .O(tmp12_reg_1927_reg_i_12_n_1));
  LUT6 #(
    .INIT(64'hBAAABFFF8AAA8000)) 
    tmp12_reg_1927_reg_i_2
       (.I0(g1_b13__0_n_1),
        .I1(tmp_20_fu_1233_p1[6]),
        .I2(ap_CS_fsm_pp1_stage0),
        .I3(ap_enable_reg_pp1_iter0),
        .I4(tmp_38_fu_876_p1[6]),
        .I5(g0_b12__0_n_1),
        .O(tmp12_reg_1927_reg_i_2_n_1));
  LUT6 #(
    .INIT(64'hBAAABFFF8AAA8000)) 
    tmp12_reg_1927_reg_i_3
       (.I0(g1_b13__0_n_1),
        .I1(tmp_20_fu_1233_p1[6]),
        .I2(ap_CS_fsm_pp1_stage0),
        .I3(ap_enable_reg_pp1_iter0),
        .I4(tmp_38_fu_876_p1[6]),
        .I5(g0_b9__0_n_1),
        .O(tmp12_reg_1927_reg_i_3_n_1));
  LUT6 #(
    .INIT(64'hBAAABFFF8AAA8000)) 
    tmp12_reg_1927_reg_i_4
       (.I0(g1_b13__0_n_1),
        .I1(tmp_20_fu_1233_p1[6]),
        .I2(ap_CS_fsm_pp1_stage0),
        .I3(ap_enable_reg_pp1_iter0),
        .I4(tmp_38_fu_876_p1[6]),
        .I5(g0_b8__0_n_1),
        .O(tmp12_reg_1927_reg_i_4_n_1));
  LUT6 #(
    .INIT(64'hBAAABFFF8AAA8000)) 
    tmp12_reg_1927_reg_i_5
       (.I0(g1_b13__0_n_1),
        .I1(tmp_20_fu_1233_p1[6]),
        .I2(ap_CS_fsm_pp1_stage0),
        .I3(ap_enable_reg_pp1_iter0),
        .I4(tmp_38_fu_876_p1[6]),
        .I5(g0_b7__0_n_1),
        .O(tmp12_reg_1927_reg_i_5_n_1));
  LUT6 #(
    .INIT(64'hBAAABFFF8AAA8000)) 
    tmp12_reg_1927_reg_i_6
       (.I0(g1_b13__0_n_1),
        .I1(tmp_20_fu_1233_p1[6]),
        .I2(ap_CS_fsm_pp1_stage0),
        .I3(ap_enable_reg_pp1_iter0),
        .I4(tmp_38_fu_876_p1[6]),
        .I5(g0_b6__0_n_1),
        .O(tmp12_reg_1927_reg_i_6_n_1));
  LUT6 #(
    .INIT(64'hBAAABFFF8AAA8000)) 
    tmp12_reg_1927_reg_i_7
       (.I0(g1_b5__0_n_1),
        .I1(tmp_20_fu_1233_p1[6]),
        .I2(ap_CS_fsm_pp1_stage0),
        .I3(ap_enable_reg_pp1_iter0),
        .I4(tmp_38_fu_876_p1[6]),
        .I5(g0_b5__0_n_1),
        .O(tmp12_reg_1927_reg_i_7_n_1));
  LUT6 #(
    .INIT(64'hBAAABFFF8AAA8000)) 
    tmp12_reg_1927_reg_i_8
       (.I0(g1_b4__0_n_1),
        .I1(tmp_20_fu_1233_p1[6]),
        .I2(ap_CS_fsm_pp1_stage0),
        .I3(ap_enable_reg_pp1_iter0),
        .I4(tmp_38_fu_876_p1[6]),
        .I5(g0_b4__0_n_1),
        .O(tmp12_reg_1927_reg_i_8_n_1));
  LUT6 #(
    .INIT(64'hBAAABFFF8AAA8000)) 
    tmp12_reg_1927_reg_i_9
       (.I0(g1_b3__0_n_1),
        .I1(tmp_20_fu_1233_p1[6]),
        .I2(ap_CS_fsm_pp1_stage0),
        .I3(ap_enable_reg_pp1_iter0),
        .I4(tmp_38_fu_876_p1[6]),
        .I5(g0_b3__0_n_1),
        .O(tmp12_reg_1927_reg_i_9_n_1));
  DSP48E1 #(
    .ACASCREG(0),
    .ADREG(1),
    .ALUMODEREG(0),
    .AREG(0),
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
    .MREG(0),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREG(1),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_DPORT("FALSE"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48")) 
    tmp3_reg_1753_reg
       (.A({bufB_4_q0[15],bufB_4_q0[15],bufB_4_q0[15],bufB_4_q0[15],bufB_4_q0[15],bufB_4_q0[15],bufB_4_q0[15],bufB_4_q0[15],bufB_4_q0[15],bufB_4_q0[15],bufB_4_q0[15],bufB_4_q0[15],bufB_4_q0[15],bufB_4_q0[15],bufB_4_q0}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_tmp3_reg_1753_reg_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({tmp9_reg_1917_reg_i_1_n_1,tmp9_reg_1917_reg_i_1_n_1,tmp9_reg_1917_reg_i_1_n_1,tmp9_reg_1917_reg_i_1_n_1,tmp9_reg_1917_reg_i_1_n_1,tmp9_reg_1917_reg_i_2_n_1,tmp9_reg_1917_reg_i_2_n_1,tmp9_reg_1917_reg_i_1_n_1,tmp9_reg_1917_reg_i_3_n_1,tmp9_reg_1917_reg_i_4_n_1,tmp9_reg_1917_reg_i_5_n_1,tmp9_reg_1917_reg_i_6_n_1,tmp9_reg_1917_reg_i_7_n_1,tmp9_reg_1917_reg_i_8_n_1,tmp9_reg_1917_reg_i_9_n_1,tmp9_reg_1917_reg_i_10_n_1,tmp9_reg_1917_reg_i_11_n_1,tmp9_reg_1917_reg_i_12_n_1}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_tmp3_reg_1753_reg_BCOUT_UNCONNECTED[17:0]),
        .C({tmp_14_3_fu_1499_p2[29],tmp_14_3_fu_1499_p2[29],tmp_14_3_fu_1499_p2[29],tmp_14_3_fu_1499_p2[29],tmp_14_3_fu_1499_p2[29],tmp_14_3_fu_1499_p2[29],tmp_14_3_fu_1499_p2[29],tmp_14_3_fu_1499_p2[29],tmp_14_3_fu_1499_p2[29],tmp_14_3_fu_1499_p2[29],tmp_14_3_fu_1499_p2[29],tmp_14_3_fu_1499_p2[29],tmp_14_3_fu_1499_p2[29],tmp_14_3_fu_1499_p2[29],tmp_14_3_fu_1499_p2[29],tmp_14_3_fu_1499_p2[29],tmp_14_3_fu_1499_p2[29],tmp_14_3_fu_1499_p2[29],tmp_14_3_fu_1499_p2}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_tmp3_reg_1753_reg_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_tmp3_reg_1753_reg_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(1'b0),
        .CEA2(1'b0),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(1'b0),
        .CEB2(cab_coeffs_0_ce0),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(1'b0),
        .CEP(bufB_7_U_n_2),
        .CLK(ap_clk),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_tmp3_reg_1753_reg_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b1,1'b1,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_tmp3_reg_1753_reg_OVERFLOW_UNCONNECTED),
        .P({NLW_tmp3_reg_1753_reg_P_UNCONNECTED[47:30],tmp3_reg_1753_reg_n_77,tmp3_reg_1753_reg_n_78,tmp3_reg_1753_reg_n_79,tmp3_reg_1753_reg_n_80,tmp3_reg_1753_reg_n_81,tmp3_reg_1753_reg_n_82,tmp3_reg_1753_reg_n_83,tmp3_reg_1753_reg_n_84,tmp3_reg_1753_reg_n_85,tmp3_reg_1753_reg_n_86,tmp3_reg_1753_reg_n_87,tmp3_reg_1753_reg_n_88,tmp3_reg_1753_reg_n_89,tmp3_reg_1753_reg_n_90,tmp3_reg_1753_reg_n_91,tmp3_reg_1753_reg_n_92,tmp3_reg_1753_reg_n_93,tmp3_reg_1753_reg_n_94,tmp3_reg_1753_reg_n_95,tmp3_reg_1753_reg_n_96,tmp3_reg_1753_reg_n_97,tmp3_reg_1753_reg_n_98,tmp3_reg_1753_reg_n_99,tmp3_reg_1753_reg_n_100,tmp3_reg_1753_reg_n_101,tmp3_reg_1753_reg_n_102,tmp3_reg_1753_reg_n_103,tmp3_reg_1753_reg_n_104,tmp3_reg_1753_reg_n_105,tmp3_reg_1753_reg_n_106}),
        .PATTERNBDETECT(NLW_tmp3_reg_1753_reg_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_tmp3_reg_1753_reg_PATTERNDETECT_UNCONNECTED),
        .PCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .PCOUT(NLW_tmp3_reg_1753_reg_PCOUT_UNCONNECTED[47:0]),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(1'b0),
        .UNDERFLOW(NLW_tmp3_reg_1753_reg_UNDERFLOW_UNCONNECTED));
  DSP48E1 #(
    .ACASCREG(0),
    .ADREG(1),
    .ALUMODEREG(0),
    .AREG(0),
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
    .MREG(0),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREG(1),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_DPORT("FALSE"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48")) 
    tmp5_reg_1758_reg
       (.A({bufB_2_q0[15],bufB_2_q0[15],bufB_2_q0[15],bufB_2_q0[15],bufB_2_q0[15],bufB_2_q0[15],bufB_2_q0[15],bufB_2_q0[15],bufB_2_q0[15],bufB_2_q0[15],bufB_2_q0[15],bufB_2_q0[15],bufB_2_q0[15],bufB_2_q0[15],bufB_2_q0}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_tmp5_reg_1758_reg_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({tmp11_reg_1922_reg_i_1_n_1,tmp11_reg_1922_reg_i_1_n_1,tmp11_reg_1922_reg_i_1_n_1,tmp11_reg_1922_reg_i_1_n_1,tmp11_reg_1922_reg_i_1_n_1,tmp11_reg_1922_reg_i_1_n_1,tmp11_reg_1922_reg_i_1_n_1,tmp11_reg_1922_reg_i_2_n_1,tmp11_reg_1922_reg_i_3_n_1,tmp11_reg_1922_reg_i_4_n_1,tmp11_reg_1922_reg_i_5_n_1,tmp11_reg_1922_reg_i_6_n_1,tmp11_reg_1922_reg_i_7_n_1,tmp11_reg_1922_reg_i_8_n_1,tmp11_reg_1922_reg_i_9_n_1,tmp11_reg_1922_reg_i_10_n_1,tmp11_reg_1922_reg_i_11_n_1,tmp11_reg_1922_reg_i_12_n_1}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_tmp5_reg_1758_reg_BCOUT_UNCONNECTED[17:0]),
        .C({tmp_14_5_fu_1513_p2[27],tmp_14_5_fu_1513_p2[27],tmp_14_5_fu_1513_p2[27],tmp_14_5_fu_1513_p2[27],tmp_14_5_fu_1513_p2[27],tmp_14_5_fu_1513_p2[27],tmp_14_5_fu_1513_p2[27],tmp_14_5_fu_1513_p2[27],tmp_14_5_fu_1513_p2[27],tmp_14_5_fu_1513_p2[27],tmp_14_5_fu_1513_p2[27],tmp_14_5_fu_1513_p2[27],tmp_14_5_fu_1513_p2[27],tmp_14_5_fu_1513_p2[27],tmp_14_5_fu_1513_p2[27],tmp_14_5_fu_1513_p2[27],tmp_14_5_fu_1513_p2[27],tmp_14_5_fu_1513_p2[27],tmp_14_5_fu_1513_p2[27],tmp_14_5_fu_1513_p2[27],tmp_14_5_fu_1513_p2}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_tmp5_reg_1758_reg_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_tmp5_reg_1758_reg_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(1'b0),
        .CEA2(1'b0),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(1'b0),
        .CEB2(cab_coeffs_0_ce0),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(1'b0),
        .CEP(bufB_7_U_n_2),
        .CLK(ap_clk),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_tmp5_reg_1758_reg_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b1,1'b1,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_tmp5_reg_1758_reg_OVERFLOW_UNCONNECTED),
        .P({NLW_tmp5_reg_1758_reg_P_UNCONNECTED[47:28],tmp5_reg_1758_reg_n_79,tmp5_reg_1758_reg_n_80,tmp5_reg_1758_reg_n_81,tmp5_reg_1758_reg_n_82,tmp5_reg_1758_reg_n_83,tmp5_reg_1758_reg_n_84,tmp5_reg_1758_reg_n_85,tmp5_reg_1758_reg_n_86,tmp5_reg_1758_reg_n_87,tmp5_reg_1758_reg_n_88,tmp5_reg_1758_reg_n_89,tmp5_reg_1758_reg_n_90,tmp5_reg_1758_reg_n_91,tmp5_reg_1758_reg_n_92,tmp5_reg_1758_reg_n_93,tmp5_reg_1758_reg_n_94,tmp5_reg_1758_reg_n_95,tmp5_reg_1758_reg_n_96,tmp5_reg_1758_reg_n_97,tmp5_reg_1758_reg_n_98,tmp5_reg_1758_reg_n_99,tmp5_reg_1758_reg_n_100,tmp5_reg_1758_reg_n_101,tmp5_reg_1758_reg_n_102,tmp5_reg_1758_reg_n_103,tmp5_reg_1758_reg_n_104,tmp5_reg_1758_reg_n_105,tmp5_reg_1758_reg_n_106}),
        .PATTERNBDETECT(NLW_tmp5_reg_1758_reg_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_tmp5_reg_1758_reg_PATTERNDETECT_UNCONNECTED),
        .PCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .PCOUT(NLW_tmp5_reg_1758_reg_PCOUT_UNCONNECTED[47:0]),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(1'b0),
        .UNDERFLOW(NLW_tmp5_reg_1758_reg_UNDERFLOW_UNCONNECTED));
  DSP48E1 #(
    .ACASCREG(0),
    .ADREG(1),
    .ALUMODEREG(0),
    .AREG(0),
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
    .MREG(0),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREG(1),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_DPORT("FALSE"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48")) 
    tmp6_reg_1763_reg
       (.A({bufB_0_q0[15],bufB_0_q0[15],bufB_0_q0[15],bufB_0_q0[15],bufB_0_q0[15],bufB_0_q0[15],bufB_0_q0[15],bufB_0_q0[15],bufB_0_q0[15],bufB_0_q0[15],bufB_0_q0[15],bufB_0_q0[15],bufB_0_q0[15],bufB_0_q0[15],bufB_0_q0}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_tmp6_reg_1763_reg_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({tmp12_reg_1927_reg_i_1_n_1,tmp12_reg_1927_reg_i_1_n_1,tmp12_reg_1927_reg_i_1_n_1,tmp12_reg_1927_reg_i_1_n_1,tmp12_reg_1927_reg_i_1_n_1,tmp12_reg_1927_reg_i_2_n_1,tmp12_reg_1927_reg_i_1_n_1,tmp12_reg_1927_reg_i_1_n_1,tmp12_reg_1927_reg_i_3_n_1,tmp12_reg_1927_reg_i_4_n_1,tmp12_reg_1927_reg_i_5_n_1,tmp12_reg_1927_reg_i_6_n_1,tmp12_reg_1927_reg_i_7_n_1,tmp12_reg_1927_reg_i_8_n_1,tmp12_reg_1927_reg_i_9_n_1,tmp12_reg_1927_reg_i_10_n_1,tmp12_reg_1927_reg_i_11_n_1,tmp12_reg_1927_reg_i_12_n_1}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_tmp6_reg_1763_reg_BCOUT_UNCONNECTED[17:0]),
        .C({tmp_14_7_fu_1527_p2[29],tmp_14_7_fu_1527_p2[29],tmp_14_7_fu_1527_p2[29],tmp_14_7_fu_1527_p2[29],tmp_14_7_fu_1527_p2[29],tmp_14_7_fu_1527_p2[29],tmp_14_7_fu_1527_p2[29],tmp_14_7_fu_1527_p2[29],tmp_14_7_fu_1527_p2[29],tmp_14_7_fu_1527_p2[29],tmp_14_7_fu_1527_p2[29],tmp_14_7_fu_1527_p2[29],tmp_14_7_fu_1527_p2[29],tmp_14_7_fu_1527_p2[29],tmp_14_7_fu_1527_p2[29],tmp_14_7_fu_1527_p2[29],tmp_14_7_fu_1527_p2[29],tmp_14_7_fu_1527_p2[29],tmp_14_7_fu_1527_p2}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_tmp6_reg_1763_reg_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_tmp6_reg_1763_reg_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(1'b0),
        .CEA2(1'b0),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(1'b0),
        .CEB2(cab_coeffs_0_ce0),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(1'b0),
        .CEP(bufB_7_U_n_2),
        .CLK(ap_clk),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_tmp6_reg_1763_reg_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b1,1'b1,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_tmp6_reg_1763_reg_OVERFLOW_UNCONNECTED),
        .P({NLW_tmp6_reg_1763_reg_P_UNCONNECTED[47:30],tmp6_reg_1763_reg_n_77,tmp6_reg_1763_reg_n_78,tmp6_reg_1763_reg_n_79,tmp6_reg_1763_reg_n_80,tmp6_reg_1763_reg_n_81,tmp6_reg_1763_reg_n_82,tmp6_reg_1763_reg_n_83,tmp6_reg_1763_reg_n_84,tmp6_reg_1763_reg_n_85,tmp6_reg_1763_reg_n_86,tmp6_reg_1763_reg_n_87,tmp6_reg_1763_reg_n_88,tmp6_reg_1763_reg_n_89,tmp6_reg_1763_reg_n_90,tmp6_reg_1763_reg_n_91,tmp6_reg_1763_reg_n_92,tmp6_reg_1763_reg_n_93,tmp6_reg_1763_reg_n_94,tmp6_reg_1763_reg_n_95,tmp6_reg_1763_reg_n_96,tmp6_reg_1763_reg_n_97,tmp6_reg_1763_reg_n_98,tmp6_reg_1763_reg_n_99,tmp6_reg_1763_reg_n_100,tmp6_reg_1763_reg_n_101,tmp6_reg_1763_reg_n_102,tmp6_reg_1763_reg_n_103,tmp6_reg_1763_reg_n_104,tmp6_reg_1763_reg_n_105,tmp6_reg_1763_reg_n_106}),
        .PATTERNBDETECT(NLW_tmp6_reg_1763_reg_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_tmp6_reg_1763_reg_PATTERNDETECT_UNCONNECTED),
        .PCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .PCOUT(NLW_tmp6_reg_1763_reg_PCOUT_UNCONNECTED[47:0]),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(1'b0),
        .UNDERFLOW(NLW_tmp6_reg_1763_reg_UNDERFLOW_UNCONNECTED));
  DSP48E1 #(
    .ACASCREG(0),
    .ADREG(1),
    .ALUMODEREG(0),
    .AREG(0),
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
    .MREG(0),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREG(1),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_DPORT("FALSE"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48")) 
    tmp9_reg_1917_reg
       (.A({bufA_4_q0[15],bufA_4_q0[15],bufA_4_q0[15],bufA_4_q0[15],bufA_4_q0[15],bufA_4_q0[15],bufA_4_q0[15],bufA_4_q0[15],bufA_4_q0[15],bufA_4_q0[15],bufA_4_q0[15],bufA_4_q0[15],bufA_4_q0[15],bufA_4_q0[15],bufA_4_q0}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_tmp9_reg_1917_reg_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({tmp9_reg_1917_reg_i_1_n_1,tmp9_reg_1917_reg_i_1_n_1,tmp9_reg_1917_reg_i_1_n_1,tmp9_reg_1917_reg_i_1_n_1,tmp9_reg_1917_reg_i_1_n_1,tmp9_reg_1917_reg_i_2_n_1,tmp9_reg_1917_reg_i_2_n_1,tmp9_reg_1917_reg_i_1_n_1,tmp9_reg_1917_reg_i_3_n_1,tmp9_reg_1917_reg_i_4_n_1,tmp9_reg_1917_reg_i_5_n_1,tmp9_reg_1917_reg_i_6_n_1,tmp9_reg_1917_reg_i_7_n_1,tmp9_reg_1917_reg_i_8_n_1,tmp9_reg_1917_reg_i_9_n_1,tmp9_reg_1917_reg_i_10_n_1,tmp9_reg_1917_reg_i_11_n_1,tmp9_reg_1917_reg_i_12_n_1}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_tmp9_reg_1917_reg_BCOUT_UNCONNECTED[17:0]),
        .C({tmp_11_3_fu_1555_p2[29],tmp_11_3_fu_1555_p2[29],tmp_11_3_fu_1555_p2[29],tmp_11_3_fu_1555_p2[29],tmp_11_3_fu_1555_p2[29],tmp_11_3_fu_1555_p2[29],tmp_11_3_fu_1555_p2[29],tmp_11_3_fu_1555_p2[29],tmp_11_3_fu_1555_p2[29],tmp_11_3_fu_1555_p2[29],tmp_11_3_fu_1555_p2[29],tmp_11_3_fu_1555_p2[29],tmp_11_3_fu_1555_p2[29],tmp_11_3_fu_1555_p2[29],tmp_11_3_fu_1555_p2[29],tmp_11_3_fu_1555_p2[29],tmp_11_3_fu_1555_p2[29],tmp_11_3_fu_1555_p2[29],tmp_11_3_fu_1555_p2}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_tmp9_reg_1917_reg_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_tmp9_reg_1917_reg_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(1'b0),
        .CEA2(1'b0),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(1'b0),
        .CEB2(cab_coeffs_0_ce0),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(1'b0),
        .CEP(bufA_7_U_n_1),
        .CLK(ap_clk),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_tmp9_reg_1917_reg_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b1,1'b1,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_tmp9_reg_1917_reg_OVERFLOW_UNCONNECTED),
        .P({NLW_tmp9_reg_1917_reg_P_UNCONNECTED[47:30],tmp9_reg_1917_reg_n_77,tmp9_reg_1917_reg_n_78,tmp9_reg_1917_reg_n_79,tmp9_reg_1917_reg_n_80,tmp9_reg_1917_reg_n_81,tmp9_reg_1917_reg_n_82,tmp9_reg_1917_reg_n_83,tmp9_reg_1917_reg_n_84,tmp9_reg_1917_reg_n_85,tmp9_reg_1917_reg_n_86,tmp9_reg_1917_reg_n_87,tmp9_reg_1917_reg_n_88,tmp9_reg_1917_reg_n_89,tmp9_reg_1917_reg_n_90,tmp9_reg_1917_reg_n_91,tmp9_reg_1917_reg_n_92,tmp9_reg_1917_reg_n_93,tmp9_reg_1917_reg_n_94,tmp9_reg_1917_reg_n_95,tmp9_reg_1917_reg_n_96,tmp9_reg_1917_reg_n_97,tmp9_reg_1917_reg_n_98,tmp9_reg_1917_reg_n_99,tmp9_reg_1917_reg_n_100,tmp9_reg_1917_reg_n_101,tmp9_reg_1917_reg_n_102,tmp9_reg_1917_reg_n_103,tmp9_reg_1917_reg_n_104,tmp9_reg_1917_reg_n_105,tmp9_reg_1917_reg_n_106}),
        .PATTERNBDETECT(NLW_tmp9_reg_1917_reg_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_tmp9_reg_1917_reg_PATTERNDETECT_UNCONNECTED),
        .PCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .PCOUT(NLW_tmp9_reg_1917_reg_PCOUT_UNCONNECTED[47:0]),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(1'b0),
        .UNDERFLOW(NLW_tmp9_reg_1917_reg_UNDERFLOW_UNCONNECTED));
  LUT6 #(
    .INIT(64'hBAAABFFF8AAA8000)) 
    tmp9_reg_1917_reg_i_1
       (.I0(g1_b13_n_1),
        .I1(tmp_12_fu_1129_p1[6]),
        .I2(ap_CS_fsm_pp1_stage0),
        .I3(ap_enable_reg_pp1_iter0),
        .I4(tmp_30_fu_772_p1[6]),
        .I5(g0_b13_n_1),
        .O(tmp9_reg_1917_reg_i_1_n_1));
  LUT6 #(
    .INIT(64'hBAAABFFF8AAA8000)) 
    tmp9_reg_1917_reg_i_10
       (.I0(g1_b2_n_1),
        .I1(tmp_12_fu_1129_p1[6]),
        .I2(ap_CS_fsm_pp1_stage0),
        .I3(ap_enable_reg_pp1_iter0),
        .I4(tmp_30_fu_772_p1[6]),
        .I5(g0_b2_n_1),
        .O(tmp9_reg_1917_reg_i_10_n_1));
  LUT6 #(
    .INIT(64'hBAAABFFF8AAA8000)) 
    tmp9_reg_1917_reg_i_11
       (.I0(g1_b1_n_1),
        .I1(tmp_12_fu_1129_p1[6]),
        .I2(ap_CS_fsm_pp1_stage0),
        .I3(ap_enable_reg_pp1_iter0),
        .I4(tmp_30_fu_772_p1[6]),
        .I5(g0_b1_n_1),
        .O(tmp9_reg_1917_reg_i_11_n_1));
  LUT6 #(
    .INIT(64'hBAAABFFF8AAA8000)) 
    tmp9_reg_1917_reg_i_12
       (.I0(g1_b0_n_1),
        .I1(tmp_12_fu_1129_p1[6]),
        .I2(ap_CS_fsm_pp1_stage0),
        .I3(ap_enable_reg_pp1_iter0),
        .I4(tmp_30_fu_772_p1[6]),
        .I5(g0_b0_n_1),
        .O(tmp9_reg_1917_reg_i_12_n_1));
  LUT6 #(
    .INIT(64'hBAAABFFF8AAA8000)) 
    tmp9_reg_1917_reg_i_2
       (.I0(g1_b13_n_1),
        .I1(tmp_12_fu_1129_p1[6]),
        .I2(ap_CS_fsm_pp1_stage0),
        .I3(ap_enable_reg_pp1_iter0),
        .I4(tmp_30_fu_772_p1[6]),
        .I5(g0_b12_n_1),
        .O(tmp9_reg_1917_reg_i_2_n_1));
  LUT6 #(
    .INIT(64'hBAAABFFF8AAA8000)) 
    tmp9_reg_1917_reg_i_3
       (.I0(g1_b13_n_1),
        .I1(tmp_12_fu_1129_p1[6]),
        .I2(ap_CS_fsm_pp1_stage0),
        .I3(ap_enable_reg_pp1_iter0),
        .I4(tmp_30_fu_772_p1[6]),
        .I5(g0_b9_n_1),
        .O(tmp9_reg_1917_reg_i_3_n_1));
  LUT6 #(
    .INIT(64'hBAAABFFF8AAA8000)) 
    tmp9_reg_1917_reg_i_4
       (.I0(g1_b13_n_1),
        .I1(tmp_12_fu_1129_p1[6]),
        .I2(ap_CS_fsm_pp1_stage0),
        .I3(ap_enable_reg_pp1_iter0),
        .I4(tmp_30_fu_772_p1[6]),
        .I5(g0_b8_n_1),
        .O(tmp9_reg_1917_reg_i_4_n_1));
  LUT6 #(
    .INIT(64'hBAAABFFF8AAA8000)) 
    tmp9_reg_1917_reg_i_5
       (.I0(g1_b13_n_1),
        .I1(tmp_12_fu_1129_p1[6]),
        .I2(ap_CS_fsm_pp1_stage0),
        .I3(ap_enable_reg_pp1_iter0),
        .I4(tmp_30_fu_772_p1[6]),
        .I5(g0_b7_n_1),
        .O(tmp9_reg_1917_reg_i_5_n_1));
  LUT6 #(
    .INIT(64'hBAAABFFF8AAA8000)) 
    tmp9_reg_1917_reg_i_6
       (.I0(g1_b13_n_1),
        .I1(tmp_12_fu_1129_p1[6]),
        .I2(ap_CS_fsm_pp1_stage0),
        .I3(ap_enable_reg_pp1_iter0),
        .I4(tmp_30_fu_772_p1[6]),
        .I5(g0_b6_n_1),
        .O(tmp9_reg_1917_reg_i_6_n_1));
  LUT6 #(
    .INIT(64'hBAAABFFF8AAA8000)) 
    tmp9_reg_1917_reg_i_7
       (.I0(g1_b5_n_1),
        .I1(tmp_12_fu_1129_p1[6]),
        .I2(ap_CS_fsm_pp1_stage0),
        .I3(ap_enable_reg_pp1_iter0),
        .I4(tmp_30_fu_772_p1[6]),
        .I5(g0_b5_n_1),
        .O(tmp9_reg_1917_reg_i_7_n_1));
  LUT6 #(
    .INIT(64'hBAAABFFF8AAA8000)) 
    tmp9_reg_1917_reg_i_8
       (.I0(g1_b4_n_1),
        .I1(tmp_12_fu_1129_p1[6]),
        .I2(ap_CS_fsm_pp1_stage0),
        .I3(ap_enable_reg_pp1_iter0),
        .I4(tmp_30_fu_772_p1[6]),
        .I5(g0_b4_n_1),
        .O(tmp9_reg_1917_reg_i_8_n_1));
  LUT6 #(
    .INIT(64'hBAAABFFF8AAA8000)) 
    tmp9_reg_1917_reg_i_9
       (.I0(g1_b3_n_1),
        .I1(tmp_12_fu_1129_p1[6]),
        .I2(ap_CS_fsm_pp1_stage0),
        .I3(ap_enable_reg_pp1_iter0),
        .I4(tmp_30_fu_772_p1[6]),
        .I5(g0_b3_n_1),
        .O(tmp9_reg_1917_reg_i_9_n_1));
  FDRE \tmp_28_reg_1623_reg[0] 
       (.C(ap_clk),
        .CE(tmp_28_reg_16230),
        .D(p_0_in[0]),
        .Q(tmp_28_reg_1623[0]),
        .R(1'b0));
  FDRE \tmp_28_reg_1623_reg[1] 
       (.C(ap_clk),
        .CE(tmp_28_reg_16230),
        .D(p_0_in[1]),
        .Q(tmp_28_reg_1623[1]),
        .R(1'b0));
  FDRE \tmp_28_reg_1623_reg[2] 
       (.C(ap_clk),
        .CE(tmp_28_reg_16230),
        .D(p_0_in[2]),
        .Q(tmp_28_reg_1623[2]),
        .R(1'b0));
  FDRE \tmp_28_reg_1623_reg[3] 
       (.C(ap_clk),
        .CE(tmp_28_reg_16230),
        .D(p_0_in[3]),
        .Q(tmp_28_reg_1623[3]),
        .R(1'b0));
  FDRE \tmp_28_reg_1623_reg[4] 
       (.C(ap_clk),
        .CE(tmp_28_reg_16230),
        .D(p_0_in[4]),
        .Q(tmp_28_reg_1623[4]),
        .R(1'b0));
  FDRE \tmp_28_reg_1623_reg[5] 
       (.C(ap_clk),
        .CE(tmp_28_reg_16230),
        .D(p_0_in[5]),
        .Q(tmp_28_reg_1623[5]),
        .R(1'b0));
  FDRE \tmp_28_reg_1623_reg[6] 
       (.C(ap_clk),
        .CE(tmp_28_reg_16230),
        .D(p_0_in[6]),
        .Q(tmp_28_reg_1623[6]),
        .R(1'b0));
  LUT6 #(
    .INIT(64'h220002002200A200)) 
    \tmp_2_7_reg_1723[10]_i_1 
       (.I0(ap_enable_reg_pp0_iter0),
        .I1(i_0_i_reg_663[10]),
        .I2(ap_enable_reg_pp0_iter1),
        .I3(ap_CS_fsm_pp0_stage0),
        .I4(\tmp_4_reg_1609_reg_n_1_[0] ),
        .I5(tmp_2_7_reg_1723_reg__0[10]),
        .O(tmp_2_7_reg_17230));
  LUT6 #(
    .INIT(64'hC3AAC355CCAACCAA)) 
    \tmp_2_7_reg_1723[10]_i_2 
       (.I0(i_0_i_reg_663[10]),
        .I1(tmp_2_7_reg_1723_reg__0[10]),
        .I2(tmp_2_7_reg_1723_reg__0[9]),
        .I3(bufB_7_U_n_2),
        .I4(i_0_i_reg_663[9]),
        .I5(bufB_7_U_n_13),
        .O(tmp_2_7_fu_918_p2[10]));
  LUT5 #(
    .INIT(32'h551555D5)) 
    \tmp_2_7_reg_1723[3]_i_1 
       (.I0(i_0_i_reg_663[3]),
        .I1(ap_enable_reg_pp0_iter1),
        .I2(ap_CS_fsm_pp0_stage0),
        .I3(\tmp_4_reg_1609_reg_n_1_[0] ),
        .I4(tmp_2_7_reg_1723_reg__0[3]),
        .O(tmp_2_7_fu_918_p2[3]));
  LUT5 #(
    .INIT(32'hCCA533A5)) 
    \tmp_2_7_reg_1723[4]_i_1 
       (.I0(i_0_i_reg_663[4]),
        .I1(tmp_2_7_reg_1723_reg__0[4]),
        .I2(i_0_i_reg_663[3]),
        .I3(bufB_7_U_n_2),
        .I4(tmp_2_7_reg_1723_reg__0[3]),
        .O(\tmp_2_7_reg_1723[4]_i_1_n_1 ));
  LUT6 #(
    .INIT(64'hEEEEFA051111FA05)) 
    \tmp_2_7_reg_1723[5]_i_1 
       (.I0(p_0_in[0]),
        .I1(tmp_2_7_reg_1723_reg__0[4]),
        .I2(i_0_i_reg_663[4]),
        .I3(i_0_i_reg_663[5]),
        .I4(bufB_7_U_n_2),
        .I5(tmp_2_7_reg_1723_reg__0[5]),
        .O(tmp_2_7_fu_918_p2[5]));
  LUT6 #(
    .INIT(64'h666656666666A666)) 
    \tmp_2_7_reg_1723[6]_i_1 
       (.I0(bufB_7_U_n_10),
        .I1(i_0_i_reg_663[6]),
        .I2(ap_enable_reg_pp0_iter1),
        .I3(ap_CS_fsm_pp0_stage0),
        .I4(\tmp_4_reg_1609_reg_n_1_[0] ),
        .I5(tmp_2_7_reg_1723_reg__0[6]),
        .O(tmp_2_7_fu_918_p2[6]));
  LUT6 #(
    .INIT(64'hAFAFCF305050CF30)) 
    \tmp_2_7_reg_1723[7]_i_1 
       (.I0(tmp_2_7_reg_1723_reg__0[6]),
        .I1(i_0_i_reg_663[6]),
        .I2(bufB_7_U_n_10),
        .I3(i_0_i_reg_663[7]),
        .I4(bufB_7_U_n_2),
        .I5(tmp_2_7_reg_1723_reg__0[7]),
        .O(tmp_2_7_fu_918_p2[7]));
  LUT6 #(
    .INIT(64'h666656666666A666)) 
    \tmp_2_7_reg_1723[8]_i_1 
       (.I0(bufB_7_U_n_12),
        .I1(i_0_i_reg_663[8]),
        .I2(ap_enable_reg_pp0_iter1),
        .I3(ap_CS_fsm_pp0_stage0),
        .I4(\tmp_4_reg_1609_reg_n_1_[0] ),
        .I5(tmp_2_7_reg_1723_reg__0[8]),
        .O(tmp_2_7_fu_918_p2[8]));
  LUT6 #(
    .INIT(64'h666656666666A666)) 
    \tmp_2_7_reg_1723[9]_i_1 
       (.I0(bufB_7_U_n_13),
        .I1(i_0_i_reg_663[9]),
        .I2(ap_enable_reg_pp0_iter1),
        .I3(ap_CS_fsm_pp0_stage0),
        .I4(\tmp_4_reg_1609_reg_n_1_[0] ),
        .I5(tmp_2_7_reg_1723_reg__0[9]),
        .O(tmp_2_7_fu_918_p2[9]));
  FDRE \tmp_2_7_reg_1723_reg[0] 
       (.C(ap_clk),
        .CE(tmp_2_7_reg_17230),
        .D(i_0_i_phi_fu_667_p4[0]),
        .Q(tmp_2_7_reg_1723_reg__0[0]),
        .R(1'b0));
  FDRE \tmp_2_7_reg_1723_reg[10] 
       (.C(ap_clk),
        .CE(tmp_2_7_reg_17230),
        .D(tmp_2_7_fu_918_p2[10]),
        .Q(tmp_2_7_reg_1723_reg__0[10]),
        .R(1'b0));
  FDRE \tmp_2_7_reg_1723_reg[1] 
       (.C(ap_clk),
        .CE(tmp_2_7_reg_17230),
        .D(i_0_i_phi_fu_667_p4[1]),
        .Q(tmp_2_7_reg_1723_reg__0[1]),
        .R(1'b0));
  FDRE \tmp_2_7_reg_1723_reg[2] 
       (.C(ap_clk),
        .CE(tmp_2_7_reg_17230),
        .D(i_0_i_phi_fu_667_p4[2]),
        .Q(tmp_2_7_reg_1723_reg__0[2]),
        .R(1'b0));
  FDRE \tmp_2_7_reg_1723_reg[3] 
       (.C(ap_clk),
        .CE(tmp_2_7_reg_17230),
        .D(tmp_2_7_fu_918_p2[3]),
        .Q(tmp_2_7_reg_1723_reg__0[3]),
        .R(1'b0));
  FDRE \tmp_2_7_reg_1723_reg[4] 
       (.C(ap_clk),
        .CE(tmp_2_7_reg_17230),
        .D(\tmp_2_7_reg_1723[4]_i_1_n_1 ),
        .Q(tmp_2_7_reg_1723_reg__0[4]),
        .R(1'b0));
  FDRE \tmp_2_7_reg_1723_reg[5] 
       (.C(ap_clk),
        .CE(tmp_2_7_reg_17230),
        .D(tmp_2_7_fu_918_p2[5]),
        .Q(tmp_2_7_reg_1723_reg__0[5]),
        .R(1'b0));
  FDRE \tmp_2_7_reg_1723_reg[6] 
       (.C(ap_clk),
        .CE(tmp_2_7_reg_17230),
        .D(tmp_2_7_fu_918_p2[6]),
        .Q(tmp_2_7_reg_1723_reg__0[6]),
        .R(1'b0));
  FDRE \tmp_2_7_reg_1723_reg[7] 
       (.C(ap_clk),
        .CE(tmp_2_7_reg_17230),
        .D(tmp_2_7_fu_918_p2[7]),
        .Q(tmp_2_7_reg_1723_reg__0[7]),
        .R(1'b0));
  FDRE \tmp_2_7_reg_1723_reg[8] 
       (.C(ap_clk),
        .CE(tmp_2_7_reg_17230),
        .D(tmp_2_7_fu_918_p2[8]),
        .Q(tmp_2_7_reg_1723_reg__0[8]),
        .R(1'b0));
  FDRE \tmp_2_7_reg_1723_reg[9] 
       (.C(ap_clk),
        .CE(tmp_2_7_reg_17230),
        .D(tmp_2_7_fu_918_p2[9]),
        .Q(tmp_2_7_reg_1723_reg__0[9]),
        .R(1'b0));
  FDRE \tmp_2_reg_1787_reg[0] 
       (.C(ap_clk),
        .CE(tmp_2_reg_17870),
        .D(bufA_7_U_n_2),
        .Q(tmp_2_reg_1787[0]),
        .R(1'b0));
  FDRE \tmp_2_reg_1787_reg[1] 
       (.C(ap_clk),
        .CE(tmp_2_reg_17870),
        .D(bufA_6_U_n_18),
        .Q(tmp_2_reg_1787[1]),
        .R(1'b0));
  FDRE \tmp_2_reg_1787_reg[2] 
       (.C(ap_clk),
        .CE(tmp_2_reg_17870),
        .D(bufA_7_U_n_4),
        .Q(tmp_2_reg_1787[2]),
        .R(1'b0));
  FDRE \tmp_2_reg_1787_reg[3] 
       (.C(ap_clk),
        .CE(tmp_2_reg_17870),
        .D(bufA_7_U_n_10),
        .Q(tmp_2_reg_1787[3]),
        .R(1'b0));
  FDRE \tmp_2_reg_1787_reg[4] 
       (.C(ap_clk),
        .CE(tmp_2_reg_17870),
        .D(bufA_7_U_n_9),
        .Q(tmp_2_reg_1787[4]),
        .R(1'b0));
  FDRE \tmp_2_reg_1787_reg[5] 
       (.C(ap_clk),
        .CE(tmp_2_reg_17870),
        .D(bufA_7_U_n_11),
        .Q(tmp_2_reg_1787[5]),
        .R(1'b0));
  FDRE \tmp_2_reg_1787_reg[6] 
       (.C(ap_clk),
        .CE(tmp_2_reg_17870),
        .D(bufA_3_U_n_17),
        .Q(tmp_2_reg_1787[6]),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT5 #(
    .INIT(32'hF0FFB800)) 
    \tmp_3_reg_1773[0]_i_1 
       (.I0(tmp_7_7_reg_1887_reg__0[10]),
        .I1(ap_enable_reg_pp1_iter1),
        .I2(i_0_i2_reg_686[10]),
        .I3(ap_CS_fsm_pp1_stage0),
        .I4(\tmp_3_reg_1773_reg_n_1_[0] ),
        .O(\tmp_3_reg_1773[0]_i_1_n_1 ));
  FDRE \tmp_3_reg_1773_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\tmp_3_reg_1773[0]_i_1_n_1 ),
        .Q(\tmp_3_reg_1773_reg_n_1_[0] ),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT5 #(
    .INIT(32'hF0FFB800)) 
    \tmp_4_reg_1609[0]_i_1 
       (.I0(tmp_2_7_reg_1723_reg__0[10]),
        .I1(ap_enable_reg_pp0_iter1),
        .I2(i_0_i_reg_663[10]),
        .I3(ap_CS_fsm_pp0_stage0),
        .I4(\tmp_4_reg_1609_reg_n_1_[0] ),
        .O(\tmp_4_reg_1609[0]_i_1_n_1 ));
  FDRE \tmp_4_reg_1609_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\tmp_4_reg_1609[0]_i_1_n_1 ),
        .Q(\tmp_4_reg_1609_reg_n_1_[0] ),
        .R(1'b0));
  LUT5 #(
    .INIT(32'h501050D0)) 
    \tmp_5_7_reg_1882[0]_i_1 
       (.I0(i_0_i2_reg_686[10]),
        .I1(ap_enable_reg_pp1_iter1),
        .I2(\ap_CS_fsm_reg[3]_rep_n_1 ),
        .I3(\tmp_3_reg_1773_reg_n_1_[0] ),
        .I4(tmp_7_7_reg_1887_reg__0[10]),
        .O(tmp_2_reg_17870));
  LUT6 #(
    .INIT(64'h0000470000000000)) 
    \tmp_5_7_reg_1882[0]_i_2 
       (.I0(tmp_7_7_reg_1887_reg__0[10]),
        .I1(bufA_7_U_n_1),
        .I2(i_0_i2_reg_686[10]),
        .I3(bufA_7_U_n_8),
        .I4(bufA_3_U_n_17),
        .I5(bufA_0_U_n_18),
        .O(tmp_5_7_fu_1269_p2));
  FDRE \tmp_5_7_reg_1882_reg[0] 
       (.C(ap_clk),
        .CE(tmp_2_reg_17870),
        .D(tmp_5_7_fu_1269_p2),
        .Q(tmp_5_7_reg_1882),
        .R(1'b0));
  LUT6 #(
    .INIT(64'h0000000000111001)) 
    \tmp_6_7_reg_1718[0]_i_1 
       (.I0(\tmp_6_7_reg_1718[0]_i_2_n_1 ),
        .I1(p_0_in[5]),
        .I2(bufB_7_U_n_11),
        .I3(p_0_in[4]),
        .I4(cab_coeffs_0_U_n_16),
        .I5(p_0_in[6]),
        .O(tmp_6_7_fu_912_p2));
  LUT6 #(
    .INIT(64'hFFFFFD5DFFFFFFFF)) 
    \tmp_6_7_reg_1718[0]_i_2 
       (.I0(bufB_7_U_n_10),
        .I1(i_0_i_reg_663[10]),
        .I2(bufB_7_U_n_2),
        .I3(tmp_2_7_reg_1723_reg__0[10]),
        .I4(p_0_in[3]),
        .I5(cab_coeffs_0_U_n_16),
        .O(\tmp_6_7_reg_1718[0]_i_2_n_1 ));
  FDRE \tmp_6_7_reg_1718_reg[0] 
       (.C(ap_clk),
        .CE(tmp_28_reg_16230),
        .D(tmp_6_7_fu_912_p2),
        .Q(tmp_6_7_reg_1718),
        .R(1'b0));
  LUT6 #(
    .INIT(64'h220002002200A200)) 
    \tmp_7_7_reg_1887[10]_i_1 
       (.I0(ap_enable_reg_pp1_iter0),
        .I1(i_0_i2_reg_686[10]),
        .I2(ap_enable_reg_pp1_iter1),
        .I3(\ap_CS_fsm_reg[3]_rep_n_1 ),
        .I4(\tmp_3_reg_1773_reg_n_1_[0] ),
        .I5(tmp_7_7_reg_1887_reg__0[10]),
        .O(tmp_7_7_reg_18870));
  LUT6 #(
    .INIT(64'hC3AAC355CCAACCAA)) 
    \tmp_7_7_reg_1887[10]_i_2 
       (.I0(i_0_i2_reg_686[10]),
        .I1(tmp_7_7_reg_1887_reg__0[10]),
        .I2(tmp_7_7_reg_1887_reg__0[9]),
        .I3(bufA_7_U_n_1),
        .I4(i_0_i2_reg_686[9]),
        .I5(bufA_7_U_n_8),
        .O(tmp_7_7_fu_1275_p2[10]));
  LUT5 #(
    .INIT(32'h551555D5)) 
    \tmp_7_7_reg_1887[3]_i_1 
       (.I0(i_0_i2_reg_686[3]),
        .I1(ap_enable_reg_pp1_iter1),
        .I2(\ap_CS_fsm_reg[3]_rep_n_1 ),
        .I3(\tmp_3_reg_1773_reg_n_1_[0] ),
        .I4(tmp_7_7_reg_1887_reg__0[3]),
        .O(tmp_7_7_fu_1275_p2[3]));
  LUT5 #(
    .INIT(32'hCCA533A5)) 
    \tmp_7_7_reg_1887[4]_i_1 
       (.I0(i_0_i2_reg_686[4]),
        .I1(tmp_7_7_reg_1887_reg__0[4]),
        .I2(i_0_i2_reg_686[3]),
        .I3(bufA_7_U_n_1),
        .I4(tmp_7_7_reg_1887_reg__0[3]),
        .O(\tmp_7_7_reg_1887[4]_i_1_n_1 ));
  LUT6 #(
    .INIT(64'hEEEEFA051111FA05)) 
    \tmp_7_7_reg_1887[5]_i_1 
       (.I0(bufA_7_U_n_2),
        .I1(tmp_7_7_reg_1887_reg__0[4]),
        .I2(i_0_i2_reg_686[4]),
        .I3(i_0_i2_reg_686[5]),
        .I4(bufA_7_U_n_1),
        .I5(tmp_7_7_reg_1887_reg__0[5]),
        .O(tmp_7_7_fu_1275_p2[5]));
  LUT6 #(
    .INIT(64'h666656666666A666)) 
    \tmp_7_7_reg_1887[6]_i_1 
       (.I0(bufA_7_U_n_5),
        .I1(i_0_i2_reg_686[6]),
        .I2(ap_enable_reg_pp1_iter1),
        .I3(\ap_CS_fsm_reg[3]_rep_n_1 ),
        .I4(\tmp_3_reg_1773_reg_n_1_[0] ),
        .I5(tmp_7_7_reg_1887_reg__0[6]),
        .O(tmp_7_7_fu_1275_p2[6]));
  LUT6 #(
    .INIT(64'h666656666666A666)) 
    \tmp_7_7_reg_1887[7]_i_1 
       (.I0(bufA_7_U_n_6),
        .I1(i_0_i2_reg_686[7]),
        .I2(ap_enable_reg_pp1_iter1),
        .I3(\ap_CS_fsm_reg[3]_rep_n_1 ),
        .I4(\tmp_3_reg_1773_reg_n_1_[0] ),
        .I5(tmp_7_7_reg_1887_reg__0[7]),
        .O(tmp_7_7_fu_1275_p2[7]));
  LUT6 #(
    .INIT(64'h666656666666A666)) 
    \tmp_7_7_reg_1887[8]_i_1 
       (.I0(bufA_7_U_n_7),
        .I1(i_0_i2_reg_686[8]),
        .I2(ap_enable_reg_pp1_iter1),
        .I3(\ap_CS_fsm_reg[3]_rep_n_1 ),
        .I4(\tmp_3_reg_1773_reg_n_1_[0] ),
        .I5(tmp_7_7_reg_1887_reg__0[8]),
        .O(tmp_7_7_fu_1275_p2[8]));
  LUT6 #(
    .INIT(64'h666656666666A666)) 
    \tmp_7_7_reg_1887[9]_i_1 
       (.I0(bufA_7_U_n_8),
        .I1(i_0_i2_reg_686[9]),
        .I2(ap_enable_reg_pp1_iter1),
        .I3(\ap_CS_fsm_reg[3]_rep_n_1 ),
        .I4(\tmp_3_reg_1773_reg_n_1_[0] ),
        .I5(tmp_7_7_reg_1887_reg__0[9]),
        .O(tmp_7_7_fu_1275_p2[9]));
  FDRE \tmp_7_7_reg_1887_reg[0] 
       (.C(ap_clk),
        .CE(tmp_7_7_reg_18870),
        .D(i_0_i2_phi_fu_690_p4[0]),
        .Q(tmp_7_7_reg_1887_reg__0[0]),
        .R(1'b0));
  FDRE \tmp_7_7_reg_1887_reg[10] 
       (.C(ap_clk),
        .CE(tmp_7_7_reg_18870),
        .D(tmp_7_7_fu_1275_p2[10]),
        .Q(tmp_7_7_reg_1887_reg__0[10]),
        .R(1'b0));
  FDRE \tmp_7_7_reg_1887_reg[1] 
       (.C(ap_clk),
        .CE(tmp_7_7_reg_18870),
        .D(i_0_i2_phi_fu_690_p4[1]),
        .Q(tmp_7_7_reg_1887_reg__0[1]),
        .R(1'b0));
  FDRE \tmp_7_7_reg_1887_reg[2] 
       (.C(ap_clk),
        .CE(tmp_7_7_reg_18870),
        .D(i_0_i2_phi_fu_690_p4[2]),
        .Q(tmp_7_7_reg_1887_reg__0[2]),
        .R(1'b0));
  FDRE \tmp_7_7_reg_1887_reg[3] 
       (.C(ap_clk),
        .CE(tmp_7_7_reg_18870),
        .D(tmp_7_7_fu_1275_p2[3]),
        .Q(tmp_7_7_reg_1887_reg__0[3]),
        .R(1'b0));
  FDRE \tmp_7_7_reg_1887_reg[4] 
       (.C(ap_clk),
        .CE(tmp_7_7_reg_18870),
        .D(\tmp_7_7_reg_1887[4]_i_1_n_1 ),
        .Q(tmp_7_7_reg_1887_reg__0[4]),
        .R(1'b0));
  FDRE \tmp_7_7_reg_1887_reg[5] 
       (.C(ap_clk),
        .CE(tmp_7_7_reg_18870),
        .D(tmp_7_7_fu_1275_p2[5]),
        .Q(tmp_7_7_reg_1887_reg__0[5]),
        .R(1'b0));
  FDRE \tmp_7_7_reg_1887_reg[6] 
       (.C(ap_clk),
        .CE(tmp_7_7_reg_18870),
        .D(tmp_7_7_fu_1275_p2[6]),
        .Q(tmp_7_7_reg_1887_reg__0[6]),
        .R(1'b0));
  FDRE \tmp_7_7_reg_1887_reg[7] 
       (.C(ap_clk),
        .CE(tmp_7_7_reg_18870),
        .D(tmp_7_7_fu_1275_p2[7]),
        .Q(tmp_7_7_reg_1887_reg__0[7]),
        .R(1'b0));
  FDRE \tmp_7_7_reg_1887_reg[8] 
       (.C(ap_clk),
        .CE(tmp_7_7_reg_18870),
        .D(tmp_7_7_fu_1275_p2[8]),
        .Q(tmp_7_7_reg_1887_reg__0[8]),
        .R(1'b0));
  FDRE \tmp_7_7_reg_1887_reg[9] 
       (.C(ap_clk),
        .CE(tmp_7_7_reg_18870),
        .D(tmp_7_7_fu_1275_p2[9]),
        .Q(tmp_7_7_reg_1887_reg__0[9]),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "cabsim_bufB_6" *) 
module system_cabsim_0_0_cabsim_bufB_6
   (DOADO,
    bufA_0_ce0,
    ram_reg,
    ap_clk,
    in0,
    \tmp_4_reg_1609_reg[0] ,
    Q,
    \tmp_3_reg_1773_reg[0] ,
    \tmp_7_7_reg_1887_reg[3] ,
    \ap_CS_fsm_reg[3]_rep ,
    \newIndex15_cast_reg_1703_reg[6] ,
    \tmp_7_7_reg_1887_reg[4] ,
    \tmp_7_7_reg_1887_reg[3]_0 ,
    \ap_CS_fsm_reg[3]_rep_0 ,
    ap_enable_reg_pp1_iter0,
    \tmp_7_7_reg_1887_reg[5] ,
    \tmp_7_7_reg_1887_reg[6] ,
    \tmp_7_7_reg_1887_reg[4]_0 ,
    \tmp_7_7_reg_1887_reg[7] ,
    \i_0_i2_reg_686_reg[4] ,
    \tmp_7_7_reg_1887_reg[8] ,
    \tmp_7_7_reg_1887_reg[6]_0 ,
    \tmp_7_7_reg_1887_reg[9] ,
    \tmp_7_7_reg_1887_reg[7]_0 ,
    i_0_i2_phi_fu_690_p4,
    \ap_CS_fsm_reg[3] ,
    ap_enable_reg_pp0_iter1);
  output [15:0]DOADO;
  output bufA_0_ce0;
  output ram_reg;
  input ap_clk;
  input [15:0]in0;
  input \tmp_4_reg_1609_reg[0] ;
  input [2:0]Q;
  input \tmp_3_reg_1773_reg[0] ;
  input [2:0]\tmp_7_7_reg_1887_reg[3] ;
  input \ap_CS_fsm_reg[3]_rep ;
  input [6:0]\newIndex15_cast_reg_1703_reg[6] ;
  input \tmp_7_7_reg_1887_reg[4] ;
  input \tmp_7_7_reg_1887_reg[3]_0 ;
  input \ap_CS_fsm_reg[3]_rep_0 ;
  input ap_enable_reg_pp1_iter0;
  input \tmp_7_7_reg_1887_reg[5] ;
  input \tmp_7_7_reg_1887_reg[6] ;
  input \tmp_7_7_reg_1887_reg[4]_0 ;
  input \tmp_7_7_reg_1887_reg[7] ;
  input \i_0_i2_reg_686_reg[4] ;
  input \tmp_7_7_reg_1887_reg[8] ;
  input \tmp_7_7_reg_1887_reg[6]_0 ;
  input \tmp_7_7_reg_1887_reg[9] ;
  input \tmp_7_7_reg_1887_reg[7]_0 ;
  input [0:0]i_0_i2_phi_fu_690_p4;
  input [1:0]\ap_CS_fsm_reg[3] ;
  input ap_enable_reg_pp0_iter1;

  wire [15:0]DOADO;
  wire [2:0]Q;
  wire [1:0]\ap_CS_fsm_reg[3] ;
  wire \ap_CS_fsm_reg[3]_rep ;
  wire \ap_CS_fsm_reg[3]_rep_0 ;
  wire ap_clk;
  wire ap_enable_reg_pp0_iter1;
  wire ap_enable_reg_pp1_iter0;
  wire bufA_0_ce0;
  wire [0:0]i_0_i2_phi_fu_690_p4;
  wire \i_0_i2_reg_686_reg[4] ;
  wire [15:0]in0;
  wire [6:0]\newIndex15_cast_reg_1703_reg[6] ;
  wire ram_reg;
  wire \tmp_3_reg_1773_reg[0] ;
  wire \tmp_4_reg_1609_reg[0] ;
  wire [2:0]\tmp_7_7_reg_1887_reg[3] ;
  wire \tmp_7_7_reg_1887_reg[3]_0 ;
  wire \tmp_7_7_reg_1887_reg[4] ;
  wire \tmp_7_7_reg_1887_reg[4]_0 ;
  wire \tmp_7_7_reg_1887_reg[5] ;
  wire \tmp_7_7_reg_1887_reg[6] ;
  wire \tmp_7_7_reg_1887_reg[6]_0 ;
  wire \tmp_7_7_reg_1887_reg[7] ;
  wire \tmp_7_7_reg_1887_reg[7]_0 ;
  wire \tmp_7_7_reg_1887_reg[8] ;
  wire \tmp_7_7_reg_1887_reg[9] ;

  system_cabsim_0_0_cabsim_bufB_6_ram_39 cabsim_bufB_6_ram_U
       (.DOADO(DOADO),
        .Q(Q),
        .\ap_CS_fsm_reg[3] (\ap_CS_fsm_reg[3] ),
        .\ap_CS_fsm_reg[3]_rep (\ap_CS_fsm_reg[3]_rep ),
        .\ap_CS_fsm_reg[3]_rep_0 (\ap_CS_fsm_reg[3]_rep_0 ),
        .ap_clk(ap_clk),
        .ap_enable_reg_pp0_iter1(ap_enable_reg_pp0_iter1),
        .ap_enable_reg_pp1_iter0(ap_enable_reg_pp1_iter0),
        .bufA_0_ce0(bufA_0_ce0),
        .i_0_i2_phi_fu_690_p4(i_0_i2_phi_fu_690_p4),
        .\i_0_i2_reg_686_reg[4] (\i_0_i2_reg_686_reg[4] ),
        .in0(in0),
        .\newIndex15_cast_reg_1703_reg[6] (\newIndex15_cast_reg_1703_reg[6] ),
        .ram_reg_0(ram_reg),
        .\tmp_3_reg_1773_reg[0] (\tmp_3_reg_1773_reg[0] ),
        .\tmp_4_reg_1609_reg[0] (\tmp_4_reg_1609_reg[0] ),
        .\tmp_7_7_reg_1887_reg[3] (\tmp_7_7_reg_1887_reg[3] ),
        .\tmp_7_7_reg_1887_reg[3]_0 (\tmp_7_7_reg_1887_reg[3]_0 ),
        .\tmp_7_7_reg_1887_reg[4] (\tmp_7_7_reg_1887_reg[4] ),
        .\tmp_7_7_reg_1887_reg[4]_0 (\tmp_7_7_reg_1887_reg[4]_0 ),
        .\tmp_7_7_reg_1887_reg[5] (\tmp_7_7_reg_1887_reg[5] ),
        .\tmp_7_7_reg_1887_reg[6] (\tmp_7_7_reg_1887_reg[6] ),
        .\tmp_7_7_reg_1887_reg[6]_0 (\tmp_7_7_reg_1887_reg[6]_0 ),
        .\tmp_7_7_reg_1887_reg[7] (\tmp_7_7_reg_1887_reg[7] ),
        .\tmp_7_7_reg_1887_reg[7]_0 (\tmp_7_7_reg_1887_reg[7]_0 ),
        .\tmp_7_7_reg_1887_reg[8] (\tmp_7_7_reg_1887_reg[8] ),
        .\tmp_7_7_reg_1887_reg[9] (\tmp_7_7_reg_1887_reg[9] ));
endmodule

(* ORIG_REF_NAME = "cabsim_bufB_6" *) 
module system_cabsim_0_0_cabsim_bufB_6_0
   (in0,
    ram_reg,
    ap_clk,
    bufA_0_ce0,
    DOADO,
    \tmp_4_reg_1609_reg[0] ,
    Q,
    \tmp_3_reg_1773_reg[0] ,
    \tmp_7_7_reg_1887_reg[3] ,
    \ap_CS_fsm_reg[3]_rep ,
    \newIndex14_cast_reg_1688_reg[6] ,
    \tmp_7_7_reg_1887_reg[4] ,
    \tmp_7_7_reg_1887_reg[3]_0 ,
    \ap_CS_fsm_reg[3]_rep_0 ,
    ap_enable_reg_pp1_iter0,
    \tmp_7_7_reg_1887_reg[5] ,
    \tmp_7_7_reg_1887_reg[6] ,
    \tmp_7_7_reg_1887_reg[4]_0 ,
    \tmp_7_7_reg_1887_reg[7] ,
    \i_0_i2_reg_686_reg[4] ,
    \tmp_7_7_reg_1887_reg[8] ,
    \tmp_7_7_reg_1887_reg[6]_0 ,
    \tmp_7_7_reg_1887_reg[9] ,
    \tmp_7_7_reg_1887_reg[7]_0 );
  output [15:0]in0;
  output ram_reg;
  input ap_clk;
  input bufA_0_ce0;
  input [15:0]DOADO;
  input \tmp_4_reg_1609_reg[0] ;
  input [2:0]Q;
  input \tmp_3_reg_1773_reg[0] ;
  input [2:0]\tmp_7_7_reg_1887_reg[3] ;
  input \ap_CS_fsm_reg[3]_rep ;
  input [6:0]\newIndex14_cast_reg_1688_reg[6] ;
  input \tmp_7_7_reg_1887_reg[4] ;
  input \tmp_7_7_reg_1887_reg[3]_0 ;
  input \ap_CS_fsm_reg[3]_rep_0 ;
  input ap_enable_reg_pp1_iter0;
  input \tmp_7_7_reg_1887_reg[5] ;
  input \tmp_7_7_reg_1887_reg[6] ;
  input \tmp_7_7_reg_1887_reg[4]_0 ;
  input \tmp_7_7_reg_1887_reg[7] ;
  input \i_0_i2_reg_686_reg[4] ;
  input \tmp_7_7_reg_1887_reg[8] ;
  input \tmp_7_7_reg_1887_reg[6]_0 ;
  input \tmp_7_7_reg_1887_reg[9] ;
  input \tmp_7_7_reg_1887_reg[7]_0 ;

  wire [15:0]DOADO;
  wire [2:0]Q;
  wire \ap_CS_fsm_reg[3]_rep ;
  wire \ap_CS_fsm_reg[3]_rep_0 ;
  wire ap_clk;
  wire ap_enable_reg_pp1_iter0;
  wire bufA_0_ce0;
  wire \i_0_i2_reg_686_reg[4] ;
  wire [15:0]in0;
  wire [6:0]\newIndex14_cast_reg_1688_reg[6] ;
  wire ram_reg;
  wire \tmp_3_reg_1773_reg[0] ;
  wire \tmp_4_reg_1609_reg[0] ;
  wire [2:0]\tmp_7_7_reg_1887_reg[3] ;
  wire \tmp_7_7_reg_1887_reg[3]_0 ;
  wire \tmp_7_7_reg_1887_reg[4] ;
  wire \tmp_7_7_reg_1887_reg[4]_0 ;
  wire \tmp_7_7_reg_1887_reg[5] ;
  wire \tmp_7_7_reg_1887_reg[6] ;
  wire \tmp_7_7_reg_1887_reg[6]_0 ;
  wire \tmp_7_7_reg_1887_reg[7] ;
  wire \tmp_7_7_reg_1887_reg[7]_0 ;
  wire \tmp_7_7_reg_1887_reg[8] ;
  wire \tmp_7_7_reg_1887_reg[9] ;

  system_cabsim_0_0_cabsim_bufB_6_ram_38 cabsim_bufB_6_ram_U
       (.DOADO(DOADO),
        .Q(Q),
        .\ap_CS_fsm_reg[3]_rep (\ap_CS_fsm_reg[3]_rep ),
        .\ap_CS_fsm_reg[3]_rep_0 (\ap_CS_fsm_reg[3]_rep_0 ),
        .ap_clk(ap_clk),
        .ap_enable_reg_pp1_iter0(ap_enable_reg_pp1_iter0),
        .bufA_0_ce0(bufA_0_ce0),
        .\i_0_i2_reg_686_reg[4] (\i_0_i2_reg_686_reg[4] ),
        .in0(in0),
        .\newIndex14_cast_reg_1688_reg[6] (\newIndex14_cast_reg_1688_reg[6] ),
        .ram_reg_0(ram_reg),
        .\tmp_3_reg_1773_reg[0] (\tmp_3_reg_1773_reg[0] ),
        .\tmp_4_reg_1609_reg[0] (\tmp_4_reg_1609_reg[0] ),
        .\tmp_7_7_reg_1887_reg[3] (\tmp_7_7_reg_1887_reg[3] ),
        .\tmp_7_7_reg_1887_reg[3]_0 (\tmp_7_7_reg_1887_reg[3]_0 ),
        .\tmp_7_7_reg_1887_reg[4] (\tmp_7_7_reg_1887_reg[4] ),
        .\tmp_7_7_reg_1887_reg[4]_0 (\tmp_7_7_reg_1887_reg[4]_0 ),
        .\tmp_7_7_reg_1887_reg[5] (\tmp_7_7_reg_1887_reg[5] ),
        .\tmp_7_7_reg_1887_reg[6] (\tmp_7_7_reg_1887_reg[6] ),
        .\tmp_7_7_reg_1887_reg[6]_0 (\tmp_7_7_reg_1887_reg[6]_0 ),
        .\tmp_7_7_reg_1887_reg[7] (\tmp_7_7_reg_1887_reg[7] ),
        .\tmp_7_7_reg_1887_reg[7]_0 (\tmp_7_7_reg_1887_reg[7]_0 ),
        .\tmp_7_7_reg_1887_reg[8] (\tmp_7_7_reg_1887_reg[8] ),
        .\tmp_7_7_reg_1887_reg[9] (\tmp_7_7_reg_1887_reg[9] ));
endmodule

(* ORIG_REF_NAME = "cabsim_bufB_6" *) 
module system_cabsim_0_0_cabsim_bufB_6_1
   (DOADO,
    ram_reg,
    ap_clk,
    bufA_0_ce0,
    in0,
    \tmp_4_reg_1609_reg[0] ,
    \tmp_7_7_reg_1887_reg[9] ,
    \tmp_7_7_reg_1887_reg[7] ,
    \ap_CS_fsm_reg[3]_rep ,
    ap_enable_reg_pp1_iter0,
    Q,
    \tmp_7_7_reg_1887_reg[8] ,
    \tmp_7_7_reg_1887_reg[6] ,
    \tmp_7_7_reg_1887_reg[7]_0 ,
    \i_0_i2_reg_686_reg[4] ,
    \tmp_7_7_reg_1887_reg[6]_0 ,
    \tmp_7_7_reg_1887_reg[4] ,
    \tmp_7_7_reg_1887_reg[5] ,
    \tmp_7_7_reg_1887_reg[4]_0 ,
    \tmp_7_7_reg_1887_reg[3] ,
    \ap_CS_fsm_reg[3]_rep_0 ,
    \i_0_i2_reg_686_reg[3] ,
    \tmp_3_reg_1773_reg[0] ,
    \tmp_7_7_reg_1887_reg[3]_0 ,
    i_0_i2_phi_fu_690_p4);
  output [15:0]DOADO;
  output ram_reg;
  input ap_clk;
  input bufA_0_ce0;
  input [15:0]in0;
  input \tmp_4_reg_1609_reg[0] ;
  input \tmp_7_7_reg_1887_reg[9] ;
  input \tmp_7_7_reg_1887_reg[7] ;
  input \ap_CS_fsm_reg[3]_rep ;
  input ap_enable_reg_pp1_iter0;
  input [6:0]Q;
  input \tmp_7_7_reg_1887_reg[8] ;
  input \tmp_7_7_reg_1887_reg[6] ;
  input \tmp_7_7_reg_1887_reg[7]_0 ;
  input \i_0_i2_reg_686_reg[4] ;
  input \tmp_7_7_reg_1887_reg[6]_0 ;
  input \tmp_7_7_reg_1887_reg[4] ;
  input \tmp_7_7_reg_1887_reg[5] ;
  input \tmp_7_7_reg_1887_reg[4]_0 ;
  input \tmp_7_7_reg_1887_reg[3] ;
  input \ap_CS_fsm_reg[3]_rep_0 ;
  input [2:0]\i_0_i2_reg_686_reg[3] ;
  input \tmp_3_reg_1773_reg[0] ;
  input [2:0]\tmp_7_7_reg_1887_reg[3]_0 ;
  input [0:0]i_0_i2_phi_fu_690_p4;

  wire [15:0]DOADO;
  wire [6:0]Q;
  wire \ap_CS_fsm_reg[3]_rep ;
  wire \ap_CS_fsm_reg[3]_rep_0 ;
  wire ap_clk;
  wire ap_enable_reg_pp1_iter0;
  wire bufA_0_ce0;
  wire [0:0]i_0_i2_phi_fu_690_p4;
  wire [2:0]\i_0_i2_reg_686_reg[3] ;
  wire \i_0_i2_reg_686_reg[4] ;
  wire [15:0]in0;
  wire ram_reg;
  wire \tmp_3_reg_1773_reg[0] ;
  wire \tmp_4_reg_1609_reg[0] ;
  wire \tmp_7_7_reg_1887_reg[3] ;
  wire [2:0]\tmp_7_7_reg_1887_reg[3]_0 ;
  wire \tmp_7_7_reg_1887_reg[4] ;
  wire \tmp_7_7_reg_1887_reg[4]_0 ;
  wire \tmp_7_7_reg_1887_reg[5] ;
  wire \tmp_7_7_reg_1887_reg[6] ;
  wire \tmp_7_7_reg_1887_reg[6]_0 ;
  wire \tmp_7_7_reg_1887_reg[7] ;
  wire \tmp_7_7_reg_1887_reg[7]_0 ;
  wire \tmp_7_7_reg_1887_reg[8] ;
  wire \tmp_7_7_reg_1887_reg[9] ;

  system_cabsim_0_0_cabsim_bufB_6_ram_37 cabsim_bufB_6_ram_U
       (.DOADO(DOADO),
        .Q(Q),
        .\ap_CS_fsm_reg[3]_rep (\ap_CS_fsm_reg[3]_rep ),
        .\ap_CS_fsm_reg[3]_rep_0 (\ap_CS_fsm_reg[3]_rep_0 ),
        .ap_clk(ap_clk),
        .ap_enable_reg_pp1_iter0(ap_enable_reg_pp1_iter0),
        .bufA_0_ce0(bufA_0_ce0),
        .i_0_i2_phi_fu_690_p4(i_0_i2_phi_fu_690_p4),
        .\i_0_i2_reg_686_reg[3] (\i_0_i2_reg_686_reg[3] ),
        .\i_0_i2_reg_686_reg[4] (\i_0_i2_reg_686_reg[4] ),
        .in0(in0),
        .ram_reg_0(ram_reg),
        .\tmp_3_reg_1773_reg[0] (\tmp_3_reg_1773_reg[0] ),
        .\tmp_4_reg_1609_reg[0] (\tmp_4_reg_1609_reg[0] ),
        .\tmp_7_7_reg_1887_reg[3] (\tmp_7_7_reg_1887_reg[3] ),
        .\tmp_7_7_reg_1887_reg[3]_0 (\tmp_7_7_reg_1887_reg[3]_0 ),
        .\tmp_7_7_reg_1887_reg[4] (\tmp_7_7_reg_1887_reg[4] ),
        .\tmp_7_7_reg_1887_reg[4]_0 (\tmp_7_7_reg_1887_reg[4]_0 ),
        .\tmp_7_7_reg_1887_reg[5] (\tmp_7_7_reg_1887_reg[5] ),
        .\tmp_7_7_reg_1887_reg[6] (\tmp_7_7_reg_1887_reg[6] ),
        .\tmp_7_7_reg_1887_reg[6]_0 (\tmp_7_7_reg_1887_reg[6]_0 ),
        .\tmp_7_7_reg_1887_reg[7] (\tmp_7_7_reg_1887_reg[7] ),
        .\tmp_7_7_reg_1887_reg[7]_0 (\tmp_7_7_reg_1887_reg[7]_0 ),
        .\tmp_7_7_reg_1887_reg[8] (\tmp_7_7_reg_1887_reg[8] ),
        .\tmp_7_7_reg_1887_reg[9] (\tmp_7_7_reg_1887_reg[9] ));
endmodule

(* ORIG_REF_NAME = "cabsim_bufB_6" *) 
module system_cabsim_0_0_cabsim_bufB_6_10
   (in0,
    \tmp_28_reg_1623_reg[6] ,
    i_0_i_phi_fu_667_p4,
    ap_clk,
    bufB_0_ce0,
    DOADO,
    \tmp_3_reg_1773_reg[0] ,
    p_0_in,
    Q,
    \tmp_4_reg_1609_reg[0] ,
    \i_0_i_reg_663_reg[9] ,
    \ap_CS_fsm_reg[3] ,
    \newIndex4_cast_reg_1822_reg[6] ,
    \tmp_2_7_reg_1723_reg[7] ,
    \ap_CS_fsm_reg[3]_rep ,
    ap_enable_reg_pp1_iter1,
    \tmp_2_7_reg_1723_reg[6] ,
    \i_0_i_reg_663_reg[4] ,
    \tmp_2_7_reg_1723_reg[4] ,
    \i_0_i_reg_663_reg[4]_0 ,
    \tmp_4_reg_1609_reg[0]_0 ,
    \ap_CS_fsm_reg[1] ,
    ap_enable_reg_pp0_iter1);
  output [15:0]in0;
  output [0:0]\tmp_28_reg_1623_reg[6] ;
  output [0:0]i_0_i_phi_fu_667_p4;
  input ap_clk;
  input bufB_0_ce0;
  input [15:0]DOADO;
  input \tmp_3_reg_1773_reg[0] ;
  input [5:0]p_0_in;
  input [1:0]Q;
  input \tmp_4_reg_1609_reg[0] ;
  input [1:0]\i_0_i_reg_663_reg[9] ;
  input \ap_CS_fsm_reg[3] ;
  input [6:0]\newIndex4_cast_reg_1822_reg[6] ;
  input \tmp_2_7_reg_1723_reg[7] ;
  input \ap_CS_fsm_reg[3]_rep ;
  input ap_enable_reg_pp1_iter1;
  input \tmp_2_7_reg_1723_reg[6] ;
  input \i_0_i_reg_663_reg[4] ;
  input \tmp_2_7_reg_1723_reg[4] ;
  input \i_0_i_reg_663_reg[4]_0 ;
  input \tmp_4_reg_1609_reg[0]_0 ;
  input [0:0]\ap_CS_fsm_reg[1] ;
  input ap_enable_reg_pp0_iter1;

  wire [15:0]DOADO;
  wire [1:0]Q;
  wire [0:0]\ap_CS_fsm_reg[1] ;
  wire \ap_CS_fsm_reg[3] ;
  wire \ap_CS_fsm_reg[3]_rep ;
  wire ap_clk;
  wire ap_enable_reg_pp0_iter1;
  wire ap_enable_reg_pp1_iter1;
  wire bufB_0_ce0;
  wire [0:0]i_0_i_phi_fu_667_p4;
  wire \i_0_i_reg_663_reg[4] ;
  wire \i_0_i_reg_663_reg[4]_0 ;
  wire [1:0]\i_0_i_reg_663_reg[9] ;
  wire [15:0]in0;
  wire [6:0]\newIndex4_cast_reg_1822_reg[6] ;
  wire [5:0]p_0_in;
  wire [0:0]\tmp_28_reg_1623_reg[6] ;
  wire \tmp_2_7_reg_1723_reg[4] ;
  wire \tmp_2_7_reg_1723_reg[6] ;
  wire \tmp_2_7_reg_1723_reg[7] ;
  wire \tmp_3_reg_1773_reg[0] ;
  wire \tmp_4_reg_1609_reg[0] ;
  wire \tmp_4_reg_1609_reg[0]_0 ;

  system_cabsim_0_0_cabsim_bufB_6_ram_28 cabsim_bufB_6_ram_U
       (.DOADO(DOADO),
        .Q(Q),
        .\ap_CS_fsm_reg[1] (\ap_CS_fsm_reg[1] ),
        .\ap_CS_fsm_reg[3] (\ap_CS_fsm_reg[3] ),
        .\ap_CS_fsm_reg[3]_rep (\ap_CS_fsm_reg[3]_rep ),
        .ap_clk(ap_clk),
        .ap_enable_reg_pp0_iter1(ap_enable_reg_pp0_iter1),
        .ap_enable_reg_pp1_iter1(ap_enable_reg_pp1_iter1),
        .bufB_0_ce0(bufB_0_ce0),
        .\i_0_i_reg_663_reg[2] (i_0_i_phi_fu_667_p4),
        .\i_0_i_reg_663_reg[4] (\i_0_i_reg_663_reg[4] ),
        .\i_0_i_reg_663_reg[4]_0 (\i_0_i_reg_663_reg[4]_0 ),
        .\i_0_i_reg_663_reg[9] (\i_0_i_reg_663_reg[9] ),
        .in0(in0),
        .\newIndex4_cast_reg_1822_reg[6] (\newIndex4_cast_reg_1822_reg[6] ),
        .p_0_in(p_0_in),
        .\tmp_28_reg_1623_reg[6] (\tmp_28_reg_1623_reg[6] ),
        .\tmp_2_7_reg_1723_reg[4] (\tmp_2_7_reg_1723_reg[4] ),
        .\tmp_2_7_reg_1723_reg[6] (\tmp_2_7_reg_1723_reg[6] ),
        .\tmp_2_7_reg_1723_reg[7] (\tmp_2_7_reg_1723_reg[7] ),
        .\tmp_3_reg_1773_reg[0] (\tmp_3_reg_1773_reg[0] ),
        .\tmp_4_reg_1609_reg[0] (\tmp_4_reg_1609_reg[0] ),
        .\tmp_4_reg_1609_reg[0]_0 (\tmp_4_reg_1609_reg[0]_0 ));
endmodule

(* ORIG_REF_NAME = "cabsim_bufB_6" *) 
module system_cabsim_0_0_cabsim_bufB_6_11
   (DOADO,
    ap_clk,
    bufB_0_ce0,
    in0,
    \tmp_3_reg_1773_reg[0] ,
    D,
    Q,
    ap_enable_reg_pp1_iter1,
    \newIndex3_cast_reg_1807_reg[6] ,
    \i_0_i_reg_663_reg[3] ,
    \tmp_4_reg_1609_reg[0] ,
    \tmp_2_7_reg_1723_reg[3] ,
    \tmp_2_7_reg_1723_reg[0] ,
    \ap_CS_fsm_reg[3] ,
    p_0_in,
    \tmp_2_7_reg_1723_reg[4] ,
    \i_0_i_reg_663_reg[4] );
  output [15:0]DOADO;
  input ap_clk;
  input bufB_0_ce0;
  input [15:0]in0;
  input \tmp_3_reg_1773_reg[0] ;
  input [3:0]D;
  input [0:0]Q;
  input ap_enable_reg_pp1_iter1;
  input [6:0]\newIndex3_cast_reg_1807_reg[6] ;
  input [0:0]\i_0_i_reg_663_reg[3] ;
  input \tmp_4_reg_1609_reg[0] ;
  input [0:0]\tmp_2_7_reg_1723_reg[3] ;
  input \tmp_2_7_reg_1723_reg[0] ;
  input \ap_CS_fsm_reg[3] ;
  input [1:0]p_0_in;
  input \tmp_2_7_reg_1723_reg[4] ;
  input \i_0_i_reg_663_reg[4] ;

  wire [3:0]D;
  wire [15:0]DOADO;
  wire [0:0]Q;
  wire \ap_CS_fsm_reg[3] ;
  wire ap_clk;
  wire ap_enable_reg_pp1_iter1;
  wire bufB_0_ce0;
  wire [0:0]\i_0_i_reg_663_reg[3] ;
  wire \i_0_i_reg_663_reg[4] ;
  wire [15:0]in0;
  wire [6:0]\newIndex3_cast_reg_1807_reg[6] ;
  wire [1:0]p_0_in;
  wire \tmp_2_7_reg_1723_reg[0] ;
  wire [0:0]\tmp_2_7_reg_1723_reg[3] ;
  wire \tmp_2_7_reg_1723_reg[4] ;
  wire \tmp_3_reg_1773_reg[0] ;
  wire \tmp_4_reg_1609_reg[0] ;

  system_cabsim_0_0_cabsim_bufB_6_ram_27 cabsim_bufB_6_ram_U
       (.D(D),
        .DOADO(DOADO),
        .Q(Q),
        .\ap_CS_fsm_reg[3] (\ap_CS_fsm_reg[3] ),
        .ap_clk(ap_clk),
        .ap_enable_reg_pp1_iter1(ap_enable_reg_pp1_iter1),
        .bufB_0_ce0(bufB_0_ce0),
        .\i_0_i_reg_663_reg[3] (\i_0_i_reg_663_reg[3] ),
        .\i_0_i_reg_663_reg[4] (\i_0_i_reg_663_reg[4] ),
        .in0(in0),
        .\newIndex3_cast_reg_1807_reg[6] (\newIndex3_cast_reg_1807_reg[6] ),
        .p_0_in(p_0_in),
        .\tmp_2_7_reg_1723_reg[0] (\tmp_2_7_reg_1723_reg[0] ),
        .\tmp_2_7_reg_1723_reg[3] (\tmp_2_7_reg_1723_reg[3] ),
        .\tmp_2_7_reg_1723_reg[4] (\tmp_2_7_reg_1723_reg[4] ),
        .\tmp_3_reg_1773_reg[0] (\tmp_3_reg_1773_reg[0] ),
        .\tmp_4_reg_1609_reg[0] (\tmp_4_reg_1609_reg[0] ));
endmodule

(* ORIG_REF_NAME = "cabsim_bufB_6" *) 
module system_cabsim_0_0_cabsim_bufB_6_12
   (in0,
    ram_reg,
    ap_clk,
    bufB_0_ce0,
    DOADO,
    \tmp_3_reg_1773_reg[0] ,
    p_0_in,
    \tmp_2_7_reg_1723_reg[7] ,
    \ap_CS_fsm_reg[3]_rep ,
    ap_enable_reg_pp1_iter1,
    Q,
    \tmp_2_7_reg_1723_reg[6] ,
    \i_0_i_reg_663_reg[4] ,
    \i_0_i_reg_663_reg[3] ,
    \tmp_4_reg_1609_reg[0] ,
    \tmp_2_7_reg_1723_reg[3] ,
    \ap_CS_fsm_reg[3] ,
    \i_0_i_reg_663_reg[4]_0 ,
    \tmp_2_7_reg_1723_reg[4] );
  output [15:0]in0;
  output ram_reg;
  input ap_clk;
  input bufB_0_ce0;
  input [15:0]DOADO;
  input \tmp_3_reg_1773_reg[0] ;
  input [6:0]p_0_in;
  input \tmp_2_7_reg_1723_reg[7] ;
  input \ap_CS_fsm_reg[3]_rep ;
  input ap_enable_reg_pp1_iter1;
  input [6:0]Q;
  input \tmp_2_7_reg_1723_reg[6] ;
  input \i_0_i_reg_663_reg[4] ;
  input [2:0]\i_0_i_reg_663_reg[3] ;
  input \tmp_4_reg_1609_reg[0] ;
  input [2:0]\tmp_2_7_reg_1723_reg[3] ;
  input \ap_CS_fsm_reg[3] ;
  input \i_0_i_reg_663_reg[4]_0 ;
  input \tmp_2_7_reg_1723_reg[4] ;

  wire [15:0]DOADO;
  wire [6:0]Q;
  wire \ap_CS_fsm_reg[3] ;
  wire \ap_CS_fsm_reg[3]_rep ;
  wire ap_clk;
  wire ap_enable_reg_pp1_iter1;
  wire bufB_0_ce0;
  wire [2:0]\i_0_i_reg_663_reg[3] ;
  wire \i_0_i_reg_663_reg[4] ;
  wire \i_0_i_reg_663_reg[4]_0 ;
  wire [15:0]in0;
  wire [6:0]p_0_in;
  wire ram_reg;
  wire [2:0]\tmp_2_7_reg_1723_reg[3] ;
  wire \tmp_2_7_reg_1723_reg[4] ;
  wire \tmp_2_7_reg_1723_reg[6] ;
  wire \tmp_2_7_reg_1723_reg[7] ;
  wire \tmp_3_reg_1773_reg[0] ;
  wire \tmp_4_reg_1609_reg[0] ;

  system_cabsim_0_0_cabsim_bufB_6_ram_26 cabsim_bufB_6_ram_U
       (.DOADO(DOADO),
        .Q(Q),
        .\ap_CS_fsm_reg[3] (\ap_CS_fsm_reg[3] ),
        .\ap_CS_fsm_reg[3]_rep (\ap_CS_fsm_reg[3]_rep ),
        .ap_clk(ap_clk),
        .ap_enable_reg_pp1_iter1(ap_enable_reg_pp1_iter1),
        .bufB_0_ce0(bufB_0_ce0),
        .\i_0_i_reg_663_reg[3] (\i_0_i_reg_663_reg[3] ),
        .\i_0_i_reg_663_reg[4] (\i_0_i_reg_663_reg[4] ),
        .\i_0_i_reg_663_reg[4]_0 (\i_0_i_reg_663_reg[4]_0 ),
        .in0(in0),
        .p_0_in(p_0_in),
        .ram_reg_0(ram_reg),
        .\tmp_2_7_reg_1723_reg[3] (\tmp_2_7_reg_1723_reg[3] ),
        .\tmp_2_7_reg_1723_reg[4] (\tmp_2_7_reg_1723_reg[4] ),
        .\tmp_2_7_reg_1723_reg[6] (\tmp_2_7_reg_1723_reg[6] ),
        .\tmp_2_7_reg_1723_reg[7] (\tmp_2_7_reg_1723_reg[7] ),
        .\tmp_3_reg_1773_reg[0] (\tmp_3_reg_1773_reg[0] ),
        .\tmp_4_reg_1609_reg[0] (\tmp_4_reg_1609_reg[0] ));
endmodule

(* ORIG_REF_NAME = "cabsim_bufB_6" *) 
module system_cabsim_0_0_cabsim_bufB_6_13
   (DOADO,
    D,
    \newIndex8_cast_reg_1613_reg[3] ,
    ap_clk,
    bufB_0_ce0,
    in0,
    \tmp_3_reg_1773_reg[0] ,
    p_0_in,
    \i_0_i_reg_663_reg[1] ,
    i_0_i_phi_fu_667_p4,
    Q,
    ap_enable_reg_pp1_iter1,
    \newIndex_cast_reg_1777_reg[6] ,
    \ap_CS_fsm_reg[3] ,
    \i_0_i_reg_663_reg[9] ,
    \ap_CS_fsm_reg[3]_rep ,
    \i_0_i_reg_663_reg[5] ,
    \tmp_2_7_reg_1723_reg[5] ,
    \tmp_4_reg_1609_reg[0] );
  output [15:0]DOADO;
  output [1:0]D;
  output \newIndex8_cast_reg_1613_reg[3] ;
  input ap_clk;
  input bufB_0_ce0;
  input [15:0]in0;
  input \tmp_3_reg_1773_reg[0] ;
  input [3:0]p_0_in;
  input \i_0_i_reg_663_reg[1] ;
  input [0:0]i_0_i_phi_fu_667_p4;
  input [0:0]Q;
  input ap_enable_reg_pp1_iter1;
  input [6:0]\newIndex_cast_reg_1777_reg[6] ;
  input \ap_CS_fsm_reg[3] ;
  input [2:0]\i_0_i_reg_663_reg[9] ;
  input \ap_CS_fsm_reg[3]_rep ;
  input [2:0]\i_0_i_reg_663_reg[5] ;
  input [2:0]\tmp_2_7_reg_1723_reg[5] ;
  input \tmp_4_reg_1609_reg[0] ;

  wire [1:0]D;
  wire [15:0]DOADO;
  wire [0:0]Q;
  wire \ap_CS_fsm_reg[3] ;
  wire \ap_CS_fsm_reg[3]_rep ;
  wire ap_clk;
  wire ap_enable_reg_pp1_iter1;
  wire bufB_0_ce0;
  wire [0:0]i_0_i_phi_fu_667_p4;
  wire \i_0_i_reg_663_reg[1] ;
  wire [2:0]\i_0_i_reg_663_reg[5] ;
  wire [2:0]\i_0_i_reg_663_reg[9] ;
  wire [15:0]in0;
  wire \newIndex8_cast_reg_1613_reg[3] ;
  wire [6:0]\newIndex_cast_reg_1777_reg[6] ;
  wire [3:0]p_0_in;
  wire [2:0]\tmp_2_7_reg_1723_reg[5] ;
  wire \tmp_3_reg_1773_reg[0] ;
  wire \tmp_4_reg_1609_reg[0] ;

  system_cabsim_0_0_cabsim_bufB_6_ram_25 cabsim_bufB_6_ram_U
       (.D(D),
        .DOADO(DOADO),
        .Q(Q),
        .\ap_CS_fsm_reg[3] (\ap_CS_fsm_reg[3] ),
        .\ap_CS_fsm_reg[3]_rep (\ap_CS_fsm_reg[3]_rep ),
        .ap_clk(ap_clk),
        .ap_enable_reg_pp1_iter1(ap_enable_reg_pp1_iter1),
        .bufB_0_ce0(bufB_0_ce0),
        .i_0_i_phi_fu_667_p4(i_0_i_phi_fu_667_p4),
        .\i_0_i_reg_663_reg[1] (\i_0_i_reg_663_reg[1] ),
        .\i_0_i_reg_663_reg[5] (\i_0_i_reg_663_reg[5] ),
        .\i_0_i_reg_663_reg[9] (\i_0_i_reg_663_reg[9] ),
        .in0(in0),
        .\newIndex8_cast_reg_1613_reg[3] (\newIndex8_cast_reg_1613_reg[3] ),
        .\newIndex_cast_reg_1777_reg[6] (\newIndex_cast_reg_1777_reg[6] ),
        .p_0_in(p_0_in),
        .\tmp_2_7_reg_1723_reg[5] (\tmp_2_7_reg_1723_reg[5] ),
        .\tmp_3_reg_1773_reg[0] (\tmp_3_reg_1773_reg[0] ),
        .\tmp_4_reg_1609_reg[0] (\tmp_4_reg_1609_reg[0] ));
endmodule

(* ORIG_REF_NAME = "cabsim_bufB_6" *) 
module system_cabsim_0_0_cabsim_bufB_6_14
   (bufB_0_ce0,
    p,
    p_0_in,
    ram_reg,
    ram_reg_0,
    ram_reg_1,
    ram_reg_2,
    ram_reg_3,
    in0,
    ap_clk,
    DOADO,
    \tmp_3_reg_1773_reg[0] ,
    Q,
    \tmp_2_7_reg_1723_reg[9] ,
    \tmp_2_reg_1787_reg[6] ,
    \i_0_i_reg_663_reg[4] ,
    \tmp_4_reg_1609_reg[0] ,
    \ap_CS_fsm_reg[3] ,
    ap_enable_reg_pp0_iter1,
    \ap_CS_fsm_reg[3]_rep ,
    ap_enable_reg_pp1_iter1,
    ap_enable_reg_pp0_iter0,
    \sampleIn_read_reg_1598_reg[15] ,
    tmp_6_7_reg_1718);
  output bufB_0_ce0;
  output p;
  output [5:0]p_0_in;
  output ram_reg;
  output ram_reg_0;
  output ram_reg_1;
  output ram_reg_2;
  output ram_reg_3;
  output [15:0]in0;
  input ap_clk;
  input [15:0]DOADO;
  input \tmp_3_reg_1773_reg[0] ;
  input [6:0]Q;
  input [6:0]\tmp_2_7_reg_1723_reg[9] ;
  input [6:0]\tmp_2_reg_1787_reg[6] ;
  input \i_0_i_reg_663_reg[4] ;
  input \tmp_4_reg_1609_reg[0] ;
  input [1:0]\ap_CS_fsm_reg[3] ;
  input ap_enable_reg_pp0_iter1;
  input \ap_CS_fsm_reg[3]_rep ;
  input ap_enable_reg_pp1_iter1;
  input ap_enable_reg_pp0_iter0;
  input [15:0]\sampleIn_read_reg_1598_reg[15] ;
  input tmp_6_7_reg_1718;

  wire [15:0]DOADO;
  wire [6:0]Q;
  wire [1:0]\ap_CS_fsm_reg[3] ;
  wire \ap_CS_fsm_reg[3]_rep ;
  wire ap_clk;
  wire ap_enable_reg_pp0_iter0;
  wire ap_enable_reg_pp0_iter1;
  wire ap_enable_reg_pp1_iter1;
  wire bufB_0_ce0;
  wire \i_0_i_reg_663_reg[4] ;
  wire [15:0]in0;
  wire p;
  wire [5:0]p_0_in;
  wire ram_reg;
  wire ram_reg_0;
  wire ram_reg_1;
  wire ram_reg_2;
  wire ram_reg_3;
  wire [15:0]\sampleIn_read_reg_1598_reg[15] ;
  wire [6:0]\tmp_2_7_reg_1723_reg[9] ;
  wire [6:0]\tmp_2_reg_1787_reg[6] ;
  wire \tmp_3_reg_1773_reg[0] ;
  wire \tmp_4_reg_1609_reg[0] ;
  wire tmp_6_7_reg_1718;

  system_cabsim_0_0_cabsim_bufB_6_ram cabsim_bufB_6_ram_U
       (.DOADO(DOADO),
        .Q(Q),
        .\ap_CS_fsm_reg[3] (\ap_CS_fsm_reg[3] ),
        .\ap_CS_fsm_reg[3]_rep (\ap_CS_fsm_reg[3]_rep ),
        .ap_clk(ap_clk),
        .ap_enable_reg_pp0_iter0(ap_enable_reg_pp0_iter0),
        .ap_enable_reg_pp0_iter1(ap_enable_reg_pp0_iter1),
        .ap_enable_reg_pp1_iter1(ap_enable_reg_pp1_iter1),
        .bufB_0_ce0(bufB_0_ce0),
        .\i_0_i_reg_663_reg[4] (\i_0_i_reg_663_reg[4] ),
        .in0(in0),
        .p(p),
        .p_0_in(p_0_in[5:1]),
        .ram_reg_0(ram_reg),
        .ram_reg_1(ram_reg_0),
        .ram_reg_2(ram_reg_1),
        .ram_reg_3(ram_reg_2),
        .ram_reg_4(ram_reg_3),
        .\sampleIn_read_reg_1598_reg[15] (\sampleIn_read_reg_1598_reg[15] ),
        .\tmp_28_reg_1623_reg[0] (p_0_in[0]),
        .\tmp_2_7_reg_1723_reg[9] (\tmp_2_7_reg_1723_reg[9] ),
        .\tmp_2_reg_1787_reg[6] (\tmp_2_reg_1787_reg[6] ),
        .\tmp_3_reg_1773_reg[0] (\tmp_3_reg_1773_reg[0] ),
        .\tmp_4_reg_1609_reg[0] (\tmp_4_reg_1609_reg[0] ),
        .tmp_6_7_reg_1718(tmp_6_7_reg_1718));
endmodule

(* ORIG_REF_NAME = "cabsim_bufB_6" *) 
module system_cabsim_0_0_cabsim_bufB_6_2
   (in0,
    \tmp_2_reg_1787_reg[6] ,
    i_0_i2_phi_fu_690_p4,
    ap_clk,
    bufA_0_ce0,
    DOADO,
    \tmp_4_reg_1609_reg[0] ,
    \tmp_7_7_reg_1887_reg[3] ,
    Q,
    \tmp_3_reg_1773_reg[0] ,
    \tmp_7_7_reg_1887_reg[9] ,
    \ap_CS_fsm_reg[3]_rep ,
    \newIndex12_cast_reg_1658_reg[6] ,
    \tmp_7_7_reg_1887_reg[7] ,
    \ap_CS_fsm_reg[3]_rep_0 ,
    ap_enable_reg_pp1_iter0,
    \tmp_7_7_reg_1887_reg[4] ,
    \tmp_7_7_reg_1887_reg[5] ,
    \tmp_7_7_reg_1887_reg[8] ,
    \tmp_7_7_reg_1887_reg[6] ,
    \tmp_7_7_reg_1887_reg[7]_0 ,
    \i_0_i2_reg_686_reg[4] ,
    \tmp_7_7_reg_1887_reg[6]_0 ,
    \tmp_7_7_reg_1887_reg[4]_0 ,
    \tmp_3_reg_1773_reg[0]_0 ,
    ap_enable_reg_pp1_iter1);
  output [15:0]in0;
  output \tmp_2_reg_1787_reg[6] ;
  output [0:0]i_0_i2_phi_fu_690_p4;
  input ap_clk;
  input bufA_0_ce0;
  input [15:0]DOADO;
  input \tmp_4_reg_1609_reg[0] ;
  input \tmp_7_7_reg_1887_reg[3] ;
  input [1:0]Q;
  input \tmp_3_reg_1773_reg[0] ;
  input [1:0]\tmp_7_7_reg_1887_reg[9] ;
  input \ap_CS_fsm_reg[3]_rep ;
  input [6:0]\newIndex12_cast_reg_1658_reg[6] ;
  input \tmp_7_7_reg_1887_reg[7] ;
  input \ap_CS_fsm_reg[3]_rep_0 ;
  input ap_enable_reg_pp1_iter0;
  input \tmp_7_7_reg_1887_reg[4] ;
  input \tmp_7_7_reg_1887_reg[5] ;
  input \tmp_7_7_reg_1887_reg[8] ;
  input \tmp_7_7_reg_1887_reg[6] ;
  input \tmp_7_7_reg_1887_reg[7]_0 ;
  input \i_0_i2_reg_686_reg[4] ;
  input \tmp_7_7_reg_1887_reg[6]_0 ;
  input \tmp_7_7_reg_1887_reg[4]_0 ;
  input \tmp_3_reg_1773_reg[0]_0 ;
  input ap_enable_reg_pp1_iter1;

  wire [15:0]DOADO;
  wire [1:0]Q;
  wire \ap_CS_fsm_reg[3]_rep ;
  wire \ap_CS_fsm_reg[3]_rep_0 ;
  wire ap_clk;
  wire ap_enable_reg_pp1_iter0;
  wire ap_enable_reg_pp1_iter1;
  wire bufA_0_ce0;
  wire [0:0]i_0_i2_phi_fu_690_p4;
  wire \i_0_i2_reg_686_reg[4] ;
  wire [15:0]in0;
  wire [6:0]\newIndex12_cast_reg_1658_reg[6] ;
  wire \tmp_2_reg_1787_reg[6] ;
  wire \tmp_3_reg_1773_reg[0] ;
  wire \tmp_3_reg_1773_reg[0]_0 ;
  wire \tmp_4_reg_1609_reg[0] ;
  wire \tmp_7_7_reg_1887_reg[3] ;
  wire \tmp_7_7_reg_1887_reg[4] ;
  wire \tmp_7_7_reg_1887_reg[4]_0 ;
  wire \tmp_7_7_reg_1887_reg[5] ;
  wire \tmp_7_7_reg_1887_reg[6] ;
  wire \tmp_7_7_reg_1887_reg[6]_0 ;
  wire \tmp_7_7_reg_1887_reg[7] ;
  wire \tmp_7_7_reg_1887_reg[7]_0 ;
  wire \tmp_7_7_reg_1887_reg[8] ;
  wire [1:0]\tmp_7_7_reg_1887_reg[9] ;

  system_cabsim_0_0_cabsim_bufB_6_ram_36 cabsim_bufB_6_ram_U
       (.DOADO(DOADO),
        .Q(Q),
        .\ap_CS_fsm_reg[3]_rep (\ap_CS_fsm_reg[3]_rep ),
        .\ap_CS_fsm_reg[3]_rep_0 (\ap_CS_fsm_reg[3]_rep_0 ),
        .ap_clk(ap_clk),
        .ap_enable_reg_pp1_iter0(ap_enable_reg_pp1_iter0),
        .ap_enable_reg_pp1_iter1(ap_enable_reg_pp1_iter1),
        .bufA_0_ce0(bufA_0_ce0),
        .\i_0_i2_reg_686_reg[2] (i_0_i2_phi_fu_690_p4),
        .\i_0_i2_reg_686_reg[4] (\i_0_i2_reg_686_reg[4] ),
        .in0(in0),
        .\newIndex12_cast_reg_1658_reg[6] (\newIndex12_cast_reg_1658_reg[6] ),
        .\tmp_2_reg_1787_reg[6] (\tmp_2_reg_1787_reg[6] ),
        .\tmp_3_reg_1773_reg[0] (\tmp_3_reg_1773_reg[0] ),
        .\tmp_3_reg_1773_reg[0]_0 (\tmp_3_reg_1773_reg[0]_0 ),
        .\tmp_4_reg_1609_reg[0] (\tmp_4_reg_1609_reg[0] ),
        .\tmp_7_7_reg_1887_reg[3] (\tmp_7_7_reg_1887_reg[3] ),
        .\tmp_7_7_reg_1887_reg[4] (\tmp_7_7_reg_1887_reg[4] ),
        .\tmp_7_7_reg_1887_reg[4]_0 (\tmp_7_7_reg_1887_reg[4]_0 ),
        .\tmp_7_7_reg_1887_reg[5] (\tmp_7_7_reg_1887_reg[5] ),
        .\tmp_7_7_reg_1887_reg[6] (\tmp_7_7_reg_1887_reg[6] ),
        .\tmp_7_7_reg_1887_reg[6]_0 (\tmp_7_7_reg_1887_reg[6]_0 ),
        .\tmp_7_7_reg_1887_reg[7] (\tmp_7_7_reg_1887_reg[7] ),
        .\tmp_7_7_reg_1887_reg[7]_0 (\tmp_7_7_reg_1887_reg[7]_0 ),
        .\tmp_7_7_reg_1887_reg[8] (\tmp_7_7_reg_1887_reg[8] ),
        .\tmp_7_7_reg_1887_reg[9] (\tmp_7_7_reg_1887_reg[9] ));
endmodule

(* ORIG_REF_NAME = "cabsim_bufB_6" *) 
module system_cabsim_0_0_cabsim_bufB_6_3
   (DOADO,
    \newIndex3_cast_reg_1807_reg[6] ,
    D,
    ap_clk,
    bufA_0_ce0,
    in0,
    \tmp_4_reg_1609_reg[0] ,
    \tmp_7_7_reg_1887_reg[3] ,
    i_0_i2_phi_fu_690_p4,
    \ap_CS_fsm_reg[3]_rep ,
    ap_enable_reg_pp1_iter0,
    Q,
    \tmp_7_7_reg_1887_reg[4] ,
    \ap_CS_fsm_reg[3]_rep_0 ,
    \ap_CS_fsm_reg[3] ,
    \tmp_7_7_reg_1887_reg[5] ,
    \tmp_7_7_reg_1887_reg[6] ,
    \tmp_7_7_reg_1887_reg[7] ,
    \i_0_i2_reg_686_reg[3] ,
    \i_0_i2_reg_686_reg[9] ,
    \tmp_3_reg_1773_reg[0] ,
    \tmp_7_7_reg_1887_reg[9] ,
    \tmp_7_7_reg_1887_reg[7]_0 );
  output [15:0]DOADO;
  output \newIndex3_cast_reg_1807_reg[6] ;
  output [4:0]D;
  input ap_clk;
  input bufA_0_ce0;
  input [15:0]in0;
  input \tmp_4_reg_1609_reg[0] ;
  input \tmp_7_7_reg_1887_reg[3] ;
  input [2:0]i_0_i2_phi_fu_690_p4;
  input \ap_CS_fsm_reg[3]_rep ;
  input ap_enable_reg_pp1_iter0;
  input [6:0]Q;
  input \tmp_7_7_reg_1887_reg[4] ;
  input \ap_CS_fsm_reg[3]_rep_0 ;
  input [0:0]\ap_CS_fsm_reg[3] ;
  input \tmp_7_7_reg_1887_reg[5] ;
  input \tmp_7_7_reg_1887_reg[6] ;
  input \tmp_7_7_reg_1887_reg[7] ;
  input \i_0_i2_reg_686_reg[3] ;
  input [3:0]\i_0_i2_reg_686_reg[9] ;
  input \tmp_3_reg_1773_reg[0] ;
  input [3:0]\tmp_7_7_reg_1887_reg[9] ;
  input \tmp_7_7_reg_1887_reg[7]_0 ;

  wire [4:0]D;
  wire [15:0]DOADO;
  wire [6:0]Q;
  wire [0:0]\ap_CS_fsm_reg[3] ;
  wire \ap_CS_fsm_reg[3]_rep ;
  wire \ap_CS_fsm_reg[3]_rep_0 ;
  wire ap_clk;
  wire ap_enable_reg_pp1_iter0;
  wire bufA_0_ce0;
  wire [2:0]i_0_i2_phi_fu_690_p4;
  wire \i_0_i2_reg_686_reg[3] ;
  wire [3:0]\i_0_i2_reg_686_reg[9] ;
  wire [15:0]in0;
  wire \newIndex3_cast_reg_1807_reg[6] ;
  wire \tmp_3_reg_1773_reg[0] ;
  wire \tmp_4_reg_1609_reg[0] ;
  wire \tmp_7_7_reg_1887_reg[3] ;
  wire \tmp_7_7_reg_1887_reg[4] ;
  wire \tmp_7_7_reg_1887_reg[5] ;
  wire \tmp_7_7_reg_1887_reg[6] ;
  wire \tmp_7_7_reg_1887_reg[7] ;
  wire \tmp_7_7_reg_1887_reg[7]_0 ;
  wire [3:0]\tmp_7_7_reg_1887_reg[9] ;

  system_cabsim_0_0_cabsim_bufB_6_ram_35 cabsim_bufB_6_ram_U
       (.D(D),
        .DOADO(DOADO),
        .Q(Q),
        .\ap_CS_fsm_reg[3] (\ap_CS_fsm_reg[3] ),
        .\ap_CS_fsm_reg[3]_rep (\ap_CS_fsm_reg[3]_rep ),
        .\ap_CS_fsm_reg[3]_rep_0 (\ap_CS_fsm_reg[3]_rep_0 ),
        .ap_clk(ap_clk),
        .ap_enable_reg_pp1_iter0(ap_enable_reg_pp1_iter0),
        .bufA_0_ce0(bufA_0_ce0),
        .i_0_i2_phi_fu_690_p4(i_0_i2_phi_fu_690_p4),
        .\i_0_i2_reg_686_reg[3] (\i_0_i2_reg_686_reg[3] ),
        .\i_0_i2_reg_686_reg[9] (\i_0_i2_reg_686_reg[9] ),
        .in0(in0),
        .\newIndex3_cast_reg_1807_reg[6] (\newIndex3_cast_reg_1807_reg[6] ),
        .\tmp_3_reg_1773_reg[0] (\tmp_3_reg_1773_reg[0] ),
        .\tmp_4_reg_1609_reg[0] (\tmp_4_reg_1609_reg[0] ),
        .\tmp_7_7_reg_1887_reg[3] (\tmp_7_7_reg_1887_reg[3] ),
        .\tmp_7_7_reg_1887_reg[4] (\tmp_7_7_reg_1887_reg[4] ),
        .\tmp_7_7_reg_1887_reg[5] (\tmp_7_7_reg_1887_reg[5] ),
        .\tmp_7_7_reg_1887_reg[6] (\tmp_7_7_reg_1887_reg[6] ),
        .\tmp_7_7_reg_1887_reg[7] (\tmp_7_7_reg_1887_reg[7] ),
        .\tmp_7_7_reg_1887_reg[7]_0 (\tmp_7_7_reg_1887_reg[7]_0 ),
        .\tmp_7_7_reg_1887_reg[9] (\tmp_7_7_reg_1887_reg[9] ));
endmodule

(* ORIG_REF_NAME = "cabsim_bufB_6" *) 
module system_cabsim_0_0_cabsim_bufB_6_4
   (in0,
    ram_reg,
    ap_clk,
    bufA_0_ce0,
    DOADO,
    \tmp_4_reg_1609_reg[0] ,
    \tmp_7_7_reg_1887_reg[9] ,
    \tmp_7_7_reg_1887_reg[7] ,
    \ap_CS_fsm_reg[3]_rep ,
    ap_enable_reg_pp1_iter0,
    Q,
    \tmp_7_7_reg_1887_reg[8] ,
    \tmp_7_7_reg_1887_reg[6] ,
    \tmp_7_7_reg_1887_reg[7]_0 ,
    \i_0_i2_reg_686_reg[4] ,
    \tmp_7_7_reg_1887_reg[6]_0 ,
    \tmp_7_7_reg_1887_reg[4] ,
    \i_0_i2_reg_686_reg[3] ,
    \tmp_3_reg_1773_reg[0] ,
    \tmp_7_7_reg_1887_reg[3] ,
    \ap_CS_fsm_reg[3]_rep_0 ,
    \tmp_7_7_reg_1887_reg[4]_0 ,
    \tmp_7_7_reg_1887_reg[3]_0 ,
    \tmp_7_7_reg_1887_reg[5] );
  output [15:0]in0;
  output ram_reg;
  input ap_clk;
  input bufA_0_ce0;
  input [15:0]DOADO;
  input \tmp_4_reg_1609_reg[0] ;
  input \tmp_7_7_reg_1887_reg[9] ;
  input \tmp_7_7_reg_1887_reg[7] ;
  input \ap_CS_fsm_reg[3]_rep ;
  input ap_enable_reg_pp1_iter0;
  input [6:0]Q;
  input \tmp_7_7_reg_1887_reg[8] ;
  input \tmp_7_7_reg_1887_reg[6] ;
  input \tmp_7_7_reg_1887_reg[7]_0 ;
  input \i_0_i2_reg_686_reg[4] ;
  input \tmp_7_7_reg_1887_reg[6]_0 ;
  input \tmp_7_7_reg_1887_reg[4] ;
  input [2:0]\i_0_i2_reg_686_reg[3] ;
  input \tmp_3_reg_1773_reg[0] ;
  input [2:0]\tmp_7_7_reg_1887_reg[3] ;
  input \ap_CS_fsm_reg[3]_rep_0 ;
  input \tmp_7_7_reg_1887_reg[4]_0 ;
  input \tmp_7_7_reg_1887_reg[3]_0 ;
  input \tmp_7_7_reg_1887_reg[5] ;

  wire [15:0]DOADO;
  wire [6:0]Q;
  wire \ap_CS_fsm_reg[3]_rep ;
  wire \ap_CS_fsm_reg[3]_rep_0 ;
  wire ap_clk;
  wire ap_enable_reg_pp1_iter0;
  wire bufA_0_ce0;
  wire [2:0]\i_0_i2_reg_686_reg[3] ;
  wire \i_0_i2_reg_686_reg[4] ;
  wire [15:0]in0;
  wire ram_reg;
  wire \tmp_3_reg_1773_reg[0] ;
  wire \tmp_4_reg_1609_reg[0] ;
  wire [2:0]\tmp_7_7_reg_1887_reg[3] ;
  wire \tmp_7_7_reg_1887_reg[3]_0 ;
  wire \tmp_7_7_reg_1887_reg[4] ;
  wire \tmp_7_7_reg_1887_reg[4]_0 ;
  wire \tmp_7_7_reg_1887_reg[5] ;
  wire \tmp_7_7_reg_1887_reg[6] ;
  wire \tmp_7_7_reg_1887_reg[6]_0 ;
  wire \tmp_7_7_reg_1887_reg[7] ;
  wire \tmp_7_7_reg_1887_reg[7]_0 ;
  wire \tmp_7_7_reg_1887_reg[8] ;
  wire \tmp_7_7_reg_1887_reg[9] ;

  system_cabsim_0_0_cabsim_bufB_6_ram_34 cabsim_bufB_6_ram_U
       (.DOADO(DOADO),
        .Q(Q),
        .\ap_CS_fsm_reg[3]_rep (\ap_CS_fsm_reg[3]_rep ),
        .\ap_CS_fsm_reg[3]_rep_0 (\ap_CS_fsm_reg[3]_rep_0 ),
        .ap_clk(ap_clk),
        .ap_enable_reg_pp1_iter0(ap_enable_reg_pp1_iter0),
        .bufA_0_ce0(bufA_0_ce0),
        .\i_0_i2_reg_686_reg[3] (\i_0_i2_reg_686_reg[3] ),
        .\i_0_i2_reg_686_reg[4] (\i_0_i2_reg_686_reg[4] ),
        .in0(in0),
        .ram_reg_0(ram_reg),
        .\tmp_3_reg_1773_reg[0] (\tmp_3_reg_1773_reg[0] ),
        .\tmp_4_reg_1609_reg[0] (\tmp_4_reg_1609_reg[0] ),
        .\tmp_7_7_reg_1887_reg[3] (\tmp_7_7_reg_1887_reg[3] ),
        .\tmp_7_7_reg_1887_reg[3]_0 (\tmp_7_7_reg_1887_reg[3]_0 ),
        .\tmp_7_7_reg_1887_reg[4] (\tmp_7_7_reg_1887_reg[4] ),
        .\tmp_7_7_reg_1887_reg[4]_0 (\tmp_7_7_reg_1887_reg[4]_0 ),
        .\tmp_7_7_reg_1887_reg[5] (\tmp_7_7_reg_1887_reg[5] ),
        .\tmp_7_7_reg_1887_reg[6] (\tmp_7_7_reg_1887_reg[6] ),
        .\tmp_7_7_reg_1887_reg[6]_0 (\tmp_7_7_reg_1887_reg[6]_0 ),
        .\tmp_7_7_reg_1887_reg[7] (\tmp_7_7_reg_1887_reg[7] ),
        .\tmp_7_7_reg_1887_reg[7]_0 (\tmp_7_7_reg_1887_reg[7]_0 ),
        .\tmp_7_7_reg_1887_reg[8] (\tmp_7_7_reg_1887_reg[8] ),
        .\tmp_7_7_reg_1887_reg[9] (\tmp_7_7_reg_1887_reg[9] ));
endmodule

(* ORIG_REF_NAME = "cabsim_bufB_6" *) 
module system_cabsim_0_0_cabsim_bufB_6_5
   (DOADO,
    \newIndex_cast_reg_1777_reg[6] ,
    \tmp_2_reg_1787_reg[1] ,
    D,
    \i_0_i2_reg_686_reg[1] ,
    \newIndex_cast_reg_1777_reg[4] ,
    ap_clk,
    bufA_0_ce0,
    in0,
    \tmp_4_reg_1609_reg[0] ,
    \tmp_7_7_reg_1887_reg[3] ,
    i_0_i2_phi_fu_690_p4,
    \ap_CS_fsm_reg[3]_rep ,
    ap_enable_reg_pp1_iter0,
    Q,
    \ap_CS_fsm_reg[3]_rep_0 ,
    \ap_CS_fsm_reg[3] ,
    \tmp_7_7_reg_1887_reg[6] ,
    \tmp_7_7_reg_1887_reg[5] ,
    \i_0_i2_reg_686_reg[9] ,
    \tmp_3_reg_1773_reg[0] ,
    \tmp_7_7_reg_1887_reg[9] ,
    \tmp_7_7_reg_1887_reg[7] ,
    \tmp_7_7_reg_1887_reg[7]_0 ,
    \tmp_3_reg_1773_reg[0]_0 ,
    ap_enable_reg_pp1_iter1);
  output [15:0]DOADO;
  output \newIndex_cast_reg_1777_reg[6] ;
  output \tmp_2_reg_1787_reg[1] ;
  output [4:0]D;
  output [1:0]\i_0_i2_reg_686_reg[1] ;
  output \newIndex_cast_reg_1777_reg[4] ;
  input ap_clk;
  input bufA_0_ce0;
  input [15:0]in0;
  input \tmp_4_reg_1609_reg[0] ;
  input \tmp_7_7_reg_1887_reg[3] ;
  input [0:0]i_0_i2_phi_fu_690_p4;
  input \ap_CS_fsm_reg[3]_rep ;
  input ap_enable_reg_pp1_iter0;
  input [6:0]Q;
  input \ap_CS_fsm_reg[3]_rep_0 ;
  input [0:0]\ap_CS_fsm_reg[3] ;
  input \tmp_7_7_reg_1887_reg[6] ;
  input \tmp_7_7_reg_1887_reg[5] ;
  input [6:0]\i_0_i2_reg_686_reg[9] ;
  input \tmp_3_reg_1773_reg[0] ;
  input [6:0]\tmp_7_7_reg_1887_reg[9] ;
  input \tmp_7_7_reg_1887_reg[7] ;
  input \tmp_7_7_reg_1887_reg[7]_0 ;
  input \tmp_3_reg_1773_reg[0]_0 ;
  input ap_enable_reg_pp1_iter1;

  wire [4:0]D;
  wire [15:0]DOADO;
  wire [6:0]Q;
  wire [0:0]\ap_CS_fsm_reg[3] ;
  wire \ap_CS_fsm_reg[3]_rep ;
  wire \ap_CS_fsm_reg[3]_rep_0 ;
  wire ap_clk;
  wire ap_enable_reg_pp1_iter0;
  wire ap_enable_reg_pp1_iter1;
  wire bufA_0_ce0;
  wire [0:0]i_0_i2_phi_fu_690_p4;
  wire [1:0]\i_0_i2_reg_686_reg[1] ;
  wire [6:0]\i_0_i2_reg_686_reg[9] ;
  wire [15:0]in0;
  wire \newIndex_cast_reg_1777_reg[4] ;
  wire \newIndex_cast_reg_1777_reg[6] ;
  wire \tmp_2_reg_1787_reg[1] ;
  wire \tmp_3_reg_1773_reg[0] ;
  wire \tmp_3_reg_1773_reg[0]_0 ;
  wire \tmp_4_reg_1609_reg[0] ;
  wire \tmp_7_7_reg_1887_reg[3] ;
  wire \tmp_7_7_reg_1887_reg[5] ;
  wire \tmp_7_7_reg_1887_reg[6] ;
  wire \tmp_7_7_reg_1887_reg[7] ;
  wire \tmp_7_7_reg_1887_reg[7]_0 ;
  wire [6:0]\tmp_7_7_reg_1887_reg[9] ;

  system_cabsim_0_0_cabsim_bufB_6_ram_33 cabsim_bufB_6_ram_U
       (.D(D),
        .DOADO(DOADO),
        .Q(Q),
        .\ap_CS_fsm_reg[3] (\ap_CS_fsm_reg[3] ),
        .\ap_CS_fsm_reg[3]_rep (\ap_CS_fsm_reg[3]_rep ),
        .\ap_CS_fsm_reg[3]_rep_0 (\ap_CS_fsm_reg[3]_rep_0 ),
        .ap_clk(ap_clk),
        .ap_enable_reg_pp1_iter0(ap_enable_reg_pp1_iter0),
        .ap_enable_reg_pp1_iter1(ap_enable_reg_pp1_iter1),
        .bufA_0_ce0(bufA_0_ce0),
        .i_0_i2_phi_fu_690_p4(i_0_i2_phi_fu_690_p4),
        .\i_0_i2_reg_686_reg[1] (\i_0_i2_reg_686_reg[1] ),
        .\i_0_i2_reg_686_reg[9] (\i_0_i2_reg_686_reg[9] ),
        .in0(in0),
        .\newIndex_cast_reg_1777_reg[4] (\newIndex_cast_reg_1777_reg[4] ),
        .\newIndex_cast_reg_1777_reg[6] (\newIndex_cast_reg_1777_reg[6] ),
        .\tmp_2_reg_1787_reg[1] (\tmp_2_reg_1787_reg[1] ),
        .\tmp_3_reg_1773_reg[0] (\tmp_3_reg_1773_reg[0] ),
        .\tmp_3_reg_1773_reg[0]_0 (\tmp_3_reg_1773_reg[0]_0 ),
        .\tmp_4_reg_1609_reg[0] (\tmp_4_reg_1609_reg[0] ),
        .\tmp_7_7_reg_1887_reg[3] (\tmp_7_7_reg_1887_reg[3] ),
        .\tmp_7_7_reg_1887_reg[5] (\tmp_7_7_reg_1887_reg[5] ),
        .\tmp_7_7_reg_1887_reg[6] (\tmp_7_7_reg_1887_reg[6] ),
        .\tmp_7_7_reg_1887_reg[7] (\tmp_7_7_reg_1887_reg[7] ),
        .\tmp_7_7_reg_1887_reg[7]_0 (\tmp_7_7_reg_1887_reg[7]_0 ),
        .\tmp_7_7_reg_1887_reg[9] (\tmp_7_7_reg_1887_reg[9] ));
endmodule

(* ORIG_REF_NAME = "cabsim_bufB_6" *) 
module system_cabsim_0_0_cabsim_bufB_6_6
   (p,
    \tmp_2_reg_1787_reg[0] ,
    ram_reg,
    \tmp_2_reg_1787_reg[2] ,
    ram_reg_0,
    ram_reg_1,
    ram_reg_2,
    ram_reg_3,
    \tmp_2_reg_1787_reg[4] ,
    \tmp_2_reg_1787_reg[3] ,
    \tmp_2_reg_1787_reg[5] ,
    in0,
    ap_clk,
    bufA_0_ce0,
    DOADO,
    \tmp_4_reg_1609_reg[0] ,
    Q,
    \tmp_7_7_reg_1887_reg[9] ,
    \tmp_28_reg_1623_reg[6] ,
    \tmp_7_7_reg_1887_reg[4] ,
    \ap_CS_fsm_reg[3]_rep ,
    ap_enable_reg_pp1_iter0,
    \tmp_3_reg_1773_reg[0] ,
    ap_enable_reg_pp1_iter1,
    \sampleIn_read_reg_1598_reg[15] ,
    tmp_5_7_reg_1882);
  output p;
  output \tmp_2_reg_1787_reg[0] ;
  output ram_reg;
  output \tmp_2_reg_1787_reg[2] ;
  output ram_reg_0;
  output ram_reg_1;
  output ram_reg_2;
  output ram_reg_3;
  output \tmp_2_reg_1787_reg[4] ;
  output \tmp_2_reg_1787_reg[3] ;
  output \tmp_2_reg_1787_reg[5] ;
  output [15:0]in0;
  input ap_clk;
  input bufA_0_ce0;
  input [15:0]DOADO;
  input \tmp_4_reg_1609_reg[0] ;
  input [6:0]Q;
  input [6:0]\tmp_7_7_reg_1887_reg[9] ;
  input [6:0]\tmp_28_reg_1623_reg[6] ;
  input \tmp_7_7_reg_1887_reg[4] ;
  input \ap_CS_fsm_reg[3]_rep ;
  input ap_enable_reg_pp1_iter0;
  input \tmp_3_reg_1773_reg[0] ;
  input ap_enable_reg_pp1_iter1;
  input [15:0]\sampleIn_read_reg_1598_reg[15] ;
  input tmp_5_7_reg_1882;

  wire [15:0]DOADO;
  wire [6:0]Q;
  wire \ap_CS_fsm_reg[3]_rep ;
  wire ap_clk;
  wire ap_enable_reg_pp1_iter0;
  wire ap_enable_reg_pp1_iter1;
  wire bufA_0_ce0;
  wire [15:0]in0;
  wire p;
  wire ram_reg;
  wire ram_reg_0;
  wire ram_reg_1;
  wire ram_reg_2;
  wire ram_reg_3;
  wire [15:0]\sampleIn_read_reg_1598_reg[15] ;
  wire [6:0]\tmp_28_reg_1623_reg[6] ;
  wire \tmp_2_reg_1787_reg[0] ;
  wire \tmp_2_reg_1787_reg[2] ;
  wire \tmp_2_reg_1787_reg[3] ;
  wire \tmp_2_reg_1787_reg[4] ;
  wire \tmp_2_reg_1787_reg[5] ;
  wire \tmp_3_reg_1773_reg[0] ;
  wire \tmp_4_reg_1609_reg[0] ;
  wire tmp_5_7_reg_1882;
  wire \tmp_7_7_reg_1887_reg[4] ;
  wire [6:0]\tmp_7_7_reg_1887_reg[9] ;

  system_cabsim_0_0_cabsim_bufB_6_ram_32 cabsim_bufB_6_ram_U
       (.DOADO(DOADO),
        .Q(Q),
        .\ap_CS_fsm_reg[3]_rep (\ap_CS_fsm_reg[3]_rep ),
        .ap_clk(ap_clk),
        .ap_enable_reg_pp1_iter0(ap_enable_reg_pp1_iter0),
        .ap_enable_reg_pp1_iter1(ap_enable_reg_pp1_iter1),
        .bufA_0_ce0(bufA_0_ce0),
        .in0(in0),
        .p(p),
        .ram_reg_0(ram_reg),
        .ram_reg_1(ram_reg_0),
        .ram_reg_2(ram_reg_1),
        .ram_reg_3(ram_reg_2),
        .ram_reg_4(ram_reg_3),
        .\sampleIn_read_reg_1598_reg[15] (\sampleIn_read_reg_1598_reg[15] ),
        .\tmp_28_reg_1623_reg[6] (\tmp_28_reg_1623_reg[6] ),
        .\tmp_2_reg_1787_reg[0] (\tmp_2_reg_1787_reg[0] ),
        .\tmp_2_reg_1787_reg[2] (\tmp_2_reg_1787_reg[2] ),
        .\tmp_2_reg_1787_reg[3] (\tmp_2_reg_1787_reg[3] ),
        .\tmp_2_reg_1787_reg[4] (\tmp_2_reg_1787_reg[4] ),
        .\tmp_2_reg_1787_reg[5] (\tmp_2_reg_1787_reg[5] ),
        .\tmp_3_reg_1773_reg[0] (\tmp_3_reg_1773_reg[0] ),
        .\tmp_4_reg_1609_reg[0] (\tmp_4_reg_1609_reg[0] ),
        .tmp_5_7_reg_1882(tmp_5_7_reg_1882),
        .\tmp_7_7_reg_1887_reg[4] (\tmp_7_7_reg_1887_reg[4] ),
        .\tmp_7_7_reg_1887_reg[9] (\tmp_7_7_reg_1887_reg[9] ));
endmodule

(* ORIG_REF_NAME = "cabsim_bufB_6" *) 
module system_cabsim_0_0_cabsim_bufB_6_7
   (DOADO,
    ap_clk,
    bufB_0_ce0,
    in0,
    \tmp_3_reg_1773_reg[0] ,
    Q,
    \tmp_4_reg_1609_reg[0] ,
    \tmp_2_7_reg_1723_reg[3] ,
    \tmp_2_7_reg_1723_reg[0] ,
    \ap_CS_fsm_reg[3] ,
    \newIndex7_cast_reg_1867_reg[6] ,
    p_0_in,
    \ap_CS_fsm_reg[3]_0 ,
    ap_enable_reg_pp1_iter1,
    \i_0_i_reg_663_reg[4] ,
    \tmp_2_7_reg_1723_reg[4] ,
    D);
  output [15:0]DOADO;
  input ap_clk;
  input bufB_0_ce0;
  input [15:0]in0;
  input \tmp_3_reg_1773_reg[0] ;
  input [0:0]Q;
  input \tmp_4_reg_1609_reg[0] ;
  input [0:0]\tmp_2_7_reg_1723_reg[3] ;
  input \tmp_2_7_reg_1723_reg[0] ;
  input \ap_CS_fsm_reg[3] ;
  input [6:0]\newIndex7_cast_reg_1867_reg[6] ;
  input [3:0]p_0_in;
  input [0:0]\ap_CS_fsm_reg[3]_0 ;
  input ap_enable_reg_pp1_iter1;
  input \i_0_i_reg_663_reg[4] ;
  input \tmp_2_7_reg_1723_reg[4] ;
  input [2:0]D;

  wire [2:0]D;
  wire [15:0]DOADO;
  wire [0:0]Q;
  wire \ap_CS_fsm_reg[3] ;
  wire [0:0]\ap_CS_fsm_reg[3]_0 ;
  wire ap_clk;
  wire ap_enable_reg_pp1_iter1;
  wire bufB_0_ce0;
  wire \i_0_i_reg_663_reg[4] ;
  wire [15:0]in0;
  wire [6:0]\newIndex7_cast_reg_1867_reg[6] ;
  wire [3:0]p_0_in;
  wire \tmp_2_7_reg_1723_reg[0] ;
  wire [0:0]\tmp_2_7_reg_1723_reg[3] ;
  wire \tmp_2_7_reg_1723_reg[4] ;
  wire \tmp_3_reg_1773_reg[0] ;
  wire \tmp_4_reg_1609_reg[0] ;

  system_cabsim_0_0_cabsim_bufB_6_ram_31 cabsim_bufB_6_ram_U
       (.D(D),
        .DOADO(DOADO),
        .Q(Q),
        .\ap_CS_fsm_reg[3] (\ap_CS_fsm_reg[3] ),
        .\ap_CS_fsm_reg[3]_0 (\ap_CS_fsm_reg[3]_0 ),
        .ap_clk(ap_clk),
        .ap_enable_reg_pp1_iter1(ap_enable_reg_pp1_iter1),
        .bufB_0_ce0(bufB_0_ce0),
        .\i_0_i_reg_663_reg[4] (\i_0_i_reg_663_reg[4] ),
        .in0(in0),
        .\newIndex7_cast_reg_1867_reg[6] (\newIndex7_cast_reg_1867_reg[6] ),
        .p_0_in(p_0_in),
        .\tmp_2_7_reg_1723_reg[0] (\tmp_2_7_reg_1723_reg[0] ),
        .\tmp_2_7_reg_1723_reg[3] (\tmp_2_7_reg_1723_reg[3] ),
        .\tmp_2_7_reg_1723_reg[4] (\tmp_2_7_reg_1723_reg[4] ),
        .\tmp_3_reg_1773_reg[0] (\tmp_3_reg_1773_reg[0] ),
        .\tmp_4_reg_1609_reg[0] (\tmp_4_reg_1609_reg[0] ));
endmodule

(* ORIG_REF_NAME = "cabsim_bufB_6" *) 
module system_cabsim_0_0_cabsim_bufB_6_8
   (in0,
    ram_reg,
    ap_clk,
    bufB_0_ce0,
    DOADO,
    \tmp_3_reg_1773_reg[0] ,
    Q,
    \tmp_4_reg_1609_reg[0] ,
    \tmp_2_7_reg_1723_reg[3] ,
    \ap_CS_fsm_reg[3] ,
    \newIndex6_cast_reg_1852_reg[6] ,
    p_0_in,
    \ap_CS_fsm_reg[3]_rep ,
    ap_enable_reg_pp1_iter1,
    \i_0_i_reg_663_reg[4] ,
    \tmp_2_7_reg_1723_reg[4] ,
    \i_0_i_reg_663_reg[4]_0 ,
    \tmp_2_7_reg_1723_reg[6] ,
    \tmp_2_7_reg_1723_reg[7] );
  output [15:0]in0;
  output ram_reg;
  input ap_clk;
  input bufB_0_ce0;
  input [15:0]DOADO;
  input \tmp_3_reg_1773_reg[0] ;
  input [2:0]Q;
  input \tmp_4_reg_1609_reg[0] ;
  input [2:0]\tmp_2_7_reg_1723_reg[3] ;
  input \ap_CS_fsm_reg[3] ;
  input [6:0]\newIndex6_cast_reg_1852_reg[6] ;
  input [6:0]p_0_in;
  input \ap_CS_fsm_reg[3]_rep ;
  input ap_enable_reg_pp1_iter1;
  input \i_0_i_reg_663_reg[4] ;
  input \tmp_2_7_reg_1723_reg[4] ;
  input \i_0_i_reg_663_reg[4]_0 ;
  input \tmp_2_7_reg_1723_reg[6] ;
  input \tmp_2_7_reg_1723_reg[7] ;

  wire [15:0]DOADO;
  wire [2:0]Q;
  wire \ap_CS_fsm_reg[3] ;
  wire \ap_CS_fsm_reg[3]_rep ;
  wire ap_clk;
  wire ap_enable_reg_pp1_iter1;
  wire bufB_0_ce0;
  wire \i_0_i_reg_663_reg[4] ;
  wire \i_0_i_reg_663_reg[4]_0 ;
  wire [15:0]in0;
  wire [6:0]\newIndex6_cast_reg_1852_reg[6] ;
  wire [6:0]p_0_in;
  wire ram_reg;
  wire [2:0]\tmp_2_7_reg_1723_reg[3] ;
  wire \tmp_2_7_reg_1723_reg[4] ;
  wire \tmp_2_7_reg_1723_reg[6] ;
  wire \tmp_2_7_reg_1723_reg[7] ;
  wire \tmp_3_reg_1773_reg[0] ;
  wire \tmp_4_reg_1609_reg[0] ;

  system_cabsim_0_0_cabsim_bufB_6_ram_30 cabsim_bufB_6_ram_U
       (.DOADO(DOADO),
        .Q(Q),
        .\ap_CS_fsm_reg[3] (\ap_CS_fsm_reg[3] ),
        .\ap_CS_fsm_reg[3]_rep (\ap_CS_fsm_reg[3]_rep ),
        .ap_clk(ap_clk),
        .ap_enable_reg_pp1_iter1(ap_enable_reg_pp1_iter1),
        .bufB_0_ce0(bufB_0_ce0),
        .\i_0_i_reg_663_reg[4] (\i_0_i_reg_663_reg[4] ),
        .\i_0_i_reg_663_reg[4]_0 (\i_0_i_reg_663_reg[4]_0 ),
        .in0(in0),
        .\newIndex6_cast_reg_1852_reg[6] (\newIndex6_cast_reg_1852_reg[6] ),
        .p_0_in(p_0_in),
        .ram_reg_0(ram_reg),
        .\tmp_2_7_reg_1723_reg[3] (\tmp_2_7_reg_1723_reg[3] ),
        .\tmp_2_7_reg_1723_reg[4] (\tmp_2_7_reg_1723_reg[4] ),
        .\tmp_2_7_reg_1723_reg[6] (\tmp_2_7_reg_1723_reg[6] ),
        .\tmp_2_7_reg_1723_reg[7] (\tmp_2_7_reg_1723_reg[7] ),
        .\tmp_3_reg_1773_reg[0] (\tmp_3_reg_1773_reg[0] ),
        .\tmp_4_reg_1609_reg[0] (\tmp_4_reg_1609_reg[0] ));
endmodule

(* ORIG_REF_NAME = "cabsim_bufB_6" *) 
module system_cabsim_0_0_cabsim_bufB_6_9
   (DOADO,
    ap_clk,
    bufB_0_ce0,
    in0,
    \tmp_3_reg_1773_reg[0] ,
    Q,
    \tmp_4_reg_1609_reg[0] ,
    \tmp_2_7_reg_1723_reg[3] ,
    \tmp_2_7_reg_1723_reg[0] ,
    \ap_CS_fsm_reg[3] ,
    \newIndex5_cast_reg_1837_reg[6] ,
    p_0_in,
    \ap_CS_fsm_reg[3]_rep ,
    ap_enable_reg_pp1_iter1,
    \i_0_i_reg_663_reg[4] ,
    \tmp_2_7_reg_1723_reg[4] ,
    \i_0_i_reg_663_reg[4]_0 ,
    \tmp_2_7_reg_1723_reg[6] ,
    \tmp_2_7_reg_1723_reg[7] );
  output [15:0]DOADO;
  input ap_clk;
  input bufB_0_ce0;
  input [15:0]in0;
  input \tmp_3_reg_1773_reg[0] ;
  input [0:0]Q;
  input \tmp_4_reg_1609_reg[0] ;
  input [0:0]\tmp_2_7_reg_1723_reg[3] ;
  input \tmp_2_7_reg_1723_reg[0] ;
  input \ap_CS_fsm_reg[3] ;
  input [6:0]\newIndex5_cast_reg_1837_reg[6] ;
  input [6:0]p_0_in;
  input \ap_CS_fsm_reg[3]_rep ;
  input ap_enable_reg_pp1_iter1;
  input \i_0_i_reg_663_reg[4] ;
  input \tmp_2_7_reg_1723_reg[4] ;
  input \i_0_i_reg_663_reg[4]_0 ;
  input \tmp_2_7_reg_1723_reg[6] ;
  input \tmp_2_7_reg_1723_reg[7] ;

  wire [15:0]DOADO;
  wire [0:0]Q;
  wire \ap_CS_fsm_reg[3] ;
  wire \ap_CS_fsm_reg[3]_rep ;
  wire ap_clk;
  wire ap_enable_reg_pp1_iter1;
  wire bufB_0_ce0;
  wire \i_0_i_reg_663_reg[4] ;
  wire \i_0_i_reg_663_reg[4]_0 ;
  wire [15:0]in0;
  wire [6:0]\newIndex5_cast_reg_1837_reg[6] ;
  wire [6:0]p_0_in;
  wire \tmp_2_7_reg_1723_reg[0] ;
  wire [0:0]\tmp_2_7_reg_1723_reg[3] ;
  wire \tmp_2_7_reg_1723_reg[4] ;
  wire \tmp_2_7_reg_1723_reg[6] ;
  wire \tmp_2_7_reg_1723_reg[7] ;
  wire \tmp_3_reg_1773_reg[0] ;
  wire \tmp_4_reg_1609_reg[0] ;

  system_cabsim_0_0_cabsim_bufB_6_ram_29 cabsim_bufB_6_ram_U
       (.DOADO(DOADO),
        .Q(Q),
        .\ap_CS_fsm_reg[3] (\ap_CS_fsm_reg[3] ),
        .\ap_CS_fsm_reg[3]_rep (\ap_CS_fsm_reg[3]_rep ),
        .ap_clk(ap_clk),
        .ap_enable_reg_pp1_iter1(ap_enable_reg_pp1_iter1),
        .bufB_0_ce0(bufB_0_ce0),
        .\i_0_i_reg_663_reg[4] (\i_0_i_reg_663_reg[4] ),
        .\i_0_i_reg_663_reg[4]_0 (\i_0_i_reg_663_reg[4]_0 ),
        .in0(in0),
        .\newIndex5_cast_reg_1837_reg[6] (\newIndex5_cast_reg_1837_reg[6] ),
        .p_0_in(p_0_in),
        .\tmp_2_7_reg_1723_reg[0] (\tmp_2_7_reg_1723_reg[0] ),
        .\tmp_2_7_reg_1723_reg[3] (\tmp_2_7_reg_1723_reg[3] ),
        .\tmp_2_7_reg_1723_reg[4] (\tmp_2_7_reg_1723_reg[4] ),
        .\tmp_2_7_reg_1723_reg[6] (\tmp_2_7_reg_1723_reg[6] ),
        .\tmp_2_7_reg_1723_reg[7] (\tmp_2_7_reg_1723_reg[7] ),
        .\tmp_3_reg_1773_reg[0] (\tmp_3_reg_1773_reg[0] ),
        .\tmp_4_reg_1609_reg[0] (\tmp_4_reg_1609_reg[0] ));
endmodule

(* ORIG_REF_NAME = "cabsim_bufB_6_ram" *) 
module system_cabsim_0_0_cabsim_bufB_6_ram
   (bufB_0_ce0,
    p,
    \tmp_28_reg_1623_reg[0] ,
    ram_reg_0,
    ram_reg_1,
    ram_reg_2,
    ram_reg_3,
    ram_reg_4,
    p_0_in,
    in0,
    ap_clk,
    DOADO,
    \tmp_3_reg_1773_reg[0] ,
    Q,
    \tmp_2_7_reg_1723_reg[9] ,
    \tmp_2_reg_1787_reg[6] ,
    \i_0_i_reg_663_reg[4] ,
    \tmp_4_reg_1609_reg[0] ,
    \ap_CS_fsm_reg[3] ,
    ap_enable_reg_pp0_iter1,
    \ap_CS_fsm_reg[3]_rep ,
    ap_enable_reg_pp1_iter1,
    ap_enable_reg_pp0_iter0,
    \sampleIn_read_reg_1598_reg[15] ,
    tmp_6_7_reg_1718);
  output bufB_0_ce0;
  output p;
  output \tmp_28_reg_1623_reg[0] ;
  output ram_reg_0;
  output ram_reg_1;
  output ram_reg_2;
  output ram_reg_3;
  output ram_reg_4;
  output [4:0]p_0_in;
  output [15:0]in0;
  input ap_clk;
  input [15:0]DOADO;
  input \tmp_3_reg_1773_reg[0] ;
  input [6:0]Q;
  input [6:0]\tmp_2_7_reg_1723_reg[9] ;
  input [6:0]\tmp_2_reg_1787_reg[6] ;
  input \i_0_i_reg_663_reg[4] ;
  input \tmp_4_reg_1609_reg[0] ;
  input [1:0]\ap_CS_fsm_reg[3] ;
  input ap_enable_reg_pp0_iter1;
  input \ap_CS_fsm_reg[3]_rep ;
  input ap_enable_reg_pp1_iter1;
  input ap_enable_reg_pp0_iter0;
  input [15:0]\sampleIn_read_reg_1598_reg[15] ;
  input tmp_6_7_reg_1718;

  wire [15:0]DOADO;
  wire [6:0]Q;
  wire [1:0]\ap_CS_fsm_reg[3] ;
  wire \ap_CS_fsm_reg[3]_rep ;
  wire ap_clk;
  wire ap_enable_reg_pp0_iter0;
  wire ap_enable_reg_pp0_iter1;
  wire ap_enable_reg_pp1_iter1;
  wire bufB_0_ce0;
  wire [6:0]bufB_7_address0;
  wire [15:0]bufB_7_q0;
  wire \i_0_i_reg_663_reg[4] ;
  wire [15:0]in0;
  wire p;
  wire [4:0]p_0_in;
  wire ram_reg_0;
  wire ram_reg_1;
  wire ram_reg_2;
  wire ram_reg_3;
  wire ram_reg_4;
  wire [15:0]\sampleIn_read_reg_1598_reg[15] ;
  wire \tmp_28_reg_1623_reg[0] ;
  wire [6:0]\tmp_2_7_reg_1723_reg[9] ;
  wire [6:0]\tmp_2_reg_1787_reg[6] ;
  wire \tmp_3_reg_1773_reg[0] ;
  wire \tmp_4_reg_1609_reg[0] ;
  wire tmp_6_7_reg_1718;
  wire [15:0]NLW_ram_reg_DOBDO_UNCONNECTED;
  wire [1:0]NLW_ram_reg_DOPADOP_UNCONNECTED;
  wire [1:0]NLW_ram_reg_DOPBDOP_UNCONNECTED;

  LUT5 #(
    .INIT(32'hEFFF2000)) 
    \i_0_i_reg_663[3]_i_1 
       (.I0(\tmp_2_7_reg_1723_reg[9] [0]),
        .I1(\tmp_4_reg_1609_reg[0] ),
        .I2(\ap_CS_fsm_reg[3] [0]),
        .I3(ap_enable_reg_pp0_iter1),
        .I4(Q[0]),
        .O(\tmp_28_reg_1623_reg[0] ));
  LUT5 #(
    .INIT(32'hEFFF2000)) 
    \i_0_i_reg_663[4]_i_1 
       (.I0(\tmp_2_7_reg_1723_reg[9] [1]),
        .I1(\tmp_4_reg_1609_reg[0] ),
        .I2(\ap_CS_fsm_reg[3] [0]),
        .I3(ap_enable_reg_pp0_iter1),
        .I4(Q[1]),
        .O(p_0_in[0]));
  LUT5 #(
    .INIT(32'hEFFF2000)) 
    \i_0_i_reg_663[5]_i_1 
       (.I0(\tmp_2_7_reg_1723_reg[9] [2]),
        .I1(\tmp_4_reg_1609_reg[0] ),
        .I2(\ap_CS_fsm_reg[3] [0]),
        .I3(ap_enable_reg_pp0_iter1),
        .I4(Q[2]),
        .O(p_0_in[1]));
  LUT5 #(
    .INIT(32'hEFFF2000)) 
    \i_0_i_reg_663[6]_i_1 
       (.I0(\tmp_2_7_reg_1723_reg[9] [3]),
        .I1(\tmp_4_reg_1609_reg[0] ),
        .I2(\ap_CS_fsm_reg[3] [0]),
        .I3(ap_enable_reg_pp0_iter1),
        .I4(Q[3]),
        .O(p_0_in[2]));
  LUT5 #(
    .INIT(32'hEFFF2000)) 
    \i_0_i_reg_663[7]_i_1 
       (.I0(\tmp_2_7_reg_1723_reg[9] [4]),
        .I1(\tmp_4_reg_1609_reg[0] ),
        .I2(\ap_CS_fsm_reg[3] [0]),
        .I3(ap_enable_reg_pp0_iter1),
        .I4(Q[4]),
        .O(p_0_in[3]));
  LUT5 #(
    .INIT(32'hEFFF2000)) 
    \i_0_i_reg_663[8]_i_1 
       (.I0(\tmp_2_7_reg_1723_reg[9] [5]),
        .I1(\tmp_4_reg_1609_reg[0] ),
        .I2(\ap_CS_fsm_reg[3] [0]),
        .I3(ap_enable_reg_pp0_iter1),
        .I4(Q[5]),
        .O(p_0_in[4]));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d16" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "2048" *) 
  (* RTL_RAM_NAME = "ram" *) 
  (* bram_addr_begin = "0" *) 
  (* bram_addr_end = "1023" *) 
  (* bram_slice_begin = "0" *) 
  (* bram_slice_end = "15" *) 
  RAMB18E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .INITP_00(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_01(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_02(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_03(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_04(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_05(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_06(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_07(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_00(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_01(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_02(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_03(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_04(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_05(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_06(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_07(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_08(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_09(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_10(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_11(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_12(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_13(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_14(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_15(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_16(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_17(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_18(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_19(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_20(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_21(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_22(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_23(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_24(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_25(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_26(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_27(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_28(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_29(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_30(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_31(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_32(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_33(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_34(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_35(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_36(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_37(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_38(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_39(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_A(18'h00000),
    .INIT_B(18'h00000),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("PERFORMANCE"),
    .READ_WIDTH_A(18),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(18'h00000),
    .SRVAL_B(18'h00000),
    .WRITE_MODE_A("WRITE_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(18),
    .WRITE_WIDTH_B(0)) 
    ram_reg
       (.ADDRARDADDR({1'b0,1'b0,1'b0,bufB_7_address0,1'b0,1'b0,1'b0,1'b0}),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(1'b0),
        .DIADI(DOADO),
        .DIBDI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0}),
        .DIPBDIP({1'b1,1'b1}),
        .DOADO(bufB_7_q0),
        .DOBDO(NLW_ram_reg_DOBDO_UNCONNECTED[15:0]),
        .DOPADOP(NLW_ram_reg_DOPADOP_UNCONNECTED[1:0]),
        .DOPBDOP(NLW_ram_reg_DOPBDOP_UNCONNECTED[1:0]),
        .ENARDEN(bufB_0_ce0),
        .ENBWREN(1'b0),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .WEA({\tmp_3_reg_1773_reg[0] ,\tmp_3_reg_1773_reg[0] }),
        .WEBWE({1'b0,1'b0,1'b0,1'b0}));
  LUT5 #(
    .INIT(32'h00000001)) 
    ram_reg_i_10__0
       (.I0(p_0_in[2]),
        .I1(\tmp_28_reg_1623_reg[0] ),
        .I2(p_0_in[0]),
        .I3(p_0_in[1]),
        .I4(p_0_in[3]),
        .O(ram_reg_3));
  LUT3 #(
    .INIT(8'hAC)) 
    ram_reg_i_10__2
       (.I0(\sampleIn_read_reg_1598_reg[15] [13]),
        .I1(bufB_7_q0[13]),
        .I2(tmp_6_7_reg_1718),
        .O(in0[13]));
  LUT6 #(
    .INIT(64'h0000000000000151)) 
    ram_reg_i_11
       (.I0(p_0_in[1]),
        .I1(Q[1]),
        .I2(p),
        .I3(\tmp_2_7_reg_1723_reg[9] [1]),
        .I4(\tmp_28_reg_1623_reg[0] ),
        .I5(p_0_in[2]),
        .O(ram_reg_2));
  LUT2 #(
    .INIT(4'h7)) 
    ram_reg_i_11__1
       (.I0(\ap_CS_fsm_reg[3] [1]),
        .I1(ap_enable_reg_pp1_iter1),
        .O(ram_reg_0));
  LUT3 #(
    .INIT(8'hAC)) 
    ram_reg_i_11__2
       (.I0(\sampleIn_read_reg_1598_reg[15] [12]),
        .I1(bufB_7_q0[12]),
        .I2(tmp_6_7_reg_1718),
        .O(in0[12]));
  LUT6 #(
    .INIT(64'h0000000511110005)) 
    ram_reg_i_12
       (.I0(\tmp_28_reg_1623_reg[0] ),
        .I1(\tmp_2_7_reg_1723_reg[9] [1]),
        .I2(Q[1]),
        .I3(Q[2]),
        .I4(p),
        .I5(\tmp_2_7_reg_1723_reg[9] [2]),
        .O(ram_reg_1));
  LUT3 #(
    .INIT(8'hAC)) 
    ram_reg_i_12__1
       (.I0(\sampleIn_read_reg_1598_reg[15] [11]),
        .I1(bufB_7_q0[11]),
        .I2(tmp_6_7_reg_1718),
        .O(in0[11]));
  LUT3 #(
    .INIT(8'hAC)) 
    ram_reg_i_13__1
       (.I0(\sampleIn_read_reg_1598_reg[15] [10]),
        .I1(bufB_7_q0[10]),
        .I2(tmp_6_7_reg_1718),
        .O(in0[10]));
  LUT3 #(
    .INIT(8'hAC)) 
    ram_reg_i_14__0
       (.I0(\sampleIn_read_reg_1598_reg[15] [9]),
        .I1(bufB_7_q0[9]),
        .I2(tmp_6_7_reg_1718),
        .O(in0[9]));
  LUT3 #(
    .INIT(8'hAC)) 
    ram_reg_i_15
       (.I0(\sampleIn_read_reg_1598_reg[15] [8]),
        .I1(bufB_7_q0[8]),
        .I2(tmp_6_7_reg_1718),
        .O(in0[8]));
  LUT3 #(
    .INIT(8'hAC)) 
    ram_reg_i_16
       (.I0(\sampleIn_read_reg_1598_reg[15] [7]),
        .I1(bufB_7_q0[7]),
        .I2(tmp_6_7_reg_1718),
        .O(in0[7]));
  LUT3 #(
    .INIT(8'hAC)) 
    ram_reg_i_17
       (.I0(\sampleIn_read_reg_1598_reg[15] [6]),
        .I1(bufB_7_q0[6]),
        .I2(tmp_6_7_reg_1718),
        .O(in0[6]));
  LUT3 #(
    .INIT(8'hAC)) 
    ram_reg_i_18
       (.I0(\sampleIn_read_reg_1598_reg[15] [5]),
        .I1(bufB_7_q0[5]),
        .I2(tmp_6_7_reg_1718),
        .O(in0[5]));
  LUT3 #(
    .INIT(8'hAC)) 
    ram_reg_i_19
       (.I0(\sampleIn_read_reg_1598_reg[15] [4]),
        .I1(bufB_7_q0[4]),
        .I2(tmp_6_7_reg_1718),
        .O(in0[4]));
  LUT6 #(
    .INIT(64'h56A6FFFF56A60000)) 
    ram_reg_i_1__5
       (.I0(ram_reg_4),
        .I1(Q[6]),
        .I2(p),
        .I3(\tmp_2_7_reg_1723_reg[9] [6]),
        .I4(ram_reg_0),
        .I5(\tmp_2_reg_1787_reg[6] [6]),
        .O(bufB_7_address0[6]));
  LUT4 #(
    .INIT(16'hF888)) 
    ram_reg_i_1__6
       (.I0(ap_enable_reg_pp0_iter0),
        .I1(\ap_CS_fsm_reg[3] [0]),
        .I2(ap_enable_reg_pp1_iter1),
        .I3(\ap_CS_fsm_reg[3]_rep ),
        .O(bufB_0_ce0));
  LUT3 #(
    .INIT(8'hAC)) 
    ram_reg_i_20
       (.I0(\sampleIn_read_reg_1598_reg[15] [3]),
        .I1(bufB_7_q0[3]),
        .I2(tmp_6_7_reg_1718),
        .O(in0[3]));
  LUT3 #(
    .INIT(8'hAC)) 
    ram_reg_i_21
       (.I0(\sampleIn_read_reg_1598_reg[15] [2]),
        .I1(bufB_7_q0[2]),
        .I2(tmp_6_7_reg_1718),
        .O(in0[2]));
  LUT3 #(
    .INIT(8'hAC)) 
    ram_reg_i_22
       (.I0(\sampleIn_read_reg_1598_reg[15] [1]),
        .I1(bufB_7_q0[1]),
        .I2(tmp_6_7_reg_1718),
        .O(in0[1]));
  LUT3 #(
    .INIT(8'hAC)) 
    ram_reg_i_23
       (.I0(\sampleIn_read_reg_1598_reg[15] [0]),
        .I1(bufB_7_q0[0]),
        .I2(tmp_6_7_reg_1718),
        .O(in0[0]));
  LUT6 #(
    .INIT(64'h56A6FFFF56A60000)) 
    ram_reg_i_2__6
       (.I0(ram_reg_3),
        .I1(Q[5]),
        .I2(p),
        .I3(\tmp_2_7_reg_1723_reg[9] [5]),
        .I4(ram_reg_0),
        .I5(\tmp_2_reg_1787_reg[6] [5]),
        .O(bufB_7_address0[5]));
  LUT6 #(
    .INIT(64'h56A6FFFF56A60000)) 
    ram_reg_i_3__6
       (.I0(ram_reg_2),
        .I1(Q[4]),
        .I2(p),
        .I3(\tmp_2_7_reg_1723_reg[9] [4]),
        .I4(ram_reg_0),
        .I5(\tmp_2_reg_1787_reg[6] [4]),
        .O(bufB_7_address0[4]));
  LUT6 #(
    .INIT(64'h56A6FFFF56A60000)) 
    ram_reg_i_4__6
       (.I0(ram_reg_1),
        .I1(Q[3]),
        .I2(p),
        .I3(\tmp_2_7_reg_1723_reg[9] [3]),
        .I4(ram_reg_0),
        .I5(\tmp_2_reg_1787_reg[6] [3]),
        .O(bufB_7_address0[3]));
  LUT6 #(
    .INIT(64'h56A6FFFF56A60000)) 
    ram_reg_i_5__6
       (.I0(\i_0_i_reg_663_reg[4] ),
        .I1(Q[2]),
        .I2(p),
        .I3(\tmp_2_7_reg_1723_reg[9] [2]),
        .I4(ram_reg_0),
        .I5(\tmp_2_reg_1787_reg[6] [2]),
        .O(bufB_7_address0[2]));
  LUT6 #(
    .INIT(64'hE21DFFFFE21D0000)) 
    ram_reg_i_6__6
       (.I0(Q[1]),
        .I1(p),
        .I2(\tmp_2_7_reg_1723_reg[9] [1]),
        .I3(\tmp_28_reg_1623_reg[0] ),
        .I4(ram_reg_0),
        .I5(\tmp_2_reg_1787_reg[6] [1]),
        .O(bufB_7_address0[1]));
  LUT6 #(
    .INIT(64'hFF1D1D1D001D1D1D)) 
    ram_reg_i_7__6
       (.I0(Q[0]),
        .I1(p),
        .I2(\tmp_2_7_reg_1723_reg[9] [0]),
        .I3(\ap_CS_fsm_reg[3]_rep ),
        .I4(ap_enable_reg_pp1_iter1),
        .I5(\tmp_2_reg_1787_reg[6] [0]),
        .O(bufB_7_address0[0]));
  LUT3 #(
    .INIT(8'hAC)) 
    ram_reg_i_8__9
       (.I0(\sampleIn_read_reg_1598_reg[15] [15]),
        .I1(bufB_7_q0[15]),
        .I2(tmp_6_7_reg_1718),
        .O(in0[15]));
  LUT6 #(
    .INIT(64'h0000000000000001)) 
    ram_reg_i_9
       (.I0(p_0_in[3]),
        .I1(p_0_in[1]),
        .I2(p_0_in[0]),
        .I3(\tmp_28_reg_1623_reg[0] ),
        .I4(p_0_in[2]),
        .I5(p_0_in[4]),
        .O(ram_reg_4));
  LUT3 #(
    .INIT(8'hAC)) 
    ram_reg_i_9__0
       (.I0(\sampleIn_read_reg_1598_reg[15] [14]),
        .I1(bufB_7_q0[14]),
        .I2(tmp_6_7_reg_1718),
        .O(in0[14]));
  LUT3 #(
    .INIT(8'h40)) 
    ram_reg_i_9__2
       (.I0(\tmp_4_reg_1609_reg[0] ),
        .I1(\ap_CS_fsm_reg[3] [0]),
        .I2(ap_enable_reg_pp0_iter1),
        .O(p));
endmodule

(* ORIG_REF_NAME = "cabsim_bufB_6_ram" *) 
module system_cabsim_0_0_cabsim_bufB_6_ram_25
   (DOADO,
    D,
    \newIndex8_cast_reg_1613_reg[3] ,
    ap_clk,
    bufB_0_ce0,
    in0,
    \tmp_3_reg_1773_reg[0] ,
    p_0_in,
    \i_0_i_reg_663_reg[1] ,
    i_0_i_phi_fu_667_p4,
    Q,
    ap_enable_reg_pp1_iter1,
    \newIndex_cast_reg_1777_reg[6] ,
    \ap_CS_fsm_reg[3] ,
    \i_0_i_reg_663_reg[9] ,
    \ap_CS_fsm_reg[3]_rep ,
    \i_0_i_reg_663_reg[5] ,
    \tmp_2_7_reg_1723_reg[5] ,
    \tmp_4_reg_1609_reg[0] );
  output [15:0]DOADO;
  output [1:0]D;
  output \newIndex8_cast_reg_1613_reg[3] ;
  input ap_clk;
  input bufB_0_ce0;
  input [15:0]in0;
  input \tmp_3_reg_1773_reg[0] ;
  input [3:0]p_0_in;
  input \i_0_i_reg_663_reg[1] ;
  input [0:0]i_0_i_phi_fu_667_p4;
  input [0:0]Q;
  input ap_enable_reg_pp1_iter1;
  input [6:0]\newIndex_cast_reg_1777_reg[6] ;
  input \ap_CS_fsm_reg[3] ;
  input [2:0]\i_0_i_reg_663_reg[9] ;
  input \ap_CS_fsm_reg[3]_rep ;
  input [2:0]\i_0_i_reg_663_reg[5] ;
  input [2:0]\tmp_2_7_reg_1723_reg[5] ;
  input \tmp_4_reg_1609_reg[0] ;

  wire [1:0]D;
  wire [15:0]DOADO;
  wire [0:0]Q;
  wire \ap_CS_fsm_reg[3] ;
  wire \ap_CS_fsm_reg[3]_rep ;
  wire ap_clk;
  wire ap_enable_reg_pp1_iter1;
  wire bufB_0_ce0;
  wire [6:0]bufB_6_address0;
  wire [0:0]i_0_i_phi_fu_667_p4;
  wire \i_0_i_reg_663_reg[1] ;
  wire [2:0]\i_0_i_reg_663_reg[5] ;
  wire [2:0]\i_0_i_reg_663_reg[9] ;
  wire [15:0]in0;
  wire \newIndex8_cast_reg_1613_reg[3] ;
  wire [6:0]\newIndex_cast_reg_1777_reg[6] ;
  wire [3:0]p_0_in;
  wire [2:0]\tmp_2_7_reg_1723_reg[5] ;
  wire \tmp_3_reg_1773_reg[0] ;
  wire \tmp_4_reg_1609_reg[0] ;
  wire [15:0]NLW_ram_reg_DOBDO_UNCONNECTED;
  wire [1:0]NLW_ram_reg_DOPADOP_UNCONNECTED;
  wire [1:0]NLW_ram_reg_DOPBDOP_UNCONNECTED;

  LUT6 #(
    .INIT(64'hE2E2E2E2E2E21DE2)) 
    \newIndex8_cast_reg_1613[2]_i_1 
       (.I0(\i_0_i_reg_663_reg[5] [2]),
        .I1(\tmp_4_reg_1609_reg[0] ),
        .I2(\tmp_2_7_reg_1723_reg[5] [2]),
        .I3(\newIndex8_cast_reg_1613_reg[3] ),
        .I4(i_0_i_phi_fu_667_p4),
        .I5(\i_0_i_reg_663_reg[1] ),
        .O(D[0]));
  LUT5 #(
    .INIT(32'hAAAAA9AA)) 
    \newIndex8_cast_reg_1613[3]_i_1 
       (.I0(p_0_in[3]),
        .I1(\i_0_i_reg_663_reg[1] ),
        .I2(i_0_i_phi_fu_667_p4),
        .I3(\newIndex8_cast_reg_1613_reg[3] ),
        .I4(p_0_in[2]),
        .O(D[1]));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d16" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "2048" *) 
  (* RTL_RAM_NAME = "ram" *) 
  (* bram_addr_begin = "0" *) 
  (* bram_addr_end = "1023" *) 
  (* bram_slice_begin = "0" *) 
  (* bram_slice_end = "15" *) 
  RAMB18E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .INITP_00(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_01(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_02(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_03(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_04(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_05(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_06(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_07(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_00(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_01(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_02(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_03(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_04(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_05(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_06(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_07(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_08(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_09(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_10(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_11(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_12(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_13(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_14(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_15(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_16(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_17(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_18(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_19(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_20(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_21(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_22(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_23(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_24(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_25(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_26(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_27(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_28(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_29(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_30(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_31(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_32(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_33(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_34(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_35(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_36(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_37(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_38(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_39(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_A(18'h00000),
    .INIT_B(18'h00000),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("PERFORMANCE"),
    .READ_WIDTH_A(18),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(18'h00000),
    .SRVAL_B(18'h00000),
    .WRITE_MODE_A("WRITE_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(18),
    .WRITE_WIDTH_B(0)) 
    ram_reg
       (.ADDRARDADDR({1'b0,1'b0,1'b0,bufB_6_address0,1'b0,1'b0,1'b0,1'b0}),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(1'b0),
        .DIADI(in0),
        .DIBDI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0}),
        .DIPBDIP({1'b1,1'b1}),
        .DOADO(DOADO),
        .DOBDO(NLW_ram_reg_DOBDO_UNCONNECTED[15:0]),
        .DOPADOP(NLW_ram_reg_DOPADOP_UNCONNECTED[1:0]),
        .DOPBDOP(NLW_ram_reg_DOPBDOP_UNCONNECTED[1:0]),
        .ENARDEN(bufB_0_ce0),
        .ENBWREN(1'b0),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .WEA({\tmp_3_reg_1773_reg[0] ,\tmp_3_reg_1773_reg[0] }),
        .WEBWE({1'b0,1'b0,1'b0,1'b0}));
  LUT5 #(
    .INIT(32'h00053305)) 
    ram_reg_i_13
       (.I0(\i_0_i_reg_663_reg[5] [1]),
        .I1(\tmp_2_7_reg_1723_reg[5] [1]),
        .I2(\i_0_i_reg_663_reg[5] [0]),
        .I3(\tmp_4_reg_1609_reg[0] ),
        .I4(\tmp_2_7_reg_1723_reg[5] [0]),
        .O(\newIndex8_cast_reg_1613_reg[3] ));
  LUT4 #(
    .INIT(16'hEA2A)) 
    ram_reg_i_2__1
       (.I0(\i_0_i_reg_663_reg[9] [2]),
        .I1(\ap_CS_fsm_reg[3]_rep ),
        .I2(ap_enable_reg_pp1_iter1),
        .I3(\newIndex_cast_reg_1777_reg[6] [6]),
        .O(bufB_6_address0[6]));
  LUT4 #(
    .INIT(16'hEA2A)) 
    ram_reg_i_3__1
       (.I0(\i_0_i_reg_663_reg[9] [1]),
        .I1(Q),
        .I2(ap_enable_reg_pp1_iter1),
        .I3(\newIndex_cast_reg_1777_reg[6] [5]),
        .O(bufB_6_address0[5]));
  LUT4 #(
    .INIT(16'hEA2A)) 
    ram_reg_i_4__1
       (.I0(\i_0_i_reg_663_reg[9] [0]),
        .I1(Q),
        .I2(ap_enable_reg_pp1_iter1),
        .I3(\newIndex_cast_reg_1777_reg[6] [4]),
        .O(bufB_6_address0[4]));
  LUT4 #(
    .INIT(16'hEA2A)) 
    ram_reg_i_5__1
       (.I0(D[1]),
        .I1(\ap_CS_fsm_reg[3]_rep ),
        .I2(ap_enable_reg_pp1_iter1),
        .I3(\newIndex_cast_reg_1777_reg[6] [3]),
        .O(bufB_6_address0[3]));
  LUT4 #(
    .INIT(16'hEA2A)) 
    ram_reg_i_6__1
       (.I0(D[0]),
        .I1(Q),
        .I2(ap_enable_reg_pp1_iter1),
        .I3(\newIndex_cast_reg_1777_reg[6] [2]),
        .O(bufB_6_address0[2]));
  LUT6 #(
    .INIT(64'hAAA9FFFFAAA90000)) 
    ram_reg_i_7__1
       (.I0(p_0_in[1]),
        .I1(\i_0_i_reg_663_reg[1] ),
        .I2(p_0_in[0]),
        .I3(i_0_i_phi_fu_667_p4),
        .I4(\ap_CS_fsm_reg[3] ),
        .I5(\newIndex_cast_reg_1777_reg[6] [1]),
        .O(bufB_6_address0[1]));
  LUT6 #(
    .INIT(64'hFFA9A9A900A9A9A9)) 
    ram_reg_i_8__0
       (.I0(p_0_in[0]),
        .I1(\i_0_i_reg_663_reg[1] ),
        .I2(i_0_i_phi_fu_667_p4),
        .I3(Q),
        .I4(ap_enable_reg_pp1_iter1),
        .I5(\newIndex_cast_reg_1777_reg[6] [0]),
        .O(bufB_6_address0[0]));
endmodule

(* ORIG_REF_NAME = "cabsim_bufB_6_ram" *) 
module system_cabsim_0_0_cabsim_bufB_6_ram_26
   (in0,
    ram_reg_0,
    ap_clk,
    bufB_0_ce0,
    DOADO,
    \tmp_3_reg_1773_reg[0] ,
    p_0_in,
    \tmp_2_7_reg_1723_reg[7] ,
    \ap_CS_fsm_reg[3]_rep ,
    ap_enable_reg_pp1_iter1,
    Q,
    \tmp_2_7_reg_1723_reg[6] ,
    \i_0_i_reg_663_reg[4] ,
    \i_0_i_reg_663_reg[3] ,
    \tmp_4_reg_1609_reg[0] ,
    \tmp_2_7_reg_1723_reg[3] ,
    \ap_CS_fsm_reg[3] ,
    \i_0_i_reg_663_reg[4]_0 ,
    \tmp_2_7_reg_1723_reg[4] );
  output [15:0]in0;
  output ram_reg_0;
  input ap_clk;
  input bufB_0_ce0;
  input [15:0]DOADO;
  input \tmp_3_reg_1773_reg[0] ;
  input [6:0]p_0_in;
  input \tmp_2_7_reg_1723_reg[7] ;
  input \ap_CS_fsm_reg[3]_rep ;
  input ap_enable_reg_pp1_iter1;
  input [6:0]Q;
  input \tmp_2_7_reg_1723_reg[6] ;
  input \i_0_i_reg_663_reg[4] ;
  input [2:0]\i_0_i_reg_663_reg[3] ;
  input \tmp_4_reg_1609_reg[0] ;
  input [2:0]\tmp_2_7_reg_1723_reg[3] ;
  input \ap_CS_fsm_reg[3] ;
  input \i_0_i_reg_663_reg[4]_0 ;
  input \tmp_2_7_reg_1723_reg[4] ;

  wire [15:0]DOADO;
  wire [6:0]Q;
  wire \ap_CS_fsm_reg[3] ;
  wire \ap_CS_fsm_reg[3]_rep ;
  wire ap_clk;
  wire ap_enable_reg_pp1_iter1;
  wire bufB_0_ce0;
  wire [6:0]bufB_5_address0;
  wire [2:0]\i_0_i_reg_663_reg[3] ;
  wire \i_0_i_reg_663_reg[4] ;
  wire \i_0_i_reg_663_reg[4]_0 ;
  wire [15:0]in0;
  wire [6:0]p_0_in;
  wire ram_reg_0;
  wire [2:0]\tmp_2_7_reg_1723_reg[3] ;
  wire \tmp_2_7_reg_1723_reg[4] ;
  wire \tmp_2_7_reg_1723_reg[6] ;
  wire \tmp_2_7_reg_1723_reg[7] ;
  wire \tmp_3_reg_1773_reg[0] ;
  wire \tmp_4_reg_1609_reg[0] ;
  wire [15:0]NLW_ram_reg_DOBDO_UNCONNECTED;
  wire [1:0]NLW_ram_reg_DOPADOP_UNCONNECTED;
  wire [1:0]NLW_ram_reg_DOPBDOP_UNCONNECTED;

  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d16" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "2048" *) 
  (* RTL_RAM_NAME = "ram" *) 
  (* bram_addr_begin = "0" *) 
  (* bram_addr_end = "1023" *) 
  (* bram_slice_begin = "0" *) 
  (* bram_slice_end = "15" *) 
  RAMB18E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .INITP_00(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_01(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_02(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_03(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_04(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_05(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_06(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_07(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_00(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_01(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_02(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_03(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_04(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_05(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_06(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_07(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_08(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_09(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_10(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_11(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_12(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_13(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_14(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_15(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_16(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_17(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_18(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_19(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_20(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_21(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_22(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_23(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_24(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_25(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_26(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_27(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_28(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_29(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_30(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_31(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_32(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_33(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_34(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_35(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_36(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_37(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_38(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_39(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_A(18'h00000),
    .INIT_B(18'h00000),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("PERFORMANCE"),
    .READ_WIDTH_A(18),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(18'h00000),
    .SRVAL_B(18'h00000),
    .WRITE_MODE_A("WRITE_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(18),
    .WRITE_WIDTH_B(0)) 
    ram_reg
       (.ADDRARDADDR({1'b0,1'b0,1'b0,bufB_5_address0,1'b0,1'b0,1'b0,1'b0}),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(1'b0),
        .DIADI(DOADO),
        .DIBDI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0}),
        .DIPBDIP({1'b1,1'b1}),
        .DOADO(in0),
        .DOBDO(NLW_ram_reg_DOBDO_UNCONNECTED[15:0]),
        .DOPADOP(NLW_ram_reg_DOPADOP_UNCONNECTED[1:0]),
        .DOPBDOP(NLW_ram_reg_DOPBDOP_UNCONNECTED[1:0]),
        .ENARDEN(bufB_0_ce0),
        .ENBWREN(1'b0),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .WEA({\tmp_3_reg_1773_reg[0] ,\tmp_3_reg_1773_reg[0] }),
        .WEBWE({1'b0,1'b0,1'b0,1'b0}));
  LUT6 #(
    .INIT(64'hFF6A6A6A006A6A6A)) 
    ram_reg_i_1__2
       (.I0(p_0_in[6]),
        .I1(ram_reg_0),
        .I2(\tmp_2_7_reg_1723_reg[7] ),
        .I3(\ap_CS_fsm_reg[3]_rep ),
        .I4(ap_enable_reg_pp1_iter1),
        .I5(Q[6]),
        .O(bufB_5_address0[6]));
  LUT6 #(
    .INIT(64'hFF6A6A6A006A6A6A)) 
    ram_reg_i_2__3
       (.I0(p_0_in[5]),
        .I1(ram_reg_0),
        .I2(\tmp_2_7_reg_1723_reg[6] ),
        .I3(\ap_CS_fsm_reg[3]_rep ),
        .I4(ap_enable_reg_pp1_iter1),
        .I5(Q[5]),
        .O(bufB_5_address0[5]));
  LUT6 #(
    .INIT(64'hFF6A6A6A006A6A6A)) 
    ram_reg_i_3__3
       (.I0(p_0_in[4]),
        .I1(ram_reg_0),
        .I2(\i_0_i_reg_663_reg[4] ),
        .I3(\ap_CS_fsm_reg[3]_rep ),
        .I4(ap_enable_reg_pp1_iter1),
        .I5(Q[4]),
        .O(bufB_5_address0[4]));
  LUT6 #(
    .INIT(64'hFF6A6A6A006A6A6A)) 
    ram_reg_i_4__3
       (.I0(p_0_in[3]),
        .I1(ram_reg_0),
        .I2(\tmp_2_7_reg_1723_reg[4] ),
        .I3(\ap_CS_fsm_reg[3]_rep ),
        .I4(ap_enable_reg_pp1_iter1),
        .I5(Q[3]),
        .O(bufB_5_address0[3]));
  LUT6 #(
    .INIT(64'hFF6A6A6A006A6A6A)) 
    ram_reg_i_5__3
       (.I0(p_0_in[2]),
        .I1(ram_reg_0),
        .I2(\i_0_i_reg_663_reg[4]_0 ),
        .I3(\ap_CS_fsm_reg[3]_rep ),
        .I4(ap_enable_reg_pp1_iter1),
        .I5(Q[2]),
        .O(bufB_5_address0[2]));
  LUT6 #(
    .INIT(64'hFF9A9A9A009A9A9A)) 
    ram_reg_i_6__3
       (.I0(p_0_in[1]),
        .I1(p_0_in[0]),
        .I2(ram_reg_0),
        .I3(\ap_CS_fsm_reg[3]_rep ),
        .I4(ap_enable_reg_pp1_iter1),
        .I5(Q[1]),
        .O(bufB_5_address0[1]));
  LUT6 #(
    .INIT(64'h1DE2FFFF1DE20000)) 
    ram_reg_i_7__3
       (.I0(\i_0_i_reg_663_reg[3] [2]),
        .I1(\tmp_4_reg_1609_reg[0] ),
        .I2(\tmp_2_7_reg_1723_reg[3] [2]),
        .I3(ram_reg_0),
        .I4(\ap_CS_fsm_reg[3] ),
        .I5(Q[0]),
        .O(bufB_5_address0[0]));
  LUT5 #(
    .INIT(32'h00035503)) 
    ram_reg_i_8__2
       (.I0(\tmp_2_7_reg_1723_reg[3] [1]),
        .I1(\i_0_i_reg_663_reg[3] [1]),
        .I2(\i_0_i_reg_663_reg[3] [0]),
        .I3(\tmp_4_reg_1609_reg[0] ),
        .I4(\tmp_2_7_reg_1723_reg[3] [0]),
        .O(ram_reg_0));
endmodule

(* ORIG_REF_NAME = "cabsim_bufB_6_ram" *) 
module system_cabsim_0_0_cabsim_bufB_6_ram_27
   (DOADO,
    ap_clk,
    bufB_0_ce0,
    in0,
    \tmp_3_reg_1773_reg[0] ,
    D,
    Q,
    ap_enable_reg_pp1_iter1,
    \newIndex3_cast_reg_1807_reg[6] ,
    \i_0_i_reg_663_reg[3] ,
    \tmp_4_reg_1609_reg[0] ,
    \tmp_2_7_reg_1723_reg[3] ,
    \tmp_2_7_reg_1723_reg[0] ,
    \ap_CS_fsm_reg[3] ,
    p_0_in,
    \tmp_2_7_reg_1723_reg[4] ,
    \i_0_i_reg_663_reg[4] );
  output [15:0]DOADO;
  input ap_clk;
  input bufB_0_ce0;
  input [15:0]in0;
  input \tmp_3_reg_1773_reg[0] ;
  input [3:0]D;
  input [0:0]Q;
  input ap_enable_reg_pp1_iter1;
  input [6:0]\newIndex3_cast_reg_1807_reg[6] ;
  input [0:0]\i_0_i_reg_663_reg[3] ;
  input \tmp_4_reg_1609_reg[0] ;
  input [0:0]\tmp_2_7_reg_1723_reg[3] ;
  input \tmp_2_7_reg_1723_reg[0] ;
  input \ap_CS_fsm_reg[3] ;
  input [1:0]p_0_in;
  input \tmp_2_7_reg_1723_reg[4] ;
  input \i_0_i_reg_663_reg[4] ;

  wire [3:0]D;
  wire [15:0]DOADO;
  wire [0:0]Q;
  wire \ap_CS_fsm_reg[3] ;
  wire ap_clk;
  wire ap_enable_reg_pp1_iter1;
  wire bufB_0_ce0;
  wire [6:0]bufB_4_address0;
  wire [0:0]\i_0_i_reg_663_reg[3] ;
  wire \i_0_i_reg_663_reg[4] ;
  wire [15:0]in0;
  wire [6:0]\newIndex3_cast_reg_1807_reg[6] ;
  wire [1:0]p_0_in;
  wire \tmp_2_7_reg_1723_reg[0] ;
  wire [0:0]\tmp_2_7_reg_1723_reg[3] ;
  wire \tmp_2_7_reg_1723_reg[4] ;
  wire \tmp_3_reg_1773_reg[0] ;
  wire \tmp_4_reg_1609_reg[0] ;
  wire [15:0]NLW_ram_reg_DOBDO_UNCONNECTED;
  wire [1:0]NLW_ram_reg_DOPADOP_UNCONNECTED;
  wire [1:0]NLW_ram_reg_DOPBDOP_UNCONNECTED;

  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d16" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "2048" *) 
  (* RTL_RAM_NAME = "ram" *) 
  (* bram_addr_begin = "0" *) 
  (* bram_addr_end = "1023" *) 
  (* bram_slice_begin = "0" *) 
  (* bram_slice_end = "15" *) 
  RAMB18E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .INITP_00(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_01(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_02(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_03(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_04(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_05(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_06(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_07(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_00(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_01(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_02(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_03(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_04(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_05(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_06(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_07(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_08(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_09(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_10(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_11(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_12(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_13(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_14(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_15(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_16(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_17(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_18(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_19(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_20(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_21(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_22(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_23(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_24(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_25(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_26(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_27(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_28(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_29(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_30(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_31(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_32(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_33(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_34(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_35(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_36(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_37(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_38(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_39(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_A(18'h00000),
    .INIT_B(18'h00000),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("PERFORMANCE"),
    .READ_WIDTH_A(18),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(18'h00000),
    .SRVAL_B(18'h00000),
    .WRITE_MODE_A("WRITE_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(18),
    .WRITE_WIDTH_B(0)) 
    ram_reg
       (.ADDRARDADDR({1'b0,1'b0,1'b0,bufB_4_address0,1'b0,1'b0,1'b0,1'b0}),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(1'b0),
        .DIADI(in0),
        .DIBDI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0}),
        .DIPBDIP({1'b1,1'b1}),
        .DOADO(DOADO),
        .DOBDO(NLW_ram_reg_DOBDO_UNCONNECTED[15:0]),
        .DOPADOP(NLW_ram_reg_DOPADOP_UNCONNECTED[1:0]),
        .DOPBDOP(NLW_ram_reg_DOPBDOP_UNCONNECTED[1:0]),
        .ENARDEN(bufB_0_ce0),
        .ENBWREN(1'b0),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .WEA({\tmp_3_reg_1773_reg[0] ,\tmp_3_reg_1773_reg[0] }),
        .WEBWE({1'b0,1'b0,1'b0,1'b0}));
  LUT4 #(
    .INIT(16'hEA2A)) 
    ram_reg_i_1__0
       (.I0(D[3]),
        .I1(Q),
        .I2(ap_enable_reg_pp1_iter1),
        .I3(\newIndex3_cast_reg_1807_reg[6] [6]),
        .O(bufB_4_address0[6]));
  LUT4 #(
    .INIT(16'hEA2A)) 
    ram_reg_i_2__0
       (.I0(D[2]),
        .I1(Q),
        .I2(ap_enable_reg_pp1_iter1),
        .I3(\newIndex3_cast_reg_1807_reg[6] [5]),
        .O(bufB_4_address0[5]));
  LUT6 #(
    .INIT(64'hFF9A9A9A009A9A9A)) 
    ram_reg_i_3__0
       (.I0(p_0_in[1]),
        .I1(\tmp_2_7_reg_1723_reg[0] ),
        .I2(\i_0_i_reg_663_reg[4] ),
        .I3(Q),
        .I4(ap_enable_reg_pp1_iter1),
        .I5(\newIndex3_cast_reg_1807_reg[6] [4]),
        .O(bufB_4_address0[4]));
  LUT6 #(
    .INIT(64'hFF9A9A9A009A9A9A)) 
    ram_reg_i_4__0
       (.I0(p_0_in[0]),
        .I1(\tmp_2_7_reg_1723_reg[0] ),
        .I2(\tmp_2_7_reg_1723_reg[4] ),
        .I3(Q),
        .I4(ap_enable_reg_pp1_iter1),
        .I5(\newIndex3_cast_reg_1807_reg[6] [3]),
        .O(bufB_4_address0[3]));
  LUT4 #(
    .INIT(16'hEA2A)) 
    ram_reg_i_5__0
       (.I0(D[1]),
        .I1(Q),
        .I2(ap_enable_reg_pp1_iter1),
        .I3(\newIndex3_cast_reg_1807_reg[6] [2]),
        .O(bufB_4_address0[2]));
  LUT4 #(
    .INIT(16'hEA2A)) 
    ram_reg_i_6__0
       (.I0(D[0]),
        .I1(Q),
        .I2(ap_enable_reg_pp1_iter1),
        .I3(\newIndex3_cast_reg_1807_reg[6] [1]),
        .O(bufB_4_address0[1]));
  LUT6 #(
    .INIT(64'hE21DFFFFE21D0000)) 
    ram_reg_i_7__0
       (.I0(\i_0_i_reg_663_reg[3] ),
        .I1(\tmp_4_reg_1609_reg[0] ),
        .I2(\tmp_2_7_reg_1723_reg[3] ),
        .I3(\tmp_2_7_reg_1723_reg[0] ),
        .I4(\ap_CS_fsm_reg[3] ),
        .I5(\newIndex3_cast_reg_1807_reg[6] [0]),
        .O(bufB_4_address0[0]));
endmodule

(* ORIG_REF_NAME = "cabsim_bufB_6_ram" *) 
module system_cabsim_0_0_cabsim_bufB_6_ram_28
   (in0,
    \tmp_28_reg_1623_reg[6] ,
    \i_0_i_reg_663_reg[2] ,
    ap_clk,
    bufB_0_ce0,
    DOADO,
    \tmp_3_reg_1773_reg[0] ,
    p_0_in,
    Q,
    \tmp_4_reg_1609_reg[0] ,
    \i_0_i_reg_663_reg[9] ,
    \ap_CS_fsm_reg[3] ,
    \newIndex4_cast_reg_1822_reg[6] ,
    \tmp_2_7_reg_1723_reg[7] ,
    \ap_CS_fsm_reg[3]_rep ,
    ap_enable_reg_pp1_iter1,
    \tmp_2_7_reg_1723_reg[6] ,
    \i_0_i_reg_663_reg[4] ,
    \tmp_2_7_reg_1723_reg[4] ,
    \i_0_i_reg_663_reg[4]_0 ,
    \tmp_4_reg_1609_reg[0]_0 ,
    \ap_CS_fsm_reg[1] ,
    ap_enable_reg_pp0_iter1);
  output [15:0]in0;
  output [0:0]\tmp_28_reg_1623_reg[6] ;
  output \i_0_i_reg_663_reg[2] ;
  input ap_clk;
  input bufB_0_ce0;
  input [15:0]DOADO;
  input \tmp_3_reg_1773_reg[0] ;
  input [5:0]p_0_in;
  input [1:0]Q;
  input \tmp_4_reg_1609_reg[0] ;
  input [1:0]\i_0_i_reg_663_reg[9] ;
  input \ap_CS_fsm_reg[3] ;
  input [6:0]\newIndex4_cast_reg_1822_reg[6] ;
  input \tmp_2_7_reg_1723_reg[7] ;
  input \ap_CS_fsm_reg[3]_rep ;
  input ap_enable_reg_pp1_iter1;
  input \tmp_2_7_reg_1723_reg[6] ;
  input \i_0_i_reg_663_reg[4] ;
  input \tmp_2_7_reg_1723_reg[4] ;
  input \i_0_i_reg_663_reg[4]_0 ;
  input \tmp_4_reg_1609_reg[0]_0 ;
  input [0:0]\ap_CS_fsm_reg[1] ;
  input ap_enable_reg_pp0_iter1;

  wire [15:0]DOADO;
  wire [1:0]Q;
  wire [0:0]\ap_CS_fsm_reg[1] ;
  wire \ap_CS_fsm_reg[3] ;
  wire \ap_CS_fsm_reg[3]_rep ;
  wire ap_clk;
  wire ap_enable_reg_pp0_iter1;
  wire ap_enable_reg_pp1_iter1;
  wire bufB_0_ce0;
  wire [6:0]bufB_3_address0;
  wire \i_0_i_reg_663_reg[2] ;
  wire \i_0_i_reg_663_reg[4] ;
  wire \i_0_i_reg_663_reg[4]_0 ;
  wire [1:0]\i_0_i_reg_663_reg[9] ;
  wire [15:0]in0;
  wire [6:0]\newIndex4_cast_reg_1822_reg[6] ;
  wire [5:0]p_0_in;
  wire [0:0]\tmp_28_reg_1623_reg[6] ;
  wire \tmp_2_7_reg_1723_reg[4] ;
  wire \tmp_2_7_reg_1723_reg[6] ;
  wire \tmp_2_7_reg_1723_reg[7] ;
  wire \tmp_3_reg_1773_reg[0] ;
  wire \tmp_4_reg_1609_reg[0] ;
  wire \tmp_4_reg_1609_reg[0]_0 ;
  wire [15:0]NLW_ram_reg_DOBDO_UNCONNECTED;
  wire [1:0]NLW_ram_reg_DOPADOP_UNCONNECTED;
  wire [1:0]NLW_ram_reg_DOPBDOP_UNCONNECTED;

  LUT5 #(
    .INIT(32'hBAAA8AAA)) 
    \i_0_i_reg_663[2]_i_1 
       (.I0(\i_0_i_reg_663_reg[9] [0]),
        .I1(\tmp_4_reg_1609_reg[0]_0 ),
        .I2(\ap_CS_fsm_reg[1] ),
        .I3(ap_enable_reg_pp0_iter1),
        .I4(Q[0]),
        .O(\i_0_i_reg_663_reg[2] ));
  LUT5 #(
    .INIT(32'hEFFF2000)) 
    \i_0_i_reg_663[9]_i_1 
       (.I0(Q[1]),
        .I1(\tmp_4_reg_1609_reg[0]_0 ),
        .I2(\ap_CS_fsm_reg[1] ),
        .I3(ap_enable_reg_pp0_iter1),
        .I4(\i_0_i_reg_663_reg[9] [1]),
        .O(\tmp_28_reg_1623_reg[6] ));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d16" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "2048" *) 
  (* RTL_RAM_NAME = "ram" *) 
  (* bram_addr_begin = "0" *) 
  (* bram_addr_end = "1023" *) 
  (* bram_slice_begin = "0" *) 
  (* bram_slice_end = "15" *) 
  RAMB18E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .INITP_00(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_01(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_02(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_03(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_04(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_05(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_06(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_07(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_00(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_01(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_02(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_03(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_04(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_05(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_06(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_07(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_08(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_09(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_10(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_11(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_12(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_13(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_14(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_15(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_16(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_17(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_18(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_19(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_20(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_21(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_22(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_23(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_24(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_25(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_26(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_27(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_28(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_29(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_30(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_31(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_32(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_33(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_34(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_35(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_36(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_37(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_38(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_39(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_A(18'h00000),
    .INIT_B(18'h00000),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("PERFORMANCE"),
    .READ_WIDTH_A(18),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(18'h00000),
    .SRVAL_B(18'h00000),
    .WRITE_MODE_A("WRITE_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(18),
    .WRITE_WIDTH_B(0)) 
    ram_reg
       (.ADDRARDADDR({1'b0,1'b0,1'b0,bufB_3_address0,1'b0,1'b0,1'b0,1'b0}),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(1'b0),
        .DIADI(DOADO),
        .DIBDI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0}),
        .DIPBDIP({1'b1,1'b1}),
        .DOADO(in0),
        .DOBDO(NLW_ram_reg_DOBDO_UNCONNECTED[15:0]),
        .DOPADOP(NLW_ram_reg_DOPADOP_UNCONNECTED[1:0]),
        .DOPBDOP(NLW_ram_reg_DOPBDOP_UNCONNECTED[1:0]),
        .ENARDEN(bufB_0_ce0),
        .ENBWREN(1'b0),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .WEA({\tmp_3_reg_1773_reg[0] ,\tmp_3_reg_1773_reg[0] }),
        .WEBWE({1'b0,1'b0,1'b0,1'b0}));
  LUT6 #(
    .INIT(64'hFF9A9A9A009A9A9A)) 
    ram_reg_i_1__4
       (.I0(\tmp_28_reg_1623_reg[6] ),
        .I1(\i_0_i_reg_663_reg[2] ),
        .I2(\tmp_2_7_reg_1723_reg[7] ),
        .I3(\ap_CS_fsm_reg[3]_rep ),
        .I4(ap_enable_reg_pp1_iter1),
        .I5(\newIndex4_cast_reg_1822_reg[6] [6]),
        .O(bufB_3_address0[6]));
  LUT6 #(
    .INIT(64'hFF9A9A9A009A9A9A)) 
    ram_reg_i_2__5
       (.I0(p_0_in[5]),
        .I1(\i_0_i_reg_663_reg[2] ),
        .I2(\tmp_2_7_reg_1723_reg[6] ),
        .I3(\ap_CS_fsm_reg[3]_rep ),
        .I4(ap_enable_reg_pp1_iter1),
        .I5(\newIndex4_cast_reg_1822_reg[6] [5]),
        .O(bufB_3_address0[5]));
  LUT6 #(
    .INIT(64'hFF9A9A9A009A9A9A)) 
    ram_reg_i_3__5
       (.I0(p_0_in[4]),
        .I1(\i_0_i_reg_663_reg[2] ),
        .I2(\i_0_i_reg_663_reg[4] ),
        .I3(\ap_CS_fsm_reg[3]_rep ),
        .I4(ap_enable_reg_pp1_iter1),
        .I5(\newIndex4_cast_reg_1822_reg[6] [4]),
        .O(bufB_3_address0[4]));
  LUT6 #(
    .INIT(64'hFF9A9A9A009A9A9A)) 
    ram_reg_i_4__5
       (.I0(p_0_in[3]),
        .I1(\i_0_i_reg_663_reg[2] ),
        .I2(\tmp_2_7_reg_1723_reg[4] ),
        .I3(\ap_CS_fsm_reg[3]_rep ),
        .I4(ap_enable_reg_pp1_iter1),
        .I5(\newIndex4_cast_reg_1822_reg[6] [3]),
        .O(bufB_3_address0[3]));
  LUT6 #(
    .INIT(64'hFF9A9A9A009A9A9A)) 
    ram_reg_i_5__5
       (.I0(p_0_in[2]),
        .I1(\i_0_i_reg_663_reg[2] ),
        .I2(\i_0_i_reg_663_reg[4]_0 ),
        .I3(\ap_CS_fsm_reg[3]_rep ),
        .I4(ap_enable_reg_pp1_iter1),
        .I5(\newIndex4_cast_reg_1822_reg[6] [2]),
        .O(bufB_3_address0[2]));
  LUT6 #(
    .INIT(64'hFFA9A9A900A9A9A9)) 
    ram_reg_i_6__5
       (.I0(p_0_in[1]),
        .I1(\i_0_i_reg_663_reg[2] ),
        .I2(p_0_in[0]),
        .I3(\ap_CS_fsm_reg[3]_rep ),
        .I4(ap_enable_reg_pp1_iter1),
        .I5(\newIndex4_cast_reg_1822_reg[6] [1]),
        .O(bufB_3_address0[1]));
  LUT6 #(
    .INIT(64'h9A95FFFF9A950000)) 
    ram_reg_i_7__5
       (.I0(p_0_in[0]),
        .I1(Q[0]),
        .I2(\tmp_4_reg_1609_reg[0] ),
        .I3(\i_0_i_reg_663_reg[9] [0]),
        .I4(\ap_CS_fsm_reg[3] ),
        .I5(\newIndex4_cast_reg_1822_reg[6] [0]),
        .O(bufB_3_address0[0]));
endmodule

(* ORIG_REF_NAME = "cabsim_bufB_6_ram" *) 
module system_cabsim_0_0_cabsim_bufB_6_ram_29
   (DOADO,
    ap_clk,
    bufB_0_ce0,
    in0,
    \tmp_3_reg_1773_reg[0] ,
    Q,
    \tmp_4_reg_1609_reg[0] ,
    \tmp_2_7_reg_1723_reg[3] ,
    \tmp_2_7_reg_1723_reg[0] ,
    \ap_CS_fsm_reg[3] ,
    \newIndex5_cast_reg_1837_reg[6] ,
    p_0_in,
    \ap_CS_fsm_reg[3]_rep ,
    ap_enable_reg_pp1_iter1,
    \i_0_i_reg_663_reg[4] ,
    \tmp_2_7_reg_1723_reg[4] ,
    \i_0_i_reg_663_reg[4]_0 ,
    \tmp_2_7_reg_1723_reg[6] ,
    \tmp_2_7_reg_1723_reg[7] );
  output [15:0]DOADO;
  input ap_clk;
  input bufB_0_ce0;
  input [15:0]in0;
  input \tmp_3_reg_1773_reg[0] ;
  input [0:0]Q;
  input \tmp_4_reg_1609_reg[0] ;
  input [0:0]\tmp_2_7_reg_1723_reg[3] ;
  input \tmp_2_7_reg_1723_reg[0] ;
  input \ap_CS_fsm_reg[3] ;
  input [6:0]\newIndex5_cast_reg_1837_reg[6] ;
  input [6:0]p_0_in;
  input \ap_CS_fsm_reg[3]_rep ;
  input ap_enable_reg_pp1_iter1;
  input \i_0_i_reg_663_reg[4] ;
  input \tmp_2_7_reg_1723_reg[4] ;
  input \i_0_i_reg_663_reg[4]_0 ;
  input \tmp_2_7_reg_1723_reg[6] ;
  input \tmp_2_7_reg_1723_reg[7] ;

  wire [15:0]DOADO;
  wire [0:0]Q;
  wire \ap_CS_fsm_reg[3] ;
  wire \ap_CS_fsm_reg[3]_rep ;
  wire ap_clk;
  wire ap_enable_reg_pp1_iter1;
  wire bufB_0_ce0;
  wire [6:0]bufB_2_address0;
  wire \i_0_i_reg_663_reg[4] ;
  wire \i_0_i_reg_663_reg[4]_0 ;
  wire [15:0]in0;
  wire [6:0]\newIndex5_cast_reg_1837_reg[6] ;
  wire [6:0]p_0_in;
  wire \tmp_2_7_reg_1723_reg[0] ;
  wire [0:0]\tmp_2_7_reg_1723_reg[3] ;
  wire \tmp_2_7_reg_1723_reg[4] ;
  wire \tmp_2_7_reg_1723_reg[6] ;
  wire \tmp_2_7_reg_1723_reg[7] ;
  wire \tmp_3_reg_1773_reg[0] ;
  wire \tmp_4_reg_1609_reg[0] ;
  wire [15:0]NLW_ram_reg_DOBDO_UNCONNECTED;
  wire [1:0]NLW_ram_reg_DOPADOP_UNCONNECTED;
  wire [1:0]NLW_ram_reg_DOPBDOP_UNCONNECTED;

  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d16" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "2048" *) 
  (* RTL_RAM_NAME = "ram" *) 
  (* bram_addr_begin = "0" *) 
  (* bram_addr_end = "1023" *) 
  (* bram_slice_begin = "0" *) 
  (* bram_slice_end = "15" *) 
  RAMB18E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .INITP_00(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_01(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_02(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_03(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_04(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_05(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_06(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_07(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_00(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_01(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_02(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_03(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_04(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_05(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_06(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_07(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_08(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_09(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_10(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_11(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_12(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_13(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_14(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_15(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_16(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_17(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_18(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_19(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_20(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_21(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_22(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_23(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_24(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_25(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_26(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_27(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_28(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_29(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_30(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_31(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_32(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_33(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_34(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_35(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_36(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_37(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_38(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_39(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_A(18'h00000),
    .INIT_B(18'h00000),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("PERFORMANCE"),
    .READ_WIDTH_A(18),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(18'h00000),
    .SRVAL_B(18'h00000),
    .WRITE_MODE_A("WRITE_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(18),
    .WRITE_WIDTH_B(0)) 
    ram_reg
       (.ADDRARDADDR({1'b0,1'b0,1'b0,bufB_2_address0,1'b0,1'b0,1'b0,1'b0}),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(1'b0),
        .DIADI(in0),
        .DIBDI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0}),
        .DIPBDIP({1'b1,1'b1}),
        .DOADO(DOADO),
        .DOBDO(NLW_ram_reg_DOBDO_UNCONNECTED[15:0]),
        .DOPADOP(NLW_ram_reg_DOPADOP_UNCONNECTED[1:0]),
        .DOPBDOP(NLW_ram_reg_DOPBDOP_UNCONNECTED[1:0]),
        .ENARDEN(bufB_0_ce0),
        .ENBWREN(1'b0),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .WEA({\tmp_3_reg_1773_reg[0] ,\tmp_3_reg_1773_reg[0] }),
        .WEBWE({1'b0,1'b0,1'b0,1'b0}));
  LUT6 #(
    .INIT(64'hFF9A9A9A009A9A9A)) 
    ram_reg_i_1__1
       (.I0(p_0_in[6]),
        .I1(\tmp_2_7_reg_1723_reg[0] ),
        .I2(\tmp_2_7_reg_1723_reg[7] ),
        .I3(\ap_CS_fsm_reg[3]_rep ),
        .I4(ap_enable_reg_pp1_iter1),
        .I5(\newIndex5_cast_reg_1837_reg[6] [6]),
        .O(bufB_2_address0[6]));
  LUT6 #(
    .INIT(64'hFF9A9A9A009A9A9A)) 
    ram_reg_i_2__2
       (.I0(p_0_in[5]),
        .I1(\tmp_2_7_reg_1723_reg[0] ),
        .I2(\tmp_2_7_reg_1723_reg[6] ),
        .I3(\ap_CS_fsm_reg[3]_rep ),
        .I4(ap_enable_reg_pp1_iter1),
        .I5(\newIndex5_cast_reg_1837_reg[6] [5]),
        .O(bufB_2_address0[5]));
  LUT6 #(
    .INIT(64'hFF9A9A9A009A9A9A)) 
    ram_reg_i_3__2
       (.I0(p_0_in[4]),
        .I1(\tmp_2_7_reg_1723_reg[0] ),
        .I2(\i_0_i_reg_663_reg[4]_0 ),
        .I3(\ap_CS_fsm_reg[3]_rep ),
        .I4(ap_enable_reg_pp1_iter1),
        .I5(\newIndex5_cast_reg_1837_reg[6] [4]),
        .O(bufB_2_address0[4]));
  LUT6 #(
    .INIT(64'hFF9A9A9A009A9A9A)) 
    ram_reg_i_4__2
       (.I0(p_0_in[3]),
        .I1(\tmp_2_7_reg_1723_reg[0] ),
        .I2(\tmp_2_7_reg_1723_reg[4] ),
        .I3(\ap_CS_fsm_reg[3]_rep ),
        .I4(ap_enable_reg_pp1_iter1),
        .I5(\newIndex5_cast_reg_1837_reg[6] [3]),
        .O(bufB_2_address0[3]));
  LUT6 #(
    .INIT(64'hFF9A9A9A009A9A9A)) 
    ram_reg_i_5__2
       (.I0(p_0_in[2]),
        .I1(\tmp_2_7_reg_1723_reg[0] ),
        .I2(\i_0_i_reg_663_reg[4] ),
        .I3(\ap_CS_fsm_reg[3]_rep ),
        .I4(ap_enable_reg_pp1_iter1),
        .I5(\newIndex5_cast_reg_1837_reg[6] [2]),
        .O(bufB_2_address0[2]));
  LUT6 #(
    .INIT(64'hFFA9A9A900A9A9A9)) 
    ram_reg_i_6__2
       (.I0(p_0_in[1]),
        .I1(\tmp_2_7_reg_1723_reg[0] ),
        .I2(p_0_in[0]),
        .I3(\ap_CS_fsm_reg[3]_rep ),
        .I4(ap_enable_reg_pp1_iter1),
        .I5(\newIndex5_cast_reg_1837_reg[6] [1]),
        .O(bufB_2_address0[1]));
  LUT6 #(
    .INIT(64'hE21DFFFFE21D0000)) 
    ram_reg_i_7__2
       (.I0(Q),
        .I1(\tmp_4_reg_1609_reg[0] ),
        .I2(\tmp_2_7_reg_1723_reg[3] ),
        .I3(\tmp_2_7_reg_1723_reg[0] ),
        .I4(\ap_CS_fsm_reg[3] ),
        .I5(\newIndex5_cast_reg_1837_reg[6] [0]),
        .O(bufB_2_address0[0]));
endmodule

(* ORIG_REF_NAME = "cabsim_bufB_6_ram" *) 
module system_cabsim_0_0_cabsim_bufB_6_ram_30
   (in0,
    ram_reg_0,
    ap_clk,
    bufB_0_ce0,
    DOADO,
    \tmp_3_reg_1773_reg[0] ,
    Q,
    \tmp_4_reg_1609_reg[0] ,
    \tmp_2_7_reg_1723_reg[3] ,
    \ap_CS_fsm_reg[3] ,
    \newIndex6_cast_reg_1852_reg[6] ,
    p_0_in,
    \ap_CS_fsm_reg[3]_rep ,
    ap_enable_reg_pp1_iter1,
    \i_0_i_reg_663_reg[4] ,
    \tmp_2_7_reg_1723_reg[4] ,
    \i_0_i_reg_663_reg[4]_0 ,
    \tmp_2_7_reg_1723_reg[6] ,
    \tmp_2_7_reg_1723_reg[7] );
  output [15:0]in0;
  output ram_reg_0;
  input ap_clk;
  input bufB_0_ce0;
  input [15:0]DOADO;
  input \tmp_3_reg_1773_reg[0] ;
  input [2:0]Q;
  input \tmp_4_reg_1609_reg[0] ;
  input [2:0]\tmp_2_7_reg_1723_reg[3] ;
  input \ap_CS_fsm_reg[3] ;
  input [6:0]\newIndex6_cast_reg_1852_reg[6] ;
  input [6:0]p_0_in;
  input \ap_CS_fsm_reg[3]_rep ;
  input ap_enable_reg_pp1_iter1;
  input \i_0_i_reg_663_reg[4] ;
  input \tmp_2_7_reg_1723_reg[4] ;
  input \i_0_i_reg_663_reg[4]_0 ;
  input \tmp_2_7_reg_1723_reg[6] ;
  input \tmp_2_7_reg_1723_reg[7] ;

  wire [15:0]DOADO;
  wire [2:0]Q;
  wire \ap_CS_fsm_reg[3] ;
  wire \ap_CS_fsm_reg[3]_rep ;
  wire ap_clk;
  wire ap_enable_reg_pp1_iter1;
  wire bufB_0_ce0;
  wire [6:0]bufB_1_address0;
  wire \i_0_i_reg_663_reg[4] ;
  wire \i_0_i_reg_663_reg[4]_0 ;
  wire [15:0]in0;
  wire [6:0]\newIndex6_cast_reg_1852_reg[6] ;
  wire [6:0]p_0_in;
  wire ram_reg_0;
  wire [2:0]\tmp_2_7_reg_1723_reg[3] ;
  wire \tmp_2_7_reg_1723_reg[4] ;
  wire \tmp_2_7_reg_1723_reg[6] ;
  wire \tmp_2_7_reg_1723_reg[7] ;
  wire \tmp_3_reg_1773_reg[0] ;
  wire \tmp_4_reg_1609_reg[0] ;
  wire [15:0]NLW_ram_reg_DOBDO_UNCONNECTED;
  wire [1:0]NLW_ram_reg_DOPADOP_UNCONNECTED;
  wire [1:0]NLW_ram_reg_DOPBDOP_UNCONNECTED;

  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d16" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "2048" *) 
  (* RTL_RAM_NAME = "ram" *) 
  (* bram_addr_begin = "0" *) 
  (* bram_addr_end = "1023" *) 
  (* bram_slice_begin = "0" *) 
  (* bram_slice_end = "15" *) 
  RAMB18E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .INITP_00(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_01(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_02(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_03(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_04(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_05(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_06(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_07(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_00(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_01(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_02(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_03(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_04(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_05(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_06(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_07(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_08(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_09(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_10(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_11(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_12(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_13(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_14(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_15(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_16(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_17(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_18(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_19(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_20(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_21(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_22(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_23(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_24(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_25(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_26(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_27(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_28(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_29(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_30(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_31(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_32(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_33(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_34(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_35(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_36(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_37(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_38(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_39(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_A(18'h00000),
    .INIT_B(18'h00000),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("PERFORMANCE"),
    .READ_WIDTH_A(18),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(18'h00000),
    .SRVAL_B(18'h00000),
    .WRITE_MODE_A("WRITE_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(18),
    .WRITE_WIDTH_B(0)) 
    ram_reg
       (.ADDRARDADDR({1'b0,1'b0,1'b0,bufB_1_address0,1'b0,1'b0,1'b0,1'b0}),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(1'b0),
        .DIADI(DOADO),
        .DIBDI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0}),
        .DIPBDIP({1'b1,1'b1}),
        .DOADO(in0),
        .DOBDO(NLW_ram_reg_DOBDO_UNCONNECTED[15:0]),
        .DOPADOP(NLW_ram_reg_DOPADOP_UNCONNECTED[1:0]),
        .DOPBDOP(NLW_ram_reg_DOPBDOP_UNCONNECTED[1:0]),
        .ENARDEN(bufB_0_ce0),
        .ENBWREN(1'b0),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .WEA({\tmp_3_reg_1773_reg[0] ,\tmp_3_reg_1773_reg[0] }),
        .WEBWE({1'b0,1'b0,1'b0,1'b0}));
  LUT6 #(
    .INIT(64'hFF9A9A9A009A9A9A)) 
    ram_reg_i_1__3
       (.I0(p_0_in[6]),
        .I1(ram_reg_0),
        .I2(\tmp_2_7_reg_1723_reg[7] ),
        .I3(\ap_CS_fsm_reg[3]_rep ),
        .I4(ap_enable_reg_pp1_iter1),
        .I5(\newIndex6_cast_reg_1852_reg[6] [6]),
        .O(bufB_1_address0[6]));
  LUT6 #(
    .INIT(64'hFF9A9A9A009A9A9A)) 
    ram_reg_i_2__4
       (.I0(p_0_in[5]),
        .I1(ram_reg_0),
        .I2(\tmp_2_7_reg_1723_reg[6] ),
        .I3(\ap_CS_fsm_reg[3]_rep ),
        .I4(ap_enable_reg_pp1_iter1),
        .I5(\newIndex6_cast_reg_1852_reg[6] [5]),
        .O(bufB_1_address0[5]));
  LUT6 #(
    .INIT(64'hFF9A9A9A009A9A9A)) 
    ram_reg_i_3__4
       (.I0(p_0_in[4]),
        .I1(ram_reg_0),
        .I2(\i_0_i_reg_663_reg[4]_0 ),
        .I3(\ap_CS_fsm_reg[3]_rep ),
        .I4(ap_enable_reg_pp1_iter1),
        .I5(\newIndex6_cast_reg_1852_reg[6] [4]),
        .O(bufB_1_address0[4]));
  LUT6 #(
    .INIT(64'hFF9A9A9A009A9A9A)) 
    ram_reg_i_4__4
       (.I0(p_0_in[3]),
        .I1(ram_reg_0),
        .I2(\tmp_2_7_reg_1723_reg[4] ),
        .I3(\ap_CS_fsm_reg[3]_rep ),
        .I4(ap_enable_reg_pp1_iter1),
        .I5(\newIndex6_cast_reg_1852_reg[6] [3]),
        .O(bufB_1_address0[3]));
  LUT6 #(
    .INIT(64'hFF9A9A9A009A9A9A)) 
    ram_reg_i_5__4
       (.I0(p_0_in[2]),
        .I1(ram_reg_0),
        .I2(\i_0_i_reg_663_reg[4] ),
        .I3(\ap_CS_fsm_reg[3]_rep ),
        .I4(ap_enable_reg_pp1_iter1),
        .I5(\newIndex6_cast_reg_1852_reg[6] [2]),
        .O(bufB_1_address0[2]));
  LUT6 #(
    .INIT(64'hFFA9A9A900A9A9A9)) 
    ram_reg_i_6__4
       (.I0(p_0_in[1]),
        .I1(ram_reg_0),
        .I2(p_0_in[0]),
        .I3(\ap_CS_fsm_reg[3]_rep ),
        .I4(ap_enable_reg_pp1_iter1),
        .I5(\newIndex6_cast_reg_1852_reg[6] [1]),
        .O(bufB_1_address0[1]));
  LUT6 #(
    .INIT(64'hE21DFFFFE21D0000)) 
    ram_reg_i_7__4
       (.I0(Q[2]),
        .I1(\tmp_4_reg_1609_reg[0] ),
        .I2(\tmp_2_7_reg_1723_reg[3] [2]),
        .I3(ram_reg_0),
        .I4(\ap_CS_fsm_reg[3] ),
        .I5(\newIndex6_cast_reg_1852_reg[6] [0]),
        .O(bufB_1_address0[0]));
  LUT5 #(
    .INIT(32'hAAC000C0)) 
    ram_reg_i_8__3
       (.I0(\tmp_2_7_reg_1723_reg[3] [1]),
        .I1(Q[1]),
        .I2(Q[0]),
        .I3(\tmp_4_reg_1609_reg[0] ),
        .I4(\tmp_2_7_reg_1723_reg[3] [0]),
        .O(ram_reg_0));
endmodule

(* ORIG_REF_NAME = "cabsim_bufB_6_ram" *) 
module system_cabsim_0_0_cabsim_bufB_6_ram_31
   (DOADO,
    ap_clk,
    bufB_0_ce0,
    in0,
    \tmp_3_reg_1773_reg[0] ,
    Q,
    \tmp_4_reg_1609_reg[0] ,
    \tmp_2_7_reg_1723_reg[3] ,
    \tmp_2_7_reg_1723_reg[0] ,
    \ap_CS_fsm_reg[3] ,
    \newIndex7_cast_reg_1867_reg[6] ,
    p_0_in,
    \ap_CS_fsm_reg[3]_0 ,
    ap_enable_reg_pp1_iter1,
    \i_0_i_reg_663_reg[4] ,
    \tmp_2_7_reg_1723_reg[4] ,
    D);
  output [15:0]DOADO;
  input ap_clk;
  input bufB_0_ce0;
  input [15:0]in0;
  input \tmp_3_reg_1773_reg[0] ;
  input [0:0]Q;
  input \tmp_4_reg_1609_reg[0] ;
  input [0:0]\tmp_2_7_reg_1723_reg[3] ;
  input \tmp_2_7_reg_1723_reg[0] ;
  input \ap_CS_fsm_reg[3] ;
  input [6:0]\newIndex7_cast_reg_1867_reg[6] ;
  input [3:0]p_0_in;
  input [0:0]\ap_CS_fsm_reg[3]_0 ;
  input ap_enable_reg_pp1_iter1;
  input \i_0_i_reg_663_reg[4] ;
  input \tmp_2_7_reg_1723_reg[4] ;
  input [2:0]D;

  wire [2:0]D;
  wire [15:0]DOADO;
  wire [0:0]Q;
  wire \ap_CS_fsm_reg[3] ;
  wire [0:0]\ap_CS_fsm_reg[3]_0 ;
  wire ap_clk;
  wire ap_enable_reg_pp1_iter1;
  wire [6:0]bufB_0_address0;
  wire bufB_0_ce0;
  wire \i_0_i_reg_663_reg[4] ;
  wire [15:0]in0;
  wire [6:0]\newIndex7_cast_reg_1867_reg[6] ;
  wire [3:0]p_0_in;
  wire \tmp_2_7_reg_1723_reg[0] ;
  wire [0:0]\tmp_2_7_reg_1723_reg[3] ;
  wire \tmp_2_7_reg_1723_reg[4] ;
  wire \tmp_3_reg_1773_reg[0] ;
  wire \tmp_4_reg_1609_reg[0] ;
  wire [15:0]NLW_ram_reg_DOBDO_UNCONNECTED;
  wire [1:0]NLW_ram_reg_DOPADOP_UNCONNECTED;
  wire [1:0]NLW_ram_reg_DOPBDOP_UNCONNECTED;

  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d16" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "2048" *) 
  (* RTL_RAM_NAME = "ram" *) 
  (* bram_addr_begin = "0" *) 
  (* bram_addr_end = "1023" *) 
  (* bram_slice_begin = "0" *) 
  (* bram_slice_end = "15" *) 
  RAMB18E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .INITP_00(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_01(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_02(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_03(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_04(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_05(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_06(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_07(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_00(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_01(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_02(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_03(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_04(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_05(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_06(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_07(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_08(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_09(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_10(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_11(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_12(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_13(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_14(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_15(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_16(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_17(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_18(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_19(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_20(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_21(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_22(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_23(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_24(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_25(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_26(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_27(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_28(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_29(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_30(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_31(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_32(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_33(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_34(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_35(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_36(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_37(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_38(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_39(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_A(18'h00000),
    .INIT_B(18'h00000),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("PERFORMANCE"),
    .READ_WIDTH_A(18),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(18'h00000),
    .SRVAL_B(18'h00000),
    .WRITE_MODE_A("WRITE_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(18),
    .WRITE_WIDTH_B(0)) 
    ram_reg
       (.ADDRARDADDR({1'b0,1'b0,1'b0,bufB_0_address0,1'b0,1'b0,1'b0,1'b0}),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(1'b0),
        .DIADI(in0),
        .DIBDI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0}),
        .DIPBDIP({1'b1,1'b1}),
        .DOADO(DOADO),
        .DOBDO(NLW_ram_reg_DOBDO_UNCONNECTED[15:0]),
        .DOPADOP(NLW_ram_reg_DOPADOP_UNCONNECTED[1:0]),
        .DOPBDOP(NLW_ram_reg_DOPBDOP_UNCONNECTED[1:0]),
        .ENARDEN(bufB_0_ce0),
        .ENBWREN(1'b0),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .WEA({\tmp_3_reg_1773_reg[0] ,\tmp_3_reg_1773_reg[0] }),
        .WEBWE({1'b0,1'b0,1'b0,1'b0}));
  LUT4 #(
    .INIT(16'hEA2A)) 
    ram_reg_i_1
       (.I0(D[2]),
        .I1(\ap_CS_fsm_reg[3]_0 ),
        .I2(ap_enable_reg_pp1_iter1),
        .I3(\newIndex7_cast_reg_1867_reg[6] [6]),
        .O(bufB_0_address0[6]));
  LUT4 #(
    .INIT(16'hEA2A)) 
    ram_reg_i_2
       (.I0(D[1]),
        .I1(\ap_CS_fsm_reg[3]_0 ),
        .I2(ap_enable_reg_pp1_iter1),
        .I3(\newIndex7_cast_reg_1867_reg[6] [5]),
        .O(bufB_0_address0[5]));
  LUT4 #(
    .INIT(16'hEA2A)) 
    ram_reg_i_3
       (.I0(D[0]),
        .I1(\ap_CS_fsm_reg[3]_0 ),
        .I2(ap_enable_reg_pp1_iter1),
        .I3(\newIndex7_cast_reg_1867_reg[6] [4]),
        .O(bufB_0_address0[4]));
  LUT6 #(
    .INIT(64'hFF9A9A9A009A9A9A)) 
    ram_reg_i_4
       (.I0(p_0_in[3]),
        .I1(\tmp_2_7_reg_1723_reg[0] ),
        .I2(\tmp_2_7_reg_1723_reg[4] ),
        .I3(\ap_CS_fsm_reg[3]_0 ),
        .I4(ap_enable_reg_pp1_iter1),
        .I5(\newIndex7_cast_reg_1867_reg[6] [3]),
        .O(bufB_0_address0[3]));
  LUT6 #(
    .INIT(64'hFF9A9A9A009A9A9A)) 
    ram_reg_i_5
       (.I0(p_0_in[2]),
        .I1(\tmp_2_7_reg_1723_reg[0] ),
        .I2(\i_0_i_reg_663_reg[4] ),
        .I3(\ap_CS_fsm_reg[3]_0 ),
        .I4(ap_enable_reg_pp1_iter1),
        .I5(\newIndex7_cast_reg_1867_reg[6] [2]),
        .O(bufB_0_address0[2]));
  LUT6 #(
    .INIT(64'hFFA9A9A900A9A9A9)) 
    ram_reg_i_6
       (.I0(p_0_in[1]),
        .I1(\tmp_2_7_reg_1723_reg[0] ),
        .I2(p_0_in[0]),
        .I3(\ap_CS_fsm_reg[3]_0 ),
        .I4(ap_enable_reg_pp1_iter1),
        .I5(\newIndex7_cast_reg_1867_reg[6] [1]),
        .O(bufB_0_address0[1]));
  LUT6 #(
    .INIT(64'hE21DFFFFE21D0000)) 
    ram_reg_i_7
       (.I0(Q),
        .I1(\tmp_4_reg_1609_reg[0] ),
        .I2(\tmp_2_7_reg_1723_reg[3] ),
        .I3(\tmp_2_7_reg_1723_reg[0] ),
        .I4(\ap_CS_fsm_reg[3] ),
        .I5(\newIndex7_cast_reg_1867_reg[6] [0]),
        .O(bufB_0_address0[0]));
endmodule

(* ORIG_REF_NAME = "cabsim_bufB_6_ram" *) 
module system_cabsim_0_0_cabsim_bufB_6_ram_32
   (p,
    \tmp_2_reg_1787_reg[0] ,
    ram_reg_0,
    \tmp_2_reg_1787_reg[2] ,
    ram_reg_1,
    ram_reg_2,
    ram_reg_3,
    ram_reg_4,
    \tmp_2_reg_1787_reg[4] ,
    \tmp_2_reg_1787_reg[3] ,
    \tmp_2_reg_1787_reg[5] ,
    in0,
    ap_clk,
    bufA_0_ce0,
    DOADO,
    \tmp_4_reg_1609_reg[0] ,
    Q,
    \tmp_7_7_reg_1887_reg[9] ,
    \tmp_28_reg_1623_reg[6] ,
    \tmp_7_7_reg_1887_reg[4] ,
    \ap_CS_fsm_reg[3]_rep ,
    ap_enable_reg_pp1_iter0,
    \tmp_3_reg_1773_reg[0] ,
    ap_enable_reg_pp1_iter1,
    \sampleIn_read_reg_1598_reg[15] ,
    tmp_5_7_reg_1882);
  output p;
  output \tmp_2_reg_1787_reg[0] ;
  output ram_reg_0;
  output \tmp_2_reg_1787_reg[2] ;
  output ram_reg_1;
  output ram_reg_2;
  output ram_reg_3;
  output ram_reg_4;
  output \tmp_2_reg_1787_reg[4] ;
  output \tmp_2_reg_1787_reg[3] ;
  output \tmp_2_reg_1787_reg[5] ;
  output [15:0]in0;
  input ap_clk;
  input bufA_0_ce0;
  input [15:0]DOADO;
  input \tmp_4_reg_1609_reg[0] ;
  input [6:0]Q;
  input [6:0]\tmp_7_7_reg_1887_reg[9] ;
  input [6:0]\tmp_28_reg_1623_reg[6] ;
  input \tmp_7_7_reg_1887_reg[4] ;
  input \ap_CS_fsm_reg[3]_rep ;
  input ap_enable_reg_pp1_iter0;
  input \tmp_3_reg_1773_reg[0] ;
  input ap_enable_reg_pp1_iter1;
  input [15:0]\sampleIn_read_reg_1598_reg[15] ;
  input tmp_5_7_reg_1882;

  wire [15:0]DOADO;
  wire [6:0]Q;
  wire \ap_CS_fsm_reg[3]_rep ;
  wire ap_clk;
  wire ap_enable_reg_pp1_iter0;
  wire ap_enable_reg_pp1_iter1;
  wire bufA_0_ce0;
  wire [6:0]bufA_7_address0;
  wire [15:0]bufA_7_q0;
  wire [15:0]in0;
  wire p;
  wire ram_reg_0;
  wire ram_reg_1;
  wire ram_reg_2;
  wire ram_reg_3;
  wire ram_reg_4;
  wire [15:0]\sampleIn_read_reg_1598_reg[15] ;
  wire [6:0]\tmp_28_reg_1623_reg[6] ;
  wire \tmp_2_reg_1787_reg[0] ;
  wire \tmp_2_reg_1787_reg[2] ;
  wire \tmp_2_reg_1787_reg[3] ;
  wire \tmp_2_reg_1787_reg[4] ;
  wire \tmp_2_reg_1787_reg[5] ;
  wire \tmp_3_reg_1773_reg[0] ;
  wire \tmp_4_reg_1609_reg[0] ;
  wire tmp_5_7_reg_1882;
  wire \tmp_7_7_reg_1887_reg[4] ;
  wire [6:0]\tmp_7_7_reg_1887_reg[9] ;
  wire [15:0]NLW_ram_reg_DOBDO_UNCONNECTED;
  wire [1:0]NLW_ram_reg_DOPADOP_UNCONNECTED;
  wire [1:0]NLW_ram_reg_DOPBDOP_UNCONNECTED;

  LUT5 #(
    .INIT(32'hEFFF2000)) 
    \i_0_i2_reg_686[3]_i_1 
       (.I0(\tmp_7_7_reg_1887_reg[9] [0]),
        .I1(\tmp_3_reg_1773_reg[0] ),
        .I2(\ap_CS_fsm_reg[3]_rep ),
        .I3(ap_enable_reg_pp1_iter1),
        .I4(Q[0]),
        .O(\tmp_2_reg_1787_reg[0] ));
  LUT5 #(
    .INIT(32'hEFFF2000)) 
    \i_0_i2_reg_686[5]_i_1 
       (.I0(\tmp_7_7_reg_1887_reg[9] [2]),
        .I1(\tmp_3_reg_1773_reg[0] ),
        .I2(\ap_CS_fsm_reg[3]_rep ),
        .I3(ap_enable_reg_pp1_iter1),
        .I4(Q[2]),
        .O(\tmp_2_reg_1787_reg[2] ));
  LUT5 #(
    .INIT(32'hEFFF2000)) 
    \i_0_i2_reg_686[6]_i_1 
       (.I0(\tmp_7_7_reg_1887_reg[9] [3]),
        .I1(\tmp_3_reg_1773_reg[0] ),
        .I2(\ap_CS_fsm_reg[3]_rep ),
        .I3(ap_enable_reg_pp1_iter1),
        .I4(Q[3]),
        .O(\tmp_2_reg_1787_reg[3] ));
  LUT5 #(
    .INIT(32'hEFFF2000)) 
    \i_0_i2_reg_686[7]_i_1 
       (.I0(\tmp_7_7_reg_1887_reg[9] [4]),
        .I1(\tmp_3_reg_1773_reg[0] ),
        .I2(\ap_CS_fsm_reg[3]_rep ),
        .I3(ap_enable_reg_pp1_iter1),
        .I4(Q[4]),
        .O(\tmp_2_reg_1787_reg[4] ));
  LUT5 #(
    .INIT(32'hEFFF2000)) 
    \i_0_i2_reg_686[8]_i_1 
       (.I0(\tmp_7_7_reg_1887_reg[9] [5]),
        .I1(\tmp_3_reg_1773_reg[0] ),
        .I2(\ap_CS_fsm_reg[3]_rep ),
        .I3(ap_enable_reg_pp1_iter1),
        .I4(Q[5]),
        .O(\tmp_2_reg_1787_reg[5] ));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d16" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "2048" *) 
  (* RTL_RAM_NAME = "ram" *) 
  (* bram_addr_begin = "0" *) 
  (* bram_addr_end = "1023" *) 
  (* bram_slice_begin = "0" *) 
  (* bram_slice_end = "15" *) 
  RAMB18E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .INITP_00(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_01(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_02(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_03(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_04(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_05(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_06(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_07(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_00(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_01(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_02(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_03(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_04(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_05(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_06(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_07(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_08(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_09(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_10(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_11(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_12(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_13(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_14(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_15(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_16(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_17(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_18(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_19(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_20(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_21(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_22(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_23(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_24(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_25(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_26(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_27(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_28(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_29(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_30(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_31(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_32(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_33(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_34(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_35(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_36(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_37(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_38(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_39(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_A(18'h00000),
    .INIT_B(18'h00000),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("PERFORMANCE"),
    .READ_WIDTH_A(18),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(18'h00000),
    .SRVAL_B(18'h00000),
    .WRITE_MODE_A("WRITE_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(18),
    .WRITE_WIDTH_B(0)) 
    ram_reg
       (.ADDRARDADDR({1'b0,1'b0,1'b0,bufA_7_address0,1'b0,1'b0,1'b0,1'b0}),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(1'b0),
        .DIADI(DOADO),
        .DIBDI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0}),
        .DIPBDIP({1'b1,1'b1}),
        .DOADO(bufA_7_q0),
        .DOBDO(NLW_ram_reg_DOBDO_UNCONNECTED[15:0]),
        .DOPADOP(NLW_ram_reg_DOPADOP_UNCONNECTED[1:0]),
        .DOPBDOP(NLW_ram_reg_DOPBDOP_UNCONNECTED[1:0]),
        .ENARDEN(bufA_0_ce0),
        .ENBWREN(1'b0),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .WEA({\tmp_4_reg_1609_reg[0] ,\tmp_4_reg_1609_reg[0] }),
        .WEBWE({1'b0,1'b0,1'b0,1'b0}));
  LUT6 #(
    .INIT(64'h0000000000000001)) 
    ram_reg_i_10__1
       (.I0(\tmp_2_reg_1787_reg[4] ),
        .I1(\tmp_2_reg_1787_reg[2] ),
        .I2(\tmp_7_7_reg_1887_reg[4] ),
        .I3(\tmp_2_reg_1787_reg[0] ),
        .I4(\tmp_2_reg_1787_reg[3] ),
        .I5(\tmp_2_reg_1787_reg[5] ),
        .O(ram_reg_4));
  LUT3 #(
    .INIT(8'hAC)) 
    ram_reg_i_10__3
       (.I0(\sampleIn_read_reg_1598_reg[15] [13]),
        .I1(bufA_7_q0[13]),
        .I2(tmp_5_7_reg_1882),
        .O(in0[13]));
  LUT2 #(
    .INIT(4'h8)) 
    ram_reg_i_11__0
       (.I0(\ap_CS_fsm_reg[3]_rep ),
        .I1(ap_enable_reg_pp1_iter0),
        .O(ram_reg_0));
  LUT3 #(
    .INIT(8'hAC)) 
    ram_reg_i_11__3
       (.I0(\sampleIn_read_reg_1598_reg[15] [12]),
        .I1(bufA_7_q0[12]),
        .I2(tmp_5_7_reg_1882),
        .O(in0[12]));
  LUT5 #(
    .INIT(32'h00000001)) 
    ram_reg_i_12__0
       (.I0(\tmp_2_reg_1787_reg[3] ),
        .I1(\tmp_2_reg_1787_reg[0] ),
        .I2(\tmp_7_7_reg_1887_reg[4] ),
        .I3(\tmp_2_reg_1787_reg[2] ),
        .I4(\tmp_2_reg_1787_reg[4] ),
        .O(ram_reg_3));
  LUT3 #(
    .INIT(8'hAC)) 
    ram_reg_i_12__2
       (.I0(\sampleIn_read_reg_1598_reg[15] [11]),
        .I1(bufA_7_q0[11]),
        .I2(tmp_5_7_reg_1882),
        .O(in0[11]));
  LUT6 #(
    .INIT(64'h0000000000000151)) 
    ram_reg_i_13__0
       (.I0(\tmp_2_reg_1787_reg[2] ),
        .I1(Q[1]),
        .I2(p),
        .I3(\tmp_7_7_reg_1887_reg[9] [1]),
        .I4(\tmp_2_reg_1787_reg[0] ),
        .I5(\tmp_2_reg_1787_reg[3] ),
        .O(ram_reg_2));
  LUT3 #(
    .INIT(8'hAC)) 
    ram_reg_i_13__2
       (.I0(\sampleIn_read_reg_1598_reg[15] [10]),
        .I1(bufA_7_q0[10]),
        .I2(tmp_5_7_reg_1882),
        .O(in0[10]));
  LUT6 #(
    .INIT(64'h0000000511110005)) 
    ram_reg_i_14
       (.I0(\tmp_2_reg_1787_reg[0] ),
        .I1(\tmp_7_7_reg_1887_reg[9] [1]),
        .I2(Q[1]),
        .I3(Q[2]),
        .I4(p),
        .I5(\tmp_7_7_reg_1887_reg[9] [2]),
        .O(ram_reg_1));
  LUT3 #(
    .INIT(8'hAC)) 
    ram_reg_i_14__1
       (.I0(\sampleIn_read_reg_1598_reg[15] [9]),
        .I1(bufA_7_q0[9]),
        .I2(tmp_5_7_reg_1882),
        .O(in0[9]));
  LUT3 #(
    .INIT(8'hAC)) 
    ram_reg_i_15__0
       (.I0(\sampleIn_read_reg_1598_reg[15] [8]),
        .I1(bufA_7_q0[8]),
        .I2(tmp_5_7_reg_1882),
        .O(in0[8]));
  LUT3 #(
    .INIT(8'hAC)) 
    ram_reg_i_16__0
       (.I0(\sampleIn_read_reg_1598_reg[15] [7]),
        .I1(bufA_7_q0[7]),
        .I2(tmp_5_7_reg_1882),
        .O(in0[7]));
  LUT3 #(
    .INIT(8'hAC)) 
    ram_reg_i_17__0
       (.I0(\sampleIn_read_reg_1598_reg[15] [6]),
        .I1(bufA_7_q0[6]),
        .I2(tmp_5_7_reg_1882),
        .O(in0[6]));
  LUT3 #(
    .INIT(8'hAC)) 
    ram_reg_i_18__0
       (.I0(\sampleIn_read_reg_1598_reg[15] [5]),
        .I1(bufA_7_q0[5]),
        .I2(tmp_5_7_reg_1882),
        .O(in0[5]));
  LUT3 #(
    .INIT(8'hAC)) 
    ram_reg_i_19__0
       (.I0(\sampleIn_read_reg_1598_reg[15] [4]),
        .I1(bufA_7_q0[4]),
        .I2(tmp_5_7_reg_1882),
        .O(in0[4]));
  LUT3 #(
    .INIT(8'hAC)) 
    ram_reg_i_20__0
       (.I0(\sampleIn_read_reg_1598_reg[15] [3]),
        .I1(bufA_7_q0[3]),
        .I2(tmp_5_7_reg_1882),
        .O(in0[3]));
  LUT3 #(
    .INIT(8'hAC)) 
    ram_reg_i_21__0
       (.I0(\sampleIn_read_reg_1598_reg[15] [2]),
        .I1(bufA_7_q0[2]),
        .I2(tmp_5_7_reg_1882),
        .O(in0[2]));
  LUT3 #(
    .INIT(8'hAC)) 
    ram_reg_i_22__0
       (.I0(\sampleIn_read_reg_1598_reg[15] [1]),
        .I1(bufA_7_q0[1]),
        .I2(tmp_5_7_reg_1882),
        .O(in0[1]));
  LUT3 #(
    .INIT(8'hAC)) 
    ram_reg_i_23__0
       (.I0(\sampleIn_read_reg_1598_reg[15] [0]),
        .I1(bufA_7_q0[0]),
        .I2(tmp_5_7_reg_1882),
        .O(in0[0]));
  LUT6 #(
    .INIT(64'h56A6FFFF56A60000)) 
    ram_reg_i_2__14
       (.I0(ram_reg_4),
        .I1(Q[6]),
        .I2(p),
        .I3(\tmp_7_7_reg_1887_reg[9] [6]),
        .I4(ram_reg_0),
        .I5(\tmp_28_reg_1623_reg[6] [6]),
        .O(bufA_7_address0[6]));
  LUT6 #(
    .INIT(64'h56A6FFFF56A60000)) 
    ram_reg_i_3__14
       (.I0(ram_reg_3),
        .I1(Q[5]),
        .I2(p),
        .I3(\tmp_7_7_reg_1887_reg[9] [5]),
        .I4(ram_reg_0),
        .I5(\tmp_28_reg_1623_reg[6] [5]),
        .O(bufA_7_address0[5]));
  LUT6 #(
    .INIT(64'h56A6FFFF56A60000)) 
    ram_reg_i_4__14
       (.I0(ram_reg_2),
        .I1(Q[4]),
        .I2(p),
        .I3(\tmp_7_7_reg_1887_reg[9] [4]),
        .I4(ram_reg_0),
        .I5(\tmp_28_reg_1623_reg[6] [4]),
        .O(bufA_7_address0[4]));
  LUT6 #(
    .INIT(64'h56A6FFFF56A60000)) 
    ram_reg_i_5__14
       (.I0(ram_reg_1),
        .I1(Q[3]),
        .I2(p),
        .I3(\tmp_7_7_reg_1887_reg[9] [3]),
        .I4(ram_reg_0),
        .I5(\tmp_28_reg_1623_reg[6] [3]),
        .O(bufA_7_address0[3]));
  LUT6 #(
    .INIT(64'hE1FFFFFFE1000000)) 
    ram_reg_i_6__14
       (.I0(\tmp_2_reg_1787_reg[0] ),
        .I1(\tmp_7_7_reg_1887_reg[4] ),
        .I2(\tmp_2_reg_1787_reg[2] ),
        .I3(\ap_CS_fsm_reg[3]_rep ),
        .I4(ap_enable_reg_pp1_iter0),
        .I5(\tmp_28_reg_1623_reg[6] [2]),
        .O(bufA_7_address0[2]));
  LUT6 #(
    .INIT(64'hE21DFFFFE21D0000)) 
    ram_reg_i_7__14
       (.I0(Q[1]),
        .I1(p),
        .I2(\tmp_7_7_reg_1887_reg[9] [1]),
        .I3(\tmp_2_reg_1787_reg[0] ),
        .I4(ram_reg_0),
        .I5(\tmp_28_reg_1623_reg[6] [1]),
        .O(bufA_7_address0[1]));
  LUT3 #(
    .INIT(8'hAC)) 
    ram_reg_i_8__10
       (.I0(\sampleIn_read_reg_1598_reg[15] [15]),
        .I1(bufA_7_q0[15]),
        .I2(tmp_5_7_reg_1882),
        .O(in0[15]));
  LUT6 #(
    .INIT(64'h1DFFFFFF1D000000)) 
    ram_reg_i_8__8
       (.I0(Q[0]),
        .I1(p),
        .I2(\tmp_7_7_reg_1887_reg[9] [0]),
        .I3(\ap_CS_fsm_reg[3]_rep ),
        .I4(ap_enable_reg_pp1_iter0),
        .I5(\tmp_28_reg_1623_reg[6] [0]),
        .O(bufA_7_address0[0]));
  LUT3 #(
    .INIT(8'hAC)) 
    ram_reg_i_9__1
       (.I0(\sampleIn_read_reg_1598_reg[15] [14]),
        .I1(bufA_7_q0[14]),
        .I2(tmp_5_7_reg_1882),
        .O(in0[14]));
  LUT3 #(
    .INIT(8'h40)) 
    ram_reg_i_9__3
       (.I0(\tmp_3_reg_1773_reg[0] ),
        .I1(\ap_CS_fsm_reg[3]_rep ),
        .I2(ap_enable_reg_pp1_iter1),
        .O(p));
endmodule

(* ORIG_REF_NAME = "cabsim_bufB_6_ram" *) 
module system_cabsim_0_0_cabsim_bufB_6_ram_33
   (DOADO,
    \newIndex_cast_reg_1777_reg[6] ,
    \tmp_2_reg_1787_reg[1] ,
    D,
    \i_0_i2_reg_686_reg[1] ,
    \newIndex_cast_reg_1777_reg[4] ,
    ap_clk,
    bufA_0_ce0,
    in0,
    \tmp_4_reg_1609_reg[0] ,
    \tmp_7_7_reg_1887_reg[3] ,
    i_0_i2_phi_fu_690_p4,
    \ap_CS_fsm_reg[3]_rep ,
    ap_enable_reg_pp1_iter0,
    Q,
    \ap_CS_fsm_reg[3]_rep_0 ,
    \ap_CS_fsm_reg[3] ,
    \tmp_7_7_reg_1887_reg[6] ,
    \tmp_7_7_reg_1887_reg[5] ,
    \i_0_i2_reg_686_reg[9] ,
    \tmp_3_reg_1773_reg[0] ,
    \tmp_7_7_reg_1887_reg[9] ,
    \tmp_7_7_reg_1887_reg[7] ,
    \tmp_7_7_reg_1887_reg[7]_0 ,
    \tmp_3_reg_1773_reg[0]_0 ,
    ap_enable_reg_pp1_iter1);
  output [15:0]DOADO;
  output \newIndex_cast_reg_1777_reg[6] ;
  output \tmp_2_reg_1787_reg[1] ;
  output [4:0]D;
  output [1:0]\i_0_i2_reg_686_reg[1] ;
  output \newIndex_cast_reg_1777_reg[4] ;
  input ap_clk;
  input bufA_0_ce0;
  input [15:0]in0;
  input \tmp_4_reg_1609_reg[0] ;
  input \tmp_7_7_reg_1887_reg[3] ;
  input [0:0]i_0_i2_phi_fu_690_p4;
  input \ap_CS_fsm_reg[3]_rep ;
  input ap_enable_reg_pp1_iter0;
  input [6:0]Q;
  input \ap_CS_fsm_reg[3]_rep_0 ;
  input [0:0]\ap_CS_fsm_reg[3] ;
  input \tmp_7_7_reg_1887_reg[6] ;
  input \tmp_7_7_reg_1887_reg[5] ;
  input [6:0]\i_0_i2_reg_686_reg[9] ;
  input \tmp_3_reg_1773_reg[0] ;
  input [6:0]\tmp_7_7_reg_1887_reg[9] ;
  input \tmp_7_7_reg_1887_reg[7] ;
  input \tmp_7_7_reg_1887_reg[7]_0 ;
  input \tmp_3_reg_1773_reg[0]_0 ;
  input ap_enable_reg_pp1_iter1;

  wire [4:0]D;
  wire [15:0]DOADO;
  wire [6:0]Q;
  wire [0:0]\ap_CS_fsm_reg[3] ;
  wire \ap_CS_fsm_reg[3]_rep ;
  wire \ap_CS_fsm_reg[3]_rep_0 ;
  wire ap_clk;
  wire ap_enable_reg_pp1_iter0;
  wire ap_enable_reg_pp1_iter1;
  wire bufA_0_ce0;
  wire [6:0]bufA_6_address0;
  wire [0:0]i_0_i2_phi_fu_690_p4;
  wire [1:0]\i_0_i2_reg_686_reg[1] ;
  wire [6:0]\i_0_i2_reg_686_reg[9] ;
  wire [15:0]in0;
  wire \newIndex_cast_reg_1777[5]_i_2_n_1 ;
  wire \newIndex_cast_reg_1777_reg[4] ;
  wire \newIndex_cast_reg_1777_reg[6] ;
  wire \tmp_2_reg_1787_reg[1] ;
  wire \tmp_3_reg_1773_reg[0] ;
  wire \tmp_3_reg_1773_reg[0]_0 ;
  wire \tmp_4_reg_1609_reg[0] ;
  wire \tmp_7_7_reg_1887_reg[3] ;
  wire \tmp_7_7_reg_1887_reg[5] ;
  wire \tmp_7_7_reg_1887_reg[6] ;
  wire \tmp_7_7_reg_1887_reg[7] ;
  wire \tmp_7_7_reg_1887_reg[7]_0 ;
  wire [6:0]\tmp_7_7_reg_1887_reg[9] ;
  wire [15:0]NLW_ram_reg_DOBDO_UNCONNECTED;
  wire [1:0]NLW_ram_reg_DOPADOP_UNCONNECTED;
  wire [1:0]NLW_ram_reg_DOPBDOP_UNCONNECTED;

  LUT5 #(
    .INIT(32'hFFFACCFA)) 
    g0_b0__1_i_7
       (.I0(\i_0_i2_reg_686_reg[9] [3]),
        .I1(\tmp_7_7_reg_1887_reg[9] [3]),
        .I2(\i_0_i2_reg_686_reg[9] [2]),
        .I3(\tmp_3_reg_1773_reg[0] ),
        .I4(\tmp_7_7_reg_1887_reg[9] [2]),
        .O(\newIndex_cast_reg_1777_reg[4] ));
  LUT5 #(
    .INIT(32'hEFFF2000)) 
    \i_0_i2_reg_686[0]_i_1 
       (.I0(\tmp_7_7_reg_1887_reg[9] [0]),
        .I1(\tmp_3_reg_1773_reg[0]_0 ),
        .I2(\ap_CS_fsm_reg[3]_rep ),
        .I3(ap_enable_reg_pp1_iter1),
        .I4(\i_0_i2_reg_686_reg[9] [0]),
        .O(\i_0_i2_reg_686_reg[1] [0]));
  LUT5 #(
    .INIT(32'hEFFF2000)) 
    \i_0_i2_reg_686[1]_i_1 
       (.I0(\tmp_7_7_reg_1887_reg[9] [1]),
        .I1(\tmp_3_reg_1773_reg[0]_0 ),
        .I2(\ap_CS_fsm_reg[3]_rep ),
        .I3(ap_enable_reg_pp1_iter1),
        .I4(\i_0_i2_reg_686_reg[9] [1]),
        .O(\i_0_i2_reg_686_reg[1] [1]));
  LUT5 #(
    .INIT(32'hEFFF2000)) 
    \i_0_i2_reg_686[4]_i_1 
       (.I0(\tmp_7_7_reg_1887_reg[9] [4]),
        .I1(\tmp_3_reg_1773_reg[0]_0 ),
        .I2(\ap_CS_fsm_reg[3]_rep ),
        .I3(ap_enable_reg_pp1_iter1),
        .I4(\i_0_i2_reg_686_reg[9] [4]),
        .O(\tmp_2_reg_1787_reg[1] ));
  LUT5 #(
    .INIT(32'hAAAAAAA9)) 
    \newIndex_cast_reg_1777[2]_i_1 
       (.I0(\tmp_7_7_reg_1887_reg[5] ),
        .I1(i_0_i2_phi_fu_690_p4),
        .I2(\tmp_7_7_reg_1887_reg[3] ),
        .I3(\newIndex_cast_reg_1777_reg[6] ),
        .I4(\tmp_2_reg_1787_reg[1] ),
        .O(D[0]));
  LUT6 #(
    .INIT(64'hAAAAAAAAAAAAAAA9)) 
    \newIndex_cast_reg_1777[3]_i_1 
       (.I0(\tmp_7_7_reg_1887_reg[6] ),
        .I1(\tmp_7_7_reg_1887_reg[5] ),
        .I2(i_0_i2_phi_fu_690_p4),
        .I3(\tmp_7_7_reg_1887_reg[3] ),
        .I4(\newIndex_cast_reg_1777_reg[6] ),
        .I5(\tmp_2_reg_1787_reg[1] ),
        .O(D[1]));
  LUT6 #(
    .INIT(64'hAAAAAAAAAAAAAAA9)) 
    \newIndex_cast_reg_1777[4]_i_1 
       (.I0(\tmp_7_7_reg_1887_reg[7] ),
        .I1(\tmp_7_7_reg_1887_reg[5] ),
        .I2(\newIndex_cast_reg_1777_reg[4] ),
        .I3(\newIndex_cast_reg_1777_reg[6] ),
        .I4(\tmp_2_reg_1787_reg[1] ),
        .I5(\tmp_7_7_reg_1887_reg[6] ),
        .O(D[2]));
  LUT6 #(
    .INIT(64'hE2E2E2E2E2E2E21D)) 
    \newIndex_cast_reg_1777[5]_i_1 
       (.I0(\i_0_i2_reg_686_reg[9] [5]),
        .I1(\tmp_3_reg_1773_reg[0] ),
        .I2(\tmp_7_7_reg_1887_reg[9] [5]),
        .I3(\tmp_7_7_reg_1887_reg[6] ),
        .I4(\newIndex_cast_reg_1777[5]_i_2_n_1 ),
        .I5(\tmp_7_7_reg_1887_reg[7] ),
        .O(D[3]));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    \newIndex_cast_reg_1777[5]_i_2 
       (.I0(\tmp_7_7_reg_1887_reg[5] ),
        .I1(i_0_i2_phi_fu_690_p4),
        .I2(\tmp_7_7_reg_1887_reg[3] ),
        .I3(\i_0_i2_reg_686_reg[1] [0]),
        .I4(\i_0_i2_reg_686_reg[1] [1]),
        .I5(\tmp_2_reg_1787_reg[1] ),
        .O(\newIndex_cast_reg_1777[5]_i_2_n_1 ));
  LUT6 #(
    .INIT(64'hE2E2E2E2E21DE2E2)) 
    \newIndex_cast_reg_1777[6]_i_1 
       (.I0(\i_0_i2_reg_686_reg[9] [6]),
        .I1(\tmp_3_reg_1773_reg[0] ),
        .I2(\tmp_7_7_reg_1887_reg[9] [6]),
        .I3(\newIndex_cast_reg_1777_reg[6] ),
        .I4(\tmp_7_7_reg_1887_reg[7]_0 ),
        .I5(i_0_i2_phi_fu_690_p4),
        .O(D[4]));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d16" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "2048" *) 
  (* RTL_RAM_NAME = "ram" *) 
  (* bram_addr_begin = "0" *) 
  (* bram_addr_end = "1023" *) 
  (* bram_slice_begin = "0" *) 
  (* bram_slice_end = "15" *) 
  RAMB18E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .INITP_00(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_01(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_02(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_03(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_04(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_05(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_06(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_07(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_00(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_01(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_02(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_03(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_04(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_05(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_06(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_07(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_08(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_09(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_10(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_11(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_12(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_13(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_14(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_15(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_16(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_17(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_18(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_19(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_20(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_21(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_22(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_23(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_24(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_25(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_26(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_27(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_28(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_29(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_30(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_31(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_32(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_33(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_34(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_35(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_36(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_37(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_38(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_39(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_A(18'h00000),
    .INIT_B(18'h00000),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("PERFORMANCE"),
    .READ_WIDTH_A(18),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(18'h00000),
    .SRVAL_B(18'h00000),
    .WRITE_MODE_A("WRITE_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(18),
    .WRITE_WIDTH_B(0)) 
    ram_reg
       (.ADDRARDADDR({1'b0,1'b0,1'b0,bufA_6_address0,1'b0,1'b0,1'b0,1'b0}),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(1'b0),
        .DIADI(in0),
        .DIBDI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0}),
        .DIPBDIP({1'b1,1'b1}),
        .DOADO(DOADO),
        .DOBDO(NLW_ram_reg_DOBDO_UNCONNECTED[15:0]),
        .DOPADOP(NLW_ram_reg_DOPADOP_UNCONNECTED[1:0]),
        .DOPBDOP(NLW_ram_reg_DOPBDOP_UNCONNECTED[1:0]),
        .ENARDEN(bufA_0_ce0),
        .ENBWREN(1'b0),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .WEA({\tmp_4_reg_1609_reg[0] ,\tmp_4_reg_1609_reg[0] }),
        .WEBWE({1'b0,1'b0,1'b0,1'b0}));
  LUT4 #(
    .INIT(16'hBF80)) 
    ram_reg_i_1__10
       (.I0(D[4]),
        .I1(\ap_CS_fsm_reg[3] ),
        .I2(ap_enable_reg_pp1_iter0),
        .I3(Q[6]),
        .O(bufA_6_address0[6]));
  LUT4 #(
    .INIT(16'hBF80)) 
    ram_reg_i_2__10
       (.I0(D[3]),
        .I1(\ap_CS_fsm_reg[3] ),
        .I2(ap_enable_reg_pp1_iter0),
        .I3(Q[5]),
        .O(bufA_6_address0[5]));
  LUT4 #(
    .INIT(16'hBF80)) 
    ram_reg_i_3__10
       (.I0(D[2]),
        .I1(\ap_CS_fsm_reg[3] ),
        .I2(ap_enable_reg_pp1_iter0),
        .I3(Q[4]),
        .O(bufA_6_address0[4]));
  LUT4 #(
    .INIT(16'hBF80)) 
    ram_reg_i_4__10
       (.I0(D[1]),
        .I1(\ap_CS_fsm_reg[3] ),
        .I2(ap_enable_reg_pp1_iter0),
        .I3(Q[3]),
        .O(bufA_6_address0[3]));
  LUT4 #(
    .INIT(16'hBF80)) 
    ram_reg_i_5__10
       (.I0(D[0]),
        .I1(\ap_CS_fsm_reg[3] ),
        .I2(ap_enable_reg_pp1_iter0),
        .I3(Q[2]),
        .O(bufA_6_address0[2]));
  LUT6 #(
    .INIT(64'hAAA9FFFFAAA90000)) 
    ram_reg_i_6__10
       (.I0(\tmp_2_reg_1787_reg[1] ),
        .I1(\newIndex_cast_reg_1777_reg[6] ),
        .I2(\tmp_7_7_reg_1887_reg[3] ),
        .I3(i_0_i2_phi_fu_690_p4),
        .I4(\ap_CS_fsm_reg[3]_rep_0 ),
        .I5(Q[1]),
        .O(bufA_6_address0[1]));
  LUT6 #(
    .INIT(64'hA9FFFFFFA9000000)) 
    ram_reg_i_7__10
       (.I0(\tmp_7_7_reg_1887_reg[3] ),
        .I1(\newIndex_cast_reg_1777_reg[6] ),
        .I2(i_0_i2_phi_fu_690_p4),
        .I3(\ap_CS_fsm_reg[3]_rep ),
        .I4(ap_enable_reg_pp1_iter0),
        .I5(Q[0]),
        .O(bufA_6_address0[0]));
  LUT5 #(
    .INIT(32'hFFFACCFA)) 
    ram_reg_i_8__5
       (.I0(\i_0_i2_reg_686_reg[9] [1]),
        .I1(\tmp_7_7_reg_1887_reg[9] [1]),
        .I2(\i_0_i2_reg_686_reg[9] [0]),
        .I3(\tmp_3_reg_1773_reg[0] ),
        .I4(\tmp_7_7_reg_1887_reg[9] [0]),
        .O(\newIndex_cast_reg_1777_reg[6] ));
endmodule

(* ORIG_REF_NAME = "cabsim_bufB_6_ram" *) 
module system_cabsim_0_0_cabsim_bufB_6_ram_34
   (in0,
    ram_reg_0,
    ap_clk,
    bufA_0_ce0,
    DOADO,
    \tmp_4_reg_1609_reg[0] ,
    \tmp_7_7_reg_1887_reg[9] ,
    \tmp_7_7_reg_1887_reg[7] ,
    \ap_CS_fsm_reg[3]_rep ,
    ap_enable_reg_pp1_iter0,
    Q,
    \tmp_7_7_reg_1887_reg[8] ,
    \tmp_7_7_reg_1887_reg[6] ,
    \tmp_7_7_reg_1887_reg[7]_0 ,
    \i_0_i2_reg_686_reg[4] ,
    \tmp_7_7_reg_1887_reg[6]_0 ,
    \tmp_7_7_reg_1887_reg[4] ,
    \i_0_i2_reg_686_reg[3] ,
    \tmp_3_reg_1773_reg[0] ,
    \tmp_7_7_reg_1887_reg[3] ,
    \ap_CS_fsm_reg[3]_rep_0 ,
    \tmp_7_7_reg_1887_reg[4]_0 ,
    \tmp_7_7_reg_1887_reg[3]_0 ,
    \tmp_7_7_reg_1887_reg[5] );
  output [15:0]in0;
  output ram_reg_0;
  input ap_clk;
  input bufA_0_ce0;
  input [15:0]DOADO;
  input \tmp_4_reg_1609_reg[0] ;
  input \tmp_7_7_reg_1887_reg[9] ;
  input \tmp_7_7_reg_1887_reg[7] ;
  input \ap_CS_fsm_reg[3]_rep ;
  input ap_enable_reg_pp1_iter0;
  input [6:0]Q;
  input \tmp_7_7_reg_1887_reg[8] ;
  input \tmp_7_7_reg_1887_reg[6] ;
  input \tmp_7_7_reg_1887_reg[7]_0 ;
  input \i_0_i2_reg_686_reg[4] ;
  input \tmp_7_7_reg_1887_reg[6]_0 ;
  input \tmp_7_7_reg_1887_reg[4] ;
  input [2:0]\i_0_i2_reg_686_reg[3] ;
  input \tmp_3_reg_1773_reg[0] ;
  input [2:0]\tmp_7_7_reg_1887_reg[3] ;
  input \ap_CS_fsm_reg[3]_rep_0 ;
  input \tmp_7_7_reg_1887_reg[4]_0 ;
  input \tmp_7_7_reg_1887_reg[3]_0 ;
  input \tmp_7_7_reg_1887_reg[5] ;

  wire [15:0]DOADO;
  wire [6:0]Q;
  wire \ap_CS_fsm_reg[3]_rep ;
  wire \ap_CS_fsm_reg[3]_rep_0 ;
  wire ap_clk;
  wire ap_enable_reg_pp1_iter0;
  wire bufA_0_ce0;
  wire [6:0]bufA_5_address0;
  wire [2:0]\i_0_i2_reg_686_reg[3] ;
  wire \i_0_i2_reg_686_reg[4] ;
  wire [15:0]in0;
  wire ram_reg_0;
  wire \tmp_3_reg_1773_reg[0] ;
  wire \tmp_4_reg_1609_reg[0] ;
  wire [2:0]\tmp_7_7_reg_1887_reg[3] ;
  wire \tmp_7_7_reg_1887_reg[3]_0 ;
  wire \tmp_7_7_reg_1887_reg[4] ;
  wire \tmp_7_7_reg_1887_reg[4]_0 ;
  wire \tmp_7_7_reg_1887_reg[5] ;
  wire \tmp_7_7_reg_1887_reg[6] ;
  wire \tmp_7_7_reg_1887_reg[6]_0 ;
  wire \tmp_7_7_reg_1887_reg[7] ;
  wire \tmp_7_7_reg_1887_reg[7]_0 ;
  wire \tmp_7_7_reg_1887_reg[8] ;
  wire \tmp_7_7_reg_1887_reg[9] ;
  wire [15:0]NLW_ram_reg_DOBDO_UNCONNECTED;
  wire [1:0]NLW_ram_reg_DOPADOP_UNCONNECTED;
  wire [1:0]NLW_ram_reg_DOPBDOP_UNCONNECTED;

  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d16" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "2048" *) 
  (* RTL_RAM_NAME = "ram" *) 
  (* bram_addr_begin = "0" *) 
  (* bram_addr_end = "1023" *) 
  (* bram_slice_begin = "0" *) 
  (* bram_slice_end = "15" *) 
  RAMB18E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .INITP_00(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_01(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_02(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_03(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_04(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_05(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_06(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_07(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_00(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_01(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_02(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_03(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_04(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_05(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_06(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_07(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_08(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_09(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_10(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_11(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_12(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_13(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_14(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_15(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_16(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_17(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_18(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_19(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_20(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_21(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_22(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_23(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_24(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_25(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_26(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_27(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_28(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_29(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_30(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_31(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_32(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_33(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_34(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_35(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_36(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_37(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_38(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_39(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_A(18'h00000),
    .INIT_B(18'h00000),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("PERFORMANCE"),
    .READ_WIDTH_A(18),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(18'h00000),
    .SRVAL_B(18'h00000),
    .WRITE_MODE_A("WRITE_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(18),
    .WRITE_WIDTH_B(0)) 
    ram_reg
       (.ADDRARDADDR({1'b0,1'b0,1'b0,bufA_5_address0,1'b0,1'b0,1'b0,1'b0}),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(1'b0),
        .DIADI(DOADO),
        .DIBDI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0}),
        .DIPBDIP({1'b1,1'b1}),
        .DOADO(in0),
        .DOBDO(NLW_ram_reg_DOBDO_UNCONNECTED[15:0]),
        .DOPADOP(NLW_ram_reg_DOPADOP_UNCONNECTED[1:0]),
        .DOPBDOP(NLW_ram_reg_DOPBDOP_UNCONNECTED[1:0]),
        .ENARDEN(bufA_0_ce0),
        .ENBWREN(1'b0),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .WEA({\tmp_4_reg_1609_reg[0] ,\tmp_4_reg_1609_reg[0] }),
        .WEBWE({1'b0,1'b0,1'b0,1'b0}));
  LUT6 #(
    .INIT(64'h6AFFFFFF6A000000)) 
    ram_reg_i_1__11
       (.I0(\tmp_7_7_reg_1887_reg[9] ),
        .I1(ram_reg_0),
        .I2(\tmp_7_7_reg_1887_reg[7] ),
        .I3(\ap_CS_fsm_reg[3]_rep ),
        .I4(ap_enable_reg_pp1_iter0),
        .I5(Q[6]),
        .O(bufA_5_address0[6]));
  LUT6 #(
    .INIT(64'h6AFFFFFF6A000000)) 
    ram_reg_i_2__11
       (.I0(\tmp_7_7_reg_1887_reg[8] ),
        .I1(ram_reg_0),
        .I2(\tmp_7_7_reg_1887_reg[6] ),
        .I3(\ap_CS_fsm_reg[3]_rep ),
        .I4(ap_enable_reg_pp1_iter0),
        .I5(Q[5]),
        .O(bufA_5_address0[5]));
  LUT6 #(
    .INIT(64'h6AFFFFFF6A000000)) 
    ram_reg_i_3__11
       (.I0(\tmp_7_7_reg_1887_reg[7]_0 ),
        .I1(ram_reg_0),
        .I2(\i_0_i2_reg_686_reg[4] ),
        .I3(\ap_CS_fsm_reg[3]_rep ),
        .I4(ap_enable_reg_pp1_iter0),
        .I5(Q[4]),
        .O(bufA_5_address0[4]));
  LUT6 #(
    .INIT(64'h6AFFFFFF6A000000)) 
    ram_reg_i_4__11
       (.I0(\tmp_7_7_reg_1887_reg[6]_0 ),
        .I1(ram_reg_0),
        .I2(\tmp_7_7_reg_1887_reg[4] ),
        .I3(\ap_CS_fsm_reg[3]_rep ),
        .I4(ap_enable_reg_pp1_iter0),
        .I5(Q[3]),
        .O(bufA_5_address0[3]));
  LUT6 #(
    .INIT(64'hAAA6FFFFAAA60000)) 
    ram_reg_i_5__11
       (.I0(\tmp_7_7_reg_1887_reg[5] ),
        .I1(ram_reg_0),
        .I2(\tmp_7_7_reg_1887_reg[4]_0 ),
        .I3(\tmp_7_7_reg_1887_reg[3]_0 ),
        .I4(\ap_CS_fsm_reg[3]_rep_0 ),
        .I5(Q[2]),
        .O(bufA_5_address0[2]));
  LUT6 #(
    .INIT(64'h9AFFFFFF9A000000)) 
    ram_reg_i_6__11
       (.I0(\tmp_7_7_reg_1887_reg[4]_0 ),
        .I1(\tmp_7_7_reg_1887_reg[3]_0 ),
        .I2(ram_reg_0),
        .I3(\ap_CS_fsm_reg[3]_rep ),
        .I4(ap_enable_reg_pp1_iter0),
        .I5(Q[1]),
        .O(bufA_5_address0[1]));
  LUT6 #(
    .INIT(64'h1DE2FFFF1DE20000)) 
    ram_reg_i_7__11
       (.I0(\i_0_i2_reg_686_reg[3] [2]),
        .I1(\tmp_3_reg_1773_reg[0] ),
        .I2(\tmp_7_7_reg_1887_reg[3] [2]),
        .I3(ram_reg_0),
        .I4(\ap_CS_fsm_reg[3]_rep_0 ),
        .I5(Q[0]),
        .O(bufA_5_address0[0]));
  LUT5 #(
    .INIT(32'h00053305)) 
    ram_reg_i_8__6
       (.I0(\i_0_i2_reg_686_reg[3] [1]),
        .I1(\tmp_7_7_reg_1887_reg[3] [1]),
        .I2(\i_0_i2_reg_686_reg[3] [0]),
        .I3(\tmp_3_reg_1773_reg[0] ),
        .I4(\tmp_7_7_reg_1887_reg[3] [0]),
        .O(ram_reg_0));
endmodule

(* ORIG_REF_NAME = "cabsim_bufB_6_ram" *) 
module system_cabsim_0_0_cabsim_bufB_6_ram_35
   (DOADO,
    \newIndex3_cast_reg_1807_reg[6] ,
    D,
    ap_clk,
    bufA_0_ce0,
    in0,
    \tmp_4_reg_1609_reg[0] ,
    \tmp_7_7_reg_1887_reg[3] ,
    i_0_i2_phi_fu_690_p4,
    \ap_CS_fsm_reg[3]_rep ,
    ap_enable_reg_pp1_iter0,
    Q,
    \tmp_7_7_reg_1887_reg[4] ,
    \ap_CS_fsm_reg[3]_rep_0 ,
    \ap_CS_fsm_reg[3] ,
    \tmp_7_7_reg_1887_reg[5] ,
    \tmp_7_7_reg_1887_reg[6] ,
    \tmp_7_7_reg_1887_reg[7] ,
    \i_0_i2_reg_686_reg[3] ,
    \i_0_i2_reg_686_reg[9] ,
    \tmp_3_reg_1773_reg[0] ,
    \tmp_7_7_reg_1887_reg[9] ,
    \tmp_7_7_reg_1887_reg[7]_0 );
  output [15:0]DOADO;
  output \newIndex3_cast_reg_1807_reg[6] ;
  output [4:0]D;
  input ap_clk;
  input bufA_0_ce0;
  input [15:0]in0;
  input \tmp_4_reg_1609_reg[0] ;
  input \tmp_7_7_reg_1887_reg[3] ;
  input [2:0]i_0_i2_phi_fu_690_p4;
  input \ap_CS_fsm_reg[3]_rep ;
  input ap_enable_reg_pp1_iter0;
  input [6:0]Q;
  input \tmp_7_7_reg_1887_reg[4] ;
  input \ap_CS_fsm_reg[3]_rep_0 ;
  input [0:0]\ap_CS_fsm_reg[3] ;
  input \tmp_7_7_reg_1887_reg[5] ;
  input \tmp_7_7_reg_1887_reg[6] ;
  input \tmp_7_7_reg_1887_reg[7] ;
  input \i_0_i2_reg_686_reg[3] ;
  input [3:0]\i_0_i2_reg_686_reg[9] ;
  input \tmp_3_reg_1773_reg[0] ;
  input [3:0]\tmp_7_7_reg_1887_reg[9] ;
  input \tmp_7_7_reg_1887_reg[7]_0 ;

  wire [4:0]D;
  wire [15:0]DOADO;
  wire [6:0]Q;
  wire [0:0]\ap_CS_fsm_reg[3] ;
  wire \ap_CS_fsm_reg[3]_rep ;
  wire \ap_CS_fsm_reg[3]_rep_0 ;
  wire ap_clk;
  wire ap_enable_reg_pp1_iter0;
  wire bufA_0_ce0;
  wire [6:0]bufA_4_address0;
  wire [2:0]i_0_i2_phi_fu_690_p4;
  wire \i_0_i2_reg_686_reg[3] ;
  wire [3:0]\i_0_i2_reg_686_reg[9] ;
  wire [15:0]in0;
  wire \newIndex3_cast_reg_1807[5]_i_2_n_1 ;
  wire \newIndex3_cast_reg_1807_reg[6] ;
  wire \tmp_3_reg_1773_reg[0] ;
  wire \tmp_4_reg_1609_reg[0] ;
  wire \tmp_7_7_reg_1887_reg[3] ;
  wire \tmp_7_7_reg_1887_reg[4] ;
  wire \tmp_7_7_reg_1887_reg[5] ;
  wire \tmp_7_7_reg_1887_reg[6] ;
  wire \tmp_7_7_reg_1887_reg[7] ;
  wire \tmp_7_7_reg_1887_reg[7]_0 ;
  wire [3:0]\tmp_7_7_reg_1887_reg[9] ;
  wire [15:0]NLW_ram_reg_DOBDO_UNCONNECTED;
  wire [1:0]NLW_ram_reg_DOPADOP_UNCONNECTED;
  wire [1:0]NLW_ram_reg_DOPBDOP_UNCONNECTED;

  LUT5 #(
    .INIT(32'hAAA9AAAA)) 
    \newIndex3_cast_reg_1807[2]_i_1 
       (.I0(\tmp_7_7_reg_1887_reg[5] ),
        .I1(\tmp_7_7_reg_1887_reg[4] ),
        .I2(i_0_i2_phi_fu_690_p4[2]),
        .I3(\tmp_7_7_reg_1887_reg[3] ),
        .I4(\newIndex3_cast_reg_1807_reg[6] ),
        .O(D[0]));
  LUT6 #(
    .INIT(64'hAAAAAAAAAAAAAA9A)) 
    \newIndex3_cast_reg_1807[3]_i_1 
       (.I0(\tmp_7_7_reg_1887_reg[6] ),
        .I1(\tmp_7_7_reg_1887_reg[5] ),
        .I2(\newIndex3_cast_reg_1807_reg[6] ),
        .I3(\tmp_7_7_reg_1887_reg[3] ),
        .I4(i_0_i2_phi_fu_690_p4[2]),
        .I5(\tmp_7_7_reg_1887_reg[4] ),
        .O(D[1]));
  LUT6 #(
    .INIT(64'hAAAAAAAAAAA9AAAA)) 
    \newIndex3_cast_reg_1807[4]_i_1 
       (.I0(\tmp_7_7_reg_1887_reg[7] ),
        .I1(\tmp_7_7_reg_1887_reg[6] ),
        .I2(\tmp_7_7_reg_1887_reg[4] ),
        .I3(\i_0_i2_reg_686_reg[3] ),
        .I4(\newIndex3_cast_reg_1807_reg[6] ),
        .I5(\tmp_7_7_reg_1887_reg[5] ),
        .O(D[2]));
  LUT6 #(
    .INIT(64'hE2E2E2E2E21DE2E2)) 
    \newIndex3_cast_reg_1807[5]_i_1 
       (.I0(\i_0_i2_reg_686_reg[9] [2]),
        .I1(\tmp_3_reg_1773_reg[0] ),
        .I2(\tmp_7_7_reg_1887_reg[9] [2]),
        .I3(\tmp_7_7_reg_1887_reg[7] ),
        .I4(\newIndex3_cast_reg_1807[5]_i_2_n_1 ),
        .I5(\tmp_7_7_reg_1887_reg[6] ),
        .O(D[3]));
  LUT6 #(
    .INIT(64'h0000000000010101)) 
    \newIndex3_cast_reg_1807[5]_i_2 
       (.I0(\tmp_7_7_reg_1887_reg[4] ),
        .I1(i_0_i2_phi_fu_690_p4[2]),
        .I2(\tmp_7_7_reg_1887_reg[3] ),
        .I3(i_0_i2_phi_fu_690_p4[1]),
        .I4(i_0_i2_phi_fu_690_p4[0]),
        .I5(\tmp_7_7_reg_1887_reg[5] ),
        .O(\newIndex3_cast_reg_1807[5]_i_2_n_1 ));
  LUT6 #(
    .INIT(64'hE2E21DE2E2E2E2E2)) 
    \newIndex3_cast_reg_1807[6]_i_1 
       (.I0(\i_0_i2_reg_686_reg[9] [3]),
        .I1(\tmp_3_reg_1773_reg[0] ),
        .I2(\tmp_7_7_reg_1887_reg[9] [3]),
        .I3(\tmp_7_7_reg_1887_reg[7]_0 ),
        .I4(i_0_i2_phi_fu_690_p4[2]),
        .I5(\newIndex3_cast_reg_1807_reg[6] ),
        .O(D[4]));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d16" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "2048" *) 
  (* RTL_RAM_NAME = "ram" *) 
  (* bram_addr_begin = "0" *) 
  (* bram_addr_end = "1023" *) 
  (* bram_slice_begin = "0" *) 
  (* bram_slice_end = "15" *) 
  RAMB18E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .INITP_00(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_01(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_02(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_03(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_04(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_05(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_06(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_07(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_00(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_01(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_02(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_03(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_04(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_05(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_06(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_07(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_08(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_09(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_10(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_11(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_12(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_13(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_14(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_15(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_16(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_17(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_18(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_19(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_20(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_21(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_22(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_23(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_24(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_25(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_26(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_27(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_28(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_29(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_30(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_31(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_32(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_33(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_34(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_35(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_36(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_37(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_38(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_39(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_A(18'h00000),
    .INIT_B(18'h00000),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("PERFORMANCE"),
    .READ_WIDTH_A(18),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(18'h00000),
    .SRVAL_B(18'h00000),
    .WRITE_MODE_A("WRITE_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(18),
    .WRITE_WIDTH_B(0)) 
    ram_reg
       (.ADDRARDADDR({1'b0,1'b0,1'b0,bufA_4_address0,1'b0,1'b0,1'b0,1'b0}),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(1'b0),
        .DIADI(in0),
        .DIBDI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0}),
        .DIPBDIP({1'b1,1'b1}),
        .DOADO(DOADO),
        .DOBDO(NLW_ram_reg_DOBDO_UNCONNECTED[15:0]),
        .DOPADOP(NLW_ram_reg_DOPADOP_UNCONNECTED[1:0]),
        .DOPBDOP(NLW_ram_reg_DOPBDOP_UNCONNECTED[1:0]),
        .ENARDEN(bufA_0_ce0),
        .ENBWREN(1'b0),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .WEA({\tmp_4_reg_1609_reg[0] ,\tmp_4_reg_1609_reg[0] }),
        .WEBWE({1'b0,1'b0,1'b0,1'b0}));
  LUT4 #(
    .INIT(16'hBF80)) 
    ram_reg_i_1__8
       (.I0(D[4]),
        .I1(\ap_CS_fsm_reg[3] ),
        .I2(ap_enable_reg_pp1_iter0),
        .I3(Q[6]),
        .O(bufA_4_address0[6]));
  LUT4 #(
    .INIT(16'hBF80)) 
    ram_reg_i_2__8
       (.I0(D[3]),
        .I1(\ap_CS_fsm_reg[3] ),
        .I2(ap_enable_reg_pp1_iter0),
        .I3(Q[5]),
        .O(bufA_4_address0[5]));
  LUT4 #(
    .INIT(16'hBF80)) 
    ram_reg_i_3__8
       (.I0(D[2]),
        .I1(\ap_CS_fsm_reg[3] ),
        .I2(ap_enable_reg_pp1_iter0),
        .I3(Q[4]),
        .O(bufA_4_address0[4]));
  LUT4 #(
    .INIT(16'hBF80)) 
    ram_reg_i_4__8
       (.I0(D[1]),
        .I1(\ap_CS_fsm_reg[3] ),
        .I2(ap_enable_reg_pp1_iter0),
        .I3(Q[3]),
        .O(bufA_4_address0[3]));
  LUT4 #(
    .INIT(16'hBF80)) 
    ram_reg_i_5__8
       (.I0(D[0]),
        .I1(\ap_CS_fsm_reg[3] ),
        .I2(ap_enable_reg_pp1_iter0),
        .I3(Q[2]),
        .O(bufA_4_address0[2]));
  LUT6 #(
    .INIT(64'hA9AAFFFFA9AA0000)) 
    ram_reg_i_6__8
       (.I0(\tmp_7_7_reg_1887_reg[4] ),
        .I1(\tmp_7_7_reg_1887_reg[3] ),
        .I2(i_0_i2_phi_fu_690_p4[2]),
        .I3(\newIndex3_cast_reg_1807_reg[6] ),
        .I4(\ap_CS_fsm_reg[3]_rep_0 ),
        .I5(Q[1]),
        .O(bufA_4_address0[1]));
  LUT6 #(
    .INIT(64'h9AFFFFFF9A000000)) 
    ram_reg_i_7__8
       (.I0(\tmp_7_7_reg_1887_reg[3] ),
        .I1(i_0_i2_phi_fu_690_p4[2]),
        .I2(\newIndex3_cast_reg_1807_reg[6] ),
        .I3(\ap_CS_fsm_reg[3]_rep ),
        .I4(ap_enable_reg_pp1_iter0),
        .I5(Q[0]),
        .O(bufA_4_address0[0]));
  LUT5 #(
    .INIT(32'h335FFF5F)) 
    ram_reg_i_8__4
       (.I0(\i_0_i2_reg_686_reg[9] [1]),
        .I1(\tmp_7_7_reg_1887_reg[9] [1]),
        .I2(\i_0_i2_reg_686_reg[9] [0]),
        .I3(\tmp_3_reg_1773_reg[0] ),
        .I4(\tmp_7_7_reg_1887_reg[9] [0]),
        .O(\newIndex3_cast_reg_1807_reg[6] ));
endmodule

(* ORIG_REF_NAME = "cabsim_bufB_6_ram" *) 
module system_cabsim_0_0_cabsim_bufB_6_ram_36
   (in0,
    \tmp_2_reg_1787_reg[6] ,
    \i_0_i2_reg_686_reg[2] ,
    ap_clk,
    bufA_0_ce0,
    DOADO,
    \tmp_4_reg_1609_reg[0] ,
    \tmp_7_7_reg_1887_reg[3] ,
    Q,
    \tmp_3_reg_1773_reg[0] ,
    \tmp_7_7_reg_1887_reg[9] ,
    \ap_CS_fsm_reg[3]_rep ,
    \newIndex12_cast_reg_1658_reg[6] ,
    \tmp_7_7_reg_1887_reg[7] ,
    \ap_CS_fsm_reg[3]_rep_0 ,
    ap_enable_reg_pp1_iter0,
    \tmp_7_7_reg_1887_reg[4] ,
    \tmp_7_7_reg_1887_reg[5] ,
    \tmp_7_7_reg_1887_reg[8] ,
    \tmp_7_7_reg_1887_reg[6] ,
    \tmp_7_7_reg_1887_reg[7]_0 ,
    \i_0_i2_reg_686_reg[4] ,
    \tmp_7_7_reg_1887_reg[6]_0 ,
    \tmp_7_7_reg_1887_reg[4]_0 ,
    \tmp_3_reg_1773_reg[0]_0 ,
    ap_enable_reg_pp1_iter1);
  output [15:0]in0;
  output \tmp_2_reg_1787_reg[6] ;
  output \i_0_i2_reg_686_reg[2] ;
  input ap_clk;
  input bufA_0_ce0;
  input [15:0]DOADO;
  input \tmp_4_reg_1609_reg[0] ;
  input \tmp_7_7_reg_1887_reg[3] ;
  input [1:0]Q;
  input \tmp_3_reg_1773_reg[0] ;
  input [1:0]\tmp_7_7_reg_1887_reg[9] ;
  input \ap_CS_fsm_reg[3]_rep ;
  input [6:0]\newIndex12_cast_reg_1658_reg[6] ;
  input \tmp_7_7_reg_1887_reg[7] ;
  input \ap_CS_fsm_reg[3]_rep_0 ;
  input ap_enable_reg_pp1_iter0;
  input \tmp_7_7_reg_1887_reg[4] ;
  input \tmp_7_7_reg_1887_reg[5] ;
  input \tmp_7_7_reg_1887_reg[8] ;
  input \tmp_7_7_reg_1887_reg[6] ;
  input \tmp_7_7_reg_1887_reg[7]_0 ;
  input \i_0_i2_reg_686_reg[4] ;
  input \tmp_7_7_reg_1887_reg[6]_0 ;
  input \tmp_7_7_reg_1887_reg[4]_0 ;
  input \tmp_3_reg_1773_reg[0]_0 ;
  input ap_enable_reg_pp1_iter1;

  wire [15:0]DOADO;
  wire [1:0]Q;
  wire \ap_CS_fsm_reg[3]_rep ;
  wire \ap_CS_fsm_reg[3]_rep_0 ;
  wire ap_clk;
  wire ap_enable_reg_pp1_iter0;
  wire ap_enable_reg_pp1_iter1;
  wire bufA_0_ce0;
  wire [6:0]bufA_3_address0;
  wire \i_0_i2_reg_686_reg[2] ;
  wire \i_0_i2_reg_686_reg[4] ;
  wire [15:0]in0;
  wire [6:0]\newIndex12_cast_reg_1658_reg[6] ;
  wire \tmp_2_reg_1787_reg[6] ;
  wire \tmp_3_reg_1773_reg[0] ;
  wire \tmp_3_reg_1773_reg[0]_0 ;
  wire \tmp_4_reg_1609_reg[0] ;
  wire \tmp_7_7_reg_1887_reg[3] ;
  wire \tmp_7_7_reg_1887_reg[4] ;
  wire \tmp_7_7_reg_1887_reg[4]_0 ;
  wire \tmp_7_7_reg_1887_reg[5] ;
  wire \tmp_7_7_reg_1887_reg[6] ;
  wire \tmp_7_7_reg_1887_reg[6]_0 ;
  wire \tmp_7_7_reg_1887_reg[7] ;
  wire \tmp_7_7_reg_1887_reg[7]_0 ;
  wire \tmp_7_7_reg_1887_reg[8] ;
  wire [1:0]\tmp_7_7_reg_1887_reg[9] ;
  wire [15:0]NLW_ram_reg_DOBDO_UNCONNECTED;
  wire [1:0]NLW_ram_reg_DOPADOP_UNCONNECTED;
  wire [1:0]NLW_ram_reg_DOPBDOP_UNCONNECTED;

  LUT5 #(
    .INIT(32'hEFFF2000)) 
    \i_0_i2_reg_686[2]_i_1 
       (.I0(\tmp_7_7_reg_1887_reg[9] [0]),
        .I1(\tmp_3_reg_1773_reg[0]_0 ),
        .I2(\ap_CS_fsm_reg[3]_rep_0 ),
        .I3(ap_enable_reg_pp1_iter1),
        .I4(Q[0]),
        .O(\i_0_i2_reg_686_reg[2] ));
  LUT5 #(
    .INIT(32'hEFFF2000)) 
    \i_0_i2_reg_686[9]_i_1 
       (.I0(\tmp_7_7_reg_1887_reg[9] [1]),
        .I1(\tmp_3_reg_1773_reg[0]_0 ),
        .I2(\ap_CS_fsm_reg[3]_rep_0 ),
        .I3(ap_enable_reg_pp1_iter1),
        .I4(Q[1]),
        .O(\tmp_2_reg_1787_reg[6] ));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d16" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "2048" *) 
  (* RTL_RAM_NAME = "ram" *) 
  (* bram_addr_begin = "0" *) 
  (* bram_addr_end = "1023" *) 
  (* bram_slice_begin = "0" *) 
  (* bram_slice_end = "15" *) 
  RAMB18E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .INITP_00(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_01(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_02(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_03(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_04(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_05(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_06(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_07(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_00(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_01(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_02(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_03(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_04(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_05(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_06(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_07(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_08(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_09(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_10(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_11(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_12(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_13(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_14(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_15(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_16(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_17(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_18(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_19(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_20(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_21(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_22(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_23(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_24(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_25(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_26(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_27(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_28(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_29(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_30(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_31(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_32(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_33(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_34(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_35(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_36(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_37(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_38(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_39(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_A(18'h00000),
    .INIT_B(18'h00000),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("PERFORMANCE"),
    .READ_WIDTH_A(18),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(18'h00000),
    .SRVAL_B(18'h00000),
    .WRITE_MODE_A("WRITE_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(18),
    .WRITE_WIDTH_B(0)) 
    ram_reg
       (.ADDRARDADDR({1'b0,1'b0,1'b0,bufA_3_address0,1'b0,1'b0,1'b0,1'b0}),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(1'b0),
        .DIADI(DOADO),
        .DIBDI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0}),
        .DIPBDIP({1'b1,1'b1}),
        .DOADO(in0),
        .DOBDO(NLW_ram_reg_DOBDO_UNCONNECTED[15:0]),
        .DOPADOP(NLW_ram_reg_DOPADOP_UNCONNECTED[1:0]),
        .DOPBDOP(NLW_ram_reg_DOPBDOP_UNCONNECTED[1:0]),
        .ENARDEN(bufA_0_ce0),
        .ENBWREN(1'b0),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .WEA({\tmp_4_reg_1609_reg[0] ,\tmp_4_reg_1609_reg[0] }),
        .WEBWE({1'b0,1'b0,1'b0,1'b0}));
  LUT6 #(
    .INIT(64'h9AFFFFFF9A000000)) 
    ram_reg_i_1__13
       (.I0(\tmp_2_reg_1787_reg[6] ),
        .I1(\i_0_i2_reg_686_reg[2] ),
        .I2(\tmp_7_7_reg_1887_reg[7] ),
        .I3(\ap_CS_fsm_reg[3]_rep_0 ),
        .I4(ap_enable_reg_pp1_iter0),
        .I5(\newIndex12_cast_reg_1658_reg[6] [6]),
        .O(bufA_3_address0[6]));
  LUT6 #(
    .INIT(64'h9AFFFFFF9A000000)) 
    ram_reg_i_2__13
       (.I0(\tmp_7_7_reg_1887_reg[8] ),
        .I1(\i_0_i2_reg_686_reg[2] ),
        .I2(\tmp_7_7_reg_1887_reg[6] ),
        .I3(\ap_CS_fsm_reg[3]_rep_0 ),
        .I4(ap_enable_reg_pp1_iter0),
        .I5(\newIndex12_cast_reg_1658_reg[6] [5]),
        .O(bufA_3_address0[5]));
  LUT6 #(
    .INIT(64'h9AFFFFFF9A000000)) 
    ram_reg_i_3__13
       (.I0(\tmp_7_7_reg_1887_reg[7]_0 ),
        .I1(\i_0_i2_reg_686_reg[2] ),
        .I2(\i_0_i2_reg_686_reg[4] ),
        .I3(\ap_CS_fsm_reg[3]_rep_0 ),
        .I4(ap_enable_reg_pp1_iter0),
        .I5(\newIndex12_cast_reg_1658_reg[6] [4]),
        .O(bufA_3_address0[4]));
  LUT6 #(
    .INIT(64'h9AFFFFFF9A000000)) 
    ram_reg_i_4__13
       (.I0(\tmp_7_7_reg_1887_reg[6]_0 ),
        .I1(\i_0_i2_reg_686_reg[2] ),
        .I2(\tmp_7_7_reg_1887_reg[4]_0 ),
        .I3(\ap_CS_fsm_reg[3]_rep_0 ),
        .I4(ap_enable_reg_pp1_iter0),
        .I5(\newIndex12_cast_reg_1658_reg[6] [3]),
        .O(bufA_3_address0[3]));
  LUT6 #(
    .INIT(64'hAAA9FFFFAAA90000)) 
    ram_reg_i_5__13
       (.I0(\tmp_7_7_reg_1887_reg[5] ),
        .I1(\tmp_7_7_reg_1887_reg[3] ),
        .I2(\i_0_i2_reg_686_reg[2] ),
        .I3(\tmp_7_7_reg_1887_reg[4] ),
        .I4(\ap_CS_fsm_reg[3]_rep ),
        .I5(\newIndex12_cast_reg_1658_reg[6] [2]),
        .O(bufA_3_address0[2]));
  LUT6 #(
    .INIT(64'hA9FFFFFFA9000000)) 
    ram_reg_i_6__13
       (.I0(\tmp_7_7_reg_1887_reg[4] ),
        .I1(\i_0_i2_reg_686_reg[2] ),
        .I2(\tmp_7_7_reg_1887_reg[3] ),
        .I3(\ap_CS_fsm_reg[3]_rep_0 ),
        .I4(ap_enable_reg_pp1_iter0),
        .I5(\newIndex12_cast_reg_1658_reg[6] [1]),
        .O(bufA_3_address0[1]));
  LUT6 #(
    .INIT(64'hA959FFFFA9590000)) 
    ram_reg_i_7__13
       (.I0(\tmp_7_7_reg_1887_reg[3] ),
        .I1(Q[0]),
        .I2(\tmp_3_reg_1773_reg[0] ),
        .I3(\tmp_7_7_reg_1887_reg[9] [0]),
        .I4(\ap_CS_fsm_reg[3]_rep ),
        .I5(\newIndex12_cast_reg_1658_reg[6] [0]),
        .O(bufA_3_address0[0]));
endmodule

(* ORIG_REF_NAME = "cabsim_bufB_6_ram" *) 
module system_cabsim_0_0_cabsim_bufB_6_ram_37
   (DOADO,
    ram_reg_0,
    ap_clk,
    bufA_0_ce0,
    in0,
    \tmp_4_reg_1609_reg[0] ,
    \tmp_7_7_reg_1887_reg[9] ,
    \tmp_7_7_reg_1887_reg[7] ,
    \ap_CS_fsm_reg[3]_rep ,
    ap_enable_reg_pp1_iter0,
    Q,
    \tmp_7_7_reg_1887_reg[8] ,
    \tmp_7_7_reg_1887_reg[6] ,
    \tmp_7_7_reg_1887_reg[7]_0 ,
    \i_0_i2_reg_686_reg[4] ,
    \tmp_7_7_reg_1887_reg[6]_0 ,
    \tmp_7_7_reg_1887_reg[4] ,
    \tmp_7_7_reg_1887_reg[5] ,
    \tmp_7_7_reg_1887_reg[4]_0 ,
    \tmp_7_7_reg_1887_reg[3] ,
    \ap_CS_fsm_reg[3]_rep_0 ,
    \i_0_i2_reg_686_reg[3] ,
    \tmp_3_reg_1773_reg[0] ,
    \tmp_7_7_reg_1887_reg[3]_0 ,
    i_0_i2_phi_fu_690_p4);
  output [15:0]DOADO;
  output ram_reg_0;
  input ap_clk;
  input bufA_0_ce0;
  input [15:0]in0;
  input \tmp_4_reg_1609_reg[0] ;
  input \tmp_7_7_reg_1887_reg[9] ;
  input \tmp_7_7_reg_1887_reg[7] ;
  input \ap_CS_fsm_reg[3]_rep ;
  input ap_enable_reg_pp1_iter0;
  input [6:0]Q;
  input \tmp_7_7_reg_1887_reg[8] ;
  input \tmp_7_7_reg_1887_reg[6] ;
  input \tmp_7_7_reg_1887_reg[7]_0 ;
  input \i_0_i2_reg_686_reg[4] ;
  input \tmp_7_7_reg_1887_reg[6]_0 ;
  input \tmp_7_7_reg_1887_reg[4] ;
  input \tmp_7_7_reg_1887_reg[5] ;
  input \tmp_7_7_reg_1887_reg[4]_0 ;
  input \tmp_7_7_reg_1887_reg[3] ;
  input \ap_CS_fsm_reg[3]_rep_0 ;
  input [2:0]\i_0_i2_reg_686_reg[3] ;
  input \tmp_3_reg_1773_reg[0] ;
  input [2:0]\tmp_7_7_reg_1887_reg[3]_0 ;
  input [0:0]i_0_i2_phi_fu_690_p4;

  wire [15:0]DOADO;
  wire [6:0]Q;
  wire \ap_CS_fsm_reg[3]_rep ;
  wire \ap_CS_fsm_reg[3]_rep_0 ;
  wire ap_clk;
  wire ap_enable_reg_pp1_iter0;
  wire bufA_0_ce0;
  wire [6:0]bufA_2_address0;
  wire [0:0]i_0_i2_phi_fu_690_p4;
  wire [2:0]\i_0_i2_reg_686_reg[3] ;
  wire \i_0_i2_reg_686_reg[4] ;
  wire [15:0]in0;
  wire ram_reg_0;
  wire \tmp_3_reg_1773_reg[0] ;
  wire \tmp_4_reg_1609_reg[0] ;
  wire \tmp_7_7_reg_1887_reg[3] ;
  wire [2:0]\tmp_7_7_reg_1887_reg[3]_0 ;
  wire \tmp_7_7_reg_1887_reg[4] ;
  wire \tmp_7_7_reg_1887_reg[4]_0 ;
  wire \tmp_7_7_reg_1887_reg[5] ;
  wire \tmp_7_7_reg_1887_reg[6] ;
  wire \tmp_7_7_reg_1887_reg[6]_0 ;
  wire \tmp_7_7_reg_1887_reg[7] ;
  wire \tmp_7_7_reg_1887_reg[7]_0 ;
  wire \tmp_7_7_reg_1887_reg[8] ;
  wire \tmp_7_7_reg_1887_reg[9] ;
  wire [15:0]NLW_ram_reg_DOBDO_UNCONNECTED;
  wire [1:0]NLW_ram_reg_DOPADOP_UNCONNECTED;
  wire [1:0]NLW_ram_reg_DOPBDOP_UNCONNECTED;

  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d16" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "2048" *) 
  (* RTL_RAM_NAME = "ram" *) 
  (* bram_addr_begin = "0" *) 
  (* bram_addr_end = "1023" *) 
  (* bram_slice_begin = "0" *) 
  (* bram_slice_end = "15" *) 
  RAMB18E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .INITP_00(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_01(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_02(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_03(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_04(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_05(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_06(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_07(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_00(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_01(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_02(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_03(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_04(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_05(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_06(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_07(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_08(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_09(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_10(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_11(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_12(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_13(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_14(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_15(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_16(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_17(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_18(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_19(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_20(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_21(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_22(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_23(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_24(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_25(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_26(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_27(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_28(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_29(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_30(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_31(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_32(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_33(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_34(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_35(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_36(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_37(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_38(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_39(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_A(18'h00000),
    .INIT_B(18'h00000),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("PERFORMANCE"),
    .READ_WIDTH_A(18),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(18'h00000),
    .SRVAL_B(18'h00000),
    .WRITE_MODE_A("WRITE_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(18),
    .WRITE_WIDTH_B(0)) 
    ram_reg
       (.ADDRARDADDR({1'b0,1'b0,1'b0,bufA_2_address0,1'b0,1'b0,1'b0,1'b0}),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(1'b0),
        .DIADI(in0),
        .DIBDI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0}),
        .DIPBDIP({1'b1,1'b1}),
        .DOADO(DOADO),
        .DOBDO(NLW_ram_reg_DOBDO_UNCONNECTED[15:0]),
        .DOPADOP(NLW_ram_reg_DOPADOP_UNCONNECTED[1:0]),
        .DOPBDOP(NLW_ram_reg_DOPBDOP_UNCONNECTED[1:0]),
        .ENARDEN(bufA_0_ce0),
        .ENBWREN(1'b0),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .WEA({\tmp_4_reg_1609_reg[0] ,\tmp_4_reg_1609_reg[0] }),
        .WEBWE({1'b0,1'b0,1'b0,1'b0}));
  LUT6 #(
    .INIT(64'h9AFFFFFF9A000000)) 
    ram_reg_i_1__9
       (.I0(\tmp_7_7_reg_1887_reg[9] ),
        .I1(ram_reg_0),
        .I2(\tmp_7_7_reg_1887_reg[7] ),
        .I3(\ap_CS_fsm_reg[3]_rep ),
        .I4(ap_enable_reg_pp1_iter0),
        .I5(Q[6]),
        .O(bufA_2_address0[6]));
  LUT6 #(
    .INIT(64'h9AFFFFFF9A000000)) 
    ram_reg_i_2__9
       (.I0(\tmp_7_7_reg_1887_reg[8] ),
        .I1(ram_reg_0),
        .I2(\tmp_7_7_reg_1887_reg[6] ),
        .I3(\ap_CS_fsm_reg[3]_rep ),
        .I4(ap_enable_reg_pp1_iter0),
        .I5(Q[5]),
        .O(bufA_2_address0[5]));
  LUT6 #(
    .INIT(64'h9AFFFFFF9A000000)) 
    ram_reg_i_3__9
       (.I0(\tmp_7_7_reg_1887_reg[7]_0 ),
        .I1(ram_reg_0),
        .I2(\i_0_i2_reg_686_reg[4] ),
        .I3(\ap_CS_fsm_reg[3]_rep ),
        .I4(ap_enable_reg_pp1_iter0),
        .I5(Q[4]),
        .O(bufA_2_address0[4]));
  LUT6 #(
    .INIT(64'h9AFFFFFF9A000000)) 
    ram_reg_i_4__9
       (.I0(\tmp_7_7_reg_1887_reg[6]_0 ),
        .I1(ram_reg_0),
        .I2(\tmp_7_7_reg_1887_reg[4] ),
        .I3(\ap_CS_fsm_reg[3]_rep ),
        .I4(ap_enable_reg_pp1_iter0),
        .I5(Q[3]),
        .O(bufA_2_address0[3]));
  LUT6 #(
    .INIT(64'hAAA9FFFFAAA90000)) 
    ram_reg_i_5__9
       (.I0(\tmp_7_7_reg_1887_reg[5] ),
        .I1(ram_reg_0),
        .I2(\tmp_7_7_reg_1887_reg[4]_0 ),
        .I3(\tmp_7_7_reg_1887_reg[3] ),
        .I4(\ap_CS_fsm_reg[3]_rep_0 ),
        .I5(Q[2]),
        .O(bufA_2_address0[2]));
  LUT6 #(
    .INIT(64'hA9FFFFFFA9000000)) 
    ram_reg_i_6__9
       (.I0(\tmp_7_7_reg_1887_reg[4]_0 ),
        .I1(ram_reg_0),
        .I2(\tmp_7_7_reg_1887_reg[3] ),
        .I3(\ap_CS_fsm_reg[3]_rep ),
        .I4(ap_enable_reg_pp1_iter0),
        .I5(Q[1]),
        .O(bufA_2_address0[1]));
  LUT6 #(
    .INIT(64'hE21DFFFFE21D0000)) 
    ram_reg_i_7__9
       (.I0(\i_0_i2_reg_686_reg[3] [2]),
        .I1(\tmp_3_reg_1773_reg[0] ),
        .I2(\tmp_7_7_reg_1887_reg[3]_0 [2]),
        .I3(ram_reg_0),
        .I4(\ap_CS_fsm_reg[3]_rep_0 ),
        .I5(Q[0]),
        .O(bufA_2_address0[0]));
  LUT6 #(
    .INIT(64'hFFBBFCB800000000)) 
    ram_reg_i_8__11
       (.I0(\tmp_7_7_reg_1887_reg[3]_0 [0]),
        .I1(\tmp_3_reg_1773_reg[0] ),
        .I2(\i_0_i2_reg_686_reg[3] [0]),
        .I3(\tmp_7_7_reg_1887_reg[3]_0 [1]),
        .I4(\i_0_i2_reg_686_reg[3] [1]),
        .I5(i_0_i2_phi_fu_690_p4),
        .O(ram_reg_0));
endmodule

(* ORIG_REF_NAME = "cabsim_bufB_6_ram" *) 
module system_cabsim_0_0_cabsim_bufB_6_ram_38
   (in0,
    ram_reg_0,
    ap_clk,
    bufA_0_ce0,
    DOADO,
    \tmp_4_reg_1609_reg[0] ,
    Q,
    \tmp_3_reg_1773_reg[0] ,
    \tmp_7_7_reg_1887_reg[3] ,
    \ap_CS_fsm_reg[3]_rep ,
    \newIndex14_cast_reg_1688_reg[6] ,
    \tmp_7_7_reg_1887_reg[4] ,
    \tmp_7_7_reg_1887_reg[3]_0 ,
    \ap_CS_fsm_reg[3]_rep_0 ,
    ap_enable_reg_pp1_iter0,
    \tmp_7_7_reg_1887_reg[5] ,
    \tmp_7_7_reg_1887_reg[6] ,
    \tmp_7_7_reg_1887_reg[4]_0 ,
    \tmp_7_7_reg_1887_reg[7] ,
    \i_0_i2_reg_686_reg[4] ,
    \tmp_7_7_reg_1887_reg[8] ,
    \tmp_7_7_reg_1887_reg[6]_0 ,
    \tmp_7_7_reg_1887_reg[9] ,
    \tmp_7_7_reg_1887_reg[7]_0 );
  output [15:0]in0;
  output ram_reg_0;
  input ap_clk;
  input bufA_0_ce0;
  input [15:0]DOADO;
  input \tmp_4_reg_1609_reg[0] ;
  input [2:0]Q;
  input \tmp_3_reg_1773_reg[0] ;
  input [2:0]\tmp_7_7_reg_1887_reg[3] ;
  input \ap_CS_fsm_reg[3]_rep ;
  input [6:0]\newIndex14_cast_reg_1688_reg[6] ;
  input \tmp_7_7_reg_1887_reg[4] ;
  input \tmp_7_7_reg_1887_reg[3]_0 ;
  input \ap_CS_fsm_reg[3]_rep_0 ;
  input ap_enable_reg_pp1_iter0;
  input \tmp_7_7_reg_1887_reg[5] ;
  input \tmp_7_7_reg_1887_reg[6] ;
  input \tmp_7_7_reg_1887_reg[4]_0 ;
  input \tmp_7_7_reg_1887_reg[7] ;
  input \i_0_i2_reg_686_reg[4] ;
  input \tmp_7_7_reg_1887_reg[8] ;
  input \tmp_7_7_reg_1887_reg[6]_0 ;
  input \tmp_7_7_reg_1887_reg[9] ;
  input \tmp_7_7_reg_1887_reg[7]_0 ;

  wire [15:0]DOADO;
  wire [2:0]Q;
  wire \ap_CS_fsm_reg[3]_rep ;
  wire \ap_CS_fsm_reg[3]_rep_0 ;
  wire ap_clk;
  wire ap_enable_reg_pp1_iter0;
  wire bufA_0_ce0;
  wire [6:0]bufA_1_address0;
  wire \i_0_i2_reg_686_reg[4] ;
  wire [15:0]in0;
  wire [6:0]\newIndex14_cast_reg_1688_reg[6] ;
  wire ram_reg_0;
  wire \tmp_3_reg_1773_reg[0] ;
  wire \tmp_4_reg_1609_reg[0] ;
  wire [2:0]\tmp_7_7_reg_1887_reg[3] ;
  wire \tmp_7_7_reg_1887_reg[3]_0 ;
  wire \tmp_7_7_reg_1887_reg[4] ;
  wire \tmp_7_7_reg_1887_reg[4]_0 ;
  wire \tmp_7_7_reg_1887_reg[5] ;
  wire \tmp_7_7_reg_1887_reg[6] ;
  wire \tmp_7_7_reg_1887_reg[6]_0 ;
  wire \tmp_7_7_reg_1887_reg[7] ;
  wire \tmp_7_7_reg_1887_reg[7]_0 ;
  wire \tmp_7_7_reg_1887_reg[8] ;
  wire \tmp_7_7_reg_1887_reg[9] ;
  wire [15:0]NLW_ram_reg_DOBDO_UNCONNECTED;
  wire [1:0]NLW_ram_reg_DOPADOP_UNCONNECTED;
  wire [1:0]NLW_ram_reg_DOPBDOP_UNCONNECTED;

  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d16" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "2048" *) 
  (* RTL_RAM_NAME = "ram" *) 
  (* bram_addr_begin = "0" *) 
  (* bram_addr_end = "1023" *) 
  (* bram_slice_begin = "0" *) 
  (* bram_slice_end = "15" *) 
  RAMB18E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .INITP_00(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_01(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_02(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_03(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_04(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_05(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_06(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_07(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_00(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_01(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_02(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_03(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_04(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_05(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_06(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_07(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_08(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_09(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_10(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_11(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_12(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_13(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_14(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_15(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_16(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_17(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_18(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_19(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_20(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_21(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_22(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_23(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_24(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_25(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_26(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_27(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_28(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_29(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_30(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_31(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_32(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_33(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_34(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_35(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_36(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_37(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_38(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_39(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_A(18'h00000),
    .INIT_B(18'h00000),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("PERFORMANCE"),
    .READ_WIDTH_A(18),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(18'h00000),
    .SRVAL_B(18'h00000),
    .WRITE_MODE_A("WRITE_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(18),
    .WRITE_WIDTH_B(0)) 
    ram_reg
       (.ADDRARDADDR({1'b0,1'b0,1'b0,bufA_1_address0,1'b0,1'b0,1'b0,1'b0}),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(1'b0),
        .DIADI(DOADO),
        .DIBDI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0}),
        .DIPBDIP({1'b1,1'b1}),
        .DOADO(in0),
        .DOBDO(NLW_ram_reg_DOBDO_UNCONNECTED[15:0]),
        .DOPADOP(NLW_ram_reg_DOPADOP_UNCONNECTED[1:0]),
        .DOPBDOP(NLW_ram_reg_DOPBDOP_UNCONNECTED[1:0]),
        .ENARDEN(bufA_0_ce0),
        .ENBWREN(1'b0),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .WEA({\tmp_4_reg_1609_reg[0] ,\tmp_4_reg_1609_reg[0] }),
        .WEBWE({1'b0,1'b0,1'b0,1'b0}));
  LUT6 #(
    .INIT(64'h9AFFFFFF9A000000)) 
    ram_reg_i_1__12
       (.I0(\tmp_7_7_reg_1887_reg[9] ),
        .I1(ram_reg_0),
        .I2(\tmp_7_7_reg_1887_reg[7]_0 ),
        .I3(\ap_CS_fsm_reg[3]_rep_0 ),
        .I4(ap_enable_reg_pp1_iter0),
        .I5(\newIndex14_cast_reg_1688_reg[6] [6]),
        .O(bufA_1_address0[6]));
  LUT6 #(
    .INIT(64'h9AFFFFFF9A000000)) 
    ram_reg_i_2__12
       (.I0(\tmp_7_7_reg_1887_reg[8] ),
        .I1(ram_reg_0),
        .I2(\tmp_7_7_reg_1887_reg[6]_0 ),
        .I3(\ap_CS_fsm_reg[3]_rep_0 ),
        .I4(ap_enable_reg_pp1_iter0),
        .I5(\newIndex14_cast_reg_1688_reg[6] [5]),
        .O(bufA_1_address0[5]));
  LUT6 #(
    .INIT(64'h9AFFFFFF9A000000)) 
    ram_reg_i_3__12
       (.I0(\tmp_7_7_reg_1887_reg[7] ),
        .I1(ram_reg_0),
        .I2(\i_0_i2_reg_686_reg[4] ),
        .I3(\ap_CS_fsm_reg[3]_rep_0 ),
        .I4(ap_enable_reg_pp1_iter0),
        .I5(\newIndex14_cast_reg_1688_reg[6] [4]),
        .O(bufA_1_address0[4]));
  LUT6 #(
    .INIT(64'h9AFFFFFF9A000000)) 
    ram_reg_i_4__12
       (.I0(\tmp_7_7_reg_1887_reg[6] ),
        .I1(ram_reg_0),
        .I2(\tmp_7_7_reg_1887_reg[4]_0 ),
        .I3(\ap_CS_fsm_reg[3]_rep_0 ),
        .I4(ap_enable_reg_pp1_iter0),
        .I5(\newIndex14_cast_reg_1688_reg[6] [3]),
        .O(bufA_1_address0[3]));
  LUT6 #(
    .INIT(64'hAAA9FFFFAAA90000)) 
    ram_reg_i_5__12
       (.I0(\tmp_7_7_reg_1887_reg[5] ),
        .I1(ram_reg_0),
        .I2(\tmp_7_7_reg_1887_reg[4] ),
        .I3(\tmp_7_7_reg_1887_reg[3]_0 ),
        .I4(\ap_CS_fsm_reg[3]_rep ),
        .I5(\newIndex14_cast_reg_1688_reg[6] [2]),
        .O(bufA_1_address0[2]));
  LUT6 #(
    .INIT(64'hA9FFFFFFA9000000)) 
    ram_reg_i_6__12
       (.I0(\tmp_7_7_reg_1887_reg[4] ),
        .I1(ram_reg_0),
        .I2(\tmp_7_7_reg_1887_reg[3]_0 ),
        .I3(\ap_CS_fsm_reg[3]_rep_0 ),
        .I4(ap_enable_reg_pp1_iter0),
        .I5(\newIndex14_cast_reg_1688_reg[6] [1]),
        .O(bufA_1_address0[1]));
  LUT6 #(
    .INIT(64'hE21DFFFFE21D0000)) 
    ram_reg_i_7__12
       (.I0(Q[2]),
        .I1(\tmp_3_reg_1773_reg[0] ),
        .I2(\tmp_7_7_reg_1887_reg[3] [2]),
        .I3(ram_reg_0),
        .I4(\ap_CS_fsm_reg[3]_rep ),
        .I5(\newIndex14_cast_reg_1688_reg[6] [0]),
        .O(bufA_1_address0[0]));
  LUT5 #(
    .INIT(32'hCCA000A0)) 
    ram_reg_i_8__7
       (.I0(Q[1]),
        .I1(\tmp_7_7_reg_1887_reg[3] [1]),
        .I2(Q[0]),
        .I3(\tmp_3_reg_1773_reg[0] ),
        .I4(\tmp_7_7_reg_1887_reg[3] [0]),
        .O(ram_reg_0));
endmodule

(* ORIG_REF_NAME = "cabsim_bufB_6_ram" *) 
module system_cabsim_0_0_cabsim_bufB_6_ram_39
   (DOADO,
    bufA_0_ce0,
    ram_reg_0,
    ap_clk,
    in0,
    \tmp_4_reg_1609_reg[0] ,
    Q,
    \tmp_3_reg_1773_reg[0] ,
    \tmp_7_7_reg_1887_reg[3] ,
    \ap_CS_fsm_reg[3]_rep ,
    \newIndex15_cast_reg_1703_reg[6] ,
    \tmp_7_7_reg_1887_reg[4] ,
    \tmp_7_7_reg_1887_reg[3]_0 ,
    \ap_CS_fsm_reg[3]_rep_0 ,
    ap_enable_reg_pp1_iter0,
    \tmp_7_7_reg_1887_reg[5] ,
    \tmp_7_7_reg_1887_reg[6] ,
    \tmp_7_7_reg_1887_reg[4]_0 ,
    \tmp_7_7_reg_1887_reg[7] ,
    \i_0_i2_reg_686_reg[4] ,
    \tmp_7_7_reg_1887_reg[8] ,
    \tmp_7_7_reg_1887_reg[6]_0 ,
    \tmp_7_7_reg_1887_reg[9] ,
    \tmp_7_7_reg_1887_reg[7]_0 ,
    i_0_i2_phi_fu_690_p4,
    \ap_CS_fsm_reg[3] ,
    ap_enable_reg_pp0_iter1);
  output [15:0]DOADO;
  output bufA_0_ce0;
  output ram_reg_0;
  input ap_clk;
  input [15:0]in0;
  input \tmp_4_reg_1609_reg[0] ;
  input [2:0]Q;
  input \tmp_3_reg_1773_reg[0] ;
  input [2:0]\tmp_7_7_reg_1887_reg[3] ;
  input \ap_CS_fsm_reg[3]_rep ;
  input [6:0]\newIndex15_cast_reg_1703_reg[6] ;
  input \tmp_7_7_reg_1887_reg[4] ;
  input \tmp_7_7_reg_1887_reg[3]_0 ;
  input \ap_CS_fsm_reg[3]_rep_0 ;
  input ap_enable_reg_pp1_iter0;
  input \tmp_7_7_reg_1887_reg[5] ;
  input \tmp_7_7_reg_1887_reg[6] ;
  input \tmp_7_7_reg_1887_reg[4]_0 ;
  input \tmp_7_7_reg_1887_reg[7] ;
  input \i_0_i2_reg_686_reg[4] ;
  input \tmp_7_7_reg_1887_reg[8] ;
  input \tmp_7_7_reg_1887_reg[6]_0 ;
  input \tmp_7_7_reg_1887_reg[9] ;
  input \tmp_7_7_reg_1887_reg[7]_0 ;
  input [0:0]i_0_i2_phi_fu_690_p4;
  input [1:0]\ap_CS_fsm_reg[3] ;
  input ap_enable_reg_pp0_iter1;

  wire [15:0]DOADO;
  wire [2:0]Q;
  wire [1:0]\ap_CS_fsm_reg[3] ;
  wire \ap_CS_fsm_reg[3]_rep ;
  wire \ap_CS_fsm_reg[3]_rep_0 ;
  wire ap_clk;
  wire ap_enable_reg_pp0_iter1;
  wire ap_enable_reg_pp1_iter0;
  wire [6:0]bufA_0_address0;
  wire bufA_0_ce0;
  wire [0:0]i_0_i2_phi_fu_690_p4;
  wire \i_0_i2_reg_686_reg[4] ;
  wire [15:0]in0;
  wire [6:0]\newIndex15_cast_reg_1703_reg[6] ;
  wire ram_reg_0;
  wire \tmp_3_reg_1773_reg[0] ;
  wire \tmp_4_reg_1609_reg[0] ;
  wire [2:0]\tmp_7_7_reg_1887_reg[3] ;
  wire \tmp_7_7_reg_1887_reg[3]_0 ;
  wire \tmp_7_7_reg_1887_reg[4] ;
  wire \tmp_7_7_reg_1887_reg[4]_0 ;
  wire \tmp_7_7_reg_1887_reg[5] ;
  wire \tmp_7_7_reg_1887_reg[6] ;
  wire \tmp_7_7_reg_1887_reg[6]_0 ;
  wire \tmp_7_7_reg_1887_reg[7] ;
  wire \tmp_7_7_reg_1887_reg[7]_0 ;
  wire \tmp_7_7_reg_1887_reg[8] ;
  wire \tmp_7_7_reg_1887_reg[9] ;
  wire [15:0]NLW_ram_reg_DOBDO_UNCONNECTED;
  wire [1:0]NLW_ram_reg_DOPADOP_UNCONNECTED;
  wire [1:0]NLW_ram_reg_DOPBDOP_UNCONNECTED;

  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d16" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "2048" *) 
  (* RTL_RAM_NAME = "ram" *) 
  (* bram_addr_begin = "0" *) 
  (* bram_addr_end = "1023" *) 
  (* bram_slice_begin = "0" *) 
  (* bram_slice_end = "15" *) 
  RAMB18E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .INITP_00(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_01(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_02(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_03(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_04(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_05(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_06(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_07(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_00(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_01(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_02(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_03(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_04(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_05(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_06(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_07(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_08(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_09(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_10(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_11(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_12(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_13(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_14(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_15(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_16(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_17(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_18(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_19(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_20(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_21(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_22(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_23(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_24(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_25(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_26(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_27(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_28(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_29(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_30(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_31(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_32(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_33(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_34(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_35(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_36(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_37(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_38(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_39(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_A(18'h00000),
    .INIT_B(18'h00000),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("PERFORMANCE"),
    .READ_WIDTH_A(18),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(18'h00000),
    .SRVAL_B(18'h00000),
    .WRITE_MODE_A("WRITE_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(18),
    .WRITE_WIDTH_B(0)) 
    ram_reg
       (.ADDRARDADDR({1'b0,1'b0,1'b0,bufA_0_address0,1'b0,1'b0,1'b0,1'b0}),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(1'b0),
        .DIADI(in0),
        .DIBDI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0}),
        .DIPBDIP({1'b1,1'b1}),
        .DOADO(DOADO),
        .DOBDO(NLW_ram_reg_DOBDO_UNCONNECTED[15:0]),
        .DOPADOP(NLW_ram_reg_DOPADOP_UNCONNECTED[1:0]),
        .DOPBDOP(NLW_ram_reg_DOPBDOP_UNCONNECTED[1:0]),
        .ENARDEN(bufA_0_ce0),
        .ENBWREN(1'b0),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .WEA({\tmp_4_reg_1609_reg[0] ,\tmp_4_reg_1609_reg[0] }),
        .WEBWE({1'b0,1'b0,1'b0,1'b0}));
  LUT4 #(
    .INIT(16'hF888)) 
    ram_reg_i_1__14
       (.I0(ap_enable_reg_pp1_iter0),
        .I1(\ap_CS_fsm_reg[3] [1]),
        .I2(ap_enable_reg_pp0_iter1),
        .I3(\ap_CS_fsm_reg[3] [0]),
        .O(bufA_0_ce0));
  LUT6 #(
    .INIT(64'h9AFFFFFF9A000000)) 
    ram_reg_i_1__7
       (.I0(\tmp_7_7_reg_1887_reg[9] ),
        .I1(ram_reg_0),
        .I2(\tmp_7_7_reg_1887_reg[7]_0 ),
        .I3(\ap_CS_fsm_reg[3]_rep_0 ),
        .I4(ap_enable_reg_pp1_iter0),
        .I5(\newIndex15_cast_reg_1703_reg[6] [6]),
        .O(bufA_0_address0[6]));
  LUT6 #(
    .INIT(64'h8A800A0080800000)) 
    ram_reg_i_24__0
       (.I0(i_0_i2_phi_fu_690_p4),
        .I1(\tmp_7_7_reg_1887_reg[3] [0]),
        .I2(\tmp_3_reg_1773_reg[0] ),
        .I3(Q[0]),
        .I4(\tmp_7_7_reg_1887_reg[3] [1]),
        .I5(Q[1]),
        .O(ram_reg_0));
  LUT6 #(
    .INIT(64'h9AFFFFFF9A000000)) 
    ram_reg_i_2__7
       (.I0(\tmp_7_7_reg_1887_reg[8] ),
        .I1(ram_reg_0),
        .I2(\tmp_7_7_reg_1887_reg[6]_0 ),
        .I3(\ap_CS_fsm_reg[3]_rep_0 ),
        .I4(ap_enable_reg_pp1_iter0),
        .I5(\newIndex15_cast_reg_1703_reg[6] [5]),
        .O(bufA_0_address0[5]));
  LUT6 #(
    .INIT(64'h9AFFFFFF9A000000)) 
    ram_reg_i_3__7
       (.I0(\tmp_7_7_reg_1887_reg[7] ),
        .I1(ram_reg_0),
        .I2(\i_0_i2_reg_686_reg[4] ),
        .I3(\ap_CS_fsm_reg[3]_rep_0 ),
        .I4(ap_enable_reg_pp1_iter0),
        .I5(\newIndex15_cast_reg_1703_reg[6] [4]),
        .O(bufA_0_address0[4]));
  LUT6 #(
    .INIT(64'h9AFFFFFF9A000000)) 
    ram_reg_i_4__7
       (.I0(\tmp_7_7_reg_1887_reg[6] ),
        .I1(ram_reg_0),
        .I2(\tmp_7_7_reg_1887_reg[4]_0 ),
        .I3(\ap_CS_fsm_reg[3]_rep_0 ),
        .I4(ap_enable_reg_pp1_iter0),
        .I5(\newIndex15_cast_reg_1703_reg[6] [3]),
        .O(bufA_0_address0[3]));
  LUT6 #(
    .INIT(64'hAAA9FFFFAAA90000)) 
    ram_reg_i_5__7
       (.I0(\tmp_7_7_reg_1887_reg[5] ),
        .I1(ram_reg_0),
        .I2(\tmp_7_7_reg_1887_reg[4] ),
        .I3(\tmp_7_7_reg_1887_reg[3]_0 ),
        .I4(\ap_CS_fsm_reg[3]_rep ),
        .I5(\newIndex15_cast_reg_1703_reg[6] [2]),
        .O(bufA_0_address0[2]));
  LUT6 #(
    .INIT(64'hA9FFFFFFA9000000)) 
    ram_reg_i_6__7
       (.I0(\tmp_7_7_reg_1887_reg[4] ),
        .I1(ram_reg_0),
        .I2(\tmp_7_7_reg_1887_reg[3]_0 ),
        .I3(\ap_CS_fsm_reg[3]_rep_0 ),
        .I4(ap_enable_reg_pp1_iter0),
        .I5(\newIndex15_cast_reg_1703_reg[6] [1]),
        .O(bufA_0_address0[1]));
  LUT6 #(
    .INIT(64'hE21DFFFFE21D0000)) 
    ram_reg_i_7__7
       (.I0(Q[2]),
        .I1(\tmp_3_reg_1773_reg[0] ),
        .I2(\tmp_7_7_reg_1887_reg[3] [2]),
        .I3(ram_reg_0),
        .I4(\ap_CS_fsm_reg[3]_rep ),
        .I5(\newIndex15_cast_reg_1703_reg[6] [0]),
        .O(bufA_0_address0[0]));
endmodule

(* ORIG_REF_NAME = "cabsim_cab_coeffs_0" *) 
module system_cabsim_0_0_cabsim_cab_coeffs_0
   (in0,
    cab_coeffs_0_ce0,
    \newIndex15_cast_reg_1703_reg[6] ,
    D,
    \newIndex7_cast_reg_1867_reg[3] ,
    ap_clk,
    \tmp_7_7_reg_1887_reg[3] ,
    \tmp_7_7_reg_1887_reg[0] ,
    \ap_CS_fsm_reg[3]_rep ,
    ap_enable_reg_pp1_iter0,
    p_0_in,
    \tmp_7_7_reg_1887_reg[4] ,
    Q,
    \tmp_2_7_reg_1723_reg[9] ,
    \tmp_4_reg_1609_reg[0] ,
    \tmp_7_7_reg_1887_reg[5] ,
    \ap_CS_fsm_reg[3]_rep_0 ,
    \ap_CS_fsm_reg[3] ,
    \tmp_2_7_reg_1723_reg[4] ,
    \tmp_7_7_reg_1887_reg[7] ,
    \i_0_i2_reg_686_reg[4] ,
    \i_0_i_reg_663_reg[4] ,
    \tmp_7_7_reg_1887_reg[8] ,
    \tmp_7_7_reg_1887_reg[6] ,
    \tmp_2_7_reg_1723_reg[6] ,
    \tmp_7_7_reg_1887_reg[9] ,
    \tmp_7_7_reg_1887_reg[7]_0 ,
    \tmp_2_7_reg_1723_reg[7] ,
    i_0_i_phi_fu_667_p4,
    ap_enable_reg_pp0_iter0,
    \i_0_i2_reg_686_reg[6] ,
    \tmp_3_reg_1773_reg[0] ,
    \tmp_7_7_reg_1887_reg[6]_0 ,
    \tmp_7_7_reg_1887_reg[4]_0 );
  output [13:0]in0;
  output cab_coeffs_0_ce0;
  output \newIndex15_cast_reg_1703_reg[6] ;
  output [4:0]D;
  output [0:0]\newIndex7_cast_reg_1867_reg[3] ;
  input ap_clk;
  input \tmp_7_7_reg_1887_reg[3] ;
  input \tmp_7_7_reg_1887_reg[0] ;
  input \ap_CS_fsm_reg[3]_rep ;
  input ap_enable_reg_pp1_iter0;
  input [2:0]p_0_in;
  input \tmp_7_7_reg_1887_reg[4] ;
  input [6:0]Q;
  input [6:0]\tmp_2_7_reg_1723_reg[9] ;
  input \tmp_4_reg_1609_reg[0] ;
  input \tmp_7_7_reg_1887_reg[5] ;
  input \ap_CS_fsm_reg[3]_rep_0 ;
  input [1:0]\ap_CS_fsm_reg[3] ;
  input \tmp_2_7_reg_1723_reg[4] ;
  input \tmp_7_7_reg_1887_reg[7] ;
  input \i_0_i2_reg_686_reg[4] ;
  input \i_0_i_reg_663_reg[4] ;
  input \tmp_7_7_reg_1887_reg[8] ;
  input \tmp_7_7_reg_1887_reg[6] ;
  input \tmp_2_7_reg_1723_reg[6] ;
  input \tmp_7_7_reg_1887_reg[9] ;
  input \tmp_7_7_reg_1887_reg[7]_0 ;
  input \tmp_2_7_reg_1723_reg[7] ;
  input [0:0]i_0_i_phi_fu_667_p4;
  input ap_enable_reg_pp0_iter0;
  input [0:0]\i_0_i2_reg_686_reg[6] ;
  input \tmp_3_reg_1773_reg[0] ;
  input [0:0]\tmp_7_7_reg_1887_reg[6]_0 ;
  input \tmp_7_7_reg_1887_reg[4]_0 ;

  wire [4:0]D;
  wire [6:0]Q;
  wire [1:0]\ap_CS_fsm_reg[3] ;
  wire \ap_CS_fsm_reg[3]_rep ;
  wire \ap_CS_fsm_reg[3]_rep_0 ;
  wire ap_clk;
  wire ap_enable_reg_pp0_iter0;
  wire ap_enable_reg_pp1_iter0;
  wire cab_coeffs_0_ce0;
  wire \i_0_i2_reg_686_reg[4] ;
  wire [0:0]\i_0_i2_reg_686_reg[6] ;
  wire [0:0]i_0_i_phi_fu_667_p4;
  wire \i_0_i_reg_663_reg[4] ;
  wire [13:0]in0;
  wire \newIndex15_cast_reg_1703_reg[6] ;
  wire [0:0]\newIndex7_cast_reg_1867_reg[3] ;
  wire [2:0]p_0_in;
  wire \tmp_2_7_reg_1723_reg[4] ;
  wire \tmp_2_7_reg_1723_reg[6] ;
  wire \tmp_2_7_reg_1723_reg[7] ;
  wire [6:0]\tmp_2_7_reg_1723_reg[9] ;
  wire \tmp_3_reg_1773_reg[0] ;
  wire \tmp_4_reg_1609_reg[0] ;
  wire \tmp_7_7_reg_1887_reg[0] ;
  wire \tmp_7_7_reg_1887_reg[3] ;
  wire \tmp_7_7_reg_1887_reg[4] ;
  wire \tmp_7_7_reg_1887_reg[4]_0 ;
  wire \tmp_7_7_reg_1887_reg[5] ;
  wire \tmp_7_7_reg_1887_reg[6] ;
  wire [0:0]\tmp_7_7_reg_1887_reg[6]_0 ;
  wire \tmp_7_7_reg_1887_reg[7] ;
  wire \tmp_7_7_reg_1887_reg[7]_0 ;
  wire \tmp_7_7_reg_1887_reg[8] ;
  wire \tmp_7_7_reg_1887_reg[9] ;

  system_cabsim_0_0_cabsim_cab_coeffs_0_rom cabsim_cab_coeffs_0_rom_U
       (.D(D),
        .Q(Q),
        .\ap_CS_fsm_reg[3] (\ap_CS_fsm_reg[3] ),
        .\ap_CS_fsm_reg[3]_rep (\ap_CS_fsm_reg[3]_rep ),
        .\ap_CS_fsm_reg[3]_rep_0 (\ap_CS_fsm_reg[3]_rep_0 ),
        .ap_clk(ap_clk),
        .ap_enable_reg_pp0_iter0(ap_enable_reg_pp0_iter0),
        .ap_enable_reg_pp1_iter0(ap_enable_reg_pp1_iter0),
        .cab_coeffs_0_ce0(cab_coeffs_0_ce0),
        .\i_0_i2_reg_686_reg[4] (\i_0_i2_reg_686_reg[4] ),
        .\i_0_i2_reg_686_reg[6] (\i_0_i2_reg_686_reg[6] ),
        .i_0_i_phi_fu_667_p4(i_0_i_phi_fu_667_p4),
        .\i_0_i_reg_663_reg[4] (\i_0_i_reg_663_reg[4] ),
        .in0(in0),
        .\newIndex15_cast_reg_1703_reg[6] (\newIndex15_cast_reg_1703_reg[6] ),
        .\newIndex7_cast_reg_1867_reg[3] (\newIndex7_cast_reg_1867_reg[3] ),
        .p_0_in(p_0_in),
        .\tmp_2_7_reg_1723_reg[4] (\tmp_2_7_reg_1723_reg[4] ),
        .\tmp_2_7_reg_1723_reg[6] (\tmp_2_7_reg_1723_reg[6] ),
        .\tmp_2_7_reg_1723_reg[7] (\tmp_2_7_reg_1723_reg[7] ),
        .\tmp_2_7_reg_1723_reg[9] (\tmp_2_7_reg_1723_reg[9] ),
        .\tmp_3_reg_1773_reg[0] (\tmp_3_reg_1773_reg[0] ),
        .\tmp_4_reg_1609_reg[0] (\tmp_4_reg_1609_reg[0] ),
        .\tmp_7_7_reg_1887_reg[0] (\tmp_7_7_reg_1887_reg[0] ),
        .\tmp_7_7_reg_1887_reg[3] (\tmp_7_7_reg_1887_reg[3] ),
        .\tmp_7_7_reg_1887_reg[4] (\tmp_7_7_reg_1887_reg[4] ),
        .\tmp_7_7_reg_1887_reg[4]_0 (\tmp_7_7_reg_1887_reg[4]_0 ),
        .\tmp_7_7_reg_1887_reg[5] (\tmp_7_7_reg_1887_reg[5] ),
        .\tmp_7_7_reg_1887_reg[6] (\tmp_7_7_reg_1887_reg[6] ),
        .\tmp_7_7_reg_1887_reg[6]_0 (\tmp_7_7_reg_1887_reg[6]_0 ),
        .\tmp_7_7_reg_1887_reg[7] (\tmp_7_7_reg_1887_reg[7] ),
        .\tmp_7_7_reg_1887_reg[7]_0 (\tmp_7_7_reg_1887_reg[7]_0 ),
        .\tmp_7_7_reg_1887_reg[8] (\tmp_7_7_reg_1887_reg[8] ),
        .\tmp_7_7_reg_1887_reg[9] (\tmp_7_7_reg_1887_reg[9] ));
endmodule

(* ORIG_REF_NAME = "cabsim_cab_coeffs_0_rom" *) 
module system_cabsim_0_0_cabsim_cab_coeffs_0_rom
   (in0,
    cab_coeffs_0_ce0,
    \newIndex15_cast_reg_1703_reg[6] ,
    D,
    \newIndex7_cast_reg_1867_reg[3] ,
    ap_clk,
    \tmp_7_7_reg_1887_reg[3] ,
    \tmp_7_7_reg_1887_reg[0] ,
    \ap_CS_fsm_reg[3]_rep ,
    ap_enable_reg_pp1_iter0,
    p_0_in,
    \tmp_7_7_reg_1887_reg[4] ,
    Q,
    \tmp_2_7_reg_1723_reg[9] ,
    \tmp_4_reg_1609_reg[0] ,
    \tmp_7_7_reg_1887_reg[5] ,
    \ap_CS_fsm_reg[3]_rep_0 ,
    \ap_CS_fsm_reg[3] ,
    \tmp_2_7_reg_1723_reg[4] ,
    \tmp_7_7_reg_1887_reg[7] ,
    \i_0_i2_reg_686_reg[4] ,
    \i_0_i_reg_663_reg[4] ,
    \tmp_7_7_reg_1887_reg[8] ,
    \tmp_7_7_reg_1887_reg[6] ,
    \tmp_2_7_reg_1723_reg[6] ,
    \tmp_7_7_reg_1887_reg[9] ,
    \tmp_7_7_reg_1887_reg[7]_0 ,
    \tmp_2_7_reg_1723_reg[7] ,
    i_0_i_phi_fu_667_p4,
    ap_enable_reg_pp0_iter0,
    \i_0_i2_reg_686_reg[6] ,
    \tmp_3_reg_1773_reg[0] ,
    \tmp_7_7_reg_1887_reg[6]_0 ,
    \tmp_7_7_reg_1887_reg[4]_0 );
  output [13:0]in0;
  output cab_coeffs_0_ce0;
  output \newIndex15_cast_reg_1703_reg[6] ;
  output [4:0]D;
  output [0:0]\newIndex7_cast_reg_1867_reg[3] ;
  input ap_clk;
  input \tmp_7_7_reg_1887_reg[3] ;
  input \tmp_7_7_reg_1887_reg[0] ;
  input \ap_CS_fsm_reg[3]_rep ;
  input ap_enable_reg_pp1_iter0;
  input [2:0]p_0_in;
  input \tmp_7_7_reg_1887_reg[4] ;
  input [6:0]Q;
  input [6:0]\tmp_2_7_reg_1723_reg[9] ;
  input \tmp_4_reg_1609_reg[0] ;
  input \tmp_7_7_reg_1887_reg[5] ;
  input \ap_CS_fsm_reg[3]_rep_0 ;
  input [1:0]\ap_CS_fsm_reg[3] ;
  input \tmp_2_7_reg_1723_reg[4] ;
  input \tmp_7_7_reg_1887_reg[7] ;
  input \i_0_i2_reg_686_reg[4] ;
  input \i_0_i_reg_663_reg[4] ;
  input \tmp_7_7_reg_1887_reg[8] ;
  input \tmp_7_7_reg_1887_reg[6] ;
  input \tmp_2_7_reg_1723_reg[6] ;
  input \tmp_7_7_reg_1887_reg[9] ;
  input \tmp_7_7_reg_1887_reg[7]_0 ;
  input \tmp_2_7_reg_1723_reg[7] ;
  input [0:0]i_0_i_phi_fu_667_p4;
  input ap_enable_reg_pp0_iter0;
  input [0:0]\i_0_i2_reg_686_reg[6] ;
  input \tmp_3_reg_1773_reg[0] ;
  input [0:0]\tmp_7_7_reg_1887_reg[6]_0 ;
  input \tmp_7_7_reg_1887_reg[4]_0 ;

  wire [4:0]D;
  wire [6:0]Q;
  wire [1:0]\ap_CS_fsm_reg[3] ;
  wire \ap_CS_fsm_reg[3]_rep ;
  wire \ap_CS_fsm_reg[3]_rep_0 ;
  wire ap_clk;
  wire ap_enable_reg_pp0_iter0;
  wire ap_enable_reg_pp1_iter0;
  wire [6:0]cab_coeffs_0_address0;
  wire cab_coeffs_0_ce0;
  wire \i_0_i2_reg_686_reg[4] ;
  wire [0:0]\i_0_i2_reg_686_reg[6] ;
  wire [0:0]i_0_i_phi_fu_667_p4;
  wire \i_0_i_reg_663_reg[4] ;
  wire [13:0]in0;
  wire \newIndex15_cast_reg_1703_reg[6] ;
  wire [0:0]\newIndex7_cast_reg_1867_reg[3] ;
  wire [2:0]p_0_in;
  wire \tmp_2_7_reg_1723_reg[4] ;
  wire \tmp_2_7_reg_1723_reg[6] ;
  wire \tmp_2_7_reg_1723_reg[7] ;
  wire [6:0]\tmp_2_7_reg_1723_reg[9] ;
  wire \tmp_3_reg_1773_reg[0] ;
  wire \tmp_4_reg_1609_reg[0] ;
  wire \tmp_7_7_reg_1887_reg[0] ;
  wire \tmp_7_7_reg_1887_reg[3] ;
  wire \tmp_7_7_reg_1887_reg[4] ;
  wire \tmp_7_7_reg_1887_reg[4]_0 ;
  wire \tmp_7_7_reg_1887_reg[5] ;
  wire \tmp_7_7_reg_1887_reg[6] ;
  wire [0:0]\tmp_7_7_reg_1887_reg[6]_0 ;
  wire \tmp_7_7_reg_1887_reg[7] ;
  wire \tmp_7_7_reg_1887_reg[7]_0 ;
  wire \tmp_7_7_reg_1887_reg[8] ;
  wire \tmp_7_7_reg_1887_reg[9] ;
  wire [15:14]NLW_q0_reg_DOADO_UNCONNECTED;
  wire [15:0]NLW_q0_reg_DOBDO_UNCONNECTED;
  wire [1:0]NLW_q0_reg_DOPADOP_UNCONNECTED;
  wire [1:0]NLW_q0_reg_DOPBDOP_UNCONNECTED;

  LUT6 #(
    .INIT(64'hCCC3AAAACCC3A5A5)) 
    \newIndex15_cast_reg_1703[1]_i_1 
       (.I0(Q[3]),
        .I1(\tmp_2_7_reg_1723_reg[9] [3]),
        .I2(\newIndex15_cast_reg_1703_reg[6] ),
        .I3(\tmp_2_7_reg_1723_reg[9] [2]),
        .I4(\tmp_4_reg_1609_reg[0] ),
        .I5(Q[2]),
        .O(D[0]));
  LUT6 #(
    .INIT(64'hAAAAAAAAAAA999A9)) 
    \newIndex15_cast_reg_1703[2]_i_1 
       (.I0(p_0_in[1]),
        .I1(\newIndex15_cast_reg_1703_reg[6] ),
        .I2(Q[3]),
        .I3(\tmp_4_reg_1609_reg[0] ),
        .I4(\tmp_2_7_reg_1723_reg[9] [3]),
        .I5(p_0_in[0]),
        .O(D[1]));
  LUT5 #(
    .INIT(32'hE21DE2E2)) 
    \newIndex15_cast_reg_1703[4]_i_1 
       (.I0(Q[4]),
        .I1(\tmp_4_reg_1609_reg[0] ),
        .I2(\tmp_2_7_reg_1723_reg[9] [4]),
        .I3(\newIndex15_cast_reg_1703_reg[6] ),
        .I4(\i_0_i_reg_663_reg[4] ),
        .O(D[2]));
  LUT5 #(
    .INIT(32'hE21DE2E2)) 
    \newIndex15_cast_reg_1703[5]_i_1 
       (.I0(Q[5]),
        .I1(\tmp_4_reg_1609_reg[0] ),
        .I2(\tmp_2_7_reg_1723_reg[9] [5]),
        .I3(\newIndex15_cast_reg_1703_reg[6] ),
        .I4(\tmp_2_7_reg_1723_reg[6] ),
        .O(D[3]));
  LUT5 #(
    .INIT(32'hE21DE2E2)) 
    \newIndex15_cast_reg_1703[6]_i_1 
       (.I0(Q[6]),
        .I1(\tmp_4_reg_1609_reg[0] ),
        .I2(\tmp_2_7_reg_1723_reg[9] [6]),
        .I3(\newIndex15_cast_reg_1703_reg[6] ),
        .I4(\tmp_2_7_reg_1723_reg[7] ),
        .O(D[4]));
  LUT5 #(
    .INIT(32'hE21DE2E2)) 
    \newIndex7_cast_reg_1867[3]_i_1 
       (.I0(\i_0_i2_reg_686_reg[6] ),
        .I1(\tmp_3_reg_1773_reg[0] ),
        .I2(\tmp_7_7_reg_1887_reg[6]_0 ),
        .I3(\tmp_7_7_reg_1887_reg[0] ),
        .I4(\tmp_7_7_reg_1887_reg[4]_0 ),
        .O(\newIndex7_cast_reg_1867_reg[3] ));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d14" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "1792" *) 
  (* RTL_RAM_NAME = "cab_coeffs_0_U/cabsim_cab_coeffs_0_rom_U/q0" *) 
  (* bram_addr_begin = "0" *) 
  (* bram_addr_end = "1023" *) 
  (* bram_slice_begin = "0" *) 
  (* bram_slice_end = "13" *) 
  RAMB18E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .INITP_00(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_01(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_02(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_03(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_04(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_05(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_06(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_07(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_00(256'h00093F8D000D000200D301583F9E3FE901AB3FA801243FC10012008C2B3B3FFF),
    .INIT_01(256'h0046004300073FFA003400093FE73FBA3FB03F583F233F5E3FC83F8600223FC1),
    .INIT_02(256'h3FF33FE600000014002500250013003400220016002100390035002D00490052),
    .INIT_03(256'h3FFE3FF23FE83FEF3FE53FD73FD23FD53FDD3FDD3FDF3FC83FEA3FD23FF73FDE),
    .INIT_04(256'h00120015002100240016002A00240026001B001900220011001200030001000C),
    .INIT_05(256'h3FE93FE93FEC3FEA3FEA3FE73FEA3FE33FEC3FF33FFA00050005000300150007),
    .INIT_06(256'h0009000E000A000D0005000100030001000100063FFC3FF73FF63FF33FF23FEE),
    .INIT_07(256'h000000003FFF00003FFF0000000300030008000E000C000F000F0008000E0008),
    .INIT_08(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_09(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_10(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_11(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_12(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_13(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_14(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_15(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_16(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_17(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_18(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_19(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_20(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_21(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_22(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_23(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_24(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_25(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_26(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_27(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_28(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_29(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_30(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_31(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_32(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_33(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_34(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_35(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_36(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_37(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_38(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_39(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_A(18'h00000),
    .INIT_B(18'h00000),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("PERFORMANCE"),
    .READ_WIDTH_A(18),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(18'h00000),
    .SRVAL_B(18'h00000),
    .WRITE_MODE_A("WRITE_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(18),
    .WRITE_WIDTH_B(0)) 
    q0_reg
       (.ADDRARDADDR({1'b0,1'b0,1'b0,cab_coeffs_0_address0,1'b0,1'b0,1'b0,1'b0}),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(1'b0),
        .DIADI({1'b0,1'b0,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIBDI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0}),
        .DIPBDIP({1'b1,1'b1}),
        .DOADO({NLW_q0_reg_DOADO_UNCONNECTED[15:14],in0}),
        .DOBDO(NLW_q0_reg_DOBDO_UNCONNECTED[15:0]),
        .DOPADOP(NLW_q0_reg_DOPADOP_UNCONNECTED[1:0]),
        .DOPBDOP(NLW_q0_reg_DOPBDOP_UNCONNECTED[1:0]),
        .ENARDEN(cab_coeffs_0_ce0),
        .ENBWREN(1'b0),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .WEA({1'b0,1'b0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0}));
  LUT6 #(
    .INIT(64'h9AFFFFFF9A000000)) 
    q0_reg_i_1
       (.I0(\tmp_7_7_reg_1887_reg[9] ),
        .I1(\tmp_7_7_reg_1887_reg[0] ),
        .I2(\tmp_7_7_reg_1887_reg[7]_0 ),
        .I3(\ap_CS_fsm_reg[3]_rep ),
        .I4(ap_enable_reg_pp1_iter0),
        .I5(D[4]),
        .O(cab_coeffs_0_address0[6]));
  LUT4 #(
    .INIT(16'hF888)) 
    q0_reg_i_1__2
       (.I0(ap_enable_reg_pp0_iter0),
        .I1(\ap_CS_fsm_reg[3] [0]),
        .I2(ap_enable_reg_pp1_iter0),
        .I3(\ap_CS_fsm_reg[3]_rep ),
        .O(cab_coeffs_0_ce0));
  LUT6 #(
    .INIT(64'h9AFFFFFF9A000000)) 
    q0_reg_i_2
       (.I0(\tmp_7_7_reg_1887_reg[8] ),
        .I1(\tmp_7_7_reg_1887_reg[0] ),
        .I2(\tmp_7_7_reg_1887_reg[6] ),
        .I3(\ap_CS_fsm_reg[3]_rep ),
        .I4(ap_enable_reg_pp1_iter0),
        .I5(D[3]),
        .O(cab_coeffs_0_address0[5]));
  LUT6 #(
    .INIT(64'h9AFFFFFF9A000000)) 
    q0_reg_i_3
       (.I0(\tmp_7_7_reg_1887_reg[7] ),
        .I1(\tmp_7_7_reg_1887_reg[0] ),
        .I2(\i_0_i2_reg_686_reg[4] ),
        .I3(\ap_CS_fsm_reg[3]_rep ),
        .I4(ap_enable_reg_pp1_iter0),
        .I5(D[2]),
        .O(cab_coeffs_0_address0[4]));
  LUT6 #(
    .INIT(64'hBF8080BFBF80BF80)) 
    q0_reg_i_4
       (.I0(\newIndex7_cast_reg_1867_reg[3] ),
        .I1(\ap_CS_fsm_reg[3] [1]),
        .I2(ap_enable_reg_pp1_iter0),
        .I3(p_0_in[2]),
        .I4(\newIndex15_cast_reg_1703_reg[6] ),
        .I5(\tmp_2_7_reg_1723_reg[4] ),
        .O(cab_coeffs_0_address0[3]));
  LUT6 #(
    .INIT(64'hAAA9FFFFAAA90000)) 
    q0_reg_i_5
       (.I0(\tmp_7_7_reg_1887_reg[5] ),
        .I1(\tmp_7_7_reg_1887_reg[0] ),
        .I2(\tmp_7_7_reg_1887_reg[4] ),
        .I3(\tmp_7_7_reg_1887_reg[3] ),
        .I4(\ap_CS_fsm_reg[3]_rep_0 ),
        .I5(D[1]),
        .O(cab_coeffs_0_address0[2]));
  LUT6 #(
    .INIT(64'hA9FFFFFFA9000000)) 
    q0_reg_i_6
       (.I0(\tmp_7_7_reg_1887_reg[4] ),
        .I1(\tmp_7_7_reg_1887_reg[0] ),
        .I2(\tmp_7_7_reg_1887_reg[3] ),
        .I3(\ap_CS_fsm_reg[3]_rep ),
        .I4(ap_enable_reg_pp1_iter0),
        .I5(D[0]),
        .O(cab_coeffs_0_address0[1]));
  LUT6 #(
    .INIT(64'h9FFF900090009FFF)) 
    q0_reg_i_7
       (.I0(\tmp_7_7_reg_1887_reg[3] ),
        .I1(\tmp_7_7_reg_1887_reg[0] ),
        .I2(\ap_CS_fsm_reg[3]_rep ),
        .I3(ap_enable_reg_pp1_iter0),
        .I4(p_0_in[0]),
        .I5(\newIndex15_cast_reg_1703_reg[6] ),
        .O(cab_coeffs_0_address0[0]));
  LUT6 #(
    .INIT(64'h8A800A0080800000)) 
    ram_reg_i_24
       (.I0(i_0_i_phi_fu_667_p4),
        .I1(\tmp_2_7_reg_1723_reg[9] [0]),
        .I2(\tmp_4_reg_1609_reg[0] ),
        .I3(Q[0]),
        .I4(\tmp_2_7_reg_1723_reg[9] [1]),
        .I5(Q[1]),
        .O(\newIndex15_cast_reg_1703_reg[6] ));
endmodule

(* ORIG_REF_NAME = "cabsim_cab_coeffs_2" *) 
module system_cabsim_0_0_cabsim_cab_coeffs_2
   (in0,
    q0_reg,
    D,
    \newIndex5_cast_reg_1837_reg[6] ,
    ap_clk,
    cab_coeffs_0_ce0,
    \tmp_7_7_reg_1887_reg[3] ,
    \tmp_7_7_reg_1887_reg[0] ,
    \ap_CS_fsm_reg[3]_rep ,
    ap_enable_reg_pp1_iter0,
    p_0_in,
    \tmp_7_7_reg_1887_reg[4] ,
    Q,
    \tmp_2_7_reg_1723_reg[4] ,
    \tmp_4_reg_1609_reg[0] ,
    \tmp_7_7_reg_1887_reg[5] ,
    \ap_CS_fsm_reg[3]_rep_0 ,
    \tmp_2_7_reg_1723_reg[4]_0 ,
    \i_0_i_reg_663_reg[4] ,
    \tmp_2_7_reg_1723_reg[6] ,
    \tmp_2_7_reg_1723_reg[7] ,
    i_0_i_phi_fu_667_p4,
    \i_0_i2_reg_686_reg[9] ,
    \tmp_3_reg_1773_reg[0] ,
    \tmp_7_7_reg_1887_reg[9] ,
    \tmp_7_7_reg_1887_reg[7] ,
    \tmp_7_7_reg_1887_reg[6] ,
    \i_0_i2_reg_686_reg[4] ,
    \tmp_7_7_reg_1887_reg[4]_0 );
  output [12:0]in0;
  output q0_reg;
  output [1:0]D;
  output [3:0]\newIndex5_cast_reg_1837_reg[6] ;
  input ap_clk;
  input cab_coeffs_0_ce0;
  input \tmp_7_7_reg_1887_reg[3] ;
  input \tmp_7_7_reg_1887_reg[0] ;
  input \ap_CS_fsm_reg[3]_rep ;
  input ap_enable_reg_pp1_iter0;
  input [5:0]p_0_in;
  input \tmp_7_7_reg_1887_reg[4] ;
  input [3:0]Q;
  input [3:0]\tmp_2_7_reg_1723_reg[4] ;
  input \tmp_4_reg_1609_reg[0] ;
  input \tmp_7_7_reg_1887_reg[5] ;
  input \ap_CS_fsm_reg[3]_rep_0 ;
  input \tmp_2_7_reg_1723_reg[4]_0 ;
  input \i_0_i_reg_663_reg[4] ;
  input \tmp_2_7_reg_1723_reg[6] ;
  input \tmp_2_7_reg_1723_reg[7] ;
  input [0:0]i_0_i_phi_fu_667_p4;
  input [3:0]\i_0_i2_reg_686_reg[9] ;
  input \tmp_3_reg_1773_reg[0] ;
  input [3:0]\tmp_7_7_reg_1887_reg[9] ;
  input \tmp_7_7_reg_1887_reg[7] ;
  input \tmp_7_7_reg_1887_reg[6] ;
  input \i_0_i2_reg_686_reg[4] ;
  input \tmp_7_7_reg_1887_reg[4]_0 ;

  wire [1:0]D;
  wire [3:0]Q;
  wire \ap_CS_fsm_reg[3]_rep ;
  wire \ap_CS_fsm_reg[3]_rep_0 ;
  wire ap_clk;
  wire ap_enable_reg_pp1_iter0;
  wire cab_coeffs_0_ce0;
  wire \i_0_i2_reg_686_reg[4] ;
  wire [3:0]\i_0_i2_reg_686_reg[9] ;
  wire [0:0]i_0_i_phi_fu_667_p4;
  wire \i_0_i_reg_663_reg[4] ;
  wire [12:0]in0;
  wire [3:0]\newIndex5_cast_reg_1837_reg[6] ;
  wire [5:0]p_0_in;
  wire q0_reg;
  wire [3:0]\tmp_2_7_reg_1723_reg[4] ;
  wire \tmp_2_7_reg_1723_reg[4]_0 ;
  wire \tmp_2_7_reg_1723_reg[6] ;
  wire \tmp_2_7_reg_1723_reg[7] ;
  wire \tmp_3_reg_1773_reg[0] ;
  wire \tmp_4_reg_1609_reg[0] ;
  wire \tmp_7_7_reg_1887_reg[0] ;
  wire \tmp_7_7_reg_1887_reg[3] ;
  wire \tmp_7_7_reg_1887_reg[4] ;
  wire \tmp_7_7_reg_1887_reg[4]_0 ;
  wire \tmp_7_7_reg_1887_reg[5] ;
  wire \tmp_7_7_reg_1887_reg[6] ;
  wire \tmp_7_7_reg_1887_reg[7] ;
  wire [3:0]\tmp_7_7_reg_1887_reg[9] ;

  system_cabsim_0_0_cabsim_cab_coeffs_2_rom cabsim_cab_coeffs_2_rom_U
       (.D(D),
        .Q(Q),
        .\ap_CS_fsm_reg[3]_rep (\ap_CS_fsm_reg[3]_rep ),
        .\ap_CS_fsm_reg[3]_rep_0 (\ap_CS_fsm_reg[3]_rep_0 ),
        .ap_clk(ap_clk),
        .ap_enable_reg_pp1_iter0(ap_enable_reg_pp1_iter0),
        .cab_coeffs_0_ce0(cab_coeffs_0_ce0),
        .\i_0_i2_reg_686_reg[4] (\i_0_i2_reg_686_reg[4] ),
        .\i_0_i2_reg_686_reg[9] (\i_0_i2_reg_686_reg[9] ),
        .i_0_i_phi_fu_667_p4(i_0_i_phi_fu_667_p4),
        .\i_0_i_reg_663_reg[4] (\i_0_i_reg_663_reg[4] ),
        .in0(in0),
        .\newIndex5_cast_reg_1837_reg[6] (\newIndex5_cast_reg_1837_reg[6] ),
        .p_0_in(p_0_in),
        .q0_reg_0(q0_reg),
        .\tmp_2_7_reg_1723_reg[4] (\tmp_2_7_reg_1723_reg[4] ),
        .\tmp_2_7_reg_1723_reg[4]_0 (\tmp_2_7_reg_1723_reg[4]_0 ),
        .\tmp_2_7_reg_1723_reg[6] (\tmp_2_7_reg_1723_reg[6] ),
        .\tmp_2_7_reg_1723_reg[7] (\tmp_2_7_reg_1723_reg[7] ),
        .\tmp_3_reg_1773_reg[0] (\tmp_3_reg_1773_reg[0] ),
        .\tmp_4_reg_1609_reg[0] (\tmp_4_reg_1609_reg[0] ),
        .\tmp_7_7_reg_1887_reg[0] (\tmp_7_7_reg_1887_reg[0] ),
        .\tmp_7_7_reg_1887_reg[3] (\tmp_7_7_reg_1887_reg[3] ),
        .\tmp_7_7_reg_1887_reg[4] (\tmp_7_7_reg_1887_reg[4] ),
        .\tmp_7_7_reg_1887_reg[4]_0 (\tmp_7_7_reg_1887_reg[4]_0 ),
        .\tmp_7_7_reg_1887_reg[5] (\tmp_7_7_reg_1887_reg[5] ),
        .\tmp_7_7_reg_1887_reg[6] (\tmp_7_7_reg_1887_reg[6] ),
        .\tmp_7_7_reg_1887_reg[7] (\tmp_7_7_reg_1887_reg[7] ),
        .\tmp_7_7_reg_1887_reg[9] (\tmp_7_7_reg_1887_reg[9] ));
endmodule

(* ORIG_REF_NAME = "cabsim_cab_coeffs_2_rom" *) 
module system_cabsim_0_0_cabsim_cab_coeffs_2_rom
   (in0,
    q0_reg_0,
    D,
    \newIndex5_cast_reg_1837_reg[6] ,
    ap_clk,
    cab_coeffs_0_ce0,
    \tmp_7_7_reg_1887_reg[3] ,
    \tmp_7_7_reg_1887_reg[0] ,
    \ap_CS_fsm_reg[3]_rep ,
    ap_enable_reg_pp1_iter0,
    p_0_in,
    \tmp_7_7_reg_1887_reg[4] ,
    Q,
    \tmp_2_7_reg_1723_reg[4] ,
    \tmp_4_reg_1609_reg[0] ,
    \tmp_7_7_reg_1887_reg[5] ,
    \ap_CS_fsm_reg[3]_rep_0 ,
    \tmp_2_7_reg_1723_reg[4]_0 ,
    \i_0_i_reg_663_reg[4] ,
    \tmp_2_7_reg_1723_reg[6] ,
    \tmp_2_7_reg_1723_reg[7] ,
    i_0_i_phi_fu_667_p4,
    \i_0_i2_reg_686_reg[9] ,
    \tmp_3_reg_1773_reg[0] ,
    \tmp_7_7_reg_1887_reg[9] ,
    \tmp_7_7_reg_1887_reg[7] ,
    \tmp_7_7_reg_1887_reg[6] ,
    \i_0_i2_reg_686_reg[4] ,
    \tmp_7_7_reg_1887_reg[4]_0 );
  output [12:0]in0;
  output q0_reg_0;
  output [1:0]D;
  output [3:0]\newIndex5_cast_reg_1837_reg[6] ;
  input ap_clk;
  input cab_coeffs_0_ce0;
  input \tmp_7_7_reg_1887_reg[3] ;
  input \tmp_7_7_reg_1887_reg[0] ;
  input \ap_CS_fsm_reg[3]_rep ;
  input ap_enable_reg_pp1_iter0;
  input [5:0]p_0_in;
  input \tmp_7_7_reg_1887_reg[4] ;
  input [3:0]Q;
  input [3:0]\tmp_2_7_reg_1723_reg[4] ;
  input \tmp_4_reg_1609_reg[0] ;
  input \tmp_7_7_reg_1887_reg[5] ;
  input \ap_CS_fsm_reg[3]_rep_0 ;
  input \tmp_2_7_reg_1723_reg[4]_0 ;
  input \i_0_i_reg_663_reg[4] ;
  input \tmp_2_7_reg_1723_reg[6] ;
  input \tmp_2_7_reg_1723_reg[7] ;
  input [0:0]i_0_i_phi_fu_667_p4;
  input [3:0]\i_0_i2_reg_686_reg[9] ;
  input \tmp_3_reg_1773_reg[0] ;
  input [3:0]\tmp_7_7_reg_1887_reg[9] ;
  input \tmp_7_7_reg_1887_reg[7] ;
  input \tmp_7_7_reg_1887_reg[6] ;
  input \i_0_i2_reg_686_reg[4] ;
  input \tmp_7_7_reg_1887_reg[4]_0 ;

  wire [1:0]D;
  wire [3:0]Q;
  wire \ap_CS_fsm_reg[3]_rep ;
  wire \ap_CS_fsm_reg[3]_rep_0 ;
  wire ap_clk;
  wire ap_enable_reg_pp1_iter0;
  wire cab_coeffs_0_ce0;
  wire [6:0]cab_coeffs_2_address0;
  wire \i_0_i2_reg_686_reg[4] ;
  wire [3:0]\i_0_i2_reg_686_reg[9] ;
  wire [0:0]i_0_i_phi_fu_667_p4;
  wire \i_0_i_reg_663_reg[4] ;
  wire [12:0]in0;
  wire [3:0]\newIndex5_cast_reg_1837_reg[6] ;
  wire [5:0]p_0_in;
  wire q0_reg_0;
  wire [3:0]\tmp_2_7_reg_1723_reg[4] ;
  wire \tmp_2_7_reg_1723_reg[4]_0 ;
  wire \tmp_2_7_reg_1723_reg[6] ;
  wire \tmp_2_7_reg_1723_reg[7] ;
  wire \tmp_3_reg_1773_reg[0] ;
  wire \tmp_4_reg_1609_reg[0] ;
  wire \tmp_7_7_reg_1887_reg[0] ;
  wire \tmp_7_7_reg_1887_reg[3] ;
  wire \tmp_7_7_reg_1887_reg[4] ;
  wire \tmp_7_7_reg_1887_reg[4]_0 ;
  wire \tmp_7_7_reg_1887_reg[5] ;
  wire \tmp_7_7_reg_1887_reg[6] ;
  wire \tmp_7_7_reg_1887_reg[7] ;
  wire [3:0]\tmp_7_7_reg_1887_reg[9] ;
  wire [15:13]NLW_q0_reg_DOADO_UNCONNECTED;
  wire [15:0]NLW_q0_reg_DOBDO_UNCONNECTED;
  wire [1:0]NLW_q0_reg_DOPADOP_UNCONNECTED;
  wire [1:0]NLW_q0_reg_DOPBDOP_UNCONNECTED;

  LUT6 #(
    .INIT(64'hCCC3AAAACCC3A5A5)) 
    \newIndex13_cast_reg_1673[1]_i_1 
       (.I0(Q[3]),
        .I1(\tmp_2_7_reg_1723_reg[4] [3]),
        .I2(q0_reg_0),
        .I3(\tmp_2_7_reg_1723_reg[4] [2]),
        .I4(\tmp_4_reg_1609_reg[0] ),
        .I5(Q[2]),
        .O(D[0]));
  LUT6 #(
    .INIT(64'hAAAAAAAAAAA999A9)) 
    \newIndex13_cast_reg_1673[2]_i_1 
       (.I0(p_0_in[1]),
        .I1(q0_reg_0),
        .I2(Q[3]),
        .I3(\tmp_4_reg_1609_reg[0] ),
        .I4(\tmp_2_7_reg_1723_reg[4] [3]),
        .I5(p_0_in[0]),
        .O(D[1]));
  LUT5 #(
    .INIT(32'hE21DE2E2)) 
    \newIndex5_cast_reg_1837[3]_i_1 
       (.I0(\i_0_i2_reg_686_reg[9] [0]),
        .I1(\tmp_3_reg_1773_reg[0] ),
        .I2(\tmp_7_7_reg_1887_reg[9] [0]),
        .I3(\tmp_7_7_reg_1887_reg[0] ),
        .I4(\tmp_7_7_reg_1887_reg[4]_0 ),
        .O(\newIndex5_cast_reg_1837_reg[6] [0]));
  LUT5 #(
    .INIT(32'hE21DE2E2)) 
    \newIndex5_cast_reg_1837[4]_i_1 
       (.I0(\i_0_i2_reg_686_reg[9] [1]),
        .I1(\tmp_3_reg_1773_reg[0] ),
        .I2(\tmp_7_7_reg_1887_reg[9] [1]),
        .I3(\tmp_7_7_reg_1887_reg[0] ),
        .I4(\i_0_i2_reg_686_reg[4] ),
        .O(\newIndex5_cast_reg_1837_reg[6] [1]));
  LUT5 #(
    .INIT(32'hE21DE2E2)) 
    \newIndex5_cast_reg_1837[5]_i_1 
       (.I0(\i_0_i2_reg_686_reg[9] [2]),
        .I1(\tmp_3_reg_1773_reg[0] ),
        .I2(\tmp_7_7_reg_1887_reg[9] [2]),
        .I3(\tmp_7_7_reg_1887_reg[0] ),
        .I4(\tmp_7_7_reg_1887_reg[6] ),
        .O(\newIndex5_cast_reg_1837_reg[6] [2]));
  LUT5 #(
    .INIT(32'hE21DE2E2)) 
    \newIndex5_cast_reg_1837[6]_i_1 
       (.I0(\i_0_i2_reg_686_reg[9] [3]),
        .I1(\tmp_3_reg_1773_reg[0] ),
        .I2(\tmp_7_7_reg_1887_reg[9] [3]),
        .I3(\tmp_7_7_reg_1887_reg[0] ),
        .I4(\tmp_7_7_reg_1887_reg[7] ),
        .O(\newIndex5_cast_reg_1837_reg[6] [3]));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d13" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "1664" *) 
  (* RTL_RAM_NAME = "cab_coeffs_2_U/cabsim_cab_coeffs_2_rom_U/q0" *) 
  (* bram_addr_begin = "0" *) 
  (* bram_addr_end = "1023" *) 
  (* bram_slice_begin = "0" *) 
  (* bram_slice_end = "12" *) 
  RAMB18E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .INITP_00(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_01(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_02(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_03(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_04(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_05(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_06(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_07(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_00(256'h00581FB51F3F003C00F1011401591FF903BD1FA4024A1F9D032B1CA31603006D),
    .INIT_01(256'h004C003300360011001E1FE000151FF91F911F5E1F661F2B1FBC1F6600231FEB),
    .INIT_02(256'h1FE91FE800080002001B0009000400330002000E00230063005A001C00360040),
    .INIT_03(256'h1FFE1FE91FF31FE91FF01FD91FDC1FDD1FCE1FD81FE71FD91FE51FCE1FF21FDB),
    .INIT_04(256'h001C0018001D001A001F002D0012002E001300200026001000190005000B0007),
    .INIT_05(256'h1FEA1FE71FF01FE91FE91FE61FE91FE41FEB1FEF1FF71FFE1FFC000500100006),
    .INIT_06(256'h0010000C000900100002000400020003000200031FFA1FF91FFC1FF61FF21FE8),
    .INIT_07(256'h0000000000001FFF1FFF000100020001000A000A000C000E0009000F00120008),
    .INIT_08(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_09(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_10(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_11(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_12(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_13(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_14(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_15(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_16(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_17(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_18(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_19(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_20(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_21(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_22(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_23(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_24(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_25(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_26(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_27(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_28(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_29(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_30(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_31(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_32(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_33(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_34(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_35(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_36(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_37(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_38(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_39(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_A(18'h00000),
    .INIT_B(18'h00000),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("PERFORMANCE"),
    .READ_WIDTH_A(18),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(18'h00000),
    .SRVAL_B(18'h00000),
    .WRITE_MODE_A("WRITE_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(18),
    .WRITE_WIDTH_B(0)) 
    q0_reg
       (.ADDRARDADDR({1'b0,1'b0,1'b0,cab_coeffs_2_address0,1'b0,1'b0,1'b0,1'b0}),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(1'b0),
        .DIADI({1'b0,1'b0,1'b0,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIBDI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0}),
        .DIPBDIP({1'b1,1'b1}),
        .DOADO({NLW_q0_reg_DOADO_UNCONNECTED[15:13],in0}),
        .DOBDO(NLW_q0_reg_DOBDO_UNCONNECTED[15:0]),
        .DOPADOP(NLW_q0_reg_DOPADOP_UNCONNECTED[1:0]),
        .DOPBDOP(NLW_q0_reg_DOPBDOP_UNCONNECTED[1:0]),
        .ENARDEN(cab_coeffs_0_ce0),
        .ENBWREN(1'b0),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .WEA({1'b0,1'b0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0}));
  LUT6 #(
    .INIT(64'hBF8080BFBF80BF80)) 
    q0_reg_i_1__1
       (.I0(\newIndex5_cast_reg_1837_reg[6] [3]),
        .I1(\ap_CS_fsm_reg[3]_rep ),
        .I2(ap_enable_reg_pp1_iter0),
        .I3(p_0_in[5]),
        .I4(q0_reg_0),
        .I5(\tmp_2_7_reg_1723_reg[7] ),
        .O(cab_coeffs_2_address0[6]));
  LUT6 #(
    .INIT(64'hBF8080BFBF80BF80)) 
    q0_reg_i_2__2
       (.I0(\newIndex5_cast_reg_1837_reg[6] [2]),
        .I1(\ap_CS_fsm_reg[3]_rep ),
        .I2(ap_enable_reg_pp1_iter0),
        .I3(p_0_in[4]),
        .I4(q0_reg_0),
        .I5(\tmp_2_7_reg_1723_reg[6] ),
        .O(cab_coeffs_2_address0[5]));
  LUT6 #(
    .INIT(64'hBF8080BFBF80BF80)) 
    q0_reg_i_3__2
       (.I0(\newIndex5_cast_reg_1837_reg[6] [1]),
        .I1(\ap_CS_fsm_reg[3]_rep ),
        .I2(ap_enable_reg_pp1_iter0),
        .I3(p_0_in[3]),
        .I4(q0_reg_0),
        .I5(\i_0_i_reg_663_reg[4] ),
        .O(cab_coeffs_2_address0[4]));
  LUT6 #(
    .INIT(64'hBF8080BFBF80BF80)) 
    q0_reg_i_4__2
       (.I0(\newIndex5_cast_reg_1837_reg[6] [0]),
        .I1(\ap_CS_fsm_reg[3]_rep ),
        .I2(ap_enable_reg_pp1_iter0),
        .I3(p_0_in[2]),
        .I4(q0_reg_0),
        .I5(\tmp_2_7_reg_1723_reg[4]_0 ),
        .O(cab_coeffs_2_address0[3]));
  LUT6 #(
    .INIT(64'hAAA9FFFFAAA90000)) 
    q0_reg_i_5__2
       (.I0(\tmp_7_7_reg_1887_reg[5] ),
        .I1(\tmp_7_7_reg_1887_reg[0] ),
        .I2(\tmp_7_7_reg_1887_reg[4] ),
        .I3(\tmp_7_7_reg_1887_reg[3] ),
        .I4(\ap_CS_fsm_reg[3]_rep_0 ),
        .I5(D[1]),
        .O(cab_coeffs_2_address0[2]));
  LUT6 #(
    .INIT(64'hA9FFFFFFA9000000)) 
    q0_reg_i_6__2
       (.I0(\tmp_7_7_reg_1887_reg[4] ),
        .I1(\tmp_7_7_reg_1887_reg[0] ),
        .I2(\tmp_7_7_reg_1887_reg[3] ),
        .I3(\ap_CS_fsm_reg[3]_rep ),
        .I4(ap_enable_reg_pp1_iter0),
        .I5(D[0]),
        .O(cab_coeffs_2_address0[1]));
  LUT6 #(
    .INIT(64'h9FFF900090009FFF)) 
    q0_reg_i_7__2
       (.I0(\tmp_7_7_reg_1887_reg[3] ),
        .I1(\tmp_7_7_reg_1887_reg[0] ),
        .I2(\ap_CS_fsm_reg[3]_rep ),
        .I3(ap_enable_reg_pp1_iter0),
        .I4(p_0_in[0]),
        .I5(q0_reg_0),
        .O(cab_coeffs_2_address0[0]));
  LUT6 #(
    .INIT(64'hAAAA8A8AAAA08A80)) 
    ram_reg_i_8__1
       (.I0(i_0_i_phi_fu_667_p4),
        .I1(\tmp_2_7_reg_1723_reg[4] [0]),
        .I2(\tmp_4_reg_1609_reg[0] ),
        .I3(Q[0]),
        .I4(\tmp_2_7_reg_1723_reg[4] [1]),
        .I5(Q[1]),
        .O(q0_reg_0));
endmodule

(* ORIG_REF_NAME = "cabsim_cab_coeffs_4" *) 
module system_cabsim_0_0_cabsim_cab_coeffs_4
   (in0,
    D,
    \newIndex11_cast_reg_1643_reg[6] ,
    ap_clk,
    cab_coeffs_0_ce0,
    \tmp_7_7_reg_1887_reg[4] ,
    \tmp_7_7_reg_1887_reg[3] ,
    i_0_i2_phi_fu_690_p4,
    \i_0_i2_reg_686_reg[1] ,
    \ap_CS_fsm_reg[3]_rep ,
    \i_0_i2_reg_686_reg[9] ,
    Q,
    ap_enable_reg_pp1_iter0,
    \i_0_i_reg_663_reg[9] ,
    \tmp_4_reg_1609_reg[0] ,
    \tmp_2_7_reg_1723_reg[9] ,
    \i_0_i_reg_663_reg[4] ,
    i_0_i_phi_fu_667_p4,
    p_0_in,
    \tmp_2_7_reg_1723_reg[4] ,
    \i_0_i_reg_663_reg[4]_0 ,
    \tmp_2_7_reg_1723_reg[6] ,
    \tmp_2_7_reg_1723_reg[7] );
  output [13:0]in0;
  output [3:0]D;
  output \newIndex11_cast_reg_1643_reg[6] ;
  input ap_clk;
  input cab_coeffs_0_ce0;
  input \tmp_7_7_reg_1887_reg[4] ;
  input \tmp_7_7_reg_1887_reg[3] ;
  input [0:0]i_0_i2_phi_fu_690_p4;
  input \i_0_i2_reg_686_reg[1] ;
  input \ap_CS_fsm_reg[3]_rep ;
  input [4:0]\i_0_i2_reg_686_reg[9] ;
  input [0:0]Q;
  input ap_enable_reg_pp1_iter0;
  input [5:0]\i_0_i_reg_663_reg[9] ;
  input \tmp_4_reg_1609_reg[0] ;
  input [5:0]\tmp_2_7_reg_1723_reg[9] ;
  input \i_0_i_reg_663_reg[4] ;
  input [0:0]i_0_i_phi_fu_667_p4;
  input [2:0]p_0_in;
  input \tmp_2_7_reg_1723_reg[4] ;
  input \i_0_i_reg_663_reg[4]_0 ;
  input \tmp_2_7_reg_1723_reg[6] ;
  input \tmp_2_7_reg_1723_reg[7] ;

  wire [3:0]D;
  wire [0:0]Q;
  wire \ap_CS_fsm_reg[3]_rep ;
  wire ap_clk;
  wire ap_enable_reg_pp1_iter0;
  wire cab_coeffs_0_ce0;
  wire [0:0]i_0_i2_phi_fu_690_p4;
  wire \i_0_i2_reg_686_reg[1] ;
  wire [4:0]\i_0_i2_reg_686_reg[9] ;
  wire [0:0]i_0_i_phi_fu_667_p4;
  wire \i_0_i_reg_663_reg[4] ;
  wire \i_0_i_reg_663_reg[4]_0 ;
  wire [5:0]\i_0_i_reg_663_reg[9] ;
  wire [13:0]in0;
  wire \newIndex11_cast_reg_1643_reg[6] ;
  wire [2:0]p_0_in;
  wire \tmp_2_7_reg_1723_reg[4] ;
  wire \tmp_2_7_reg_1723_reg[6] ;
  wire \tmp_2_7_reg_1723_reg[7] ;
  wire [5:0]\tmp_2_7_reg_1723_reg[9] ;
  wire \tmp_4_reg_1609_reg[0] ;
  wire \tmp_7_7_reg_1887_reg[3] ;
  wire \tmp_7_7_reg_1887_reg[4] ;

  system_cabsim_0_0_cabsim_cab_coeffs_4_rom cabsim_cab_coeffs_4_rom_U
       (.D(D),
        .Q(Q),
        .\ap_CS_fsm_reg[3]_rep (\ap_CS_fsm_reg[3]_rep ),
        .ap_clk(ap_clk),
        .ap_enable_reg_pp1_iter0(ap_enable_reg_pp1_iter0),
        .cab_coeffs_0_ce0(cab_coeffs_0_ce0),
        .i_0_i2_phi_fu_690_p4(i_0_i2_phi_fu_690_p4),
        .\i_0_i2_reg_686_reg[1] (\i_0_i2_reg_686_reg[1] ),
        .\i_0_i2_reg_686_reg[9] (\i_0_i2_reg_686_reg[9] ),
        .i_0_i_phi_fu_667_p4(i_0_i_phi_fu_667_p4),
        .\i_0_i_reg_663_reg[4] (\i_0_i_reg_663_reg[4] ),
        .\i_0_i_reg_663_reg[4]_0 (\i_0_i_reg_663_reg[4]_0 ),
        .\i_0_i_reg_663_reg[9] (\i_0_i_reg_663_reg[9] ),
        .in0(in0),
        .\newIndex11_cast_reg_1643_reg[6] (\newIndex11_cast_reg_1643_reg[6] ),
        .p_0_in(p_0_in),
        .\tmp_2_7_reg_1723_reg[4] (\tmp_2_7_reg_1723_reg[4] ),
        .\tmp_2_7_reg_1723_reg[6] (\tmp_2_7_reg_1723_reg[6] ),
        .\tmp_2_7_reg_1723_reg[7] (\tmp_2_7_reg_1723_reg[7] ),
        .\tmp_2_7_reg_1723_reg[9] (\tmp_2_7_reg_1723_reg[9] ),
        .\tmp_4_reg_1609_reg[0] (\tmp_4_reg_1609_reg[0] ),
        .\tmp_7_7_reg_1887_reg[3] (\tmp_7_7_reg_1887_reg[3] ),
        .\tmp_7_7_reg_1887_reg[4] (\tmp_7_7_reg_1887_reg[4] ));
endmodule

(* ORIG_REF_NAME = "cabsim_cab_coeffs_4_rom" *) 
module system_cabsim_0_0_cabsim_cab_coeffs_4_rom
   (in0,
    D,
    \newIndex11_cast_reg_1643_reg[6] ,
    ap_clk,
    cab_coeffs_0_ce0,
    \tmp_7_7_reg_1887_reg[4] ,
    \tmp_7_7_reg_1887_reg[3] ,
    i_0_i2_phi_fu_690_p4,
    \i_0_i2_reg_686_reg[1] ,
    \ap_CS_fsm_reg[3]_rep ,
    \i_0_i2_reg_686_reg[9] ,
    Q,
    ap_enable_reg_pp1_iter0,
    \i_0_i_reg_663_reg[9] ,
    \tmp_4_reg_1609_reg[0] ,
    \tmp_2_7_reg_1723_reg[9] ,
    \i_0_i_reg_663_reg[4] ,
    i_0_i_phi_fu_667_p4,
    p_0_in,
    \tmp_2_7_reg_1723_reg[4] ,
    \i_0_i_reg_663_reg[4]_0 ,
    \tmp_2_7_reg_1723_reg[6] ,
    \tmp_2_7_reg_1723_reg[7] );
  output [13:0]in0;
  output [3:0]D;
  output \newIndex11_cast_reg_1643_reg[6] ;
  input ap_clk;
  input cab_coeffs_0_ce0;
  input \tmp_7_7_reg_1887_reg[4] ;
  input \tmp_7_7_reg_1887_reg[3] ;
  input [0:0]i_0_i2_phi_fu_690_p4;
  input \i_0_i2_reg_686_reg[1] ;
  input \ap_CS_fsm_reg[3]_rep ;
  input [4:0]\i_0_i2_reg_686_reg[9] ;
  input [0:0]Q;
  input ap_enable_reg_pp1_iter0;
  input [5:0]\i_0_i_reg_663_reg[9] ;
  input \tmp_4_reg_1609_reg[0] ;
  input [5:0]\tmp_2_7_reg_1723_reg[9] ;
  input \i_0_i_reg_663_reg[4] ;
  input [0:0]i_0_i_phi_fu_667_p4;
  input [2:0]p_0_in;
  input \tmp_2_7_reg_1723_reg[4] ;
  input \i_0_i_reg_663_reg[4]_0 ;
  input \tmp_2_7_reg_1723_reg[6] ;
  input \tmp_2_7_reg_1723_reg[7] ;

  wire [3:0]D;
  wire [0:0]Q;
  wire \ap_CS_fsm_reg[3]_rep ;
  wire ap_clk;
  wire ap_enable_reg_pp1_iter0;
  wire cab_coeffs_0_ce0;
  wire [6:0]cab_coeffs_4_address0;
  wire [0:0]i_0_i2_phi_fu_690_p4;
  wire \i_0_i2_reg_686_reg[1] ;
  wire [4:0]\i_0_i2_reg_686_reg[9] ;
  wire [0:0]i_0_i_phi_fu_667_p4;
  wire \i_0_i_reg_663_reg[4] ;
  wire \i_0_i_reg_663_reg[4]_0 ;
  wire [5:0]\i_0_i_reg_663_reg[9] ;
  wire [13:0]in0;
  wire \newIndex11_cast_reg_1643[2]_i_2_n_1 ;
  wire \newIndex11_cast_reg_1643_reg[6] ;
  wire [2:0]p_0_in;
  wire \tmp_2_7_reg_1723_reg[4] ;
  wire \tmp_2_7_reg_1723_reg[6] ;
  wire \tmp_2_7_reg_1723_reg[7] ;
  wire [5:0]\tmp_2_7_reg_1723_reg[9] ;
  wire \tmp_4_reg_1609_reg[0] ;
  wire \tmp_7_7_reg_1887_reg[3] ;
  wire \tmp_7_7_reg_1887_reg[4] ;
  wire [15:14]NLW_q0_reg_DOADO_UNCONNECTED;
  wire [15:0]NLW_q0_reg_DOBDO_UNCONNECTED;
  wire [1:0]NLW_q0_reg_DOPADOP_UNCONNECTED;
  wire [1:0]NLW_q0_reg_DOPBDOP_UNCONNECTED;

  LUT6 #(
    .INIT(64'hE2E2E2E2E2E2E21D)) 
    \newIndex11_cast_reg_1643[1]_i_1 
       (.I0(\i_0_i_reg_663_reg[9] [2]),
        .I1(\tmp_4_reg_1609_reg[0] ),
        .I2(\tmp_2_7_reg_1723_reg[9] [2]),
        .I3(\newIndex11_cast_reg_1643[2]_i_2_n_1 ),
        .I4(p_0_in[0]),
        .I5(i_0_i_phi_fu_667_p4),
        .O(D[0]));
  LUT6 #(
    .INIT(64'hE2E2E2E2E21DE2E2)) 
    \newIndex11_cast_reg_1643[2]_i_1 
       (.I0(\i_0_i_reg_663_reg[9] [3]),
        .I1(\tmp_4_reg_1609_reg[0] ),
        .I2(\tmp_2_7_reg_1723_reg[9] [3]),
        .I3(\newIndex11_cast_reg_1643[2]_i_2_n_1 ),
        .I4(\i_0_i_reg_663_reg[4] ),
        .I5(i_0_i_phi_fu_667_p4),
        .O(D[1]));
  LUT5 #(
    .INIT(32'hCCA000A0)) 
    \newIndex11_cast_reg_1643[2]_i_2 
       (.I0(\i_0_i_reg_663_reg[9] [1]),
        .I1(\tmp_2_7_reg_1723_reg[9] [1]),
        .I2(\i_0_i_reg_663_reg[9] [0]),
        .I3(\tmp_4_reg_1609_reg[0] ),
        .I4(\tmp_2_7_reg_1723_reg[9] [0]),
        .O(\newIndex11_cast_reg_1643[2]_i_2_n_1 ));
  LUT5 #(
    .INIT(32'hE21DE2E2)) 
    \newIndex11_cast_reg_1643[5]_i_1 
       (.I0(\i_0_i_reg_663_reg[9] [4]),
        .I1(\tmp_4_reg_1609_reg[0] ),
        .I2(\tmp_2_7_reg_1723_reg[9] [4]),
        .I3(\newIndex11_cast_reg_1643_reg[6] ),
        .I4(\tmp_2_7_reg_1723_reg[6] ),
        .O(D[2]));
  LUT5 #(
    .INIT(32'hE21DE2E2)) 
    \newIndex11_cast_reg_1643[6]_i_2 
       (.I0(\i_0_i_reg_663_reg[9] [5]),
        .I1(\tmp_4_reg_1609_reg[0] ),
        .I2(\tmp_2_7_reg_1723_reg[9] [5]),
        .I3(\newIndex11_cast_reg_1643_reg[6] ),
        .I4(\tmp_2_7_reg_1723_reg[7] ),
        .O(D[3]));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d14" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "1792" *) 
  (* RTL_RAM_NAME = "cab_coeffs_4_U/cabsim_cab_coeffs_4_rom_U/q0" *) 
  (* bram_addr_begin = "0" *) 
  (* bram_addr_end = "1023" *) 
  (* bram_slice_begin = "0" *) 
  (* bram_slice_end = "13" *) 
  RAMB18E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .INITP_00(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_01(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_02(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_03(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_04(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_05(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_06(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_07(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_00(256'h3FEA009E3F9000323FD400120012020C00C73FAD3EAA3E073EF33DB53D5A1221),
    .INIT_01(256'h003C00340062001800173FCD002A3FEC3F6A3F903FB23F843FC23F213FEC0053),
    .INIT_02(256'h3FEC3FED0006000000160002000B001F00100010001400640026002000360037),
    .INIT_03(256'h3FFB3FE63FF43FDF3FEA3FDD3FDD3FD63FCD3FDF3FE53FE23FD73FD53FEE3FE1),
    .INIT_04(256'h001D00150018001D0025002A001700330015002E002000130017000B000A0004),
    .INIT_05(256'h3FEC3FE93FF03FE43FEE3FE53FE73FE73FE93FEE3FF13FFA3FF70006000B000B),
    .INIT_06(256'h000E000A0009000F0001000700020000000400023FF83FFF3FFE3FF63FF23FEC),
    .INIT_07(256'h0000000000003FFF3FFF00010000000200080007000A000F000E00150016000C),
    .INIT_08(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_09(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_10(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_11(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_12(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_13(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_14(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_15(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_16(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_17(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_18(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_19(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_20(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_21(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_22(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_23(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_24(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_25(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_26(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_27(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_28(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_29(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_30(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_31(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_32(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_33(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_34(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_35(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_36(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_37(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_38(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_39(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_A(18'h00000),
    .INIT_B(18'h00000),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("PERFORMANCE"),
    .READ_WIDTH_A(18),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(18'h00000),
    .SRVAL_B(18'h00000),
    .WRITE_MODE_A("WRITE_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(18),
    .WRITE_WIDTH_B(0)) 
    q0_reg
       (.ADDRARDADDR({1'b0,1'b0,1'b0,cab_coeffs_4_address0,1'b0,1'b0,1'b0,1'b0}),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(1'b0),
        .DIADI({1'b0,1'b0,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIBDI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0}),
        .DIPBDIP({1'b1,1'b1}),
        .DOADO({NLW_q0_reg_DOADO_UNCONNECTED[15:14],in0}),
        .DOBDO(NLW_q0_reg_DOBDO_UNCONNECTED[15:0]),
        .DOPADOP(NLW_q0_reg_DOPADOP_UNCONNECTED[1:0]),
        .DOPBDOP(NLW_q0_reg_DOPBDOP_UNCONNECTED[1:0]),
        .ENARDEN(cab_coeffs_0_ce0),
        .ENBWREN(1'b0),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .WEA({1'b0,1'b0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0}));
  LUT4 #(
    .INIT(16'hBF80)) 
    q0_reg_i_1__0
       (.I0(\i_0_i2_reg_686_reg[9] [4]),
        .I1(Q),
        .I2(ap_enable_reg_pp1_iter0),
        .I3(D[3]),
        .O(cab_coeffs_4_address0[6]));
  LUT4 #(
    .INIT(16'hBF80)) 
    q0_reg_i_2__0
       (.I0(\i_0_i2_reg_686_reg[9] [3]),
        .I1(Q),
        .I2(ap_enable_reg_pp1_iter0),
        .I3(D[2]),
        .O(cab_coeffs_4_address0[5]));
  LUT6 #(
    .INIT(64'hBF8080BFBF80BF80)) 
    q0_reg_i_3__0
       (.I0(\i_0_i2_reg_686_reg[9] [2]),
        .I1(Q),
        .I2(ap_enable_reg_pp1_iter0),
        .I3(p_0_in[2]),
        .I4(\newIndex11_cast_reg_1643_reg[6] ),
        .I5(\i_0_i_reg_663_reg[4]_0 ),
        .O(cab_coeffs_4_address0[4]));
  LUT6 #(
    .INIT(64'hBF8080BFBF80BF80)) 
    q0_reg_i_4__0
       (.I0(\i_0_i2_reg_686_reg[9] [1]),
        .I1(Q),
        .I2(ap_enable_reg_pp1_iter0),
        .I3(p_0_in[1]),
        .I4(\newIndex11_cast_reg_1643_reg[6] ),
        .I5(\tmp_2_7_reg_1723_reg[4] ),
        .O(cab_coeffs_4_address0[3]));
  LUT4 #(
    .INIT(16'hBF80)) 
    q0_reg_i_5__0
       (.I0(\i_0_i2_reg_686_reg[9] [0]),
        .I1(Q),
        .I2(ap_enable_reg_pp1_iter0),
        .I3(D[1]),
        .O(cab_coeffs_4_address0[2]));
  LUT6 #(
    .INIT(64'hA9AAFFFFA9AA0000)) 
    q0_reg_i_6__0
       (.I0(\tmp_7_7_reg_1887_reg[4] ),
        .I1(\tmp_7_7_reg_1887_reg[3] ),
        .I2(i_0_i2_phi_fu_690_p4),
        .I3(\i_0_i2_reg_686_reg[1] ),
        .I4(\ap_CS_fsm_reg[3]_rep ),
        .I5(D[0]),
        .O(cab_coeffs_4_address0[1]));
  LUT6 #(
    .INIT(64'h9AFF9A009A009AFF)) 
    q0_reg_i_7__0
       (.I0(\tmp_7_7_reg_1887_reg[3] ),
        .I1(i_0_i2_phi_fu_690_p4),
        .I2(\i_0_i2_reg_686_reg[1] ),
        .I3(\ap_CS_fsm_reg[3]_rep ),
        .I4(p_0_in[0]),
        .I5(\newIndex11_cast_reg_1643_reg[6] ),
        .O(cab_coeffs_4_address0[0]));
  LUT6 #(
    .INIT(64'hEFEAAFAAEAEAAAAA)) 
    ram_reg_i_8
       (.I0(i_0_i_phi_fu_667_p4),
        .I1(\tmp_2_7_reg_1723_reg[9] [0]),
        .I2(\tmp_4_reg_1609_reg[0] ),
        .I3(\i_0_i_reg_663_reg[9] [0]),
        .I4(\tmp_2_7_reg_1723_reg[9] [1]),
        .I5(\i_0_i_reg_663_reg[9] [1]),
        .O(\newIndex11_cast_reg_1643_reg[6] ));
endmodule

(* ORIG_REF_NAME = "cabsim_cab_coeffs_6" *) 
module system_cabsim_0_0_cabsim_cab_coeffs_6
   (in0,
    D,
    \newIndex8_cast_reg_1613_reg[6] ,
    \newIndex8_cast_reg_1613_reg[6]_0 ,
    ap_clk,
    cab_coeffs_0_ce0,
    Q,
    ap_enable_reg_pp1_iter0,
    p_0_in,
    i_0_i_phi_fu_667_p4,
    \ap_CS_fsm_reg[3]_rep ,
    \i_0_i2_reg_686_reg[9] ,
    \tmp_2_7_reg_1723_reg[6] ,
    \i_0_i_reg_663_reg[4] ,
    \ap_CS_fsm_reg[3]_rep_0 ,
    \i_0_i_reg_663_reg[9] ,
    \tmp_4_reg_1609_reg[0] ,
    \tmp_2_7_reg_1723_reg[9] ,
    \tmp_2_7_reg_1723_reg[7] ,
    \i_0_i2_reg_686_reg[4] ,
    \tmp_7_7_reg_1887_reg[4] ,
    \i_0_i2_reg_686_reg[1] ,
    \tmp_3_reg_1773_reg[0] ,
    \tmp_7_7_reg_1887_reg[3] ,
    i_0_i2_phi_fu_690_p4);
  output [12:0]in0;
  output [1:0]D;
  output \newIndex8_cast_reg_1613_reg[6] ;
  output [2:0]\newIndex8_cast_reg_1613_reg[6]_0 ;
  input ap_clk;
  input cab_coeffs_0_ce0;
  input [0:0]Q;
  input ap_enable_reg_pp1_iter0;
  input [5:0]p_0_in;
  input [0:0]i_0_i_phi_fu_667_p4;
  input \ap_CS_fsm_reg[3]_rep ;
  input [4:0]\i_0_i2_reg_686_reg[9] ;
  input [1:0]\tmp_2_7_reg_1723_reg[6] ;
  input \i_0_i_reg_663_reg[4] ;
  input \ap_CS_fsm_reg[3]_rep_0 ;
  input [4:0]\i_0_i_reg_663_reg[9] ;
  input \tmp_4_reg_1609_reg[0] ;
  input [4:0]\tmp_2_7_reg_1723_reg[9] ;
  input \tmp_2_7_reg_1723_reg[7] ;
  input [2:0]\i_0_i2_reg_686_reg[4] ;
  input [2:0]\tmp_7_7_reg_1887_reg[4] ;
  input \i_0_i2_reg_686_reg[1] ;
  input \tmp_3_reg_1773_reg[0] ;
  input \tmp_7_7_reg_1887_reg[3] ;
  input [0:0]i_0_i2_phi_fu_690_p4;

  wire [1:0]D;
  wire [0:0]Q;
  wire \ap_CS_fsm_reg[3]_rep ;
  wire \ap_CS_fsm_reg[3]_rep_0 ;
  wire ap_clk;
  wire ap_enable_reg_pp1_iter0;
  wire cab_coeffs_0_ce0;
  wire [0:0]i_0_i2_phi_fu_690_p4;
  wire \i_0_i2_reg_686_reg[1] ;
  wire [2:0]\i_0_i2_reg_686_reg[4] ;
  wire [4:0]\i_0_i2_reg_686_reg[9] ;
  wire [0:0]i_0_i_phi_fu_667_p4;
  wire \i_0_i_reg_663_reg[4] ;
  wire [4:0]\i_0_i_reg_663_reg[9] ;
  wire [12:0]in0;
  wire \newIndex8_cast_reg_1613_reg[6] ;
  wire [2:0]\newIndex8_cast_reg_1613_reg[6]_0 ;
  wire [5:0]p_0_in;
  wire [1:0]\tmp_2_7_reg_1723_reg[6] ;
  wire \tmp_2_7_reg_1723_reg[7] ;
  wire [4:0]\tmp_2_7_reg_1723_reg[9] ;
  wire \tmp_3_reg_1773_reg[0] ;
  wire \tmp_4_reg_1609_reg[0] ;
  wire \tmp_7_7_reg_1887_reg[3] ;
  wire [2:0]\tmp_7_7_reg_1887_reg[4] ;

  system_cabsim_0_0_cabsim_cab_coeffs_6_rom cabsim_cab_coeffs_6_rom_U
       (.D(D),
        .Q(Q),
        .\ap_CS_fsm_reg[3]_rep (\ap_CS_fsm_reg[3]_rep ),
        .\ap_CS_fsm_reg[3]_rep_0 (\ap_CS_fsm_reg[3]_rep_0 ),
        .ap_clk(ap_clk),
        .ap_enable_reg_pp1_iter0(ap_enable_reg_pp1_iter0),
        .cab_coeffs_0_ce0(cab_coeffs_0_ce0),
        .i_0_i2_phi_fu_690_p4(i_0_i2_phi_fu_690_p4),
        .\i_0_i2_reg_686_reg[1] (\i_0_i2_reg_686_reg[1] ),
        .\i_0_i2_reg_686_reg[4] (\i_0_i2_reg_686_reg[4] ),
        .\i_0_i2_reg_686_reg[9] (\i_0_i2_reg_686_reg[9] ),
        .i_0_i_phi_fu_667_p4(i_0_i_phi_fu_667_p4),
        .\i_0_i_reg_663_reg[4] (\i_0_i_reg_663_reg[4] ),
        .\i_0_i_reg_663_reg[9] (\i_0_i_reg_663_reg[9] ),
        .in0(in0),
        .\newIndex8_cast_reg_1613_reg[6] (\newIndex8_cast_reg_1613_reg[6] ),
        .\newIndex8_cast_reg_1613_reg[6]_0 (\newIndex8_cast_reg_1613_reg[6]_0 ),
        .p_0_in(p_0_in),
        .\tmp_2_7_reg_1723_reg[6] (\tmp_2_7_reg_1723_reg[6] ),
        .\tmp_2_7_reg_1723_reg[7] (\tmp_2_7_reg_1723_reg[7] ),
        .\tmp_2_7_reg_1723_reg[9] (\tmp_2_7_reg_1723_reg[9] ),
        .\tmp_3_reg_1773_reg[0] (\tmp_3_reg_1773_reg[0] ),
        .\tmp_4_reg_1609_reg[0] (\tmp_4_reg_1609_reg[0] ),
        .\tmp_7_7_reg_1887_reg[3] (\tmp_7_7_reg_1887_reg[3] ),
        .\tmp_7_7_reg_1887_reg[4] (\tmp_7_7_reg_1887_reg[4] ));
endmodule

(* ORIG_REF_NAME = "cabsim_cab_coeffs_6_rom" *) 
module system_cabsim_0_0_cabsim_cab_coeffs_6_rom
   (in0,
    D,
    \newIndex8_cast_reg_1613_reg[6] ,
    \newIndex8_cast_reg_1613_reg[6]_0 ,
    ap_clk,
    cab_coeffs_0_ce0,
    Q,
    ap_enable_reg_pp1_iter0,
    p_0_in,
    i_0_i_phi_fu_667_p4,
    \ap_CS_fsm_reg[3]_rep ,
    \i_0_i2_reg_686_reg[9] ,
    \tmp_2_7_reg_1723_reg[6] ,
    \i_0_i_reg_663_reg[4] ,
    \ap_CS_fsm_reg[3]_rep_0 ,
    \i_0_i_reg_663_reg[9] ,
    \tmp_4_reg_1609_reg[0] ,
    \tmp_2_7_reg_1723_reg[9] ,
    \tmp_2_7_reg_1723_reg[7] ,
    \i_0_i2_reg_686_reg[4] ,
    \tmp_7_7_reg_1887_reg[4] ,
    \i_0_i2_reg_686_reg[1] ,
    \tmp_3_reg_1773_reg[0] ,
    \tmp_7_7_reg_1887_reg[3] ,
    i_0_i2_phi_fu_690_p4);
  output [12:0]in0;
  output [1:0]D;
  output \newIndex8_cast_reg_1613_reg[6] ;
  output [2:0]\newIndex8_cast_reg_1613_reg[6]_0 ;
  input ap_clk;
  input cab_coeffs_0_ce0;
  input [0:0]Q;
  input ap_enable_reg_pp1_iter0;
  input [5:0]p_0_in;
  input [0:0]i_0_i_phi_fu_667_p4;
  input \ap_CS_fsm_reg[3]_rep ;
  input [4:0]\i_0_i2_reg_686_reg[9] ;
  input [1:0]\tmp_2_7_reg_1723_reg[6] ;
  input \i_0_i_reg_663_reg[4] ;
  input \ap_CS_fsm_reg[3]_rep_0 ;
  input [4:0]\i_0_i_reg_663_reg[9] ;
  input \tmp_4_reg_1609_reg[0] ;
  input [4:0]\tmp_2_7_reg_1723_reg[9] ;
  input \tmp_2_7_reg_1723_reg[7] ;
  input [2:0]\i_0_i2_reg_686_reg[4] ;
  input [2:0]\tmp_7_7_reg_1887_reg[4] ;
  input \i_0_i2_reg_686_reg[1] ;
  input \tmp_3_reg_1773_reg[0] ;
  input \tmp_7_7_reg_1887_reg[3] ;
  input [0:0]i_0_i2_phi_fu_690_p4;

  wire [1:0]D;
  wire [0:0]Q;
  wire \ap_CS_fsm_reg[3]_rep ;
  wire \ap_CS_fsm_reg[3]_rep_0 ;
  wire ap_clk;
  wire ap_enable_reg_pp1_iter0;
  wire cab_coeffs_0_ce0;
  wire [6:0]cab_coeffs_6_address0;
  wire [0:0]i_0_i2_phi_fu_690_p4;
  wire \i_0_i2_reg_686_reg[1] ;
  wire [2:0]\i_0_i2_reg_686_reg[4] ;
  wire [4:0]\i_0_i2_reg_686_reg[9] ;
  wire [0:0]i_0_i_phi_fu_667_p4;
  wire \i_0_i_reg_663_reg[4] ;
  wire [4:0]\i_0_i_reg_663_reg[9] ;
  wire [12:0]in0;
  wire \newIndex8_cast_reg_1613[5]_i_2_n_1 ;
  wire \newIndex8_cast_reg_1613_reg[6] ;
  wire [2:0]\newIndex8_cast_reg_1613_reg[6]_0 ;
  wire [5:0]p_0_in;
  wire [1:0]\tmp_2_7_reg_1723_reg[6] ;
  wire \tmp_2_7_reg_1723_reg[7] ;
  wire [4:0]\tmp_2_7_reg_1723_reg[9] ;
  wire \tmp_3_reg_1773_reg[0] ;
  wire \tmp_4_reg_1609_reg[0] ;
  wire \tmp_7_7_reg_1887_reg[3] ;
  wire [2:0]\tmp_7_7_reg_1887_reg[4] ;
  wire [15:13]NLW_q0_reg_DOADO_UNCONNECTED;
  wire [15:0]NLW_q0_reg_DOBDO_UNCONNECTED;
  wire [1:0]NLW_q0_reg_DOPADOP_UNCONNECTED;
  wire [1:0]NLW_q0_reg_DOPBDOP_UNCONNECTED;

  LUT6 #(
    .INIT(64'hAAAAAAAAAAAAAA9A)) 
    \newIndex8_cast_reg_1613[4]_i_1 
       (.I0(p_0_in[4]),
        .I1(p_0_in[2]),
        .I2(\i_0_i_reg_663_reg[4] ),
        .I3(i_0_i_phi_fu_667_p4),
        .I4(\newIndex8_cast_reg_1613_reg[6] ),
        .I5(p_0_in[3]),
        .O(\newIndex8_cast_reg_1613_reg[6]_0 [0]));
  LUT6 #(
    .INIT(64'hAAAAAAAAAAA9AAAA)) 
    \newIndex8_cast_reg_1613[5]_i_1 
       (.I0(p_0_in[5]),
        .I1(p_0_in[4]),
        .I2(p_0_in[3]),
        .I3(\newIndex8_cast_reg_1613_reg[6] ),
        .I4(\newIndex8_cast_reg_1613[5]_i_2_n_1 ),
        .I5(p_0_in[2]),
        .O(\newIndex8_cast_reg_1613_reg[6]_0 [1]));
  LUT6 #(
    .INIT(64'h0011000000110505)) 
    \newIndex8_cast_reg_1613[5]_i_2 
       (.I0(p_0_in[0]),
        .I1(\tmp_2_7_reg_1723_reg[9] [3]),
        .I2(\i_0_i_reg_663_reg[9] [3]),
        .I3(\tmp_2_7_reg_1723_reg[9] [2]),
        .I4(\tmp_4_reg_1609_reg[0] ),
        .I5(\i_0_i_reg_663_reg[9] [2]),
        .O(\newIndex8_cast_reg_1613[5]_i_2_n_1 ));
  LUT6 #(
    .INIT(64'hE2E2E2E2E21DE2E2)) 
    \newIndex8_cast_reg_1613[6]_i_1 
       (.I0(\i_0_i_reg_663_reg[9] [4]),
        .I1(\tmp_4_reg_1609_reg[0] ),
        .I2(\tmp_2_7_reg_1723_reg[9] [4]),
        .I3(\newIndex8_cast_reg_1613_reg[6] ),
        .I4(\tmp_2_7_reg_1723_reg[7] ),
        .I5(i_0_i_phi_fu_667_p4),
        .O(\newIndex8_cast_reg_1613_reg[6]_0 [2]));
  LUT6 #(
    .INIT(64'hCCC3AAAACCC3A5A5)) 
    \newIndex_cast_reg_1777[0]_i_1 
       (.I0(\i_0_i2_reg_686_reg[4] [1]),
        .I1(\tmp_7_7_reg_1887_reg[4] [1]),
        .I2(\i_0_i2_reg_686_reg[1] ),
        .I3(\tmp_7_7_reg_1887_reg[4] [0]),
        .I4(\tmp_3_reg_1773_reg[0] ),
        .I5(\i_0_i2_reg_686_reg[4] [0]),
        .O(D[0]));
  LUT6 #(
    .INIT(64'hE2E2E2E2E2E2E21D)) 
    \newIndex_cast_reg_1777[1]_i_1 
       (.I0(\i_0_i2_reg_686_reg[4] [2]),
        .I1(\tmp_3_reg_1773_reg[0] ),
        .I2(\tmp_7_7_reg_1887_reg[4] [2]),
        .I3(\i_0_i2_reg_686_reg[1] ),
        .I4(\tmp_7_7_reg_1887_reg[3] ),
        .I5(i_0_i2_phi_fu_690_p4),
        .O(D[1]));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d13" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "1664" *) 
  (* RTL_RAM_NAME = "cab_coeffs_6_U/cabsim_cab_coeffs_6_rom_U/q0" *) 
  (* bram_addr_begin = "0" *) 
  (* bram_addr_end = "1023" *) 
  (* bram_slice_begin = "0" *) 
  (* bram_slice_end = "12" *) 
  RAMB18E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .INITP_00(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_01(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_02(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_03(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_04(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_05(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_06(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_07(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_00(256'h1F5F00921FD300E21FC400B9005E008C001C01DE1E5E1FB91C5A003400330DDB),
    .INIT_01(256'h004B003D005E00091FF2001100251FAB1F861F8F1F6F1FBE1F8D1F5B1FAD0066),
    .INIT_02(256'h1FE31FEF1FF4000300160018002C0012002C00360003003E00100017004B003A),
    .INIT_03(256'h00061FF01FF41FE21FE81FDD1FD61FCE1FCD1FE61FE31FDD1FCA1FE31FE61FF2),
    .INIT_04(256'h000F0010001A00220027001E0027002E00220028001C00140016000A00091FFA),
    .INIT_05(256'h1FEE1FEB1FEE1FE71FEB1FE81FE61FEA1FE61FEF1FF01FFD1FFF0001000B0012),
    .INIT_06(256'h000A0006000D000A000A0006000200010002000300001FFD1FFB1FF51FF01FF3),
    .INIT_07(256'h0000000000000000000000011FFF000400050007000E000B00120015000D000F),
    .INIT_08(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_09(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_10(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_11(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_12(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_13(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_14(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_15(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_16(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_17(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_18(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_19(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_20(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_21(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_22(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_23(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_24(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_25(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_26(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_27(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_28(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_29(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_30(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_31(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_32(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_33(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_34(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_35(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_36(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_37(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_38(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_39(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_A(18'h00000),
    .INIT_B(18'h00000),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("PERFORMANCE"),
    .READ_WIDTH_A(18),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(18'h00000),
    .SRVAL_B(18'h00000),
    .WRITE_MODE_A("WRITE_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(18),
    .WRITE_WIDTH_B(0)) 
    q0_reg
       (.ADDRARDADDR({1'b0,1'b0,1'b0,cab_coeffs_6_address0,1'b0,1'b0,1'b0,1'b0}),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(1'b0),
        .DIADI({1'b0,1'b0,1'b0,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIBDI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0}),
        .DIPBDIP({1'b1,1'b1}),
        .DOADO({NLW_q0_reg_DOADO_UNCONNECTED[15:13],in0}),
        .DOBDO(NLW_q0_reg_DOBDO_UNCONNECTED[15:0]),
        .DOPADOP(NLW_q0_reg_DOPADOP_UNCONNECTED[1:0]),
        .DOPBDOP(NLW_q0_reg_DOPBDOP_UNCONNECTED[1:0]),
        .ENARDEN(cab_coeffs_0_ce0),
        .ENBWREN(1'b0),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .WEA({1'b0,1'b0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0}));
  LUT4 #(
    .INIT(16'hBF80)) 
    q0_reg_i_2__1
       (.I0(\i_0_i2_reg_686_reg[9] [4]),
        .I1(\ap_CS_fsm_reg[3]_rep_0 ),
        .I2(ap_enable_reg_pp1_iter0),
        .I3(\newIndex8_cast_reg_1613_reg[6]_0 [2]),
        .O(cab_coeffs_6_address0[6]));
  LUT4 #(
    .INIT(16'hBF80)) 
    q0_reg_i_3__1
       (.I0(\i_0_i2_reg_686_reg[9] [3]),
        .I1(Q),
        .I2(ap_enable_reg_pp1_iter0),
        .I3(\newIndex8_cast_reg_1613_reg[6]_0 [1]),
        .O(cab_coeffs_6_address0[5]));
  LUT4 #(
    .INIT(16'hBF80)) 
    q0_reg_i_4__1
       (.I0(\i_0_i2_reg_686_reg[9] [2]),
        .I1(Q),
        .I2(ap_enable_reg_pp1_iter0),
        .I3(\newIndex8_cast_reg_1613_reg[6]_0 [0]),
        .O(cab_coeffs_6_address0[4]));
  LUT4 #(
    .INIT(16'hBF80)) 
    q0_reg_i_5__1
       (.I0(\i_0_i2_reg_686_reg[9] [1]),
        .I1(\ap_CS_fsm_reg[3]_rep_0 ),
        .I2(ap_enable_reg_pp1_iter0),
        .I3(\tmp_2_7_reg_1723_reg[6] [1]),
        .O(cab_coeffs_6_address0[3]));
  LUT4 #(
    .INIT(16'hBF80)) 
    q0_reg_i_6__1
       (.I0(\i_0_i2_reg_686_reg[9] [0]),
        .I1(Q),
        .I2(ap_enable_reg_pp1_iter0),
        .I3(\tmp_2_7_reg_1723_reg[6] [0]),
        .O(cab_coeffs_6_address0[2]));
  LUT6 #(
    .INIT(64'hB8B8B8B8B8B8B88B)) 
    q0_reg_i_7__1
       (.I0(D[1]),
        .I1(\ap_CS_fsm_reg[3]_rep ),
        .I2(p_0_in[1]),
        .I3(\newIndex8_cast_reg_1613_reg[6] ),
        .I4(p_0_in[0]),
        .I5(i_0_i_phi_fu_667_p4),
        .O(cab_coeffs_6_address0[1]));
  LUT6 #(
    .INIT(64'hBF80BF80BF8080BF)) 
    q0_reg_i_8
       (.I0(D[0]),
        .I1(Q),
        .I2(ap_enable_reg_pp1_iter0),
        .I3(p_0_in[0]),
        .I4(\newIndex8_cast_reg_1613_reg[6] ),
        .I5(i_0_i_phi_fu_667_p4),
        .O(cab_coeffs_6_address0[0]));
  LUT5 #(
    .INIT(32'hFFFACCFA)) 
    ram_reg_i_10
       (.I0(\i_0_i_reg_663_reg[9] [1]),
        .I1(\tmp_2_7_reg_1723_reg[9] [1]),
        .I2(\i_0_i_reg_663_reg[9] [0]),
        .I3(\tmp_4_reg_1609_reg[0] ),
        .I4(\tmp_2_7_reg_1723_reg[9] [0]),
        .O(\newIndex8_cast_reg_1613_reg[6] ));
endmodule

(* ORIG_REF_NAME = "cabsim_cab_io_s_axi" *) 
module system_cabsim_0_0_cabsim_cab_io_s_axi
   (ap_rst_n_inv,
    s_axi_cab_io_RVALID,
    s_axi_cab_io_ARREADY,
    out,
    Q,
    interrupt,
    D,
    SR,
    ap_NS_fsm111_out,
    E,
    \ap_CS_fsm_reg[3]_rep ,
    ap_enable_reg_pp0_iter0_reg,
    ap_enable_reg_pp1_iter0_reg,
    s_axi_cab_io_RDATA,
    ap_clk,
    s_axi_cab_io_ARVALID,
    s_axi_cab_io_RREADY,
    s_axi_cab_io_WDATA,
    s_axi_cab_io_WSTRB,
    s_axi_cab_io_WVALID,
    s_axi_cab_io_ARADDR,
    \ap_CS_fsm_reg[4] ,
    ap_enable_reg_pp0_iter1,
    ap_enable_reg_pp0_iter2,
    ap_enable_reg_pp0_iter0,
    \tmp_2_7_reg_1723_reg[10] ,
    readA,
    ap_enable_reg_pp1_iter1,
    ap_enable_reg_pp1_iter2,
    ap_enable_reg_pp1_iter0,
    ap_condition_pp1_exit_iter0_state6,
    ap_rst_n,
    s_axi_cab_io_BREADY,
    s_axi_cab_io_AWVALID,
    \acc2_reg_697_reg[37] ,
    s_axi_cab_io_AWADDR);
  output ap_rst_n_inv;
  output s_axi_cab_io_RVALID;
  output s_axi_cab_io_ARREADY;
  output [2:0]out;
  output [15:0]Q;
  output interrupt;
  output [2:0]D;
  output [0:0]SR;
  output ap_NS_fsm111_out;
  output [0:0]E;
  output \ap_CS_fsm_reg[3]_rep ;
  output ap_enable_reg_pp0_iter0_reg;
  output ap_enable_reg_pp1_iter0_reg;
  output [15:0]s_axi_cab_io_RDATA;
  input ap_clk;
  input s_axi_cab_io_ARVALID;
  input s_axi_cab_io_RREADY;
  input [15:0]s_axi_cab_io_WDATA;
  input [1:0]s_axi_cab_io_WSTRB;
  input s_axi_cab_io_WVALID;
  input [4:0]s_axi_cab_io_ARADDR;
  input [3:0]\ap_CS_fsm_reg[4] ;
  input ap_enable_reg_pp0_iter1;
  input ap_enable_reg_pp0_iter2;
  input ap_enable_reg_pp0_iter0;
  input [0:0]\tmp_2_7_reg_1723_reg[10] ;
  input readA;
  input ap_enable_reg_pp1_iter1;
  input ap_enable_reg_pp1_iter2;
  input ap_enable_reg_pp1_iter0;
  input ap_condition_pp1_exit_iter0_state6;
  input ap_rst_n;
  input s_axi_cab_io_BREADY;
  input s_axi_cab_io_AWVALID;
  input [24:0]\acc2_reg_697_reg[37] ;
  input [4:0]s_axi_cab_io_AWADDR;

  wire \/FSM_onehot_wstate[1]_i_1_n_1 ;
  wire \/FSM_onehot_wstate[2]_i_1_n_1 ;
  wire [2:0]D;
  wire [0:0]E;
  wire \FSM_onehot_wstate[3]_i_2_n_1 ;
  (* RTL_KEEP = "yes" *) wire \FSM_onehot_wstate_reg_n_1_[0] ;
  wire [15:0]Q;
  wire [0:0]SR;
  wire [24:0]\acc2_reg_697_reg[37] ;
  wire \ap_CS_fsm_reg[3]_rep ;
  wire [3:0]\ap_CS_fsm_reg[4] ;
  wire ap_NS_fsm111_out;
  wire ap_clk;
  wire ap_condition_pp1_exit_iter0_state6;
  wire ap_enable_reg_pp0_iter0;
  wire ap_enable_reg_pp0_iter0_reg;
  wire ap_enable_reg_pp0_iter1;
  wire ap_enable_reg_pp0_iter2;
  wire ap_enable_reg_pp1_iter0;
  wire ap_enable_reg_pp1_iter0_reg;
  wire ap_enable_reg_pp1_iter1;
  wire ap_enable_reg_pp1_iter2;
  wire ap_rst_n;
  wire ap_rst_n_inv;
  wire ap_start;
  wire ar_hs;
  wire int_ap_done;
  wire int_ap_done_i_1_n_1;
  wire int_ap_done_i_2_n_1;
  wire int_ap_done_i_3_n_1;
  wire int_ap_start3_out;
  wire int_ap_start_i_1_n_1;
  wire int_auto_restart;
  wire int_auto_restart_i_1_n_1;
  wire int_auto_restart_i_2_n_1;
  wire int_gie_i_1_n_1;
  wire int_gie_reg_n_1;
  wire \int_ier[0]_i_1_n_1 ;
  wire \int_ier[1]_i_1_n_1 ;
  wire \int_ier[1]_i_2_n_1 ;
  wire \int_ier_reg_n_1_[0] ;
  wire \int_ier_reg_n_1_[1] ;
  wire int_isr6_out;
  wire \int_isr[0]_i_1_n_1 ;
  wire \int_isr[1]_i_1_n_1 ;
  wire \int_isr_reg_n_1_[0] ;
  wire \int_sampleIn[0]_i_1_n_1 ;
  wire \int_sampleIn[10]_i_1_n_1 ;
  wire \int_sampleIn[11]_i_1_n_1 ;
  wire \int_sampleIn[12]_i_1_n_1 ;
  wire \int_sampleIn[13]_i_1_n_1 ;
  wire \int_sampleIn[14]_i_1_n_1 ;
  wire \int_sampleIn[15]_i_1_n_1 ;
  wire \int_sampleIn[15]_i_2_n_1 ;
  wire \int_sampleIn[15]_i_3_n_1 ;
  wire \int_sampleIn[1]_i_1_n_1 ;
  wire \int_sampleIn[2]_i_1_n_1 ;
  wire \int_sampleIn[3]_i_1_n_1 ;
  wire \int_sampleIn[4]_i_1_n_1 ;
  wire \int_sampleIn[5]_i_1_n_1 ;
  wire \int_sampleIn[6]_i_1_n_1 ;
  wire \int_sampleIn[7]_i_1_n_1 ;
  wire \int_sampleIn[8]_i_1_n_1 ;
  wire \int_sampleIn[9]_i_1_n_1 ;
  wire [15:0]int_sampleOut;
  wire \int_sampleOut[13]_i_3_n_1 ;
  wire \int_sampleOut[13]_i_4_n_1 ;
  wire \int_sampleOut[13]_i_5_n_1 ;
  wire \int_sampleOut[13]_i_6_n_1 ;
  wire \int_sampleOut[15]_i_10_n_1 ;
  wire \int_sampleOut[15]_i_11_n_1 ;
  wire \int_sampleOut[15]_i_13_n_1 ;
  wire \int_sampleOut[15]_i_14_n_1 ;
  wire \int_sampleOut[15]_i_15_n_1 ;
  wire \int_sampleOut[15]_i_16_n_1 ;
  wire \int_sampleOut[15]_i_17_n_1 ;
  wire \int_sampleOut[15]_i_18_n_1 ;
  wire \int_sampleOut[15]_i_19_n_1 ;
  wire \int_sampleOut[15]_i_20_n_1 ;
  wire \int_sampleOut[15]_i_21_n_1 ;
  wire \int_sampleOut[15]_i_22_n_1 ;
  wire \int_sampleOut[15]_i_23_n_1 ;
  wire \int_sampleOut[15]_i_24_n_1 ;
  wire \int_sampleOut[15]_i_25_n_1 ;
  wire \int_sampleOut[15]_i_3_n_1 ;
  wire \int_sampleOut[15]_i_7_n_1 ;
  wire \int_sampleOut[15]_i_8_n_1 ;
  wire \int_sampleOut[15]_i_9_n_1 ;
  wire \int_sampleOut[1]_i_3_n_1 ;
  wire \int_sampleOut[1]_i_4_n_1 ;
  wire \int_sampleOut[1]_i_5_n_1 ;
  wire \int_sampleOut[1]_i_6_n_1 ;
  wire \int_sampleOut[5]_i_3_n_1 ;
  wire \int_sampleOut[5]_i_4_n_1 ;
  wire \int_sampleOut[5]_i_5_n_1 ;
  wire \int_sampleOut[5]_i_6_n_1 ;
  wire \int_sampleOut[9]_i_3_n_1 ;
  wire \int_sampleOut[9]_i_4_n_1 ;
  wire \int_sampleOut[9]_i_5_n_1 ;
  wire \int_sampleOut[9]_i_6_n_1 ;
  wire int_sampleOut_ap_vld;
  wire int_sampleOut_ap_vld_i_1_n_1;
  wire int_sampleOut_ap_vld_i_2_n_1;
  wire \int_sampleOut_reg[13]_i_2_n_1 ;
  wire \int_sampleOut_reg[13]_i_2_n_2 ;
  wire \int_sampleOut_reg[13]_i_2_n_3 ;
  wire \int_sampleOut_reg[13]_i_2_n_4 ;
  wire \int_sampleOut_reg[15]_i_12_n_1 ;
  wire \int_sampleOut_reg[15]_i_12_n_2 ;
  wire \int_sampleOut_reg[15]_i_12_n_3 ;
  wire \int_sampleOut_reg[15]_i_12_n_4 ;
  wire \int_sampleOut_reg[15]_i_4_n_1 ;
  wire \int_sampleOut_reg[15]_i_4_n_2 ;
  wire \int_sampleOut_reg[15]_i_4_n_3 ;
  wire \int_sampleOut_reg[15]_i_4_n_4 ;
  wire \int_sampleOut_reg[15]_i_6_n_1 ;
  wire \int_sampleOut_reg[15]_i_6_n_2 ;
  wire \int_sampleOut_reg[15]_i_6_n_3 ;
  wire \int_sampleOut_reg[15]_i_6_n_4 ;
  wire \int_sampleOut_reg[1]_i_2_n_1 ;
  wire \int_sampleOut_reg[1]_i_2_n_2 ;
  wire \int_sampleOut_reg[1]_i_2_n_3 ;
  wire \int_sampleOut_reg[1]_i_2_n_4 ;
  wire \int_sampleOut_reg[5]_i_2_n_1 ;
  wire \int_sampleOut_reg[5]_i_2_n_2 ;
  wire \int_sampleOut_reg[5]_i_2_n_3 ;
  wire \int_sampleOut_reg[5]_i_2_n_4 ;
  wire \int_sampleOut_reg[9]_i_2_n_1 ;
  wire \int_sampleOut_reg[9]_i_2_n_2 ;
  wire \int_sampleOut_reg[9]_i_2_n_3 ;
  wire \int_sampleOut_reg[9]_i_2_n_4 ;
  wire interrupt;
  (* RTL_KEEP = "yes" *) wire [2:0]out;
  wire p_1_in;
  wire \rdata[0]_i_1_n_1 ;
  wire \rdata[0]_i_3_n_1 ;
  wire \rdata[0]_i_4_n_1 ;
  wire \rdata[10]_i_1_n_1 ;
  wire \rdata[11]_i_1_n_1 ;
  wire \rdata[12]_i_1_n_1 ;
  wire \rdata[13]_i_1_n_1 ;
  wire \rdata[14]_i_1_n_1 ;
  wire \rdata[15]_i_1_n_1 ;
  wire \rdata[15]_i_3_n_1 ;
  wire \rdata[1]_i_1_n_1 ;
  wire \rdata[1]_i_2_n_1 ;
  wire \rdata[2]_i_1_n_1 ;
  wire \rdata[2]_i_2_n_1 ;
  wire \rdata[3]_i_1_n_1 ;
  wire \rdata[4]_i_1_n_1 ;
  wire \rdata[5]_i_1_n_1 ;
  wire \rdata[6]_i_1_n_1 ;
  wire \rdata[7]_i_1_n_1 ;
  wire \rdata[7]_i_2_n_1 ;
  wire \rdata[7]_i_3_n_1 ;
  wire \rdata[8]_i_1_n_1 ;
  wire \rdata[9]_i_1_n_1 ;
  wire \rdata_reg[0]_i_2_n_1 ;
  wire readA;
  wire [1:0]rstate;
  wire \rstate[0]_i_1_n_1 ;
  wire [4:0]s_axi_cab_io_ARADDR;
  wire s_axi_cab_io_ARREADY;
  wire s_axi_cab_io_ARVALID;
  wire [4:0]s_axi_cab_io_AWADDR;
  wire s_axi_cab_io_AWVALID;
  wire s_axi_cab_io_BREADY;
  wire [15:0]s_axi_cab_io_RDATA;
  wire s_axi_cab_io_RREADY;
  wire s_axi_cab_io_RVALID;
  wire [15:0]s_axi_cab_io_WDATA;
  wire [1:0]s_axi_cab_io_WSTRB;
  wire s_axi_cab_io_WVALID;
  wire [15:0]sampleOut;
  wire tmp_1_i_fu_1447_p2;
  wire [0:0]\tmp_2_7_reg_1723_reg[10] ;
  wire [22:0]tmp_44_fu_1421_p4;
  wire waddr;
  wire \waddr_reg_n_1_[0] ;
  wire \waddr_reg_n_1_[1] ;
  wire \waddr_reg_n_1_[2] ;
  wire \waddr_reg_n_1_[3] ;
  wire \waddr_reg_n_1_[4] ;
  wire [3:0]\NLW_int_sampleOut_reg[15]_i_12_O_UNCONNECTED ;
  wire [3:0]\NLW_int_sampleOut_reg[15]_i_2_CO_UNCONNECTED ;
  wire [3:1]\NLW_int_sampleOut_reg[15]_i_2_O_UNCONNECTED ;
  wire [3:1]\NLW_int_sampleOut_reg[15]_i_5_CO_UNCONNECTED ;
  wire [3:0]\NLW_int_sampleOut_reg[15]_i_5_O_UNCONNECTED ;
  wire [1:0]\NLW_int_sampleOut_reg[1]_i_2_O_UNCONNECTED ;

  LUT5 #(
    .INIT(32'h000BFF0B)) 
    \/FSM_onehot_wstate[1]_i_1 
       (.I0(s_axi_cab_io_BREADY),
        .I1(out[2]),
        .I2(out[1]),
        .I3(out[0]),
        .I4(s_axi_cab_io_AWVALID),
        .O(\/FSM_onehot_wstate[1]_i_1_n_1 ));
  LUT4 #(
    .INIT(16'h88B8)) 
    \/FSM_onehot_wstate[2]_i_1 
       (.I0(s_axi_cab_io_AWVALID),
        .I1(out[0]),
        .I2(out[1]),
        .I3(s_axi_cab_io_WVALID),
        .O(\/FSM_onehot_wstate[2]_i_1_n_1 ));
  LUT1 #(
    .INIT(2'h1)) 
    \FSM_onehot_wstate[3]_i_1 
       (.I0(ap_rst_n),
        .O(ap_rst_n_inv));
  LUT5 #(
    .INIT(32'h0000F404)) 
    \FSM_onehot_wstate[3]_i_2 
       (.I0(s_axi_cab_io_BREADY),
        .I1(out[2]),
        .I2(out[1]),
        .I3(s_axi_cab_io_WVALID),
        .I4(out[0]),
        .O(\FSM_onehot_wstate[3]_i_2_n_1 ));
  (* KEEP = "yes" *) 
  FDSE #(
    .INIT(1'b1)) 
    \FSM_onehot_wstate_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(1'b0),
        .Q(\FSM_onehot_wstate_reg_n_1_[0] ),
        .S(ap_rst_n_inv));
  (* KEEP = "yes" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_onehot_wstate_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\/FSM_onehot_wstate[1]_i_1_n_1 ),
        .Q(out[0]),
        .R(ap_rst_n_inv));
  (* KEEP = "yes" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_onehot_wstate_reg[2] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\/FSM_onehot_wstate[2]_i_1_n_1 ),
        .Q(out[1]),
        .R(ap_rst_n_inv));
  (* KEEP = "yes" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_onehot_wstate_reg[3] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\FSM_onehot_wstate[3]_i_2_n_1 ),
        .Q(out[2]),
        .R(ap_rst_n_inv));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \acc_1_reg_651[37]_i_1 
       (.I0(\ap_CS_fsm_reg[4] [0]),
        .I1(ap_start),
        .I2(readA),
        .O(SR));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT3 #(
    .INIT(8'h80)) 
    \acc_reg_674[37]_i_1 
       (.I0(readA),
        .I1(\ap_CS_fsm_reg[4] [0]),
        .I2(ap_start),
        .O(ap_NS_fsm111_out));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT3 #(
    .INIT(8'hBA)) 
    \ap_CS_fsm[0]_i_1 
       (.I0(\ap_CS_fsm_reg[4] [3]),
        .I1(ap_start),
        .I2(\ap_CS_fsm_reg[4] [0]),
        .O(D[0]));
  LUT6 #(
    .INIT(64'hEEEFEFEFAAAAAAAA)) 
    \ap_CS_fsm[1]_i_1 
       (.I0(SR),
        .I1(ap_enable_reg_pp0_iter1),
        .I2(ap_enable_reg_pp0_iter2),
        .I3(ap_enable_reg_pp0_iter0),
        .I4(\tmp_2_7_reg_1723_reg[10] ),
        .I5(\ap_CS_fsm_reg[4] [1]),
        .O(D[1]));
  LUT6 #(
    .INIT(64'hEEEFEFEFAAAAAAAA)) 
    \ap_CS_fsm[3]_i_1 
       (.I0(ap_NS_fsm111_out),
        .I1(ap_enable_reg_pp1_iter1),
        .I2(ap_enable_reg_pp1_iter2),
        .I3(ap_enable_reg_pp1_iter0),
        .I4(ap_condition_pp1_exit_iter0_state6),
        .I5(\ap_CS_fsm_reg[4] [2]),
        .O(D[2]));
  LUT6 #(
    .INIT(64'hEEEFEFEFAAAAAAAA)) 
    \ap_CS_fsm[3]_rep_i_1 
       (.I0(ap_NS_fsm111_out),
        .I1(ap_enable_reg_pp1_iter1),
        .I2(ap_enable_reg_pp1_iter2),
        .I3(ap_enable_reg_pp1_iter0),
        .I4(ap_condition_pp1_exit_iter0_state6),
        .I5(\ap_CS_fsm_reg[4] [2]),
        .O(\ap_CS_fsm_reg[3]_rep ));
  LUT5 #(
    .INIT(32'h00E0E0E0)) 
    ap_enable_reg_pp0_iter0_i_1
       (.I0(ap_enable_reg_pp0_iter0),
        .I1(SR),
        .I2(ap_rst_n),
        .I3(\ap_CS_fsm_reg[4] [1]),
        .I4(\tmp_2_7_reg_1723_reg[10] ),
        .O(ap_enable_reg_pp0_iter0_reg));
  LUT5 #(
    .INIT(32'h00E0E0E0)) 
    ap_enable_reg_pp1_iter0_i_1
       (.I0(ap_enable_reg_pp1_iter0),
        .I1(ap_NS_fsm111_out),
        .I2(ap_rst_n),
        .I3(\ap_CS_fsm_reg[4] [2]),
        .I4(ap_condition_pp1_exit_iter0_state6),
        .O(ap_enable_reg_pp1_iter0_reg));
  LUT6 #(
    .INIT(64'hFEFFFFFFAAAAAAAA)) 
    int_ap_done_i_1
       (.I0(\ap_CS_fsm_reg[4] [3]),
        .I1(s_axi_cab_io_ARADDR[4]),
        .I2(int_ap_done_i_2_n_1),
        .I3(ar_hs),
        .I4(int_ap_done_i_3_n_1),
        .I5(int_ap_done),
        .O(int_ap_done_i_1_n_1));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT2 #(
    .INIT(4'hE)) 
    int_ap_done_i_2
       (.I0(s_axi_cab_io_ARADDR[2]),
        .I1(s_axi_cab_io_ARADDR[3]),
        .O(int_ap_done_i_2_n_1));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT2 #(
    .INIT(4'h1)) 
    int_ap_done_i_3
       (.I0(s_axi_cab_io_ARADDR[0]),
        .I1(s_axi_cab_io_ARADDR[1]),
        .O(int_ap_done_i_3_n_1));
  FDRE #(
    .INIT(1'b0)) 
    int_ap_done_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(int_ap_done_i_1_n_1),
        .Q(int_ap_done),
        .R(ap_rst_n_inv));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT4 #(
    .INIT(16'hFBF8)) 
    int_ap_start_i_1
       (.I0(int_auto_restart),
        .I1(\ap_CS_fsm_reg[4] [3]),
        .I2(int_ap_start3_out),
        .I3(ap_start),
        .O(int_ap_start_i_1_n_1));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT4 #(
    .INIT(16'h0800)) 
    int_ap_start_i_2
       (.I0(s_axi_cab_io_WDATA[0]),
        .I1(s_axi_cab_io_WSTRB[0]),
        .I2(\waddr_reg_n_1_[2] ),
        .I3(int_auto_restart_i_2_n_1),
        .O(int_ap_start3_out));
  FDRE #(
    .INIT(1'b0)) 
    int_ap_start_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(int_ap_start_i_1_n_1),
        .Q(ap_start),
        .R(ap_rst_n_inv));
  LUT5 #(
    .INIT(32'hFBFF0800)) 
    int_auto_restart_i_1
       (.I0(s_axi_cab_io_WDATA[7]),
        .I1(int_auto_restart_i_2_n_1),
        .I2(\waddr_reg_n_1_[2] ),
        .I3(s_axi_cab_io_WSTRB[0]),
        .I4(int_auto_restart),
        .O(int_auto_restart_i_1_n_1));
  LUT6 #(
    .INIT(64'h0000000000001000)) 
    int_auto_restart_i_2
       (.I0(\waddr_reg_n_1_[3] ),
        .I1(\waddr_reg_n_1_[1] ),
        .I2(s_axi_cab_io_WVALID),
        .I3(out[1]),
        .I4(\waddr_reg_n_1_[0] ),
        .I5(\waddr_reg_n_1_[4] ),
        .O(int_auto_restart_i_2_n_1));
  FDRE #(
    .INIT(1'b0)) 
    int_auto_restart_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(int_auto_restart_i_1_n_1),
        .Q(int_auto_restart),
        .R(ap_rst_n_inv));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT5 #(
    .INIT(32'hBFFF8000)) 
    int_gie_i_1
       (.I0(s_axi_cab_io_WDATA[0]),
        .I1(int_auto_restart_i_2_n_1),
        .I2(\waddr_reg_n_1_[2] ),
        .I3(s_axi_cab_io_WSTRB[0]),
        .I4(int_gie_reg_n_1),
        .O(int_gie_i_1_n_1));
  FDRE #(
    .INIT(1'b0)) 
    int_gie_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(int_gie_i_1_n_1),
        .Q(int_gie_reg_n_1),
        .R(ap_rst_n_inv));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT5 #(
    .INIT(32'hFFEF0020)) 
    \int_ier[0]_i_1 
       (.I0(s_axi_cab_io_WDATA[0]),
        .I1(\waddr_reg_n_1_[2] ),
        .I2(s_axi_cab_io_WSTRB[0]),
        .I3(\int_ier[1]_i_2_n_1 ),
        .I4(\int_ier_reg_n_1_[0] ),
        .O(\int_ier[0]_i_1_n_1 ));
  LUT5 #(
    .INIT(32'hFFEF0020)) 
    \int_ier[1]_i_1 
       (.I0(s_axi_cab_io_WDATA[1]),
        .I1(\waddr_reg_n_1_[2] ),
        .I2(s_axi_cab_io_WSTRB[0]),
        .I3(\int_ier[1]_i_2_n_1 ),
        .I4(\int_ier_reg_n_1_[1] ),
        .O(\int_ier[1]_i_1_n_1 ));
  LUT6 #(
    .INIT(64'hFFFFFFBFFFFFFFFF)) 
    \int_ier[1]_i_2 
       (.I0(\waddr_reg_n_1_[1] ),
        .I1(s_axi_cab_io_WVALID),
        .I2(out[1]),
        .I3(\waddr_reg_n_1_[0] ),
        .I4(\waddr_reg_n_1_[4] ),
        .I5(\waddr_reg_n_1_[3] ),
        .O(\int_ier[1]_i_2_n_1 ));
  FDRE #(
    .INIT(1'b0)) 
    \int_ier_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\int_ier[0]_i_1_n_1 ),
        .Q(\int_ier_reg_n_1_[0] ),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_ier_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\int_ier[1]_i_1_n_1 ),
        .Q(\int_ier_reg_n_1_[1] ),
        .R(ap_rst_n_inv));
  LUT5 #(
    .INIT(32'hF777F888)) 
    \int_isr[0]_i_1 
       (.I0(s_axi_cab_io_WDATA[0]),
        .I1(int_isr6_out),
        .I2(\int_ier_reg_n_1_[0] ),
        .I3(\ap_CS_fsm_reg[4] [3]),
        .I4(\int_isr_reg_n_1_[0] ),
        .O(\int_isr[0]_i_1_n_1 ));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \int_isr[0]_i_2 
       (.I0(\waddr_reg_n_1_[2] ),
        .I1(s_axi_cab_io_WSTRB[0]),
        .I2(\int_ier[1]_i_2_n_1 ),
        .O(int_isr6_out));
  LUT5 #(
    .INIT(32'hF777F888)) 
    \int_isr[1]_i_1 
       (.I0(s_axi_cab_io_WDATA[1]),
        .I1(int_isr6_out),
        .I2(\int_ier_reg_n_1_[1] ),
        .I3(\ap_CS_fsm_reg[4] [3]),
        .I4(p_1_in),
        .O(\int_isr[1]_i_1_n_1 ));
  FDRE #(
    .INIT(1'b0)) 
    \int_isr_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\int_isr[0]_i_1_n_1 ),
        .Q(\int_isr_reg_n_1_[0] ),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_isr_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\int_isr[1]_i_1_n_1 ),
        .Q(p_1_in),
        .R(ap_rst_n_inv));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_sampleIn[0]_i_1 
       (.I0(s_axi_cab_io_WDATA[0]),
        .I1(s_axi_cab_io_WSTRB[0]),
        .I2(Q[0]),
        .O(\int_sampleIn[0]_i_1_n_1 ));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_sampleIn[10]_i_1 
       (.I0(s_axi_cab_io_WDATA[10]),
        .I1(s_axi_cab_io_WSTRB[1]),
        .I2(Q[10]),
        .O(\int_sampleIn[10]_i_1_n_1 ));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_sampleIn[11]_i_1 
       (.I0(s_axi_cab_io_WDATA[11]),
        .I1(s_axi_cab_io_WSTRB[1]),
        .I2(Q[11]),
        .O(\int_sampleIn[11]_i_1_n_1 ));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_sampleIn[12]_i_1 
       (.I0(s_axi_cab_io_WDATA[12]),
        .I1(s_axi_cab_io_WSTRB[1]),
        .I2(Q[12]),
        .O(\int_sampleIn[12]_i_1_n_1 ));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_sampleIn[13]_i_1 
       (.I0(s_axi_cab_io_WDATA[13]),
        .I1(s_axi_cab_io_WSTRB[1]),
        .I2(Q[13]),
        .O(\int_sampleIn[13]_i_1_n_1 ));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_sampleIn[14]_i_1 
       (.I0(s_axi_cab_io_WDATA[14]),
        .I1(s_axi_cab_io_WSTRB[1]),
        .I2(Q[14]),
        .O(\int_sampleIn[14]_i_1_n_1 ));
  LUT4 #(
    .INIT(16'h0008)) 
    \int_sampleIn[15]_i_1 
       (.I0(\int_sampleIn[15]_i_3_n_1 ),
        .I1(\waddr_reg_n_1_[4] ),
        .I2(\waddr_reg_n_1_[3] ),
        .I3(\waddr_reg_n_1_[2] ),
        .O(\int_sampleIn[15]_i_1_n_1 ));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_sampleIn[15]_i_2 
       (.I0(s_axi_cab_io_WDATA[15]),
        .I1(s_axi_cab_io_WSTRB[1]),
        .I2(Q[15]),
        .O(\int_sampleIn[15]_i_2_n_1 ));
  LUT4 #(
    .INIT(16'h0040)) 
    \int_sampleIn[15]_i_3 
       (.I0(\waddr_reg_n_1_[1] ),
        .I1(s_axi_cab_io_WVALID),
        .I2(out[1]),
        .I3(\waddr_reg_n_1_[0] ),
        .O(\int_sampleIn[15]_i_3_n_1 ));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_sampleIn[1]_i_1 
       (.I0(s_axi_cab_io_WDATA[1]),
        .I1(s_axi_cab_io_WSTRB[0]),
        .I2(Q[1]),
        .O(\int_sampleIn[1]_i_1_n_1 ));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_sampleIn[2]_i_1 
       (.I0(s_axi_cab_io_WDATA[2]),
        .I1(s_axi_cab_io_WSTRB[0]),
        .I2(Q[2]),
        .O(\int_sampleIn[2]_i_1_n_1 ));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_sampleIn[3]_i_1 
       (.I0(s_axi_cab_io_WDATA[3]),
        .I1(s_axi_cab_io_WSTRB[0]),
        .I2(Q[3]),
        .O(\int_sampleIn[3]_i_1_n_1 ));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_sampleIn[4]_i_1 
       (.I0(s_axi_cab_io_WDATA[4]),
        .I1(s_axi_cab_io_WSTRB[0]),
        .I2(Q[4]),
        .O(\int_sampleIn[4]_i_1_n_1 ));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_sampleIn[5]_i_1 
       (.I0(s_axi_cab_io_WDATA[5]),
        .I1(s_axi_cab_io_WSTRB[0]),
        .I2(Q[5]),
        .O(\int_sampleIn[5]_i_1_n_1 ));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_sampleIn[6]_i_1 
       (.I0(s_axi_cab_io_WDATA[6]),
        .I1(s_axi_cab_io_WSTRB[0]),
        .I2(Q[6]),
        .O(\int_sampleIn[6]_i_1_n_1 ));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_sampleIn[7]_i_1 
       (.I0(s_axi_cab_io_WDATA[7]),
        .I1(s_axi_cab_io_WSTRB[0]),
        .I2(Q[7]),
        .O(\int_sampleIn[7]_i_1_n_1 ));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_sampleIn[8]_i_1 
       (.I0(s_axi_cab_io_WDATA[8]),
        .I1(s_axi_cab_io_WSTRB[1]),
        .I2(Q[8]),
        .O(\int_sampleIn[8]_i_1_n_1 ));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_sampleIn[9]_i_1 
       (.I0(s_axi_cab_io_WDATA[9]),
        .I1(s_axi_cab_io_WSTRB[1]),
        .I2(Q[9]),
        .O(\int_sampleIn[9]_i_1_n_1 ));
  FDRE #(
    .INIT(1'b0)) 
    \int_sampleIn_reg[0] 
       (.C(ap_clk),
        .CE(\int_sampleIn[15]_i_1_n_1 ),
        .D(\int_sampleIn[0]_i_1_n_1 ),
        .Q(Q[0]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_sampleIn_reg[10] 
       (.C(ap_clk),
        .CE(\int_sampleIn[15]_i_1_n_1 ),
        .D(\int_sampleIn[10]_i_1_n_1 ),
        .Q(Q[10]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_sampleIn_reg[11] 
       (.C(ap_clk),
        .CE(\int_sampleIn[15]_i_1_n_1 ),
        .D(\int_sampleIn[11]_i_1_n_1 ),
        .Q(Q[11]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_sampleIn_reg[12] 
       (.C(ap_clk),
        .CE(\int_sampleIn[15]_i_1_n_1 ),
        .D(\int_sampleIn[12]_i_1_n_1 ),
        .Q(Q[12]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_sampleIn_reg[13] 
       (.C(ap_clk),
        .CE(\int_sampleIn[15]_i_1_n_1 ),
        .D(\int_sampleIn[13]_i_1_n_1 ),
        .Q(Q[13]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_sampleIn_reg[14] 
       (.C(ap_clk),
        .CE(\int_sampleIn[15]_i_1_n_1 ),
        .D(\int_sampleIn[14]_i_1_n_1 ),
        .Q(Q[14]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_sampleIn_reg[15] 
       (.C(ap_clk),
        .CE(\int_sampleIn[15]_i_1_n_1 ),
        .D(\int_sampleIn[15]_i_2_n_1 ),
        .Q(Q[15]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_sampleIn_reg[1] 
       (.C(ap_clk),
        .CE(\int_sampleIn[15]_i_1_n_1 ),
        .D(\int_sampleIn[1]_i_1_n_1 ),
        .Q(Q[1]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_sampleIn_reg[2] 
       (.C(ap_clk),
        .CE(\int_sampleIn[15]_i_1_n_1 ),
        .D(\int_sampleIn[2]_i_1_n_1 ),
        .Q(Q[2]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_sampleIn_reg[3] 
       (.C(ap_clk),
        .CE(\int_sampleIn[15]_i_1_n_1 ),
        .D(\int_sampleIn[3]_i_1_n_1 ),
        .Q(Q[3]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_sampleIn_reg[4] 
       (.C(ap_clk),
        .CE(\int_sampleIn[15]_i_1_n_1 ),
        .D(\int_sampleIn[4]_i_1_n_1 ),
        .Q(Q[4]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_sampleIn_reg[5] 
       (.C(ap_clk),
        .CE(\int_sampleIn[15]_i_1_n_1 ),
        .D(\int_sampleIn[5]_i_1_n_1 ),
        .Q(Q[5]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_sampleIn_reg[6] 
       (.C(ap_clk),
        .CE(\int_sampleIn[15]_i_1_n_1 ),
        .D(\int_sampleIn[6]_i_1_n_1 ),
        .Q(Q[6]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_sampleIn_reg[7] 
       (.C(ap_clk),
        .CE(\int_sampleIn[15]_i_1_n_1 ),
        .D(\int_sampleIn[7]_i_1_n_1 ),
        .Q(Q[7]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_sampleIn_reg[8] 
       (.C(ap_clk),
        .CE(\int_sampleIn[15]_i_1_n_1 ),
        .D(\int_sampleIn[8]_i_1_n_1 ),
        .Q(Q[8]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_sampleIn_reg[9] 
       (.C(ap_clk),
        .CE(\int_sampleIn[15]_i_1_n_1 ),
        .D(\int_sampleIn[9]_i_1_n_1 ),
        .Q(Q[9]),
        .R(ap_rst_n_inv));
  LUT5 #(
    .INIT(32'h54FF5454)) 
    \int_sampleOut[0]_i_1 
       (.I0(tmp_44_fu_1421_p4[22]),
        .I1(\int_sampleOut[15]_i_3_n_1 ),
        .I2(tmp_44_fu_1421_p4[21]),
        .I3(tmp_1_i_fu_1447_p2),
        .I4(tmp_44_fu_1421_p4[0]),
        .O(sampleOut[0]));
  LUT5 #(
    .INIT(32'h54FF5454)) 
    \int_sampleOut[10]_i_1 
       (.I0(tmp_44_fu_1421_p4[22]),
        .I1(\int_sampleOut[15]_i_3_n_1 ),
        .I2(tmp_44_fu_1421_p4[21]),
        .I3(tmp_1_i_fu_1447_p2),
        .I4(tmp_44_fu_1421_p4[10]),
        .O(sampleOut[10]));
  LUT5 #(
    .INIT(32'h54FF5454)) 
    \int_sampleOut[11]_i_1 
       (.I0(tmp_44_fu_1421_p4[22]),
        .I1(\int_sampleOut[15]_i_3_n_1 ),
        .I2(tmp_44_fu_1421_p4[21]),
        .I3(tmp_1_i_fu_1447_p2),
        .I4(tmp_44_fu_1421_p4[11]),
        .O(sampleOut[11]));
  LUT5 #(
    .INIT(32'h54FF5454)) 
    \int_sampleOut[12]_i_1 
       (.I0(tmp_44_fu_1421_p4[22]),
        .I1(\int_sampleOut[15]_i_3_n_1 ),
        .I2(tmp_44_fu_1421_p4[21]),
        .I3(tmp_1_i_fu_1447_p2),
        .I4(tmp_44_fu_1421_p4[12]),
        .O(sampleOut[12]));
  LUT5 #(
    .INIT(32'h54FF5454)) 
    \int_sampleOut[13]_i_1 
       (.I0(tmp_44_fu_1421_p4[22]),
        .I1(\int_sampleOut[15]_i_3_n_1 ),
        .I2(tmp_44_fu_1421_p4[21]),
        .I3(tmp_1_i_fu_1447_p2),
        .I4(tmp_44_fu_1421_p4[13]),
        .O(sampleOut[13]));
  LUT1 #(
    .INIT(2'h2)) 
    \int_sampleOut[13]_i_3 
       (.I0(\acc2_reg_697_reg[37] [15]),
        .O(\int_sampleOut[13]_i_3_n_1 ));
  LUT1 #(
    .INIT(2'h2)) 
    \int_sampleOut[13]_i_4 
       (.I0(\acc2_reg_697_reg[37] [14]),
        .O(\int_sampleOut[13]_i_4_n_1 ));
  LUT1 #(
    .INIT(2'h2)) 
    \int_sampleOut[13]_i_5 
       (.I0(\acc2_reg_697_reg[37] [13]),
        .O(\int_sampleOut[13]_i_5_n_1 ));
  LUT1 #(
    .INIT(2'h2)) 
    \int_sampleOut[13]_i_6 
       (.I0(\acc2_reg_697_reg[37] [12]),
        .O(\int_sampleOut[13]_i_6_n_1 ));
  LUT5 #(
    .INIT(32'h54FF5454)) 
    \int_sampleOut[14]_i_1 
       (.I0(tmp_44_fu_1421_p4[22]),
        .I1(\int_sampleOut[15]_i_3_n_1 ),
        .I2(tmp_44_fu_1421_p4[21]),
        .I3(tmp_1_i_fu_1447_p2),
        .I4(tmp_44_fu_1421_p4[14]),
        .O(sampleOut[14]));
  LUT5 #(
    .INIT(32'hABABAB00)) 
    \int_sampleOut[15]_i_1 
       (.I0(tmp_44_fu_1421_p4[22]),
        .I1(\int_sampleOut[15]_i_3_n_1 ),
        .I2(tmp_44_fu_1421_p4[21]),
        .I3(tmp_1_i_fu_1447_p2),
        .I4(tmp_44_fu_1421_p4[15]),
        .O(sampleOut[15]));
  LUT1 #(
    .INIT(2'h2)) 
    \int_sampleOut[15]_i_10 
       (.I0(\acc2_reg_697_reg[37] [21]),
        .O(\int_sampleOut[15]_i_10_n_1 ));
  LUT1 #(
    .INIT(2'h2)) 
    \int_sampleOut[15]_i_11 
       (.I0(\acc2_reg_697_reg[37] [20]),
        .O(\int_sampleOut[15]_i_11_n_1 ));
  LUT1 #(
    .INIT(2'h2)) 
    \int_sampleOut[15]_i_13 
       (.I0(tmp_44_fu_1421_p4[22]),
        .O(\int_sampleOut[15]_i_13_n_1 ));
  LUT1 #(
    .INIT(2'h2)) 
    \int_sampleOut[15]_i_14 
       (.I0(\acc2_reg_697_reg[37] [19]),
        .O(\int_sampleOut[15]_i_14_n_1 ));
  LUT1 #(
    .INIT(2'h2)) 
    \int_sampleOut[15]_i_15 
       (.I0(\acc2_reg_697_reg[37] [18]),
        .O(\int_sampleOut[15]_i_15_n_1 ));
  LUT1 #(
    .INIT(2'h2)) 
    \int_sampleOut[15]_i_16 
       (.I0(\acc2_reg_697_reg[37] [17]),
        .O(\int_sampleOut[15]_i_16_n_1 ));
  LUT1 #(
    .INIT(2'h2)) 
    \int_sampleOut[15]_i_17 
       (.I0(\acc2_reg_697_reg[37] [16]),
        .O(\int_sampleOut[15]_i_17_n_1 ));
  LUT2 #(
    .INIT(4'h7)) 
    \int_sampleOut[15]_i_18 
       (.I0(tmp_44_fu_1421_p4[20]),
        .I1(tmp_44_fu_1421_p4[21]),
        .O(\int_sampleOut[15]_i_18_n_1 ));
  LUT2 #(
    .INIT(4'h7)) 
    \int_sampleOut[15]_i_19 
       (.I0(tmp_44_fu_1421_p4[18]),
        .I1(tmp_44_fu_1421_p4[19]),
        .O(\int_sampleOut[15]_i_19_n_1 ));
  LUT2 #(
    .INIT(4'h7)) 
    \int_sampleOut[15]_i_20 
       (.I0(tmp_44_fu_1421_p4[16]),
        .I1(tmp_44_fu_1421_p4[17]),
        .O(\int_sampleOut[15]_i_20_n_1 ));
  LUT1 #(
    .INIT(2'h1)) 
    \int_sampleOut[15]_i_21 
       (.I0(tmp_44_fu_1421_p4[15]),
        .O(\int_sampleOut[15]_i_21_n_1 ));
  LUT2 #(
    .INIT(4'h8)) 
    \int_sampleOut[15]_i_22 
       (.I0(tmp_44_fu_1421_p4[20]),
        .I1(tmp_44_fu_1421_p4[21]),
        .O(\int_sampleOut[15]_i_22_n_1 ));
  LUT2 #(
    .INIT(4'h8)) 
    \int_sampleOut[15]_i_23 
       (.I0(tmp_44_fu_1421_p4[18]),
        .I1(tmp_44_fu_1421_p4[19]),
        .O(\int_sampleOut[15]_i_23_n_1 ));
  LUT2 #(
    .INIT(4'h8)) 
    \int_sampleOut[15]_i_24 
       (.I0(tmp_44_fu_1421_p4[16]),
        .I1(tmp_44_fu_1421_p4[17]),
        .O(\int_sampleOut[15]_i_24_n_1 ));
  LUT2 #(
    .INIT(4'h2)) 
    \int_sampleOut[15]_i_25 
       (.I0(tmp_44_fu_1421_p4[15]),
        .I1(tmp_44_fu_1421_p4[14]),
        .O(\int_sampleOut[15]_i_25_n_1 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    \int_sampleOut[15]_i_3 
       (.I0(tmp_44_fu_1421_p4[15]),
        .I1(tmp_44_fu_1421_p4[16]),
        .I2(tmp_44_fu_1421_p4[17]),
        .I3(tmp_44_fu_1421_p4[18]),
        .I4(tmp_44_fu_1421_p4[19]),
        .I5(tmp_44_fu_1421_p4[20]),
        .O(\int_sampleOut[15]_i_3_n_1 ));
  LUT1 #(
    .INIT(2'h2)) 
    \int_sampleOut[15]_i_7 
       (.I0(\acc2_reg_697_reg[37] [24]),
        .O(\int_sampleOut[15]_i_7_n_1 ));
  LUT1 #(
    .INIT(2'h2)) 
    \int_sampleOut[15]_i_8 
       (.I0(\acc2_reg_697_reg[37] [23]),
        .O(\int_sampleOut[15]_i_8_n_1 ));
  LUT1 #(
    .INIT(2'h2)) 
    \int_sampleOut[15]_i_9 
       (.I0(\acc2_reg_697_reg[37] [22]),
        .O(\int_sampleOut[15]_i_9_n_1 ));
  LUT5 #(
    .INIT(32'h54FF5454)) 
    \int_sampleOut[1]_i_1 
       (.I0(tmp_44_fu_1421_p4[22]),
        .I1(\int_sampleOut[15]_i_3_n_1 ),
        .I2(tmp_44_fu_1421_p4[21]),
        .I3(tmp_1_i_fu_1447_p2),
        .I4(tmp_44_fu_1421_p4[1]),
        .O(sampleOut[1]));
  LUT1 #(
    .INIT(2'h2)) 
    \int_sampleOut[1]_i_3 
       (.I0(\acc2_reg_697_reg[37] [3]),
        .O(\int_sampleOut[1]_i_3_n_1 ));
  LUT1 #(
    .INIT(2'h2)) 
    \int_sampleOut[1]_i_4 
       (.I0(\acc2_reg_697_reg[37] [2]),
        .O(\int_sampleOut[1]_i_4_n_1 ));
  LUT1 #(
    .INIT(2'h1)) 
    \int_sampleOut[1]_i_5 
       (.I0(\acc2_reg_697_reg[37] [1]),
        .O(\int_sampleOut[1]_i_5_n_1 ));
  LUT1 #(
    .INIT(2'h2)) 
    \int_sampleOut[1]_i_6 
       (.I0(\acc2_reg_697_reg[37] [0]),
        .O(\int_sampleOut[1]_i_6_n_1 ));
  LUT5 #(
    .INIT(32'h54FF5454)) 
    \int_sampleOut[2]_i_1 
       (.I0(tmp_44_fu_1421_p4[22]),
        .I1(\int_sampleOut[15]_i_3_n_1 ),
        .I2(tmp_44_fu_1421_p4[21]),
        .I3(tmp_1_i_fu_1447_p2),
        .I4(tmp_44_fu_1421_p4[2]),
        .O(sampleOut[2]));
  LUT5 #(
    .INIT(32'h54FF5454)) 
    \int_sampleOut[3]_i_1 
       (.I0(tmp_44_fu_1421_p4[22]),
        .I1(\int_sampleOut[15]_i_3_n_1 ),
        .I2(tmp_44_fu_1421_p4[21]),
        .I3(tmp_1_i_fu_1447_p2),
        .I4(tmp_44_fu_1421_p4[3]),
        .O(sampleOut[3]));
  LUT5 #(
    .INIT(32'h54FF5454)) 
    \int_sampleOut[4]_i_1 
       (.I0(tmp_44_fu_1421_p4[22]),
        .I1(\int_sampleOut[15]_i_3_n_1 ),
        .I2(tmp_44_fu_1421_p4[21]),
        .I3(tmp_1_i_fu_1447_p2),
        .I4(tmp_44_fu_1421_p4[4]),
        .O(sampleOut[4]));
  LUT5 #(
    .INIT(32'h54FF5454)) 
    \int_sampleOut[5]_i_1 
       (.I0(tmp_44_fu_1421_p4[22]),
        .I1(\int_sampleOut[15]_i_3_n_1 ),
        .I2(tmp_44_fu_1421_p4[21]),
        .I3(tmp_1_i_fu_1447_p2),
        .I4(tmp_44_fu_1421_p4[5]),
        .O(sampleOut[5]));
  LUT1 #(
    .INIT(2'h2)) 
    \int_sampleOut[5]_i_3 
       (.I0(\acc2_reg_697_reg[37] [7]),
        .O(\int_sampleOut[5]_i_3_n_1 ));
  LUT1 #(
    .INIT(2'h2)) 
    \int_sampleOut[5]_i_4 
       (.I0(\acc2_reg_697_reg[37] [6]),
        .O(\int_sampleOut[5]_i_4_n_1 ));
  LUT1 #(
    .INIT(2'h2)) 
    \int_sampleOut[5]_i_5 
       (.I0(\acc2_reg_697_reg[37] [5]),
        .O(\int_sampleOut[5]_i_5_n_1 ));
  LUT1 #(
    .INIT(2'h2)) 
    \int_sampleOut[5]_i_6 
       (.I0(\acc2_reg_697_reg[37] [4]),
        .O(\int_sampleOut[5]_i_6_n_1 ));
  LUT5 #(
    .INIT(32'h54FF5454)) 
    \int_sampleOut[6]_i_1 
       (.I0(tmp_44_fu_1421_p4[22]),
        .I1(\int_sampleOut[15]_i_3_n_1 ),
        .I2(tmp_44_fu_1421_p4[21]),
        .I3(tmp_1_i_fu_1447_p2),
        .I4(tmp_44_fu_1421_p4[6]),
        .O(sampleOut[6]));
  LUT5 #(
    .INIT(32'h54FF5454)) 
    \int_sampleOut[7]_i_1 
       (.I0(tmp_44_fu_1421_p4[22]),
        .I1(\int_sampleOut[15]_i_3_n_1 ),
        .I2(tmp_44_fu_1421_p4[21]),
        .I3(tmp_1_i_fu_1447_p2),
        .I4(tmp_44_fu_1421_p4[7]),
        .O(sampleOut[7]));
  LUT5 #(
    .INIT(32'h54FF5454)) 
    \int_sampleOut[8]_i_1 
       (.I0(tmp_44_fu_1421_p4[22]),
        .I1(\int_sampleOut[15]_i_3_n_1 ),
        .I2(tmp_44_fu_1421_p4[21]),
        .I3(tmp_1_i_fu_1447_p2),
        .I4(tmp_44_fu_1421_p4[8]),
        .O(sampleOut[8]));
  LUT5 #(
    .INIT(32'h54FF5454)) 
    \int_sampleOut[9]_i_1 
       (.I0(tmp_44_fu_1421_p4[22]),
        .I1(\int_sampleOut[15]_i_3_n_1 ),
        .I2(tmp_44_fu_1421_p4[21]),
        .I3(tmp_1_i_fu_1447_p2),
        .I4(tmp_44_fu_1421_p4[9]),
        .O(sampleOut[9]));
  LUT1 #(
    .INIT(2'h2)) 
    \int_sampleOut[9]_i_3 
       (.I0(\acc2_reg_697_reg[37] [11]),
        .O(\int_sampleOut[9]_i_3_n_1 ));
  LUT1 #(
    .INIT(2'h2)) 
    \int_sampleOut[9]_i_4 
       (.I0(\acc2_reg_697_reg[37] [10]),
        .O(\int_sampleOut[9]_i_4_n_1 ));
  LUT1 #(
    .INIT(2'h2)) 
    \int_sampleOut[9]_i_5 
       (.I0(\acc2_reg_697_reg[37] [9]),
        .O(\int_sampleOut[9]_i_5_n_1 ));
  LUT1 #(
    .INIT(2'h2)) 
    \int_sampleOut[9]_i_6 
       (.I0(\acc2_reg_697_reg[37] [8]),
        .O(\int_sampleOut[9]_i_6_n_1 ));
  LUT6 #(
    .INIT(64'hBFFFFFFFAAAAAAAA)) 
    int_sampleOut_ap_vld_i_1
       (.I0(\ap_CS_fsm_reg[4] [3]),
        .I1(s_axi_cab_io_ARADDR[3]),
        .I2(s_axi_cab_io_ARADDR[2]),
        .I3(s_axi_cab_io_ARADDR[4]),
        .I4(int_sampleOut_ap_vld_i_2_n_1),
        .I5(int_sampleOut_ap_vld),
        .O(int_sampleOut_ap_vld_i_1_n_1));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT5 #(
    .INIT(32'h00000010)) 
    int_sampleOut_ap_vld_i_2
       (.I0(rstate[1]),
        .I1(rstate[0]),
        .I2(s_axi_cab_io_ARVALID),
        .I3(s_axi_cab_io_ARADDR[1]),
        .I4(s_axi_cab_io_ARADDR[0]),
        .O(int_sampleOut_ap_vld_i_2_n_1));
  FDRE int_sampleOut_ap_vld_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(int_sampleOut_ap_vld_i_1_n_1),
        .Q(int_sampleOut_ap_vld),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_sampleOut_reg[0] 
       (.C(ap_clk),
        .CE(\ap_CS_fsm_reg[4] [3]),
        .D(sampleOut[0]),
        .Q(int_sampleOut[0]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_sampleOut_reg[10] 
       (.C(ap_clk),
        .CE(\ap_CS_fsm_reg[4] [3]),
        .D(sampleOut[10]),
        .Q(int_sampleOut[10]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_sampleOut_reg[11] 
       (.C(ap_clk),
        .CE(\ap_CS_fsm_reg[4] [3]),
        .D(sampleOut[11]),
        .Q(int_sampleOut[11]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_sampleOut_reg[12] 
       (.C(ap_clk),
        .CE(\ap_CS_fsm_reg[4] [3]),
        .D(sampleOut[12]),
        .Q(int_sampleOut[12]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_sampleOut_reg[13] 
       (.C(ap_clk),
        .CE(\ap_CS_fsm_reg[4] [3]),
        .D(sampleOut[13]),
        .Q(int_sampleOut[13]),
        .R(ap_rst_n_inv));
  CARRY4 \int_sampleOut_reg[13]_i_2 
       (.CI(\int_sampleOut_reg[9]_i_2_n_1 ),
        .CO({\int_sampleOut_reg[13]_i_2_n_1 ,\int_sampleOut_reg[13]_i_2_n_2 ,\int_sampleOut_reg[13]_i_2_n_3 ,\int_sampleOut_reg[13]_i_2_n_4 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(tmp_44_fu_1421_p4[13:10]),
        .S({\int_sampleOut[13]_i_3_n_1 ,\int_sampleOut[13]_i_4_n_1 ,\int_sampleOut[13]_i_5_n_1 ,\int_sampleOut[13]_i_6_n_1 }));
  FDRE #(
    .INIT(1'b0)) 
    \int_sampleOut_reg[14] 
       (.C(ap_clk),
        .CE(\ap_CS_fsm_reg[4] [3]),
        .D(sampleOut[14]),
        .Q(int_sampleOut[14]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_sampleOut_reg[15] 
       (.C(ap_clk),
        .CE(\ap_CS_fsm_reg[4] [3]),
        .D(sampleOut[15]),
        .Q(int_sampleOut[15]),
        .R(ap_rst_n_inv));
  CARRY4 \int_sampleOut_reg[15]_i_12 
       (.CI(1'b0),
        .CO({\int_sampleOut_reg[15]_i_12_n_1 ,\int_sampleOut_reg[15]_i_12_n_2 ,\int_sampleOut_reg[15]_i_12_n_3 ,\int_sampleOut_reg[15]_i_12_n_4 }),
        .CYINIT(1'b0),
        .DI({\int_sampleOut[15]_i_18_n_1 ,\int_sampleOut[15]_i_19_n_1 ,\int_sampleOut[15]_i_20_n_1 ,\int_sampleOut[15]_i_21_n_1 }),
        .O(\NLW_int_sampleOut_reg[15]_i_12_O_UNCONNECTED [3:0]),
        .S({\int_sampleOut[15]_i_22_n_1 ,\int_sampleOut[15]_i_23_n_1 ,\int_sampleOut[15]_i_24_n_1 ,\int_sampleOut[15]_i_25_n_1 }));
  CARRY4 \int_sampleOut_reg[15]_i_2 
       (.CI(\int_sampleOut_reg[15]_i_4_n_1 ),
        .CO(\NLW_int_sampleOut_reg[15]_i_2_CO_UNCONNECTED [3:0]),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_int_sampleOut_reg[15]_i_2_O_UNCONNECTED [3:1],tmp_44_fu_1421_p4[22]}),
        .S({1'b0,1'b0,1'b0,\int_sampleOut[15]_i_7_n_1 }));
  CARRY4 \int_sampleOut_reg[15]_i_4 
       (.CI(\int_sampleOut_reg[15]_i_6_n_1 ),
        .CO({\int_sampleOut_reg[15]_i_4_n_1 ,\int_sampleOut_reg[15]_i_4_n_2 ,\int_sampleOut_reg[15]_i_4_n_3 ,\int_sampleOut_reg[15]_i_4_n_4 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(tmp_44_fu_1421_p4[21:18]),
        .S({\int_sampleOut[15]_i_8_n_1 ,\int_sampleOut[15]_i_9_n_1 ,\int_sampleOut[15]_i_10_n_1 ,\int_sampleOut[15]_i_11_n_1 }));
  CARRY4 \int_sampleOut_reg[15]_i_5 
       (.CI(\int_sampleOut_reg[15]_i_12_n_1 ),
        .CO({\NLW_int_sampleOut_reg[15]_i_5_CO_UNCONNECTED [3:1],tmp_1_i_fu_1447_p2}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(\NLW_int_sampleOut_reg[15]_i_5_O_UNCONNECTED [3:0]),
        .S({1'b0,1'b0,1'b0,\int_sampleOut[15]_i_13_n_1 }));
  CARRY4 \int_sampleOut_reg[15]_i_6 
       (.CI(\int_sampleOut_reg[13]_i_2_n_1 ),
        .CO({\int_sampleOut_reg[15]_i_6_n_1 ,\int_sampleOut_reg[15]_i_6_n_2 ,\int_sampleOut_reg[15]_i_6_n_3 ,\int_sampleOut_reg[15]_i_6_n_4 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(tmp_44_fu_1421_p4[17:14]),
        .S({\int_sampleOut[15]_i_14_n_1 ,\int_sampleOut[15]_i_15_n_1 ,\int_sampleOut[15]_i_16_n_1 ,\int_sampleOut[15]_i_17_n_1 }));
  FDRE #(
    .INIT(1'b0)) 
    \int_sampleOut_reg[1] 
       (.C(ap_clk),
        .CE(\ap_CS_fsm_reg[4] [3]),
        .D(sampleOut[1]),
        .Q(int_sampleOut[1]),
        .R(ap_rst_n_inv));
  CARRY4 \int_sampleOut_reg[1]_i_2 
       (.CI(1'b0),
        .CO({\int_sampleOut_reg[1]_i_2_n_1 ,\int_sampleOut_reg[1]_i_2_n_2 ,\int_sampleOut_reg[1]_i_2_n_3 ,\int_sampleOut_reg[1]_i_2_n_4 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,\acc2_reg_697_reg[37] [1],1'b0}),
        .O({tmp_44_fu_1421_p4[1:0],\NLW_int_sampleOut_reg[1]_i_2_O_UNCONNECTED [1:0]}),
        .S({\int_sampleOut[1]_i_3_n_1 ,\int_sampleOut[1]_i_4_n_1 ,\int_sampleOut[1]_i_5_n_1 ,\int_sampleOut[1]_i_6_n_1 }));
  FDRE #(
    .INIT(1'b0)) 
    \int_sampleOut_reg[2] 
       (.C(ap_clk),
        .CE(\ap_CS_fsm_reg[4] [3]),
        .D(sampleOut[2]),
        .Q(int_sampleOut[2]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_sampleOut_reg[3] 
       (.C(ap_clk),
        .CE(\ap_CS_fsm_reg[4] [3]),
        .D(sampleOut[3]),
        .Q(int_sampleOut[3]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_sampleOut_reg[4] 
       (.C(ap_clk),
        .CE(\ap_CS_fsm_reg[4] [3]),
        .D(sampleOut[4]),
        .Q(int_sampleOut[4]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_sampleOut_reg[5] 
       (.C(ap_clk),
        .CE(\ap_CS_fsm_reg[4] [3]),
        .D(sampleOut[5]),
        .Q(int_sampleOut[5]),
        .R(ap_rst_n_inv));
  CARRY4 \int_sampleOut_reg[5]_i_2 
       (.CI(\int_sampleOut_reg[1]_i_2_n_1 ),
        .CO({\int_sampleOut_reg[5]_i_2_n_1 ,\int_sampleOut_reg[5]_i_2_n_2 ,\int_sampleOut_reg[5]_i_2_n_3 ,\int_sampleOut_reg[5]_i_2_n_4 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(tmp_44_fu_1421_p4[5:2]),
        .S({\int_sampleOut[5]_i_3_n_1 ,\int_sampleOut[5]_i_4_n_1 ,\int_sampleOut[5]_i_5_n_1 ,\int_sampleOut[5]_i_6_n_1 }));
  FDRE #(
    .INIT(1'b0)) 
    \int_sampleOut_reg[6] 
       (.C(ap_clk),
        .CE(\ap_CS_fsm_reg[4] [3]),
        .D(sampleOut[6]),
        .Q(int_sampleOut[6]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_sampleOut_reg[7] 
       (.C(ap_clk),
        .CE(\ap_CS_fsm_reg[4] [3]),
        .D(sampleOut[7]),
        .Q(int_sampleOut[7]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_sampleOut_reg[8] 
       (.C(ap_clk),
        .CE(\ap_CS_fsm_reg[4] [3]),
        .D(sampleOut[8]),
        .Q(int_sampleOut[8]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_sampleOut_reg[9] 
       (.C(ap_clk),
        .CE(\ap_CS_fsm_reg[4] [3]),
        .D(sampleOut[9]),
        .Q(int_sampleOut[9]),
        .R(ap_rst_n_inv));
  CARRY4 \int_sampleOut_reg[9]_i_2 
       (.CI(\int_sampleOut_reg[5]_i_2_n_1 ),
        .CO({\int_sampleOut_reg[9]_i_2_n_1 ,\int_sampleOut_reg[9]_i_2_n_2 ,\int_sampleOut_reg[9]_i_2_n_3 ,\int_sampleOut_reg[9]_i_2_n_4 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(tmp_44_fu_1421_p4[9:6]),
        .S({\int_sampleOut[9]_i_3_n_1 ,\int_sampleOut[9]_i_4_n_1 ,\int_sampleOut[9]_i_5_n_1 ,\int_sampleOut[9]_i_6_n_1 }));
  LUT3 #(
    .INIT(8'hA8)) 
    interrupt_INST_0
       (.I0(int_gie_reg_n_1),
        .I1(p_1_in),
        .I2(\int_isr_reg_n_1_[0] ),
        .O(interrupt));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'h02FF0200)) 
    \rdata[0]_i_1 
       (.I0(\rdata_reg[0]_i_2_n_1 ),
        .I1(s_axi_cab_io_ARADDR[1]),
        .I2(s_axi_cab_io_ARADDR[0]),
        .I3(ar_hs),
        .I4(s_axi_cab_io_RDATA[0]),
        .O(\rdata[0]_i_1_n_1 ));
  LUT5 #(
    .INIT(32'hA0A0CFC0)) 
    \rdata[0]_i_3 
       (.I0(int_sampleOut_ap_vld),
        .I1(int_sampleOut[0]),
        .I2(s_axi_cab_io_ARADDR[3]),
        .I3(Q[0]),
        .I4(s_axi_cab_io_ARADDR[2]),
        .O(\rdata[0]_i_3_n_1 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata[0]_i_4 
       (.I0(\int_isr_reg_n_1_[0] ),
        .I1(\int_ier_reg_n_1_[0] ),
        .I2(s_axi_cab_io_ARADDR[3]),
        .I3(int_gie_reg_n_1),
        .I4(s_axi_cab_io_ARADDR[2]),
        .I5(ap_start),
        .O(\rdata[0]_i_4_n_1 ));
  LUT4 #(
    .INIT(16'h0A0C)) 
    \rdata[10]_i_1 
       (.I0(int_sampleOut[10]),
        .I1(Q[10]),
        .I2(s_axi_cab_io_ARADDR[2]),
        .I3(s_axi_cab_io_ARADDR[3]),
        .O(\rdata[10]_i_1_n_1 ));
  LUT4 #(
    .INIT(16'h0A0C)) 
    \rdata[11]_i_1 
       (.I0(int_sampleOut[11]),
        .I1(Q[11]),
        .I2(s_axi_cab_io_ARADDR[2]),
        .I3(s_axi_cab_io_ARADDR[3]),
        .O(\rdata[11]_i_1_n_1 ));
  LUT4 #(
    .INIT(16'h0A0C)) 
    \rdata[12]_i_1 
       (.I0(int_sampleOut[12]),
        .I1(Q[12]),
        .I2(s_axi_cab_io_ARADDR[2]),
        .I3(s_axi_cab_io_ARADDR[3]),
        .O(\rdata[12]_i_1_n_1 ));
  LUT4 #(
    .INIT(16'h0A0C)) 
    \rdata[13]_i_1 
       (.I0(int_sampleOut[13]),
        .I1(Q[13]),
        .I2(s_axi_cab_io_ARADDR[2]),
        .I3(s_axi_cab_io_ARADDR[3]),
        .O(\rdata[13]_i_1_n_1 ));
  LUT4 #(
    .INIT(16'h0A0C)) 
    \rdata[14]_i_1 
       (.I0(int_sampleOut[14]),
        .I1(Q[14]),
        .I2(s_axi_cab_io_ARADDR[2]),
        .I3(s_axi_cab_io_ARADDR[3]),
        .O(\rdata[14]_i_1_n_1 ));
  LUT6 #(
    .INIT(64'h1010101010100010)) 
    \rdata[15]_i_1 
       (.I0(rstate[1]),
        .I1(rstate[0]),
        .I2(s_axi_cab_io_ARVALID),
        .I3(s_axi_cab_io_ARADDR[4]),
        .I4(s_axi_cab_io_ARADDR[0]),
        .I5(s_axi_cab_io_ARADDR[1]),
        .O(\rdata[15]_i_1_n_1 ));
  LUT3 #(
    .INIT(8'h02)) 
    \rdata[15]_i_2 
       (.I0(s_axi_cab_io_ARVALID),
        .I1(rstate[0]),
        .I2(rstate[1]),
        .O(ar_hs));
  LUT4 #(
    .INIT(16'h3202)) 
    \rdata[15]_i_3 
       (.I0(Q[15]),
        .I1(s_axi_cab_io_ARADDR[2]),
        .I2(s_axi_cab_io_ARADDR[3]),
        .I3(int_sampleOut[15]),
        .O(\rdata[15]_i_3_n_1 ));
  LUT6 #(
    .INIT(64'h00000E02FFFF0E02)) 
    \rdata[1]_i_1 
       (.I0(Q[1]),
        .I1(s_axi_cab_io_ARADDR[3]),
        .I2(s_axi_cab_io_ARADDR[2]),
        .I3(int_sampleOut[1]),
        .I4(\rdata[7]_i_3_n_1 ),
        .I5(\rdata[1]_i_2_n_1 ),
        .O(\rdata[1]_i_1_n_1 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT5 #(
    .INIT(32'h303FF5F5)) 
    \rdata[1]_i_2 
       (.I0(int_ap_done),
        .I1(p_1_in),
        .I2(s_axi_cab_io_ARADDR[2]),
        .I3(\int_ier_reg_n_1_[1] ),
        .I4(s_axi_cab_io_ARADDR[3]),
        .O(\rdata[1]_i_2_n_1 ));
  LUT6 #(
    .INIT(64'h03030B0800000B08)) 
    \rdata[2]_i_1 
       (.I0(int_sampleOut[2]),
        .I1(s_axi_cab_io_ARADDR[3]),
        .I2(s_axi_cab_io_ARADDR[2]),
        .I3(Q[2]),
        .I4(\rdata[7]_i_3_n_1 ),
        .I5(\rdata[2]_i_2_n_1 ),
        .O(\rdata[2]_i_1_n_1 ));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \rdata[2]_i_2 
       (.I0(\ap_CS_fsm_reg[4] [0]),
        .I1(ap_start),
        .O(\rdata[2]_i_2_n_1 ));
  LUT6 #(
    .INIT(64'h03030B0800000B08)) 
    \rdata[3]_i_1 
       (.I0(int_sampleOut[3]),
        .I1(s_axi_cab_io_ARADDR[3]),
        .I2(s_axi_cab_io_ARADDR[2]),
        .I3(Q[3]),
        .I4(\rdata[7]_i_3_n_1 ),
        .I5(\ap_CS_fsm_reg[4] [3]),
        .O(\rdata[3]_i_1_n_1 ));
  LUT4 #(
    .INIT(16'h0A0C)) 
    \rdata[4]_i_1 
       (.I0(int_sampleOut[4]),
        .I1(Q[4]),
        .I2(s_axi_cab_io_ARADDR[2]),
        .I3(s_axi_cab_io_ARADDR[3]),
        .O(\rdata[4]_i_1_n_1 ));
  LUT4 #(
    .INIT(16'h0A0C)) 
    \rdata[5]_i_1 
       (.I0(int_sampleOut[5]),
        .I1(Q[5]),
        .I2(s_axi_cab_io_ARADDR[2]),
        .I3(s_axi_cab_io_ARADDR[3]),
        .O(\rdata[5]_i_1_n_1 ));
  LUT4 #(
    .INIT(16'h0A0C)) 
    \rdata[6]_i_1 
       (.I0(int_sampleOut[6]),
        .I1(Q[6]),
        .I2(s_axi_cab_io_ARADDR[2]),
        .I3(s_axi_cab_io_ARADDR[3]),
        .O(\rdata[6]_i_1_n_1 ));
  LUT5 #(
    .INIT(32'h10101000)) 
    \rdata[7]_i_1 
       (.I0(rstate[1]),
        .I1(rstate[0]),
        .I2(s_axi_cab_io_ARVALID),
        .I3(s_axi_cab_io_ARADDR[1]),
        .I4(s_axi_cab_io_ARADDR[0]),
        .O(\rdata[7]_i_1_n_1 ));
  LUT6 #(
    .INIT(64'h03030B0800000B08)) 
    \rdata[7]_i_2 
       (.I0(int_sampleOut[7]),
        .I1(s_axi_cab_io_ARADDR[3]),
        .I2(s_axi_cab_io_ARADDR[2]),
        .I3(Q[7]),
        .I4(\rdata[7]_i_3_n_1 ),
        .I5(int_auto_restart),
        .O(\rdata[7]_i_2_n_1 ));
  LUT3 #(
    .INIT(8'h45)) 
    \rdata[7]_i_3 
       (.I0(s_axi_cab_io_ARADDR[1]),
        .I1(s_axi_cab_io_ARADDR[0]),
        .I2(s_axi_cab_io_ARADDR[4]),
        .O(\rdata[7]_i_3_n_1 ));
  LUT4 #(
    .INIT(16'h0A0C)) 
    \rdata[8]_i_1 
       (.I0(int_sampleOut[8]),
        .I1(Q[8]),
        .I2(s_axi_cab_io_ARADDR[2]),
        .I3(s_axi_cab_io_ARADDR[3]),
        .O(\rdata[8]_i_1_n_1 ));
  LUT4 #(
    .INIT(16'h0A0C)) 
    \rdata[9]_i_1 
       (.I0(int_sampleOut[9]),
        .I1(Q[9]),
        .I2(s_axi_cab_io_ARADDR[2]),
        .I3(s_axi_cab_io_ARADDR[3]),
        .O(\rdata[9]_i_1_n_1 ));
  FDRE \rdata_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\rdata[0]_i_1_n_1 ),
        .Q(s_axi_cab_io_RDATA[0]),
        .R(1'b0));
  MUXF7 \rdata_reg[0]_i_2 
       (.I0(\rdata[0]_i_3_n_1 ),
        .I1(\rdata[0]_i_4_n_1 ),
        .O(\rdata_reg[0]_i_2_n_1 ),
        .S(\rdata[7]_i_3_n_1 ));
  FDRE \rdata_reg[10] 
       (.C(ap_clk),
        .CE(ar_hs),
        .D(\rdata[10]_i_1_n_1 ),
        .Q(s_axi_cab_io_RDATA[10]),
        .R(\rdata[15]_i_1_n_1 ));
  FDRE \rdata_reg[11] 
       (.C(ap_clk),
        .CE(ar_hs),
        .D(\rdata[11]_i_1_n_1 ),
        .Q(s_axi_cab_io_RDATA[11]),
        .R(\rdata[15]_i_1_n_1 ));
  FDRE \rdata_reg[12] 
       (.C(ap_clk),
        .CE(ar_hs),
        .D(\rdata[12]_i_1_n_1 ),
        .Q(s_axi_cab_io_RDATA[12]),
        .R(\rdata[15]_i_1_n_1 ));
  FDRE \rdata_reg[13] 
       (.C(ap_clk),
        .CE(ar_hs),
        .D(\rdata[13]_i_1_n_1 ),
        .Q(s_axi_cab_io_RDATA[13]),
        .R(\rdata[15]_i_1_n_1 ));
  FDRE \rdata_reg[14] 
       (.C(ap_clk),
        .CE(ar_hs),
        .D(\rdata[14]_i_1_n_1 ),
        .Q(s_axi_cab_io_RDATA[14]),
        .R(\rdata[15]_i_1_n_1 ));
  FDRE \rdata_reg[15] 
       (.C(ap_clk),
        .CE(ar_hs),
        .D(\rdata[15]_i_3_n_1 ),
        .Q(s_axi_cab_io_RDATA[15]),
        .R(\rdata[15]_i_1_n_1 ));
  FDRE \rdata_reg[1] 
       (.C(ap_clk),
        .CE(ar_hs),
        .D(\rdata[1]_i_1_n_1 ),
        .Q(s_axi_cab_io_RDATA[1]),
        .R(\rdata[7]_i_1_n_1 ));
  FDRE \rdata_reg[2] 
       (.C(ap_clk),
        .CE(ar_hs),
        .D(\rdata[2]_i_1_n_1 ),
        .Q(s_axi_cab_io_RDATA[2]),
        .R(\rdata[7]_i_1_n_1 ));
  FDRE \rdata_reg[3] 
       (.C(ap_clk),
        .CE(ar_hs),
        .D(\rdata[3]_i_1_n_1 ),
        .Q(s_axi_cab_io_RDATA[3]),
        .R(\rdata[7]_i_1_n_1 ));
  FDRE \rdata_reg[4] 
       (.C(ap_clk),
        .CE(ar_hs),
        .D(\rdata[4]_i_1_n_1 ),
        .Q(s_axi_cab_io_RDATA[4]),
        .R(\rdata[15]_i_1_n_1 ));
  FDRE \rdata_reg[5] 
       (.C(ap_clk),
        .CE(ar_hs),
        .D(\rdata[5]_i_1_n_1 ),
        .Q(s_axi_cab_io_RDATA[5]),
        .R(\rdata[15]_i_1_n_1 ));
  FDRE \rdata_reg[6] 
       (.C(ap_clk),
        .CE(ar_hs),
        .D(\rdata[6]_i_1_n_1 ),
        .Q(s_axi_cab_io_RDATA[6]),
        .R(\rdata[15]_i_1_n_1 ));
  FDRE \rdata_reg[7] 
       (.C(ap_clk),
        .CE(ar_hs),
        .D(\rdata[7]_i_2_n_1 ),
        .Q(s_axi_cab_io_RDATA[7]),
        .R(\rdata[7]_i_1_n_1 ));
  FDRE \rdata_reg[8] 
       (.C(ap_clk),
        .CE(ar_hs),
        .D(\rdata[8]_i_1_n_1 ),
        .Q(s_axi_cab_io_RDATA[8]),
        .R(\rdata[15]_i_1_n_1 ));
  FDRE \rdata_reg[9] 
       (.C(ap_clk),
        .CE(ar_hs),
        .D(\rdata[9]_i_1_n_1 ),
        .Q(s_axi_cab_io_RDATA[9]),
        .R(\rdata[15]_i_1_n_1 ));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \readA_load_reg_1604[0]_i_1 
       (.I0(ap_start),
        .I1(\ap_CS_fsm_reg[4] [0]),
        .O(E));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT4 #(
    .INIT(16'h003A)) 
    \rstate[0]_i_1 
       (.I0(s_axi_cab_io_ARVALID),
        .I1(s_axi_cab_io_RREADY),
        .I2(rstate[0]),
        .I3(rstate[1]),
        .O(\rstate[0]_i_1_n_1 ));
  FDRE #(
    .INIT(1'b0)) 
    \rstate_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\rstate[0]_i_1_n_1 ),
        .Q(rstate[0]),
        .R(ap_rst_n_inv));
  FDSE #(
    .INIT(1'b1)) 
    \rstate_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(1'b0),
        .Q(rstate[1]),
        .S(ap_rst_n_inv));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT2 #(
    .INIT(4'h1)) 
    s_axi_cab_io_ARREADY_INST_0
       (.I0(rstate[1]),
        .I1(rstate[0]),
        .O(s_axi_cab_io_ARREADY));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT2 #(
    .INIT(4'h2)) 
    s_axi_cab_io_RVALID_INST_0
       (.I0(rstate[0]),
        .I1(rstate[1]),
        .O(s_axi_cab_io_RVALID));
  LUT2 #(
    .INIT(4'h8)) 
    \waddr[4]_i_1 
       (.I0(s_axi_cab_io_AWVALID),
        .I1(out[0]),
        .O(waddr));
  FDRE \waddr_reg[0] 
       (.C(ap_clk),
        .CE(waddr),
        .D(s_axi_cab_io_AWADDR[0]),
        .Q(\waddr_reg_n_1_[0] ),
        .R(1'b0));
  FDRE \waddr_reg[1] 
       (.C(ap_clk),
        .CE(waddr),
        .D(s_axi_cab_io_AWADDR[1]),
        .Q(\waddr_reg_n_1_[1] ),
        .R(1'b0));
  FDRE \waddr_reg[2] 
       (.C(ap_clk),
        .CE(waddr),
        .D(s_axi_cab_io_AWADDR[2]),
        .Q(\waddr_reg_n_1_[2] ),
        .R(1'b0));
  FDRE \waddr_reg[3] 
       (.C(ap_clk),
        .CE(waddr),
        .D(s_axi_cab_io_AWADDR[3]),
        .Q(\waddr_reg_n_1_[3] ),
        .R(1'b0));
  FDRE \waddr_reg[4] 
       (.C(ap_clk),
        .CE(waddr),
        .D(s_axi_cab_io_AWADDR[4]),
        .Q(\waddr_reg_n_1_[4] ),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "cabsim_mac_muladdibs" *) 
module system_cabsim_0_0_cabsim_mac_muladdibs
   (p_cast_fu_1405_p1,
    \tmp_3_reg_1773_reg[0] ,
    cab_coeffs_7_ce0,
    ap_clk,
    B,
    DOADO,
    out,
    \ap_CS_fsm_reg[3]_rep ,
    \tmp_3_reg_1773_reg[0]_0 ,
    S,
    tmp10_fu_1390_p2,
    P);
  output [30:0]p_cast_fu_1405_p1;
  input \tmp_3_reg_1773_reg[0] ;
  input cab_coeffs_7_ce0;
  input ap_clk;
  input [11:0]B;
  input [15:0]DOADO;
  input [28:0]out;
  input \ap_CS_fsm_reg[3]_rep ;
  input \tmp_3_reg_1773_reg[0]_0 ;
  input [0:0]S;
  input [29:0]tmp10_fu_1390_p2;
  input [29:0]P;

  wire [11:0]B;
  wire [15:0]DOADO;
  wire [29:0]P;
  wire [0:0]S;
  wire \ap_CS_fsm_reg[3]_rep ;
  wire ap_clk;
  wire cab_coeffs_7_ce0;
  wire [28:0]out;
  wire [30:0]p_cast_fu_1405_p1;
  wire [29:0]tmp10_fu_1390_p2;
  wire \tmp_3_reg_1773_reg[0] ;
  wire \tmp_3_reg_1773_reg[0]_0 ;

  system_cabsim_0_0_cabsim_mac_muladdibs_DSP48_7_24 cabsim_mac_muladdibs_DSP48_7_U
       (.B(B),
        .DOADO(DOADO),
        .P(P),
        .S(S),
        .\ap_CS_fsm_reg[3]_rep (\ap_CS_fsm_reg[3]_rep ),
        .ap_clk(ap_clk),
        .cab_coeffs_7_ce0(cab_coeffs_7_ce0),
        .out(out),
        .p_cast_fu_1405_p1(p_cast_fu_1405_p1),
        .tmp10_fu_1390_p2(tmp10_fu_1390_p2),
        .\tmp_3_reg_1773_reg[0] (\tmp_3_reg_1773_reg[0] ),
        .\tmp_3_reg_1773_reg[0]_0 (\tmp_3_reg_1773_reg[0]_0 ));
endmodule

(* ORIG_REF_NAME = "cabsim_mac_muladdibs" *) 
module system_cabsim_0_0_cabsim_mac_muladdibs_15
   (cab_coeffs_7_ce0,
    B,
    p_cast1_fu_1048_p1,
    \tmp_4_reg_1609_reg[0] ,
    ap_clk,
    DOADO,
    out,
    Q,
    \tmp_4_reg_1609_reg[0]_0 ,
    ap_enable_reg_pp0_iter1,
    ap_enable_reg_pp1_iter1,
    \ap_CS_fsm_reg[3]_rep ,
    \tmp_28_reg_1623_reg[6] ,
    \tmp_2_reg_1787_reg[6] ,
    S,
    tmp4_fu_1033_p2,
    P);
  output cab_coeffs_7_ce0;
  output [11:0]B;
  output [30:0]p_cast1_fu_1048_p1;
  input \tmp_4_reg_1609_reg[0] ;
  input ap_clk;
  input [15:0]DOADO;
  input [28:0]out;
  input [1:0]Q;
  input \tmp_4_reg_1609_reg[0]_0 ;
  input ap_enable_reg_pp0_iter1;
  input ap_enable_reg_pp1_iter1;
  input \ap_CS_fsm_reg[3]_rep ;
  input [6:0]\tmp_28_reg_1623_reg[6] ;
  input [6:0]\tmp_2_reg_1787_reg[6] ;
  input [0:0]S;
  input [29:0]tmp4_fu_1033_p2;
  input [29:0]P;

  wire [11:0]B;
  wire [15:0]DOADO;
  wire [29:0]P;
  wire [1:0]Q;
  wire [0:0]S;
  wire \ap_CS_fsm_reg[3]_rep ;
  wire ap_clk;
  wire ap_enable_reg_pp0_iter1;
  wire ap_enable_reg_pp1_iter1;
  wire cab_coeffs_7_ce0;
  wire [28:0]out;
  wire [30:0]p_cast1_fu_1048_p1;
  wire [29:0]tmp4_fu_1033_p2;
  wire [6:0]\tmp_28_reg_1623_reg[6] ;
  wire [6:0]\tmp_2_reg_1787_reg[6] ;
  wire \tmp_4_reg_1609_reg[0] ;
  wire \tmp_4_reg_1609_reg[0]_0 ;

  system_cabsim_0_0_cabsim_mac_muladdibs_DSP48_7 cabsim_mac_muladdibs_DSP48_7_U
       (.B(B),
        .DOADO(DOADO),
        .P(P),
        .Q(Q),
        .S(S),
        .\ap_CS_fsm_reg[3]_rep (\ap_CS_fsm_reg[3]_rep ),
        .ap_clk(ap_clk),
        .ap_enable_reg_pp0_iter1(ap_enable_reg_pp0_iter1),
        .ap_enable_reg_pp1_iter1(ap_enable_reg_pp1_iter1),
        .cab_coeffs_7_ce0(cab_coeffs_7_ce0),
        .out(out),
        .p_cast1_fu_1048_p1(p_cast1_fu_1048_p1),
        .tmp4_fu_1033_p2(tmp4_fu_1033_p2),
        .\tmp_28_reg_1623_reg[6] (\tmp_28_reg_1623_reg[6] ),
        .\tmp_2_reg_1787_reg[6] (\tmp_2_reg_1787_reg[6] ),
        .\tmp_4_reg_1609_reg[0] (\tmp_4_reg_1609_reg[0] ),
        .\tmp_4_reg_1609_reg[0]_0 (\tmp_4_reg_1609_reg[0]_0 ));
endmodule

(* ORIG_REF_NAME = "cabsim_mac_muladdibs_DSP48_7" *) 
module system_cabsim_0_0_cabsim_mac_muladdibs_DSP48_7
   (cab_coeffs_7_ce0,
    B,
    p_cast1_fu_1048_p1,
    \tmp_4_reg_1609_reg[0] ,
    ap_clk,
    DOADO,
    out,
    Q,
    \tmp_4_reg_1609_reg[0]_0 ,
    ap_enable_reg_pp0_iter1,
    ap_enable_reg_pp1_iter1,
    \ap_CS_fsm_reg[3]_rep ,
    \tmp_28_reg_1623_reg[6] ,
    \tmp_2_reg_1787_reg[6] ,
    S,
    tmp4_fu_1033_p2,
    P);
  output cab_coeffs_7_ce0;
  output [11:0]B;
  output [30:0]p_cast1_fu_1048_p1;
  input \tmp_4_reg_1609_reg[0] ;
  input ap_clk;
  input [15:0]DOADO;
  input [28:0]out;
  input [1:0]Q;
  input \tmp_4_reg_1609_reg[0]_0 ;
  input ap_enable_reg_pp0_iter1;
  input ap_enable_reg_pp1_iter1;
  input \ap_CS_fsm_reg[3]_rep ;
  input [6:0]\tmp_28_reg_1623_reg[6] ;
  input [6:0]\tmp_2_reg_1787_reg[6] ;
  input [0:0]S;
  input [29:0]tmp4_fu_1033_p2;
  input [29:0]P;

  wire [11:0]B;
  wire [15:0]DOADO;
  wire [29:0]P;
  wire [1:0]Q;
  wire [0:0]S;
  wire \acc_1_reg_651[11]_i_10_n_1 ;
  wire \acc_1_reg_651[11]_i_11_n_1 ;
  wire \acc_1_reg_651[11]_i_12_n_1 ;
  wire \acc_1_reg_651[11]_i_13_n_1 ;
  wire \acc_1_reg_651[11]_i_14_n_1 ;
  wire \acc_1_reg_651[11]_i_7_n_1 ;
  wire \acc_1_reg_651[11]_i_8_n_1 ;
  wire \acc_1_reg_651[11]_i_9_n_1 ;
  wire \acc_1_reg_651[15]_i_10_n_1 ;
  wire \acc_1_reg_651[15]_i_11_n_1 ;
  wire \acc_1_reg_651[15]_i_12_n_1 ;
  wire \acc_1_reg_651[15]_i_13_n_1 ;
  wire \acc_1_reg_651[15]_i_14_n_1 ;
  wire \acc_1_reg_651[15]_i_7_n_1 ;
  wire \acc_1_reg_651[15]_i_8_n_1 ;
  wire \acc_1_reg_651[15]_i_9_n_1 ;
  wire \acc_1_reg_651[19]_i_10_n_1 ;
  wire \acc_1_reg_651[19]_i_11_n_1 ;
  wire \acc_1_reg_651[19]_i_12_n_1 ;
  wire \acc_1_reg_651[19]_i_13_n_1 ;
  wire \acc_1_reg_651[19]_i_14_n_1 ;
  wire \acc_1_reg_651[19]_i_7_n_1 ;
  wire \acc_1_reg_651[19]_i_8_n_1 ;
  wire \acc_1_reg_651[19]_i_9_n_1 ;
  wire \acc_1_reg_651[23]_i_10_n_1 ;
  wire \acc_1_reg_651[23]_i_11_n_1 ;
  wire \acc_1_reg_651[23]_i_12_n_1 ;
  wire \acc_1_reg_651[23]_i_13_n_1 ;
  wire \acc_1_reg_651[23]_i_14_n_1 ;
  wire \acc_1_reg_651[23]_i_7_n_1 ;
  wire \acc_1_reg_651[23]_i_8_n_1 ;
  wire \acc_1_reg_651[23]_i_9_n_1 ;
  wire \acc_1_reg_651[27]_i_10_n_1 ;
  wire \acc_1_reg_651[27]_i_11_n_1 ;
  wire \acc_1_reg_651[27]_i_12_n_1 ;
  wire \acc_1_reg_651[27]_i_13_n_1 ;
  wire \acc_1_reg_651[27]_i_14_n_1 ;
  wire \acc_1_reg_651[27]_i_7_n_1 ;
  wire \acc_1_reg_651[27]_i_8_n_1 ;
  wire \acc_1_reg_651[27]_i_9_n_1 ;
  wire \acc_1_reg_651[31]_i_11_n_1 ;
  wire \acc_1_reg_651[31]_i_12_n_1 ;
  wire \acc_1_reg_651[31]_i_8_n_1 ;
  wire \acc_1_reg_651[31]_i_9_n_1 ;
  wire \acc_1_reg_651[3]_i_10_n_1 ;
  wire \acc_1_reg_651[3]_i_11_n_1 ;
  wire \acc_1_reg_651[3]_i_12_n_1 ;
  wire \acc_1_reg_651[3]_i_13_n_1 ;
  wire \acc_1_reg_651[3]_i_7_n_1 ;
  wire \acc_1_reg_651[3]_i_8_n_1 ;
  wire \acc_1_reg_651[3]_i_9_n_1 ;
  wire \acc_1_reg_651[7]_i_10_n_1 ;
  wire \acc_1_reg_651[7]_i_11_n_1 ;
  wire \acc_1_reg_651[7]_i_12_n_1 ;
  wire \acc_1_reg_651[7]_i_13_n_1 ;
  wire \acc_1_reg_651[7]_i_14_n_1 ;
  wire \acc_1_reg_651[7]_i_7_n_1 ;
  wire \acc_1_reg_651[7]_i_8_n_1 ;
  wire \acc_1_reg_651[7]_i_9_n_1 ;
  wire \acc_1_reg_651_reg[11]_i_2_n_1 ;
  wire \acc_1_reg_651_reg[11]_i_2_n_2 ;
  wire \acc_1_reg_651_reg[11]_i_2_n_3 ;
  wire \acc_1_reg_651_reg[11]_i_2_n_4 ;
  wire \acc_1_reg_651_reg[15]_i_2_n_1 ;
  wire \acc_1_reg_651_reg[15]_i_2_n_2 ;
  wire \acc_1_reg_651_reg[15]_i_2_n_3 ;
  wire \acc_1_reg_651_reg[15]_i_2_n_4 ;
  wire \acc_1_reg_651_reg[19]_i_2_n_1 ;
  wire \acc_1_reg_651_reg[19]_i_2_n_2 ;
  wire \acc_1_reg_651_reg[19]_i_2_n_3 ;
  wire \acc_1_reg_651_reg[19]_i_2_n_4 ;
  wire \acc_1_reg_651_reg[23]_i_2_n_1 ;
  wire \acc_1_reg_651_reg[23]_i_2_n_2 ;
  wire \acc_1_reg_651_reg[23]_i_2_n_3 ;
  wire \acc_1_reg_651_reg[23]_i_2_n_4 ;
  wire \acc_1_reg_651_reg[27]_i_2_n_1 ;
  wire \acc_1_reg_651_reg[27]_i_2_n_2 ;
  wire \acc_1_reg_651_reg[27]_i_2_n_3 ;
  wire \acc_1_reg_651_reg[27]_i_2_n_4 ;
  wire \acc_1_reg_651_reg[31]_i_3_n_3 ;
  wire \acc_1_reg_651_reg[31]_i_3_n_4 ;
  wire \acc_1_reg_651_reg[3]_i_2_n_1 ;
  wire \acc_1_reg_651_reg[3]_i_2_n_2 ;
  wire \acc_1_reg_651_reg[3]_i_2_n_3 ;
  wire \acc_1_reg_651_reg[3]_i_2_n_4 ;
  wire \acc_1_reg_651_reg[7]_i_2_n_1 ;
  wire \acc_1_reg_651_reg[7]_i_2_n_2 ;
  wire \acc_1_reg_651_reg[7]_i_2_n_3 ;
  wire \acc_1_reg_651_reg[7]_i_2_n_4 ;
  wire \ap_CS_fsm_reg[3]_rep ;
  wire ap_clk;
  wire ap_enable_reg_pp0_iter1;
  wire ap_enable_reg_pp1_iter1;
  wire [6:0]cab_coeffs_7_address0;
  wire cab_coeffs_7_ce0;
  wire g0_b0__2_n_1;
  wire g0_b10__0_n_1;
  wire g0_b11__0_n_1;
  wire g0_b1__2_n_1;
  wire g0_b2__2_n_1;
  wire g0_b3__2_n_1;
  wire g0_b4__2_n_1;
  wire g0_b5__2_n_1;
  wire g0_b6__2_n_1;
  wire g0_b7__2_n_1;
  wire g0_b8__2_n_1;
  wire g0_b9__2_n_1;
  wire g1_b0__2_n_1;
  wire g1_b11__0_n_1;
  wire g1_b1__2_n_1;
  wire g1_b2__2_n_1;
  wire g1_b3__2_n_1;
  wire g1_b4__2_n_1;
  wire g1_b5__2_n_1;
  wire [28:0]out;
  wire [30:0]p_cast1_fu_1048_p1;
  wire p_n_100;
  wire p_n_101;
  wire p_n_102;
  wire p_n_103;
  wire p_n_104;
  wire p_n_105;
  wire p_n_106;
  wire p_n_78;
  wire p_n_79;
  wire p_n_80;
  wire p_n_81;
  wire p_n_82;
  wire p_n_83;
  wire p_n_84;
  wire p_n_85;
  wire p_n_86;
  wire p_n_87;
  wire p_n_88;
  wire p_n_89;
  wire p_n_90;
  wire p_n_91;
  wire p_n_92;
  wire p_n_93;
  wire p_n_94;
  wire p_n_95;
  wire p_n_96;
  wire p_n_97;
  wire p_n_98;
  wire p_n_99;
  wire [29:0]tmp4_fu_1033_p2;
  wire tmp_14_1_reg_17480;
  wire [6:0]\tmp_28_reg_1623_reg[6] ;
  wire [6:0]\tmp_2_reg_1787_reg[6] ;
  wire \tmp_4_reg_1609_reg[0] ;
  wire \tmp_4_reg_1609_reg[0]_0 ;
  wire [3:2]\NLW_acc_1_reg_651_reg[31]_i_3_CO_UNCONNECTED ;
  wire [3:3]\NLW_acc_1_reg_651_reg[31]_i_3_O_UNCONNECTED ;
  wire NLW_p_CARRYCASCOUT_UNCONNECTED;
  wire NLW_p_MULTSIGNOUT_UNCONNECTED;
  wire NLW_p_OVERFLOW_UNCONNECTED;
  wire NLW_p_PATTERNBDETECT_UNCONNECTED;
  wire NLW_p_PATTERNDETECT_UNCONNECTED;
  wire NLW_p_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_p_ACOUT_UNCONNECTED;
  wire [17:0]NLW_p_BCOUT_UNCONNECTED;
  wire [3:0]NLW_p_CARRYOUT_UNCONNECTED;
  wire [47:29]NLW_p_P_UNCONNECTED;
  wire [47:0]NLW_p_PCOUT_UNCONNECTED;

  (* HLUTNM = "lutpair26" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    \acc_1_reg_651[11]_i_10 
       (.I0(P[7]),
        .I1(tmp4_fu_1033_p2[7]),
        .I2(p_n_99),
        .O(\acc_1_reg_651[11]_i_10_n_1 ));
  (* HLUTNM = "lutpair30" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    \acc_1_reg_651[11]_i_11 
       (.I0(P[11]),
        .I1(tmp4_fu_1033_p2[11]),
        .I2(p_n_95),
        .I3(\acc_1_reg_651[11]_i_7_n_1 ),
        .O(\acc_1_reg_651[11]_i_11_n_1 ));
  (* HLUTNM = "lutpair29" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    \acc_1_reg_651[11]_i_12 
       (.I0(P[10]),
        .I1(tmp4_fu_1033_p2[10]),
        .I2(p_n_96),
        .I3(\acc_1_reg_651[11]_i_8_n_1 ),
        .O(\acc_1_reg_651[11]_i_12_n_1 ));
  (* HLUTNM = "lutpair28" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    \acc_1_reg_651[11]_i_13 
       (.I0(P[9]),
        .I1(tmp4_fu_1033_p2[9]),
        .I2(p_n_97),
        .I3(\acc_1_reg_651[11]_i_9_n_1 ),
        .O(\acc_1_reg_651[11]_i_13_n_1 ));
  (* HLUTNM = "lutpair27" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    \acc_1_reg_651[11]_i_14 
       (.I0(P[8]),
        .I1(tmp4_fu_1033_p2[8]),
        .I2(p_n_98),
        .I3(\acc_1_reg_651[11]_i_10_n_1 ),
        .O(\acc_1_reg_651[11]_i_14_n_1 ));
  (* HLUTNM = "lutpair29" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    \acc_1_reg_651[11]_i_7 
       (.I0(P[10]),
        .I1(tmp4_fu_1033_p2[10]),
        .I2(p_n_96),
        .O(\acc_1_reg_651[11]_i_7_n_1 ));
  (* HLUTNM = "lutpair28" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    \acc_1_reg_651[11]_i_8 
       (.I0(P[9]),
        .I1(tmp4_fu_1033_p2[9]),
        .I2(p_n_97),
        .O(\acc_1_reg_651[11]_i_8_n_1 ));
  (* HLUTNM = "lutpair27" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    \acc_1_reg_651[11]_i_9 
       (.I0(P[8]),
        .I1(tmp4_fu_1033_p2[8]),
        .I2(p_n_98),
        .O(\acc_1_reg_651[11]_i_9_n_1 ));
  (* HLUTNM = "lutpair30" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    \acc_1_reg_651[15]_i_10 
       (.I0(P[11]),
        .I1(tmp4_fu_1033_p2[11]),
        .I2(p_n_95),
        .O(\acc_1_reg_651[15]_i_10_n_1 ));
  (* HLUTNM = "lutpair34" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    \acc_1_reg_651[15]_i_11 
       (.I0(P[15]),
        .I1(tmp4_fu_1033_p2[15]),
        .I2(p_n_91),
        .I3(\acc_1_reg_651[15]_i_7_n_1 ),
        .O(\acc_1_reg_651[15]_i_11_n_1 ));
  (* HLUTNM = "lutpair33" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    \acc_1_reg_651[15]_i_12 
       (.I0(P[14]),
        .I1(tmp4_fu_1033_p2[14]),
        .I2(p_n_92),
        .I3(\acc_1_reg_651[15]_i_8_n_1 ),
        .O(\acc_1_reg_651[15]_i_12_n_1 ));
  (* HLUTNM = "lutpair32" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    \acc_1_reg_651[15]_i_13 
       (.I0(P[13]),
        .I1(tmp4_fu_1033_p2[13]),
        .I2(p_n_93),
        .I3(\acc_1_reg_651[15]_i_9_n_1 ),
        .O(\acc_1_reg_651[15]_i_13_n_1 ));
  (* HLUTNM = "lutpair31" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    \acc_1_reg_651[15]_i_14 
       (.I0(P[12]),
        .I1(tmp4_fu_1033_p2[12]),
        .I2(p_n_94),
        .I3(\acc_1_reg_651[15]_i_10_n_1 ),
        .O(\acc_1_reg_651[15]_i_14_n_1 ));
  (* HLUTNM = "lutpair33" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    \acc_1_reg_651[15]_i_7 
       (.I0(P[14]),
        .I1(tmp4_fu_1033_p2[14]),
        .I2(p_n_92),
        .O(\acc_1_reg_651[15]_i_7_n_1 ));
  (* HLUTNM = "lutpair32" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    \acc_1_reg_651[15]_i_8 
       (.I0(P[13]),
        .I1(tmp4_fu_1033_p2[13]),
        .I2(p_n_93),
        .O(\acc_1_reg_651[15]_i_8_n_1 ));
  (* HLUTNM = "lutpair31" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    \acc_1_reg_651[15]_i_9 
       (.I0(P[12]),
        .I1(tmp4_fu_1033_p2[12]),
        .I2(p_n_94),
        .O(\acc_1_reg_651[15]_i_9_n_1 ));
  (* HLUTNM = "lutpair34" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    \acc_1_reg_651[19]_i_10 
       (.I0(P[15]),
        .I1(tmp4_fu_1033_p2[15]),
        .I2(p_n_91),
        .O(\acc_1_reg_651[19]_i_10_n_1 ));
  (* HLUTNM = "lutpair38" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    \acc_1_reg_651[19]_i_11 
       (.I0(P[19]),
        .I1(tmp4_fu_1033_p2[19]),
        .I2(p_n_87),
        .I3(\acc_1_reg_651[19]_i_7_n_1 ),
        .O(\acc_1_reg_651[19]_i_11_n_1 ));
  (* HLUTNM = "lutpair37" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    \acc_1_reg_651[19]_i_12 
       (.I0(P[18]),
        .I1(tmp4_fu_1033_p2[18]),
        .I2(p_n_88),
        .I3(\acc_1_reg_651[19]_i_8_n_1 ),
        .O(\acc_1_reg_651[19]_i_12_n_1 ));
  (* HLUTNM = "lutpair36" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    \acc_1_reg_651[19]_i_13 
       (.I0(P[17]),
        .I1(tmp4_fu_1033_p2[17]),
        .I2(p_n_89),
        .I3(\acc_1_reg_651[19]_i_9_n_1 ),
        .O(\acc_1_reg_651[19]_i_13_n_1 ));
  (* HLUTNM = "lutpair35" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    \acc_1_reg_651[19]_i_14 
       (.I0(P[16]),
        .I1(tmp4_fu_1033_p2[16]),
        .I2(p_n_90),
        .I3(\acc_1_reg_651[19]_i_10_n_1 ),
        .O(\acc_1_reg_651[19]_i_14_n_1 ));
  (* HLUTNM = "lutpair37" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    \acc_1_reg_651[19]_i_7 
       (.I0(P[18]),
        .I1(tmp4_fu_1033_p2[18]),
        .I2(p_n_88),
        .O(\acc_1_reg_651[19]_i_7_n_1 ));
  (* HLUTNM = "lutpair36" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    \acc_1_reg_651[19]_i_8 
       (.I0(P[17]),
        .I1(tmp4_fu_1033_p2[17]),
        .I2(p_n_89),
        .O(\acc_1_reg_651[19]_i_8_n_1 ));
  (* HLUTNM = "lutpair35" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    \acc_1_reg_651[19]_i_9 
       (.I0(P[16]),
        .I1(tmp4_fu_1033_p2[16]),
        .I2(p_n_90),
        .O(\acc_1_reg_651[19]_i_9_n_1 ));
  (* HLUTNM = "lutpair38" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    \acc_1_reg_651[23]_i_10 
       (.I0(P[19]),
        .I1(tmp4_fu_1033_p2[19]),
        .I2(p_n_87),
        .O(\acc_1_reg_651[23]_i_10_n_1 ));
  (* HLUTNM = "lutpair42" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    \acc_1_reg_651[23]_i_11 
       (.I0(P[23]),
        .I1(tmp4_fu_1033_p2[23]),
        .I2(p_n_83),
        .I3(\acc_1_reg_651[23]_i_7_n_1 ),
        .O(\acc_1_reg_651[23]_i_11_n_1 ));
  (* HLUTNM = "lutpair41" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    \acc_1_reg_651[23]_i_12 
       (.I0(P[22]),
        .I1(tmp4_fu_1033_p2[22]),
        .I2(p_n_84),
        .I3(\acc_1_reg_651[23]_i_8_n_1 ),
        .O(\acc_1_reg_651[23]_i_12_n_1 ));
  (* HLUTNM = "lutpair40" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    \acc_1_reg_651[23]_i_13 
       (.I0(P[21]),
        .I1(tmp4_fu_1033_p2[21]),
        .I2(p_n_85),
        .I3(\acc_1_reg_651[23]_i_9_n_1 ),
        .O(\acc_1_reg_651[23]_i_13_n_1 ));
  (* HLUTNM = "lutpair39" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    \acc_1_reg_651[23]_i_14 
       (.I0(P[20]),
        .I1(tmp4_fu_1033_p2[20]),
        .I2(p_n_86),
        .I3(\acc_1_reg_651[23]_i_10_n_1 ),
        .O(\acc_1_reg_651[23]_i_14_n_1 ));
  (* HLUTNM = "lutpair41" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    \acc_1_reg_651[23]_i_7 
       (.I0(P[22]),
        .I1(tmp4_fu_1033_p2[22]),
        .I2(p_n_84),
        .O(\acc_1_reg_651[23]_i_7_n_1 ));
  (* HLUTNM = "lutpair40" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    \acc_1_reg_651[23]_i_8 
       (.I0(P[21]),
        .I1(tmp4_fu_1033_p2[21]),
        .I2(p_n_85),
        .O(\acc_1_reg_651[23]_i_8_n_1 ));
  (* HLUTNM = "lutpair39" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    \acc_1_reg_651[23]_i_9 
       (.I0(P[20]),
        .I1(tmp4_fu_1033_p2[20]),
        .I2(p_n_86),
        .O(\acc_1_reg_651[23]_i_9_n_1 ));
  (* HLUTNM = "lutpair42" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    \acc_1_reg_651[27]_i_10 
       (.I0(P[23]),
        .I1(tmp4_fu_1033_p2[23]),
        .I2(p_n_83),
        .O(\acc_1_reg_651[27]_i_10_n_1 ));
  LUT4 #(
    .INIT(16'h6996)) 
    \acc_1_reg_651[27]_i_11 
       (.I0(\acc_1_reg_651[27]_i_7_n_1 ),
        .I1(tmp4_fu_1033_p2[27]),
        .I2(P[27]),
        .I3(p_n_79),
        .O(\acc_1_reg_651[27]_i_11_n_1 ));
  (* HLUTNM = "lutpair45" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    \acc_1_reg_651[27]_i_12 
       (.I0(P[26]),
        .I1(tmp4_fu_1033_p2[26]),
        .I2(p_n_80),
        .I3(\acc_1_reg_651[27]_i_8_n_1 ),
        .O(\acc_1_reg_651[27]_i_12_n_1 ));
  (* HLUTNM = "lutpair44" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    \acc_1_reg_651[27]_i_13 
       (.I0(P[25]),
        .I1(tmp4_fu_1033_p2[25]),
        .I2(p_n_81),
        .I3(\acc_1_reg_651[27]_i_9_n_1 ),
        .O(\acc_1_reg_651[27]_i_13_n_1 ));
  (* HLUTNM = "lutpair43" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    \acc_1_reg_651[27]_i_14 
       (.I0(P[24]),
        .I1(tmp4_fu_1033_p2[24]),
        .I2(p_n_82),
        .I3(\acc_1_reg_651[27]_i_10_n_1 ),
        .O(\acc_1_reg_651[27]_i_14_n_1 ));
  (* HLUTNM = "lutpair45" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    \acc_1_reg_651[27]_i_7 
       (.I0(P[26]),
        .I1(tmp4_fu_1033_p2[26]),
        .I2(p_n_80),
        .O(\acc_1_reg_651[27]_i_7_n_1 ));
  (* HLUTNM = "lutpair44" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    \acc_1_reg_651[27]_i_8 
       (.I0(P[25]),
        .I1(tmp4_fu_1033_p2[25]),
        .I2(p_n_81),
        .O(\acc_1_reg_651[27]_i_8_n_1 ));
  (* HLUTNM = "lutpair43" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    \acc_1_reg_651[27]_i_9 
       (.I0(P[24]),
        .I1(tmp4_fu_1033_p2[24]),
        .I2(p_n_82),
        .O(\acc_1_reg_651[27]_i_9_n_1 ));
  LUT5 #(
    .INIT(32'h693C3C96)) 
    \acc_1_reg_651[31]_i_11 
       (.I0(p_n_78),
        .I1(tmp4_fu_1033_p2[29]),
        .I2(P[29]),
        .I3(tmp4_fu_1033_p2[28]),
        .I4(P[28]),
        .O(\acc_1_reg_651[31]_i_11_n_1 ));
  LUT6 #(
    .INIT(64'h6969699669969696)) 
    \acc_1_reg_651[31]_i_12 
       (.I0(p_n_78),
        .I1(tmp4_fu_1033_p2[28]),
        .I2(P[28]),
        .I3(p_n_79),
        .I4(tmp4_fu_1033_p2[27]),
        .I5(P[27]),
        .O(\acc_1_reg_651[31]_i_12_n_1 ));
  LUT3 #(
    .INIT(8'h09)) 
    \acc_1_reg_651[31]_i_8 
       (.I0(P[28]),
        .I1(tmp4_fu_1033_p2[28]),
        .I2(p_n_78),
        .O(\acc_1_reg_651[31]_i_8_n_1 ));
  LUT3 #(
    .INIT(8'h96)) 
    \acc_1_reg_651[31]_i_9 
       (.I0(p_n_78),
        .I1(tmp4_fu_1033_p2[28]),
        .I2(P[28]),
        .O(\acc_1_reg_651[31]_i_9_n_1 ));
  (* HLUTNM = "lutpair24" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    \acc_1_reg_651[3]_i_10 
       (.I0(P[3]),
        .I1(tmp4_fu_1033_p2[3]),
        .I2(p_n_103),
        .I3(\acc_1_reg_651[3]_i_7_n_1 ),
        .O(\acc_1_reg_651[3]_i_10_n_1 ));
  (* HLUTNM = "lutpair23" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    \acc_1_reg_651[3]_i_11 
       (.I0(P[2]),
        .I1(tmp4_fu_1033_p2[2]),
        .I2(p_n_104),
        .I3(\acc_1_reg_651[3]_i_8_n_1 ),
        .O(\acc_1_reg_651[3]_i_11_n_1 ));
  LUT4 #(
    .INIT(16'h6996)) 
    \acc_1_reg_651[3]_i_12 
       (.I0(P[1]),
        .I1(tmp4_fu_1033_p2[1]),
        .I2(p_n_105),
        .I3(\acc_1_reg_651[3]_i_9_n_1 ),
        .O(\acc_1_reg_651[3]_i_12_n_1 ));
  LUT3 #(
    .INIT(8'h96)) 
    \acc_1_reg_651[3]_i_13 
       (.I0(P[0]),
        .I1(tmp4_fu_1033_p2[0]),
        .I2(p_n_106),
        .O(\acc_1_reg_651[3]_i_13_n_1 ));
  (* HLUTNM = "lutpair23" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    \acc_1_reg_651[3]_i_7 
       (.I0(P[2]),
        .I1(tmp4_fu_1033_p2[2]),
        .I2(p_n_104),
        .O(\acc_1_reg_651[3]_i_7_n_1 ));
  LUT3 #(
    .INIT(8'hE8)) 
    \acc_1_reg_651[3]_i_8 
       (.I0(P[1]),
        .I1(tmp4_fu_1033_p2[1]),
        .I2(p_n_105),
        .O(\acc_1_reg_651[3]_i_8_n_1 ));
  LUT3 #(
    .INIT(8'hE8)) 
    \acc_1_reg_651[3]_i_9 
       (.I0(P[0]),
        .I1(tmp4_fu_1033_p2[0]),
        .I2(p_n_106),
        .O(\acc_1_reg_651[3]_i_9_n_1 ));
  (* HLUTNM = "lutpair24" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    \acc_1_reg_651[7]_i_10 
       (.I0(P[3]),
        .I1(tmp4_fu_1033_p2[3]),
        .I2(p_n_103),
        .O(\acc_1_reg_651[7]_i_10_n_1 ));
  (* HLUTNM = "lutpair26" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    \acc_1_reg_651[7]_i_11 
       (.I0(P[7]),
        .I1(tmp4_fu_1033_p2[7]),
        .I2(p_n_99),
        .I3(\acc_1_reg_651[7]_i_7_n_1 ),
        .O(\acc_1_reg_651[7]_i_11_n_1 ));
  (* HLUTNM = "lutpair25" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    \acc_1_reg_651[7]_i_12 
       (.I0(P[6]),
        .I1(tmp4_fu_1033_p2[6]),
        .I2(p_n_100),
        .I3(\acc_1_reg_651[7]_i_8_n_1 ),
        .O(\acc_1_reg_651[7]_i_12_n_1 ));
  LUT4 #(
    .INIT(16'h6996)) 
    \acc_1_reg_651[7]_i_13 
       (.I0(P[5]),
        .I1(tmp4_fu_1033_p2[5]),
        .I2(p_n_101),
        .I3(\acc_1_reg_651[7]_i_9_n_1 ),
        .O(\acc_1_reg_651[7]_i_13_n_1 ));
  LUT4 #(
    .INIT(16'h6996)) 
    \acc_1_reg_651[7]_i_14 
       (.I0(P[4]),
        .I1(tmp4_fu_1033_p2[4]),
        .I2(p_n_102),
        .I3(\acc_1_reg_651[7]_i_10_n_1 ),
        .O(\acc_1_reg_651[7]_i_14_n_1 ));
  (* HLUTNM = "lutpair25" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    \acc_1_reg_651[7]_i_7 
       (.I0(P[6]),
        .I1(tmp4_fu_1033_p2[6]),
        .I2(p_n_100),
        .O(\acc_1_reg_651[7]_i_7_n_1 ));
  LUT3 #(
    .INIT(8'hE8)) 
    \acc_1_reg_651[7]_i_8 
       (.I0(P[5]),
        .I1(tmp4_fu_1033_p2[5]),
        .I2(p_n_101),
        .O(\acc_1_reg_651[7]_i_8_n_1 ));
  LUT3 #(
    .INIT(8'hE8)) 
    \acc_1_reg_651[7]_i_9 
       (.I0(P[4]),
        .I1(tmp4_fu_1033_p2[4]),
        .I2(p_n_102),
        .O(\acc_1_reg_651[7]_i_9_n_1 ));
  CARRY4 \acc_1_reg_651_reg[11]_i_2 
       (.CI(\acc_1_reg_651_reg[7]_i_2_n_1 ),
        .CO({\acc_1_reg_651_reg[11]_i_2_n_1 ,\acc_1_reg_651_reg[11]_i_2_n_2 ,\acc_1_reg_651_reg[11]_i_2_n_3 ,\acc_1_reg_651_reg[11]_i_2_n_4 }),
        .CYINIT(1'b0),
        .DI({\acc_1_reg_651[11]_i_7_n_1 ,\acc_1_reg_651[11]_i_8_n_1 ,\acc_1_reg_651[11]_i_9_n_1 ,\acc_1_reg_651[11]_i_10_n_1 }),
        .O(p_cast1_fu_1048_p1[11:8]),
        .S({\acc_1_reg_651[11]_i_11_n_1 ,\acc_1_reg_651[11]_i_12_n_1 ,\acc_1_reg_651[11]_i_13_n_1 ,\acc_1_reg_651[11]_i_14_n_1 }));
  CARRY4 \acc_1_reg_651_reg[15]_i_2 
       (.CI(\acc_1_reg_651_reg[11]_i_2_n_1 ),
        .CO({\acc_1_reg_651_reg[15]_i_2_n_1 ,\acc_1_reg_651_reg[15]_i_2_n_2 ,\acc_1_reg_651_reg[15]_i_2_n_3 ,\acc_1_reg_651_reg[15]_i_2_n_4 }),
        .CYINIT(1'b0),
        .DI({\acc_1_reg_651[15]_i_7_n_1 ,\acc_1_reg_651[15]_i_8_n_1 ,\acc_1_reg_651[15]_i_9_n_1 ,\acc_1_reg_651[15]_i_10_n_1 }),
        .O(p_cast1_fu_1048_p1[15:12]),
        .S({\acc_1_reg_651[15]_i_11_n_1 ,\acc_1_reg_651[15]_i_12_n_1 ,\acc_1_reg_651[15]_i_13_n_1 ,\acc_1_reg_651[15]_i_14_n_1 }));
  CARRY4 \acc_1_reg_651_reg[19]_i_2 
       (.CI(\acc_1_reg_651_reg[15]_i_2_n_1 ),
        .CO({\acc_1_reg_651_reg[19]_i_2_n_1 ,\acc_1_reg_651_reg[19]_i_2_n_2 ,\acc_1_reg_651_reg[19]_i_2_n_3 ,\acc_1_reg_651_reg[19]_i_2_n_4 }),
        .CYINIT(1'b0),
        .DI({\acc_1_reg_651[19]_i_7_n_1 ,\acc_1_reg_651[19]_i_8_n_1 ,\acc_1_reg_651[19]_i_9_n_1 ,\acc_1_reg_651[19]_i_10_n_1 }),
        .O(p_cast1_fu_1048_p1[19:16]),
        .S({\acc_1_reg_651[19]_i_11_n_1 ,\acc_1_reg_651[19]_i_12_n_1 ,\acc_1_reg_651[19]_i_13_n_1 ,\acc_1_reg_651[19]_i_14_n_1 }));
  CARRY4 \acc_1_reg_651_reg[23]_i_2 
       (.CI(\acc_1_reg_651_reg[19]_i_2_n_1 ),
        .CO({\acc_1_reg_651_reg[23]_i_2_n_1 ,\acc_1_reg_651_reg[23]_i_2_n_2 ,\acc_1_reg_651_reg[23]_i_2_n_3 ,\acc_1_reg_651_reg[23]_i_2_n_4 }),
        .CYINIT(1'b0),
        .DI({\acc_1_reg_651[23]_i_7_n_1 ,\acc_1_reg_651[23]_i_8_n_1 ,\acc_1_reg_651[23]_i_9_n_1 ,\acc_1_reg_651[23]_i_10_n_1 }),
        .O(p_cast1_fu_1048_p1[23:20]),
        .S({\acc_1_reg_651[23]_i_11_n_1 ,\acc_1_reg_651[23]_i_12_n_1 ,\acc_1_reg_651[23]_i_13_n_1 ,\acc_1_reg_651[23]_i_14_n_1 }));
  CARRY4 \acc_1_reg_651_reg[27]_i_2 
       (.CI(\acc_1_reg_651_reg[23]_i_2_n_1 ),
        .CO({\acc_1_reg_651_reg[27]_i_2_n_1 ,\acc_1_reg_651_reg[27]_i_2_n_2 ,\acc_1_reg_651_reg[27]_i_2_n_3 ,\acc_1_reg_651_reg[27]_i_2_n_4 }),
        .CYINIT(1'b0),
        .DI({\acc_1_reg_651[27]_i_7_n_1 ,\acc_1_reg_651[27]_i_8_n_1 ,\acc_1_reg_651[27]_i_9_n_1 ,\acc_1_reg_651[27]_i_10_n_1 }),
        .O(p_cast1_fu_1048_p1[27:24]),
        .S({\acc_1_reg_651[27]_i_11_n_1 ,\acc_1_reg_651[27]_i_12_n_1 ,\acc_1_reg_651[27]_i_13_n_1 ,\acc_1_reg_651[27]_i_14_n_1 }));
  CARRY4 \acc_1_reg_651_reg[31]_i_3 
       (.CI(\acc_1_reg_651_reg[27]_i_2_n_1 ),
        .CO({\NLW_acc_1_reg_651_reg[31]_i_3_CO_UNCONNECTED [3:2],\acc_1_reg_651_reg[31]_i_3_n_3 ,\acc_1_reg_651_reg[31]_i_3_n_4 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,\acc_1_reg_651[31]_i_8_n_1 ,\acc_1_reg_651[31]_i_9_n_1 }),
        .O({\NLW_acc_1_reg_651_reg[31]_i_3_O_UNCONNECTED [3],p_cast1_fu_1048_p1[30:28]}),
        .S({1'b0,S,\acc_1_reg_651[31]_i_11_n_1 ,\acc_1_reg_651[31]_i_12_n_1 }));
  CARRY4 \acc_1_reg_651_reg[3]_i_2 
       (.CI(1'b0),
        .CO({\acc_1_reg_651_reg[3]_i_2_n_1 ,\acc_1_reg_651_reg[3]_i_2_n_2 ,\acc_1_reg_651_reg[3]_i_2_n_3 ,\acc_1_reg_651_reg[3]_i_2_n_4 }),
        .CYINIT(1'b0),
        .DI({\acc_1_reg_651[3]_i_7_n_1 ,\acc_1_reg_651[3]_i_8_n_1 ,\acc_1_reg_651[3]_i_9_n_1 ,1'b0}),
        .O(p_cast1_fu_1048_p1[3:0]),
        .S({\acc_1_reg_651[3]_i_10_n_1 ,\acc_1_reg_651[3]_i_11_n_1 ,\acc_1_reg_651[3]_i_12_n_1 ,\acc_1_reg_651[3]_i_13_n_1 }));
  CARRY4 \acc_1_reg_651_reg[7]_i_2 
       (.CI(\acc_1_reg_651_reg[3]_i_2_n_1 ),
        .CO({\acc_1_reg_651_reg[7]_i_2_n_1 ,\acc_1_reg_651_reg[7]_i_2_n_2 ,\acc_1_reg_651_reg[7]_i_2_n_3 ,\acc_1_reg_651_reg[7]_i_2_n_4 }),
        .CYINIT(1'b0),
        .DI({\acc_1_reg_651[7]_i_7_n_1 ,\acc_1_reg_651[7]_i_8_n_1 ,\acc_1_reg_651[7]_i_9_n_1 ,\acc_1_reg_651[7]_i_10_n_1 }),
        .O(p_cast1_fu_1048_p1[7:4]),
        .S({\acc_1_reg_651[7]_i_11_n_1 ,\acc_1_reg_651[7]_i_12_n_1 ,\acc_1_reg_651[7]_i_13_n_1 ,\acc_1_reg_651[7]_i_14_n_1 }));
  LUT6 #(
    .INIT(64'h0763E9A3652D1C58)) 
    g0_b0__2
       (.I0(cab_coeffs_7_address0[0]),
        .I1(cab_coeffs_7_address0[1]),
        .I2(cab_coeffs_7_address0[2]),
        .I3(cab_coeffs_7_address0[3]),
        .I4(cab_coeffs_7_address0[4]),
        .I5(cab_coeffs_7_address0[5]),
        .O(g0_b0__2_n_1));
  LUT4 #(
    .INIT(16'hEA2A)) 
    g0_b0__2_i_1
       (.I0(\tmp_28_reg_1623_reg[6] [0]),
        .I1(Q[1]),
        .I2(ap_enable_reg_pp1_iter1),
        .I3(\tmp_2_reg_1787_reg[6] [0]),
        .O(cab_coeffs_7_address0[0]));
  LUT4 #(
    .INIT(16'hEA2A)) 
    g0_b0__2_i_2
       (.I0(\tmp_28_reg_1623_reg[6] [1]),
        .I1(Q[1]),
        .I2(ap_enable_reg_pp1_iter1),
        .I3(\tmp_2_reg_1787_reg[6] [1]),
        .O(cab_coeffs_7_address0[1]));
  LUT4 #(
    .INIT(16'hEA2A)) 
    g0_b0__2_i_3
       (.I0(\tmp_28_reg_1623_reg[6] [2]),
        .I1(Q[1]),
        .I2(ap_enable_reg_pp1_iter1),
        .I3(\tmp_2_reg_1787_reg[6] [2]),
        .O(cab_coeffs_7_address0[2]));
  LUT4 #(
    .INIT(16'hEA2A)) 
    g0_b0__2_i_4
       (.I0(\tmp_28_reg_1623_reg[6] [3]),
        .I1(Q[1]),
        .I2(ap_enable_reg_pp1_iter1),
        .I3(\tmp_2_reg_1787_reg[6] [3]),
        .O(cab_coeffs_7_address0[3]));
  LUT4 #(
    .INIT(16'hEA2A)) 
    g0_b0__2_i_5
       (.I0(\tmp_28_reg_1623_reg[6] [4]),
        .I1(Q[1]),
        .I2(ap_enable_reg_pp1_iter1),
        .I3(\tmp_2_reg_1787_reg[6] [4]),
        .O(cab_coeffs_7_address0[4]));
  LUT4 #(
    .INIT(16'hEA2A)) 
    g0_b0__2_i_6
       (.I0(\tmp_28_reg_1623_reg[6] [5]),
        .I1(Q[1]),
        .I2(ap_enable_reg_pp1_iter1),
        .I3(\tmp_2_reg_1787_reg[6] [5]),
        .O(cab_coeffs_7_address0[5]));
  LUT6 #(
    .INIT(64'h7FFFE00009FEA92C)) 
    g0_b10__0
       (.I0(cab_coeffs_7_address0[0]),
        .I1(cab_coeffs_7_address0[1]),
        .I2(cab_coeffs_7_address0[2]),
        .I3(cab_coeffs_7_address0[3]),
        .I4(cab_coeffs_7_address0[4]),
        .I5(cab_coeffs_7_address0[5]),
        .O(g0_b10__0_n_1));
  LUT6 #(
    .INIT(64'h7FFFE00009FEA92D)) 
    g0_b11__0
       (.I0(cab_coeffs_7_address0[0]),
        .I1(cab_coeffs_7_address0[1]),
        .I2(cab_coeffs_7_address0[2]),
        .I3(cab_coeffs_7_address0[3]),
        .I4(cab_coeffs_7_address0[4]),
        .I5(cab_coeffs_7_address0[5]),
        .O(g0_b11__0_n_1));
  LUT6 #(
    .INIT(64'h050BEFA92698104B)) 
    g0_b1__2
       (.I0(cab_coeffs_7_address0[0]),
        .I1(cab_coeffs_7_address0[1]),
        .I2(cab_coeffs_7_address0[2]),
        .I3(cab_coeffs_7_address0[3]),
        .I4(cab_coeffs_7_address0[4]),
        .I5(cab_coeffs_7_address0[5]),
        .O(g0_b1__2_n_1));
  LUT6 #(
    .INIT(64'hBF598A50A7C9F19C)) 
    g0_b2__2
       (.I0(cab_coeffs_7_address0[0]),
        .I1(cab_coeffs_7_address0[1]),
        .I2(cab_coeffs_7_address0[2]),
        .I3(cab_coeffs_7_address0[3]),
        .I4(cab_coeffs_7_address0[4]),
        .I5(cab_coeffs_7_address0[5]),
        .O(g0_b2__2_n_1));
  LUT6 #(
    .INIT(64'hCD16A23025C34ECA)) 
    g0_b3__2
       (.I0(cab_coeffs_7_address0[0]),
        .I1(cab_coeffs_7_address0[1]),
        .I2(cab_coeffs_7_address0[2]),
        .I3(cab_coeffs_7_address0[3]),
        .I4(cab_coeffs_7_address0[4]),
        .I5(cab_coeffs_7_address0[5]),
        .O(g0_b3__2_n_1));
  LUT6 #(
    .INIT(64'h6693C9C08BDB3AD3)) 
    g0_b4__2
       (.I0(cab_coeffs_7_address0[0]),
        .I1(cab_coeffs_7_address0[1]),
        .I2(cab_coeffs_7_address0[2]),
        .I3(cab_coeffs_7_address0[3]),
        .I4(cab_coeffs_7_address0[4]),
        .I5(cab_coeffs_7_address0[5]),
        .O(g0_b4__2_n_1));
  LUT6 #(
    .INIT(64'h786566DC0D3D7344)) 
    g0_b5__2
       (.I0(cab_coeffs_7_address0[0]),
        .I1(cab_coeffs_7_address0[1]),
        .I2(cab_coeffs_7_address0[2]),
        .I3(cab_coeffs_7_address0[3]),
        .I4(cab_coeffs_7_address0[4]),
        .I5(cab_coeffs_7_address0[5]),
        .O(g0_b5__2_n_1));
  LUT6 #(
    .INIT(64'h7FFFE003E8380F78)) 
    g0_b6__2
       (.I0(cab_coeffs_7_address0[0]),
        .I1(cab_coeffs_7_address0[1]),
        .I2(cab_coeffs_7_address0[2]),
        .I3(cab_coeffs_7_address0[3]),
        .I4(cab_coeffs_7_address0[4]),
        .I5(cab_coeffs_7_address0[5]),
        .O(g0_b6__2_n_1));
  LUT6 #(
    .INIT(64'h7FFFE00009C6BE0C)) 
    g0_b7__2
       (.I0(cab_coeffs_7_address0[0]),
        .I1(cab_coeffs_7_address0[1]),
        .I2(cab_coeffs_7_address0[2]),
        .I3(cab_coeffs_7_address0[3]),
        .I4(cab_coeffs_7_address0[4]),
        .I5(cab_coeffs_7_address0[5]),
        .O(g0_b7__2_n_1));
  LUT6 #(
    .INIT(64'h7FFFE00009FEA96E)) 
    g0_b8__2
       (.I0(cab_coeffs_7_address0[0]),
        .I1(cab_coeffs_7_address0[1]),
        .I2(cab_coeffs_7_address0[2]),
        .I3(cab_coeffs_7_address0[3]),
        .I4(cab_coeffs_7_address0[4]),
        .I5(cab_coeffs_7_address0[5]),
        .O(g0_b8__2_n_1));
  LUT6 #(
    .INIT(64'h7FFFE00009FEA924)) 
    g0_b9__2
       (.I0(cab_coeffs_7_address0[0]),
        .I1(cab_coeffs_7_address0[1]),
        .I2(cab_coeffs_7_address0[2]),
        .I3(cab_coeffs_7_address0[3]),
        .I4(cab_coeffs_7_address0[4]),
        .I5(cab_coeffs_7_address0[5]),
        .O(g0_b9__2_n_1));
  LUT6 #(
    .INIT(64'h1278D28F86087459)) 
    g1_b0__2
       (.I0(cab_coeffs_7_address0[0]),
        .I1(cab_coeffs_7_address0[1]),
        .I2(cab_coeffs_7_address0[2]),
        .I3(cab_coeffs_7_address0[3]),
        .I4(cab_coeffs_7_address0[4]),
        .I5(cab_coeffs_7_address0[5]),
        .O(g1_b0__2_n_1));
  LUT6 #(
    .INIT(64'h1200001FFFF00001)) 
    g1_b11__0
       (.I0(cab_coeffs_7_address0[0]),
        .I1(cab_coeffs_7_address0[1]),
        .I2(cab_coeffs_7_address0[2]),
        .I3(cab_coeffs_7_address0[3]),
        .I4(cab_coeffs_7_address0[4]),
        .I5(cab_coeffs_7_address0[5]),
        .O(g1_b11__0_n_1));
  LUT6 #(
    .INIT(64'h12756541DB6AEF2B)) 
    g1_b1__2
       (.I0(cab_coeffs_7_address0[0]),
        .I1(cab_coeffs_7_address0[1]),
        .I2(cab_coeffs_7_address0[2]),
        .I3(cab_coeffs_7_address0[3]),
        .I4(cab_coeffs_7_address0[4]),
        .I5(cab_coeffs_7_address0[5]),
        .O(g1_b1__2_n_1));
  LUT6 #(
    .INIT(64'h13E16C34A2D76C86)) 
    g1_b2__2
       (.I0(cab_coeffs_7_address0[0]),
        .I1(cab_coeffs_7_address0[1]),
        .I2(cab_coeffs_7_address0[2]),
        .I3(cab_coeffs_7_address0[3]),
        .I4(cab_coeffs_7_address0[4]),
        .I5(cab_coeffs_7_address0[5]),
        .O(g1_b2__2_n_1));
  LUT6 #(
    .INIT(64'h1233B818FD50C335)) 
    g1_b3__2
       (.I0(cab_coeffs_7_address0[0]),
        .I1(cab_coeffs_7_address0[1]),
        .I2(cab_coeffs_7_address0[2]),
        .I3(cab_coeffs_7_address0[3]),
        .I4(cab_coeffs_7_address0[4]),
        .I5(cab_coeffs_7_address0[5]),
        .O(g1_b3__2_n_1));
  LUT6 #(
    .INIT(64'h120C001F00312439)) 
    g1_b4__2
       (.I0(cab_coeffs_7_address0[0]),
        .I1(cab_coeffs_7_address0[1]),
        .I2(cab_coeffs_7_address0[2]),
        .I3(cab_coeffs_7_address0[3]),
        .I4(cab_coeffs_7_address0[4]),
        .I5(cab_coeffs_7_address0[5]),
        .O(g1_b4__2_n_1));
  LUT6 #(
    .INIT(64'h1200001FFFF01BC1)) 
    g1_b5__2
       (.I0(cab_coeffs_7_address0[0]),
        .I1(cab_coeffs_7_address0[1]),
        .I2(cab_coeffs_7_address0[2]),
        .I3(cab_coeffs_7_address0[3]),
        .I4(cab_coeffs_7_address0[4]),
        .I5(cab_coeffs_7_address0[5]),
        .O(g1_b5__2_n_1));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-11 {cell *THIS*}}" *) 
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
    .CREG(1),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(0),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREG(0),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_DPORT("FALSE"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48")) 
    p
       (.A({DOADO[15],DOADO[15],DOADO[15],DOADO[15],DOADO[15],DOADO[15],DOADO[15],DOADO[15],DOADO[15],DOADO[15],DOADO[15],DOADO[15],DOADO[15],DOADO[15],DOADO}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_p_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({B[11],B[11],B[11],B[11],B[11],B[11],B}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_p_BCOUT_UNCONNECTED[17:0]),
        .C({out[28],out[28],out[28],out[28],out[28],out[28],out[28],out[28],out[28],out[28],out[28],out[28],out[28],out[28],out[28],out[28],out[28],out[28],out[28],out}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_p_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_p_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(1'b0),
        .CEA2(\tmp_4_reg_1609_reg[0] ),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(1'b0),
        .CEB2(cab_coeffs_7_ce0),
        .CEC(tmp_14_1_reg_17480),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(1'b0),
        .CEP(1'b0),
        .CLK(ap_clk),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_p_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b1,1'b1,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_p_OVERFLOW_UNCONNECTED),
        .P({NLW_p_P_UNCONNECTED[47:29],p_n_78,p_n_79,p_n_80,p_n_81,p_n_82,p_n_83,p_n_84,p_n_85,p_n_86,p_n_87,p_n_88,p_n_89,p_n_90,p_n_91,p_n_92,p_n_93,p_n_94,p_n_95,p_n_96,p_n_97,p_n_98,p_n_99,p_n_100,p_n_101,p_n_102,p_n_103,p_n_104,p_n_105,p_n_106}),
        .PATTERNBDETECT(NLW_p_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_p_PATTERNDETECT_UNCONNECTED),
        .PCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .PCOUT(NLW_p_PCOUT_UNCONNECTED[47:0]),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(1'b0),
        .UNDERFLOW(NLW_p_UNDERFLOW_UNCONNECTED));
  LUT2 #(
    .INIT(4'h2)) 
    p_i_1
       (.I0(Q[0]),
        .I1(\tmp_4_reg_1609_reg[0]_0 ),
        .O(tmp_14_1_reg_17480));
  MUXF7 p_i_10
       (.I0(g0_b4__2_n_1),
        .I1(g1_b4__2_n_1),
        .O(B[4]),
        .S(cab_coeffs_7_address0[6]));
  MUXF7 p_i_11
       (.I0(g0_b3__2_n_1),
        .I1(g1_b3__2_n_1),
        .O(B[3]),
        .S(cab_coeffs_7_address0[6]));
  MUXF7 p_i_12
       (.I0(g0_b2__2_n_1),
        .I1(g1_b2__2_n_1),
        .O(B[2]),
        .S(cab_coeffs_7_address0[6]));
  MUXF7 p_i_13
       (.I0(g0_b1__2_n_1),
        .I1(g1_b1__2_n_1),
        .O(B[1]),
        .S(cab_coeffs_7_address0[6]));
  MUXF7 p_i_14
       (.I0(g0_b0__2_n_1),
        .I1(g1_b0__2_n_1),
        .O(B[0]),
        .S(cab_coeffs_7_address0[6]));
  LUT4 #(
    .INIT(16'hEA2A)) 
    p_i_15
       (.I0(\tmp_28_reg_1623_reg[6] [6]),
        .I1(Q[1]),
        .I2(ap_enable_reg_pp1_iter1),
        .I3(\tmp_2_reg_1787_reg[6] [6]),
        .O(cab_coeffs_7_address0[6]));
  LUT4 #(
    .INIT(16'hF888)) 
    p_i_1__0
       (.I0(ap_enable_reg_pp0_iter1),
        .I1(Q[0]),
        .I2(ap_enable_reg_pp1_iter1),
        .I3(\ap_CS_fsm_reg[3]_rep ),
        .O(cab_coeffs_7_ce0));
  LUT6 #(
    .INIT(64'hABBBFBBBA8880888)) 
    p_i_3
       (.I0(g1_b11__0_n_1),
        .I1(\tmp_28_reg_1623_reg[6] [6]),
        .I2(Q[1]),
        .I3(ap_enable_reg_pp1_iter1),
        .I4(\tmp_2_reg_1787_reg[6] [6]),
        .I5(g0_b11__0_n_1),
        .O(B[11]));
  LUT6 #(
    .INIT(64'hABBBFBBBA8880888)) 
    p_i_4
       (.I0(g1_b11__0_n_1),
        .I1(\tmp_28_reg_1623_reg[6] [6]),
        .I2(Q[1]),
        .I3(ap_enable_reg_pp1_iter1),
        .I4(\tmp_2_reg_1787_reg[6] [6]),
        .I5(g0_b10__0_n_1),
        .O(B[10]));
  LUT6 #(
    .INIT(64'hABBBFBBBA8880888)) 
    p_i_5
       (.I0(g1_b11__0_n_1),
        .I1(\tmp_28_reg_1623_reg[6] [6]),
        .I2(Q[1]),
        .I3(ap_enable_reg_pp1_iter1),
        .I4(\tmp_2_reg_1787_reg[6] [6]),
        .I5(g0_b9__2_n_1),
        .O(B[9]));
  LUT6 #(
    .INIT(64'hABBBFBBBA8880888)) 
    p_i_6
       (.I0(g1_b11__0_n_1),
        .I1(\tmp_28_reg_1623_reg[6] [6]),
        .I2(Q[1]),
        .I3(ap_enable_reg_pp1_iter1),
        .I4(\tmp_2_reg_1787_reg[6] [6]),
        .I5(g0_b8__2_n_1),
        .O(B[8]));
  LUT6 #(
    .INIT(64'hABBBFBBBA8880888)) 
    p_i_7
       (.I0(g1_b11__0_n_1),
        .I1(\tmp_28_reg_1623_reg[6] [6]),
        .I2(Q[1]),
        .I3(ap_enable_reg_pp1_iter1),
        .I4(\tmp_2_reg_1787_reg[6] [6]),
        .I5(g0_b7__2_n_1),
        .O(B[7]));
  LUT6 #(
    .INIT(64'hABBBFBBBA8880888)) 
    p_i_8
       (.I0(g1_b11__0_n_1),
        .I1(\tmp_28_reg_1623_reg[6] [6]),
        .I2(Q[1]),
        .I3(ap_enable_reg_pp1_iter1),
        .I4(\tmp_2_reg_1787_reg[6] [6]),
        .I5(g0_b6__2_n_1),
        .O(B[6]));
  MUXF7 p_i_9
       (.I0(g0_b5__2_n_1),
        .I1(g1_b5__2_n_1),
        .O(B[5]),
        .S(cab_coeffs_7_address0[6]));
endmodule

(* ORIG_REF_NAME = "cabsim_mac_muladdibs_DSP48_7" *) 
module system_cabsim_0_0_cabsim_mac_muladdibs_DSP48_7_24
   (p_cast_fu_1405_p1,
    \tmp_3_reg_1773_reg[0] ,
    cab_coeffs_7_ce0,
    ap_clk,
    B,
    DOADO,
    out,
    \ap_CS_fsm_reg[3]_rep ,
    \tmp_3_reg_1773_reg[0]_0 ,
    S,
    tmp10_fu_1390_p2,
    P);
  output [30:0]p_cast_fu_1405_p1;
  input \tmp_3_reg_1773_reg[0] ;
  input cab_coeffs_7_ce0;
  input ap_clk;
  input [11:0]B;
  input [15:0]DOADO;
  input [28:0]out;
  input \ap_CS_fsm_reg[3]_rep ;
  input \tmp_3_reg_1773_reg[0]_0 ;
  input [0:0]S;
  input [29:0]tmp10_fu_1390_p2;
  input [29:0]P;

  wire [11:0]B;
  wire [15:0]DOADO;
  wire [29:0]P;
  wire [0:0]S;
  wire \acc_reg_674[11]_i_10_n_1 ;
  wire \acc_reg_674[11]_i_11_n_1 ;
  wire \acc_reg_674[11]_i_12_n_1 ;
  wire \acc_reg_674[11]_i_13_n_1 ;
  wire \acc_reg_674[11]_i_14_n_1 ;
  wire \acc_reg_674[11]_i_7_n_1 ;
  wire \acc_reg_674[11]_i_8_n_1 ;
  wire \acc_reg_674[11]_i_9_n_1 ;
  wire \acc_reg_674[15]_i_10_n_1 ;
  wire \acc_reg_674[15]_i_11_n_1 ;
  wire \acc_reg_674[15]_i_12_n_1 ;
  wire \acc_reg_674[15]_i_13_n_1 ;
  wire \acc_reg_674[15]_i_14_n_1 ;
  wire \acc_reg_674[15]_i_7_n_1 ;
  wire \acc_reg_674[15]_i_8_n_1 ;
  wire \acc_reg_674[15]_i_9_n_1 ;
  wire \acc_reg_674[19]_i_10_n_1 ;
  wire \acc_reg_674[19]_i_11_n_1 ;
  wire \acc_reg_674[19]_i_12_n_1 ;
  wire \acc_reg_674[19]_i_13_n_1 ;
  wire \acc_reg_674[19]_i_14_n_1 ;
  wire \acc_reg_674[19]_i_7_n_1 ;
  wire \acc_reg_674[19]_i_8_n_1 ;
  wire \acc_reg_674[19]_i_9_n_1 ;
  wire \acc_reg_674[23]_i_10_n_1 ;
  wire \acc_reg_674[23]_i_11_n_1 ;
  wire \acc_reg_674[23]_i_12_n_1 ;
  wire \acc_reg_674[23]_i_13_n_1 ;
  wire \acc_reg_674[23]_i_14_n_1 ;
  wire \acc_reg_674[23]_i_7_n_1 ;
  wire \acc_reg_674[23]_i_8_n_1 ;
  wire \acc_reg_674[23]_i_9_n_1 ;
  wire \acc_reg_674[27]_i_10_n_1 ;
  wire \acc_reg_674[27]_i_11_n_1 ;
  wire \acc_reg_674[27]_i_12_n_1 ;
  wire \acc_reg_674[27]_i_13_n_1 ;
  wire \acc_reg_674[27]_i_14_n_1 ;
  wire \acc_reg_674[27]_i_7_n_1 ;
  wire \acc_reg_674[27]_i_8_n_1 ;
  wire \acc_reg_674[27]_i_9_n_1 ;
  wire \acc_reg_674[31]_i_11_n_1 ;
  wire \acc_reg_674[31]_i_12_n_1 ;
  wire \acc_reg_674[31]_i_8_n_1 ;
  wire \acc_reg_674[31]_i_9_n_1 ;
  wire \acc_reg_674[3]_i_10_n_1 ;
  wire \acc_reg_674[3]_i_11_n_1 ;
  wire \acc_reg_674[3]_i_12_n_1 ;
  wire \acc_reg_674[3]_i_13_n_1 ;
  wire \acc_reg_674[3]_i_7_n_1 ;
  wire \acc_reg_674[3]_i_8_n_1 ;
  wire \acc_reg_674[3]_i_9_n_1 ;
  wire \acc_reg_674[7]_i_10_n_1 ;
  wire \acc_reg_674[7]_i_11_n_1 ;
  wire \acc_reg_674[7]_i_12_n_1 ;
  wire \acc_reg_674[7]_i_13_n_1 ;
  wire \acc_reg_674[7]_i_14_n_1 ;
  wire \acc_reg_674[7]_i_7_n_1 ;
  wire \acc_reg_674[7]_i_8_n_1 ;
  wire \acc_reg_674[7]_i_9_n_1 ;
  wire \acc_reg_674_reg[11]_i_2_n_1 ;
  wire \acc_reg_674_reg[11]_i_2_n_2 ;
  wire \acc_reg_674_reg[11]_i_2_n_3 ;
  wire \acc_reg_674_reg[11]_i_2_n_4 ;
  wire \acc_reg_674_reg[15]_i_2_n_1 ;
  wire \acc_reg_674_reg[15]_i_2_n_2 ;
  wire \acc_reg_674_reg[15]_i_2_n_3 ;
  wire \acc_reg_674_reg[15]_i_2_n_4 ;
  wire \acc_reg_674_reg[19]_i_2_n_1 ;
  wire \acc_reg_674_reg[19]_i_2_n_2 ;
  wire \acc_reg_674_reg[19]_i_2_n_3 ;
  wire \acc_reg_674_reg[19]_i_2_n_4 ;
  wire \acc_reg_674_reg[23]_i_2_n_1 ;
  wire \acc_reg_674_reg[23]_i_2_n_2 ;
  wire \acc_reg_674_reg[23]_i_2_n_3 ;
  wire \acc_reg_674_reg[23]_i_2_n_4 ;
  wire \acc_reg_674_reg[27]_i_2_n_1 ;
  wire \acc_reg_674_reg[27]_i_2_n_2 ;
  wire \acc_reg_674_reg[27]_i_2_n_3 ;
  wire \acc_reg_674_reg[27]_i_2_n_4 ;
  wire \acc_reg_674_reg[31]_i_3_n_3 ;
  wire \acc_reg_674_reg[31]_i_3_n_4 ;
  wire \acc_reg_674_reg[3]_i_2_n_1 ;
  wire \acc_reg_674_reg[3]_i_2_n_2 ;
  wire \acc_reg_674_reg[3]_i_2_n_3 ;
  wire \acc_reg_674_reg[3]_i_2_n_4 ;
  wire \acc_reg_674_reg[7]_i_2_n_1 ;
  wire \acc_reg_674_reg[7]_i_2_n_2 ;
  wire \acc_reg_674_reg[7]_i_2_n_3 ;
  wire \acc_reg_674_reg[7]_i_2_n_4 ;
  wire \ap_CS_fsm_reg[3]_rep ;
  wire ap_clk;
  wire cab_coeffs_7_ce0;
  wire [28:0]out;
  wire [30:0]p_cast_fu_1405_p1;
  wire p_n_100;
  wire p_n_101;
  wire p_n_102;
  wire p_n_103;
  wire p_n_104;
  wire p_n_105;
  wire p_n_106;
  wire p_n_78;
  wire p_n_79;
  wire p_n_80;
  wire p_n_81;
  wire p_n_82;
  wire p_n_83;
  wire p_n_84;
  wire p_n_85;
  wire p_n_86;
  wire p_n_87;
  wire p_n_88;
  wire p_n_89;
  wire p_n_90;
  wire p_n_91;
  wire p_n_92;
  wire p_n_93;
  wire p_n_94;
  wire p_n_95;
  wire p_n_96;
  wire p_n_97;
  wire p_n_98;
  wire p_n_99;
  wire [29:0]tmp10_fu_1390_p2;
  wire tmp_11_1_reg_19120;
  wire \tmp_3_reg_1773_reg[0] ;
  wire \tmp_3_reg_1773_reg[0]_0 ;
  wire [3:2]\NLW_acc_reg_674_reg[31]_i_3_CO_UNCONNECTED ;
  wire [3:3]\NLW_acc_reg_674_reg[31]_i_3_O_UNCONNECTED ;
  wire NLW_p_CARRYCASCOUT_UNCONNECTED;
  wire NLW_p_MULTSIGNOUT_UNCONNECTED;
  wire NLW_p_OVERFLOW_UNCONNECTED;
  wire NLW_p_PATTERNBDETECT_UNCONNECTED;
  wire NLW_p_PATTERNDETECT_UNCONNECTED;
  wire NLW_p_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_p_ACOUT_UNCONNECTED;
  wire [17:0]NLW_p_BCOUT_UNCONNECTED;
  wire [3:0]NLW_p_CARRYOUT_UNCONNECTED;
  wire [47:29]NLW_p_P_UNCONNECTED;
  wire [47:0]NLW_p_PCOUT_UNCONNECTED;

  (* HLUTNM = "lutpair3" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    \acc_reg_674[11]_i_10 
       (.I0(P[7]),
        .I1(tmp10_fu_1390_p2[7]),
        .I2(p_n_99),
        .O(\acc_reg_674[11]_i_10_n_1 ));
  (* HLUTNM = "lutpair7" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    \acc_reg_674[11]_i_11 
       (.I0(P[11]),
        .I1(tmp10_fu_1390_p2[11]),
        .I2(p_n_95),
        .I3(\acc_reg_674[11]_i_7_n_1 ),
        .O(\acc_reg_674[11]_i_11_n_1 ));
  (* HLUTNM = "lutpair6" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    \acc_reg_674[11]_i_12 
       (.I0(P[10]),
        .I1(tmp10_fu_1390_p2[10]),
        .I2(p_n_96),
        .I3(\acc_reg_674[11]_i_8_n_1 ),
        .O(\acc_reg_674[11]_i_12_n_1 ));
  (* HLUTNM = "lutpair5" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    \acc_reg_674[11]_i_13 
       (.I0(P[9]),
        .I1(tmp10_fu_1390_p2[9]),
        .I2(p_n_97),
        .I3(\acc_reg_674[11]_i_9_n_1 ),
        .O(\acc_reg_674[11]_i_13_n_1 ));
  (* HLUTNM = "lutpair4" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    \acc_reg_674[11]_i_14 
       (.I0(P[8]),
        .I1(tmp10_fu_1390_p2[8]),
        .I2(p_n_98),
        .I3(\acc_reg_674[11]_i_10_n_1 ),
        .O(\acc_reg_674[11]_i_14_n_1 ));
  (* HLUTNM = "lutpair6" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    \acc_reg_674[11]_i_7 
       (.I0(P[10]),
        .I1(tmp10_fu_1390_p2[10]),
        .I2(p_n_96),
        .O(\acc_reg_674[11]_i_7_n_1 ));
  (* HLUTNM = "lutpair5" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    \acc_reg_674[11]_i_8 
       (.I0(P[9]),
        .I1(tmp10_fu_1390_p2[9]),
        .I2(p_n_97),
        .O(\acc_reg_674[11]_i_8_n_1 ));
  (* HLUTNM = "lutpair4" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    \acc_reg_674[11]_i_9 
       (.I0(P[8]),
        .I1(tmp10_fu_1390_p2[8]),
        .I2(p_n_98),
        .O(\acc_reg_674[11]_i_9_n_1 ));
  (* HLUTNM = "lutpair7" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    \acc_reg_674[15]_i_10 
       (.I0(P[11]),
        .I1(tmp10_fu_1390_p2[11]),
        .I2(p_n_95),
        .O(\acc_reg_674[15]_i_10_n_1 ));
  (* HLUTNM = "lutpair11" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    \acc_reg_674[15]_i_11 
       (.I0(P[15]),
        .I1(tmp10_fu_1390_p2[15]),
        .I2(p_n_91),
        .I3(\acc_reg_674[15]_i_7_n_1 ),
        .O(\acc_reg_674[15]_i_11_n_1 ));
  (* HLUTNM = "lutpair10" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    \acc_reg_674[15]_i_12 
       (.I0(P[14]),
        .I1(tmp10_fu_1390_p2[14]),
        .I2(p_n_92),
        .I3(\acc_reg_674[15]_i_8_n_1 ),
        .O(\acc_reg_674[15]_i_12_n_1 ));
  (* HLUTNM = "lutpair9" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    \acc_reg_674[15]_i_13 
       (.I0(P[13]),
        .I1(tmp10_fu_1390_p2[13]),
        .I2(p_n_93),
        .I3(\acc_reg_674[15]_i_9_n_1 ),
        .O(\acc_reg_674[15]_i_13_n_1 ));
  (* HLUTNM = "lutpair8" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    \acc_reg_674[15]_i_14 
       (.I0(P[12]),
        .I1(tmp10_fu_1390_p2[12]),
        .I2(p_n_94),
        .I3(\acc_reg_674[15]_i_10_n_1 ),
        .O(\acc_reg_674[15]_i_14_n_1 ));
  (* HLUTNM = "lutpair10" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    \acc_reg_674[15]_i_7 
       (.I0(P[14]),
        .I1(tmp10_fu_1390_p2[14]),
        .I2(p_n_92),
        .O(\acc_reg_674[15]_i_7_n_1 ));
  (* HLUTNM = "lutpair9" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    \acc_reg_674[15]_i_8 
       (.I0(P[13]),
        .I1(tmp10_fu_1390_p2[13]),
        .I2(p_n_93),
        .O(\acc_reg_674[15]_i_8_n_1 ));
  (* HLUTNM = "lutpair8" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    \acc_reg_674[15]_i_9 
       (.I0(P[12]),
        .I1(tmp10_fu_1390_p2[12]),
        .I2(p_n_94),
        .O(\acc_reg_674[15]_i_9_n_1 ));
  (* HLUTNM = "lutpair11" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    \acc_reg_674[19]_i_10 
       (.I0(P[15]),
        .I1(tmp10_fu_1390_p2[15]),
        .I2(p_n_91),
        .O(\acc_reg_674[19]_i_10_n_1 ));
  (* HLUTNM = "lutpair15" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    \acc_reg_674[19]_i_11 
       (.I0(P[19]),
        .I1(tmp10_fu_1390_p2[19]),
        .I2(p_n_87),
        .I3(\acc_reg_674[19]_i_7_n_1 ),
        .O(\acc_reg_674[19]_i_11_n_1 ));
  (* HLUTNM = "lutpair14" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    \acc_reg_674[19]_i_12 
       (.I0(P[18]),
        .I1(tmp10_fu_1390_p2[18]),
        .I2(p_n_88),
        .I3(\acc_reg_674[19]_i_8_n_1 ),
        .O(\acc_reg_674[19]_i_12_n_1 ));
  (* HLUTNM = "lutpair13" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    \acc_reg_674[19]_i_13 
       (.I0(P[17]),
        .I1(tmp10_fu_1390_p2[17]),
        .I2(p_n_89),
        .I3(\acc_reg_674[19]_i_9_n_1 ),
        .O(\acc_reg_674[19]_i_13_n_1 ));
  (* HLUTNM = "lutpair12" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    \acc_reg_674[19]_i_14 
       (.I0(P[16]),
        .I1(tmp10_fu_1390_p2[16]),
        .I2(p_n_90),
        .I3(\acc_reg_674[19]_i_10_n_1 ),
        .O(\acc_reg_674[19]_i_14_n_1 ));
  (* HLUTNM = "lutpair14" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    \acc_reg_674[19]_i_7 
       (.I0(P[18]),
        .I1(tmp10_fu_1390_p2[18]),
        .I2(p_n_88),
        .O(\acc_reg_674[19]_i_7_n_1 ));
  (* HLUTNM = "lutpair13" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    \acc_reg_674[19]_i_8 
       (.I0(P[17]),
        .I1(tmp10_fu_1390_p2[17]),
        .I2(p_n_89),
        .O(\acc_reg_674[19]_i_8_n_1 ));
  (* HLUTNM = "lutpair12" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    \acc_reg_674[19]_i_9 
       (.I0(P[16]),
        .I1(tmp10_fu_1390_p2[16]),
        .I2(p_n_90),
        .O(\acc_reg_674[19]_i_9_n_1 ));
  (* HLUTNM = "lutpair15" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    \acc_reg_674[23]_i_10 
       (.I0(P[19]),
        .I1(tmp10_fu_1390_p2[19]),
        .I2(p_n_87),
        .O(\acc_reg_674[23]_i_10_n_1 ));
  (* HLUTNM = "lutpair19" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    \acc_reg_674[23]_i_11 
       (.I0(P[23]),
        .I1(tmp10_fu_1390_p2[23]),
        .I2(p_n_83),
        .I3(\acc_reg_674[23]_i_7_n_1 ),
        .O(\acc_reg_674[23]_i_11_n_1 ));
  (* HLUTNM = "lutpair18" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    \acc_reg_674[23]_i_12 
       (.I0(P[22]),
        .I1(tmp10_fu_1390_p2[22]),
        .I2(p_n_84),
        .I3(\acc_reg_674[23]_i_8_n_1 ),
        .O(\acc_reg_674[23]_i_12_n_1 ));
  (* HLUTNM = "lutpair17" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    \acc_reg_674[23]_i_13 
       (.I0(P[21]),
        .I1(tmp10_fu_1390_p2[21]),
        .I2(p_n_85),
        .I3(\acc_reg_674[23]_i_9_n_1 ),
        .O(\acc_reg_674[23]_i_13_n_1 ));
  (* HLUTNM = "lutpair16" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    \acc_reg_674[23]_i_14 
       (.I0(P[20]),
        .I1(tmp10_fu_1390_p2[20]),
        .I2(p_n_86),
        .I3(\acc_reg_674[23]_i_10_n_1 ),
        .O(\acc_reg_674[23]_i_14_n_1 ));
  (* HLUTNM = "lutpair18" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    \acc_reg_674[23]_i_7 
       (.I0(P[22]),
        .I1(tmp10_fu_1390_p2[22]),
        .I2(p_n_84),
        .O(\acc_reg_674[23]_i_7_n_1 ));
  (* HLUTNM = "lutpair17" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    \acc_reg_674[23]_i_8 
       (.I0(P[21]),
        .I1(tmp10_fu_1390_p2[21]),
        .I2(p_n_85),
        .O(\acc_reg_674[23]_i_8_n_1 ));
  (* HLUTNM = "lutpair16" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    \acc_reg_674[23]_i_9 
       (.I0(P[20]),
        .I1(tmp10_fu_1390_p2[20]),
        .I2(p_n_86),
        .O(\acc_reg_674[23]_i_9_n_1 ));
  (* HLUTNM = "lutpair19" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    \acc_reg_674[27]_i_10 
       (.I0(P[23]),
        .I1(tmp10_fu_1390_p2[23]),
        .I2(p_n_83),
        .O(\acc_reg_674[27]_i_10_n_1 ));
  LUT4 #(
    .INIT(16'h6996)) 
    \acc_reg_674[27]_i_11 
       (.I0(\acc_reg_674[27]_i_7_n_1 ),
        .I1(tmp10_fu_1390_p2[27]),
        .I2(P[27]),
        .I3(p_n_79),
        .O(\acc_reg_674[27]_i_11_n_1 ));
  (* HLUTNM = "lutpair22" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    \acc_reg_674[27]_i_12 
       (.I0(P[26]),
        .I1(tmp10_fu_1390_p2[26]),
        .I2(p_n_80),
        .I3(\acc_reg_674[27]_i_8_n_1 ),
        .O(\acc_reg_674[27]_i_12_n_1 ));
  (* HLUTNM = "lutpair21" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    \acc_reg_674[27]_i_13 
       (.I0(P[25]),
        .I1(tmp10_fu_1390_p2[25]),
        .I2(p_n_81),
        .I3(\acc_reg_674[27]_i_9_n_1 ),
        .O(\acc_reg_674[27]_i_13_n_1 ));
  (* HLUTNM = "lutpair20" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    \acc_reg_674[27]_i_14 
       (.I0(P[24]),
        .I1(tmp10_fu_1390_p2[24]),
        .I2(p_n_82),
        .I3(\acc_reg_674[27]_i_10_n_1 ),
        .O(\acc_reg_674[27]_i_14_n_1 ));
  (* HLUTNM = "lutpair22" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    \acc_reg_674[27]_i_7 
       (.I0(P[26]),
        .I1(tmp10_fu_1390_p2[26]),
        .I2(p_n_80),
        .O(\acc_reg_674[27]_i_7_n_1 ));
  (* HLUTNM = "lutpair21" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    \acc_reg_674[27]_i_8 
       (.I0(P[25]),
        .I1(tmp10_fu_1390_p2[25]),
        .I2(p_n_81),
        .O(\acc_reg_674[27]_i_8_n_1 ));
  (* HLUTNM = "lutpair20" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    \acc_reg_674[27]_i_9 
       (.I0(P[24]),
        .I1(tmp10_fu_1390_p2[24]),
        .I2(p_n_82),
        .O(\acc_reg_674[27]_i_9_n_1 ));
  LUT5 #(
    .INIT(32'h693C3C96)) 
    \acc_reg_674[31]_i_11 
       (.I0(p_n_78),
        .I1(tmp10_fu_1390_p2[29]),
        .I2(P[29]),
        .I3(tmp10_fu_1390_p2[28]),
        .I4(P[28]),
        .O(\acc_reg_674[31]_i_11_n_1 ));
  LUT6 #(
    .INIT(64'h6969699669969696)) 
    \acc_reg_674[31]_i_12 
       (.I0(p_n_78),
        .I1(tmp10_fu_1390_p2[28]),
        .I2(P[28]),
        .I3(p_n_79),
        .I4(tmp10_fu_1390_p2[27]),
        .I5(P[27]),
        .O(\acc_reg_674[31]_i_12_n_1 ));
  LUT3 #(
    .INIT(8'h09)) 
    \acc_reg_674[31]_i_8 
       (.I0(P[28]),
        .I1(tmp10_fu_1390_p2[28]),
        .I2(p_n_78),
        .O(\acc_reg_674[31]_i_8_n_1 ));
  LUT3 #(
    .INIT(8'h96)) 
    \acc_reg_674[31]_i_9 
       (.I0(p_n_78),
        .I1(tmp10_fu_1390_p2[28]),
        .I2(P[28]),
        .O(\acc_reg_674[31]_i_9_n_1 ));
  (* HLUTNM = "lutpair1" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    \acc_reg_674[3]_i_10 
       (.I0(P[3]),
        .I1(tmp10_fu_1390_p2[3]),
        .I2(p_n_103),
        .I3(\acc_reg_674[3]_i_7_n_1 ),
        .O(\acc_reg_674[3]_i_10_n_1 ));
  (* HLUTNM = "lutpair0" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    \acc_reg_674[3]_i_11 
       (.I0(P[2]),
        .I1(tmp10_fu_1390_p2[2]),
        .I2(p_n_104),
        .I3(\acc_reg_674[3]_i_8_n_1 ),
        .O(\acc_reg_674[3]_i_11_n_1 ));
  LUT4 #(
    .INIT(16'h6996)) 
    \acc_reg_674[3]_i_12 
       (.I0(P[1]),
        .I1(tmp10_fu_1390_p2[1]),
        .I2(p_n_105),
        .I3(\acc_reg_674[3]_i_9_n_1 ),
        .O(\acc_reg_674[3]_i_12_n_1 ));
  LUT3 #(
    .INIT(8'h96)) 
    \acc_reg_674[3]_i_13 
       (.I0(P[0]),
        .I1(tmp10_fu_1390_p2[0]),
        .I2(p_n_106),
        .O(\acc_reg_674[3]_i_13_n_1 ));
  (* HLUTNM = "lutpair0" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    \acc_reg_674[3]_i_7 
       (.I0(P[2]),
        .I1(tmp10_fu_1390_p2[2]),
        .I2(p_n_104),
        .O(\acc_reg_674[3]_i_7_n_1 ));
  LUT3 #(
    .INIT(8'hE8)) 
    \acc_reg_674[3]_i_8 
       (.I0(P[1]),
        .I1(tmp10_fu_1390_p2[1]),
        .I2(p_n_105),
        .O(\acc_reg_674[3]_i_8_n_1 ));
  LUT3 #(
    .INIT(8'hE8)) 
    \acc_reg_674[3]_i_9 
       (.I0(P[0]),
        .I1(tmp10_fu_1390_p2[0]),
        .I2(p_n_106),
        .O(\acc_reg_674[3]_i_9_n_1 ));
  (* HLUTNM = "lutpair1" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    \acc_reg_674[7]_i_10 
       (.I0(P[3]),
        .I1(tmp10_fu_1390_p2[3]),
        .I2(p_n_103),
        .O(\acc_reg_674[7]_i_10_n_1 ));
  (* HLUTNM = "lutpair3" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    \acc_reg_674[7]_i_11 
       (.I0(P[7]),
        .I1(tmp10_fu_1390_p2[7]),
        .I2(p_n_99),
        .I3(\acc_reg_674[7]_i_7_n_1 ),
        .O(\acc_reg_674[7]_i_11_n_1 ));
  (* HLUTNM = "lutpair2" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    \acc_reg_674[7]_i_12 
       (.I0(P[6]),
        .I1(tmp10_fu_1390_p2[6]),
        .I2(p_n_100),
        .I3(\acc_reg_674[7]_i_8_n_1 ),
        .O(\acc_reg_674[7]_i_12_n_1 ));
  LUT4 #(
    .INIT(16'h6996)) 
    \acc_reg_674[7]_i_13 
       (.I0(P[5]),
        .I1(tmp10_fu_1390_p2[5]),
        .I2(p_n_101),
        .I3(\acc_reg_674[7]_i_9_n_1 ),
        .O(\acc_reg_674[7]_i_13_n_1 ));
  LUT4 #(
    .INIT(16'h6996)) 
    \acc_reg_674[7]_i_14 
       (.I0(P[4]),
        .I1(tmp10_fu_1390_p2[4]),
        .I2(p_n_102),
        .I3(\acc_reg_674[7]_i_10_n_1 ),
        .O(\acc_reg_674[7]_i_14_n_1 ));
  (* HLUTNM = "lutpair2" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    \acc_reg_674[7]_i_7 
       (.I0(P[6]),
        .I1(tmp10_fu_1390_p2[6]),
        .I2(p_n_100),
        .O(\acc_reg_674[7]_i_7_n_1 ));
  LUT3 #(
    .INIT(8'hE8)) 
    \acc_reg_674[7]_i_8 
       (.I0(P[5]),
        .I1(tmp10_fu_1390_p2[5]),
        .I2(p_n_101),
        .O(\acc_reg_674[7]_i_8_n_1 ));
  LUT3 #(
    .INIT(8'hE8)) 
    \acc_reg_674[7]_i_9 
       (.I0(P[4]),
        .I1(tmp10_fu_1390_p2[4]),
        .I2(p_n_102),
        .O(\acc_reg_674[7]_i_9_n_1 ));
  CARRY4 \acc_reg_674_reg[11]_i_2 
       (.CI(\acc_reg_674_reg[7]_i_2_n_1 ),
        .CO({\acc_reg_674_reg[11]_i_2_n_1 ,\acc_reg_674_reg[11]_i_2_n_2 ,\acc_reg_674_reg[11]_i_2_n_3 ,\acc_reg_674_reg[11]_i_2_n_4 }),
        .CYINIT(1'b0),
        .DI({\acc_reg_674[11]_i_7_n_1 ,\acc_reg_674[11]_i_8_n_1 ,\acc_reg_674[11]_i_9_n_1 ,\acc_reg_674[11]_i_10_n_1 }),
        .O(p_cast_fu_1405_p1[11:8]),
        .S({\acc_reg_674[11]_i_11_n_1 ,\acc_reg_674[11]_i_12_n_1 ,\acc_reg_674[11]_i_13_n_1 ,\acc_reg_674[11]_i_14_n_1 }));
  CARRY4 \acc_reg_674_reg[15]_i_2 
       (.CI(\acc_reg_674_reg[11]_i_2_n_1 ),
        .CO({\acc_reg_674_reg[15]_i_2_n_1 ,\acc_reg_674_reg[15]_i_2_n_2 ,\acc_reg_674_reg[15]_i_2_n_3 ,\acc_reg_674_reg[15]_i_2_n_4 }),
        .CYINIT(1'b0),
        .DI({\acc_reg_674[15]_i_7_n_1 ,\acc_reg_674[15]_i_8_n_1 ,\acc_reg_674[15]_i_9_n_1 ,\acc_reg_674[15]_i_10_n_1 }),
        .O(p_cast_fu_1405_p1[15:12]),
        .S({\acc_reg_674[15]_i_11_n_1 ,\acc_reg_674[15]_i_12_n_1 ,\acc_reg_674[15]_i_13_n_1 ,\acc_reg_674[15]_i_14_n_1 }));
  CARRY4 \acc_reg_674_reg[19]_i_2 
       (.CI(\acc_reg_674_reg[15]_i_2_n_1 ),
        .CO({\acc_reg_674_reg[19]_i_2_n_1 ,\acc_reg_674_reg[19]_i_2_n_2 ,\acc_reg_674_reg[19]_i_2_n_3 ,\acc_reg_674_reg[19]_i_2_n_4 }),
        .CYINIT(1'b0),
        .DI({\acc_reg_674[19]_i_7_n_1 ,\acc_reg_674[19]_i_8_n_1 ,\acc_reg_674[19]_i_9_n_1 ,\acc_reg_674[19]_i_10_n_1 }),
        .O(p_cast_fu_1405_p1[19:16]),
        .S({\acc_reg_674[19]_i_11_n_1 ,\acc_reg_674[19]_i_12_n_1 ,\acc_reg_674[19]_i_13_n_1 ,\acc_reg_674[19]_i_14_n_1 }));
  CARRY4 \acc_reg_674_reg[23]_i_2 
       (.CI(\acc_reg_674_reg[19]_i_2_n_1 ),
        .CO({\acc_reg_674_reg[23]_i_2_n_1 ,\acc_reg_674_reg[23]_i_2_n_2 ,\acc_reg_674_reg[23]_i_2_n_3 ,\acc_reg_674_reg[23]_i_2_n_4 }),
        .CYINIT(1'b0),
        .DI({\acc_reg_674[23]_i_7_n_1 ,\acc_reg_674[23]_i_8_n_1 ,\acc_reg_674[23]_i_9_n_1 ,\acc_reg_674[23]_i_10_n_1 }),
        .O(p_cast_fu_1405_p1[23:20]),
        .S({\acc_reg_674[23]_i_11_n_1 ,\acc_reg_674[23]_i_12_n_1 ,\acc_reg_674[23]_i_13_n_1 ,\acc_reg_674[23]_i_14_n_1 }));
  CARRY4 \acc_reg_674_reg[27]_i_2 
       (.CI(\acc_reg_674_reg[23]_i_2_n_1 ),
        .CO({\acc_reg_674_reg[27]_i_2_n_1 ,\acc_reg_674_reg[27]_i_2_n_2 ,\acc_reg_674_reg[27]_i_2_n_3 ,\acc_reg_674_reg[27]_i_2_n_4 }),
        .CYINIT(1'b0),
        .DI({\acc_reg_674[27]_i_7_n_1 ,\acc_reg_674[27]_i_8_n_1 ,\acc_reg_674[27]_i_9_n_1 ,\acc_reg_674[27]_i_10_n_1 }),
        .O(p_cast_fu_1405_p1[27:24]),
        .S({\acc_reg_674[27]_i_11_n_1 ,\acc_reg_674[27]_i_12_n_1 ,\acc_reg_674[27]_i_13_n_1 ,\acc_reg_674[27]_i_14_n_1 }));
  CARRY4 \acc_reg_674_reg[31]_i_3 
       (.CI(\acc_reg_674_reg[27]_i_2_n_1 ),
        .CO({\NLW_acc_reg_674_reg[31]_i_3_CO_UNCONNECTED [3:2],\acc_reg_674_reg[31]_i_3_n_3 ,\acc_reg_674_reg[31]_i_3_n_4 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,\acc_reg_674[31]_i_8_n_1 ,\acc_reg_674[31]_i_9_n_1 }),
        .O({\NLW_acc_reg_674_reg[31]_i_3_O_UNCONNECTED [3],p_cast_fu_1405_p1[30:28]}),
        .S({1'b0,S,\acc_reg_674[31]_i_11_n_1 ,\acc_reg_674[31]_i_12_n_1 }));
  CARRY4 \acc_reg_674_reg[3]_i_2 
       (.CI(1'b0),
        .CO({\acc_reg_674_reg[3]_i_2_n_1 ,\acc_reg_674_reg[3]_i_2_n_2 ,\acc_reg_674_reg[3]_i_2_n_3 ,\acc_reg_674_reg[3]_i_2_n_4 }),
        .CYINIT(1'b0),
        .DI({\acc_reg_674[3]_i_7_n_1 ,\acc_reg_674[3]_i_8_n_1 ,\acc_reg_674[3]_i_9_n_1 ,1'b0}),
        .O(p_cast_fu_1405_p1[3:0]),
        .S({\acc_reg_674[3]_i_10_n_1 ,\acc_reg_674[3]_i_11_n_1 ,\acc_reg_674[3]_i_12_n_1 ,\acc_reg_674[3]_i_13_n_1 }));
  CARRY4 \acc_reg_674_reg[7]_i_2 
       (.CI(\acc_reg_674_reg[3]_i_2_n_1 ),
        .CO({\acc_reg_674_reg[7]_i_2_n_1 ,\acc_reg_674_reg[7]_i_2_n_2 ,\acc_reg_674_reg[7]_i_2_n_3 ,\acc_reg_674_reg[7]_i_2_n_4 }),
        .CYINIT(1'b0),
        .DI({\acc_reg_674[7]_i_7_n_1 ,\acc_reg_674[7]_i_8_n_1 ,\acc_reg_674[7]_i_9_n_1 ,\acc_reg_674[7]_i_10_n_1 }),
        .O(p_cast_fu_1405_p1[7:4]),
        .S({\acc_reg_674[7]_i_11_n_1 ,\acc_reg_674[7]_i_12_n_1 ,\acc_reg_674[7]_i_13_n_1 ,\acc_reg_674[7]_i_14_n_1 }));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-11 {cell *THIS*}}" *) 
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
    .CREG(1),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(0),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREG(0),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_DPORT("FALSE"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48")) 
    p
       (.A({DOADO[15],DOADO[15],DOADO[15],DOADO[15],DOADO[15],DOADO[15],DOADO[15],DOADO[15],DOADO[15],DOADO[15],DOADO[15],DOADO[15],DOADO[15],DOADO[15],DOADO}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_p_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({B[11],B[11],B[11],B[11],B[11],B[11],B}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_p_BCOUT_UNCONNECTED[17:0]),
        .C({out[28],out[28],out[28],out[28],out[28],out[28],out[28],out[28],out[28],out[28],out[28],out[28],out[28],out[28],out[28],out[28],out[28],out[28],out[28],out}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_p_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_p_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(1'b0),
        .CEA2(\tmp_3_reg_1773_reg[0] ),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(1'b0),
        .CEB2(cab_coeffs_7_ce0),
        .CEC(tmp_11_1_reg_19120),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(1'b0),
        .CEP(1'b0),
        .CLK(ap_clk),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_p_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b1,1'b1,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_p_OVERFLOW_UNCONNECTED),
        .P({NLW_p_P_UNCONNECTED[47:29],p_n_78,p_n_79,p_n_80,p_n_81,p_n_82,p_n_83,p_n_84,p_n_85,p_n_86,p_n_87,p_n_88,p_n_89,p_n_90,p_n_91,p_n_92,p_n_93,p_n_94,p_n_95,p_n_96,p_n_97,p_n_98,p_n_99,p_n_100,p_n_101,p_n_102,p_n_103,p_n_104,p_n_105,p_n_106}),
        .PATTERNBDETECT(NLW_p_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_p_PATTERNDETECT_UNCONNECTED),
        .PCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .PCOUT(NLW_p_PCOUT_UNCONNECTED[47:0]),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(1'b0),
        .UNDERFLOW(NLW_p_UNDERFLOW_UNCONNECTED));
  LUT2 #(
    .INIT(4'h2)) 
    p_i_2
       (.I0(\ap_CS_fsm_reg[3]_rep ),
        .I1(\tmp_3_reg_1773_reg[0]_0 ),
        .O(tmp_11_1_reg_19120));
endmodule

(* ORIG_REF_NAME = "cabsim_mul_mul_13bkb" *) 
module system_cabsim_0_0_cabsim_mul_mul_13bkb
   (out,
    in0,
    ram_reg);
  output [28:0]out;
  input [12:0]in0;
  input [15:0]ram_reg;

  wire [12:0]in0;
  wire [28:0]out;
  wire [15:0]ram_reg;

  system_cabsim_0_0_cabsim_mul_mul_13bkb_DSP48_0_23 cabsim_mul_mul_13bkb_DSP48_0_U
       (.in0(in0),
        .out(out),
        .ram_reg(ram_reg));
endmodule

(* ORIG_REF_NAME = "cabsim_mul_mul_13bkb" *) 
module system_cabsim_0_0_cabsim_mul_mul_13bkb_16
   (out,
    in0,
    ram_reg);
  output [28:0]out;
  input [12:0]in0;
  input [15:0]ram_reg;

  wire [12:0]in0;
  wire [28:0]out;
  wire [15:0]ram_reg;

  system_cabsim_0_0_cabsim_mul_mul_13bkb_DSP48_0 cabsim_mul_mul_13bkb_DSP48_0_U
       (.in0(in0),
        .out(out),
        .ram_reg(ram_reg));
endmodule

(* ORIG_REF_NAME = "cabsim_mul_mul_13bkb_DSP48_0" *) 
module system_cabsim_0_0_cabsim_mul_mul_13bkb_DSP48_0
   (out,
    in0,
    ram_reg);
  output [28:0]out;
  input [12:0]in0;
  input [15:0]ram_reg;

  (* RTL_KEEP = "true" *) wire [12:0]in0;
  (* RTL_KEEP = "true" *) wire [28:0]out;
  (* RTL_KEEP = "true" *) wire [15:0]ram_reg;
  wire NLW_in00_CARRYCASCOUT_UNCONNECTED;
  wire NLW_in00_MULTSIGNOUT_UNCONNECTED;
  wire NLW_in00_OVERFLOW_UNCONNECTED;
  wire NLW_in00_PATTERNBDETECT_UNCONNECTED;
  wire NLW_in00_PATTERNDETECT_UNCONNECTED;
  wire NLW_in00_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_in00_ACOUT_UNCONNECTED;
  wire [17:0]NLW_in00_BCOUT_UNCONNECTED;
  wire [3:0]NLW_in00_CARRYOUT_UNCONNECTED;
  wire [47:29]NLW_in00_P_UNCONNECTED;
  wire [47:0]NLW_in00_PCOUT_UNCONNECTED;

  (* METHODOLOGY_DRC_VIOS = "{SYNTH-13 {cell *THIS*}}" *) 
  DSP48E1 #(
    .ACASCREG(0),
    .ADREG(1),
    .ALUMODEREG(0),
    .AREG(0),
    .AUTORESET_PATDET("NO_RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(0),
    .BREG(0),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(1),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(0),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREG(0),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_DPORT("FALSE"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48")) 
    in00
       (.A({ram_reg[15],ram_reg[15],ram_reg[15],ram_reg[15],ram_reg[15],ram_reg[15],ram_reg[15],ram_reg[15],ram_reg[15],ram_reg[15],ram_reg[15],ram_reg[15],ram_reg[15],ram_reg[15],ram_reg}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_in00_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({in0[12],in0[12],in0[12],in0[12],in0[12],in0}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_in00_BCOUT_UNCONNECTED[17:0]),
        .C({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_in00_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_in00_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(1'b0),
        .CEA2(1'b0),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(1'b0),
        .CEB2(1'b0),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(1'b0),
        .CEP(1'b0),
        .CLK(1'b0),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_in00_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b0,1'b0,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_in00_OVERFLOW_UNCONNECTED),
        .P({NLW_in00_P_UNCONNECTED[47:29],out}),
        .PATTERNBDETECT(NLW_in00_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_in00_PATTERNDETECT_UNCONNECTED),
        .PCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .PCOUT(NLW_in00_PCOUT_UNCONNECTED[47:0]),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(1'b0),
        .UNDERFLOW(NLW_in00_UNDERFLOW_UNCONNECTED));
endmodule

(* ORIG_REF_NAME = "cabsim_mul_mul_13bkb_DSP48_0" *) 
module system_cabsim_0_0_cabsim_mul_mul_13bkb_DSP48_0_23
   (out,
    in0,
    ram_reg);
  output [28:0]out;
  input [12:0]in0;
  input [15:0]ram_reg;

  (* RTL_KEEP = "true" *) wire [12:0]in0;
  (* RTL_KEEP = "true" *) wire [28:0]out;
  (* RTL_KEEP = "true" *) wire [15:0]ram_reg;
  wire NLW_in00_CARRYCASCOUT_UNCONNECTED;
  wire NLW_in00_MULTSIGNOUT_UNCONNECTED;
  wire NLW_in00_OVERFLOW_UNCONNECTED;
  wire NLW_in00_PATTERNBDETECT_UNCONNECTED;
  wire NLW_in00_PATTERNDETECT_UNCONNECTED;
  wire NLW_in00_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_in00_ACOUT_UNCONNECTED;
  wire [17:0]NLW_in00_BCOUT_UNCONNECTED;
  wire [3:0]NLW_in00_CARRYOUT_UNCONNECTED;
  wire [47:29]NLW_in00_P_UNCONNECTED;
  wire [47:0]NLW_in00_PCOUT_UNCONNECTED;

  (* METHODOLOGY_DRC_VIOS = "{SYNTH-13 {cell *THIS*}}" *) 
  DSP48E1 #(
    .ACASCREG(0),
    .ADREG(1),
    .ALUMODEREG(0),
    .AREG(0),
    .AUTORESET_PATDET("NO_RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(0),
    .BREG(0),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(1),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(0),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREG(0),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_DPORT("FALSE"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48")) 
    in00
       (.A({ram_reg[15],ram_reg[15],ram_reg[15],ram_reg[15],ram_reg[15],ram_reg[15],ram_reg[15],ram_reg[15],ram_reg[15],ram_reg[15],ram_reg[15],ram_reg[15],ram_reg[15],ram_reg[15],ram_reg}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_in00_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({in0[12],in0[12],in0[12],in0[12],in0[12],in0}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_in00_BCOUT_UNCONNECTED[17:0]),
        .C({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_in00_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_in00_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(1'b0),
        .CEA2(1'b0),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(1'b0),
        .CEB2(1'b0),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(1'b0),
        .CEP(1'b0),
        .CLK(1'b0),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_in00_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b0,1'b0,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_in00_OVERFLOW_UNCONNECTED),
        .P({NLW_in00_P_UNCONNECTED[47:29],out}),
        .PATTERNBDETECT(NLW_in00_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_in00_PATTERNDETECT_UNCONNECTED),
        .PCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .PCOUT(NLW_in00_PCOUT_UNCONNECTED[47:0]),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(1'b0),
        .UNDERFLOW(NLW_in00_UNDERFLOW_UNCONNECTED));
endmodule

(* ORIG_REF_NAME = "cabsim_mul_mul_13fYi" *) 
module system_cabsim_0_0_cabsim_mul_mul_13fYi
   (out,
    in0,
    ram_reg);
  output [27:0]out;
  input [12:0]in0;
  input [15:0]ram_reg;

  wire [12:0]in0;
  wire [27:0]out;
  wire [15:0]ram_reg;

  system_cabsim_0_0_cabsim_mul_mul_13fYi_DSP48_4_22 cabsim_mul_mul_13fYi_DSP48_4_U
       (.in0(in0),
        .out(out),
        .ram_reg(ram_reg));
endmodule

(* ORIG_REF_NAME = "cabsim_mul_mul_13fYi" *) 
module system_cabsim_0_0_cabsim_mul_mul_13fYi_17
   (out,
    in0,
    ram_reg);
  output [27:0]out;
  input [12:0]in0;
  input [15:0]ram_reg;

  wire [12:0]in0;
  wire [27:0]out;
  wire [15:0]ram_reg;

  system_cabsim_0_0_cabsim_mul_mul_13fYi_DSP48_4 cabsim_mul_mul_13fYi_DSP48_4_U
       (.in0(in0),
        .out(out),
        .ram_reg(ram_reg));
endmodule

(* ORIG_REF_NAME = "cabsim_mul_mul_13fYi_DSP48_4" *) 
module system_cabsim_0_0_cabsim_mul_mul_13fYi_DSP48_4
   (out,
    in0,
    ram_reg);
  output [27:0]out;
  input [12:0]in0;
  input [15:0]ram_reg;

  (* RTL_KEEP = "true" *) wire [12:0]in0;
  wire in00_n_78;
  (* RTL_KEEP = "true" *) wire [27:0]out;
  (* RTL_KEEP = "true" *) wire [15:0]ram_reg;
  wire NLW_in00_CARRYCASCOUT_UNCONNECTED;
  wire NLW_in00_MULTSIGNOUT_UNCONNECTED;
  wire NLW_in00_OVERFLOW_UNCONNECTED;
  wire NLW_in00_PATTERNBDETECT_UNCONNECTED;
  wire NLW_in00_PATTERNDETECT_UNCONNECTED;
  wire NLW_in00_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_in00_ACOUT_UNCONNECTED;
  wire [17:0]NLW_in00_BCOUT_UNCONNECTED;
  wire [3:0]NLW_in00_CARRYOUT_UNCONNECTED;
  wire [47:29]NLW_in00_P_UNCONNECTED;
  wire [47:0]NLW_in00_PCOUT_UNCONNECTED;

  (* METHODOLOGY_DRC_VIOS = "{SYNTH-13 {cell *THIS*}}" *) 
  DSP48E1 #(
    .ACASCREG(0),
    .ADREG(1),
    .ALUMODEREG(0),
    .AREG(0),
    .AUTORESET_PATDET("NO_RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(0),
    .BREG(0),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(1),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(0),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREG(0),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_DPORT("FALSE"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48")) 
    in00
       (.A({ram_reg[15],ram_reg[15],ram_reg[15],ram_reg[15],ram_reg[15],ram_reg[15],ram_reg[15],ram_reg[15],ram_reg[15],ram_reg[15],ram_reg[15],ram_reg[15],ram_reg[15],ram_reg[15],ram_reg}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_in00_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({in0[12],in0[12],in0[12],in0[12],in0[12],in0}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_in00_BCOUT_UNCONNECTED[17:0]),
        .C({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_in00_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_in00_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(1'b0),
        .CEA2(1'b0),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(1'b0),
        .CEB2(1'b0),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(1'b0),
        .CEP(1'b0),
        .CLK(1'b0),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_in00_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b0,1'b0,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_in00_OVERFLOW_UNCONNECTED),
        .P({NLW_in00_P_UNCONNECTED[47:29],in00_n_78,out}),
        .PATTERNBDETECT(NLW_in00_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_in00_PATTERNDETECT_UNCONNECTED),
        .PCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .PCOUT(NLW_in00_PCOUT_UNCONNECTED[47:0]),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(1'b0),
        .UNDERFLOW(NLW_in00_UNDERFLOW_UNCONNECTED));
endmodule

(* ORIG_REF_NAME = "cabsim_mul_mul_13fYi_DSP48_4" *) 
module system_cabsim_0_0_cabsim_mul_mul_13fYi_DSP48_4_22
   (out,
    in0,
    ram_reg);
  output [27:0]out;
  input [12:0]in0;
  input [15:0]ram_reg;

  (* RTL_KEEP = "true" *) wire [12:0]in0;
  wire in00_n_78;
  (* RTL_KEEP = "true" *) wire [27:0]out;
  (* RTL_KEEP = "true" *) wire [15:0]ram_reg;
  wire NLW_in00_CARRYCASCOUT_UNCONNECTED;
  wire NLW_in00_MULTSIGNOUT_UNCONNECTED;
  wire NLW_in00_OVERFLOW_UNCONNECTED;
  wire NLW_in00_PATTERNBDETECT_UNCONNECTED;
  wire NLW_in00_PATTERNDETECT_UNCONNECTED;
  wire NLW_in00_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_in00_ACOUT_UNCONNECTED;
  wire [17:0]NLW_in00_BCOUT_UNCONNECTED;
  wire [3:0]NLW_in00_CARRYOUT_UNCONNECTED;
  wire [47:29]NLW_in00_P_UNCONNECTED;
  wire [47:0]NLW_in00_PCOUT_UNCONNECTED;

  (* METHODOLOGY_DRC_VIOS = "{SYNTH-13 {cell *THIS*}}" *) 
  DSP48E1 #(
    .ACASCREG(0),
    .ADREG(1),
    .ALUMODEREG(0),
    .AREG(0),
    .AUTORESET_PATDET("NO_RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(0),
    .BREG(0),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(1),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(0),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREG(0),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_DPORT("FALSE"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48")) 
    in00
       (.A({ram_reg[15],ram_reg[15],ram_reg[15],ram_reg[15],ram_reg[15],ram_reg[15],ram_reg[15],ram_reg[15],ram_reg[15],ram_reg[15],ram_reg[15],ram_reg[15],ram_reg[15],ram_reg[15],ram_reg}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_in00_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({in0[12],in0[12],in0[12],in0[12],in0[12],in0}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_in00_BCOUT_UNCONNECTED[17:0]),
        .C({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_in00_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_in00_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(1'b0),
        .CEA2(1'b0),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(1'b0),
        .CEB2(1'b0),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(1'b0),
        .CEP(1'b0),
        .CLK(1'b0),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_in00_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b0,1'b0,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_in00_OVERFLOW_UNCONNECTED),
        .P({NLW_in00_P_UNCONNECTED[47:29],in00_n_78,out}),
        .PATTERNBDETECT(NLW_in00_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_in00_PATTERNDETECT_UNCONNECTED),
        .PCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .PCOUT(NLW_in00_PCOUT_UNCONNECTED[47:0]),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(1'b0),
        .UNDERFLOW(NLW_in00_UNDERFLOW_UNCONNECTED));
endmodule

(* ORIG_REF_NAME = "cabsim_mul_mul_14dEe" *) 
module system_cabsim_0_0_cabsim_mul_mul_14dEe
   (out,
    in0,
    ram_reg);
  output [29:0]out;
  input [13:0]in0;
  input [15:0]ram_reg;

  wire [13:0]in0;
  wire [29:0]out;
  wire [15:0]ram_reg;

  system_cabsim_0_0_cabsim_mul_mul_14dEe_DSP48_2_21 cabsim_mul_mul_14dEe_DSP48_2_U
       (.in0(in0),
        .out(out),
        .ram_reg(ram_reg));
endmodule

(* ORIG_REF_NAME = "cabsim_mul_mul_14dEe" *) 
module system_cabsim_0_0_cabsim_mul_mul_14dEe_18
   (out,
    in0,
    ram_reg);
  output [29:0]out;
  input [13:0]in0;
  input [15:0]ram_reg;

  wire [13:0]in0;
  wire [29:0]out;
  wire [15:0]ram_reg;

  system_cabsim_0_0_cabsim_mul_mul_14dEe_DSP48_2 cabsim_mul_mul_14dEe_DSP48_2_U
       (.in0(in0),
        .out(out),
        .ram_reg(ram_reg));
endmodule

(* ORIG_REF_NAME = "cabsim_mul_mul_14dEe_DSP48_2" *) 
module system_cabsim_0_0_cabsim_mul_mul_14dEe_DSP48_2
   (out,
    in0,
    ram_reg);
  output [29:0]out;
  input [13:0]in0;
  input [15:0]ram_reg;

  (* RTL_KEEP = "true" *) wire [13:0]in0;
  (* RTL_KEEP = "true" *) wire [29:0]out;
  (* RTL_KEEP = "true" *) wire [15:0]ram_reg;
  wire NLW_in00_CARRYCASCOUT_UNCONNECTED;
  wire NLW_in00_MULTSIGNOUT_UNCONNECTED;
  wire NLW_in00_OVERFLOW_UNCONNECTED;
  wire NLW_in00_PATTERNBDETECT_UNCONNECTED;
  wire NLW_in00_PATTERNDETECT_UNCONNECTED;
  wire NLW_in00_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_in00_ACOUT_UNCONNECTED;
  wire [17:0]NLW_in00_BCOUT_UNCONNECTED;
  wire [3:0]NLW_in00_CARRYOUT_UNCONNECTED;
  wire [47:30]NLW_in00_P_UNCONNECTED;
  wire [47:0]NLW_in00_PCOUT_UNCONNECTED;

  (* METHODOLOGY_DRC_VIOS = "{SYNTH-13 {cell *THIS*}}" *) 
  DSP48E1 #(
    .ACASCREG(0),
    .ADREG(1),
    .ALUMODEREG(0),
    .AREG(0),
    .AUTORESET_PATDET("NO_RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(0),
    .BREG(0),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(1),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(0),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREG(0),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_DPORT("FALSE"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48")) 
    in00
       (.A({ram_reg[15],ram_reg[15],ram_reg[15],ram_reg[15],ram_reg[15],ram_reg[15],ram_reg[15],ram_reg[15],ram_reg[15],ram_reg[15],ram_reg[15],ram_reg[15],ram_reg[15],ram_reg[15],ram_reg}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_in00_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({in0[13],in0[13],in0[13],in0[13],in0}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_in00_BCOUT_UNCONNECTED[17:0]),
        .C({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_in00_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_in00_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(1'b0),
        .CEA2(1'b0),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(1'b0),
        .CEB2(1'b0),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(1'b0),
        .CEP(1'b0),
        .CLK(1'b0),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_in00_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b0,1'b0,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_in00_OVERFLOW_UNCONNECTED),
        .P({NLW_in00_P_UNCONNECTED[47:30],out}),
        .PATTERNBDETECT(NLW_in00_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_in00_PATTERNDETECT_UNCONNECTED),
        .PCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .PCOUT(NLW_in00_PCOUT_UNCONNECTED[47:0]),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(1'b0),
        .UNDERFLOW(NLW_in00_UNDERFLOW_UNCONNECTED));
endmodule

(* ORIG_REF_NAME = "cabsim_mul_mul_14dEe_DSP48_2" *) 
module system_cabsim_0_0_cabsim_mul_mul_14dEe_DSP48_2_21
   (out,
    in0,
    ram_reg);
  output [29:0]out;
  input [13:0]in0;
  input [15:0]ram_reg;

  (* RTL_KEEP = "true" *) wire [13:0]in0;
  (* RTL_KEEP = "true" *) wire [29:0]out;
  (* RTL_KEEP = "true" *) wire [15:0]ram_reg;
  wire NLW_in00_CARRYCASCOUT_UNCONNECTED;
  wire NLW_in00_MULTSIGNOUT_UNCONNECTED;
  wire NLW_in00_OVERFLOW_UNCONNECTED;
  wire NLW_in00_PATTERNBDETECT_UNCONNECTED;
  wire NLW_in00_PATTERNDETECT_UNCONNECTED;
  wire NLW_in00_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_in00_ACOUT_UNCONNECTED;
  wire [17:0]NLW_in00_BCOUT_UNCONNECTED;
  wire [3:0]NLW_in00_CARRYOUT_UNCONNECTED;
  wire [47:30]NLW_in00_P_UNCONNECTED;
  wire [47:0]NLW_in00_PCOUT_UNCONNECTED;

  (* METHODOLOGY_DRC_VIOS = "{SYNTH-13 {cell *THIS*}}" *) 
  DSP48E1 #(
    .ACASCREG(0),
    .ADREG(1),
    .ALUMODEREG(0),
    .AREG(0),
    .AUTORESET_PATDET("NO_RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(0),
    .BREG(0),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(1),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(0),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREG(0),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_DPORT("FALSE"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48")) 
    in00
       (.A({ram_reg[15],ram_reg[15],ram_reg[15],ram_reg[15],ram_reg[15],ram_reg[15],ram_reg[15],ram_reg[15],ram_reg[15],ram_reg[15],ram_reg[15],ram_reg[15],ram_reg[15],ram_reg[15],ram_reg}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_in00_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({in0[13],in0[13],in0[13],in0[13],in0}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_in00_BCOUT_UNCONNECTED[17:0]),
        .C({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_in00_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_in00_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(1'b0),
        .CEA2(1'b0),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(1'b0),
        .CEB2(1'b0),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(1'b0),
        .CEP(1'b0),
        .CLK(1'b0),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_in00_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b0,1'b0,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_in00_OVERFLOW_UNCONNECTED),
        .P({NLW_in00_P_UNCONNECTED[47:30],out}),
        .PATTERNBDETECT(NLW_in00_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_in00_PATTERNDETECT_UNCONNECTED),
        .PCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .PCOUT(NLW_in00_PCOUT_UNCONNECTED[47:0]),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(1'b0),
        .UNDERFLOW(NLW_in00_UNDERFLOW_UNCONNECTED));
endmodule

(* ORIG_REF_NAME = "cabsim_mul_mul_16hbi" *) 
module system_cabsim_0_0_cabsim_mul_mul_16hbi
   (out,
    in0,
    q0_reg);
  output [29:0]out;
  input [15:0]in0;
  input [13:0]q0_reg;

  wire [15:0]in0;
  wire [29:0]out;
  wire [13:0]q0_reg;

  system_cabsim_0_0_cabsim_mul_mul_16hbi_DSP48_6_20 cabsim_mul_mul_16hbi_DSP48_6_U
       (.in0(in0),
        .out(out),
        .q0_reg(q0_reg));
endmodule

(* ORIG_REF_NAME = "cabsim_mul_mul_16hbi" *) 
module system_cabsim_0_0_cabsim_mul_mul_16hbi_19
   (out,
    in0,
    q0_reg);
  output [29:0]out;
  input [15:0]in0;
  input [13:0]q0_reg;

  wire [15:0]in0;
  wire [29:0]out;
  wire [13:0]q0_reg;

  system_cabsim_0_0_cabsim_mul_mul_16hbi_DSP48_6 cabsim_mul_mul_16hbi_DSP48_6_U
       (.in0(in0),
        .out(out),
        .q0_reg(q0_reg));
endmodule

(* ORIG_REF_NAME = "cabsim_mul_mul_16hbi_DSP48_6" *) 
module system_cabsim_0_0_cabsim_mul_mul_16hbi_DSP48_6
   (out,
    in0,
    q0_reg);
  output [29:0]out;
  input [15:0]in0;
  input [13:0]q0_reg;

  (* RTL_KEEP = "true" *) wire [15:0]in0;
  (* RTL_KEEP = "true" *) wire [29:0]out;
  (* RTL_KEEP = "true" *) wire [13:0]q0_reg;
  wire NLW_in00_CARRYCASCOUT_UNCONNECTED;
  wire NLW_in00_MULTSIGNOUT_UNCONNECTED;
  wire NLW_in00_OVERFLOW_UNCONNECTED;
  wire NLW_in00_PATTERNBDETECT_UNCONNECTED;
  wire NLW_in00_PATTERNDETECT_UNCONNECTED;
  wire NLW_in00_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_in00_ACOUT_UNCONNECTED;
  wire [17:0]NLW_in00_BCOUT_UNCONNECTED;
  wire [3:0]NLW_in00_CARRYOUT_UNCONNECTED;
  wire [47:30]NLW_in00_P_UNCONNECTED;
  wire [47:0]NLW_in00_PCOUT_UNCONNECTED;

  (* METHODOLOGY_DRC_VIOS = "{SYNTH-13 {cell *THIS*}}" *) 
  DSP48E1 #(
    .ACASCREG(0),
    .ADREG(1),
    .ALUMODEREG(0),
    .AREG(0),
    .AUTORESET_PATDET("NO_RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(0),
    .BREG(0),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(1),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(0),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREG(0),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_DPORT("FALSE"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48")) 
    in00
       (.A({in0[15],in0[15],in0[15],in0[15],in0[15],in0[15],in0[15],in0[15],in0[15],in0[15],in0[15],in0[15],in0[15],in0[15],in0}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_in00_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({q0_reg[13],q0_reg[13],q0_reg[13],q0_reg[13],q0_reg}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_in00_BCOUT_UNCONNECTED[17:0]),
        .C({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_in00_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_in00_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(1'b0),
        .CEA2(1'b0),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(1'b0),
        .CEB2(1'b0),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(1'b0),
        .CEP(1'b0),
        .CLK(1'b0),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_in00_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b0,1'b0,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_in00_OVERFLOW_UNCONNECTED),
        .P({NLW_in00_P_UNCONNECTED[47:30],out}),
        .PATTERNBDETECT(NLW_in00_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_in00_PATTERNDETECT_UNCONNECTED),
        .PCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .PCOUT(NLW_in00_PCOUT_UNCONNECTED[47:0]),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(1'b0),
        .UNDERFLOW(NLW_in00_UNDERFLOW_UNCONNECTED));
endmodule

(* ORIG_REF_NAME = "cabsim_mul_mul_16hbi_DSP48_6" *) 
module system_cabsim_0_0_cabsim_mul_mul_16hbi_DSP48_6_20
   (out,
    in0,
    q0_reg);
  output [29:0]out;
  input [15:0]in0;
  input [13:0]q0_reg;

  (* RTL_KEEP = "true" *) wire [15:0]in0;
  (* RTL_KEEP = "true" *) wire [29:0]out;
  (* RTL_KEEP = "true" *) wire [13:0]q0_reg;
  wire NLW_in00_CARRYCASCOUT_UNCONNECTED;
  wire NLW_in00_MULTSIGNOUT_UNCONNECTED;
  wire NLW_in00_OVERFLOW_UNCONNECTED;
  wire NLW_in00_PATTERNBDETECT_UNCONNECTED;
  wire NLW_in00_PATTERNDETECT_UNCONNECTED;
  wire NLW_in00_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_in00_ACOUT_UNCONNECTED;
  wire [17:0]NLW_in00_BCOUT_UNCONNECTED;
  wire [3:0]NLW_in00_CARRYOUT_UNCONNECTED;
  wire [47:30]NLW_in00_P_UNCONNECTED;
  wire [47:0]NLW_in00_PCOUT_UNCONNECTED;

  (* METHODOLOGY_DRC_VIOS = "{SYNTH-13 {cell *THIS*}}" *) 
  DSP48E1 #(
    .ACASCREG(0),
    .ADREG(1),
    .ALUMODEREG(0),
    .AREG(0),
    .AUTORESET_PATDET("NO_RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(0),
    .BREG(0),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(1),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(0),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREG(0),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_DPORT("FALSE"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48")) 
    in00
       (.A({in0[15],in0[15],in0[15],in0[15],in0[15],in0[15],in0[15],in0[15],in0[15],in0[15],in0[15],in0[15],in0[15],in0[15],in0}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_in00_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({q0_reg[13],q0_reg[13],q0_reg[13],q0_reg[13],q0_reg}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_in00_BCOUT_UNCONNECTED[17:0]),
        .C({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_in00_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_in00_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(1'b0),
        .CEA2(1'b0),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(1'b0),
        .CEB2(1'b0),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(1'b0),
        .CEP(1'b0),
        .CLK(1'b0),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_in00_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b0,1'b0,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_in00_OVERFLOW_UNCONNECTED),
        .P({NLW_in00_P_UNCONNECTED[47:30],out}),
        .PATTERNBDETECT(NLW_in00_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_in00_PATTERNDETECT_UNCONNECTED),
        .PCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .PCOUT(NLW_in00_PCOUT_UNCONNECTED[47:0]),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(1'b0),
        .UNDERFLOW(NLW_in00_UNDERFLOW_UNCONNECTED));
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
