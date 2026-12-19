// Copyright 1986-2017 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2017.2 (win64) Build 1909853 Thu Jun 15 18:39:09 MDT 2017
// Date        : Wed Dec  2 14:52:45 2026
// Host        : Elias running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               c:/Users/elias/Desktop/EmbedProject/audioEqSolutionZ7.xpr/audioEqSolutionZ7/audioEqSolutionZ7.srcs/sources_1/bd/system/ip/system_distortion_0_0/system_distortion_0_0_sim_netlist.v
// Design      : system_distortion_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z010clg400-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "system_distortion_0_0,distortion,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* X_CORE_INFO = "distortion,Vivado 2017.2" *) 
(* hls_module = "yes" *) 
(* NotValidForBitStream *)
module system_distortion_0_0
   (s_axi_dist_io_AWADDR,
    s_axi_dist_io_AWVALID,
    s_axi_dist_io_AWREADY,
    s_axi_dist_io_WDATA,
    s_axi_dist_io_WSTRB,
    s_axi_dist_io_WVALID,
    s_axi_dist_io_WREADY,
    s_axi_dist_io_BRESP,
    s_axi_dist_io_BVALID,
    s_axi_dist_io_BREADY,
    s_axi_dist_io_ARADDR,
    s_axi_dist_io_ARVALID,
    s_axi_dist_io_ARREADY,
    s_axi_dist_io_RDATA,
    s_axi_dist_io_RRESP,
    s_axi_dist_io_RVALID,
    s_axi_dist_io_RREADY,
    ap_clk,
    ap_rst_n,
    interrupt);
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_dist_io AWADDR" *) input [5:0]s_axi_dist_io_AWADDR;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_dist_io AWVALID" *) input s_axi_dist_io_AWVALID;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_dist_io AWREADY" *) output s_axi_dist_io_AWREADY;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_dist_io WDATA" *) input [31:0]s_axi_dist_io_WDATA;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_dist_io WSTRB" *) input [3:0]s_axi_dist_io_WSTRB;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_dist_io WVALID" *) input s_axi_dist_io_WVALID;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_dist_io WREADY" *) output s_axi_dist_io_WREADY;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_dist_io BRESP" *) output [1:0]s_axi_dist_io_BRESP;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_dist_io BVALID" *) output s_axi_dist_io_BVALID;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_dist_io BREADY" *) input s_axi_dist_io_BREADY;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_dist_io ARADDR" *) input [5:0]s_axi_dist_io_ARADDR;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_dist_io ARVALID" *) input s_axi_dist_io_ARVALID;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_dist_io ARREADY" *) output s_axi_dist_io_ARREADY;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_dist_io RDATA" *) output [31:0]s_axi_dist_io_RDATA;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_dist_io RRESP" *) output [1:0]s_axi_dist_io_RRESP;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_dist_io RVALID" *) output s_axi_dist_io_RVALID;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_dist_io RREADY" *) input s_axi_dist_io_RREADY;
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 ap_clk CLK" *) input ap_clk;
  (* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 ap_rst_n RST" *) input ap_rst_n;
  (* X_INTERFACE_INFO = "xilinx.com:signal:interrupt:1.0 interrupt INTERRUPT" *) output interrupt;

  wire ap_clk;
  wire ap_rst_n;
  wire interrupt;
  wire [5:0]s_axi_dist_io_ARADDR;
  wire s_axi_dist_io_ARREADY;
  wire s_axi_dist_io_ARVALID;
  wire [5:0]s_axi_dist_io_AWADDR;
  wire s_axi_dist_io_AWREADY;
  wire s_axi_dist_io_AWVALID;
  wire s_axi_dist_io_BREADY;
  wire [1:0]s_axi_dist_io_BRESP;
  wire s_axi_dist_io_BVALID;
  wire [31:0]s_axi_dist_io_RDATA;
  wire s_axi_dist_io_RREADY;
  wire [1:0]s_axi_dist_io_RRESP;
  wire s_axi_dist_io_RVALID;
  wire [31:0]s_axi_dist_io_WDATA;
  wire s_axi_dist_io_WREADY;
  wire [3:0]s_axi_dist_io_WSTRB;
  wire s_axi_dist_io_WVALID;

  (* C_S_AXI_DATA_WIDTH = "32" *) 
  (* C_S_AXI_DIST_IO_ADDR_WIDTH = "6" *) 
  (* C_S_AXI_DIST_IO_DATA_WIDTH = "32" *) 
  (* C_S_AXI_DIST_IO_WSTRB_WIDTH = "4" *) 
  (* C_S_AXI_WSTRB_WIDTH = "4" *) 
  (* ap_ST_fsm_state1 = "53'b00000000000000000000000000000000000000000000000000001" *) 
  (* ap_ST_fsm_state10 = "53'b00000000000000000000000000000000000000000001000000000" *) 
  (* ap_ST_fsm_state11 = "53'b00000000000000000000000000000000000000000010000000000" *) 
  (* ap_ST_fsm_state12 = "53'b00000000000000000000000000000000000000000100000000000" *) 
  (* ap_ST_fsm_state13 = "53'b00000000000000000000000000000000000000001000000000000" *) 
  (* ap_ST_fsm_state14 = "53'b00000000000000000000000000000000000000010000000000000" *) 
  (* ap_ST_fsm_state15 = "53'b00000000000000000000000000000000000000100000000000000" *) 
  (* ap_ST_fsm_state16 = "53'b00000000000000000000000000000000000001000000000000000" *) 
  (* ap_ST_fsm_state17 = "53'b00000000000000000000000000000000000010000000000000000" *) 
  (* ap_ST_fsm_state18 = "53'b00000000000000000000000000000000000100000000000000000" *) 
  (* ap_ST_fsm_state19 = "53'b00000000000000000000000000000000001000000000000000000" *) 
  (* ap_ST_fsm_state2 = "53'b00000000000000000000000000000000000000000000000000010" *) 
  (* ap_ST_fsm_state20 = "53'b00000000000000000000000000000000010000000000000000000" *) 
  (* ap_ST_fsm_state21 = "53'b00000000000000000000000000000000100000000000000000000" *) 
  (* ap_ST_fsm_state22 = "53'b00000000000000000000000000000001000000000000000000000" *) 
  (* ap_ST_fsm_state23 = "53'b00000000000000000000000000000010000000000000000000000" *) 
  (* ap_ST_fsm_state24 = "53'b00000000000000000000000000000100000000000000000000000" *) 
  (* ap_ST_fsm_state25 = "53'b00000000000000000000000000001000000000000000000000000" *) 
  (* ap_ST_fsm_state26 = "53'b00000000000000000000000000010000000000000000000000000" *) 
  (* ap_ST_fsm_state27 = "53'b00000000000000000000000000100000000000000000000000000" *) 
  (* ap_ST_fsm_state28 = "53'b00000000000000000000000001000000000000000000000000000" *) 
  (* ap_ST_fsm_state29 = "53'b00000000000000000000000010000000000000000000000000000" *) 
  (* ap_ST_fsm_state3 = "53'b00000000000000000000000000000000000000000000000000100" *) 
  (* ap_ST_fsm_state30 = "53'b00000000000000000000000100000000000000000000000000000" *) 
  (* ap_ST_fsm_state31 = "53'b00000000000000000000001000000000000000000000000000000" *) 
  (* ap_ST_fsm_state32 = "53'b00000000000000000000010000000000000000000000000000000" *) 
  (* ap_ST_fsm_state33 = "53'b00000000000000000000100000000000000000000000000000000" *) 
  (* ap_ST_fsm_state34 = "53'b00000000000000000001000000000000000000000000000000000" *) 
  (* ap_ST_fsm_state35 = "53'b00000000000000000010000000000000000000000000000000000" *) 
  (* ap_ST_fsm_state36 = "53'b00000000000000000100000000000000000000000000000000000" *) 
  (* ap_ST_fsm_state37 = "53'b00000000000000001000000000000000000000000000000000000" *) 
  (* ap_ST_fsm_state38 = "53'b00000000000000010000000000000000000000000000000000000" *) 
  (* ap_ST_fsm_state39 = "53'b00000000000000100000000000000000000000000000000000000" *) 
  (* ap_ST_fsm_state4 = "53'b00000000000000000000000000000000000000000000000001000" *) 
  (* ap_ST_fsm_state40 = "53'b00000000000001000000000000000000000000000000000000000" *) 
  (* ap_ST_fsm_state41 = "53'b00000000000010000000000000000000000000000000000000000" *) 
  (* ap_ST_fsm_state42 = "53'b00000000000100000000000000000000000000000000000000000" *) 
  (* ap_ST_fsm_state43 = "53'b00000000001000000000000000000000000000000000000000000" *) 
  (* ap_ST_fsm_state44 = "53'b00000000010000000000000000000000000000000000000000000" *) 
  (* ap_ST_fsm_state45 = "53'b00000000100000000000000000000000000000000000000000000" *) 
  (* ap_ST_fsm_state46 = "53'b00000001000000000000000000000000000000000000000000000" *) 
  (* ap_ST_fsm_state47 = "53'b00000010000000000000000000000000000000000000000000000" *) 
  (* ap_ST_fsm_state48 = "53'b00000100000000000000000000000000000000000000000000000" *) 
  (* ap_ST_fsm_state49 = "53'b00001000000000000000000000000000000000000000000000000" *) 
  (* ap_ST_fsm_state5 = "53'b00000000000000000000000000000000000000000000000010000" *) 
  (* ap_ST_fsm_state50 = "53'b00010000000000000000000000000000000000000000000000000" *) 
  (* ap_ST_fsm_state51 = "53'b00100000000000000000000000000000000000000000000000000" *) 
  (* ap_ST_fsm_state52 = "53'b01000000000000000000000000000000000000000000000000000" *) 
  (* ap_ST_fsm_state53 = "53'b10000000000000000000000000000000000000000000000000000" *) 
  (* ap_ST_fsm_state6 = "53'b00000000000000000000000000000000000000000000000100000" *) 
  (* ap_ST_fsm_state7 = "53'b00000000000000000000000000000000000000000000001000000" *) 
  (* ap_ST_fsm_state8 = "53'b00000000000000000000000000000000000000000000010000000" *) 
  (* ap_ST_fsm_state9 = "53'b00000000000000000000000000000000000000000000100000000" *) 
  system_distortion_0_0_distortion inst
       (.ap_clk(ap_clk),
        .ap_rst_n(ap_rst_n),
        .interrupt(interrupt),
        .s_axi_dist_io_ARADDR(s_axi_dist_io_ARADDR),
        .s_axi_dist_io_ARREADY(s_axi_dist_io_ARREADY),
        .s_axi_dist_io_ARVALID(s_axi_dist_io_ARVALID),
        .s_axi_dist_io_AWADDR(s_axi_dist_io_AWADDR),
        .s_axi_dist_io_AWREADY(s_axi_dist_io_AWREADY),
        .s_axi_dist_io_AWVALID(s_axi_dist_io_AWVALID),
        .s_axi_dist_io_BREADY(s_axi_dist_io_BREADY),
        .s_axi_dist_io_BRESP(s_axi_dist_io_BRESP),
        .s_axi_dist_io_BVALID(s_axi_dist_io_BVALID),
        .s_axi_dist_io_RDATA(s_axi_dist_io_RDATA),
        .s_axi_dist_io_RREADY(s_axi_dist_io_RREADY),
        .s_axi_dist_io_RRESP(s_axi_dist_io_RRESP),
        .s_axi_dist_io_RVALID(s_axi_dist_io_RVALID),
        .s_axi_dist_io_WDATA(s_axi_dist_io_WDATA),
        .s_axi_dist_io_WREADY(s_axi_dist_io_WREADY),
        .s_axi_dist_io_WSTRB(s_axi_dist_io_WSTRB),
        .s_axi_dist_io_WVALID(s_axi_dist_io_WVALID));
endmodule

(* C_S_AXI_DATA_WIDTH = "32" *) (* C_S_AXI_DIST_IO_ADDR_WIDTH = "6" *) (* C_S_AXI_DIST_IO_DATA_WIDTH = "32" *) 
(* C_S_AXI_DIST_IO_WSTRB_WIDTH = "4" *) (* C_S_AXI_WSTRB_WIDTH = "4" *) (* ORIG_REF_NAME = "distortion" *) 
(* ap_ST_fsm_state1 = "53'b00000000000000000000000000000000000000000000000000001" *) (* ap_ST_fsm_state10 = "53'b00000000000000000000000000000000000000000001000000000" *) (* ap_ST_fsm_state11 = "53'b00000000000000000000000000000000000000000010000000000" *) 
(* ap_ST_fsm_state12 = "53'b00000000000000000000000000000000000000000100000000000" *) (* ap_ST_fsm_state13 = "53'b00000000000000000000000000000000000000001000000000000" *) (* ap_ST_fsm_state14 = "53'b00000000000000000000000000000000000000010000000000000" *) 
(* ap_ST_fsm_state15 = "53'b00000000000000000000000000000000000000100000000000000" *) (* ap_ST_fsm_state16 = "53'b00000000000000000000000000000000000001000000000000000" *) (* ap_ST_fsm_state17 = "53'b00000000000000000000000000000000000010000000000000000" *) 
(* ap_ST_fsm_state18 = "53'b00000000000000000000000000000000000100000000000000000" *) (* ap_ST_fsm_state19 = "53'b00000000000000000000000000000000001000000000000000000" *) (* ap_ST_fsm_state2 = "53'b00000000000000000000000000000000000000000000000000010" *) 
(* ap_ST_fsm_state20 = "53'b00000000000000000000000000000000010000000000000000000" *) (* ap_ST_fsm_state21 = "53'b00000000000000000000000000000000100000000000000000000" *) (* ap_ST_fsm_state22 = "53'b00000000000000000000000000000001000000000000000000000" *) 
(* ap_ST_fsm_state23 = "53'b00000000000000000000000000000010000000000000000000000" *) (* ap_ST_fsm_state24 = "53'b00000000000000000000000000000100000000000000000000000" *) (* ap_ST_fsm_state25 = "53'b00000000000000000000000000001000000000000000000000000" *) 
(* ap_ST_fsm_state26 = "53'b00000000000000000000000000010000000000000000000000000" *) (* ap_ST_fsm_state27 = "53'b00000000000000000000000000100000000000000000000000000" *) (* ap_ST_fsm_state28 = "53'b00000000000000000000000001000000000000000000000000000" *) 
(* ap_ST_fsm_state29 = "53'b00000000000000000000000010000000000000000000000000000" *) (* ap_ST_fsm_state3 = "53'b00000000000000000000000000000000000000000000000000100" *) (* ap_ST_fsm_state30 = "53'b00000000000000000000000100000000000000000000000000000" *) 
(* ap_ST_fsm_state31 = "53'b00000000000000000000001000000000000000000000000000000" *) (* ap_ST_fsm_state32 = "53'b00000000000000000000010000000000000000000000000000000" *) (* ap_ST_fsm_state33 = "53'b00000000000000000000100000000000000000000000000000000" *) 
(* ap_ST_fsm_state34 = "53'b00000000000000000001000000000000000000000000000000000" *) (* ap_ST_fsm_state35 = "53'b00000000000000000010000000000000000000000000000000000" *) (* ap_ST_fsm_state36 = "53'b00000000000000000100000000000000000000000000000000000" *) 
(* ap_ST_fsm_state37 = "53'b00000000000000001000000000000000000000000000000000000" *) (* ap_ST_fsm_state38 = "53'b00000000000000010000000000000000000000000000000000000" *) (* ap_ST_fsm_state39 = "53'b00000000000000100000000000000000000000000000000000000" *) 
(* ap_ST_fsm_state4 = "53'b00000000000000000000000000000000000000000000000001000" *) (* ap_ST_fsm_state40 = "53'b00000000000001000000000000000000000000000000000000000" *) (* ap_ST_fsm_state41 = "53'b00000000000010000000000000000000000000000000000000000" *) 
(* ap_ST_fsm_state42 = "53'b00000000000100000000000000000000000000000000000000000" *) (* ap_ST_fsm_state43 = "53'b00000000001000000000000000000000000000000000000000000" *) (* ap_ST_fsm_state44 = "53'b00000000010000000000000000000000000000000000000000000" *) 
(* ap_ST_fsm_state45 = "53'b00000000100000000000000000000000000000000000000000000" *) (* ap_ST_fsm_state46 = "53'b00000001000000000000000000000000000000000000000000000" *) (* ap_ST_fsm_state47 = "53'b00000010000000000000000000000000000000000000000000000" *) 
(* ap_ST_fsm_state48 = "53'b00000100000000000000000000000000000000000000000000000" *) (* ap_ST_fsm_state49 = "53'b00001000000000000000000000000000000000000000000000000" *) (* ap_ST_fsm_state5 = "53'b00000000000000000000000000000000000000000000000010000" *) 
(* ap_ST_fsm_state50 = "53'b00010000000000000000000000000000000000000000000000000" *) (* ap_ST_fsm_state51 = "53'b00100000000000000000000000000000000000000000000000000" *) (* ap_ST_fsm_state52 = "53'b01000000000000000000000000000000000000000000000000000" *) 
(* ap_ST_fsm_state53 = "53'b10000000000000000000000000000000000000000000000000000" *) (* ap_ST_fsm_state6 = "53'b00000000000000000000000000000000000000000000000100000" *) (* ap_ST_fsm_state7 = "53'b00000000000000000000000000000000000000000000001000000" *) 
(* ap_ST_fsm_state8 = "53'b00000000000000000000000000000000000000000000010000000" *) (* ap_ST_fsm_state9 = "53'b00000000000000000000000000000000000000000000100000000" *) (* hls_module = "yes" *) 
module system_distortion_0_0_distortion
   (ap_clk,
    ap_rst_n,
    s_axi_dist_io_AWVALID,
    s_axi_dist_io_AWREADY,
    s_axi_dist_io_AWADDR,
    s_axi_dist_io_WVALID,
    s_axi_dist_io_WREADY,
    s_axi_dist_io_WDATA,
    s_axi_dist_io_WSTRB,
    s_axi_dist_io_ARVALID,
    s_axi_dist_io_ARREADY,
    s_axi_dist_io_ARADDR,
    s_axi_dist_io_RVALID,
    s_axi_dist_io_RREADY,
    s_axi_dist_io_RDATA,
    s_axi_dist_io_RRESP,
    s_axi_dist_io_BVALID,
    s_axi_dist_io_BREADY,
    s_axi_dist_io_BRESP,
    interrupt);
  input ap_clk;
  input ap_rst_n;
  input s_axi_dist_io_AWVALID;
  output s_axi_dist_io_AWREADY;
  input [5:0]s_axi_dist_io_AWADDR;
  input s_axi_dist_io_WVALID;
  output s_axi_dist_io_WREADY;
  input [31:0]s_axi_dist_io_WDATA;
  input [3:0]s_axi_dist_io_WSTRB;
  input s_axi_dist_io_ARVALID;
  output s_axi_dist_io_ARREADY;
  input [5:0]s_axi_dist_io_ARADDR;
  output s_axi_dist_io_RVALID;
  input s_axi_dist_io_RREADY;
  output [31:0]s_axi_dist_io_RDATA;
  output [1:0]s_axi_dist_io_RRESP;
  output s_axi_dist_io_BVALID;
  input s_axi_dist_io_BREADY;
  output [1:0]s_axi_dist_io_BRESP;
  output interrupt;

  wire \<const0> ;
  wire [6:0]B;
  wire \ap_CS_fsm[51]_i_10_n_0 ;
  wire \ap_CS_fsm[51]_i_11_n_0 ;
  wire \ap_CS_fsm[51]_i_13_n_0 ;
  wire \ap_CS_fsm[51]_i_14_n_0 ;
  wire \ap_CS_fsm[51]_i_15_n_0 ;
  wire \ap_CS_fsm[51]_i_16_n_0 ;
  wire \ap_CS_fsm[51]_i_17_n_0 ;
  wire \ap_CS_fsm[51]_i_18_n_0 ;
  wire \ap_CS_fsm[51]_i_19_n_0 ;
  wire \ap_CS_fsm[51]_i_20_n_0 ;
  wire \ap_CS_fsm[51]_i_21_n_0 ;
  wire \ap_CS_fsm[51]_i_22_n_0 ;
  wire \ap_CS_fsm[51]_i_23_n_0 ;
  wire \ap_CS_fsm[51]_i_24_n_0 ;
  wire \ap_CS_fsm[51]_i_25_n_0 ;
  wire \ap_CS_fsm[51]_i_26_n_0 ;
  wire \ap_CS_fsm[51]_i_27_n_0 ;
  wire \ap_CS_fsm[51]_i_28_n_0 ;
  wire \ap_CS_fsm[51]_i_4_n_0 ;
  wire \ap_CS_fsm[51]_i_5_n_0 ;
  wire \ap_CS_fsm[51]_i_6_n_0 ;
  wire \ap_CS_fsm[51]_i_7_n_0 ;
  wire \ap_CS_fsm[51]_i_8_n_0 ;
  wire \ap_CS_fsm[51]_i_9_n_0 ;
  wire \ap_CS_fsm[52]_i_10_n_0 ;
  wire \ap_CS_fsm[52]_i_11_n_0 ;
  wire \ap_CS_fsm[52]_i_12_n_0 ;
  wire \ap_CS_fsm[52]_i_13_n_0 ;
  wire \ap_CS_fsm[52]_i_14_n_0 ;
  wire \ap_CS_fsm[52]_i_15_n_0 ;
  wire \ap_CS_fsm[52]_i_2_n_0 ;
  wire \ap_CS_fsm[52]_i_3_n_0 ;
  wire \ap_CS_fsm[52]_i_4_n_0 ;
  wire \ap_CS_fsm[52]_i_5_n_0 ;
  wire \ap_CS_fsm[52]_i_6_n_0 ;
  wire \ap_CS_fsm[52]_i_7_n_0 ;
  wire \ap_CS_fsm[52]_i_8_n_0 ;
  wire \ap_CS_fsm[52]_i_9_n_0 ;
  wire \ap_CS_fsm_reg[51]_i_12_n_0 ;
  wire \ap_CS_fsm_reg[51]_i_12_n_1 ;
  wire \ap_CS_fsm_reg[51]_i_12_n_2 ;
  wire \ap_CS_fsm_reg[51]_i_12_n_3 ;
  wire \ap_CS_fsm_reg[51]_i_2_n_1 ;
  wire \ap_CS_fsm_reg[51]_i_2_n_2 ;
  wire \ap_CS_fsm_reg[51]_i_2_n_3 ;
  wire \ap_CS_fsm_reg[51]_i_3_n_0 ;
  wire \ap_CS_fsm_reg[51]_i_3_n_1 ;
  wire \ap_CS_fsm_reg[51]_i_3_n_2 ;
  wire \ap_CS_fsm_reg[51]_i_3_n_3 ;
  wire \ap_CS_fsm_reg_n_0_[0] ;
  wire \ap_CS_fsm_reg_n_0_[10] ;
  wire \ap_CS_fsm_reg_n_0_[11] ;
  wire \ap_CS_fsm_reg_n_0_[12] ;
  wire \ap_CS_fsm_reg_n_0_[13] ;
  wire \ap_CS_fsm_reg_n_0_[14] ;
  wire \ap_CS_fsm_reg_n_0_[15] ;
  wire \ap_CS_fsm_reg_n_0_[16] ;
  wire \ap_CS_fsm_reg_n_0_[17] ;
  wire \ap_CS_fsm_reg_n_0_[18] ;
  wire \ap_CS_fsm_reg_n_0_[19] ;
  wire \ap_CS_fsm_reg_n_0_[20] ;
  wire \ap_CS_fsm_reg_n_0_[21] ;
  wire \ap_CS_fsm_reg_n_0_[22] ;
  wire \ap_CS_fsm_reg_n_0_[23] ;
  wire \ap_CS_fsm_reg_n_0_[24] ;
  wire \ap_CS_fsm_reg_n_0_[25] ;
  wire \ap_CS_fsm_reg_n_0_[26] ;
  wire \ap_CS_fsm_reg_n_0_[27] ;
  wire \ap_CS_fsm_reg_n_0_[28] ;
  wire \ap_CS_fsm_reg_n_0_[29] ;
  wire \ap_CS_fsm_reg_n_0_[30] ;
  wire \ap_CS_fsm_reg_n_0_[31] ;
  wire \ap_CS_fsm_reg_n_0_[32] ;
  wire \ap_CS_fsm_reg_n_0_[33] ;
  wire \ap_CS_fsm_reg_n_0_[34] ;
  wire \ap_CS_fsm_reg_n_0_[35] ;
  wire \ap_CS_fsm_reg_n_0_[36] ;
  wire \ap_CS_fsm_reg_n_0_[37] ;
  wire \ap_CS_fsm_reg_n_0_[38] ;
  wire \ap_CS_fsm_reg_n_0_[39] ;
  wire \ap_CS_fsm_reg_n_0_[3] ;
  wire \ap_CS_fsm_reg_n_0_[40] ;
  wire \ap_CS_fsm_reg_n_0_[41] ;
  wire \ap_CS_fsm_reg_n_0_[42] ;
  wire \ap_CS_fsm_reg_n_0_[43] ;
  wire \ap_CS_fsm_reg_n_0_[44] ;
  wire \ap_CS_fsm_reg_n_0_[45] ;
  wire \ap_CS_fsm_reg_n_0_[46] ;
  wire \ap_CS_fsm_reg_n_0_[47] ;
  wire \ap_CS_fsm_reg_n_0_[48] ;
  wire \ap_CS_fsm_reg_n_0_[49] ;
  wire \ap_CS_fsm_reg_n_0_[4] ;
  wire \ap_CS_fsm_reg_n_0_[50] ;
  wire \ap_CS_fsm_reg_n_0_[5] ;
  wire \ap_CS_fsm_reg_n_0_[6] ;
  wire \ap_CS_fsm_reg_n_0_[7] ;
  wire \ap_CS_fsm_reg_n_0_[8] ;
  wire \ap_CS_fsm_reg_n_0_[9] ;
  wire ap_CS_fsm_state2;
  wire ap_CS_fsm_state52;
  wire ap_CS_fsm_state53;
  wire [52:0]ap_NS_fsm;
  wire ap_NS_fsm1;
  wire ap_clk;
  wire ap_rst_n;
  wire ap_rst_n_inv;
  wire distortion_dist_io_s_axi_U_n_38;
  wire distortion_dist_io_s_axi_U_n_45;
  wire distortion_dist_io_s_axi_U_n_46;
  wire distortion_dist_io_s_axi_U_n_47;
  wire distortion_dist_io_s_axi_U_n_48;
  wire distortion_dist_io_s_axi_U_n_49;
  wire distortion_dist_io_s_axi_U_n_50;
  wire distortion_dist_io_s_axi_U_n_51;
  wire distortion_dist_io_s_axi_U_n_52;
  wire distortion_dist_io_s_axi_U_n_53;
  wire distortion_dist_io_s_axi_U_n_54;
  wire distortion_dist_io_s_axi_U_n_55;
  wire distortion_dist_io_s_axi_U_n_56;
  wire distortion_dist_io_s_axi_U_n_57;
  wire distortion_dist_io_s_axi_U_n_58;
  wire distortion_dist_io_s_axi_U_n_59;
  wire distortion_dist_io_s_axi_U_n_60;
  wire distortion_dist_io_s_axi_U_n_76;
  wire distortion_dist_io_s_axi_U_n_77;
  wire distortion_dist_io_s_axi_U_n_78;
  wire distortion_dist_io_s_axi_U_n_79;
  wire distortion_mul_mucud_U1_n_0;
  wire distortion_mul_mucud_U1_n_1;
  wire distortion_mul_mucud_U1_n_10;
  wire distortion_mul_mucud_U1_n_11;
  wire distortion_mul_mucud_U1_n_12;
  wire distortion_mul_mucud_U1_n_13;
  wire distortion_mul_mucud_U1_n_14;
  wire distortion_mul_mucud_U1_n_15;
  wire distortion_mul_mucud_U1_n_16;
  wire distortion_mul_mucud_U1_n_17;
  wire distortion_mul_mucud_U1_n_18;
  wire distortion_mul_mucud_U1_n_19;
  wire distortion_mul_mucud_U1_n_2;
  wire distortion_mul_mucud_U1_n_20;
  wire distortion_mul_mucud_U1_n_21;
  wire distortion_mul_mucud_U1_n_22;
  wire distortion_mul_mucud_U1_n_23;
  wire distortion_mul_mucud_U1_n_24;
  wire distortion_mul_mucud_U1_n_25;
  wire distortion_mul_mucud_U1_n_26;
  wire distortion_mul_mucud_U1_n_27;
  wire distortion_sdiv_4bkb_U0_n_0;
  wire distortion_sdiv_4bkb_U0_n_1;
  wire distortion_sdiv_4bkb_U0_n_10;
  wire distortion_sdiv_4bkb_U0_n_11;
  wire distortion_sdiv_4bkb_U0_n_12;
  wire distortion_sdiv_4bkb_U0_n_13;
  wire distortion_sdiv_4bkb_U0_n_14;
  wire distortion_sdiv_4bkb_U0_n_15;
  wire distortion_sdiv_4bkb_U0_n_2;
  wire distortion_sdiv_4bkb_U0_n_3;
  wire distortion_sdiv_4bkb_U0_n_4;
  wire distortion_sdiv_4bkb_U0_n_5;
  wire distortion_sdiv_4bkb_U0_n_6;
  wire distortion_sdiv_4bkb_U0_n_7;
  wire distortion_sdiv_4bkb_U0_n_8;
  wire distortion_sdiv_4bkb_U0_n_9;
  wire grp_fu_288_ap_start;
  wire grp_fu_288_p0_n_100;
  wire grp_fu_288_p0_n_101;
  wire grp_fu_288_p0_n_102;
  wire grp_fu_288_p0_n_103;
  wire grp_fu_288_p0_n_104;
  wire grp_fu_288_p0_n_105;
  wire grp_fu_288_p0_n_106;
  wire grp_fu_288_p0_n_107;
  wire grp_fu_288_p0_n_108;
  wire grp_fu_288_p0_n_109;
  wire grp_fu_288_p0_n_110;
  wire grp_fu_288_p0_n_111;
  wire grp_fu_288_p0_n_112;
  wire grp_fu_288_p0_n_113;
  wire grp_fu_288_p0_n_114;
  wire grp_fu_288_p0_n_115;
  wire grp_fu_288_p0_n_116;
  wire grp_fu_288_p0_n_117;
  wire grp_fu_288_p0_n_118;
  wire grp_fu_288_p0_n_119;
  wire grp_fu_288_p0_n_120;
  wire grp_fu_288_p0_n_121;
  wire grp_fu_288_p0_n_122;
  wire grp_fu_288_p0_n_123;
  wire grp_fu_288_p0_n_124;
  wire grp_fu_288_p0_n_125;
  wire grp_fu_288_p0_n_126;
  wire grp_fu_288_p0_n_127;
  wire grp_fu_288_p0_n_128;
  wire grp_fu_288_p0_n_129;
  wire grp_fu_288_p0_n_130;
  wire grp_fu_288_p0_n_131;
  wire grp_fu_288_p0_n_132;
  wire grp_fu_288_p0_n_133;
  wire grp_fu_288_p0_n_134;
  wire grp_fu_288_p0_n_135;
  wire grp_fu_288_p0_n_136;
  wire grp_fu_288_p0_n_137;
  wire grp_fu_288_p0_n_138;
  wire grp_fu_288_p0_n_139;
  wire grp_fu_288_p0_n_140;
  wire grp_fu_288_p0_n_141;
  wire grp_fu_288_p0_n_142;
  wire grp_fu_288_p0_n_143;
  wire grp_fu_288_p0_n_144;
  wire grp_fu_288_p0_n_145;
  wire grp_fu_288_p0_n_146;
  wire grp_fu_288_p0_n_147;
  wire grp_fu_288_p0_n_148;
  wire grp_fu_288_p0_n_149;
  wire grp_fu_288_p0_n_150;
  wire grp_fu_288_p0_n_151;
  wire grp_fu_288_p0_n_152;
  wire grp_fu_288_p0_n_153;
  wire grp_fu_288_p0_n_58;
  wire grp_fu_288_p0_n_59;
  wire grp_fu_288_p0_n_60;
  wire grp_fu_288_p0_n_61;
  wire grp_fu_288_p0_n_62;
  wire grp_fu_288_p0_n_63;
  wire grp_fu_288_p0_n_64;
  wire grp_fu_288_p0_n_65;
  wire grp_fu_288_p0_n_66;
  wire grp_fu_288_p0_n_67;
  wire grp_fu_288_p0_n_68;
  wire grp_fu_288_p0_n_69;
  wire grp_fu_288_p0_n_70;
  wire grp_fu_288_p0_n_71;
  wire grp_fu_288_p0_n_72;
  wire grp_fu_288_p0_n_73;
  wire grp_fu_288_p0_n_74;
  wire grp_fu_288_p0_n_75;
  wire grp_fu_288_p0_n_76;
  wire grp_fu_288_p0_n_77;
  wire grp_fu_288_p0_n_78;
  wire grp_fu_288_p0_n_79;
  wire grp_fu_288_p0_n_80;
  wire grp_fu_288_p0_n_81;
  wire grp_fu_288_p0_n_82;
  wire grp_fu_288_p0_n_83;
  wire grp_fu_288_p0_n_84;
  wire grp_fu_288_p0_n_85;
  wire grp_fu_288_p0_n_86;
  wire grp_fu_288_p0_n_87;
  wire grp_fu_288_p0_n_88;
  wire grp_fu_288_p0_n_89;
  wire grp_fu_288_p0_n_90;
  wire grp_fu_288_p0_n_91;
  wire grp_fu_288_p0_n_92;
  wire grp_fu_288_p0_n_93;
  wire grp_fu_288_p0_n_94;
  wire grp_fu_288_p0_n_95;
  wire grp_fu_288_p0_n_96;
  wire grp_fu_288_p0_n_97;
  wire grp_fu_288_p0_n_98;
  wire grp_fu_288_p0_n_99;
  wire [30:1]grp_fu_288_p1;
  wire \int_sampleOut[11]_i_13_n_0 ;
  wire \int_sampleOut[11]_i_14_n_0 ;
  wire \int_sampleOut[11]_i_15_n_0 ;
  wire \int_sampleOut[11]_i_16_n_0 ;
  wire \int_sampleOut[11]_i_17_n_0 ;
  wire \int_sampleOut[11]_i_18_n_0 ;
  wire \int_sampleOut[11]_i_19_n_0 ;
  wire \int_sampleOut[11]_i_20_n_0 ;
  wire \int_sampleOut[11]_i_22_n_0 ;
  wire \int_sampleOut[11]_i_23_n_0 ;
  wire \int_sampleOut[11]_i_24_n_0 ;
  wire \int_sampleOut[11]_i_25_n_0 ;
  wire \int_sampleOut[15]_i_14_n_0 ;
  wire \int_sampleOut[15]_i_15_n_0 ;
  wire \int_sampleOut[15]_i_16_n_0 ;
  wire \int_sampleOut[15]_i_17_n_0 ;
  wire \int_sampleOut[15]_i_18_n_0 ;
  wire \int_sampleOut[15]_i_19_n_0 ;
  wire \int_sampleOut[15]_i_20_n_0 ;
  wire \int_sampleOut[15]_i_21_n_0 ;
  wire \int_sampleOut[15]_i_22_n_0 ;
  wire \int_sampleOut[15]_i_23_n_0 ;
  wire \int_sampleOut[15]_i_24_n_0 ;
  wire \int_sampleOut[15]_i_25_n_0 ;
  wire \int_sampleOut[15]_i_26_n_0 ;
  wire \int_sampleOut[15]_i_30_n_0 ;
  wire \int_sampleOut[15]_i_31_n_0 ;
  wire \int_sampleOut[15]_i_32_n_0 ;
  wire \int_sampleOut[15]_i_33_n_0 ;
  wire \int_sampleOut[15]_i_34_n_0 ;
  wire \int_sampleOut[15]_i_35_n_0 ;
  wire \int_sampleOut[15]_i_36_n_0 ;
  wire \int_sampleOut[15]_i_37_n_0 ;
  wire \int_sampleOut[15]_i_38_n_0 ;
  wire \int_sampleOut[3]_i_13_n_0 ;
  wire \int_sampleOut[3]_i_14_n_0 ;
  wire \int_sampleOut[3]_i_15_n_0 ;
  wire \int_sampleOut[3]_i_16_n_0 ;
  wire \int_sampleOut[3]_i_17_n_0 ;
  wire \int_sampleOut[3]_i_18_n_0 ;
  wire \int_sampleOut[3]_i_19_n_0 ;
  wire \int_sampleOut[3]_i_20_n_0 ;
  wire \int_sampleOut[3]_i_21_n_0 ;
  wire \int_sampleOut[7]_i_13_n_0 ;
  wire \int_sampleOut[7]_i_14_n_0 ;
  wire \int_sampleOut[7]_i_15_n_0 ;
  wire \int_sampleOut[7]_i_16_n_0 ;
  wire \int_sampleOut[7]_i_17_n_0 ;
  wire \int_sampleOut[7]_i_18_n_0 ;
  wire \int_sampleOut[7]_i_19_n_0 ;
  wire \int_sampleOut[7]_i_20_n_0 ;
  wire \int_sampleOut[7]_i_21_n_0 ;
  wire \int_sampleOut_reg[11]_i_11_n_0 ;
  wire \int_sampleOut_reg[11]_i_11_n_1 ;
  wire \int_sampleOut_reg[11]_i_11_n_2 ;
  wire \int_sampleOut_reg[11]_i_11_n_3 ;
  wire \int_sampleOut_reg[11]_i_12_n_0 ;
  wire \int_sampleOut_reg[11]_i_12_n_1 ;
  wire \int_sampleOut_reg[11]_i_12_n_2 ;
  wire \int_sampleOut_reg[11]_i_12_n_3 ;
  wire \int_sampleOut_reg[11]_i_21_n_0 ;
  wire \int_sampleOut_reg[11]_i_21_n_1 ;
  wire \int_sampleOut_reg[11]_i_21_n_2 ;
  wire \int_sampleOut_reg[11]_i_21_n_3 ;
  wire \int_sampleOut_reg[15]_i_10_n_2 ;
  wire \int_sampleOut_reg[15]_i_10_n_3 ;
  wire \int_sampleOut_reg[15]_i_11_n_3 ;
  wire \int_sampleOut_reg[15]_i_12_n_0 ;
  wire \int_sampleOut_reg[15]_i_12_n_1 ;
  wire \int_sampleOut_reg[15]_i_12_n_2 ;
  wire \int_sampleOut_reg[15]_i_12_n_3 ;
  wire \int_sampleOut_reg[15]_i_13_n_0 ;
  wire \int_sampleOut_reg[15]_i_13_n_1 ;
  wire \int_sampleOut_reg[15]_i_13_n_2 ;
  wire \int_sampleOut_reg[15]_i_13_n_3 ;
  wire \int_sampleOut_reg[15]_i_28_n_0 ;
  wire \int_sampleOut_reg[15]_i_28_n_1 ;
  wire \int_sampleOut_reg[15]_i_28_n_2 ;
  wire \int_sampleOut_reg[15]_i_28_n_3 ;
  wire \int_sampleOut_reg[15]_i_29_n_0 ;
  wire \int_sampleOut_reg[15]_i_29_n_1 ;
  wire \int_sampleOut_reg[15]_i_29_n_2 ;
  wire \int_sampleOut_reg[15]_i_29_n_3 ;
  wire \int_sampleOut_reg[3]_i_11_n_0 ;
  wire \int_sampleOut_reg[3]_i_11_n_1 ;
  wire \int_sampleOut_reg[3]_i_11_n_2 ;
  wire \int_sampleOut_reg[3]_i_11_n_3 ;
  wire \int_sampleOut_reg[3]_i_12_n_0 ;
  wire \int_sampleOut_reg[3]_i_12_n_1 ;
  wire \int_sampleOut_reg[3]_i_12_n_2 ;
  wire \int_sampleOut_reg[3]_i_12_n_3 ;
  wire \int_sampleOut_reg[7]_i_11_n_0 ;
  wire \int_sampleOut_reg[7]_i_11_n_1 ;
  wire \int_sampleOut_reg[7]_i_11_n_2 ;
  wire \int_sampleOut_reg[7]_i_11_n_3 ;
  wire \int_sampleOut_reg[7]_i_12_n_0 ;
  wire \int_sampleOut_reg[7]_i_12_n_1 ;
  wire \int_sampleOut_reg[7]_i_12_n_2 ;
  wire \int_sampleOut_reg[7]_i_12_n_3 ;
  wire interrupt;
  wire [14:0]p_0_in1_in;
  wire p_10_in;
  wire p_2_in;
  wire [16:1]p_neg_fu_318_p2;
  wire [15:1]p_neg_t_fu_338_p2;
  wire [5:0]s_axi_dist_io_ARADDR;
  wire s_axi_dist_io_ARREADY;
  wire s_axi_dist_io_ARVALID;
  wire [5:0]s_axi_dist_io_AWADDR;
  wire s_axi_dist_io_AWREADY;
  wire s_axi_dist_io_AWVALID;
  wire s_axi_dist_io_BREADY;
  wire s_axi_dist_io_BVALID;
  wire [15:0]\^s_axi_dist_io_RDATA ;
  wire s_axi_dist_io_RREADY;
  wire s_axi_dist_io_RVALID;
  wire [31:0]s_axi_dist_io_WDATA;
  wire s_axi_dist_io_WREADY;
  wire [3:0]s_axi_dist_io_WSTRB;
  wire s_axi_dist_io_WVALID;
  wire [15:0]sampleIn;
  wire [15:0]sampleOut;
  wire tmp1_fu_253_p2_n_100;
  wire tmp1_fu_253_p2_n_101;
  wire tmp1_fu_253_p2_n_102;
  wire tmp1_fu_253_p2_n_103;
  wire tmp1_fu_253_p2_n_104;
  wire tmp1_fu_253_p2_n_105;
  wire tmp1_fu_253_p2_n_106;
  wire tmp1_fu_253_p2_n_107;
  wire tmp1_fu_253_p2_n_108;
  wire tmp1_fu_253_p2_n_109;
  wire tmp1_fu_253_p2_n_110;
  wire tmp1_fu_253_p2_n_111;
  wire tmp1_fu_253_p2_n_112;
  wire tmp1_fu_253_p2_n_113;
  wire tmp1_fu_253_p2_n_114;
  wire tmp1_fu_253_p2_n_115;
  wire tmp1_fu_253_p2_n_116;
  wire tmp1_fu_253_p2_n_117;
  wire tmp1_fu_253_p2_n_118;
  wire tmp1_fu_253_p2_n_119;
  wire tmp1_fu_253_p2_n_120;
  wire tmp1_fu_253_p2_n_121;
  wire tmp1_fu_253_p2_n_122;
  wire tmp1_fu_253_p2_n_123;
  wire tmp1_fu_253_p2_n_124;
  wire tmp1_fu_253_p2_n_125;
  wire tmp1_fu_253_p2_n_126;
  wire tmp1_fu_253_p2_n_127;
  wire tmp1_fu_253_p2_n_128;
  wire tmp1_fu_253_p2_n_129;
  wire tmp1_fu_253_p2_n_130;
  wire tmp1_fu_253_p2_n_131;
  wire tmp1_fu_253_p2_n_132;
  wire tmp1_fu_253_p2_n_133;
  wire tmp1_fu_253_p2_n_134;
  wire tmp1_fu_253_p2_n_135;
  wire tmp1_fu_253_p2_n_136;
  wire tmp1_fu_253_p2_n_137;
  wire tmp1_fu_253_p2_n_138;
  wire tmp1_fu_253_p2_n_139;
  wire tmp1_fu_253_p2_n_140;
  wire tmp1_fu_253_p2_n_141;
  wire tmp1_fu_253_p2_n_142;
  wire tmp1_fu_253_p2_n_143;
  wire tmp1_fu_253_p2_n_144;
  wire tmp1_fu_253_p2_n_145;
  wire tmp1_fu_253_p2_n_146;
  wire tmp1_fu_253_p2_n_147;
  wire tmp1_fu_253_p2_n_148;
  wire tmp1_fu_253_p2_n_149;
  wire tmp1_fu_253_p2_n_150;
  wire tmp1_fu_253_p2_n_151;
  wire tmp1_fu_253_p2_n_152;
  wire tmp1_fu_253_p2_n_153;
  wire tmp1_fu_253_p2_n_58;
  wire tmp1_fu_253_p2_n_59;
  wire tmp1_fu_253_p2_n_60;
  wire tmp1_fu_253_p2_n_61;
  wire tmp1_fu_253_p2_n_62;
  wire tmp1_fu_253_p2_n_63;
  wire tmp1_fu_253_p2_n_64;
  wire tmp1_fu_253_p2_n_65;
  wire tmp1_fu_253_p2_n_66;
  wire tmp1_fu_253_p2_n_67;
  wire tmp1_fu_253_p2_n_68;
  wire tmp1_fu_253_p2_n_69;
  wire tmp1_fu_253_p2_n_70;
  wire tmp1_fu_253_p2_n_71;
  wire tmp1_fu_253_p2_n_72;
  wire tmp1_fu_253_p2_n_73;
  wire tmp1_fu_253_p2_n_74;
  wire tmp1_fu_253_p2_n_75;
  wire tmp1_fu_253_p2_n_76;
  wire tmp1_fu_253_p2_n_77;
  wire tmp1_fu_253_p2_n_78;
  wire tmp1_fu_253_p2_n_79;
  wire tmp1_fu_253_p2_n_80;
  wire tmp1_fu_253_p2_n_81;
  wire tmp1_fu_253_p2_n_82;
  wire tmp1_fu_253_p2_n_83;
  wire tmp1_fu_253_p2_n_84;
  wire tmp1_fu_253_p2_n_85;
  wire tmp1_fu_253_p2_n_86;
  wire tmp1_fu_253_p2_n_87;
  wire tmp1_fu_253_p2_n_88;
  wire tmp1_fu_253_p2_n_89;
  wire tmp1_fu_253_p2_n_90;
  wire tmp1_fu_253_p2_n_91;
  wire tmp1_fu_253_p2_n_92;
  wire tmp1_fu_253_p2_n_93;
  wire tmp1_fu_253_p2_n_94;
  wire tmp1_fu_253_p2_n_95;
  wire tmp1_fu_253_p2_n_96;
  wire tmp1_fu_253_p2_n_97;
  wire tmp1_fu_253_p2_n_98;
  wire tmp1_fu_253_p2_n_99;
  wire [30:17]tmp1_reg_473_reg__0;
  wire tmp1_reg_473_reg_n_58;
  wire tmp1_reg_473_reg_n_59;
  wire tmp1_reg_473_reg_n_60;
  wire tmp1_reg_473_reg_n_61;
  wire tmp1_reg_473_reg_n_62;
  wire tmp1_reg_473_reg_n_63;
  wire tmp1_reg_473_reg_n_64;
  wire tmp1_reg_473_reg_n_65;
  wire tmp1_reg_473_reg_n_66;
  wire tmp1_reg_473_reg_n_67;
  wire tmp1_reg_473_reg_n_68;
  wire tmp1_reg_473_reg_n_69;
  wire tmp1_reg_473_reg_n_70;
  wire tmp1_reg_473_reg_n_71;
  wire tmp1_reg_473_reg_n_72;
  wire tmp1_reg_473_reg_n_73;
  wire tmp1_reg_473_reg_n_74;
  wire tmp1_reg_473_reg_n_75;
  wire tmp1_reg_473_reg_n_76;
  wire tmp1_reg_473_reg_n_77;
  wire tmp1_reg_473_reg_n_78;
  wire tmp1_reg_473_reg_n_79;
  wire tmp1_reg_473_reg_n_80;
  wire tmp1_reg_473_reg_n_81;
  wire tmp1_reg_473_reg_n_82;
  wire tmp1_reg_473_reg_n_83;
  wire tmp1_reg_473_reg_n_84;
  wire tmp1_reg_473_reg_n_85;
  wire tmp1_reg_473_reg_n_86;
  wire tmp1_reg_473_reg_n_87;
  wire tmp1_reg_473_reg_n_88;
  wire tmp1_reg_473_reg_n_89;
  wire tmp1_reg_473_reg_n_90;
  wire tmp1_reg_473_reg_n_91;
  wire [15:0]tmp_15_reg_430;
  wire [18:1]tmp_15_tr_fu_305_p2;
  wire [18:0]tmp_16_reg_478;
  wire tmp_3_fu_225_p2;
  wire tmp_3_reg_456;
  wire [15:0]tmp_4_fu_406_p00;
  wire tmp_8_fu_219_p2;
  wire tmp_8_reg_452;
  wire tmp_i2_fu_231_p2;
  wire tmp_i2_reg_460;
  wire tmp_s_fu_245_p2;
  wire tmp_s_reg_469;
  wire \tmp_s_reg_469[0]_i_1_n_0 ;
  wire [23:16]x_reg_421;
  wire [15:0]y_2_reg_105;
  wire \y_2_reg_105[12]_i_4_n_0 ;
  wire \y_2_reg_105[12]_i_5_n_0 ;
  wire \y_2_reg_105[12]_i_6_n_0 ;
  wire \y_2_reg_105[12]_i_7_n_0 ;
  wire \y_2_reg_105[14]_i_2_n_0 ;
  wire \y_2_reg_105[14]_i_3_n_0 ;
  wire \y_2_reg_105[15]_i_10_n_0 ;
  wire \y_2_reg_105[15]_i_11_n_0 ;
  wire \y_2_reg_105[15]_i_12_n_0 ;
  wire \y_2_reg_105[15]_i_13_n_0 ;
  wire \y_2_reg_105[15]_i_14_n_0 ;
  wire \y_2_reg_105[15]_i_15_n_0 ;
  wire \y_2_reg_105[15]_i_16_n_0 ;
  wire \y_2_reg_105[15]_i_17_n_0 ;
  wire \y_2_reg_105[15]_i_18_n_0 ;
  wire \y_2_reg_105[15]_i_1_n_0 ;
  wire \y_2_reg_105[15]_i_20_n_0 ;
  wire \y_2_reg_105[15]_i_21_n_0 ;
  wire \y_2_reg_105[15]_i_22_n_0 ;
  wire \y_2_reg_105[15]_i_23_n_0 ;
  wire \y_2_reg_105[15]_i_24_n_0 ;
  wire \y_2_reg_105[15]_i_25_n_0 ;
  wire \y_2_reg_105[15]_i_26_n_0 ;
  wire \y_2_reg_105[15]_i_27_n_0 ;
  wire \y_2_reg_105[15]_i_28_n_0 ;
  wire \y_2_reg_105[15]_i_29_n_0 ;
  wire \y_2_reg_105[15]_i_30_n_0 ;
  wire \y_2_reg_105[15]_i_31_n_0 ;
  wire \y_2_reg_105[15]_i_32_n_0 ;
  wire \y_2_reg_105[15]_i_33_n_0 ;
  wire \y_2_reg_105[15]_i_34_n_0 ;
  wire \y_2_reg_105[15]_i_35_n_0 ;
  wire \y_2_reg_105[15]_i_3_n_0 ;
  wire \y_2_reg_105[15]_i_7_n_0 ;
  wire \y_2_reg_105[15]_i_8_n_0 ;
  wire \y_2_reg_105[4]_i_4_n_0 ;
  wire \y_2_reg_105[4]_i_5_n_0 ;
  wire \y_2_reg_105[4]_i_6_n_0 ;
  wire \y_2_reg_105[4]_i_7_n_0 ;
  wire \y_2_reg_105[4]_i_8_n_0 ;
  wire \y_2_reg_105[8]_i_4_n_0 ;
  wire \y_2_reg_105[8]_i_5_n_0 ;
  wire \y_2_reg_105[8]_i_6_n_0 ;
  wire \y_2_reg_105[8]_i_7_n_0 ;
  wire \y_2_reg_105_reg[12]_i_2_n_0 ;
  wire \y_2_reg_105_reg[12]_i_2_n_1 ;
  wire \y_2_reg_105_reg[12]_i_2_n_2 ;
  wire \y_2_reg_105_reg[12]_i_2_n_3 ;
  wire \y_2_reg_105_reg[12]_i_2_n_4 ;
  wire \y_2_reg_105_reg[12]_i_2_n_5 ;
  wire \y_2_reg_105_reg[12]_i_2_n_6 ;
  wire \y_2_reg_105_reg[12]_i_2_n_7 ;
  wire \y_2_reg_105_reg[15]_i_19_n_0 ;
  wire \y_2_reg_105_reg[15]_i_19_n_1 ;
  wire \y_2_reg_105_reg[15]_i_19_n_2 ;
  wire \y_2_reg_105_reg[15]_i_19_n_3 ;
  wire \y_2_reg_105_reg[15]_i_4_n_1 ;
  wire \y_2_reg_105_reg[15]_i_4_n_3 ;
  wire \y_2_reg_105_reg[15]_i_4_n_6 ;
  wire \y_2_reg_105_reg[15]_i_4_n_7 ;
  wire \y_2_reg_105_reg[15]_i_5_n_1 ;
  wire \y_2_reg_105_reg[15]_i_5_n_2 ;
  wire \y_2_reg_105_reg[15]_i_5_n_3 ;
  wire \y_2_reg_105_reg[15]_i_9_n_0 ;
  wire \y_2_reg_105_reg[15]_i_9_n_1 ;
  wire \y_2_reg_105_reg[15]_i_9_n_2 ;
  wire \y_2_reg_105_reg[15]_i_9_n_3 ;
  wire \y_2_reg_105_reg[4]_i_2_n_0 ;
  wire \y_2_reg_105_reg[4]_i_2_n_1 ;
  wire \y_2_reg_105_reg[4]_i_2_n_2 ;
  wire \y_2_reg_105_reg[4]_i_2_n_3 ;
  wire \y_2_reg_105_reg[4]_i_2_n_4 ;
  wire \y_2_reg_105_reg[4]_i_2_n_5 ;
  wire \y_2_reg_105_reg[4]_i_2_n_6 ;
  wire \y_2_reg_105_reg[4]_i_2_n_7 ;
  wire \y_2_reg_105_reg[8]_i_2_n_0 ;
  wire \y_2_reg_105_reg[8]_i_2_n_1 ;
  wire \y_2_reg_105_reg[8]_i_2_n_2 ;
  wire \y_2_reg_105_reg[8]_i_2_n_3 ;
  wire \y_2_reg_105_reg[8]_i_2_n_4 ;
  wire \y_2_reg_105_reg[8]_i_2_n_5 ;
  wire \y_2_reg_105_reg[8]_i_2_n_6 ;
  wire \y_2_reg_105_reg[8]_i_2_n_7 ;
  wire [14:0]y_3_cast5_reg_441_reg;
  wire [3:0]\NLW_ap_CS_fsm_reg[51]_i_12_O_UNCONNECTED ;
  wire [3:0]\NLW_ap_CS_fsm_reg[51]_i_2_O_UNCONNECTED ;
  wire [3:0]\NLW_ap_CS_fsm_reg[51]_i_3_O_UNCONNECTED ;
  wire NLW_grp_fu_288_p0_CARRYCASCOUT_UNCONNECTED;
  wire NLW_grp_fu_288_p0_MULTSIGNOUT_UNCONNECTED;
  wire NLW_grp_fu_288_p0_OVERFLOW_UNCONNECTED;
  wire NLW_grp_fu_288_p0_PATTERNBDETECT_UNCONNECTED;
  wire NLW_grp_fu_288_p0_PATTERNDETECT_UNCONNECTED;
  wire NLW_grp_fu_288_p0_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_grp_fu_288_p0_ACOUT_UNCONNECTED;
  wire [17:0]NLW_grp_fu_288_p0_BCOUT_UNCONNECTED;
  wire [3:0]NLW_grp_fu_288_p0_CARRYOUT_UNCONNECTED;
  wire [3:2]\NLW_int_sampleOut_reg[15]_i_10_CO_UNCONNECTED ;
  wire [3:3]\NLW_int_sampleOut_reg[15]_i_10_O_UNCONNECTED ;
  wire [3:1]\NLW_int_sampleOut_reg[15]_i_11_CO_UNCONNECTED ;
  wire [3:0]\NLW_int_sampleOut_reg[15]_i_11_O_UNCONNECTED ;
  wire [3:0]\NLW_int_sampleOut_reg[15]_i_27_CO_UNCONNECTED ;
  wire [3:1]\NLW_int_sampleOut_reg[15]_i_27_O_UNCONNECTED ;
  wire [0:0]\NLW_int_sampleOut_reg[3]_i_12_O_UNCONNECTED ;
  wire NLW_tmp1_fu_253_p2_CARRYCASCOUT_UNCONNECTED;
  wire NLW_tmp1_fu_253_p2_MULTSIGNOUT_UNCONNECTED;
  wire NLW_tmp1_fu_253_p2_OVERFLOW_UNCONNECTED;
  wire NLW_tmp1_fu_253_p2_PATTERNBDETECT_UNCONNECTED;
  wire NLW_tmp1_fu_253_p2_PATTERNDETECT_UNCONNECTED;
  wire NLW_tmp1_fu_253_p2_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_tmp1_fu_253_p2_ACOUT_UNCONNECTED;
  wire [17:0]NLW_tmp1_fu_253_p2_BCOUT_UNCONNECTED;
  wire [3:0]NLW_tmp1_fu_253_p2_CARRYOUT_UNCONNECTED;
  wire NLW_tmp1_reg_473_reg_CARRYCASCOUT_UNCONNECTED;
  wire NLW_tmp1_reg_473_reg_MULTSIGNOUT_UNCONNECTED;
  wire NLW_tmp1_reg_473_reg_OVERFLOW_UNCONNECTED;
  wire NLW_tmp1_reg_473_reg_PATTERNBDETECT_UNCONNECTED;
  wire NLW_tmp1_reg_473_reg_PATTERNDETECT_UNCONNECTED;
  wire NLW_tmp1_reg_473_reg_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_tmp1_reg_473_reg_ACOUT_UNCONNECTED;
  wire [17:0]NLW_tmp1_reg_473_reg_BCOUT_UNCONNECTED;
  wire [3:0]NLW_tmp1_reg_473_reg_CARRYOUT_UNCONNECTED;
  wire [47:0]NLW_tmp1_reg_473_reg_PCOUT_UNCONNECTED;
  wire [3:0]\NLW_y_2_reg_105_reg[15]_i_19_O_UNCONNECTED ;
  wire [3:1]\NLW_y_2_reg_105_reg[15]_i_4_CO_UNCONNECTED ;
  wire [3:2]\NLW_y_2_reg_105_reg[15]_i_4_O_UNCONNECTED ;
  wire [3:0]\NLW_y_2_reg_105_reg[15]_i_5_O_UNCONNECTED ;
  wire [3:0]\NLW_y_2_reg_105_reg[15]_i_9_O_UNCONNECTED ;

  assign s_axi_dist_io_BRESP[1] = \<const0> ;
  assign s_axi_dist_io_BRESP[0] = \<const0> ;
  assign s_axi_dist_io_RDATA[31] = \<const0> ;
  assign s_axi_dist_io_RDATA[30] = \<const0> ;
  assign s_axi_dist_io_RDATA[29] = \<const0> ;
  assign s_axi_dist_io_RDATA[28] = \<const0> ;
  assign s_axi_dist_io_RDATA[27] = \<const0> ;
  assign s_axi_dist_io_RDATA[26] = \<const0> ;
  assign s_axi_dist_io_RDATA[25] = \<const0> ;
  assign s_axi_dist_io_RDATA[24] = \<const0> ;
  assign s_axi_dist_io_RDATA[23] = \<const0> ;
  assign s_axi_dist_io_RDATA[22] = \<const0> ;
  assign s_axi_dist_io_RDATA[21] = \<const0> ;
  assign s_axi_dist_io_RDATA[20] = \<const0> ;
  assign s_axi_dist_io_RDATA[19] = \<const0> ;
  assign s_axi_dist_io_RDATA[18] = \<const0> ;
  assign s_axi_dist_io_RDATA[17] = \<const0> ;
  assign s_axi_dist_io_RDATA[16] = \<const0> ;
  assign s_axi_dist_io_RDATA[15:0] = \^s_axi_dist_io_RDATA [15:0];
  assign s_axi_dist_io_RRESP[1] = \<const0> ;
  assign s_axi_dist_io_RRESP[0] = \<const0> ;
  GND GND
       (.G(\<const0> ));
  LUT3 #(
    .INIT(8'h80)) 
    \ap_CS_fsm[2]_i_1 
       (.I0(tmp_s_fu_245_p2),
        .I1(tmp_3_reg_456),
        .I2(ap_CS_fsm_state2),
        .O(ap_NS_fsm1));
  (* SOFT_HLUTNM = "soft_lutpair95" *) 
  LUT5 #(
    .INIT(32'hEFFFEEEE)) 
    \ap_CS_fsm[51]_i_1 
       (.I0(\ap_CS_fsm_reg_n_0_[50] ),
        .I1(ap_CS_fsm_state53),
        .I2(tmp_s_fu_245_p2),
        .I3(tmp_3_reg_456),
        .I4(ap_CS_fsm_state2),
        .O(ap_NS_fsm[51]));
  LUT3 #(
    .INIT(8'h18)) 
    \ap_CS_fsm[51]_i_10 
       (.I0(x_reg_421[19]),
        .I1(x_reg_421[18]),
        .I2(\y_2_reg_105_reg[15]_i_4_n_1 ),
        .O(\ap_CS_fsm[51]_i_10_n_0 ));
  LUT3 #(
    .INIT(8'h18)) 
    \ap_CS_fsm[51]_i_11 
       (.I0(x_reg_421[17]),
        .I1(x_reg_421[16]),
        .I2(\y_2_reg_105_reg[15]_i_4_n_1 ),
        .O(\ap_CS_fsm[51]_i_11_n_0 ));
  LUT4 #(
    .INIT(16'hF220)) 
    \ap_CS_fsm[51]_i_13 
       (.I0(tmp_15_reg_430[14]),
        .I1(\y_2_reg_105_reg[15]_i_4_n_6 ),
        .I2(tmp_15_reg_430[15]),
        .I3(\y_2_reg_105_reg[15]_i_4_n_1 ),
        .O(\ap_CS_fsm[51]_i_13_n_0 ));
  LUT4 #(
    .INIT(16'h20F2)) 
    \ap_CS_fsm[51]_i_14 
       (.I0(tmp_15_reg_430[12]),
        .I1(\y_2_reg_105_reg[12]_i_2_n_4 ),
        .I2(tmp_15_reg_430[13]),
        .I3(\y_2_reg_105_reg[15]_i_4_n_7 ),
        .O(\ap_CS_fsm[51]_i_14_n_0 ));
  LUT4 #(
    .INIT(16'h20F2)) 
    \ap_CS_fsm[51]_i_15 
       (.I0(tmp_15_reg_430[10]),
        .I1(\y_2_reg_105_reg[12]_i_2_n_6 ),
        .I2(tmp_15_reg_430[11]),
        .I3(\y_2_reg_105_reg[12]_i_2_n_5 ),
        .O(\ap_CS_fsm[51]_i_15_n_0 ));
  LUT4 #(
    .INIT(16'h20F2)) 
    \ap_CS_fsm[51]_i_16 
       (.I0(tmp_15_reg_430[8]),
        .I1(\y_2_reg_105_reg[8]_i_2_n_4 ),
        .I2(tmp_15_reg_430[9]),
        .I3(\y_2_reg_105_reg[12]_i_2_n_7 ),
        .O(\ap_CS_fsm[51]_i_16_n_0 ));
  LUT4 #(
    .INIT(16'h0990)) 
    \ap_CS_fsm[51]_i_17 
       (.I0(tmp_15_reg_430[14]),
        .I1(\y_2_reg_105_reg[15]_i_4_n_6 ),
        .I2(tmp_15_reg_430[15]),
        .I3(\y_2_reg_105_reg[15]_i_4_n_1 ),
        .O(\ap_CS_fsm[51]_i_17_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \ap_CS_fsm[51]_i_18 
       (.I0(tmp_15_reg_430[12]),
        .I1(\y_2_reg_105_reg[12]_i_2_n_4 ),
        .I2(tmp_15_reg_430[13]),
        .I3(\y_2_reg_105_reg[15]_i_4_n_7 ),
        .O(\ap_CS_fsm[51]_i_18_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \ap_CS_fsm[51]_i_19 
       (.I0(tmp_15_reg_430[10]),
        .I1(\y_2_reg_105_reg[12]_i_2_n_6 ),
        .I2(tmp_15_reg_430[11]),
        .I3(\y_2_reg_105_reg[12]_i_2_n_5 ),
        .O(\ap_CS_fsm[51]_i_19_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \ap_CS_fsm[51]_i_20 
       (.I0(tmp_15_reg_430[8]),
        .I1(\y_2_reg_105_reg[8]_i_2_n_4 ),
        .I2(tmp_15_reg_430[9]),
        .I3(\y_2_reg_105_reg[12]_i_2_n_7 ),
        .O(\ap_CS_fsm[51]_i_20_n_0 ));
  LUT4 #(
    .INIT(16'h20F2)) 
    \ap_CS_fsm[51]_i_21 
       (.I0(tmp_15_reg_430[6]),
        .I1(\y_2_reg_105_reg[8]_i_2_n_6 ),
        .I2(tmp_15_reg_430[7]),
        .I3(\y_2_reg_105_reg[8]_i_2_n_5 ),
        .O(\ap_CS_fsm[51]_i_21_n_0 ));
  LUT4 #(
    .INIT(16'h20F2)) 
    \ap_CS_fsm[51]_i_22 
       (.I0(tmp_15_reg_430[4]),
        .I1(\y_2_reg_105_reg[4]_i_2_n_4 ),
        .I2(tmp_15_reg_430[5]),
        .I3(\y_2_reg_105_reg[8]_i_2_n_7 ),
        .O(\ap_CS_fsm[51]_i_22_n_0 ));
  LUT4 #(
    .INIT(16'h20F2)) 
    \ap_CS_fsm[51]_i_23 
       (.I0(tmp_15_reg_430[2]),
        .I1(\y_2_reg_105_reg[4]_i_2_n_6 ),
        .I2(tmp_15_reg_430[3]),
        .I3(\y_2_reg_105_reg[4]_i_2_n_5 ),
        .O(\ap_CS_fsm[51]_i_23_n_0 ));
  LUT4 #(
    .INIT(16'h20F2)) 
    \ap_CS_fsm[51]_i_24 
       (.I0(tmp_15_reg_430[0]),
        .I1(y_3_cast5_reg_441_reg[0]),
        .I2(tmp_15_reg_430[1]),
        .I3(\y_2_reg_105_reg[4]_i_2_n_7 ),
        .O(\ap_CS_fsm[51]_i_24_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \ap_CS_fsm[51]_i_25 
       (.I0(tmp_15_reg_430[6]),
        .I1(\y_2_reg_105_reg[8]_i_2_n_6 ),
        .I2(tmp_15_reg_430[7]),
        .I3(\y_2_reg_105_reg[8]_i_2_n_5 ),
        .O(\ap_CS_fsm[51]_i_25_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \ap_CS_fsm[51]_i_26 
       (.I0(tmp_15_reg_430[4]),
        .I1(\y_2_reg_105_reg[4]_i_2_n_4 ),
        .I2(tmp_15_reg_430[5]),
        .I3(\y_2_reg_105_reg[8]_i_2_n_7 ),
        .O(\ap_CS_fsm[51]_i_26_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \ap_CS_fsm[51]_i_27 
       (.I0(tmp_15_reg_430[2]),
        .I1(\y_2_reg_105_reg[4]_i_2_n_6 ),
        .I2(tmp_15_reg_430[3]),
        .I3(\y_2_reg_105_reg[4]_i_2_n_5 ),
        .O(\ap_CS_fsm[51]_i_27_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \ap_CS_fsm[51]_i_28 
       (.I0(tmp_15_reg_430[0]),
        .I1(y_3_cast5_reg_441_reg[0]),
        .I2(tmp_15_reg_430[1]),
        .I3(\y_2_reg_105_reg[4]_i_2_n_7 ),
        .O(\ap_CS_fsm[51]_i_28_n_0 ));
  LUT3 #(
    .INIT(8'h45)) 
    \ap_CS_fsm[51]_i_4 
       (.I0(x_reg_421[23]),
        .I1(x_reg_421[22]),
        .I2(\y_2_reg_105_reg[15]_i_4_n_1 ),
        .O(\ap_CS_fsm[51]_i_4_n_0 ));
  LUT3 #(
    .INIT(8'hA8)) 
    \ap_CS_fsm[51]_i_5 
       (.I0(\y_2_reg_105_reg[15]_i_4_n_1 ),
        .I1(x_reg_421[20]),
        .I2(x_reg_421[21]),
        .O(\ap_CS_fsm[51]_i_5_n_0 ));
  LUT3 #(
    .INIT(8'hA8)) 
    \ap_CS_fsm[51]_i_6 
       (.I0(\y_2_reg_105_reg[15]_i_4_n_1 ),
        .I1(x_reg_421[18]),
        .I2(x_reg_421[19]),
        .O(\ap_CS_fsm[51]_i_6_n_0 ));
  LUT3 #(
    .INIT(8'hA8)) 
    \ap_CS_fsm[51]_i_7 
       (.I0(\y_2_reg_105_reg[15]_i_4_n_1 ),
        .I1(x_reg_421[16]),
        .I2(x_reg_421[17]),
        .O(\ap_CS_fsm[51]_i_7_n_0 ));
  LUT3 #(
    .INIT(8'h42)) 
    \ap_CS_fsm[51]_i_8 
       (.I0(\y_2_reg_105_reg[15]_i_4_n_1 ),
        .I1(x_reg_421[22]),
        .I2(x_reg_421[23]),
        .O(\ap_CS_fsm[51]_i_8_n_0 ));
  LUT3 #(
    .INIT(8'h18)) 
    \ap_CS_fsm[51]_i_9 
       (.I0(x_reg_421[21]),
        .I1(x_reg_421[20]),
        .I2(\y_2_reg_105_reg[15]_i_4_n_1 ),
        .O(\ap_CS_fsm[51]_i_9_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \ap_CS_fsm[52]_i_10 
       (.I0(\ap_CS_fsm_reg_n_0_[27] ),
        .I1(\ap_CS_fsm_reg_n_0_[26] ),
        .I2(grp_fu_288_ap_start),
        .I3(\ap_CS_fsm_reg_n_0_[31] ),
        .O(\ap_CS_fsm[52]_i_10_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \ap_CS_fsm[52]_i_11 
       (.I0(\ap_CS_fsm_reg_n_0_[20] ),
        .I1(\ap_CS_fsm_reg_n_0_[6] ),
        .I2(\ap_CS_fsm_reg_n_0_[18] ),
        .I3(\ap_CS_fsm_reg_n_0_[17] ),
        .O(\ap_CS_fsm[52]_i_11_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \ap_CS_fsm[52]_i_12 
       (.I0(\ap_CS_fsm_reg_n_0_[9] ),
        .I1(\ap_CS_fsm_reg_n_0_[32] ),
        .I2(\ap_CS_fsm_reg_n_0_[29] ),
        .I3(\ap_CS_fsm_reg_n_0_[5] ),
        .O(\ap_CS_fsm[52]_i_12_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \ap_CS_fsm[52]_i_13 
       (.I0(\ap_CS_fsm_reg_n_0_[37] ),
        .I1(\ap_CS_fsm_reg_n_0_[45] ),
        .I2(\ap_CS_fsm_reg_n_0_[47] ),
        .I3(ap_CS_fsm_state2),
        .O(\ap_CS_fsm[52]_i_13_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \ap_CS_fsm[52]_i_14 
       (.I0(\ap_CS_fsm_reg_n_0_[49] ),
        .I1(ap_CS_fsm_state52),
        .I2(\ap_CS_fsm_reg_n_0_[34] ),
        .I3(\ap_CS_fsm_reg_n_0_[39] ),
        .O(\ap_CS_fsm[52]_i_14_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \ap_CS_fsm[52]_i_15 
       (.I0(\ap_CS_fsm_reg_n_0_[35] ),
        .I1(\ap_CS_fsm_reg_n_0_[42] ),
        .I2(\ap_CS_fsm_reg_n_0_[43] ),
        .I3(\ap_CS_fsm_reg_n_0_[44] ),
        .O(\ap_CS_fsm[52]_i_15_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000000010)) 
    \ap_CS_fsm[52]_i_2 
       (.I0(\ap_CS_fsm[52]_i_3_n_0 ),
        .I1(\ap_CS_fsm[52]_i_4_n_0 ),
        .I2(\ap_CS_fsm[52]_i_5_n_0 ),
        .I3(\ap_CS_fsm[52]_i_6_n_0 ),
        .I4(\ap_CS_fsm[52]_i_7_n_0 ),
        .I5(\ap_CS_fsm[52]_i_8_n_0 ),
        .O(\ap_CS_fsm[52]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    \ap_CS_fsm[52]_i_3 
       (.I0(\ap_CS_fsm_reg_n_0_[25] ),
        .I1(\ap_CS_fsm_reg_n_0_[4] ),
        .I2(\ap_CS_fsm_reg_n_0_[13] ),
        .I3(\ap_CS_fsm_reg_n_0_[22] ),
        .I4(\ap_CS_fsm[52]_i_9_n_0 ),
        .O(\ap_CS_fsm[52]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    \ap_CS_fsm[52]_i_4 
       (.I0(\ap_CS_fsm_reg_n_0_[21] ),
        .I1(\ap_CS_fsm_reg_n_0_[33] ),
        .I2(\ap_CS_fsm_reg_n_0_[12] ),
        .I3(\ap_CS_fsm_reg_n_0_[11] ),
        .I4(\ap_CS_fsm[52]_i_10_n_0 ),
        .O(\ap_CS_fsm[52]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'h00000001)) 
    \ap_CS_fsm[52]_i_5 
       (.I0(\ap_CS_fsm_reg_n_0_[15] ),
        .I1(\ap_CS_fsm_reg_n_0_[10] ),
        .I2(\ap_CS_fsm_reg_n_0_[19] ),
        .I3(\ap_CS_fsm_reg_n_0_[30] ),
        .I4(\ap_CS_fsm[52]_i_11_n_0 ),
        .O(\ap_CS_fsm[52]_i_5_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    \ap_CS_fsm[52]_i_6 
       (.I0(\ap_CS_fsm_reg_n_0_[23] ),
        .I1(\ap_CS_fsm_reg_n_0_[3] ),
        .I2(\ap_CS_fsm_reg_n_0_[8] ),
        .I3(\ap_CS_fsm_reg_n_0_[14] ),
        .I4(\ap_CS_fsm[52]_i_12_n_0 ),
        .O(\ap_CS_fsm[52]_i_6_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    \ap_CS_fsm[52]_i_7 
       (.I0(\ap_CS_fsm_reg_n_0_[46] ),
        .I1(\ap_CS_fsm_reg_n_0_[41] ),
        .I2(ap_CS_fsm_state53),
        .I3(\ap_CS_fsm_reg_n_0_[50] ),
        .I4(\ap_CS_fsm[52]_i_13_n_0 ),
        .O(\ap_CS_fsm[52]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    \ap_CS_fsm[52]_i_8 
       (.I0(\ap_CS_fsm[52]_i_14_n_0 ),
        .I1(\ap_CS_fsm_reg_n_0_[36] ),
        .I2(\ap_CS_fsm_reg_n_0_[40] ),
        .I3(\ap_CS_fsm_reg_n_0_[48] ),
        .I4(\ap_CS_fsm_reg_n_0_[38] ),
        .I5(\ap_CS_fsm[52]_i_15_n_0 ),
        .O(\ap_CS_fsm[52]_i_8_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \ap_CS_fsm[52]_i_9 
       (.I0(\ap_CS_fsm_reg_n_0_[24] ),
        .I1(\ap_CS_fsm_reg_n_0_[7] ),
        .I2(\ap_CS_fsm_reg_n_0_[16] ),
        .I3(\ap_CS_fsm_reg_n_0_[28] ),
        .O(\ap_CS_fsm[52]_i_9_n_0 ));
  (* FSM_ENCODING = "none" *) 
  FDSE #(
    .INIT(1'b1)) 
    \ap_CS_fsm_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_NS_fsm[0]),
        .Q(\ap_CS_fsm_reg_n_0_[0] ),
        .S(ap_rst_n_inv));
  (* FSM_ENCODING = "none" *) 
  FDRE #(
    .INIT(1'b0)) 
    \ap_CS_fsm_reg[10] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\ap_CS_fsm_reg_n_0_[9] ),
        .Q(\ap_CS_fsm_reg_n_0_[10] ),
        .R(ap_rst_n_inv));
  (* FSM_ENCODING = "none" *) 
  FDRE #(
    .INIT(1'b0)) 
    \ap_CS_fsm_reg[11] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\ap_CS_fsm_reg_n_0_[10] ),
        .Q(\ap_CS_fsm_reg_n_0_[11] ),
        .R(ap_rst_n_inv));
  (* FSM_ENCODING = "none" *) 
  FDRE #(
    .INIT(1'b0)) 
    \ap_CS_fsm_reg[12] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\ap_CS_fsm_reg_n_0_[11] ),
        .Q(\ap_CS_fsm_reg_n_0_[12] ),
        .R(ap_rst_n_inv));
  (* FSM_ENCODING = "none" *) 
  FDRE #(
    .INIT(1'b0)) 
    \ap_CS_fsm_reg[13] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\ap_CS_fsm_reg_n_0_[12] ),
        .Q(\ap_CS_fsm_reg_n_0_[13] ),
        .R(ap_rst_n_inv));
  (* FSM_ENCODING = "none" *) 
  FDRE #(
    .INIT(1'b0)) 
    \ap_CS_fsm_reg[14] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\ap_CS_fsm_reg_n_0_[13] ),
        .Q(\ap_CS_fsm_reg_n_0_[14] ),
        .R(ap_rst_n_inv));
  (* FSM_ENCODING = "none" *) 
  FDRE #(
    .INIT(1'b0)) 
    \ap_CS_fsm_reg[15] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\ap_CS_fsm_reg_n_0_[14] ),
        .Q(\ap_CS_fsm_reg_n_0_[15] ),
        .R(ap_rst_n_inv));
  (* FSM_ENCODING = "none" *) 
  FDRE #(
    .INIT(1'b0)) 
    \ap_CS_fsm_reg[16] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\ap_CS_fsm_reg_n_0_[15] ),
        .Q(\ap_CS_fsm_reg_n_0_[16] ),
        .R(ap_rst_n_inv));
  (* FSM_ENCODING = "none" *) 
  FDRE #(
    .INIT(1'b0)) 
    \ap_CS_fsm_reg[17] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\ap_CS_fsm_reg_n_0_[16] ),
        .Q(\ap_CS_fsm_reg_n_0_[17] ),
        .R(ap_rst_n_inv));
  (* FSM_ENCODING = "none" *) 
  FDRE #(
    .INIT(1'b0)) 
    \ap_CS_fsm_reg[18] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\ap_CS_fsm_reg_n_0_[17] ),
        .Q(\ap_CS_fsm_reg_n_0_[18] ),
        .R(ap_rst_n_inv));
  (* FSM_ENCODING = "none" *) 
  FDRE #(
    .INIT(1'b0)) 
    \ap_CS_fsm_reg[19] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\ap_CS_fsm_reg_n_0_[18] ),
        .Q(\ap_CS_fsm_reg_n_0_[19] ),
        .R(ap_rst_n_inv));
  (* FSM_ENCODING = "none" *) 
  FDRE #(
    .INIT(1'b0)) 
    \ap_CS_fsm_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_NS_fsm[1]),
        .Q(ap_CS_fsm_state2),
        .R(ap_rst_n_inv));
  (* FSM_ENCODING = "none" *) 
  FDRE #(
    .INIT(1'b0)) 
    \ap_CS_fsm_reg[20] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\ap_CS_fsm_reg_n_0_[19] ),
        .Q(\ap_CS_fsm_reg_n_0_[20] ),
        .R(ap_rst_n_inv));
  (* FSM_ENCODING = "none" *) 
  FDRE #(
    .INIT(1'b0)) 
    \ap_CS_fsm_reg[21] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\ap_CS_fsm_reg_n_0_[20] ),
        .Q(\ap_CS_fsm_reg_n_0_[21] ),
        .R(ap_rst_n_inv));
  (* FSM_ENCODING = "none" *) 
  FDRE #(
    .INIT(1'b0)) 
    \ap_CS_fsm_reg[22] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\ap_CS_fsm_reg_n_0_[21] ),
        .Q(\ap_CS_fsm_reg_n_0_[22] ),
        .R(ap_rst_n_inv));
  (* FSM_ENCODING = "none" *) 
  FDRE #(
    .INIT(1'b0)) 
    \ap_CS_fsm_reg[23] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\ap_CS_fsm_reg_n_0_[22] ),
        .Q(\ap_CS_fsm_reg_n_0_[23] ),
        .R(ap_rst_n_inv));
  (* FSM_ENCODING = "none" *) 
  FDRE #(
    .INIT(1'b0)) 
    \ap_CS_fsm_reg[24] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\ap_CS_fsm_reg_n_0_[23] ),
        .Q(\ap_CS_fsm_reg_n_0_[24] ),
        .R(ap_rst_n_inv));
  (* FSM_ENCODING = "none" *) 
  FDRE #(
    .INIT(1'b0)) 
    \ap_CS_fsm_reg[25] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\ap_CS_fsm_reg_n_0_[24] ),
        .Q(\ap_CS_fsm_reg_n_0_[25] ),
        .R(ap_rst_n_inv));
  (* FSM_ENCODING = "none" *) 
  FDRE #(
    .INIT(1'b0)) 
    \ap_CS_fsm_reg[26] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\ap_CS_fsm_reg_n_0_[25] ),
        .Q(\ap_CS_fsm_reg_n_0_[26] ),
        .R(ap_rst_n_inv));
  (* FSM_ENCODING = "none" *) 
  FDRE #(
    .INIT(1'b0)) 
    \ap_CS_fsm_reg[27] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\ap_CS_fsm_reg_n_0_[26] ),
        .Q(\ap_CS_fsm_reg_n_0_[27] ),
        .R(ap_rst_n_inv));
  (* FSM_ENCODING = "none" *) 
  FDRE #(
    .INIT(1'b0)) 
    \ap_CS_fsm_reg[28] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\ap_CS_fsm_reg_n_0_[27] ),
        .Q(\ap_CS_fsm_reg_n_0_[28] ),
        .R(ap_rst_n_inv));
  (* FSM_ENCODING = "none" *) 
  FDRE #(
    .INIT(1'b0)) 
    \ap_CS_fsm_reg[29] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\ap_CS_fsm_reg_n_0_[28] ),
        .Q(\ap_CS_fsm_reg_n_0_[29] ),
        .R(ap_rst_n_inv));
  (* FSM_ENCODING = "none" *) 
  FDRE #(
    .INIT(1'b0)) 
    \ap_CS_fsm_reg[2] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_NS_fsm1),
        .Q(grp_fu_288_ap_start),
        .R(ap_rst_n_inv));
  (* FSM_ENCODING = "none" *) 
  FDRE #(
    .INIT(1'b0)) 
    \ap_CS_fsm_reg[30] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\ap_CS_fsm_reg_n_0_[29] ),
        .Q(\ap_CS_fsm_reg_n_0_[30] ),
        .R(ap_rst_n_inv));
  (* FSM_ENCODING = "none" *) 
  FDRE #(
    .INIT(1'b0)) 
    \ap_CS_fsm_reg[31] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\ap_CS_fsm_reg_n_0_[30] ),
        .Q(\ap_CS_fsm_reg_n_0_[31] ),
        .R(ap_rst_n_inv));
  (* FSM_ENCODING = "none" *) 
  FDRE #(
    .INIT(1'b0)) 
    \ap_CS_fsm_reg[32] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\ap_CS_fsm_reg_n_0_[31] ),
        .Q(\ap_CS_fsm_reg_n_0_[32] ),
        .R(ap_rst_n_inv));
  (* FSM_ENCODING = "none" *) 
  FDRE #(
    .INIT(1'b0)) 
    \ap_CS_fsm_reg[33] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\ap_CS_fsm_reg_n_0_[32] ),
        .Q(\ap_CS_fsm_reg_n_0_[33] ),
        .R(ap_rst_n_inv));
  (* FSM_ENCODING = "none" *) 
  FDRE #(
    .INIT(1'b0)) 
    \ap_CS_fsm_reg[34] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\ap_CS_fsm_reg_n_0_[33] ),
        .Q(\ap_CS_fsm_reg_n_0_[34] ),
        .R(ap_rst_n_inv));
  (* FSM_ENCODING = "none" *) 
  FDRE #(
    .INIT(1'b0)) 
    \ap_CS_fsm_reg[35] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\ap_CS_fsm_reg_n_0_[34] ),
        .Q(\ap_CS_fsm_reg_n_0_[35] ),
        .R(ap_rst_n_inv));
  (* FSM_ENCODING = "none" *) 
  FDRE #(
    .INIT(1'b0)) 
    \ap_CS_fsm_reg[36] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\ap_CS_fsm_reg_n_0_[35] ),
        .Q(\ap_CS_fsm_reg_n_0_[36] ),
        .R(ap_rst_n_inv));
  (* FSM_ENCODING = "none" *) 
  FDRE #(
    .INIT(1'b0)) 
    \ap_CS_fsm_reg[37] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\ap_CS_fsm_reg_n_0_[36] ),
        .Q(\ap_CS_fsm_reg_n_0_[37] ),
        .R(ap_rst_n_inv));
  (* FSM_ENCODING = "none" *) 
  FDRE #(
    .INIT(1'b0)) 
    \ap_CS_fsm_reg[38] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\ap_CS_fsm_reg_n_0_[37] ),
        .Q(\ap_CS_fsm_reg_n_0_[38] ),
        .R(ap_rst_n_inv));
  (* FSM_ENCODING = "none" *) 
  FDRE #(
    .INIT(1'b0)) 
    \ap_CS_fsm_reg[39] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\ap_CS_fsm_reg_n_0_[38] ),
        .Q(\ap_CS_fsm_reg_n_0_[39] ),
        .R(ap_rst_n_inv));
  (* FSM_ENCODING = "none" *) 
  FDRE #(
    .INIT(1'b0)) 
    \ap_CS_fsm_reg[3] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(grp_fu_288_ap_start),
        .Q(\ap_CS_fsm_reg_n_0_[3] ),
        .R(ap_rst_n_inv));
  (* FSM_ENCODING = "none" *) 
  FDRE #(
    .INIT(1'b0)) 
    \ap_CS_fsm_reg[40] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\ap_CS_fsm_reg_n_0_[39] ),
        .Q(\ap_CS_fsm_reg_n_0_[40] ),
        .R(ap_rst_n_inv));
  (* FSM_ENCODING = "none" *) 
  FDRE #(
    .INIT(1'b0)) 
    \ap_CS_fsm_reg[41] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\ap_CS_fsm_reg_n_0_[40] ),
        .Q(\ap_CS_fsm_reg_n_0_[41] ),
        .R(ap_rst_n_inv));
  (* FSM_ENCODING = "none" *) 
  FDRE #(
    .INIT(1'b0)) 
    \ap_CS_fsm_reg[42] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\ap_CS_fsm_reg_n_0_[41] ),
        .Q(\ap_CS_fsm_reg_n_0_[42] ),
        .R(ap_rst_n_inv));
  (* FSM_ENCODING = "none" *) 
  FDRE #(
    .INIT(1'b0)) 
    \ap_CS_fsm_reg[43] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\ap_CS_fsm_reg_n_0_[42] ),
        .Q(\ap_CS_fsm_reg_n_0_[43] ),
        .R(ap_rst_n_inv));
  (* FSM_ENCODING = "none" *) 
  FDRE #(
    .INIT(1'b0)) 
    \ap_CS_fsm_reg[44] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\ap_CS_fsm_reg_n_0_[43] ),
        .Q(\ap_CS_fsm_reg_n_0_[44] ),
        .R(ap_rst_n_inv));
  (* FSM_ENCODING = "none" *) 
  FDRE #(
    .INIT(1'b0)) 
    \ap_CS_fsm_reg[45] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\ap_CS_fsm_reg_n_0_[44] ),
        .Q(\ap_CS_fsm_reg_n_0_[45] ),
        .R(ap_rst_n_inv));
  (* FSM_ENCODING = "none" *) 
  FDRE #(
    .INIT(1'b0)) 
    \ap_CS_fsm_reg[46] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\ap_CS_fsm_reg_n_0_[45] ),
        .Q(\ap_CS_fsm_reg_n_0_[46] ),
        .R(ap_rst_n_inv));
  (* FSM_ENCODING = "none" *) 
  FDRE #(
    .INIT(1'b0)) 
    \ap_CS_fsm_reg[47] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\ap_CS_fsm_reg_n_0_[46] ),
        .Q(\ap_CS_fsm_reg_n_0_[47] ),
        .R(ap_rst_n_inv));
  (* FSM_ENCODING = "none" *) 
  FDRE #(
    .INIT(1'b0)) 
    \ap_CS_fsm_reg[48] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\ap_CS_fsm_reg_n_0_[47] ),
        .Q(\ap_CS_fsm_reg_n_0_[48] ),
        .R(ap_rst_n_inv));
  (* FSM_ENCODING = "none" *) 
  FDRE #(
    .INIT(1'b0)) 
    \ap_CS_fsm_reg[49] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\ap_CS_fsm_reg_n_0_[48] ),
        .Q(\ap_CS_fsm_reg_n_0_[49] ),
        .R(ap_rst_n_inv));
  (* FSM_ENCODING = "none" *) 
  FDRE #(
    .INIT(1'b0)) 
    \ap_CS_fsm_reg[4] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\ap_CS_fsm_reg_n_0_[3] ),
        .Q(\ap_CS_fsm_reg_n_0_[4] ),
        .R(ap_rst_n_inv));
  (* FSM_ENCODING = "none" *) 
  FDRE #(
    .INIT(1'b0)) 
    \ap_CS_fsm_reg[50] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\ap_CS_fsm_reg_n_0_[49] ),
        .Q(\ap_CS_fsm_reg_n_0_[50] ),
        .R(ap_rst_n_inv));
  (* FSM_ENCODING = "none" *) 
  FDRE #(
    .INIT(1'b0)) 
    \ap_CS_fsm_reg[51] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_NS_fsm[51]),
        .Q(ap_CS_fsm_state52),
        .R(ap_rst_n_inv));
  CARRY4 \ap_CS_fsm_reg[51]_i_12 
       (.CI(1'b0),
        .CO({\ap_CS_fsm_reg[51]_i_12_n_0 ,\ap_CS_fsm_reg[51]_i_12_n_1 ,\ap_CS_fsm_reg[51]_i_12_n_2 ,\ap_CS_fsm_reg[51]_i_12_n_3 }),
        .CYINIT(1'b0),
        .DI({\ap_CS_fsm[51]_i_21_n_0 ,\ap_CS_fsm[51]_i_22_n_0 ,\ap_CS_fsm[51]_i_23_n_0 ,\ap_CS_fsm[51]_i_24_n_0 }),
        .O(\NLW_ap_CS_fsm_reg[51]_i_12_O_UNCONNECTED [3:0]),
        .S({\ap_CS_fsm[51]_i_25_n_0 ,\ap_CS_fsm[51]_i_26_n_0 ,\ap_CS_fsm[51]_i_27_n_0 ,\ap_CS_fsm[51]_i_28_n_0 }));
  CARRY4 \ap_CS_fsm_reg[51]_i_2 
       (.CI(\ap_CS_fsm_reg[51]_i_3_n_0 ),
        .CO({tmp_s_fu_245_p2,\ap_CS_fsm_reg[51]_i_2_n_1 ,\ap_CS_fsm_reg[51]_i_2_n_2 ,\ap_CS_fsm_reg[51]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({\ap_CS_fsm[51]_i_4_n_0 ,\ap_CS_fsm[51]_i_5_n_0 ,\ap_CS_fsm[51]_i_6_n_0 ,\ap_CS_fsm[51]_i_7_n_0 }),
        .O(\NLW_ap_CS_fsm_reg[51]_i_2_O_UNCONNECTED [3:0]),
        .S({\ap_CS_fsm[51]_i_8_n_0 ,\ap_CS_fsm[51]_i_9_n_0 ,\ap_CS_fsm[51]_i_10_n_0 ,\ap_CS_fsm[51]_i_11_n_0 }));
  CARRY4 \ap_CS_fsm_reg[51]_i_3 
       (.CI(\ap_CS_fsm_reg[51]_i_12_n_0 ),
        .CO({\ap_CS_fsm_reg[51]_i_3_n_0 ,\ap_CS_fsm_reg[51]_i_3_n_1 ,\ap_CS_fsm_reg[51]_i_3_n_2 ,\ap_CS_fsm_reg[51]_i_3_n_3 }),
        .CYINIT(1'b0),
        .DI({\ap_CS_fsm[51]_i_13_n_0 ,\ap_CS_fsm[51]_i_14_n_0 ,\ap_CS_fsm[51]_i_15_n_0 ,\ap_CS_fsm[51]_i_16_n_0 }),
        .O(\NLW_ap_CS_fsm_reg[51]_i_3_O_UNCONNECTED [3:0]),
        .S({\ap_CS_fsm[51]_i_17_n_0 ,\ap_CS_fsm[51]_i_18_n_0 ,\ap_CS_fsm[51]_i_19_n_0 ,\ap_CS_fsm[51]_i_20_n_0 }));
  (* FSM_ENCODING = "none" *) 
  FDRE #(
    .INIT(1'b0)) 
    \ap_CS_fsm_reg[52] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_NS_fsm[52]),
        .Q(ap_CS_fsm_state53),
        .R(ap_rst_n_inv));
  (* FSM_ENCODING = "none" *) 
  FDRE #(
    .INIT(1'b0)) 
    \ap_CS_fsm_reg[5] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\ap_CS_fsm_reg_n_0_[4] ),
        .Q(\ap_CS_fsm_reg_n_0_[5] ),
        .R(ap_rst_n_inv));
  (* FSM_ENCODING = "none" *) 
  FDRE #(
    .INIT(1'b0)) 
    \ap_CS_fsm_reg[6] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\ap_CS_fsm_reg_n_0_[5] ),
        .Q(\ap_CS_fsm_reg_n_0_[6] ),
        .R(ap_rst_n_inv));
  (* FSM_ENCODING = "none" *) 
  FDRE #(
    .INIT(1'b0)) 
    \ap_CS_fsm_reg[7] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\ap_CS_fsm_reg_n_0_[6] ),
        .Q(\ap_CS_fsm_reg_n_0_[7] ),
        .R(ap_rst_n_inv));
  (* FSM_ENCODING = "none" *) 
  FDRE #(
    .INIT(1'b0)) 
    \ap_CS_fsm_reg[8] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\ap_CS_fsm_reg_n_0_[7] ),
        .Q(\ap_CS_fsm_reg_n_0_[8] ),
        .R(ap_rst_n_inv));
  (* FSM_ENCODING = "none" *) 
  FDRE #(
    .INIT(1'b0)) 
    \ap_CS_fsm_reg[9] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\ap_CS_fsm_reg_n_0_[8] ),
        .Q(\ap_CS_fsm_reg_n_0_[9] ),
        .R(ap_rst_n_inv));
  system_distortion_0_0_distortion_dist_io_s_axi distortion_dist_io_s_axi_U
       (.CO(distortion_dist_io_s_axi_U_n_46),
        .D({ap_NS_fsm[52],ap_NS_fsm[1:0]}),
        .DI(distortion_mul_mucud_U1_n_2),
        .O(p_neg_fu_318_p2[1]),
        .Q(sampleIn),
        .S(distortion_mul_mucud_U1_n_27),
        .\ap_CS_fsm_reg[25] (\ap_CS_fsm[52]_i_2_n_0 ),
        .\ap_CS_fsm_reg[51] ({ap_CS_fsm_state52,\ap_CS_fsm_reg_n_0_[0] }),
        .ap_clk(ap_clk),
        .ap_rst_n(ap_rst_n),
        .ap_rst_n_inv(ap_rst_n_inv),
        .in00(tmp_4_fu_406_p00),
        .in00_0(distortion_mul_mucud_U1_n_14),
        .in00_1(distortion_mul_mucud_U1_n_13),
        .in00_10(distortion_mul_mucud_U1_n_24),
        .in00_11(distortion_mul_mucud_U1_n_23),
        .in00_12(distortion_mul_mucud_U1_n_26),
        .in00_13(distortion_mul_mucud_U1_n_25),
        .in00_14(distortion_mul_mucud_U1_n_1),
        .in00_15(tmp_3_fu_225_p2),
        .in00_16(tmp_i2_fu_231_p2),
        .in00_2(distortion_mul_mucud_U1_n_16),
        .in00_3(distortion_mul_mucud_U1_n_15),
        .in00_4(distortion_mul_mucud_U1_n_18),
        .in00_5(distortion_mul_mucud_U1_n_17),
        .in00_6(distortion_mul_mucud_U1_n_20),
        .in00_7(distortion_mul_mucud_U1_n_19),
        .in00_8(distortion_mul_mucud_U1_n_22),
        .in00_9(distortion_mul_mucud_U1_n_21),
        .\int_threshold_reg[14]_0 (distortion_mul_mucud_U1_n_0),
        .interrupt(interrupt),
        .out({s_axi_dist_io_BVALID,s_axi_dist_io_WREADY,s_axi_dist_io_AWREADY}),
        .p_0_in1_in(p_0_in1_in),
        .p_10_in(p_10_in),
        .p_neg_t_fu_338_p2(p_neg_t_fu_338_p2[14:1]),
        .\rdata_reg[14]_0 (distortion_dist_io_s_axi_U_n_38),
        .s_axi_dist_io_ARADDR(s_axi_dist_io_ARADDR),
        .s_axi_dist_io_ARREADY(s_axi_dist_io_ARREADY),
        .s_axi_dist_io_ARVALID(s_axi_dist_io_ARVALID),
        .s_axi_dist_io_AWADDR(s_axi_dist_io_AWADDR),
        .s_axi_dist_io_AWVALID(s_axi_dist_io_AWVALID),
        .s_axi_dist_io_BREADY(s_axi_dist_io_BREADY),
        .s_axi_dist_io_RDATA(\^s_axi_dist_io_RDATA ),
        .s_axi_dist_io_RREADY(s_axi_dist_io_RREADY),
        .s_axi_dist_io_RVALID(s_axi_dist_io_RVALID),
        .s_axi_dist_io_WDATA(s_axi_dist_io_WDATA[15:0]),
        .s_axi_dist_io_WSTRB(s_axi_dist_io_WSTRB[1:0]),
        .s_axi_dist_io_WVALID(s_axi_dist_io_WVALID),
        .tmp_15_tr_fu_305_p2({tmp_15_tr_fu_305_p2[18],tmp_15_tr_fu_305_p2[15:1]}),
        .tmp_3_reg_456(tmp_3_reg_456),
        .\tmp_3_reg_456_reg[0] (distortion_dist_io_s_axi_U_n_76),
        .\tmp_3_reg_456_reg[0]_0 (distortion_dist_io_s_axi_U_n_78),
        .tmp_8_fu_219_p2(tmp_8_fu_219_p2),
        .\tmp_8_reg_452_reg[0] (sampleOut),
        .tmp_i2_reg_460(tmp_i2_reg_460),
        .\tmp_i2_reg_460_reg[0] (distortion_dist_io_s_axi_U_n_77),
        .\tmp_i2_reg_460_reg[0]_0 (distortion_dist_io_s_axi_U_n_79),
        .\y_3_cast5_reg_441_reg[0] (distortion_dist_io_s_axi_U_n_60),
        .\y_3_cast5_reg_441_reg[10] (distortion_dist_io_s_axi_U_n_50),
        .\y_3_cast5_reg_441_reg[11] (distortion_dist_io_s_axi_U_n_49),
        .\y_3_cast5_reg_441_reg[12] (distortion_dist_io_s_axi_U_n_48),
        .\y_3_cast5_reg_441_reg[13] (distortion_dist_io_s_axi_U_n_47),
        .\y_3_cast5_reg_441_reg[14] (distortion_dist_io_s_axi_U_n_45),
        .\y_3_cast5_reg_441_reg[1] (distortion_dist_io_s_axi_U_n_59),
        .\y_3_cast5_reg_441_reg[2] (distortion_dist_io_s_axi_U_n_58),
        .\y_3_cast5_reg_441_reg[3] (distortion_dist_io_s_axi_U_n_57),
        .\y_3_cast5_reg_441_reg[4] (distortion_dist_io_s_axi_U_n_56),
        .\y_3_cast5_reg_441_reg[5] (distortion_dist_io_s_axi_U_n_55),
        .\y_3_cast5_reg_441_reg[6] (distortion_dist_io_s_axi_U_n_54),
        .\y_3_cast5_reg_441_reg[7] (distortion_dist_io_s_axi_U_n_53),
        .\y_3_cast5_reg_441_reg[8] (distortion_dist_io_s_axi_U_n_52),
        .\y_3_cast5_reg_441_reg[9] (distortion_dist_io_s_axi_U_n_51));
  system_distortion_0_0_distortion_mul_mucud distortion_mul_mucud_U1
       (.A({B,distortion_mul_mucud_U1_n_10,distortion_mul_mucud_U1_n_11,distortion_mul_mucud_U1_n_12,distortion_mul_mucud_U1_n_13,distortion_mul_mucud_U1_n_14,distortion_mul_mucud_U1_n_15,distortion_mul_mucud_U1_n_16,distortion_mul_mucud_U1_n_17,distortion_mul_mucud_U1_n_18,distortion_mul_mucud_U1_n_19,distortion_mul_mucud_U1_n_20,distortion_mul_mucud_U1_n_21,distortion_mul_mucud_U1_n_22,distortion_mul_mucud_U1_n_23,distortion_mul_mucud_U1_n_24,distortion_mul_mucud_U1_n_25,distortion_mul_mucud_U1_n_26}),
        .CO(distortion_dist_io_s_axi_U_n_46),
        .DI(distortion_mul_mucud_U1_n_2),
        .Q(sampleIn),
        .S(distortion_mul_mucud_U1_n_27),
        .in00(distortion_dist_io_s_axi_U_n_76),
        .in00_0(distortion_dist_io_s_axi_U_n_77),
        .\int_gain_reg[15] (tmp_4_fu_406_p00),
        .\int_threshold_reg[14] (distortion_dist_io_s_axi_U_n_38),
        .\tmp_3_reg_456_reg[0] (tmp_3_fu_225_p2),
        .\tmp_i2_reg_460_reg[0] (distortion_mul_mucud_U1_n_0),
        .\tmp_i2_reg_460_reg[0]_0 (distortion_mul_mucud_U1_n_1),
        .\tmp_i2_reg_460_reg[0]_1 (tmp_i2_fu_231_p2));
  system_distortion_0_0_distortion_mul_mudEe distortion_mul_mudEe_U2
       (.D(grp_fu_288_p1),
        .in0(y_3_cast5_reg_441_reg));
  system_distortion_0_0_distortion_sdiv_4bkb distortion_sdiv_4bkb_U0
       (.A({B,distortion_mul_mucud_U1_n_10,distortion_mul_mucud_U1_n_11,distortion_mul_mucud_U1_n_12,distortion_mul_mucud_U1_n_13,distortion_mul_mucud_U1_n_14,distortion_mul_mucud_U1_n_15,distortion_mul_mucud_U1_n_16,distortion_mul_mucud_U1_n_17,distortion_mul_mucud_U1_n_18,distortion_mul_mucud_U1_n_19,distortion_mul_mucud_U1_n_20,distortion_mul_mucud_U1_n_21,distortion_mul_mucud_U1_n_22,distortion_mul_mucud_U1_n_23,distortion_mul_mucud_U1_n_24,distortion_mul_mucud_U1_n_25,distortion_mul_mucud_U1_n_26}),
        .CO(p_2_in),
        .D({distortion_sdiv_4bkb_U0_n_0,distortion_sdiv_4bkb_U0_n_1,distortion_sdiv_4bkb_U0_n_2,distortion_sdiv_4bkb_U0_n_3,distortion_sdiv_4bkb_U0_n_4,distortion_sdiv_4bkb_U0_n_5,distortion_sdiv_4bkb_U0_n_6,distortion_sdiv_4bkb_U0_n_7,distortion_sdiv_4bkb_U0_n_8,distortion_sdiv_4bkb_U0_n_9,distortion_sdiv_4bkb_U0_n_10,distortion_sdiv_4bkb_U0_n_11,distortion_sdiv_4bkb_U0_n_12,distortion_sdiv_4bkb_U0_n_13,distortion_sdiv_4bkb_U0_n_14,distortion_sdiv_4bkb_U0_n_15}),
        .O({\y_2_reg_105_reg[4]_i_2_n_4 ,\y_2_reg_105_reg[4]_i_2_n_5 ,\y_2_reg_105_reg[4]_i_2_n_6 ,\y_2_reg_105_reg[4]_i_2_n_7 }),
        .P(tmp1_reg_473_reg__0),
        .PCOUT({grp_fu_288_p0_n_106,grp_fu_288_p0_n_107,grp_fu_288_p0_n_108,grp_fu_288_p0_n_109,grp_fu_288_p0_n_110,grp_fu_288_p0_n_111,grp_fu_288_p0_n_112,grp_fu_288_p0_n_113,grp_fu_288_p0_n_114,grp_fu_288_p0_n_115,grp_fu_288_p0_n_116,grp_fu_288_p0_n_117,grp_fu_288_p0_n_118,grp_fu_288_p0_n_119,grp_fu_288_p0_n_120,grp_fu_288_p0_n_121,grp_fu_288_p0_n_122,grp_fu_288_p0_n_123,grp_fu_288_p0_n_124,grp_fu_288_p0_n_125,grp_fu_288_p0_n_126,grp_fu_288_p0_n_127,grp_fu_288_p0_n_128,grp_fu_288_p0_n_129,grp_fu_288_p0_n_130,grp_fu_288_p0_n_131,grp_fu_288_p0_n_132,grp_fu_288_p0_n_133,grp_fu_288_p0_n_134,grp_fu_288_p0_n_135,grp_fu_288_p0_n_136,grp_fu_288_p0_n_137,grp_fu_288_p0_n_138,grp_fu_288_p0_n_139,grp_fu_288_p0_n_140,grp_fu_288_p0_n_141,grp_fu_288_p0_n_142,grp_fu_288_p0_n_143,grp_fu_288_p0_n_144,grp_fu_288_p0_n_145,grp_fu_288_p0_n_146,grp_fu_288_p0_n_147,grp_fu_288_p0_n_148,grp_fu_288_p0_n_149,grp_fu_288_p0_n_150,grp_fu_288_p0_n_151,grp_fu_288_p0_n_152,grp_fu_288_p0_n_153}),
        .Q({ap_CS_fsm_state53,ap_CS_fsm_state52,grp_fu_288_ap_start,ap_CS_fsm_state2}),
        .\ap_CS_fsm_reg[52] (\y_2_reg_105[14]_i_2_n_0 ),
        .ap_clk(ap_clk),
        .ap_rst_n_inv(ap_rst_n_inv),
        .grp_fu_288_p0({grp_fu_288_p0_n_89,grp_fu_288_p0_n_90,grp_fu_288_p0_n_91,grp_fu_288_p0_n_92,grp_fu_288_p0_n_93,grp_fu_288_p0_n_94,grp_fu_288_p0_n_95,grp_fu_288_p0_n_96,grp_fu_288_p0_n_97,grp_fu_288_p0_n_98,grp_fu_288_p0_n_99,grp_fu_288_p0_n_100,grp_fu_288_p0_n_101,grp_fu_288_p0_n_102,grp_fu_288_p0_n_103,grp_fu_288_p0_n_104,grp_fu_288_p0_n_105}),
        .in0(y_3_cast5_reg_441_reg),
        .in00(grp_fu_288_p1),
        .\int_sampleOut_reg[15] (sampleOut),
        .p_0_in1_in(p_0_in1_in),
        .p_10_in(p_10_in),
        .p_neg_t_fu_338_p2(p_neg_t_fu_338_p2),
        .tmp_15_reg_430(tmp_15_reg_430),
        .tmp_15_tr_fu_305_p2({tmp_15_tr_fu_305_p2[18],tmp_15_tr_fu_305_p2[16:1]}),
        .\tmp_16_reg_478_reg[0] (p_neg_fu_318_p2[1]),
        .tmp_3_reg_456(tmp_3_reg_456),
        .\tmp_3_reg_456_reg[0] (\y_2_reg_105[15]_i_18_n_0 ),
        .\tmp_3_reg_456_reg[0]_0 (\y_2_reg_105[14]_i_3_n_0 ),
        .tmp_8_reg_452(tmp_8_reg_452),
        .tmp_i2_reg_460(tmp_i2_reg_460),
        .tmp_s_reg_469(tmp_s_reg_469),
        .\x_reg_421_reg[23] (tmp_s_fu_245_p2),
        .\y_2_reg_105_reg[15] (y_2_reg_105),
        .\y_3_cast5_reg_441_reg[12] ({\y_2_reg_105_reg[12]_i_2_n_4 ,\y_2_reg_105_reg[12]_i_2_n_5 ,\y_2_reg_105_reg[12]_i_2_n_6 ,\y_2_reg_105_reg[12]_i_2_n_7 }),
        .\y_3_cast5_reg_441_reg[14] ({\y_2_reg_105_reg[15]_i_4_n_6 ,\y_2_reg_105_reg[15]_i_4_n_7 }),
        .\y_3_cast5_reg_441_reg[14]_0 (\y_2_reg_105_reg[15]_i_4_n_1 ),
        .\y_3_cast5_reg_441_reg[8] ({\y_2_reg_105_reg[8]_i_2_n_4 ,\y_2_reg_105_reg[8]_i_2_n_5 ,\y_2_reg_105_reg[8]_i_2_n_6 ,\y_2_reg_105_reg[8]_i_2_n_7 }));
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
    grp_fu_288_p0
       (.A({B[6],B[6],B[6],B[6],B[6],B[6],B,distortion_mul_mucud_U1_n_10,distortion_mul_mucud_U1_n_11,distortion_mul_mucud_U1_n_12,distortion_mul_mucud_U1_n_13,distortion_mul_mucud_U1_n_14,distortion_mul_mucud_U1_n_15,distortion_mul_mucud_U1_n_16,distortion_mul_mucud_U1_n_17,distortion_mul_mucud_U1_n_18,distortion_mul_mucud_U1_n_19,distortion_mul_mucud_U1_n_20,distortion_mul_mucud_U1_n_21,distortion_mul_mucud_U1_n_22,distortion_mul_mucud_U1_n_23,distortion_mul_mucud_U1_n_24,distortion_mul_mucud_U1_n_25,distortion_mul_mucud_U1_n_26}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_grp_fu_288_p0_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({1'b0,tmp1_fu_253_p2_n_89,tmp1_fu_253_p2_n_90,tmp1_fu_253_p2_n_91,tmp1_fu_253_p2_n_92,tmp1_fu_253_p2_n_93,tmp1_fu_253_p2_n_94,tmp1_fu_253_p2_n_95,tmp1_fu_253_p2_n_96,tmp1_fu_253_p2_n_97,tmp1_fu_253_p2_n_98,tmp1_fu_253_p2_n_99,tmp1_fu_253_p2_n_100,tmp1_fu_253_p2_n_101,tmp1_fu_253_p2_n_102,tmp1_fu_253_p2_n_103,tmp1_fu_253_p2_n_104,tmp1_fu_253_p2_n_105}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_grp_fu_288_p0_BCOUT_UNCONNECTED[17:0]),
        .C({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_grp_fu_288_p0_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_grp_fu_288_p0_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(1'b0),
        .CEA2(p_10_in),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(1'b0),
        .CEB2(ap_NS_fsm1),
        .CEC(1'b0),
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
        .MULTSIGNOUT(NLW_grp_fu_288_p0_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b0,1'b0,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_grp_fu_288_p0_OVERFLOW_UNCONNECTED),
        .P({grp_fu_288_p0_n_58,grp_fu_288_p0_n_59,grp_fu_288_p0_n_60,grp_fu_288_p0_n_61,grp_fu_288_p0_n_62,grp_fu_288_p0_n_63,grp_fu_288_p0_n_64,grp_fu_288_p0_n_65,grp_fu_288_p0_n_66,grp_fu_288_p0_n_67,grp_fu_288_p0_n_68,grp_fu_288_p0_n_69,grp_fu_288_p0_n_70,grp_fu_288_p0_n_71,grp_fu_288_p0_n_72,grp_fu_288_p0_n_73,grp_fu_288_p0_n_74,grp_fu_288_p0_n_75,grp_fu_288_p0_n_76,grp_fu_288_p0_n_77,grp_fu_288_p0_n_78,grp_fu_288_p0_n_79,grp_fu_288_p0_n_80,grp_fu_288_p0_n_81,grp_fu_288_p0_n_82,grp_fu_288_p0_n_83,grp_fu_288_p0_n_84,grp_fu_288_p0_n_85,grp_fu_288_p0_n_86,grp_fu_288_p0_n_87,grp_fu_288_p0_n_88,grp_fu_288_p0_n_89,grp_fu_288_p0_n_90,grp_fu_288_p0_n_91,grp_fu_288_p0_n_92,grp_fu_288_p0_n_93,grp_fu_288_p0_n_94,grp_fu_288_p0_n_95,grp_fu_288_p0_n_96,grp_fu_288_p0_n_97,grp_fu_288_p0_n_98,grp_fu_288_p0_n_99,grp_fu_288_p0_n_100,grp_fu_288_p0_n_101,grp_fu_288_p0_n_102,grp_fu_288_p0_n_103,grp_fu_288_p0_n_104,grp_fu_288_p0_n_105}),
        .PATTERNBDETECT(NLW_grp_fu_288_p0_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_grp_fu_288_p0_PATTERNDETECT_UNCONNECTED),
        .PCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .PCOUT({grp_fu_288_p0_n_106,grp_fu_288_p0_n_107,grp_fu_288_p0_n_108,grp_fu_288_p0_n_109,grp_fu_288_p0_n_110,grp_fu_288_p0_n_111,grp_fu_288_p0_n_112,grp_fu_288_p0_n_113,grp_fu_288_p0_n_114,grp_fu_288_p0_n_115,grp_fu_288_p0_n_116,grp_fu_288_p0_n_117,grp_fu_288_p0_n_118,grp_fu_288_p0_n_119,grp_fu_288_p0_n_120,grp_fu_288_p0_n_121,grp_fu_288_p0_n_122,grp_fu_288_p0_n_123,grp_fu_288_p0_n_124,grp_fu_288_p0_n_125,grp_fu_288_p0_n_126,grp_fu_288_p0_n_127,grp_fu_288_p0_n_128,grp_fu_288_p0_n_129,grp_fu_288_p0_n_130,grp_fu_288_p0_n_131,grp_fu_288_p0_n_132,grp_fu_288_p0_n_133,grp_fu_288_p0_n_134,grp_fu_288_p0_n_135,grp_fu_288_p0_n_136,grp_fu_288_p0_n_137,grp_fu_288_p0_n_138,grp_fu_288_p0_n_139,grp_fu_288_p0_n_140,grp_fu_288_p0_n_141,grp_fu_288_p0_n_142,grp_fu_288_p0_n_143,grp_fu_288_p0_n_144,grp_fu_288_p0_n_145,grp_fu_288_p0_n_146,grp_fu_288_p0_n_147,grp_fu_288_p0_n_148,grp_fu_288_p0_n_149,grp_fu_288_p0_n_150,grp_fu_288_p0_n_151,grp_fu_288_p0_n_152,grp_fu_288_p0_n_153}),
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
        .UNDERFLOW(NLW_grp_fu_288_p0_UNDERFLOW_UNCONNECTED));
  LUT2 #(
    .INIT(4'h9)) 
    \int_sampleOut[11]_i_13 
       (.I0(tmp_15_reg_430[10]),
        .I1(tmp_16_reg_478[12]),
        .O(\int_sampleOut[11]_i_13_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \int_sampleOut[11]_i_14 
       (.I0(tmp_15_reg_430[9]),
        .I1(tmp_16_reg_478[11]),
        .O(\int_sampleOut[11]_i_14_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \int_sampleOut[11]_i_15 
       (.I0(tmp_15_reg_430[8]),
        .I1(tmp_16_reg_478[10]),
        .O(\int_sampleOut[11]_i_15_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \int_sampleOut[11]_i_16 
       (.I0(tmp_15_reg_430[7]),
        .I1(tmp_16_reg_478[9]),
        .O(\int_sampleOut[11]_i_16_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \int_sampleOut[11]_i_17 
       (.I0(p_neg_fu_318_p2[9]),
        .O(\int_sampleOut[11]_i_17_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \int_sampleOut[11]_i_18 
       (.I0(p_neg_fu_318_p2[8]),
        .O(\int_sampleOut[11]_i_18_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \int_sampleOut[11]_i_19 
       (.I0(p_neg_fu_318_p2[7]),
        .O(\int_sampleOut[11]_i_19_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \int_sampleOut[11]_i_20 
       (.I0(p_neg_fu_318_p2[6]),
        .O(\int_sampleOut[11]_i_20_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \int_sampleOut[11]_i_22 
       (.I0(tmp_15_tr_fu_305_p2[7]),
        .O(\int_sampleOut[11]_i_22_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \int_sampleOut[11]_i_23 
       (.I0(tmp_15_tr_fu_305_p2[6]),
        .O(\int_sampleOut[11]_i_23_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \int_sampleOut[11]_i_24 
       (.I0(tmp_15_tr_fu_305_p2[5]),
        .O(\int_sampleOut[11]_i_24_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \int_sampleOut[11]_i_25 
       (.I0(tmp_15_tr_fu_305_p2[4]),
        .O(\int_sampleOut[11]_i_25_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \int_sampleOut[15]_i_14 
       (.I0(p_neg_fu_318_p2[16]),
        .O(\int_sampleOut[15]_i_14_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \int_sampleOut[15]_i_15 
       (.I0(p_neg_fu_318_p2[15]),
        .O(\int_sampleOut[15]_i_15_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \int_sampleOut[15]_i_16 
       (.I0(p_neg_fu_318_p2[14]),
        .O(\int_sampleOut[15]_i_16_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \int_sampleOut[15]_i_17 
       (.I0(tmp_16_reg_478[18]),
        .I1(tmp_16_reg_478[17]),
        .O(\int_sampleOut[15]_i_17_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \int_sampleOut[15]_i_18 
       (.I0(tmp_16_reg_478[17]),
        .I1(tmp_15_reg_430[15]),
        .O(\int_sampleOut[15]_i_18_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \int_sampleOut[15]_i_19 
       (.I0(tmp_15_reg_430[14]),
        .I1(tmp_16_reg_478[16]),
        .O(\int_sampleOut[15]_i_19_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \int_sampleOut[15]_i_20 
       (.I0(tmp_15_reg_430[13]),
        .I1(tmp_16_reg_478[15]),
        .O(\int_sampleOut[15]_i_20_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \int_sampleOut[15]_i_21 
       (.I0(tmp_15_reg_430[12]),
        .I1(tmp_16_reg_478[14]),
        .O(\int_sampleOut[15]_i_21_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \int_sampleOut[15]_i_22 
       (.I0(tmp_15_reg_430[11]),
        .I1(tmp_16_reg_478[13]),
        .O(\int_sampleOut[15]_i_22_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \int_sampleOut[15]_i_23 
       (.I0(p_neg_fu_318_p2[13]),
        .O(\int_sampleOut[15]_i_23_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \int_sampleOut[15]_i_24 
       (.I0(p_neg_fu_318_p2[12]),
        .O(\int_sampleOut[15]_i_24_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \int_sampleOut[15]_i_25 
       (.I0(p_neg_fu_318_p2[11]),
        .O(\int_sampleOut[15]_i_25_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \int_sampleOut[15]_i_26 
       (.I0(p_neg_fu_318_p2[10]),
        .O(\int_sampleOut[15]_i_26_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \int_sampleOut[15]_i_30 
       (.I0(tmp_15_tr_fu_305_p2[16]),
        .O(\int_sampleOut[15]_i_30_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \int_sampleOut[15]_i_31 
       (.I0(tmp_15_tr_fu_305_p2[15]),
        .O(\int_sampleOut[15]_i_31_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \int_sampleOut[15]_i_32 
       (.I0(tmp_15_tr_fu_305_p2[14]),
        .O(\int_sampleOut[15]_i_32_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \int_sampleOut[15]_i_33 
       (.I0(tmp_15_tr_fu_305_p2[13]),
        .O(\int_sampleOut[15]_i_33_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \int_sampleOut[15]_i_34 
       (.I0(tmp_15_tr_fu_305_p2[12]),
        .O(\int_sampleOut[15]_i_34_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \int_sampleOut[15]_i_35 
       (.I0(tmp_15_tr_fu_305_p2[11]),
        .O(\int_sampleOut[15]_i_35_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \int_sampleOut[15]_i_36 
       (.I0(tmp_15_tr_fu_305_p2[10]),
        .O(\int_sampleOut[15]_i_36_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \int_sampleOut[15]_i_37 
       (.I0(tmp_15_tr_fu_305_p2[9]),
        .O(\int_sampleOut[15]_i_37_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \int_sampleOut[15]_i_38 
       (.I0(tmp_15_tr_fu_305_p2[8]),
        .O(\int_sampleOut[15]_i_38_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \int_sampleOut[3]_i_13 
       (.I0(tmp_16_reg_478[0]),
        .O(\int_sampleOut[3]_i_13_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \int_sampleOut[3]_i_14 
       (.I0(tmp_15_reg_430[2]),
        .I1(tmp_16_reg_478[4]),
        .O(\int_sampleOut[3]_i_14_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \int_sampleOut[3]_i_15 
       (.I0(tmp_15_reg_430[1]),
        .I1(tmp_16_reg_478[3]),
        .O(\int_sampleOut[3]_i_15_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \int_sampleOut[3]_i_16 
       (.I0(tmp_15_reg_430[0]),
        .I1(tmp_16_reg_478[2]),
        .O(\int_sampleOut[3]_i_16_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \int_sampleOut[3]_i_17 
       (.I0(tmp_16_reg_478[1]),
        .O(\int_sampleOut[3]_i_17_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \int_sampleOut[3]_i_18 
       (.I0(tmp_15_tr_fu_305_p2[3]),
        .O(\int_sampleOut[3]_i_18_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \int_sampleOut[3]_i_19 
       (.I0(tmp_15_tr_fu_305_p2[2]),
        .O(\int_sampleOut[3]_i_19_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \int_sampleOut[3]_i_20 
       (.I0(tmp_15_tr_fu_305_p2[1]),
        .O(\int_sampleOut[3]_i_20_n_0 ));
  LUT1 #(
    .INIT(2'h2)) 
    \int_sampleOut[3]_i_21 
       (.I0(tmp_16_reg_478[0]),
        .O(\int_sampleOut[3]_i_21_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \int_sampleOut[7]_i_13 
       (.I0(tmp_15_reg_430[6]),
        .I1(tmp_16_reg_478[8]),
        .O(\int_sampleOut[7]_i_13_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \int_sampleOut[7]_i_14 
       (.I0(tmp_15_reg_430[5]),
        .I1(tmp_16_reg_478[7]),
        .O(\int_sampleOut[7]_i_14_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \int_sampleOut[7]_i_15 
       (.I0(tmp_15_reg_430[4]),
        .I1(tmp_16_reg_478[6]),
        .O(\int_sampleOut[7]_i_15_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \int_sampleOut[7]_i_16 
       (.I0(tmp_15_reg_430[3]),
        .I1(tmp_16_reg_478[5]),
        .O(\int_sampleOut[7]_i_16_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \int_sampleOut[7]_i_17 
       (.I0(p_neg_fu_318_p2[1]),
        .O(\int_sampleOut[7]_i_17_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \int_sampleOut[7]_i_18 
       (.I0(p_neg_fu_318_p2[5]),
        .O(\int_sampleOut[7]_i_18_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \int_sampleOut[7]_i_19 
       (.I0(p_neg_fu_318_p2[4]),
        .O(\int_sampleOut[7]_i_19_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \int_sampleOut[7]_i_20 
       (.I0(p_neg_fu_318_p2[3]),
        .O(\int_sampleOut[7]_i_20_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \int_sampleOut[7]_i_21 
       (.I0(p_neg_fu_318_p2[2]),
        .O(\int_sampleOut[7]_i_21_n_0 ));
  CARRY4 \int_sampleOut_reg[11]_i_11 
       (.CI(\int_sampleOut_reg[7]_i_11_n_0 ),
        .CO({\int_sampleOut_reg[11]_i_11_n_0 ,\int_sampleOut_reg[11]_i_11_n_1 ,\int_sampleOut_reg[11]_i_11_n_2 ,\int_sampleOut_reg[11]_i_11_n_3 }),
        .CYINIT(1'b0),
        .DI(tmp_15_reg_430[10:7]),
        .O(tmp_15_tr_fu_305_p2[12:9]),
        .S({\int_sampleOut[11]_i_13_n_0 ,\int_sampleOut[11]_i_14_n_0 ,\int_sampleOut[11]_i_15_n_0 ,\int_sampleOut[11]_i_16_n_0 }));
  CARRY4 \int_sampleOut_reg[11]_i_12 
       (.CI(\int_sampleOut_reg[7]_i_12_n_0 ),
        .CO({\int_sampleOut_reg[11]_i_12_n_0 ,\int_sampleOut_reg[11]_i_12_n_1 ,\int_sampleOut_reg[11]_i_12_n_2 ,\int_sampleOut_reg[11]_i_12_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(p_neg_t_fu_338_p2[8:5]),
        .S({\int_sampleOut[11]_i_17_n_0 ,\int_sampleOut[11]_i_18_n_0 ,\int_sampleOut[11]_i_19_n_0 ,\int_sampleOut[11]_i_20_n_0 }));
  CARRY4 \int_sampleOut_reg[11]_i_21 
       (.CI(\int_sampleOut_reg[3]_i_12_n_0 ),
        .CO({\int_sampleOut_reg[11]_i_21_n_0 ,\int_sampleOut_reg[11]_i_21_n_1 ,\int_sampleOut_reg[11]_i_21_n_2 ,\int_sampleOut_reg[11]_i_21_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(p_neg_fu_318_p2[7:4]),
        .S({\int_sampleOut[11]_i_22_n_0 ,\int_sampleOut[11]_i_23_n_0 ,\int_sampleOut[11]_i_24_n_0 ,\int_sampleOut[11]_i_25_n_0 }));
  CARRY4 \int_sampleOut_reg[15]_i_10 
       (.CI(\int_sampleOut_reg[15]_i_13_n_0 ),
        .CO({\NLW_int_sampleOut_reg[15]_i_10_CO_UNCONNECTED [3:2],\int_sampleOut_reg[15]_i_10_n_2 ,\int_sampleOut_reg[15]_i_10_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_int_sampleOut_reg[15]_i_10_O_UNCONNECTED [3],p_neg_t_fu_338_p2[15:13]}),
        .S({1'b0,\int_sampleOut[15]_i_14_n_0 ,\int_sampleOut[15]_i_15_n_0 ,\int_sampleOut[15]_i_16_n_0 }));
  CARRY4 \int_sampleOut_reg[15]_i_11 
       (.CI(\int_sampleOut_reg[15]_i_12_n_0 ),
        .CO({\NLW_int_sampleOut_reg[15]_i_11_CO_UNCONNECTED [3:1],\int_sampleOut_reg[15]_i_11_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,tmp_16_reg_478[17]}),
        .O({\NLW_int_sampleOut_reg[15]_i_11_O_UNCONNECTED [3:2],tmp_15_tr_fu_305_p2[18:17]}),
        .S({1'b0,1'b0,\int_sampleOut[15]_i_17_n_0 ,\int_sampleOut[15]_i_18_n_0 }));
  CARRY4 \int_sampleOut_reg[15]_i_12 
       (.CI(\int_sampleOut_reg[11]_i_11_n_0 ),
        .CO({\int_sampleOut_reg[15]_i_12_n_0 ,\int_sampleOut_reg[15]_i_12_n_1 ,\int_sampleOut_reg[15]_i_12_n_2 ,\int_sampleOut_reg[15]_i_12_n_3 }),
        .CYINIT(1'b0),
        .DI(tmp_15_reg_430[14:11]),
        .O(tmp_15_tr_fu_305_p2[16:13]),
        .S({\int_sampleOut[15]_i_19_n_0 ,\int_sampleOut[15]_i_20_n_0 ,\int_sampleOut[15]_i_21_n_0 ,\int_sampleOut[15]_i_22_n_0 }));
  CARRY4 \int_sampleOut_reg[15]_i_13 
       (.CI(\int_sampleOut_reg[11]_i_12_n_0 ),
        .CO({\int_sampleOut_reg[15]_i_13_n_0 ,\int_sampleOut_reg[15]_i_13_n_1 ,\int_sampleOut_reg[15]_i_13_n_2 ,\int_sampleOut_reg[15]_i_13_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(p_neg_t_fu_338_p2[12:9]),
        .S({\int_sampleOut[15]_i_23_n_0 ,\int_sampleOut[15]_i_24_n_0 ,\int_sampleOut[15]_i_25_n_0 ,\int_sampleOut[15]_i_26_n_0 }));
  CARRY4 \int_sampleOut_reg[15]_i_27 
       (.CI(\int_sampleOut_reg[15]_i_28_n_0 ),
        .CO(\NLW_int_sampleOut_reg[15]_i_27_CO_UNCONNECTED [3:0]),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_int_sampleOut_reg[15]_i_27_O_UNCONNECTED [3:1],p_neg_fu_318_p2[16]}),
        .S({1'b0,1'b0,1'b0,\int_sampleOut[15]_i_30_n_0 }));
  CARRY4 \int_sampleOut_reg[15]_i_28 
       (.CI(\int_sampleOut_reg[15]_i_29_n_0 ),
        .CO({\int_sampleOut_reg[15]_i_28_n_0 ,\int_sampleOut_reg[15]_i_28_n_1 ,\int_sampleOut_reg[15]_i_28_n_2 ,\int_sampleOut_reg[15]_i_28_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(p_neg_fu_318_p2[15:12]),
        .S({\int_sampleOut[15]_i_31_n_0 ,\int_sampleOut[15]_i_32_n_0 ,\int_sampleOut[15]_i_33_n_0 ,\int_sampleOut[15]_i_34_n_0 }));
  CARRY4 \int_sampleOut_reg[15]_i_29 
       (.CI(\int_sampleOut_reg[11]_i_21_n_0 ),
        .CO({\int_sampleOut_reg[15]_i_29_n_0 ,\int_sampleOut_reg[15]_i_29_n_1 ,\int_sampleOut_reg[15]_i_29_n_2 ,\int_sampleOut_reg[15]_i_29_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(p_neg_fu_318_p2[11:8]),
        .S({\int_sampleOut[15]_i_35_n_0 ,\int_sampleOut[15]_i_36_n_0 ,\int_sampleOut[15]_i_37_n_0 ,\int_sampleOut[15]_i_38_n_0 }));
  CARRY4 \int_sampleOut_reg[3]_i_11 
       (.CI(1'b0),
        .CO({\int_sampleOut_reg[3]_i_11_n_0 ,\int_sampleOut_reg[3]_i_11_n_1 ,\int_sampleOut_reg[3]_i_11_n_2 ,\int_sampleOut_reg[3]_i_11_n_3 }),
        .CYINIT(\int_sampleOut[3]_i_13_n_0 ),
        .DI({tmp_15_reg_430[2:0],1'b0}),
        .O(tmp_15_tr_fu_305_p2[4:1]),
        .S({\int_sampleOut[3]_i_14_n_0 ,\int_sampleOut[3]_i_15_n_0 ,\int_sampleOut[3]_i_16_n_0 ,\int_sampleOut[3]_i_17_n_0 }));
  CARRY4 \int_sampleOut_reg[3]_i_12 
       (.CI(1'b0),
        .CO({\int_sampleOut_reg[3]_i_12_n_0 ,\int_sampleOut_reg[3]_i_12_n_1 ,\int_sampleOut_reg[3]_i_12_n_2 ,\int_sampleOut_reg[3]_i_12_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b1}),
        .O({p_neg_fu_318_p2[3:1],\NLW_int_sampleOut_reg[3]_i_12_O_UNCONNECTED [0]}),
        .S({\int_sampleOut[3]_i_18_n_0 ,\int_sampleOut[3]_i_19_n_0 ,\int_sampleOut[3]_i_20_n_0 ,\int_sampleOut[3]_i_21_n_0 }));
  CARRY4 \int_sampleOut_reg[7]_i_11 
       (.CI(\int_sampleOut_reg[3]_i_11_n_0 ),
        .CO({\int_sampleOut_reg[7]_i_11_n_0 ,\int_sampleOut_reg[7]_i_11_n_1 ,\int_sampleOut_reg[7]_i_11_n_2 ,\int_sampleOut_reg[7]_i_11_n_3 }),
        .CYINIT(1'b0),
        .DI(tmp_15_reg_430[6:3]),
        .O(tmp_15_tr_fu_305_p2[8:5]),
        .S({\int_sampleOut[7]_i_13_n_0 ,\int_sampleOut[7]_i_14_n_0 ,\int_sampleOut[7]_i_15_n_0 ,\int_sampleOut[7]_i_16_n_0 }));
  CARRY4 \int_sampleOut_reg[7]_i_12 
       (.CI(1'b0),
        .CO({\int_sampleOut_reg[7]_i_12_n_0 ,\int_sampleOut_reg[7]_i_12_n_1 ,\int_sampleOut_reg[7]_i_12_n_2 ,\int_sampleOut_reg[7]_i_12_n_3 }),
        .CYINIT(\int_sampleOut[7]_i_17_n_0 ),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(p_neg_t_fu_338_p2[4:1]),
        .S({\int_sampleOut[7]_i_18_n_0 ,\int_sampleOut[7]_i_19_n_0 ,\int_sampleOut[7]_i_20_n_0 ,\int_sampleOut[7]_i_21_n_0 }));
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
    tmp1_fu_253_p2
       (.A({B[6],B[6],B[6],B[6],B[6],B[6],B,distortion_mul_mucud_U1_n_10,distortion_mul_mucud_U1_n_11,distortion_mul_mucud_U1_n_12,distortion_mul_mucud_U1_n_13,distortion_mul_mucud_U1_n_14,distortion_mul_mucud_U1_n_15,distortion_mul_mucud_U1_n_16,distortion_mul_mucud_U1_n_17,distortion_mul_mucud_U1_n_18,distortion_mul_mucud_U1_n_19,distortion_mul_mucud_U1_n_20,distortion_mul_mucud_U1_n_21,distortion_mul_mucud_U1_n_22,distortion_mul_mucud_U1_n_23,distortion_mul_mucud_U1_n_24,distortion_mul_mucud_U1_n_25,distortion_mul_mucud_U1_n_26}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_tmp1_fu_253_p2_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({1'b0,distortion_mul_mucud_U1_n_10,distortion_mul_mucud_U1_n_11,distortion_mul_mucud_U1_n_12,distortion_mul_mucud_U1_n_13,distortion_mul_mucud_U1_n_14,distortion_mul_mucud_U1_n_15,distortion_mul_mucud_U1_n_16,distortion_mul_mucud_U1_n_17,distortion_mul_mucud_U1_n_18,distortion_mul_mucud_U1_n_19,distortion_mul_mucud_U1_n_20,distortion_mul_mucud_U1_n_21,distortion_mul_mucud_U1_n_22,distortion_mul_mucud_U1_n_23,distortion_mul_mucud_U1_n_24,distortion_mul_mucud_U1_n_25,distortion_mul_mucud_U1_n_26}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_tmp1_fu_253_p2_BCOUT_UNCONNECTED[17:0]),
        .C({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_tmp1_fu_253_p2_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_tmp1_fu_253_p2_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(1'b0),
        .CEA2(p_10_in),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(1'b0),
        .CEB2(p_10_in),
        .CEC(1'b0),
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
        .MULTSIGNOUT(NLW_tmp1_fu_253_p2_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b0,1'b0,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_tmp1_fu_253_p2_OVERFLOW_UNCONNECTED),
        .P({tmp1_fu_253_p2_n_58,tmp1_fu_253_p2_n_59,tmp1_fu_253_p2_n_60,tmp1_fu_253_p2_n_61,tmp1_fu_253_p2_n_62,tmp1_fu_253_p2_n_63,tmp1_fu_253_p2_n_64,tmp1_fu_253_p2_n_65,tmp1_fu_253_p2_n_66,tmp1_fu_253_p2_n_67,tmp1_fu_253_p2_n_68,tmp1_fu_253_p2_n_69,tmp1_fu_253_p2_n_70,tmp1_fu_253_p2_n_71,tmp1_fu_253_p2_n_72,tmp1_fu_253_p2_n_73,tmp1_fu_253_p2_n_74,tmp1_fu_253_p2_n_75,tmp1_fu_253_p2_n_76,tmp1_fu_253_p2_n_77,tmp1_fu_253_p2_n_78,tmp1_fu_253_p2_n_79,tmp1_fu_253_p2_n_80,tmp1_fu_253_p2_n_81,tmp1_fu_253_p2_n_82,tmp1_fu_253_p2_n_83,tmp1_fu_253_p2_n_84,tmp1_fu_253_p2_n_85,tmp1_fu_253_p2_n_86,tmp1_fu_253_p2_n_87,tmp1_fu_253_p2_n_88,tmp1_fu_253_p2_n_89,tmp1_fu_253_p2_n_90,tmp1_fu_253_p2_n_91,tmp1_fu_253_p2_n_92,tmp1_fu_253_p2_n_93,tmp1_fu_253_p2_n_94,tmp1_fu_253_p2_n_95,tmp1_fu_253_p2_n_96,tmp1_fu_253_p2_n_97,tmp1_fu_253_p2_n_98,tmp1_fu_253_p2_n_99,tmp1_fu_253_p2_n_100,tmp1_fu_253_p2_n_101,tmp1_fu_253_p2_n_102,tmp1_fu_253_p2_n_103,tmp1_fu_253_p2_n_104,tmp1_fu_253_p2_n_105}),
        .PATTERNBDETECT(NLW_tmp1_fu_253_p2_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_tmp1_fu_253_p2_PATTERNDETECT_UNCONNECTED),
        .PCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .PCOUT({tmp1_fu_253_p2_n_106,tmp1_fu_253_p2_n_107,tmp1_fu_253_p2_n_108,tmp1_fu_253_p2_n_109,tmp1_fu_253_p2_n_110,tmp1_fu_253_p2_n_111,tmp1_fu_253_p2_n_112,tmp1_fu_253_p2_n_113,tmp1_fu_253_p2_n_114,tmp1_fu_253_p2_n_115,tmp1_fu_253_p2_n_116,tmp1_fu_253_p2_n_117,tmp1_fu_253_p2_n_118,tmp1_fu_253_p2_n_119,tmp1_fu_253_p2_n_120,tmp1_fu_253_p2_n_121,tmp1_fu_253_p2_n_122,tmp1_fu_253_p2_n_123,tmp1_fu_253_p2_n_124,tmp1_fu_253_p2_n_125,tmp1_fu_253_p2_n_126,tmp1_fu_253_p2_n_127,tmp1_fu_253_p2_n_128,tmp1_fu_253_p2_n_129,tmp1_fu_253_p2_n_130,tmp1_fu_253_p2_n_131,tmp1_fu_253_p2_n_132,tmp1_fu_253_p2_n_133,tmp1_fu_253_p2_n_134,tmp1_fu_253_p2_n_135,tmp1_fu_253_p2_n_136,tmp1_fu_253_p2_n_137,tmp1_fu_253_p2_n_138,tmp1_fu_253_p2_n_139,tmp1_fu_253_p2_n_140,tmp1_fu_253_p2_n_141,tmp1_fu_253_p2_n_142,tmp1_fu_253_p2_n_143,tmp1_fu_253_p2_n_144,tmp1_fu_253_p2_n_145,tmp1_fu_253_p2_n_146,tmp1_fu_253_p2_n_147,tmp1_fu_253_p2_n_148,tmp1_fu_253_p2_n_149,tmp1_fu_253_p2_n_150,tmp1_fu_253_p2_n_151,tmp1_fu_253_p2_n_152,tmp1_fu_253_p2_n_153}),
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
        .UNDERFLOW(NLW_tmp1_fu_253_p2_UNDERFLOW_UNCONNECTED));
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
    .PREG(1),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_DPORT("FALSE"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48")) 
    tmp1_reg_473_reg
       (.A({B[6],B[6],B[6],B[6],B[6],B[6],B,distortion_mul_mucud_U1_n_10,distortion_mul_mucud_U1_n_11,distortion_mul_mucud_U1_n_12,distortion_mul_mucud_U1_n_13,distortion_mul_mucud_U1_n_14,distortion_mul_mucud_U1_n_15,distortion_mul_mucud_U1_n_16,distortion_mul_mucud_U1_n_17,distortion_mul_mucud_U1_n_18,distortion_mul_mucud_U1_n_19,distortion_mul_mucud_U1_n_20,distortion_mul_mucud_U1_n_21,distortion_mul_mucud_U1_n_22,distortion_mul_mucud_U1_n_23,distortion_mul_mucud_U1_n_24,distortion_mul_mucud_U1_n_25,distortion_mul_mucud_U1_n_26}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_tmp1_reg_473_reg_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({B[6],B[6],B[6],B[6],B[6],B[6],B[6],B[6],B[6],B[6],B[6],B}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_tmp1_reg_473_reg_BCOUT_UNCONNECTED[17:0]),
        .C({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_tmp1_reg_473_reg_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_tmp1_reg_473_reg_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(1'b0),
        .CEA2(p_10_in),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(1'b0),
        .CEB2(p_10_in),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(1'b0),
        .CEP(ap_NS_fsm1),
        .CLK(ap_clk),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_tmp1_reg_473_reg_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b1,1'b0,1'b1,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_tmp1_reg_473_reg_OVERFLOW_UNCONNECTED),
        .P({tmp1_reg_473_reg_n_58,tmp1_reg_473_reg_n_59,tmp1_reg_473_reg_n_60,tmp1_reg_473_reg_n_61,tmp1_reg_473_reg_n_62,tmp1_reg_473_reg_n_63,tmp1_reg_473_reg_n_64,tmp1_reg_473_reg_n_65,tmp1_reg_473_reg_n_66,tmp1_reg_473_reg_n_67,tmp1_reg_473_reg_n_68,tmp1_reg_473_reg_n_69,tmp1_reg_473_reg_n_70,tmp1_reg_473_reg_n_71,tmp1_reg_473_reg_n_72,tmp1_reg_473_reg_n_73,tmp1_reg_473_reg_n_74,tmp1_reg_473_reg_n_75,tmp1_reg_473_reg_n_76,tmp1_reg_473_reg_n_77,tmp1_reg_473_reg_n_78,tmp1_reg_473_reg_n_79,tmp1_reg_473_reg_n_80,tmp1_reg_473_reg_n_81,tmp1_reg_473_reg_n_82,tmp1_reg_473_reg_n_83,tmp1_reg_473_reg_n_84,tmp1_reg_473_reg_n_85,tmp1_reg_473_reg_n_86,tmp1_reg_473_reg_n_87,tmp1_reg_473_reg_n_88,tmp1_reg_473_reg_n_89,tmp1_reg_473_reg_n_90,tmp1_reg_473_reg_n_91,tmp1_reg_473_reg__0}),
        .PATTERNBDETECT(NLW_tmp1_reg_473_reg_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_tmp1_reg_473_reg_PATTERNDETECT_UNCONNECTED),
        .PCIN({tmp1_fu_253_p2_n_106,tmp1_fu_253_p2_n_107,tmp1_fu_253_p2_n_108,tmp1_fu_253_p2_n_109,tmp1_fu_253_p2_n_110,tmp1_fu_253_p2_n_111,tmp1_fu_253_p2_n_112,tmp1_fu_253_p2_n_113,tmp1_fu_253_p2_n_114,tmp1_fu_253_p2_n_115,tmp1_fu_253_p2_n_116,tmp1_fu_253_p2_n_117,tmp1_fu_253_p2_n_118,tmp1_fu_253_p2_n_119,tmp1_fu_253_p2_n_120,tmp1_fu_253_p2_n_121,tmp1_fu_253_p2_n_122,tmp1_fu_253_p2_n_123,tmp1_fu_253_p2_n_124,tmp1_fu_253_p2_n_125,tmp1_fu_253_p2_n_126,tmp1_fu_253_p2_n_127,tmp1_fu_253_p2_n_128,tmp1_fu_253_p2_n_129,tmp1_fu_253_p2_n_130,tmp1_fu_253_p2_n_131,tmp1_fu_253_p2_n_132,tmp1_fu_253_p2_n_133,tmp1_fu_253_p2_n_134,tmp1_fu_253_p2_n_135,tmp1_fu_253_p2_n_136,tmp1_fu_253_p2_n_137,tmp1_fu_253_p2_n_138,tmp1_fu_253_p2_n_139,tmp1_fu_253_p2_n_140,tmp1_fu_253_p2_n_141,tmp1_fu_253_p2_n_142,tmp1_fu_253_p2_n_143,tmp1_fu_253_p2_n_144,tmp1_fu_253_p2_n_145,tmp1_fu_253_p2_n_146,tmp1_fu_253_p2_n_147,tmp1_fu_253_p2_n_148,tmp1_fu_253_p2_n_149,tmp1_fu_253_p2_n_150,tmp1_fu_253_p2_n_151,tmp1_fu_253_p2_n_152,tmp1_fu_253_p2_n_153}),
        .PCOUT(NLW_tmp1_reg_473_reg_PCOUT_UNCONNECTED[47:0]),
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
        .UNDERFLOW(NLW_tmp1_reg_473_reg_UNDERFLOW_UNCONNECTED));
  FDRE \tmp_15_reg_430_reg[0] 
       (.C(ap_clk),
        .CE(p_10_in),
        .D(distortion_mul_mucud_U1_n_26),
        .Q(tmp_15_reg_430[0]),
        .R(1'b0));
  FDRE \tmp_15_reg_430_reg[10] 
       (.C(ap_clk),
        .CE(p_10_in),
        .D(distortion_mul_mucud_U1_n_16),
        .Q(tmp_15_reg_430[10]),
        .R(1'b0));
  FDRE \tmp_15_reg_430_reg[11] 
       (.C(ap_clk),
        .CE(p_10_in),
        .D(distortion_mul_mucud_U1_n_15),
        .Q(tmp_15_reg_430[11]),
        .R(1'b0));
  FDRE \tmp_15_reg_430_reg[12] 
       (.C(ap_clk),
        .CE(p_10_in),
        .D(distortion_mul_mucud_U1_n_14),
        .Q(tmp_15_reg_430[12]),
        .R(1'b0));
  FDRE \tmp_15_reg_430_reg[13] 
       (.C(ap_clk),
        .CE(p_10_in),
        .D(distortion_mul_mucud_U1_n_13),
        .Q(tmp_15_reg_430[13]),
        .R(1'b0));
  FDRE \tmp_15_reg_430_reg[14] 
       (.C(ap_clk),
        .CE(p_10_in),
        .D(distortion_mul_mucud_U1_n_12),
        .Q(tmp_15_reg_430[14]),
        .R(1'b0));
  FDRE \tmp_15_reg_430_reg[15] 
       (.C(ap_clk),
        .CE(p_10_in),
        .D(distortion_mul_mucud_U1_n_11),
        .Q(tmp_15_reg_430[15]),
        .R(1'b0));
  FDRE \tmp_15_reg_430_reg[1] 
       (.C(ap_clk),
        .CE(p_10_in),
        .D(distortion_mul_mucud_U1_n_25),
        .Q(tmp_15_reg_430[1]),
        .R(1'b0));
  FDRE \tmp_15_reg_430_reg[2] 
       (.C(ap_clk),
        .CE(p_10_in),
        .D(distortion_mul_mucud_U1_n_24),
        .Q(tmp_15_reg_430[2]),
        .R(1'b0));
  FDRE \tmp_15_reg_430_reg[3] 
       (.C(ap_clk),
        .CE(p_10_in),
        .D(distortion_mul_mucud_U1_n_23),
        .Q(tmp_15_reg_430[3]),
        .R(1'b0));
  FDRE \tmp_15_reg_430_reg[4] 
       (.C(ap_clk),
        .CE(p_10_in),
        .D(distortion_mul_mucud_U1_n_22),
        .Q(tmp_15_reg_430[4]),
        .R(1'b0));
  FDRE \tmp_15_reg_430_reg[5] 
       (.C(ap_clk),
        .CE(p_10_in),
        .D(distortion_mul_mucud_U1_n_21),
        .Q(tmp_15_reg_430[5]),
        .R(1'b0));
  FDRE \tmp_15_reg_430_reg[6] 
       (.C(ap_clk),
        .CE(p_10_in),
        .D(distortion_mul_mucud_U1_n_20),
        .Q(tmp_15_reg_430[6]),
        .R(1'b0));
  FDRE \tmp_15_reg_430_reg[7] 
       (.C(ap_clk),
        .CE(p_10_in),
        .D(distortion_mul_mucud_U1_n_19),
        .Q(tmp_15_reg_430[7]),
        .R(1'b0));
  FDRE \tmp_15_reg_430_reg[8] 
       (.C(ap_clk),
        .CE(p_10_in),
        .D(distortion_mul_mucud_U1_n_18),
        .Q(tmp_15_reg_430[8]),
        .R(1'b0));
  FDRE \tmp_15_reg_430_reg[9] 
       (.C(ap_clk),
        .CE(p_10_in),
        .D(distortion_mul_mucud_U1_n_17),
        .Q(tmp_15_reg_430[9]),
        .R(1'b0));
  FDRE \tmp_16_reg_478_reg[0] 
       (.C(ap_clk),
        .CE(grp_fu_288_ap_start),
        .D(tmp_15_reg_430[0]),
        .Q(tmp_16_reg_478[0]),
        .R(1'b0));
  FDRE \tmp_16_reg_478_reg[10] 
       (.C(ap_clk),
        .CE(grp_fu_288_ap_start),
        .D(tmp_15_reg_430[10]),
        .Q(tmp_16_reg_478[10]),
        .R(1'b0));
  FDRE \tmp_16_reg_478_reg[11] 
       (.C(ap_clk),
        .CE(grp_fu_288_ap_start),
        .D(tmp_15_reg_430[11]),
        .Q(tmp_16_reg_478[11]),
        .R(1'b0));
  FDRE \tmp_16_reg_478_reg[12] 
       (.C(ap_clk),
        .CE(grp_fu_288_ap_start),
        .D(tmp_15_reg_430[12]),
        .Q(tmp_16_reg_478[12]),
        .R(1'b0));
  FDRE \tmp_16_reg_478_reg[13] 
       (.C(ap_clk),
        .CE(grp_fu_288_ap_start),
        .D(tmp_15_reg_430[13]),
        .Q(tmp_16_reg_478[13]),
        .R(1'b0));
  FDRE \tmp_16_reg_478_reg[14] 
       (.C(ap_clk),
        .CE(grp_fu_288_ap_start),
        .D(tmp_15_reg_430[14]),
        .Q(tmp_16_reg_478[14]),
        .R(1'b0));
  FDRE \tmp_16_reg_478_reg[15] 
       (.C(ap_clk),
        .CE(grp_fu_288_ap_start),
        .D(tmp_15_reg_430[15]),
        .Q(tmp_16_reg_478[15]),
        .R(1'b0));
  FDRE \tmp_16_reg_478_reg[16] 
       (.C(ap_clk),
        .CE(grp_fu_288_ap_start),
        .D(x_reg_421[16]),
        .Q(tmp_16_reg_478[16]),
        .R(1'b0));
  FDRE \tmp_16_reg_478_reg[17] 
       (.C(ap_clk),
        .CE(grp_fu_288_ap_start),
        .D(x_reg_421[17]),
        .Q(tmp_16_reg_478[17]),
        .R(1'b0));
  FDRE \tmp_16_reg_478_reg[18] 
       (.C(ap_clk),
        .CE(grp_fu_288_ap_start),
        .D(x_reg_421[18]),
        .Q(tmp_16_reg_478[18]),
        .R(1'b0));
  FDRE \tmp_16_reg_478_reg[1] 
       (.C(ap_clk),
        .CE(grp_fu_288_ap_start),
        .D(tmp_15_reg_430[1]),
        .Q(tmp_16_reg_478[1]),
        .R(1'b0));
  FDRE \tmp_16_reg_478_reg[2] 
       (.C(ap_clk),
        .CE(grp_fu_288_ap_start),
        .D(tmp_15_reg_430[2]),
        .Q(tmp_16_reg_478[2]),
        .R(1'b0));
  FDRE \tmp_16_reg_478_reg[3] 
       (.C(ap_clk),
        .CE(grp_fu_288_ap_start),
        .D(tmp_15_reg_430[3]),
        .Q(tmp_16_reg_478[3]),
        .R(1'b0));
  FDRE \tmp_16_reg_478_reg[4] 
       (.C(ap_clk),
        .CE(grp_fu_288_ap_start),
        .D(tmp_15_reg_430[4]),
        .Q(tmp_16_reg_478[4]),
        .R(1'b0));
  FDRE \tmp_16_reg_478_reg[5] 
       (.C(ap_clk),
        .CE(grp_fu_288_ap_start),
        .D(tmp_15_reg_430[5]),
        .Q(tmp_16_reg_478[5]),
        .R(1'b0));
  FDRE \tmp_16_reg_478_reg[6] 
       (.C(ap_clk),
        .CE(grp_fu_288_ap_start),
        .D(tmp_15_reg_430[6]),
        .Q(tmp_16_reg_478[6]),
        .R(1'b0));
  FDRE \tmp_16_reg_478_reg[7] 
       (.C(ap_clk),
        .CE(grp_fu_288_ap_start),
        .D(tmp_15_reg_430[7]),
        .Q(tmp_16_reg_478[7]),
        .R(1'b0));
  FDRE \tmp_16_reg_478_reg[8] 
       (.C(ap_clk),
        .CE(grp_fu_288_ap_start),
        .D(tmp_15_reg_430[8]),
        .Q(tmp_16_reg_478[8]),
        .R(1'b0));
  FDRE \tmp_16_reg_478_reg[9] 
       (.C(ap_clk),
        .CE(grp_fu_288_ap_start),
        .D(tmp_15_reg_430[9]),
        .Q(tmp_16_reg_478[9]),
        .R(1'b0));
  FDRE \tmp_3_reg_456_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(distortion_dist_io_s_axi_U_n_78),
        .Q(tmp_3_reg_456),
        .R(1'b0));
  FDRE \tmp_8_reg_452_reg[0] 
       (.C(ap_clk),
        .CE(p_10_in),
        .D(tmp_8_fu_219_p2),
        .Q(tmp_8_reg_452),
        .R(1'b0));
  FDRE \tmp_i2_reg_460_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(distortion_dist_io_s_axi_U_n_79),
        .Q(tmp_i2_reg_460),
        .R(1'b0));
  LUT4 #(
    .INIT(16'hEA2A)) 
    \tmp_s_reg_469[0]_i_1 
       (.I0(tmp_s_reg_469),
        .I1(ap_CS_fsm_state2),
        .I2(tmp_3_reg_456),
        .I3(tmp_s_fu_245_p2),
        .O(\tmp_s_reg_469[0]_i_1_n_0 ));
  FDRE \tmp_s_reg_469_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\tmp_s_reg_469[0]_i_1_n_0 ),
        .Q(tmp_s_reg_469),
        .R(1'b0));
  FDRE \x_reg_421_reg[16] 
       (.C(ap_clk),
        .CE(p_10_in),
        .D(distortion_mul_mucud_U1_n_10),
        .Q(x_reg_421[16]),
        .R(1'b0));
  FDRE \x_reg_421_reg[17] 
       (.C(ap_clk),
        .CE(p_10_in),
        .D(B[0]),
        .Q(x_reg_421[17]),
        .R(1'b0));
  FDRE \x_reg_421_reg[18] 
       (.C(ap_clk),
        .CE(p_10_in),
        .D(B[1]),
        .Q(x_reg_421[18]),
        .R(1'b0));
  FDRE \x_reg_421_reg[19] 
       (.C(ap_clk),
        .CE(p_10_in),
        .D(B[2]),
        .Q(x_reg_421[19]),
        .R(1'b0));
  FDRE \x_reg_421_reg[20] 
       (.C(ap_clk),
        .CE(p_10_in),
        .D(B[3]),
        .Q(x_reg_421[20]),
        .R(1'b0));
  FDRE \x_reg_421_reg[21] 
       (.C(ap_clk),
        .CE(p_10_in),
        .D(B[4]),
        .Q(x_reg_421[21]),
        .R(1'b0));
  FDRE \x_reg_421_reg[22] 
       (.C(ap_clk),
        .CE(p_10_in),
        .D(B[5]),
        .Q(x_reg_421[22]),
        .R(1'b0));
  FDRE \x_reg_421_reg[23] 
       (.C(ap_clk),
        .CE(p_10_in),
        .D(B[6]),
        .Q(x_reg_421[23]),
        .R(1'b0));
  LUT1 #(
    .INIT(2'h1)) 
    \y_2_reg_105[12]_i_4 
       (.I0(y_3_cast5_reg_441_reg[12]),
        .O(\y_2_reg_105[12]_i_4_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \y_2_reg_105[12]_i_5 
       (.I0(y_3_cast5_reg_441_reg[11]),
        .O(\y_2_reg_105[12]_i_5_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \y_2_reg_105[12]_i_6 
       (.I0(y_3_cast5_reg_441_reg[10]),
        .O(\y_2_reg_105[12]_i_6_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \y_2_reg_105[12]_i_7 
       (.I0(y_3_cast5_reg_441_reg[9]),
        .O(\y_2_reg_105[12]_i_7_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair96" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \y_2_reg_105[14]_i_2 
       (.I0(ap_CS_fsm_state53),
        .I1(tmp_i2_reg_460),
        .O(\y_2_reg_105[14]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair95" *) 
  LUT3 #(
    .INIT(8'h40)) 
    \y_2_reg_105[14]_i_3 
       (.I0(tmp_s_fu_245_p2),
        .I1(tmp_3_reg_456),
        .I2(ap_CS_fsm_state2),
        .O(\y_2_reg_105[14]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFDFCC)) 
    \y_2_reg_105[15]_i_1 
       (.I0(tmp_s_fu_245_p2),
        .I1(ap_CS_fsm_state53),
        .I2(tmp_3_reg_456),
        .I3(ap_CS_fsm_state2),
        .I4(\y_2_reg_105[15]_i_3_n_0 ),
        .O(\y_2_reg_105[15]_i_1_n_0 ));
  LUT3 #(
    .INIT(8'h8A)) 
    \y_2_reg_105[15]_i_10 
       (.I0(x_reg_421[23]),
        .I1(\y_2_reg_105_reg[15]_i_4_n_1 ),
        .I2(x_reg_421[22]),
        .O(\y_2_reg_105[15]_i_10_n_0 ));
  LUT3 #(
    .INIT(8'h15)) 
    \y_2_reg_105[15]_i_11 
       (.I0(\y_2_reg_105_reg[15]_i_4_n_1 ),
        .I1(x_reg_421[20]),
        .I2(x_reg_421[21]),
        .O(\y_2_reg_105[15]_i_11_n_0 ));
  LUT3 #(
    .INIT(8'h15)) 
    \y_2_reg_105[15]_i_12 
       (.I0(\y_2_reg_105_reg[15]_i_4_n_1 ),
        .I1(x_reg_421[18]),
        .I2(x_reg_421[19]),
        .O(\y_2_reg_105[15]_i_12_n_0 ));
  LUT3 #(
    .INIT(8'h15)) 
    \y_2_reg_105[15]_i_13 
       (.I0(\y_2_reg_105_reg[15]_i_4_n_1 ),
        .I1(x_reg_421[16]),
        .I2(x_reg_421[17]),
        .O(\y_2_reg_105[15]_i_13_n_0 ));
  LUT3 #(
    .INIT(8'h42)) 
    \y_2_reg_105[15]_i_14 
       (.I0(\y_2_reg_105_reg[15]_i_4_n_1 ),
        .I1(x_reg_421[22]),
        .I2(x_reg_421[23]),
        .O(\y_2_reg_105[15]_i_14_n_0 ));
  LUT3 #(
    .INIT(8'h18)) 
    \y_2_reg_105[15]_i_15 
       (.I0(x_reg_421[21]),
        .I1(x_reg_421[20]),
        .I2(\y_2_reg_105_reg[15]_i_4_n_1 ),
        .O(\y_2_reg_105[15]_i_15_n_0 ));
  LUT3 #(
    .INIT(8'h18)) 
    \y_2_reg_105[15]_i_16 
       (.I0(x_reg_421[19]),
        .I1(x_reg_421[18]),
        .I2(\y_2_reg_105_reg[15]_i_4_n_1 ),
        .O(\y_2_reg_105[15]_i_16_n_0 ));
  LUT3 #(
    .INIT(8'h18)) 
    \y_2_reg_105[15]_i_17 
       (.I0(x_reg_421[17]),
        .I1(x_reg_421[16]),
        .I2(\y_2_reg_105_reg[15]_i_4_n_1 ),
        .O(\y_2_reg_105[15]_i_17_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair96" *) 
  LUT4 #(
    .INIT(16'hF444)) 
    \y_2_reg_105[15]_i_18 
       (.I0(tmp_3_reg_456),
        .I1(ap_CS_fsm_state2),
        .I2(tmp_i2_reg_460),
        .I3(ap_CS_fsm_state53),
        .O(\y_2_reg_105[15]_i_18_n_0 ));
  LUT4 #(
    .INIT(16'h022F)) 
    \y_2_reg_105[15]_i_20 
       (.I0(\y_2_reg_105_reg[15]_i_4_n_6 ),
        .I1(tmp_15_reg_430[14]),
        .I2(\y_2_reg_105_reg[15]_i_4_n_1 ),
        .I3(tmp_15_reg_430[15]),
        .O(\y_2_reg_105[15]_i_20_n_0 ));
  LUT4 #(
    .INIT(16'h20F2)) 
    \y_2_reg_105[15]_i_21 
       (.I0(\y_2_reg_105_reg[12]_i_2_n_4 ),
        .I1(tmp_15_reg_430[12]),
        .I2(\y_2_reg_105_reg[15]_i_4_n_7 ),
        .I3(tmp_15_reg_430[13]),
        .O(\y_2_reg_105[15]_i_21_n_0 ));
  LUT4 #(
    .INIT(16'h20F2)) 
    \y_2_reg_105[15]_i_22 
       (.I0(\y_2_reg_105_reg[12]_i_2_n_6 ),
        .I1(tmp_15_reg_430[10]),
        .I2(\y_2_reg_105_reg[12]_i_2_n_5 ),
        .I3(tmp_15_reg_430[11]),
        .O(\y_2_reg_105[15]_i_22_n_0 ));
  LUT4 #(
    .INIT(16'h20F2)) 
    \y_2_reg_105[15]_i_23 
       (.I0(\y_2_reg_105_reg[8]_i_2_n_4 ),
        .I1(tmp_15_reg_430[8]),
        .I2(\y_2_reg_105_reg[12]_i_2_n_7 ),
        .I3(tmp_15_reg_430[9]),
        .O(\y_2_reg_105[15]_i_23_n_0 ));
  LUT4 #(
    .INIT(16'h0990)) 
    \y_2_reg_105[15]_i_24 
       (.I0(tmp_15_reg_430[14]),
        .I1(\y_2_reg_105_reg[15]_i_4_n_6 ),
        .I2(tmp_15_reg_430[15]),
        .I3(\y_2_reg_105_reg[15]_i_4_n_1 ),
        .O(\y_2_reg_105[15]_i_24_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \y_2_reg_105[15]_i_25 
       (.I0(tmp_15_reg_430[12]),
        .I1(\y_2_reg_105_reg[12]_i_2_n_4 ),
        .I2(tmp_15_reg_430[13]),
        .I3(\y_2_reg_105_reg[15]_i_4_n_7 ),
        .O(\y_2_reg_105[15]_i_25_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \y_2_reg_105[15]_i_26 
       (.I0(tmp_15_reg_430[10]),
        .I1(\y_2_reg_105_reg[12]_i_2_n_6 ),
        .I2(tmp_15_reg_430[11]),
        .I3(\y_2_reg_105_reg[12]_i_2_n_5 ),
        .O(\y_2_reg_105[15]_i_26_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \y_2_reg_105[15]_i_27 
       (.I0(tmp_15_reg_430[8]),
        .I1(\y_2_reg_105_reg[8]_i_2_n_4 ),
        .I2(tmp_15_reg_430[9]),
        .I3(\y_2_reg_105_reg[12]_i_2_n_7 ),
        .O(\y_2_reg_105[15]_i_27_n_0 ));
  LUT4 #(
    .INIT(16'h20F2)) 
    \y_2_reg_105[15]_i_28 
       (.I0(\y_2_reg_105_reg[8]_i_2_n_6 ),
        .I1(tmp_15_reg_430[6]),
        .I2(\y_2_reg_105_reg[8]_i_2_n_5 ),
        .I3(tmp_15_reg_430[7]),
        .O(\y_2_reg_105[15]_i_28_n_0 ));
  LUT4 #(
    .INIT(16'h20F2)) 
    \y_2_reg_105[15]_i_29 
       (.I0(\y_2_reg_105_reg[4]_i_2_n_4 ),
        .I1(tmp_15_reg_430[4]),
        .I2(\y_2_reg_105_reg[8]_i_2_n_7 ),
        .I3(tmp_15_reg_430[5]),
        .O(\y_2_reg_105[15]_i_29_n_0 ));
  LUT4 #(
    .INIT(16'h4000)) 
    \y_2_reg_105[15]_i_3 
       (.I0(tmp_8_reg_452),
        .I1(ap_CS_fsm_state52),
        .I2(tmp_s_reg_469),
        .I3(tmp_3_reg_456),
        .O(\y_2_reg_105[15]_i_3_n_0 ));
  LUT4 #(
    .INIT(16'h20F2)) 
    \y_2_reg_105[15]_i_30 
       (.I0(\y_2_reg_105_reg[4]_i_2_n_6 ),
        .I1(tmp_15_reg_430[2]),
        .I2(\y_2_reg_105_reg[4]_i_2_n_5 ),
        .I3(tmp_15_reg_430[3]),
        .O(\y_2_reg_105[15]_i_30_n_0 ));
  LUT4 #(
    .INIT(16'h20F2)) 
    \y_2_reg_105[15]_i_31 
       (.I0(y_3_cast5_reg_441_reg[0]),
        .I1(tmp_15_reg_430[0]),
        .I2(\y_2_reg_105_reg[4]_i_2_n_7 ),
        .I3(tmp_15_reg_430[1]),
        .O(\y_2_reg_105[15]_i_31_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \y_2_reg_105[15]_i_32 
       (.I0(tmp_15_reg_430[6]),
        .I1(\y_2_reg_105_reg[8]_i_2_n_6 ),
        .I2(tmp_15_reg_430[7]),
        .I3(\y_2_reg_105_reg[8]_i_2_n_5 ),
        .O(\y_2_reg_105[15]_i_32_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \y_2_reg_105[15]_i_33 
       (.I0(tmp_15_reg_430[4]),
        .I1(\y_2_reg_105_reg[4]_i_2_n_4 ),
        .I2(tmp_15_reg_430[5]),
        .I3(\y_2_reg_105_reg[8]_i_2_n_7 ),
        .O(\y_2_reg_105[15]_i_33_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \y_2_reg_105[15]_i_34 
       (.I0(tmp_15_reg_430[2]),
        .I1(\y_2_reg_105_reg[4]_i_2_n_6 ),
        .I2(tmp_15_reg_430[3]),
        .I3(\y_2_reg_105_reg[4]_i_2_n_5 ),
        .O(\y_2_reg_105[15]_i_34_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \y_2_reg_105[15]_i_35 
       (.I0(tmp_15_reg_430[0]),
        .I1(y_3_cast5_reg_441_reg[0]),
        .I2(tmp_15_reg_430[1]),
        .I3(\y_2_reg_105_reg[4]_i_2_n_7 ),
        .O(\y_2_reg_105[15]_i_35_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \y_2_reg_105[15]_i_7 
       (.I0(y_3_cast5_reg_441_reg[14]),
        .O(\y_2_reg_105[15]_i_7_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \y_2_reg_105[15]_i_8 
       (.I0(y_3_cast5_reg_441_reg[13]),
        .O(\y_2_reg_105[15]_i_8_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \y_2_reg_105[4]_i_4 
       (.I0(y_3_cast5_reg_441_reg[0]),
        .O(\y_2_reg_105[4]_i_4_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \y_2_reg_105[4]_i_5 
       (.I0(y_3_cast5_reg_441_reg[4]),
        .O(\y_2_reg_105[4]_i_5_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \y_2_reg_105[4]_i_6 
       (.I0(y_3_cast5_reg_441_reg[3]),
        .O(\y_2_reg_105[4]_i_6_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \y_2_reg_105[4]_i_7 
       (.I0(y_3_cast5_reg_441_reg[2]),
        .O(\y_2_reg_105[4]_i_7_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \y_2_reg_105[4]_i_8 
       (.I0(y_3_cast5_reg_441_reg[1]),
        .O(\y_2_reg_105[4]_i_8_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \y_2_reg_105[8]_i_4 
       (.I0(y_3_cast5_reg_441_reg[8]),
        .O(\y_2_reg_105[8]_i_4_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \y_2_reg_105[8]_i_5 
       (.I0(y_3_cast5_reg_441_reg[7]),
        .O(\y_2_reg_105[8]_i_5_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \y_2_reg_105[8]_i_6 
       (.I0(y_3_cast5_reg_441_reg[6]),
        .O(\y_2_reg_105[8]_i_6_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \y_2_reg_105[8]_i_7 
       (.I0(y_3_cast5_reg_441_reg[5]),
        .O(\y_2_reg_105[8]_i_7_n_0 ));
  FDRE \y_2_reg_105_reg[0] 
       (.C(ap_clk),
        .CE(\y_2_reg_105[15]_i_1_n_0 ),
        .D(distortion_sdiv_4bkb_U0_n_15),
        .Q(y_2_reg_105[0]),
        .R(1'b0));
  FDRE \y_2_reg_105_reg[10] 
       (.C(ap_clk),
        .CE(\y_2_reg_105[15]_i_1_n_0 ),
        .D(distortion_sdiv_4bkb_U0_n_5),
        .Q(y_2_reg_105[10]),
        .R(1'b0));
  FDRE \y_2_reg_105_reg[11] 
       (.C(ap_clk),
        .CE(\y_2_reg_105[15]_i_1_n_0 ),
        .D(distortion_sdiv_4bkb_U0_n_4),
        .Q(y_2_reg_105[11]),
        .R(1'b0));
  FDRE \y_2_reg_105_reg[12] 
       (.C(ap_clk),
        .CE(\y_2_reg_105[15]_i_1_n_0 ),
        .D(distortion_sdiv_4bkb_U0_n_3),
        .Q(y_2_reg_105[12]),
        .R(1'b0));
  CARRY4 \y_2_reg_105_reg[12]_i_2 
       (.CI(\y_2_reg_105_reg[8]_i_2_n_0 ),
        .CO({\y_2_reg_105_reg[12]_i_2_n_0 ,\y_2_reg_105_reg[12]_i_2_n_1 ,\y_2_reg_105_reg[12]_i_2_n_2 ,\y_2_reg_105_reg[12]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\y_2_reg_105_reg[12]_i_2_n_4 ,\y_2_reg_105_reg[12]_i_2_n_5 ,\y_2_reg_105_reg[12]_i_2_n_6 ,\y_2_reg_105_reg[12]_i_2_n_7 }),
        .S({\y_2_reg_105[12]_i_4_n_0 ,\y_2_reg_105[12]_i_5_n_0 ,\y_2_reg_105[12]_i_6_n_0 ,\y_2_reg_105[12]_i_7_n_0 }));
  FDRE \y_2_reg_105_reg[13] 
       (.C(ap_clk),
        .CE(\y_2_reg_105[15]_i_1_n_0 ),
        .D(distortion_sdiv_4bkb_U0_n_2),
        .Q(y_2_reg_105[13]),
        .R(1'b0));
  FDRE \y_2_reg_105_reg[14] 
       (.C(ap_clk),
        .CE(\y_2_reg_105[15]_i_1_n_0 ),
        .D(distortion_sdiv_4bkb_U0_n_1),
        .Q(y_2_reg_105[14]),
        .R(1'b0));
  FDRE \y_2_reg_105_reg[15] 
       (.C(ap_clk),
        .CE(\y_2_reg_105[15]_i_1_n_0 ),
        .D(distortion_sdiv_4bkb_U0_n_0),
        .Q(y_2_reg_105[15]),
        .R(1'b0));
  CARRY4 \y_2_reg_105_reg[15]_i_19 
       (.CI(1'b0),
        .CO({\y_2_reg_105_reg[15]_i_19_n_0 ,\y_2_reg_105_reg[15]_i_19_n_1 ,\y_2_reg_105_reg[15]_i_19_n_2 ,\y_2_reg_105_reg[15]_i_19_n_3 }),
        .CYINIT(1'b0),
        .DI({\y_2_reg_105[15]_i_28_n_0 ,\y_2_reg_105[15]_i_29_n_0 ,\y_2_reg_105[15]_i_30_n_0 ,\y_2_reg_105[15]_i_31_n_0 }),
        .O(\NLW_y_2_reg_105_reg[15]_i_19_O_UNCONNECTED [3:0]),
        .S({\y_2_reg_105[15]_i_32_n_0 ,\y_2_reg_105[15]_i_33_n_0 ,\y_2_reg_105[15]_i_34_n_0 ,\y_2_reg_105[15]_i_35_n_0 }));
  CARRY4 \y_2_reg_105_reg[15]_i_4 
       (.CI(\y_2_reg_105_reg[12]_i_2_n_0 ),
        .CO({\NLW_y_2_reg_105_reg[15]_i_4_CO_UNCONNECTED [3],\y_2_reg_105_reg[15]_i_4_n_1 ,\NLW_y_2_reg_105_reg[15]_i_4_CO_UNCONNECTED [1],\y_2_reg_105_reg[15]_i_4_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_y_2_reg_105_reg[15]_i_4_O_UNCONNECTED [3:2],\y_2_reg_105_reg[15]_i_4_n_6 ,\y_2_reg_105_reg[15]_i_4_n_7 }),
        .S({1'b0,1'b1,\y_2_reg_105[15]_i_7_n_0 ,\y_2_reg_105[15]_i_8_n_0 }));
  CARRY4 \y_2_reg_105_reg[15]_i_5 
       (.CI(\y_2_reg_105_reg[15]_i_9_n_0 ),
        .CO({p_2_in,\y_2_reg_105_reg[15]_i_5_n_1 ,\y_2_reg_105_reg[15]_i_5_n_2 ,\y_2_reg_105_reg[15]_i_5_n_3 }),
        .CYINIT(1'b0),
        .DI({\y_2_reg_105[15]_i_10_n_0 ,\y_2_reg_105[15]_i_11_n_0 ,\y_2_reg_105[15]_i_12_n_0 ,\y_2_reg_105[15]_i_13_n_0 }),
        .O(\NLW_y_2_reg_105_reg[15]_i_5_O_UNCONNECTED [3:0]),
        .S({\y_2_reg_105[15]_i_14_n_0 ,\y_2_reg_105[15]_i_15_n_0 ,\y_2_reg_105[15]_i_16_n_0 ,\y_2_reg_105[15]_i_17_n_0 }));
  CARRY4 \y_2_reg_105_reg[15]_i_9 
       (.CI(\y_2_reg_105_reg[15]_i_19_n_0 ),
        .CO({\y_2_reg_105_reg[15]_i_9_n_0 ,\y_2_reg_105_reg[15]_i_9_n_1 ,\y_2_reg_105_reg[15]_i_9_n_2 ,\y_2_reg_105_reg[15]_i_9_n_3 }),
        .CYINIT(1'b0),
        .DI({\y_2_reg_105[15]_i_20_n_0 ,\y_2_reg_105[15]_i_21_n_0 ,\y_2_reg_105[15]_i_22_n_0 ,\y_2_reg_105[15]_i_23_n_0 }),
        .O(\NLW_y_2_reg_105_reg[15]_i_9_O_UNCONNECTED [3:0]),
        .S({\y_2_reg_105[15]_i_24_n_0 ,\y_2_reg_105[15]_i_25_n_0 ,\y_2_reg_105[15]_i_26_n_0 ,\y_2_reg_105[15]_i_27_n_0 }));
  FDRE \y_2_reg_105_reg[1] 
       (.C(ap_clk),
        .CE(\y_2_reg_105[15]_i_1_n_0 ),
        .D(distortion_sdiv_4bkb_U0_n_14),
        .Q(y_2_reg_105[1]),
        .R(1'b0));
  FDRE \y_2_reg_105_reg[2] 
       (.C(ap_clk),
        .CE(\y_2_reg_105[15]_i_1_n_0 ),
        .D(distortion_sdiv_4bkb_U0_n_13),
        .Q(y_2_reg_105[2]),
        .R(1'b0));
  FDRE \y_2_reg_105_reg[3] 
       (.C(ap_clk),
        .CE(\y_2_reg_105[15]_i_1_n_0 ),
        .D(distortion_sdiv_4bkb_U0_n_12),
        .Q(y_2_reg_105[3]),
        .R(1'b0));
  FDRE \y_2_reg_105_reg[4] 
       (.C(ap_clk),
        .CE(\y_2_reg_105[15]_i_1_n_0 ),
        .D(distortion_sdiv_4bkb_U0_n_11),
        .Q(y_2_reg_105[4]),
        .R(1'b0));
  CARRY4 \y_2_reg_105_reg[4]_i_2 
       (.CI(1'b0),
        .CO({\y_2_reg_105_reg[4]_i_2_n_0 ,\y_2_reg_105_reg[4]_i_2_n_1 ,\y_2_reg_105_reg[4]_i_2_n_2 ,\y_2_reg_105_reg[4]_i_2_n_3 }),
        .CYINIT(\y_2_reg_105[4]_i_4_n_0 ),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\y_2_reg_105_reg[4]_i_2_n_4 ,\y_2_reg_105_reg[4]_i_2_n_5 ,\y_2_reg_105_reg[4]_i_2_n_6 ,\y_2_reg_105_reg[4]_i_2_n_7 }),
        .S({\y_2_reg_105[4]_i_5_n_0 ,\y_2_reg_105[4]_i_6_n_0 ,\y_2_reg_105[4]_i_7_n_0 ,\y_2_reg_105[4]_i_8_n_0 }));
  FDRE \y_2_reg_105_reg[5] 
       (.C(ap_clk),
        .CE(\y_2_reg_105[15]_i_1_n_0 ),
        .D(distortion_sdiv_4bkb_U0_n_10),
        .Q(y_2_reg_105[5]),
        .R(1'b0));
  FDRE \y_2_reg_105_reg[6] 
       (.C(ap_clk),
        .CE(\y_2_reg_105[15]_i_1_n_0 ),
        .D(distortion_sdiv_4bkb_U0_n_9),
        .Q(y_2_reg_105[6]),
        .R(1'b0));
  FDRE \y_2_reg_105_reg[7] 
       (.C(ap_clk),
        .CE(\y_2_reg_105[15]_i_1_n_0 ),
        .D(distortion_sdiv_4bkb_U0_n_8),
        .Q(y_2_reg_105[7]),
        .R(1'b0));
  FDRE \y_2_reg_105_reg[8] 
       (.C(ap_clk),
        .CE(\y_2_reg_105[15]_i_1_n_0 ),
        .D(distortion_sdiv_4bkb_U0_n_7),
        .Q(y_2_reg_105[8]),
        .R(1'b0));
  CARRY4 \y_2_reg_105_reg[8]_i_2 
       (.CI(\y_2_reg_105_reg[4]_i_2_n_0 ),
        .CO({\y_2_reg_105_reg[8]_i_2_n_0 ,\y_2_reg_105_reg[8]_i_2_n_1 ,\y_2_reg_105_reg[8]_i_2_n_2 ,\y_2_reg_105_reg[8]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\y_2_reg_105_reg[8]_i_2_n_4 ,\y_2_reg_105_reg[8]_i_2_n_5 ,\y_2_reg_105_reg[8]_i_2_n_6 ,\y_2_reg_105_reg[8]_i_2_n_7 }),
        .S({\y_2_reg_105[8]_i_4_n_0 ,\y_2_reg_105[8]_i_5_n_0 ,\y_2_reg_105[8]_i_6_n_0 ,\y_2_reg_105[8]_i_7_n_0 }));
  FDRE \y_2_reg_105_reg[9] 
       (.C(ap_clk),
        .CE(\y_2_reg_105[15]_i_1_n_0 ),
        .D(distortion_sdiv_4bkb_U0_n_6),
        .Q(y_2_reg_105[9]),
        .R(1'b0));
  FDRE \y_3_cast5_reg_441_reg[0] 
       (.C(ap_clk),
        .CE(p_10_in),
        .D(distortion_dist_io_s_axi_U_n_60),
        .Q(y_3_cast5_reg_441_reg[0]),
        .R(1'b0));
  FDRE \y_3_cast5_reg_441_reg[10] 
       (.C(ap_clk),
        .CE(p_10_in),
        .D(distortion_dist_io_s_axi_U_n_50),
        .Q(y_3_cast5_reg_441_reg[10]),
        .R(1'b0));
  FDRE \y_3_cast5_reg_441_reg[11] 
       (.C(ap_clk),
        .CE(p_10_in),
        .D(distortion_dist_io_s_axi_U_n_49),
        .Q(y_3_cast5_reg_441_reg[11]),
        .R(1'b0));
  FDRE \y_3_cast5_reg_441_reg[12] 
       (.C(ap_clk),
        .CE(p_10_in),
        .D(distortion_dist_io_s_axi_U_n_48),
        .Q(y_3_cast5_reg_441_reg[12]),
        .R(1'b0));
  FDRE \y_3_cast5_reg_441_reg[13] 
       (.C(ap_clk),
        .CE(p_10_in),
        .D(distortion_dist_io_s_axi_U_n_47),
        .Q(y_3_cast5_reg_441_reg[13]),
        .R(1'b0));
  FDRE \y_3_cast5_reg_441_reg[14] 
       (.C(ap_clk),
        .CE(p_10_in),
        .D(distortion_dist_io_s_axi_U_n_45),
        .Q(y_3_cast5_reg_441_reg[14]),
        .R(1'b0));
  FDRE \y_3_cast5_reg_441_reg[1] 
       (.C(ap_clk),
        .CE(p_10_in),
        .D(distortion_dist_io_s_axi_U_n_59),
        .Q(y_3_cast5_reg_441_reg[1]),
        .R(1'b0));
  FDRE \y_3_cast5_reg_441_reg[2] 
       (.C(ap_clk),
        .CE(p_10_in),
        .D(distortion_dist_io_s_axi_U_n_58),
        .Q(y_3_cast5_reg_441_reg[2]),
        .R(1'b0));
  FDRE \y_3_cast5_reg_441_reg[3] 
       (.C(ap_clk),
        .CE(p_10_in),
        .D(distortion_dist_io_s_axi_U_n_57),
        .Q(y_3_cast5_reg_441_reg[3]),
        .R(1'b0));
  FDRE \y_3_cast5_reg_441_reg[4] 
       (.C(ap_clk),
        .CE(p_10_in),
        .D(distortion_dist_io_s_axi_U_n_56),
        .Q(y_3_cast5_reg_441_reg[4]),
        .R(1'b0));
  FDRE \y_3_cast5_reg_441_reg[5] 
       (.C(ap_clk),
        .CE(p_10_in),
        .D(distortion_dist_io_s_axi_U_n_55),
        .Q(y_3_cast5_reg_441_reg[5]),
        .R(1'b0));
  FDRE \y_3_cast5_reg_441_reg[6] 
       (.C(ap_clk),
        .CE(p_10_in),
        .D(distortion_dist_io_s_axi_U_n_54),
        .Q(y_3_cast5_reg_441_reg[6]),
        .R(1'b0));
  FDRE \y_3_cast5_reg_441_reg[7] 
       (.C(ap_clk),
        .CE(p_10_in),
        .D(distortion_dist_io_s_axi_U_n_53),
        .Q(y_3_cast5_reg_441_reg[7]),
        .R(1'b0));
  FDRE \y_3_cast5_reg_441_reg[8] 
       (.C(ap_clk),
        .CE(p_10_in),
        .D(distortion_dist_io_s_axi_U_n_52),
        .Q(y_3_cast5_reg_441_reg[8]),
        .R(1'b0));
  FDRE \y_3_cast5_reg_441_reg[9] 
       (.C(ap_clk),
        .CE(p_10_in),
        .D(distortion_dist_io_s_axi_U_n_51),
        .Q(y_3_cast5_reg_441_reg[9]),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "distortion_dist_io_s_axi" *) 
module system_distortion_0_0_distortion_dist_io_s_axi
   (ap_rst_n_inv,
    s_axi_dist_io_RVALID,
    s_axi_dist_io_ARREADY,
    out,
    Q,
    in00,
    \rdata_reg[14]_0 ,
    interrupt,
    D,
    tmp_8_fu_219_p2,
    p_10_in,
    \y_3_cast5_reg_441_reg[14] ,
    CO,
    \y_3_cast5_reg_441_reg[13] ,
    \y_3_cast5_reg_441_reg[12] ,
    \y_3_cast5_reg_441_reg[11] ,
    \y_3_cast5_reg_441_reg[10] ,
    \y_3_cast5_reg_441_reg[9] ,
    \y_3_cast5_reg_441_reg[8] ,
    \y_3_cast5_reg_441_reg[7] ,
    \y_3_cast5_reg_441_reg[6] ,
    \y_3_cast5_reg_441_reg[5] ,
    \y_3_cast5_reg_441_reg[4] ,
    \y_3_cast5_reg_441_reg[3] ,
    \y_3_cast5_reg_441_reg[2] ,
    \y_3_cast5_reg_441_reg[1] ,
    \y_3_cast5_reg_441_reg[0] ,
    p_0_in1_in,
    \tmp_3_reg_456_reg[0] ,
    \tmp_i2_reg_460_reg[0] ,
    \tmp_3_reg_456_reg[0]_0 ,
    \tmp_i2_reg_460_reg[0]_0 ,
    s_axi_dist_io_RDATA,
    ap_clk,
    s_axi_dist_io_ARVALID,
    s_axi_dist_io_RREADY,
    s_axi_dist_io_WSTRB,
    s_axi_dist_io_WDATA,
    s_axi_dist_io_WVALID,
    s_axi_dist_io_ARADDR,
    \ap_CS_fsm_reg[51] ,
    \ap_CS_fsm_reg[25] ,
    in00_0,
    in00_1,
    in00_2,
    in00_3,
    in00_4,
    in00_5,
    in00_6,
    in00_7,
    in00_8,
    in00_9,
    in00_10,
    in00_11,
    in00_12,
    in00_13,
    p_neg_t_fu_338_p2,
    tmp_15_tr_fu_305_p2,
    O,
    DI,
    S,
    in00_14,
    \int_threshold_reg[14]_0 ,
    s_axi_dist_io_BREADY,
    s_axi_dist_io_AWVALID,
    ap_rst_n,
    in00_15,
    tmp_3_reg_456,
    in00_16,
    tmp_i2_reg_460,
    s_axi_dist_io_AWADDR,
    \tmp_8_reg_452_reg[0] );
  output ap_rst_n_inv;
  output s_axi_dist_io_RVALID;
  output s_axi_dist_io_ARREADY;
  output [2:0]out;
  output [15:0]Q;
  output [15:0]in00;
  output [0:0]\rdata_reg[14]_0 ;
  output interrupt;
  output [2:0]D;
  output tmp_8_fu_219_p2;
  output p_10_in;
  output \y_3_cast5_reg_441_reg[14] ;
  output [0:0]CO;
  output \y_3_cast5_reg_441_reg[13] ;
  output \y_3_cast5_reg_441_reg[12] ;
  output \y_3_cast5_reg_441_reg[11] ;
  output \y_3_cast5_reg_441_reg[10] ;
  output \y_3_cast5_reg_441_reg[9] ;
  output \y_3_cast5_reg_441_reg[8] ;
  output \y_3_cast5_reg_441_reg[7] ;
  output \y_3_cast5_reg_441_reg[6] ;
  output \y_3_cast5_reg_441_reg[5] ;
  output \y_3_cast5_reg_441_reg[4] ;
  output \y_3_cast5_reg_441_reg[3] ;
  output \y_3_cast5_reg_441_reg[2] ;
  output \y_3_cast5_reg_441_reg[1] ;
  output \y_3_cast5_reg_441_reg[0] ;
  output [14:0]p_0_in1_in;
  output [0:0]\tmp_3_reg_456_reg[0] ;
  output [0:0]\tmp_i2_reg_460_reg[0] ;
  output \tmp_3_reg_456_reg[0]_0 ;
  output \tmp_i2_reg_460_reg[0]_0 ;
  output [15:0]s_axi_dist_io_RDATA;
  input ap_clk;
  input s_axi_dist_io_ARVALID;
  input s_axi_dist_io_RREADY;
  input [1:0]s_axi_dist_io_WSTRB;
  input [15:0]s_axi_dist_io_WDATA;
  input s_axi_dist_io_WVALID;
  input [5:0]s_axi_dist_io_ARADDR;
  input [1:0]\ap_CS_fsm_reg[51] ;
  input \ap_CS_fsm_reg[25] ;
  input in00_0;
  input in00_1;
  input in00_2;
  input in00_3;
  input in00_4;
  input in00_5;
  input in00_6;
  input in00_7;
  input in00_8;
  input in00_9;
  input in00_10;
  input in00_11;
  input in00_12;
  input in00_13;
  input [13:0]p_neg_t_fu_338_p2;
  input [15:0]tmp_15_tr_fu_305_p2;
  input [0:0]O;
  input [0:0]DI;
  input [0:0]S;
  input [0:0]in00_14;
  input [0:0]\int_threshold_reg[14]_0 ;
  input s_axi_dist_io_BREADY;
  input s_axi_dist_io_AWVALID;
  input ap_rst_n;
  input [0:0]in00_15;
  input tmp_3_reg_456;
  input [0:0]in00_16;
  input tmp_i2_reg_460;
  input [5:0]s_axi_dist_io_AWADDR;
  input [15:0]\tmp_8_reg_452_reg[0] ;

  wire \/FSM_onehot_wstate[1]_i_1_n_0 ;
  wire \/FSM_onehot_wstate[2]_i_1_n_0 ;
  wire [0:0]CO;
  wire [2:0]D;
  wire [0:0]DI;
  wire \FSM_onehot_wstate[3]_i_2_n_0 ;
  (* RTL_KEEP = "yes" *) wire \FSM_onehot_wstate_reg_n_0_[0] ;
  wire [0:0]O;
  wire [15:0]Q;
  wire [0:0]S;
  wire \ap_CS_fsm_reg[25] ;
  wire [1:0]\ap_CS_fsm_reg[51] ;
  wire ap_clk;
  wire ap_rst_n;
  wire ap_rst_n_inv;
  wire ap_start;
  wire ar_hs;
  wire [15:0]in00;
  wire in00_0;
  wire in00_1;
  wire in00_10;
  wire in00_11;
  wire in00_12;
  wire in00_13;
  wire [0:0]in00_14;
  wire [0:0]in00_15;
  wire [0:0]in00_16;
  wire in00_2;
  wire in00_3;
  wire in00_4;
  wire in00_5;
  wire in00_6;
  wire in00_7;
  wire in00_8;
  wire in00_9;
  wire int_ap_done;
  wire int_ap_done_i_1_n_0;
  wire int_ap_done_i_2_n_0;
  wire int_ap_start3_out;
  wire int_ap_start_i_1_n_0;
  wire int_auto_restart;
  wire int_auto_restart_i_1_n_0;
  wire [15:0]int_gain0;
  wire \int_gain[15]_i_1_n_0 ;
  wire int_gie_i_1_n_0;
  wire int_gie_i_2_n_0;
  wire int_gie_reg_n_0;
  wire \int_ier[0]_i_1_n_0 ;
  wire \int_ier[1]_i_1_n_0 ;
  wire \int_ier[1]_i_2_n_0 ;
  wire \int_ier_reg_n_0_[0] ;
  wire \int_ier_reg_n_0_[1] ;
  wire int_isr6_out;
  wire \int_isr[0]_i_1_n_0 ;
  wire \int_isr[0]_i_3_n_0 ;
  wire \int_isr[1]_i_1_n_0 ;
  wire \int_isr_reg_n_0_[0] ;
  wire \int_mode[0]_i_1_n_0 ;
  wire \int_mode[1]_i_1_n_0 ;
  wire \int_mode[2]_i_1_n_0 ;
  wire \int_mode[3]_i_1_n_0 ;
  wire \int_mode[4]_i_1_n_0 ;
  wire \int_mode[5]_i_1_n_0 ;
  wire \int_mode[6]_i_1_n_0 ;
  wire \int_mode[7]_i_1_n_0 ;
  wire \int_mode[7]_i_2_n_0 ;
  wire [15:0]int_sampleIn0;
  wire \int_sampleIn[15]_i_1_n_0 ;
  wire [15:0]int_sampleOut;
  wire int_sampleOut_ap_vld;
  wire int_sampleOut_ap_vld_i_1_n_0;
  wire int_sampleOut_ap_vld_i_2_n_0;
  wire [15:0]int_threshold0;
  wire \int_threshold[15]_i_1_n_0 ;
  wire \int_threshold[15]_i_3_n_0 ;
  wire [0:0]\int_threshold_reg[14]_0 ;
  wire \int_threshold_reg_n_0_[0] ;
  wire \int_threshold_reg_n_0_[10] ;
  wire \int_threshold_reg_n_0_[11] ;
  wire \int_threshold_reg_n_0_[12] ;
  wire \int_threshold_reg_n_0_[13] ;
  wire \int_threshold_reg_n_0_[15] ;
  wire \int_threshold_reg_n_0_[1] ;
  wire \int_threshold_reg_n_0_[2] ;
  wire \int_threshold_reg_n_0_[3] ;
  wire \int_threshold_reg_n_0_[4] ;
  wire \int_threshold_reg_n_0_[5] ;
  wire \int_threshold_reg_n_0_[6] ;
  wire \int_threshold_reg_n_0_[7] ;
  wire \int_threshold_reg_n_0_[8] ;
  wire \int_threshold_reg_n_0_[9] ;
  wire interrupt;
  wire [7:0]mode;
  (* RTL_KEEP = "yes" *) wire [2:0]out;
  wire [14:0]p_0_in1_in;
  wire p_10_in;
  wire p_1_in;
  wire [13:0]p_neg_t_fu_338_p2;
  wire [15:0]rdata;
  wire \rdata[0]_i_3_n_0 ;
  wire \rdata[0]_i_4_n_0 ;
  wire \rdata[0]_i_5_n_0 ;
  wire \rdata[10]_i_2_n_0 ;
  wire \rdata[11]_i_2_n_0 ;
  wire \rdata[12]_i_2_n_0 ;
  wire \rdata[13]_i_2_n_0 ;
  wire \rdata[14]_i_2_n_0 ;
  wire \rdata[14]_i_3_n_0 ;
  wire \rdata[15]_i_3_n_0 ;
  wire \rdata[1]_i_3_n_0 ;
  wire \rdata[1]_i_4_n_0 ;
  wire \rdata[1]_i_5_n_0 ;
  wire \rdata[1]_i_6_n_0 ;
  wire \rdata[2]_i_2_n_0 ;
  wire \rdata[2]_i_3_n_0 ;
  wire \rdata[2]_i_4_n_0 ;
  wire \rdata[3]_i_2_n_0 ;
  wire \rdata[3]_i_3_n_0 ;
  wire \rdata[4]_i_2_n_0 ;
  wire \rdata[4]_i_3_n_0 ;
  wire \rdata[5]_i_2_n_0 ;
  wire \rdata[5]_i_3_n_0 ;
  wire \rdata[6]_i_2_n_0 ;
  wire \rdata[6]_i_3_n_0 ;
  wire \rdata[7]_i_2_n_0 ;
  wire \rdata[7]_i_3_n_0 ;
  wire \rdata[8]_i_2_n_0 ;
  wire \rdata[9]_i_2_n_0 ;
  wire \rdata_reg[0]_i_2_n_0 ;
  wire [0:0]\rdata_reg[14]_0 ;
  wire \rdata_reg[1]_i_2_n_0 ;
  wire [1:0]rstate;
  wire \rstate[0]_i_1_n_0 ;
  wire [5:0]s_axi_dist_io_ARADDR;
  wire s_axi_dist_io_ARREADY;
  wire s_axi_dist_io_ARVALID;
  wire [5:0]s_axi_dist_io_AWADDR;
  wire s_axi_dist_io_AWVALID;
  wire s_axi_dist_io_BREADY;
  wire [15:0]s_axi_dist_io_RDATA;
  wire s_axi_dist_io_RREADY;
  wire s_axi_dist_io_RVALID;
  wire [15:0]s_axi_dist_io_WDATA;
  wire [1:0]s_axi_dist_io_WSTRB;
  wire s_axi_dist_io_WVALID;
  wire [15:0]tmp_15_tr_fu_305_p2;
  wire tmp_3_reg_456;
  wire \tmp_3_reg_456[0]_i_11_n_0 ;
  wire \tmp_3_reg_456[0]_i_12_n_0 ;
  wire \tmp_3_reg_456[0]_i_13_n_0 ;
  wire \tmp_3_reg_456[0]_i_15_n_0 ;
  wire \tmp_3_reg_456[0]_i_16_n_0 ;
  wire \tmp_3_reg_456[0]_i_17_n_0 ;
  wire \tmp_3_reg_456[0]_i_18_n_0 ;
  wire \tmp_3_reg_456[0]_i_19_n_0 ;
  wire \tmp_3_reg_456[0]_i_20_n_0 ;
  wire \tmp_3_reg_456[0]_i_21_n_0 ;
  wire \tmp_3_reg_456[0]_i_22_n_0 ;
  wire \tmp_3_reg_456[0]_i_23_n_0 ;
  wire \tmp_3_reg_456[0]_i_24_n_0 ;
  wire \tmp_3_reg_456[0]_i_25_n_0 ;
  wire [0:0]\tmp_3_reg_456_reg[0] ;
  wire \tmp_3_reg_456_reg[0]_0 ;
  wire \tmp_3_reg_456_reg[0]_i_3_n_1 ;
  wire \tmp_3_reg_456_reg[0]_i_3_n_2 ;
  wire \tmp_3_reg_456_reg[0]_i_3_n_3 ;
  wire \tmp_3_reg_456_reg[0]_i_9_n_0 ;
  wire \tmp_3_reg_456_reg[0]_i_9_n_1 ;
  wire \tmp_3_reg_456_reg[0]_i_9_n_2 ;
  wire \tmp_3_reg_456_reg[0]_i_9_n_3 ;
  wire tmp_8_fu_219_p2;
  wire \tmp_8_reg_452[0]_i_2_n_0 ;
  wire [15:0]\tmp_8_reg_452_reg[0] ;
  wire tmp_i2_reg_460;
  wire \tmp_i2_reg_460[0]_i_13_n_0 ;
  wire \tmp_i2_reg_460[0]_i_14_n_0 ;
  wire \tmp_i2_reg_460[0]_i_15_n_0 ;
  wire \tmp_i2_reg_460[0]_i_17_n_0 ;
  wire \tmp_i2_reg_460[0]_i_18_n_0 ;
  wire \tmp_i2_reg_460[0]_i_19_n_0 ;
  wire \tmp_i2_reg_460[0]_i_20_n_0 ;
  wire \tmp_i2_reg_460[0]_i_21_n_0 ;
  wire \tmp_i2_reg_460[0]_i_22_n_0 ;
  wire \tmp_i2_reg_460[0]_i_23_n_0 ;
  wire \tmp_i2_reg_460[0]_i_24_n_0 ;
  wire \tmp_i2_reg_460[0]_i_25_n_0 ;
  wire \tmp_i2_reg_460[0]_i_26_n_0 ;
  wire \tmp_i2_reg_460[0]_i_27_n_0 ;
  wire [0:0]\tmp_i2_reg_460_reg[0] ;
  wire \tmp_i2_reg_460_reg[0]_0 ;
  wire \tmp_i2_reg_460_reg[0]_i_11_n_0 ;
  wire \tmp_i2_reg_460_reg[0]_i_11_n_1 ;
  wire \tmp_i2_reg_460_reg[0]_i_11_n_2 ;
  wire \tmp_i2_reg_460_reg[0]_i_11_n_3 ;
  wire \tmp_i2_reg_460_reg[0]_i_3_n_1 ;
  wire \tmp_i2_reg_460_reg[0]_i_3_n_2 ;
  wire \tmp_i2_reg_460_reg[0]_i_3_n_3 ;
  wire waddr;
  wire \waddr_reg_n_0_[0] ;
  wire \waddr_reg_n_0_[1] ;
  wire \waddr_reg_n_0_[2] ;
  wire \waddr_reg_n_0_[3] ;
  wire \waddr_reg_n_0_[4] ;
  wire \waddr_reg_n_0_[5] ;
  wire \y_3_cast5_reg_441[0]_i_10_n_0 ;
  wire \y_3_cast5_reg_441[0]_i_11_n_0 ;
  wire \y_3_cast5_reg_441[0]_i_12_n_0 ;
  wire \y_3_cast5_reg_441[0]_i_4_n_0 ;
  wire \y_3_cast5_reg_441[0]_i_5_n_0 ;
  wire \y_3_cast5_reg_441[0]_i_6_n_0 ;
  wire \y_3_cast5_reg_441[0]_i_7_n_0 ;
  wire \y_3_cast5_reg_441[0]_i_8_n_0 ;
  wire \y_3_cast5_reg_441[0]_i_9_n_0 ;
  wire \y_3_cast5_reg_441_reg[0] ;
  wire \y_3_cast5_reg_441_reg[0]_i_2_n_1 ;
  wire \y_3_cast5_reg_441_reg[0]_i_2_n_2 ;
  wire \y_3_cast5_reg_441_reg[0]_i_2_n_3 ;
  wire \y_3_cast5_reg_441_reg[0]_i_3_n_0 ;
  wire \y_3_cast5_reg_441_reg[0]_i_3_n_1 ;
  wire \y_3_cast5_reg_441_reg[0]_i_3_n_2 ;
  wire \y_3_cast5_reg_441_reg[0]_i_3_n_3 ;
  wire \y_3_cast5_reg_441_reg[10] ;
  wire \y_3_cast5_reg_441_reg[11] ;
  wire \y_3_cast5_reg_441_reg[12] ;
  wire \y_3_cast5_reg_441_reg[13] ;
  wire \y_3_cast5_reg_441_reg[14] ;
  wire \y_3_cast5_reg_441_reg[1] ;
  wire \y_3_cast5_reg_441_reg[2] ;
  wire \y_3_cast5_reg_441_reg[3] ;
  wire \y_3_cast5_reg_441_reg[4] ;
  wire \y_3_cast5_reg_441_reg[5] ;
  wire \y_3_cast5_reg_441_reg[6] ;
  wire \y_3_cast5_reg_441_reg[7] ;
  wire \y_3_cast5_reg_441_reg[8] ;
  wire \y_3_cast5_reg_441_reg[9] ;
  wire [3:0]\NLW_tmp_3_reg_456_reg[0]_i_3_O_UNCONNECTED ;
  wire [3:0]\NLW_tmp_3_reg_456_reg[0]_i_9_O_UNCONNECTED ;
  wire [3:0]\NLW_tmp_i2_reg_460_reg[0]_i_11_O_UNCONNECTED ;
  wire [3:0]\NLW_tmp_i2_reg_460_reg[0]_i_3_O_UNCONNECTED ;
  wire [3:0]\NLW_y_3_cast5_reg_441_reg[0]_i_2_O_UNCONNECTED ;
  wire [3:0]\NLW_y_3_cast5_reg_441_reg[0]_i_3_O_UNCONNECTED ;

  LUT5 #(
    .INIT(32'h000BFF0B)) 
    \/FSM_onehot_wstate[1]_i_1 
       (.I0(s_axi_dist_io_BREADY),
        .I1(out[2]),
        .I2(out[1]),
        .I3(out[0]),
        .I4(s_axi_dist_io_AWVALID),
        .O(\/FSM_onehot_wstate[1]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h88B8)) 
    \/FSM_onehot_wstate[2]_i_1 
       (.I0(s_axi_dist_io_AWVALID),
        .I1(out[0]),
        .I2(out[1]),
        .I3(s_axi_dist_io_WVALID),
        .O(\/FSM_onehot_wstate[2]_i_1_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \FSM_onehot_wstate[3]_i_1 
       (.I0(ap_rst_n),
        .O(ap_rst_n_inv));
  LUT5 #(
    .INIT(32'h0000F404)) 
    \FSM_onehot_wstate[3]_i_2 
       (.I0(s_axi_dist_io_BREADY),
        .I1(out[2]),
        .I2(out[1]),
        .I3(s_axi_dist_io_WVALID),
        .I4(out[0]),
        .O(\FSM_onehot_wstate[3]_i_2_n_0 ));
  (* KEEP = "yes" *) 
  FDSE #(
    .INIT(1'b1)) 
    \FSM_onehot_wstate_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(1'b0),
        .Q(\FSM_onehot_wstate_reg_n_0_[0] ),
        .S(ap_rst_n_inv));
  (* KEEP = "yes" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_onehot_wstate_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\/FSM_onehot_wstate[1]_i_1_n_0 ),
        .Q(out[0]),
        .R(ap_rst_n_inv));
  (* KEEP = "yes" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_onehot_wstate_reg[2] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\/FSM_onehot_wstate[2]_i_1_n_0 ),
        .Q(out[1]),
        .R(ap_rst_n_inv));
  (* KEEP = "yes" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_onehot_wstate_reg[3] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\FSM_onehot_wstate[3]_i_2_n_0 ),
        .Q(out[2]),
        .R(ap_rst_n_inv));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT3 #(
    .INIT(8'hAE)) 
    \ap_CS_fsm[0]_i_1 
       (.I0(\ap_CS_fsm_reg[51] [1]),
        .I1(\ap_CS_fsm_reg[51] [0]),
        .I2(ap_start),
        .O(D[0]));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT4 #(
    .INIT(16'h2000)) 
    \ap_CS_fsm[1]_i_1 
       (.I0(\ap_CS_fsm_reg[25] ),
        .I1(tmp_8_fu_219_p2),
        .I2(\ap_CS_fsm_reg[51] [0]),
        .I3(ap_start),
        .O(D[1]));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT4 #(
    .INIT(16'h8000)) 
    \ap_CS_fsm[52]_i_1 
       (.I0(tmp_8_fu_219_p2),
        .I1(\ap_CS_fsm_reg[51] [0]),
        .I2(ap_start),
        .I3(\ap_CS_fsm_reg[25] ),
        .O(D[2]));
  LUT6 #(
    .INIT(64'hFEFFFFFFAAAAAAAA)) 
    int_ap_done_i_1
       (.I0(\ap_CS_fsm_reg[51] [1]),
        .I1(s_axi_dist_io_ARADDR[4]),
        .I2(s_axi_dist_io_ARADDR[5]),
        .I3(ar_hs),
        .I4(int_ap_done_i_2_n_0),
        .I5(int_ap_done),
        .O(int_ap_done_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT4 #(
    .INIT(16'h0001)) 
    int_ap_done_i_2
       (.I0(s_axi_dist_io_ARADDR[0]),
        .I1(s_axi_dist_io_ARADDR[1]),
        .I2(s_axi_dist_io_ARADDR[2]),
        .I3(s_axi_dist_io_ARADDR[3]),
        .O(int_ap_done_i_2_n_0));
  FDRE #(
    .INIT(1'b0)) 
    int_ap_done_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(int_ap_done_i_1_n_0),
        .Q(int_ap_done),
        .R(ap_rst_n_inv));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT4 #(
    .INIT(16'hFBF8)) 
    int_ap_start_i_1
       (.I0(int_auto_restart),
        .I1(\ap_CS_fsm_reg[51] [1]),
        .I2(int_ap_start3_out),
        .I3(ap_start),
        .O(int_ap_start_i_1_n_0));
  LUT5 #(
    .INIT(32'h00000200)) 
    int_ap_start_i_2
       (.I0(s_axi_dist_io_WDATA[0]),
        .I1(\waddr_reg_n_0_[4] ),
        .I2(\int_ier[1]_i_2_n_0 ),
        .I3(s_axi_dist_io_WSTRB[0]),
        .I4(\waddr_reg_n_0_[3] ),
        .O(int_ap_start3_out));
  FDRE #(
    .INIT(1'b0)) 
    int_ap_start_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(int_ap_start_i_1_n_0),
        .Q(ap_start),
        .R(ap_rst_n_inv));
  LUT6 #(
    .INIT(64'hFFFFFFEF00000020)) 
    int_auto_restart_i_1
       (.I0(s_axi_dist_io_WDATA[7]),
        .I1(\waddr_reg_n_0_[3] ),
        .I2(s_axi_dist_io_WSTRB[0]),
        .I3(\int_ier[1]_i_2_n_0 ),
        .I4(\waddr_reg_n_0_[4] ),
        .I5(int_auto_restart),
        .O(int_auto_restart_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    int_auto_restart_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(int_auto_restart_i_1_n_0),
        .Q(int_auto_restart),
        .R(ap_rst_n_inv));
  (* SOFT_HLUTNM = "soft_lutpair31" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_gain[0]_i_1 
       (.I0(s_axi_dist_io_WDATA[0]),
        .I1(s_axi_dist_io_WSTRB[0]),
        .I2(in00[0]),
        .O(int_gain0[0]));
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_gain[10]_i_1 
       (.I0(s_axi_dist_io_WDATA[10]),
        .I1(s_axi_dist_io_WSTRB[1]),
        .I2(in00[10]),
        .O(int_gain0[10]));
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_gain[11]_i_1 
       (.I0(s_axi_dist_io_WDATA[11]),
        .I1(s_axi_dist_io_WSTRB[1]),
        .I2(in00[11]),
        .O(int_gain0[11]));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_gain[12]_i_1 
       (.I0(s_axi_dist_io_WDATA[12]),
        .I1(s_axi_dist_io_WSTRB[1]),
        .I2(in00[12]),
        .O(int_gain0[12]));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_gain[13]_i_1 
       (.I0(s_axi_dist_io_WDATA[13]),
        .I1(s_axi_dist_io_WSTRB[1]),
        .I2(in00[13]),
        .O(int_gain0[13]));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_gain[14]_i_1 
       (.I0(s_axi_dist_io_WDATA[14]),
        .I1(s_axi_dist_io_WSTRB[1]),
        .I2(in00[14]),
        .O(int_gain0[14]));
  LUT3 #(
    .INIT(8'h08)) 
    \int_gain[15]_i_1 
       (.I0(\waddr_reg_n_0_[3] ),
        .I1(\waddr_reg_n_0_[4] ),
        .I2(\int_ier[1]_i_2_n_0 ),
        .O(\int_gain[15]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_gain[15]_i_2 
       (.I0(s_axi_dist_io_WDATA[15]),
        .I1(s_axi_dist_io_WSTRB[1]),
        .I2(in00[15]),
        .O(int_gain0[15]));
  (* SOFT_HLUTNM = "soft_lutpair31" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_gain[1]_i_1 
       (.I0(s_axi_dist_io_WDATA[1]),
        .I1(s_axi_dist_io_WSTRB[0]),
        .I2(in00[1]),
        .O(int_gain0[1]));
  (* SOFT_HLUTNM = "soft_lutpair30" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_gain[2]_i_1 
       (.I0(s_axi_dist_io_WDATA[2]),
        .I1(s_axi_dist_io_WSTRB[0]),
        .I2(in00[2]),
        .O(int_gain0[2]));
  (* SOFT_HLUTNM = "soft_lutpair30" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_gain[3]_i_1 
       (.I0(s_axi_dist_io_WDATA[3]),
        .I1(s_axi_dist_io_WSTRB[0]),
        .I2(in00[3]),
        .O(int_gain0[3]));
  (* SOFT_HLUTNM = "soft_lutpair29" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_gain[4]_i_1 
       (.I0(s_axi_dist_io_WDATA[4]),
        .I1(s_axi_dist_io_WSTRB[0]),
        .I2(in00[4]),
        .O(int_gain0[4]));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_gain[5]_i_1 
       (.I0(s_axi_dist_io_WDATA[5]),
        .I1(s_axi_dist_io_WSTRB[0]),
        .I2(in00[5]),
        .O(int_gain0[5]));
  (* SOFT_HLUTNM = "soft_lutpair29" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_gain[6]_i_1 
       (.I0(s_axi_dist_io_WDATA[6]),
        .I1(s_axi_dist_io_WSTRB[0]),
        .I2(in00[6]),
        .O(int_gain0[6]));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_gain[7]_i_1 
       (.I0(s_axi_dist_io_WDATA[7]),
        .I1(s_axi_dist_io_WSTRB[0]),
        .I2(in00[7]),
        .O(int_gain0[7]));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_gain[8]_i_1 
       (.I0(s_axi_dist_io_WDATA[8]),
        .I1(s_axi_dist_io_WSTRB[1]),
        .I2(in00[8]),
        .O(int_gain0[8]));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_gain[9]_i_1 
       (.I0(s_axi_dist_io_WDATA[9]),
        .I1(s_axi_dist_io_WSTRB[1]),
        .I2(in00[9]),
        .O(int_gain0[9]));
  FDRE #(
    .INIT(1'b0)) 
    \int_gain_reg[0] 
       (.C(ap_clk),
        .CE(\int_gain[15]_i_1_n_0 ),
        .D(int_gain0[0]),
        .Q(in00[0]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_gain_reg[10] 
       (.C(ap_clk),
        .CE(\int_gain[15]_i_1_n_0 ),
        .D(int_gain0[10]),
        .Q(in00[10]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_gain_reg[11] 
       (.C(ap_clk),
        .CE(\int_gain[15]_i_1_n_0 ),
        .D(int_gain0[11]),
        .Q(in00[11]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_gain_reg[12] 
       (.C(ap_clk),
        .CE(\int_gain[15]_i_1_n_0 ),
        .D(int_gain0[12]),
        .Q(in00[12]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_gain_reg[13] 
       (.C(ap_clk),
        .CE(\int_gain[15]_i_1_n_0 ),
        .D(int_gain0[13]),
        .Q(in00[13]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_gain_reg[14] 
       (.C(ap_clk),
        .CE(\int_gain[15]_i_1_n_0 ),
        .D(int_gain0[14]),
        .Q(in00[14]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_gain_reg[15] 
       (.C(ap_clk),
        .CE(\int_gain[15]_i_1_n_0 ),
        .D(int_gain0[15]),
        .Q(in00[15]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_gain_reg[1] 
       (.C(ap_clk),
        .CE(\int_gain[15]_i_1_n_0 ),
        .D(int_gain0[1]),
        .Q(in00[1]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_gain_reg[2] 
       (.C(ap_clk),
        .CE(\int_gain[15]_i_1_n_0 ),
        .D(int_gain0[2]),
        .Q(in00[2]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_gain_reg[3] 
       (.C(ap_clk),
        .CE(\int_gain[15]_i_1_n_0 ),
        .D(int_gain0[3]),
        .Q(in00[3]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_gain_reg[4] 
       (.C(ap_clk),
        .CE(\int_gain[15]_i_1_n_0 ),
        .D(int_gain0[4]),
        .Q(in00[4]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_gain_reg[5] 
       (.C(ap_clk),
        .CE(\int_gain[15]_i_1_n_0 ),
        .D(int_gain0[5]),
        .Q(in00[5]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_gain_reg[6] 
       (.C(ap_clk),
        .CE(\int_gain[15]_i_1_n_0 ),
        .D(int_gain0[6]),
        .Q(in00[6]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_gain_reg[7] 
       (.C(ap_clk),
        .CE(\int_gain[15]_i_1_n_0 ),
        .D(int_gain0[7]),
        .Q(in00[7]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_gain_reg[8] 
       (.C(ap_clk),
        .CE(\int_gain[15]_i_1_n_0 ),
        .D(int_gain0[8]),
        .Q(in00[8]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_gain_reg[9] 
       (.C(ap_clk),
        .CE(\int_gain[15]_i_1_n_0 ),
        .D(int_gain0[9]),
        .Q(in00[9]),
        .R(ap_rst_n_inv));
  LUT5 #(
    .INIT(32'hEFFF2000)) 
    int_gie_i_1
       (.I0(s_axi_dist_io_WDATA[0]),
        .I1(\waddr_reg_n_0_[3] ),
        .I2(s_axi_dist_io_WSTRB[0]),
        .I3(int_gie_i_2_n_0),
        .I4(int_gie_reg_n_0),
        .O(int_gie_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT3 #(
    .INIT(8'h04)) 
    int_gie_i_2
       (.I0(\int_isr[0]_i_3_n_0 ),
        .I1(\waddr_reg_n_0_[2] ),
        .I2(\waddr_reg_n_0_[4] ),
        .O(int_gie_i_2_n_0));
  FDRE #(
    .INIT(1'b0)) 
    int_gie_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(int_gie_i_1_n_0),
        .Q(int_gie_reg_n_0),
        .R(ap_rst_n_inv));
  LUT6 #(
    .INIT(64'hFEFFFFFF02000000)) 
    \int_ier[0]_i_1 
       (.I0(s_axi_dist_io_WDATA[0]),
        .I1(\int_ier[1]_i_2_n_0 ),
        .I2(\waddr_reg_n_0_[4] ),
        .I3(s_axi_dist_io_WSTRB[0]),
        .I4(\waddr_reg_n_0_[3] ),
        .I5(\int_ier_reg_n_0_[0] ),
        .O(\int_ier[0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFEFFFFFF02000000)) 
    \int_ier[1]_i_1 
       (.I0(s_axi_dist_io_WDATA[1]),
        .I1(\int_ier[1]_i_2_n_0 ),
        .I2(\waddr_reg_n_0_[4] ),
        .I3(s_axi_dist_io_WSTRB[0]),
        .I4(\waddr_reg_n_0_[3] ),
        .I5(\int_ier_reg_n_0_[1] ),
        .O(\int_ier[1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFBF)) 
    \int_ier[1]_i_2 
       (.I0(\waddr_reg_n_0_[2] ),
        .I1(s_axi_dist_io_WVALID),
        .I2(out[1]),
        .I3(\waddr_reg_n_0_[1] ),
        .I4(\waddr_reg_n_0_[0] ),
        .I5(\waddr_reg_n_0_[5] ),
        .O(\int_ier[1]_i_2_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \int_ier_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\int_ier[0]_i_1_n_0 ),
        .Q(\int_ier_reg_n_0_[0] ),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_ier_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\int_ier[1]_i_1_n_0 ),
        .Q(\int_ier_reg_n_0_[1] ),
        .R(ap_rst_n_inv));
  LUT5 #(
    .INIT(32'hF777F888)) 
    \int_isr[0]_i_1 
       (.I0(s_axi_dist_io_WDATA[0]),
        .I1(int_isr6_out),
        .I2(\int_ier_reg_n_0_[0] ),
        .I3(\ap_CS_fsm_reg[51] [1]),
        .I4(\int_isr_reg_n_0_[0] ),
        .O(\int_isr[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'h04000000)) 
    \int_isr[0]_i_2 
       (.I0(\waddr_reg_n_0_[4] ),
        .I1(\waddr_reg_n_0_[2] ),
        .I2(\int_isr[0]_i_3_n_0 ),
        .I3(s_axi_dist_io_WSTRB[0]),
        .I4(\waddr_reg_n_0_[3] ),
        .O(int_isr6_out));
  LUT5 #(
    .INIT(32'hFEFFFFFF)) 
    \int_isr[0]_i_3 
       (.I0(\waddr_reg_n_0_[5] ),
        .I1(\waddr_reg_n_0_[0] ),
        .I2(\waddr_reg_n_0_[1] ),
        .I3(out[1]),
        .I4(s_axi_dist_io_WVALID),
        .O(\int_isr[0]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hF777F888)) 
    \int_isr[1]_i_1 
       (.I0(s_axi_dist_io_WDATA[1]),
        .I1(int_isr6_out),
        .I2(\int_ier_reg_n_0_[1] ),
        .I3(\ap_CS_fsm_reg[51] [1]),
        .I4(p_1_in),
        .O(\int_isr[1]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \int_isr_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\int_isr[0]_i_1_n_0 ),
        .Q(\int_isr_reg_n_0_[0] ),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_isr_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\int_isr[1]_i_1_n_0 ),
        .Q(p_1_in),
        .R(ap_rst_n_inv));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_mode[0]_i_1 
       (.I0(s_axi_dist_io_WDATA[0]),
        .I1(s_axi_dist_io_WSTRB[0]),
        .I2(mode[0]),
        .O(\int_mode[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_mode[1]_i_1 
       (.I0(s_axi_dist_io_WDATA[1]),
        .I1(s_axi_dist_io_WSTRB[0]),
        .I2(mode[1]),
        .O(\int_mode[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_mode[2]_i_1 
       (.I0(s_axi_dist_io_WDATA[2]),
        .I1(s_axi_dist_io_WSTRB[0]),
        .I2(mode[2]),
        .O(\int_mode[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_mode[3]_i_1 
       (.I0(s_axi_dist_io_WDATA[3]),
        .I1(s_axi_dist_io_WSTRB[0]),
        .I2(mode[3]),
        .O(\int_mode[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_mode[4]_i_1 
       (.I0(s_axi_dist_io_WDATA[4]),
        .I1(s_axi_dist_io_WSTRB[0]),
        .I2(mode[4]),
        .O(\int_mode[4]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_mode[5]_i_1 
       (.I0(s_axi_dist_io_WDATA[5]),
        .I1(s_axi_dist_io_WSTRB[0]),
        .I2(mode[5]),
        .O(\int_mode[5]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_mode[6]_i_1 
       (.I0(s_axi_dist_io_WDATA[6]),
        .I1(s_axi_dist_io_WSTRB[0]),
        .I2(mode[6]),
        .O(\int_mode[6]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h00000008)) 
    \int_mode[7]_i_1 
       (.I0(\waddr_reg_n_0_[3] ),
        .I1(\waddr_reg_n_0_[5] ),
        .I2(\waddr_reg_n_0_[4] ),
        .I3(\waddr_reg_n_0_[2] ),
        .I4(\int_threshold[15]_i_3_n_0 ),
        .O(\int_mode[7]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_mode[7]_i_2 
       (.I0(s_axi_dist_io_WDATA[7]),
        .I1(s_axi_dist_io_WSTRB[0]),
        .I2(mode[7]),
        .O(\int_mode[7]_i_2_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \int_mode_reg[0] 
       (.C(ap_clk),
        .CE(\int_mode[7]_i_1_n_0 ),
        .D(\int_mode[0]_i_1_n_0 ),
        .Q(mode[0]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_mode_reg[1] 
       (.C(ap_clk),
        .CE(\int_mode[7]_i_1_n_0 ),
        .D(\int_mode[1]_i_1_n_0 ),
        .Q(mode[1]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_mode_reg[2] 
       (.C(ap_clk),
        .CE(\int_mode[7]_i_1_n_0 ),
        .D(\int_mode[2]_i_1_n_0 ),
        .Q(mode[2]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_mode_reg[3] 
       (.C(ap_clk),
        .CE(\int_mode[7]_i_1_n_0 ),
        .D(\int_mode[3]_i_1_n_0 ),
        .Q(mode[3]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_mode_reg[4] 
       (.C(ap_clk),
        .CE(\int_mode[7]_i_1_n_0 ),
        .D(\int_mode[4]_i_1_n_0 ),
        .Q(mode[4]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_mode_reg[5] 
       (.C(ap_clk),
        .CE(\int_mode[7]_i_1_n_0 ),
        .D(\int_mode[5]_i_1_n_0 ),
        .Q(mode[5]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_mode_reg[6] 
       (.C(ap_clk),
        .CE(\int_mode[7]_i_1_n_0 ),
        .D(\int_mode[6]_i_1_n_0 ),
        .Q(mode[6]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_mode_reg[7] 
       (.C(ap_clk),
        .CE(\int_mode[7]_i_1_n_0 ),
        .D(\int_mode[7]_i_2_n_0 ),
        .Q(mode[7]),
        .R(ap_rst_n_inv));
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_sampleIn[0]_i_1 
       (.I0(s_axi_dist_io_WDATA[0]),
        .I1(s_axi_dist_io_WSTRB[0]),
        .I2(Q[0]),
        .O(int_sampleIn0[0]));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_sampleIn[10]_i_1 
       (.I0(s_axi_dist_io_WDATA[10]),
        .I1(s_axi_dist_io_WSTRB[1]),
        .I2(Q[10]),
        .O(int_sampleIn0[10]));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_sampleIn[11]_i_1 
       (.I0(s_axi_dist_io_WDATA[11]),
        .I1(s_axi_dist_io_WSTRB[1]),
        .I2(Q[11]),
        .O(int_sampleIn0[11]));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_sampleIn[12]_i_1 
       (.I0(s_axi_dist_io_WDATA[12]),
        .I1(s_axi_dist_io_WSTRB[1]),
        .I2(Q[12]),
        .O(int_sampleIn0[12]));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_sampleIn[13]_i_1 
       (.I0(s_axi_dist_io_WDATA[13]),
        .I1(s_axi_dist_io_WSTRB[1]),
        .I2(Q[13]),
        .O(int_sampleIn0[13]));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_sampleIn[14]_i_1 
       (.I0(s_axi_dist_io_WDATA[14]),
        .I1(s_axi_dist_io_WSTRB[1]),
        .I2(Q[14]),
        .O(int_sampleIn0[14]));
  LUT3 #(
    .INIT(8'h04)) 
    \int_sampleIn[15]_i_1 
       (.I0(\waddr_reg_n_0_[3] ),
        .I1(\waddr_reg_n_0_[4] ),
        .I2(\int_ier[1]_i_2_n_0 ),
        .O(\int_sampleIn[15]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_sampleIn[15]_i_2 
       (.I0(s_axi_dist_io_WDATA[15]),
        .I1(s_axi_dist_io_WSTRB[1]),
        .I2(Q[15]),
        .O(int_sampleIn0[15]));
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_sampleIn[1]_i_1 
       (.I0(s_axi_dist_io_WDATA[1]),
        .I1(s_axi_dist_io_WSTRB[0]),
        .I2(Q[1]),
        .O(int_sampleIn0[1]));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_sampleIn[2]_i_1 
       (.I0(s_axi_dist_io_WDATA[2]),
        .I1(s_axi_dist_io_WSTRB[0]),
        .I2(Q[2]),
        .O(int_sampleIn0[2]));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_sampleIn[3]_i_1 
       (.I0(s_axi_dist_io_WDATA[3]),
        .I1(s_axi_dist_io_WSTRB[0]),
        .I2(Q[3]),
        .O(int_sampleIn0[3]));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_sampleIn[4]_i_1 
       (.I0(s_axi_dist_io_WDATA[4]),
        .I1(s_axi_dist_io_WSTRB[0]),
        .I2(Q[4]),
        .O(int_sampleIn0[4]));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_sampleIn[5]_i_1 
       (.I0(s_axi_dist_io_WDATA[5]),
        .I1(s_axi_dist_io_WSTRB[0]),
        .I2(Q[5]),
        .O(int_sampleIn0[5]));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_sampleIn[6]_i_1 
       (.I0(s_axi_dist_io_WDATA[6]),
        .I1(s_axi_dist_io_WSTRB[0]),
        .I2(Q[6]),
        .O(int_sampleIn0[6]));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_sampleIn[7]_i_1 
       (.I0(s_axi_dist_io_WDATA[7]),
        .I1(s_axi_dist_io_WSTRB[0]),
        .I2(Q[7]),
        .O(int_sampleIn0[7]));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_sampleIn[8]_i_1 
       (.I0(s_axi_dist_io_WDATA[8]),
        .I1(s_axi_dist_io_WSTRB[1]),
        .I2(Q[8]),
        .O(int_sampleIn0[8]));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_sampleIn[9]_i_1 
       (.I0(s_axi_dist_io_WDATA[9]),
        .I1(s_axi_dist_io_WSTRB[1]),
        .I2(Q[9]),
        .O(int_sampleIn0[9]));
  FDRE #(
    .INIT(1'b0)) 
    \int_sampleIn_reg[0] 
       (.C(ap_clk),
        .CE(\int_sampleIn[15]_i_1_n_0 ),
        .D(int_sampleIn0[0]),
        .Q(Q[0]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_sampleIn_reg[10] 
       (.C(ap_clk),
        .CE(\int_sampleIn[15]_i_1_n_0 ),
        .D(int_sampleIn0[10]),
        .Q(Q[10]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_sampleIn_reg[11] 
       (.C(ap_clk),
        .CE(\int_sampleIn[15]_i_1_n_0 ),
        .D(int_sampleIn0[11]),
        .Q(Q[11]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_sampleIn_reg[12] 
       (.C(ap_clk),
        .CE(\int_sampleIn[15]_i_1_n_0 ),
        .D(int_sampleIn0[12]),
        .Q(Q[12]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_sampleIn_reg[13] 
       (.C(ap_clk),
        .CE(\int_sampleIn[15]_i_1_n_0 ),
        .D(int_sampleIn0[13]),
        .Q(Q[13]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_sampleIn_reg[14] 
       (.C(ap_clk),
        .CE(\int_sampleIn[15]_i_1_n_0 ),
        .D(int_sampleIn0[14]),
        .Q(Q[14]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_sampleIn_reg[15] 
       (.C(ap_clk),
        .CE(\int_sampleIn[15]_i_1_n_0 ),
        .D(int_sampleIn0[15]),
        .Q(Q[15]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_sampleIn_reg[1] 
       (.C(ap_clk),
        .CE(\int_sampleIn[15]_i_1_n_0 ),
        .D(int_sampleIn0[1]),
        .Q(Q[1]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_sampleIn_reg[2] 
       (.C(ap_clk),
        .CE(\int_sampleIn[15]_i_1_n_0 ),
        .D(int_sampleIn0[2]),
        .Q(Q[2]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_sampleIn_reg[3] 
       (.C(ap_clk),
        .CE(\int_sampleIn[15]_i_1_n_0 ),
        .D(int_sampleIn0[3]),
        .Q(Q[3]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_sampleIn_reg[4] 
       (.C(ap_clk),
        .CE(\int_sampleIn[15]_i_1_n_0 ),
        .D(int_sampleIn0[4]),
        .Q(Q[4]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_sampleIn_reg[5] 
       (.C(ap_clk),
        .CE(\int_sampleIn[15]_i_1_n_0 ),
        .D(int_sampleIn0[5]),
        .Q(Q[5]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_sampleIn_reg[6] 
       (.C(ap_clk),
        .CE(\int_sampleIn[15]_i_1_n_0 ),
        .D(int_sampleIn0[6]),
        .Q(Q[6]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_sampleIn_reg[7] 
       (.C(ap_clk),
        .CE(\int_sampleIn[15]_i_1_n_0 ),
        .D(int_sampleIn0[7]),
        .Q(Q[7]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_sampleIn_reg[8] 
       (.C(ap_clk),
        .CE(\int_sampleIn[15]_i_1_n_0 ),
        .D(int_sampleIn0[8]),
        .Q(Q[8]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_sampleIn_reg[9] 
       (.C(ap_clk),
        .CE(\int_sampleIn[15]_i_1_n_0 ),
        .D(int_sampleIn0[9]),
        .Q(Q[9]),
        .R(ap_rst_n_inv));
  LUT3 #(
    .INIT(8'hB8)) 
    \int_sampleOut[11]_i_3 
       (.I0(p_neg_t_fu_338_p2[10]),
        .I1(tmp_15_tr_fu_305_p2[15]),
        .I2(tmp_15_tr_fu_305_p2[11]),
        .O(p_0_in1_in[11]));
  LUT3 #(
    .INIT(8'hB8)) 
    \int_sampleOut[11]_i_4 
       (.I0(p_neg_t_fu_338_p2[9]),
        .I1(tmp_15_tr_fu_305_p2[15]),
        .I2(tmp_15_tr_fu_305_p2[10]),
        .O(p_0_in1_in[10]));
  LUT3 #(
    .INIT(8'hB8)) 
    \int_sampleOut[11]_i_5 
       (.I0(p_neg_t_fu_338_p2[8]),
        .I1(tmp_15_tr_fu_305_p2[15]),
        .I2(tmp_15_tr_fu_305_p2[9]),
        .O(p_0_in1_in[9]));
  LUT3 #(
    .INIT(8'hB8)) 
    \int_sampleOut[11]_i_6 
       (.I0(p_neg_t_fu_338_p2[7]),
        .I1(tmp_15_tr_fu_305_p2[15]),
        .I2(tmp_15_tr_fu_305_p2[8]),
        .O(p_0_in1_in[8]));
  LUT3 #(
    .INIT(8'hB8)) 
    \int_sampleOut[15]_i_3 
       (.I0(p_neg_t_fu_338_p2[13]),
        .I1(tmp_15_tr_fu_305_p2[15]),
        .I2(tmp_15_tr_fu_305_p2[14]),
        .O(p_0_in1_in[14]));
  LUT3 #(
    .INIT(8'hB8)) 
    \int_sampleOut[15]_i_4 
       (.I0(p_neg_t_fu_338_p2[12]),
        .I1(tmp_15_tr_fu_305_p2[15]),
        .I2(tmp_15_tr_fu_305_p2[13]),
        .O(p_0_in1_in[13]));
  LUT3 #(
    .INIT(8'hB8)) 
    \int_sampleOut[15]_i_5 
       (.I0(p_neg_t_fu_338_p2[11]),
        .I1(tmp_15_tr_fu_305_p2[15]),
        .I2(tmp_15_tr_fu_305_p2[12]),
        .O(p_0_in1_in[12]));
  LUT3 #(
    .INIT(8'hB8)) 
    \int_sampleOut[3]_i_3 
       (.I0(p_neg_t_fu_338_p2[2]),
        .I1(tmp_15_tr_fu_305_p2[15]),
        .I2(tmp_15_tr_fu_305_p2[3]),
        .O(p_0_in1_in[3]));
  LUT3 #(
    .INIT(8'hB8)) 
    \int_sampleOut[3]_i_4 
       (.I0(p_neg_t_fu_338_p2[1]),
        .I1(tmp_15_tr_fu_305_p2[15]),
        .I2(tmp_15_tr_fu_305_p2[2]),
        .O(p_0_in1_in[2]));
  LUT3 #(
    .INIT(8'hB8)) 
    \int_sampleOut[3]_i_5 
       (.I0(p_neg_t_fu_338_p2[0]),
        .I1(tmp_15_tr_fu_305_p2[15]),
        .I2(tmp_15_tr_fu_305_p2[1]),
        .O(p_0_in1_in[1]));
  LUT3 #(
    .INIT(8'hB8)) 
    \int_sampleOut[3]_i_6 
       (.I0(O),
        .I1(tmp_15_tr_fu_305_p2[15]),
        .I2(tmp_15_tr_fu_305_p2[0]),
        .O(p_0_in1_in[0]));
  LUT3 #(
    .INIT(8'hB8)) 
    \int_sampleOut[7]_i_3 
       (.I0(p_neg_t_fu_338_p2[6]),
        .I1(tmp_15_tr_fu_305_p2[15]),
        .I2(tmp_15_tr_fu_305_p2[7]),
        .O(p_0_in1_in[7]));
  LUT3 #(
    .INIT(8'hB8)) 
    \int_sampleOut[7]_i_4 
       (.I0(p_neg_t_fu_338_p2[5]),
        .I1(tmp_15_tr_fu_305_p2[15]),
        .I2(tmp_15_tr_fu_305_p2[6]),
        .O(p_0_in1_in[6]));
  LUT3 #(
    .INIT(8'hB8)) 
    \int_sampleOut[7]_i_5 
       (.I0(p_neg_t_fu_338_p2[4]),
        .I1(tmp_15_tr_fu_305_p2[15]),
        .I2(tmp_15_tr_fu_305_p2[5]),
        .O(p_0_in1_in[5]));
  LUT3 #(
    .INIT(8'hB8)) 
    \int_sampleOut[7]_i_6 
       (.I0(p_neg_t_fu_338_p2[3]),
        .I1(tmp_15_tr_fu_305_p2[15]),
        .I2(tmp_15_tr_fu_305_p2[4]),
        .O(p_0_in1_in[4]));
  LUT6 #(
    .INIT(64'hFFFFFFEFAAAAAAAA)) 
    int_sampleOut_ap_vld_i_1
       (.I0(\ap_CS_fsm_reg[51] [1]),
        .I1(int_sampleOut_ap_vld_i_2_n_0),
        .I2(s_axi_dist_io_ARVALID),
        .I3(rstate[0]),
        .I4(rstate[1]),
        .I5(int_sampleOut_ap_vld),
        .O(int_sampleOut_ap_vld_i_1_n_0));
  LUT6 #(
    .INIT(64'hFFFFEFFFFFFFFFFF)) 
    int_sampleOut_ap_vld_i_2
       (.I0(s_axi_dist_io_ARADDR[1]),
        .I1(s_axi_dist_io_ARADDR[0]),
        .I2(s_axi_dist_io_ARADDR[5]),
        .I3(s_axi_dist_io_ARADDR[4]),
        .I4(s_axi_dist_io_ARADDR[3]),
        .I5(s_axi_dist_io_ARADDR[2]),
        .O(int_sampleOut_ap_vld_i_2_n_0));
  FDRE int_sampleOut_ap_vld_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(int_sampleOut_ap_vld_i_1_n_0),
        .Q(int_sampleOut_ap_vld),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_sampleOut_reg[0] 
       (.C(ap_clk),
        .CE(\ap_CS_fsm_reg[51] [1]),
        .D(\tmp_8_reg_452_reg[0] [0]),
        .Q(int_sampleOut[0]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_sampleOut_reg[10] 
       (.C(ap_clk),
        .CE(\ap_CS_fsm_reg[51] [1]),
        .D(\tmp_8_reg_452_reg[0] [10]),
        .Q(int_sampleOut[10]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_sampleOut_reg[11] 
       (.C(ap_clk),
        .CE(\ap_CS_fsm_reg[51] [1]),
        .D(\tmp_8_reg_452_reg[0] [11]),
        .Q(int_sampleOut[11]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_sampleOut_reg[12] 
       (.C(ap_clk),
        .CE(\ap_CS_fsm_reg[51] [1]),
        .D(\tmp_8_reg_452_reg[0] [12]),
        .Q(int_sampleOut[12]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_sampleOut_reg[13] 
       (.C(ap_clk),
        .CE(\ap_CS_fsm_reg[51] [1]),
        .D(\tmp_8_reg_452_reg[0] [13]),
        .Q(int_sampleOut[13]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_sampleOut_reg[14] 
       (.C(ap_clk),
        .CE(\ap_CS_fsm_reg[51] [1]),
        .D(\tmp_8_reg_452_reg[0] [14]),
        .Q(int_sampleOut[14]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_sampleOut_reg[15] 
       (.C(ap_clk),
        .CE(\ap_CS_fsm_reg[51] [1]),
        .D(\tmp_8_reg_452_reg[0] [15]),
        .Q(int_sampleOut[15]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_sampleOut_reg[1] 
       (.C(ap_clk),
        .CE(\ap_CS_fsm_reg[51] [1]),
        .D(\tmp_8_reg_452_reg[0] [1]),
        .Q(int_sampleOut[1]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_sampleOut_reg[2] 
       (.C(ap_clk),
        .CE(\ap_CS_fsm_reg[51] [1]),
        .D(\tmp_8_reg_452_reg[0] [2]),
        .Q(int_sampleOut[2]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_sampleOut_reg[3] 
       (.C(ap_clk),
        .CE(\ap_CS_fsm_reg[51] [1]),
        .D(\tmp_8_reg_452_reg[0] [3]),
        .Q(int_sampleOut[3]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_sampleOut_reg[4] 
       (.C(ap_clk),
        .CE(\ap_CS_fsm_reg[51] [1]),
        .D(\tmp_8_reg_452_reg[0] [4]),
        .Q(int_sampleOut[4]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_sampleOut_reg[5] 
       (.C(ap_clk),
        .CE(\ap_CS_fsm_reg[51] [1]),
        .D(\tmp_8_reg_452_reg[0] [5]),
        .Q(int_sampleOut[5]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_sampleOut_reg[6] 
       (.C(ap_clk),
        .CE(\ap_CS_fsm_reg[51] [1]),
        .D(\tmp_8_reg_452_reg[0] [6]),
        .Q(int_sampleOut[6]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_sampleOut_reg[7] 
       (.C(ap_clk),
        .CE(\ap_CS_fsm_reg[51] [1]),
        .D(\tmp_8_reg_452_reg[0] [7]),
        .Q(int_sampleOut[7]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_sampleOut_reg[8] 
       (.C(ap_clk),
        .CE(\ap_CS_fsm_reg[51] [1]),
        .D(\tmp_8_reg_452_reg[0] [8]),
        .Q(int_sampleOut[8]),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_sampleOut_reg[9] 
       (.C(ap_clk),
        .CE(\ap_CS_fsm_reg[51] [1]),
        .D(\tmp_8_reg_452_reg[0] [9]),
        .Q(int_sampleOut[9]),
        .R(ap_rst_n_inv));
  (* SOFT_HLUTNM = "soft_lutpair34" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_threshold[0]_i_1 
       (.I0(s_axi_dist_io_WDATA[0]),
        .I1(s_axi_dist_io_WSTRB[0]),
        .I2(\int_threshold_reg_n_0_[0] ),
        .O(int_threshold0[0]));
  (* SOFT_HLUTNM = "soft_lutpair28" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_threshold[10]_i_1 
       (.I0(s_axi_dist_io_WDATA[10]),
        .I1(s_axi_dist_io_WSTRB[1]),
        .I2(\int_threshold_reg_n_0_[10] ),
        .O(int_threshold0[10]));
  (* SOFT_HLUTNM = "soft_lutpair28" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_threshold[11]_i_1 
       (.I0(s_axi_dist_io_WDATA[11]),
        .I1(s_axi_dist_io_WSTRB[1]),
        .I2(\int_threshold_reg_n_0_[11] ),
        .O(int_threshold0[11]));
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_threshold[12]_i_1 
       (.I0(s_axi_dist_io_WDATA[12]),
        .I1(s_axi_dist_io_WSTRB[1]),
        .I2(\int_threshold_reg_n_0_[12] ),
        .O(int_threshold0[12]));
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_threshold[13]_i_1 
       (.I0(s_axi_dist_io_WDATA[13]),
        .I1(s_axi_dist_io_WSTRB[1]),
        .I2(\int_threshold_reg_n_0_[13] ),
        .O(int_threshold0[13]));
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_threshold[14]_i_1 
       (.I0(s_axi_dist_io_WDATA[14]),
        .I1(s_axi_dist_io_WSTRB[1]),
        .I2(\rdata_reg[14]_0 ),
        .O(int_threshold0[14]));
  LUT5 #(
    .INIT(32'h00000004)) 
    \int_threshold[15]_i_1 
       (.I0(\waddr_reg_n_0_[3] ),
        .I1(\waddr_reg_n_0_[5] ),
        .I2(\waddr_reg_n_0_[4] ),
        .I3(\waddr_reg_n_0_[2] ),
        .I4(\int_threshold[15]_i_3_n_0 ),
        .O(\int_threshold[15]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_threshold[15]_i_2 
       (.I0(s_axi_dist_io_WDATA[15]),
        .I1(s_axi_dist_io_WSTRB[1]),
        .I2(\int_threshold_reg_n_0_[15] ),
        .O(int_threshold0[15]));
  LUT4 #(
    .INIT(16'hFFF7)) 
    \int_threshold[15]_i_3 
       (.I0(s_axi_dist_io_WVALID),
        .I1(out[1]),
        .I2(\waddr_reg_n_0_[1] ),
        .I3(\waddr_reg_n_0_[0] ),
        .O(\int_threshold[15]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair36" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_threshold[1]_i_1 
       (.I0(s_axi_dist_io_WDATA[1]),
        .I1(s_axi_dist_io_WSTRB[0]),
        .I2(\int_threshold_reg_n_0_[1] ),
        .O(int_threshold0[1]));
  (* SOFT_HLUTNM = "soft_lutpair36" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_threshold[2]_i_1 
       (.I0(s_axi_dist_io_WDATA[2]),
        .I1(s_axi_dist_io_WSTRB[0]),
        .I2(\int_threshold_reg_n_0_[2] ),
        .O(int_threshold0[2]));
  (* SOFT_HLUTNM = "soft_lutpair34" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_threshold[3]_i_1 
       (.I0(s_axi_dist_io_WDATA[3]),
        .I1(s_axi_dist_io_WSTRB[0]),
        .I2(\int_threshold_reg_n_0_[3] ),
        .O(int_threshold0[3]));
  (* SOFT_HLUTNM = "soft_lutpair33" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_threshold[4]_i_1 
       (.I0(s_axi_dist_io_WDATA[4]),
        .I1(s_axi_dist_io_WSTRB[0]),
        .I2(\int_threshold_reg_n_0_[4] ),
        .O(int_threshold0[4]));
  (* SOFT_HLUTNM = "soft_lutpair33" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_threshold[5]_i_1 
       (.I0(s_axi_dist_io_WDATA[5]),
        .I1(s_axi_dist_io_WSTRB[0]),
        .I2(\int_threshold_reg_n_0_[5] ),
        .O(int_threshold0[5]));
  (* SOFT_HLUTNM = "soft_lutpair32" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_threshold[6]_i_1 
       (.I0(s_axi_dist_io_WDATA[6]),
        .I1(s_axi_dist_io_WSTRB[0]),
        .I2(\int_threshold_reg_n_0_[6] ),
        .O(int_threshold0[6]));
  (* SOFT_HLUTNM = "soft_lutpair32" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_threshold[7]_i_1 
       (.I0(s_axi_dist_io_WDATA[7]),
        .I1(s_axi_dist_io_WSTRB[0]),
        .I2(\int_threshold_reg_n_0_[7] ),
        .O(int_threshold0[7]));
  (* SOFT_HLUTNM = "soft_lutpair35" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_threshold[8]_i_1 
       (.I0(s_axi_dist_io_WDATA[8]),
        .I1(s_axi_dist_io_WSTRB[1]),
        .I2(\int_threshold_reg_n_0_[8] ),
        .O(int_threshold0[8]));
  (* SOFT_HLUTNM = "soft_lutpair35" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_threshold[9]_i_1 
       (.I0(s_axi_dist_io_WDATA[9]),
        .I1(s_axi_dist_io_WSTRB[1]),
        .I2(\int_threshold_reg_n_0_[9] ),
        .O(int_threshold0[9]));
  FDRE #(
    .INIT(1'b0)) 
    \int_threshold_reg[0] 
       (.C(ap_clk),
        .CE(\int_threshold[15]_i_1_n_0 ),
        .D(int_threshold0[0]),
        .Q(\int_threshold_reg_n_0_[0] ),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_threshold_reg[10] 
       (.C(ap_clk),
        .CE(\int_threshold[15]_i_1_n_0 ),
        .D(int_threshold0[10]),
        .Q(\int_threshold_reg_n_0_[10] ),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_threshold_reg[11] 
       (.C(ap_clk),
        .CE(\int_threshold[15]_i_1_n_0 ),
        .D(int_threshold0[11]),
        .Q(\int_threshold_reg_n_0_[11] ),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_threshold_reg[12] 
       (.C(ap_clk),
        .CE(\int_threshold[15]_i_1_n_0 ),
        .D(int_threshold0[12]),
        .Q(\int_threshold_reg_n_0_[12] ),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_threshold_reg[13] 
       (.C(ap_clk),
        .CE(\int_threshold[15]_i_1_n_0 ),
        .D(int_threshold0[13]),
        .Q(\int_threshold_reg_n_0_[13] ),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_threshold_reg[14] 
       (.C(ap_clk),
        .CE(\int_threshold[15]_i_1_n_0 ),
        .D(int_threshold0[14]),
        .Q(\rdata_reg[14]_0 ),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_threshold_reg[15] 
       (.C(ap_clk),
        .CE(\int_threshold[15]_i_1_n_0 ),
        .D(int_threshold0[15]),
        .Q(\int_threshold_reg_n_0_[15] ),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_threshold_reg[1] 
       (.C(ap_clk),
        .CE(\int_threshold[15]_i_1_n_0 ),
        .D(int_threshold0[1]),
        .Q(\int_threshold_reg_n_0_[1] ),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_threshold_reg[2] 
       (.C(ap_clk),
        .CE(\int_threshold[15]_i_1_n_0 ),
        .D(int_threshold0[2]),
        .Q(\int_threshold_reg_n_0_[2] ),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_threshold_reg[3] 
       (.C(ap_clk),
        .CE(\int_threshold[15]_i_1_n_0 ),
        .D(int_threshold0[3]),
        .Q(\int_threshold_reg_n_0_[3] ),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_threshold_reg[4] 
       (.C(ap_clk),
        .CE(\int_threshold[15]_i_1_n_0 ),
        .D(int_threshold0[4]),
        .Q(\int_threshold_reg_n_0_[4] ),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_threshold_reg[5] 
       (.C(ap_clk),
        .CE(\int_threshold[15]_i_1_n_0 ),
        .D(int_threshold0[5]),
        .Q(\int_threshold_reg_n_0_[5] ),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_threshold_reg[6] 
       (.C(ap_clk),
        .CE(\int_threshold[15]_i_1_n_0 ),
        .D(int_threshold0[6]),
        .Q(\int_threshold_reg_n_0_[6] ),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_threshold_reg[7] 
       (.C(ap_clk),
        .CE(\int_threshold[15]_i_1_n_0 ),
        .D(int_threshold0[7]),
        .Q(\int_threshold_reg_n_0_[7] ),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_threshold_reg[8] 
       (.C(ap_clk),
        .CE(\int_threshold[15]_i_1_n_0 ),
        .D(int_threshold0[8]),
        .Q(\int_threshold_reg_n_0_[8] ),
        .R(ap_rst_n_inv));
  FDRE #(
    .INIT(1'b0)) 
    \int_threshold_reg[9] 
       (.C(ap_clk),
        .CE(\int_threshold[15]_i_1_n_0 ),
        .D(int_threshold0[9]),
        .Q(\int_threshold_reg_n_0_[9] ),
        .R(ap_rst_n_inv));
  LUT3 #(
    .INIT(8'hA8)) 
    interrupt_INST_0
       (.I0(int_gie_reg_n_0),
        .I1(p_1_in),
        .I2(\int_isr_reg_n_0_[0] ),
        .O(interrupt));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT5 #(
    .INIT(32'h000000E2)) 
    \rdata[0]_i_1 
       (.I0(\rdata_reg[0]_i_2_n_0 ),
        .I1(s_axi_dist_io_ARADDR[2]),
        .I2(\rdata[0]_i_3_n_0 ),
        .I3(s_axi_dist_io_ARADDR[1]),
        .I4(s_axi_dist_io_ARADDR[0]),
        .O(rdata[0]));
  LUT6 #(
    .INIT(64'h300000BB30000088)) 
    \rdata[0]_i_3 
       (.I0(\int_isr_reg_n_0_[0] ),
        .I1(s_axi_dist_io_ARADDR[3]),
        .I2(int_sampleOut_ap_vld),
        .I3(s_axi_dist_io_ARADDR[5]),
        .I4(s_axi_dist_io_ARADDR[4]),
        .I5(int_gie_reg_n_0),
        .O(\rdata[0]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata[0]_i_4 
       (.I0(int_sampleOut[0]),
        .I1(Q[0]),
        .I2(s_axi_dist_io_ARADDR[4]),
        .I3(\int_threshold_reg_n_0_[0] ),
        .I4(s_axi_dist_io_ARADDR[5]),
        .I5(ap_start),
        .O(\rdata[0]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \rdata[0]_i_5 
       (.I0(in00[0]),
        .I1(s_axi_dist_io_ARADDR[4]),
        .I2(mode[0]),
        .I3(s_axi_dist_io_ARADDR[5]),
        .I4(\int_ier_reg_n_0_[0] ),
        .O(\rdata[0]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h0808880808088000)) 
    \rdata[10]_i_1 
       (.I0(\rdata[10]_i_2_n_0 ),
        .I1(\rdata[14]_i_2_n_0 ),
        .I2(s_axi_dist_io_ARADDR[3]),
        .I3(in00[10]),
        .I4(s_axi_dist_io_ARADDR[5]),
        .I5(Q[10]),
        .O(rdata[10]));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT4 #(
    .INIT(16'hF838)) 
    \rdata[10]_i_2 
       (.I0(\int_threshold_reg_n_0_[10] ),
        .I1(s_axi_dist_io_ARADDR[5]),
        .I2(s_axi_dist_io_ARADDR[4]),
        .I3(int_sampleOut[10]),
        .O(\rdata[10]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h00000000F8580000)) 
    \rdata[11]_i_1 
       (.I0(s_axi_dist_io_ARADDR[5]),
        .I1(\int_threshold_reg_n_0_[11] ),
        .I2(s_axi_dist_io_ARADDR[4]),
        .I3(int_sampleOut[11]),
        .I4(\rdata[14]_i_2_n_0 ),
        .I5(\rdata[11]_i_2_n_0 ),
        .O(rdata[11]));
  LUT4 #(
    .INIT(16'hC4C7)) 
    \rdata[11]_i_2 
       (.I0(in00[11]),
        .I1(s_axi_dist_io_ARADDR[3]),
        .I2(s_axi_dist_io_ARADDR[5]),
        .I3(Q[11]),
        .O(\rdata[11]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h00000000EAEAEAE0)) 
    \rdata[12]_i_1 
       (.I0(s_axi_dist_io_ARADDR[4]),
        .I1(\int_threshold_reg_n_0_[12] ),
        .I2(s_axi_dist_io_ARADDR[5]),
        .I3(Q[12]),
        .I4(s_axi_dist_io_ARADDR[3]),
        .I5(\rdata[12]_i_2_n_0 ),
        .O(rdata[12]));
  LUT6 #(
    .INIT(64'hF0FF2020FFFFFFFF)) 
    \rdata[12]_i_2 
       (.I0(s_axi_dist_io_ARADDR[4]),
        .I1(int_sampleOut[12]),
        .I2(s_axi_dist_io_ARADDR[5]),
        .I3(in00[12]),
        .I4(s_axi_dist_io_ARADDR[3]),
        .I5(\rdata[14]_i_2_n_0 ),
        .O(\rdata[12]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h00000000F8580000)) 
    \rdata[13]_i_1 
       (.I0(s_axi_dist_io_ARADDR[5]),
        .I1(\int_threshold_reg_n_0_[13] ),
        .I2(s_axi_dist_io_ARADDR[4]),
        .I3(int_sampleOut[13]),
        .I4(\rdata[14]_i_2_n_0 ),
        .I5(\rdata[13]_i_2_n_0 ),
        .O(rdata[13]));
  LUT4 #(
    .INIT(16'hC4C7)) 
    \rdata[13]_i_2 
       (.I0(in00[13]),
        .I1(s_axi_dist_io_ARADDR[3]),
        .I2(s_axi_dist_io_ARADDR[5]),
        .I3(Q[13]),
        .O(\rdata[13]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h00000000F8380000)) 
    \rdata[14]_i_1 
       (.I0(\rdata_reg[14]_0 ),
        .I1(s_axi_dist_io_ARADDR[5]),
        .I2(s_axi_dist_io_ARADDR[4]),
        .I3(int_sampleOut[14]),
        .I4(\rdata[14]_i_2_n_0 ),
        .I5(\rdata[14]_i_3_n_0 ),
        .O(rdata[14]));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT3 #(
    .INIT(8'h01)) 
    \rdata[14]_i_2 
       (.I0(s_axi_dist_io_ARADDR[2]),
        .I1(s_axi_dist_io_ARADDR[1]),
        .I2(s_axi_dist_io_ARADDR[0]),
        .O(\rdata[14]_i_2_n_0 ));
  LUT4 #(
    .INIT(16'hC4C7)) 
    \rdata[14]_i_3 
       (.I0(in00[14]),
        .I1(s_axi_dist_io_ARADDR[3]),
        .I2(s_axi_dist_io_ARADDR[5]),
        .I3(Q[14]),
        .O(\rdata[14]_i_3_n_0 ));
  LUT3 #(
    .INIT(8'h02)) 
    \rdata[15]_i_1 
       (.I0(s_axi_dist_io_ARVALID),
        .I1(rstate[0]),
        .I2(rstate[1]),
        .O(ar_hs));
  LUT6 #(
    .INIT(64'h00000000EAEAEAE0)) 
    \rdata[15]_i_2 
       (.I0(s_axi_dist_io_ARADDR[4]),
        .I1(\int_threshold_reg_n_0_[15] ),
        .I2(s_axi_dist_io_ARADDR[5]),
        .I3(Q[15]),
        .I4(s_axi_dist_io_ARADDR[3]),
        .I5(\rdata[15]_i_3_n_0 ),
        .O(rdata[15]));
  LUT6 #(
    .INIT(64'hF0FF2020FFFFFFFF)) 
    \rdata[15]_i_3 
       (.I0(s_axi_dist_io_ARADDR[4]),
        .I1(int_sampleOut[15]),
        .I2(s_axi_dist_io_ARADDR[5]),
        .I3(in00[15]),
        .I4(s_axi_dist_io_ARADDR[3]),
        .I5(\rdata[14]_i_2_n_0 ),
        .O(\rdata[15]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h000000004444E444)) 
    \rdata[1]_i_1 
       (.I0(s_axi_dist_io_ARADDR[2]),
        .I1(\rdata_reg[1]_i_2_n_0 ),
        .I2(p_1_in),
        .I3(s_axi_dist_io_ARADDR[3]),
        .I4(\rdata[1]_i_3_n_0 ),
        .I5(\rdata[1]_i_4_n_0 ),
        .O(rdata[1]));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \rdata[1]_i_3 
       (.I0(s_axi_dist_io_ARADDR[5]),
        .I1(s_axi_dist_io_ARADDR[4]),
        .O(\rdata[1]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \rdata[1]_i_4 
       (.I0(s_axi_dist_io_ARADDR[0]),
        .I1(s_axi_dist_io_ARADDR[1]),
        .O(\rdata[1]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata[1]_i_5 
       (.I0(int_sampleOut[1]),
        .I1(Q[1]),
        .I2(s_axi_dist_io_ARADDR[4]),
        .I3(\int_threshold_reg_n_0_[1] ),
        .I4(s_axi_dist_io_ARADDR[5]),
        .I5(int_ap_done),
        .O(\rdata[1]_i_5_n_0 ));
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \rdata[1]_i_6 
       (.I0(in00[1]),
        .I1(s_axi_dist_io_ARADDR[4]),
        .I2(mode[1]),
        .I3(s_axi_dist_io_ARADDR[5]),
        .I4(\int_ier_reg_n_0_[1] ),
        .O(\rdata[1]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'h0000000500000007)) 
    \rdata[2]_i_1 
       (.I0(\rdata[2]_i_2_n_0 ),
        .I1(\rdata[2]_i_3_n_0 ),
        .I2(s_axi_dist_io_ARADDR[0]),
        .I3(s_axi_dist_io_ARADDR[1]),
        .I4(s_axi_dist_io_ARADDR[2]),
        .I5(s_axi_dist_io_ARADDR[3]),
        .O(rdata[2]));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT5 #(
    .INIT(32'hF75FF7FF)) 
    \rdata[2]_i_2 
       (.I0(s_axi_dist_io_ARADDR[3]),
        .I1(mode[2]),
        .I2(s_axi_dist_io_ARADDR[4]),
        .I3(s_axi_dist_io_ARADDR[5]),
        .I4(in00[2]),
        .O(\rdata[2]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h55330FFF55330F00)) 
    \rdata[2]_i_3 
       (.I0(int_sampleOut[2]),
        .I1(Q[2]),
        .I2(\int_threshold_reg_n_0_[2] ),
        .I3(s_axi_dist_io_ARADDR[5]),
        .I4(s_axi_dist_io_ARADDR[4]),
        .I5(\rdata[2]_i_4_n_0 ),
        .O(\rdata[2]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT2 #(
    .INIT(4'hB)) 
    \rdata[2]_i_4 
       (.I0(ap_start),
        .I1(\ap_CS_fsm_reg[51] [0]),
        .O(\rdata[2]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h000000050000000D)) 
    \rdata[3]_i_1 
       (.I0(\rdata[3]_i_2_n_0 ),
        .I1(\rdata[3]_i_3_n_0 ),
        .I2(s_axi_dist_io_ARADDR[0]),
        .I3(s_axi_dist_io_ARADDR[1]),
        .I4(s_axi_dist_io_ARADDR[2]),
        .I5(s_axi_dist_io_ARADDR[3]),
        .O(rdata[3]));
  LUT5 #(
    .INIT(32'hF75FF7FF)) 
    \rdata[3]_i_2 
       (.I0(s_axi_dist_io_ARADDR[3]),
        .I1(mode[3]),
        .I2(s_axi_dist_io_ARADDR[4]),
        .I3(s_axi_dist_io_ARADDR[5]),
        .I4(in00[3]),
        .O(\rdata[3]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata[3]_i_3 
       (.I0(int_sampleOut[3]),
        .I1(Q[3]),
        .I2(s_axi_dist_io_ARADDR[4]),
        .I3(\int_threshold_reg_n_0_[3] ),
        .I4(s_axi_dist_io_ARADDR[5]),
        .I5(\ap_CS_fsm_reg[51] [1]),
        .O(\rdata[3]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h000000050000000D)) 
    \rdata[4]_i_1 
       (.I0(\rdata[4]_i_2_n_0 ),
        .I1(\rdata[4]_i_3_n_0 ),
        .I2(s_axi_dist_io_ARADDR[0]),
        .I3(s_axi_dist_io_ARADDR[1]),
        .I4(s_axi_dist_io_ARADDR[2]),
        .I5(s_axi_dist_io_ARADDR[3]),
        .O(rdata[4]));
  LUT5 #(
    .INIT(32'hF75FF7FF)) 
    \rdata[4]_i_2 
       (.I0(s_axi_dist_io_ARADDR[3]),
        .I1(mode[4]),
        .I2(s_axi_dist_io_ARADDR[4]),
        .I3(s_axi_dist_io_ARADDR[5]),
        .I4(in00[4]),
        .O(\rdata[4]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \rdata[4]_i_3 
       (.I0(int_sampleOut[4]),
        .I1(Q[4]),
        .I2(s_axi_dist_io_ARADDR[4]),
        .I3(s_axi_dist_io_ARADDR[5]),
        .I4(\int_threshold_reg_n_0_[4] ),
        .O(\rdata[4]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h000000050000000D)) 
    \rdata[5]_i_1 
       (.I0(\rdata[5]_i_2_n_0 ),
        .I1(\rdata[5]_i_3_n_0 ),
        .I2(s_axi_dist_io_ARADDR[0]),
        .I3(s_axi_dist_io_ARADDR[1]),
        .I4(s_axi_dist_io_ARADDR[2]),
        .I5(s_axi_dist_io_ARADDR[3]),
        .O(rdata[5]));
  LUT5 #(
    .INIT(32'hF75FF7FF)) 
    \rdata[5]_i_2 
       (.I0(s_axi_dist_io_ARADDR[3]),
        .I1(mode[5]),
        .I2(s_axi_dist_io_ARADDR[4]),
        .I3(s_axi_dist_io_ARADDR[5]),
        .I4(in00[5]),
        .O(\rdata[5]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \rdata[5]_i_3 
       (.I0(int_sampleOut[5]),
        .I1(Q[5]),
        .I2(s_axi_dist_io_ARADDR[4]),
        .I3(s_axi_dist_io_ARADDR[5]),
        .I4(\int_threshold_reg_n_0_[5] ),
        .O(\rdata[5]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h000000050000000D)) 
    \rdata[6]_i_1 
       (.I0(\rdata[6]_i_2_n_0 ),
        .I1(\rdata[6]_i_3_n_0 ),
        .I2(s_axi_dist_io_ARADDR[0]),
        .I3(s_axi_dist_io_ARADDR[1]),
        .I4(s_axi_dist_io_ARADDR[2]),
        .I5(s_axi_dist_io_ARADDR[3]),
        .O(rdata[6]));
  LUT5 #(
    .INIT(32'hF75FF7FF)) 
    \rdata[6]_i_2 
       (.I0(s_axi_dist_io_ARADDR[3]),
        .I1(mode[6]),
        .I2(s_axi_dist_io_ARADDR[4]),
        .I3(s_axi_dist_io_ARADDR[5]),
        .I4(in00[6]),
        .O(\rdata[6]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \rdata[6]_i_3 
       (.I0(int_sampleOut[6]),
        .I1(Q[6]),
        .I2(s_axi_dist_io_ARADDR[4]),
        .I3(s_axi_dist_io_ARADDR[5]),
        .I4(\int_threshold_reg_n_0_[6] ),
        .O(\rdata[6]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h000000000000002F)) 
    \rdata[7]_i_1 
       (.I0(\rdata[7]_i_2_n_0 ),
        .I1(s_axi_dist_io_ARADDR[3]),
        .I2(\rdata[7]_i_3_n_0 ),
        .I3(s_axi_dist_io_ARADDR[2]),
        .I4(s_axi_dist_io_ARADDR[1]),
        .I5(s_axi_dist_io_ARADDR[0]),
        .O(rdata[7]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata[7]_i_2 
       (.I0(int_sampleOut[7]),
        .I1(Q[7]),
        .I2(s_axi_dist_io_ARADDR[4]),
        .I3(\int_threshold_reg_n_0_[7] ),
        .I4(s_axi_dist_io_ARADDR[5]),
        .I5(int_auto_restart),
        .O(\rdata[7]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hF35FFFFF)) 
    \rdata[7]_i_3 
       (.I0(mode[7]),
        .I1(in00[7]),
        .I2(s_axi_dist_io_ARADDR[5]),
        .I3(s_axi_dist_io_ARADDR[4]),
        .I4(s_axi_dist_io_ARADDR[3]),
        .O(\rdata[7]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h00000000BC8C0000)) 
    \rdata[8]_i_1 
       (.I0(int_sampleOut[8]),
        .I1(s_axi_dist_io_ARADDR[4]),
        .I2(s_axi_dist_io_ARADDR[5]),
        .I3(\int_threshold_reg_n_0_[8] ),
        .I4(\rdata[14]_i_2_n_0 ),
        .I5(\rdata[8]_i_2_n_0 ),
        .O(rdata[8]));
  LUT4 #(
    .INIT(16'hC4C7)) 
    \rdata[8]_i_2 
       (.I0(in00[8]),
        .I1(s_axi_dist_io_ARADDR[3]),
        .I2(s_axi_dist_io_ARADDR[5]),
        .I3(Q[8]),
        .O(\rdata[8]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h00000000EAEAEAE0)) 
    \rdata[9]_i_1 
       (.I0(s_axi_dist_io_ARADDR[4]),
        .I1(\int_threshold_reg_n_0_[9] ),
        .I2(s_axi_dist_io_ARADDR[5]),
        .I3(Q[9]),
        .I4(s_axi_dist_io_ARADDR[3]),
        .I5(\rdata[9]_i_2_n_0 ),
        .O(rdata[9]));
  LUT6 #(
    .INIT(64'hF0FF2020FFFFFFFF)) 
    \rdata[9]_i_2 
       (.I0(s_axi_dist_io_ARADDR[4]),
        .I1(int_sampleOut[9]),
        .I2(s_axi_dist_io_ARADDR[5]),
        .I3(in00[9]),
        .I4(s_axi_dist_io_ARADDR[3]),
        .I5(\rdata[14]_i_2_n_0 ),
        .O(\rdata[9]_i_2_n_0 ));
  FDRE \rdata_reg[0] 
       (.C(ap_clk),
        .CE(ar_hs),
        .D(rdata[0]),
        .Q(s_axi_dist_io_RDATA[0]),
        .R(1'b0));
  MUXF7 \rdata_reg[0]_i_2 
       (.I0(\rdata[0]_i_4_n_0 ),
        .I1(\rdata[0]_i_5_n_0 ),
        .O(\rdata_reg[0]_i_2_n_0 ),
        .S(s_axi_dist_io_ARADDR[3]));
  FDRE \rdata_reg[10] 
       (.C(ap_clk),
        .CE(ar_hs),
        .D(rdata[10]),
        .Q(s_axi_dist_io_RDATA[10]),
        .R(1'b0));
  FDRE \rdata_reg[11] 
       (.C(ap_clk),
        .CE(ar_hs),
        .D(rdata[11]),
        .Q(s_axi_dist_io_RDATA[11]),
        .R(1'b0));
  FDRE \rdata_reg[12] 
       (.C(ap_clk),
        .CE(ar_hs),
        .D(rdata[12]),
        .Q(s_axi_dist_io_RDATA[12]),
        .R(1'b0));
  FDRE \rdata_reg[13] 
       (.C(ap_clk),
        .CE(ar_hs),
        .D(rdata[13]),
        .Q(s_axi_dist_io_RDATA[13]),
        .R(1'b0));
  FDRE \rdata_reg[14] 
       (.C(ap_clk),
        .CE(ar_hs),
        .D(rdata[14]),
        .Q(s_axi_dist_io_RDATA[14]),
        .R(1'b0));
  FDRE \rdata_reg[15] 
       (.C(ap_clk),
        .CE(ar_hs),
        .D(rdata[15]),
        .Q(s_axi_dist_io_RDATA[15]),
        .R(1'b0));
  FDRE \rdata_reg[1] 
       (.C(ap_clk),
        .CE(ar_hs),
        .D(rdata[1]),
        .Q(s_axi_dist_io_RDATA[1]),
        .R(1'b0));
  MUXF7 \rdata_reg[1]_i_2 
       (.I0(\rdata[1]_i_5_n_0 ),
        .I1(\rdata[1]_i_6_n_0 ),
        .O(\rdata_reg[1]_i_2_n_0 ),
        .S(s_axi_dist_io_ARADDR[3]));
  FDRE \rdata_reg[2] 
       (.C(ap_clk),
        .CE(ar_hs),
        .D(rdata[2]),
        .Q(s_axi_dist_io_RDATA[2]),
        .R(1'b0));
  FDRE \rdata_reg[3] 
       (.C(ap_clk),
        .CE(ar_hs),
        .D(rdata[3]),
        .Q(s_axi_dist_io_RDATA[3]),
        .R(1'b0));
  FDRE \rdata_reg[4] 
       (.C(ap_clk),
        .CE(ar_hs),
        .D(rdata[4]),
        .Q(s_axi_dist_io_RDATA[4]),
        .R(1'b0));
  FDRE \rdata_reg[5] 
       (.C(ap_clk),
        .CE(ar_hs),
        .D(rdata[5]),
        .Q(s_axi_dist_io_RDATA[5]),
        .R(1'b0));
  FDRE \rdata_reg[6] 
       (.C(ap_clk),
        .CE(ar_hs),
        .D(rdata[6]),
        .Q(s_axi_dist_io_RDATA[6]),
        .R(1'b0));
  FDRE \rdata_reg[7] 
       (.C(ap_clk),
        .CE(ar_hs),
        .D(rdata[7]),
        .Q(s_axi_dist_io_RDATA[7]),
        .R(1'b0));
  FDRE \rdata_reg[8] 
       (.C(ap_clk),
        .CE(ar_hs),
        .D(rdata[8]),
        .Q(s_axi_dist_io_RDATA[8]),
        .R(1'b0));
  FDRE \rdata_reg[9] 
       (.C(ap_clk),
        .CE(ar_hs),
        .D(rdata[9]),
        .Q(s_axi_dist_io_RDATA[9]),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT4 #(
    .INIT(16'h003A)) 
    \rstate[0]_i_1 
       (.I0(s_axi_dist_io_ARVALID),
        .I1(s_axi_dist_io_RREADY),
        .I2(rstate[0]),
        .I3(rstate[1]),
        .O(\rstate[0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \rstate_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\rstate[0]_i_1_n_0 ),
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
  LUT2 #(
    .INIT(4'h1)) 
    s_axi_dist_io_ARREADY_INST_0
       (.I0(rstate[0]),
        .I1(rstate[1]),
        .O(s_axi_dist_io_ARREADY));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT2 #(
    .INIT(4'h2)) 
    s_axi_dist_io_RVALID_INST_0
       (.I0(rstate[0]),
        .I1(rstate[1]),
        .O(s_axi_dist_io_RVALID));
  LUT5 #(
    .INIT(32'hFFBF0080)) 
    \tmp_3_reg_456[0]_i_1 
       (.I0(in00_15),
        .I1(ap_start),
        .I2(\ap_CS_fsm_reg[51] [0]),
        .I3(tmp_8_fu_219_p2),
        .I4(tmp_3_reg_456),
        .O(\tmp_3_reg_456_reg[0]_0 ));
  LUT5 #(
    .INIT(32'h004000F4)) 
    \tmp_3_reg_456[0]_i_11 
       (.I0(in00_0),
        .I1(\int_threshold_reg_n_0_[12] ),
        .I2(\int_threshold_reg_n_0_[13] ),
        .I3(CO),
        .I4(in00_1),
        .O(\tmp_3_reg_456[0]_i_11_n_0 ));
  LUT5 #(
    .INIT(32'h004000F4)) 
    \tmp_3_reg_456[0]_i_12 
       (.I0(in00_2),
        .I1(\int_threshold_reg_n_0_[10] ),
        .I2(\int_threshold_reg_n_0_[11] ),
        .I3(CO),
        .I4(in00_3),
        .O(\tmp_3_reg_456[0]_i_12_n_0 ));
  LUT5 #(
    .INIT(32'h004000F4)) 
    \tmp_3_reg_456[0]_i_13 
       (.I0(in00_4),
        .I1(\int_threshold_reg_n_0_[8] ),
        .I2(\int_threshold_reg_n_0_[9] ),
        .I3(CO),
        .I4(in00_5),
        .O(\tmp_3_reg_456[0]_i_13_n_0 ));
  LUT5 #(
    .INIT(32'h21440065)) 
    \tmp_3_reg_456[0]_i_15 
       (.I0(in00_0),
        .I1(CO),
        .I2(\int_threshold_reg_n_0_[12] ),
        .I3(in00_1),
        .I4(\int_threshold_reg_n_0_[13] ),
        .O(\tmp_3_reg_456[0]_i_15_n_0 ));
  LUT5 #(
    .INIT(32'h21440065)) 
    \tmp_3_reg_456[0]_i_16 
       (.I0(in00_2),
        .I1(CO),
        .I2(\int_threshold_reg_n_0_[10] ),
        .I3(in00_3),
        .I4(\int_threshold_reg_n_0_[11] ),
        .O(\tmp_3_reg_456[0]_i_16_n_0 ));
  LUT5 #(
    .INIT(32'h21440065)) 
    \tmp_3_reg_456[0]_i_17 
       (.I0(in00_4),
        .I1(CO),
        .I2(\int_threshold_reg_n_0_[8] ),
        .I3(in00_5),
        .I4(\int_threshold_reg_n_0_[9] ),
        .O(\tmp_3_reg_456[0]_i_17_n_0 ));
  LUT5 #(
    .INIT(32'h004000F4)) 
    \tmp_3_reg_456[0]_i_18 
       (.I0(in00_6),
        .I1(\int_threshold_reg_n_0_[6] ),
        .I2(\int_threshold_reg_n_0_[7] ),
        .I3(CO),
        .I4(in00_7),
        .O(\tmp_3_reg_456[0]_i_18_n_0 ));
  LUT5 #(
    .INIT(32'h004000F4)) 
    \tmp_3_reg_456[0]_i_19 
       (.I0(in00_8),
        .I1(\int_threshold_reg_n_0_[4] ),
        .I2(\int_threshold_reg_n_0_[5] ),
        .I3(CO),
        .I4(in00_9),
        .O(\tmp_3_reg_456[0]_i_19_n_0 ));
  LUT5 #(
    .INIT(32'h004000F4)) 
    \tmp_3_reg_456[0]_i_20 
       (.I0(in00_10),
        .I1(\int_threshold_reg_n_0_[2] ),
        .I2(\int_threshold_reg_n_0_[3] ),
        .I3(CO),
        .I4(in00_11),
        .O(\tmp_3_reg_456[0]_i_20_n_0 ));
  LUT5 #(
    .INIT(32'h004055F4)) 
    \tmp_3_reg_456[0]_i_21 
       (.I0(in00_12),
        .I1(\int_threshold_reg_n_0_[0] ),
        .I2(\int_threshold_reg_n_0_[1] ),
        .I3(CO),
        .I4(in00_13),
        .O(\tmp_3_reg_456[0]_i_21_n_0 ));
  LUT5 #(
    .INIT(32'h21440065)) 
    \tmp_3_reg_456[0]_i_22 
       (.I0(in00_6),
        .I1(CO),
        .I2(\int_threshold_reg_n_0_[6] ),
        .I3(in00_7),
        .I4(\int_threshold_reg_n_0_[7] ),
        .O(\tmp_3_reg_456[0]_i_22_n_0 ));
  LUT5 #(
    .INIT(32'h21440065)) 
    \tmp_3_reg_456[0]_i_23 
       (.I0(in00_8),
        .I1(CO),
        .I2(\int_threshold_reg_n_0_[4] ),
        .I3(in00_9),
        .I4(\int_threshold_reg_n_0_[5] ),
        .O(\tmp_3_reg_456[0]_i_23_n_0 ));
  LUT5 #(
    .INIT(32'h21440065)) 
    \tmp_3_reg_456[0]_i_24 
       (.I0(in00_10),
        .I1(CO),
        .I2(\int_threshold_reg_n_0_[2] ),
        .I3(in00_11),
        .I4(\int_threshold_reg_n_0_[3] ),
        .O(\tmp_3_reg_456[0]_i_24_n_0 ));
  LUT5 #(
    .INIT(32'h218800A9)) 
    \tmp_3_reg_456[0]_i_25 
       (.I0(in00_12),
        .I1(CO),
        .I2(\int_threshold_reg_n_0_[0] ),
        .I3(in00_13),
        .I4(\int_threshold_reg_n_0_[1] ),
        .O(\tmp_3_reg_456[0]_i_25_n_0 ));
  CARRY4 \tmp_3_reg_456_reg[0]_i_3 
       (.CI(\tmp_3_reg_456_reg[0]_i_9_n_0 ),
        .CO({\tmp_3_reg_456_reg[0] ,\tmp_3_reg_456_reg[0]_i_3_n_1 ,\tmp_3_reg_456_reg[0]_i_3_n_2 ,\tmp_3_reg_456_reg[0]_i_3_n_3 }),
        .CYINIT(1'b0),
        .DI({DI,\tmp_3_reg_456[0]_i_11_n_0 ,\tmp_3_reg_456[0]_i_12_n_0 ,\tmp_3_reg_456[0]_i_13_n_0 }),
        .O(\NLW_tmp_3_reg_456_reg[0]_i_3_O_UNCONNECTED [3:0]),
        .S({S,\tmp_3_reg_456[0]_i_15_n_0 ,\tmp_3_reg_456[0]_i_16_n_0 ,\tmp_3_reg_456[0]_i_17_n_0 }));
  CARRY4 \tmp_3_reg_456_reg[0]_i_9 
       (.CI(1'b0),
        .CO({\tmp_3_reg_456_reg[0]_i_9_n_0 ,\tmp_3_reg_456_reg[0]_i_9_n_1 ,\tmp_3_reg_456_reg[0]_i_9_n_2 ,\tmp_3_reg_456_reg[0]_i_9_n_3 }),
        .CYINIT(1'b0),
        .DI({\tmp_3_reg_456[0]_i_18_n_0 ,\tmp_3_reg_456[0]_i_19_n_0 ,\tmp_3_reg_456[0]_i_20_n_0 ,\tmp_3_reg_456[0]_i_21_n_0 }),
        .O(\NLW_tmp_3_reg_456_reg[0]_i_9_O_UNCONNECTED [3:0]),
        .S({\tmp_3_reg_456[0]_i_22_n_0 ,\tmp_3_reg_456[0]_i_23_n_0 ,\tmp_3_reg_456[0]_i_24_n_0 ,\tmp_3_reg_456[0]_i_25_n_0 }));
  LUT5 #(
    .INIT(32'h00000001)) 
    \tmp_8_reg_452[0]_i_1 
       (.I0(mode[5]),
        .I1(mode[4]),
        .I2(mode[7]),
        .I3(mode[6]),
        .I4(\tmp_8_reg_452[0]_i_2_n_0 ),
        .O(tmp_8_fu_219_p2));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \tmp_8_reg_452[0]_i_2 
       (.I0(mode[2]),
        .I1(mode[3]),
        .I2(mode[0]),
        .I3(mode[1]),
        .O(\tmp_8_reg_452[0]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT5 #(
    .INIT(32'hBFFF8000)) 
    \tmp_i2_reg_460[0]_i_1 
       (.I0(in00_16),
        .I1(ap_start),
        .I2(\ap_CS_fsm_reg[51] [0]),
        .I3(tmp_8_fu_219_p2),
        .I4(tmp_i2_reg_460),
        .O(\tmp_i2_reg_460_reg[0]_0 ));
  LUT5 #(
    .INIT(32'hFAFA20F2)) 
    \tmp_i2_reg_460[0]_i_13 
       (.I0(in00_0),
        .I1(\int_threshold_reg_n_0_[12] ),
        .I2(in00_1),
        .I3(\int_threshold_reg_n_0_[13] ),
        .I4(CO),
        .O(\tmp_i2_reg_460[0]_i_13_n_0 ));
  LUT5 #(
    .INIT(32'hFAFA20F2)) 
    \tmp_i2_reg_460[0]_i_14 
       (.I0(in00_2),
        .I1(\int_threshold_reg_n_0_[10] ),
        .I2(in00_3),
        .I3(\int_threshold_reg_n_0_[11] ),
        .I4(CO),
        .O(\tmp_i2_reg_460[0]_i_14_n_0 ));
  LUT5 #(
    .INIT(32'hFAFA20F2)) 
    \tmp_i2_reg_460[0]_i_15 
       (.I0(in00_4),
        .I1(\int_threshold_reg_n_0_[8] ),
        .I2(in00_5),
        .I3(\int_threshold_reg_n_0_[9] ),
        .I4(CO),
        .O(\tmp_i2_reg_460[0]_i_15_n_0 ));
  LUT5 #(
    .INIT(32'h21440065)) 
    \tmp_i2_reg_460[0]_i_17 
       (.I0(in00_0),
        .I1(CO),
        .I2(\int_threshold_reg_n_0_[12] ),
        .I3(in00_1),
        .I4(\int_threshold_reg_n_0_[13] ),
        .O(\tmp_i2_reg_460[0]_i_17_n_0 ));
  LUT5 #(
    .INIT(32'h21440065)) 
    \tmp_i2_reg_460[0]_i_18 
       (.I0(in00_2),
        .I1(CO),
        .I2(\int_threshold_reg_n_0_[10] ),
        .I3(in00_3),
        .I4(\int_threshold_reg_n_0_[11] ),
        .O(\tmp_i2_reg_460[0]_i_18_n_0 ));
  LUT5 #(
    .INIT(32'h21440065)) 
    \tmp_i2_reg_460[0]_i_19 
       (.I0(in00_4),
        .I1(CO),
        .I2(\int_threshold_reg_n_0_[8] ),
        .I3(in00_5),
        .I4(\int_threshold_reg_n_0_[9] ),
        .O(\tmp_i2_reg_460[0]_i_19_n_0 ));
  LUT5 #(
    .INIT(32'hFAFA20F2)) 
    \tmp_i2_reg_460[0]_i_20 
       (.I0(in00_6),
        .I1(\int_threshold_reg_n_0_[6] ),
        .I2(in00_7),
        .I3(\int_threshold_reg_n_0_[7] ),
        .I4(CO),
        .O(\tmp_i2_reg_460[0]_i_20_n_0 ));
  LUT5 #(
    .INIT(32'hFAFA20F2)) 
    \tmp_i2_reg_460[0]_i_21 
       (.I0(in00_8),
        .I1(\int_threshold_reg_n_0_[4] ),
        .I2(in00_9),
        .I3(\int_threshold_reg_n_0_[5] ),
        .I4(CO),
        .O(\tmp_i2_reg_460[0]_i_21_n_0 ));
  LUT5 #(
    .INIT(32'hFAFA20F2)) 
    \tmp_i2_reg_460[0]_i_22 
       (.I0(in00_10),
        .I1(\int_threshold_reg_n_0_[2] ),
        .I2(in00_11),
        .I3(\int_threshold_reg_n_0_[3] ),
        .I4(CO),
        .O(\tmp_i2_reg_460[0]_i_22_n_0 ));
  LUT5 #(
    .INIT(32'hF0F020F2)) 
    \tmp_i2_reg_460[0]_i_23 
       (.I0(in00_12),
        .I1(\int_threshold_reg_n_0_[0] ),
        .I2(in00_13),
        .I3(\int_threshold_reg_n_0_[1] ),
        .I4(CO),
        .O(\tmp_i2_reg_460[0]_i_23_n_0 ));
  LUT5 #(
    .INIT(32'h21440065)) 
    \tmp_i2_reg_460[0]_i_24 
       (.I0(in00_6),
        .I1(CO),
        .I2(\int_threshold_reg_n_0_[6] ),
        .I3(in00_7),
        .I4(\int_threshold_reg_n_0_[7] ),
        .O(\tmp_i2_reg_460[0]_i_24_n_0 ));
  LUT5 #(
    .INIT(32'h21440065)) 
    \tmp_i2_reg_460[0]_i_25 
       (.I0(in00_8),
        .I1(CO),
        .I2(\int_threshold_reg_n_0_[4] ),
        .I3(in00_9),
        .I4(\int_threshold_reg_n_0_[5] ),
        .O(\tmp_i2_reg_460[0]_i_25_n_0 ));
  LUT5 #(
    .INIT(32'h21440065)) 
    \tmp_i2_reg_460[0]_i_26 
       (.I0(in00_10),
        .I1(CO),
        .I2(\int_threshold_reg_n_0_[2] ),
        .I3(in00_11),
        .I4(\int_threshold_reg_n_0_[3] ),
        .O(\tmp_i2_reg_460[0]_i_26_n_0 ));
  LUT5 #(
    .INIT(32'h218800A9)) 
    \tmp_i2_reg_460[0]_i_27 
       (.I0(in00_12),
        .I1(CO),
        .I2(\int_threshold_reg_n_0_[0] ),
        .I3(in00_13),
        .I4(\int_threshold_reg_n_0_[1] ),
        .O(\tmp_i2_reg_460[0]_i_27_n_0 ));
  CARRY4 \tmp_i2_reg_460_reg[0]_i_11 
       (.CI(1'b0),
        .CO({\tmp_i2_reg_460_reg[0]_i_11_n_0 ,\tmp_i2_reg_460_reg[0]_i_11_n_1 ,\tmp_i2_reg_460_reg[0]_i_11_n_2 ,\tmp_i2_reg_460_reg[0]_i_11_n_3 }),
        .CYINIT(1'b0),
        .DI({\tmp_i2_reg_460[0]_i_20_n_0 ,\tmp_i2_reg_460[0]_i_21_n_0 ,\tmp_i2_reg_460[0]_i_22_n_0 ,\tmp_i2_reg_460[0]_i_23_n_0 }),
        .O(\NLW_tmp_i2_reg_460_reg[0]_i_11_O_UNCONNECTED [3:0]),
        .S({\tmp_i2_reg_460[0]_i_24_n_0 ,\tmp_i2_reg_460[0]_i_25_n_0 ,\tmp_i2_reg_460[0]_i_26_n_0 ,\tmp_i2_reg_460[0]_i_27_n_0 }));
  CARRY4 \tmp_i2_reg_460_reg[0]_i_3 
       (.CI(\tmp_i2_reg_460_reg[0]_i_11_n_0 ),
        .CO({\tmp_i2_reg_460_reg[0] ,\tmp_i2_reg_460_reg[0]_i_3_n_1 ,\tmp_i2_reg_460_reg[0]_i_3_n_2 ,\tmp_i2_reg_460_reg[0]_i_3_n_3 }),
        .CYINIT(1'b0),
        .DI({in00_14,\tmp_i2_reg_460[0]_i_13_n_0 ,\tmp_i2_reg_460[0]_i_14_n_0 ,\tmp_i2_reg_460[0]_i_15_n_0 }),
        .O(\NLW_tmp_i2_reg_460_reg[0]_i_3_O_UNCONNECTED [3:0]),
        .S({\int_threshold_reg[14]_0 ,\tmp_i2_reg_460[0]_i_17_n_0 ,\tmp_i2_reg_460[0]_i_18_n_0 ,\tmp_i2_reg_460[0]_i_19_n_0 }));
  LUT2 #(
    .INIT(4'h8)) 
    \waddr[5]_i_1 
       (.I0(s_axi_dist_io_AWVALID),
        .I1(out[0]),
        .O(waddr));
  FDRE \waddr_reg[0] 
       (.C(ap_clk),
        .CE(waddr),
        .D(s_axi_dist_io_AWADDR[0]),
        .Q(\waddr_reg_n_0_[0] ),
        .R(1'b0));
  FDRE \waddr_reg[1] 
       (.C(ap_clk),
        .CE(waddr),
        .D(s_axi_dist_io_AWADDR[1]),
        .Q(\waddr_reg_n_0_[1] ),
        .R(1'b0));
  FDRE \waddr_reg[2] 
       (.C(ap_clk),
        .CE(waddr),
        .D(s_axi_dist_io_AWADDR[2]),
        .Q(\waddr_reg_n_0_[2] ),
        .R(1'b0));
  FDRE \waddr_reg[3] 
       (.C(ap_clk),
        .CE(waddr),
        .D(s_axi_dist_io_AWADDR[3]),
        .Q(\waddr_reg_n_0_[3] ),
        .R(1'b0));
  FDRE \waddr_reg[4] 
       (.C(ap_clk),
        .CE(waddr),
        .D(s_axi_dist_io_AWADDR[4]),
        .Q(\waddr_reg_n_0_[4] ),
        .R(1'b0));
  FDRE \waddr_reg[5] 
       (.C(ap_clk),
        .CE(waddr),
        .D(s_axi_dist_io_AWADDR[5]),
        .Q(\waddr_reg_n_0_[5] ),
        .R(1'b0));
  LUT2 #(
    .INIT(4'h8)) 
    \x_reg_421[23]_i_1 
       (.I0(\ap_CS_fsm_reg[51] [0]),
        .I1(ap_start),
        .O(p_10_in));
  (* SOFT_HLUTNM = "soft_lutpair37" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \y_3_cast5_reg_441[0]_i_1 
       (.I0(\int_threshold_reg_n_0_[0] ),
        .I1(CO),
        .O(\y_3_cast5_reg_441_reg[0] ));
  LUT2 #(
    .INIT(4'h1)) 
    \y_3_cast5_reg_441[0]_i_10 
       (.I0(\int_threshold_reg_n_0_[4] ),
        .I1(\int_threshold_reg_n_0_[5] ),
        .O(\y_3_cast5_reg_441[0]_i_10_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \y_3_cast5_reg_441[0]_i_11 
       (.I0(\int_threshold_reg_n_0_[2] ),
        .I1(\int_threshold_reg_n_0_[3] ),
        .O(\y_3_cast5_reg_441[0]_i_11_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \y_3_cast5_reg_441[0]_i_12 
       (.I0(\int_threshold_reg_n_0_[0] ),
        .I1(\int_threshold_reg_n_0_[1] ),
        .O(\y_3_cast5_reg_441[0]_i_12_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \y_3_cast5_reg_441[0]_i_4 
       (.I0(\rdata_reg[14]_0 ),
        .I1(\int_threshold_reg_n_0_[15] ),
        .O(\y_3_cast5_reg_441[0]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \y_3_cast5_reg_441[0]_i_5 
       (.I0(\int_threshold_reg_n_0_[12] ),
        .I1(\int_threshold_reg_n_0_[13] ),
        .O(\y_3_cast5_reg_441[0]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \y_3_cast5_reg_441[0]_i_6 
       (.I0(\int_threshold_reg_n_0_[10] ),
        .I1(\int_threshold_reg_n_0_[11] ),
        .O(\y_3_cast5_reg_441[0]_i_6_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \y_3_cast5_reg_441[0]_i_7 
       (.I0(\int_threshold_reg_n_0_[8] ),
        .I1(\int_threshold_reg_n_0_[9] ),
        .O(\y_3_cast5_reg_441[0]_i_7_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \y_3_cast5_reg_441[0]_i_8 
       (.I0(\int_threshold_reg_n_0_[1] ),
        .I1(\int_threshold_reg_n_0_[0] ),
        .O(\y_3_cast5_reg_441[0]_i_8_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \y_3_cast5_reg_441[0]_i_9 
       (.I0(\int_threshold_reg_n_0_[6] ),
        .I1(\int_threshold_reg_n_0_[7] ),
        .O(\y_3_cast5_reg_441[0]_i_9_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \y_3_cast5_reg_441[10]_i_1 
       (.I0(\int_threshold_reg_n_0_[10] ),
        .I1(CO),
        .O(\y_3_cast5_reg_441_reg[10] ));
  (* SOFT_HLUTNM = "soft_lutpair40" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \y_3_cast5_reg_441[11]_i_1 
       (.I0(\int_threshold_reg_n_0_[11] ),
        .I1(CO),
        .O(\y_3_cast5_reg_441_reg[11] ));
  (* SOFT_HLUTNM = "soft_lutpair39" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \y_3_cast5_reg_441[12]_i_1 
       (.I0(\int_threshold_reg_n_0_[12] ),
        .I1(CO),
        .O(\y_3_cast5_reg_441_reg[12] ));
  (* SOFT_HLUTNM = "soft_lutpair38" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \y_3_cast5_reg_441[13]_i_1 
       (.I0(\int_threshold_reg_n_0_[13] ),
        .I1(CO),
        .O(\y_3_cast5_reg_441_reg[13] ));
  (* SOFT_HLUTNM = "soft_lutpair37" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \y_3_cast5_reg_441[14]_i_1 
       (.I0(\rdata_reg[14]_0 ),
        .I1(CO),
        .O(\y_3_cast5_reg_441_reg[14] ));
  (* SOFT_HLUTNM = "soft_lutpair40" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \y_3_cast5_reg_441[1]_i_1 
       (.I0(\int_threshold_reg_n_0_[1] ),
        .I1(CO),
        .O(\y_3_cast5_reg_441_reg[1] ));
  (* SOFT_HLUTNM = "soft_lutpair42" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \y_3_cast5_reg_441[2]_i_1 
       (.I0(\int_threshold_reg_n_0_[2] ),
        .I1(CO),
        .O(\y_3_cast5_reg_441_reg[2] ));
  (* SOFT_HLUTNM = "soft_lutpair43" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \y_3_cast5_reg_441[3]_i_1 
       (.I0(\int_threshold_reg_n_0_[3] ),
        .I1(CO),
        .O(\y_3_cast5_reg_441_reg[3] ));
  (* SOFT_HLUTNM = "soft_lutpair38" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \y_3_cast5_reg_441[4]_i_1 
       (.I0(\int_threshold_reg_n_0_[4] ),
        .I1(CO),
        .O(\y_3_cast5_reg_441_reg[4] ));
  (* SOFT_HLUTNM = "soft_lutpair43" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \y_3_cast5_reg_441[5]_i_1 
       (.I0(\int_threshold_reg_n_0_[5] ),
        .I1(CO),
        .O(\y_3_cast5_reg_441_reg[5] ));
  (* SOFT_HLUTNM = "soft_lutpair42" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \y_3_cast5_reg_441[6]_i_1 
       (.I0(\int_threshold_reg_n_0_[6] ),
        .I1(CO),
        .O(\y_3_cast5_reg_441_reg[6] ));
  (* SOFT_HLUTNM = "soft_lutpair41" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \y_3_cast5_reg_441[7]_i_1 
       (.I0(\int_threshold_reg_n_0_[7] ),
        .I1(CO),
        .O(\y_3_cast5_reg_441_reg[7] ));
  (* SOFT_HLUTNM = "soft_lutpair39" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \y_3_cast5_reg_441[8]_i_1 
       (.I0(\int_threshold_reg_n_0_[8] ),
        .I1(CO),
        .O(\y_3_cast5_reg_441_reg[8] ));
  (* SOFT_HLUTNM = "soft_lutpair41" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \y_3_cast5_reg_441[9]_i_1 
       (.I0(\int_threshold_reg_n_0_[9] ),
        .I1(CO),
        .O(\y_3_cast5_reg_441_reg[9] ));
  CARRY4 \y_3_cast5_reg_441_reg[0]_i_2 
       (.CI(\y_3_cast5_reg_441_reg[0]_i_3_n_0 ),
        .CO({CO,\y_3_cast5_reg_441_reg[0]_i_2_n_1 ,\y_3_cast5_reg_441_reg[0]_i_2_n_2 ,\y_3_cast5_reg_441_reg[0]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({\int_threshold_reg_n_0_[15] ,1'b0,1'b0,1'b0}),
        .O(\NLW_y_3_cast5_reg_441_reg[0]_i_2_O_UNCONNECTED [3:0]),
        .S({\y_3_cast5_reg_441[0]_i_4_n_0 ,\y_3_cast5_reg_441[0]_i_5_n_0 ,\y_3_cast5_reg_441[0]_i_6_n_0 ,\y_3_cast5_reg_441[0]_i_7_n_0 }));
  CARRY4 \y_3_cast5_reg_441_reg[0]_i_3 
       (.CI(1'b0),
        .CO({\y_3_cast5_reg_441_reg[0]_i_3_n_0 ,\y_3_cast5_reg_441_reg[0]_i_3_n_1 ,\y_3_cast5_reg_441_reg[0]_i_3_n_2 ,\y_3_cast5_reg_441_reg[0]_i_3_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,\y_3_cast5_reg_441[0]_i_8_n_0 }),
        .O(\NLW_y_3_cast5_reg_441_reg[0]_i_3_O_UNCONNECTED [3:0]),
        .S({\y_3_cast5_reg_441[0]_i_9_n_0 ,\y_3_cast5_reg_441[0]_i_10_n_0 ,\y_3_cast5_reg_441[0]_i_11_n_0 ,\y_3_cast5_reg_441[0]_i_12_n_0 }));
endmodule

(* ORIG_REF_NAME = "distortion_mul_mucud" *) 
module system_distortion_0_0_distortion_mul_mucud
   (\tmp_i2_reg_460_reg[0] ,
    \tmp_i2_reg_460_reg[0]_0 ,
    DI,
    A,
    S,
    \tmp_3_reg_456_reg[0] ,
    \tmp_i2_reg_460_reg[0]_1 ,
    \int_gain_reg[15] ,
    Q,
    \int_threshold_reg[14] ,
    CO,
    in00,
    in00_0);
  output [0:0]\tmp_i2_reg_460_reg[0] ;
  output [0:0]\tmp_i2_reg_460_reg[0]_0 ;
  output [0:0]DI;
  output [23:0]A;
  output [0:0]S;
  output [0:0]\tmp_3_reg_456_reg[0] ;
  output [0:0]\tmp_i2_reg_460_reg[0]_1 ;
  input [15:0]\int_gain_reg[15] ;
  input [15:0]Q;
  input [0:0]\int_threshold_reg[14] ;
  input [0:0]CO;
  input [0:0]in00;
  input [0:0]in00_0;

  wire [23:0]A;
  wire [0:0]CO;
  wire [0:0]DI;
  wire [15:0]Q;
  wire [0:0]S;
  wire [0:0]in00;
  wire [0:0]in00_0;
  wire [15:0]\int_gain_reg[15] ;
  wire [0:0]\int_threshold_reg[14] ;
  wire [0:0]\tmp_3_reg_456_reg[0] ;
  wire [0:0]\tmp_i2_reg_460_reg[0] ;
  wire [0:0]\tmp_i2_reg_460_reg[0]_0 ;
  wire [0:0]\tmp_i2_reg_460_reg[0]_1 ;

  system_distortion_0_0_distortion_mul_mucud_DSP48_0 distortion_mul_mucud_DSP48_0_U
       (.A(A),
        .CO(CO),
        .DI(DI),
        .Q(Q),
        .S(S),
        .in00_0(in00),
        .in00_1(in00_0),
        .\int_gain_reg[15] (\int_gain_reg[15] ),
        .\int_threshold_reg[14] (\int_threshold_reg[14] ),
        .\tmp_3_reg_456_reg[0] (\tmp_3_reg_456_reg[0] ),
        .\tmp_i2_reg_460_reg[0] (\tmp_i2_reg_460_reg[0] ),
        .\tmp_i2_reg_460_reg[0]_0 (\tmp_i2_reg_460_reg[0]_0 ),
        .\tmp_i2_reg_460_reg[0]_1 (\tmp_i2_reg_460_reg[0]_1 ));
endmodule

(* ORIG_REF_NAME = "distortion_mul_mucud_DSP48_0" *) 
module system_distortion_0_0_distortion_mul_mucud_DSP48_0
   (\tmp_i2_reg_460_reg[0] ,
    \tmp_i2_reg_460_reg[0]_0 ,
    DI,
    A,
    S,
    \tmp_3_reg_456_reg[0] ,
    \tmp_i2_reg_460_reg[0]_1 ,
    \int_gain_reg[15] ,
    Q,
    \int_threshold_reg[14] ,
    CO,
    in00_0,
    in00_1);
  output [0:0]\tmp_i2_reg_460_reg[0] ;
  output [0:0]\tmp_i2_reg_460_reg[0]_0 ;
  output [0:0]DI;
  output [23:0]A;
  output [0:0]S;
  output [0:0]\tmp_3_reg_456_reg[0] ;
  output [0:0]\tmp_i2_reg_460_reg[0]_1 ;
  input [15:0]\int_gain_reg[15] ;
  input [15:0]Q;
  input [0:0]\int_threshold_reg[14] ;
  input [0:0]CO;
  input [0:0]in00_0;
  input [0:0]in00_1;

  wire [23:0]A;
  wire [0:0]CO;
  wire [0:0]DI;
  (* RTL_KEEP = "true" *) wire [15:0]Q;
  wire [0:0]S;
  wire [0:0]in00_0;
  wire [0:0]in00_1;
  (* RTL_KEEP = "true" *) wire in00_n_100;
  (* RTL_KEEP = "true" *) wire in00_n_101;
  (* RTL_KEEP = "true" *) wire in00_n_102;
  (* RTL_KEEP = "true" *) wire in00_n_103;
  (* RTL_KEEP = "true" *) wire in00_n_104;
  (* RTL_KEEP = "true" *) wire in00_n_105;
  wire in00_n_73;
  (* RTL_KEEP = "true" *) wire in00_n_98;
  (* RTL_KEEP = "true" *) wire in00_n_99;
  (* RTL_KEEP = "true" *) wire [15:0]\int_gain_reg[15] ;
  wire [0:0]\int_threshold_reg[14] ;
  wire tmp_21_i_fu_161_p2;
  wire \tmp_3_reg_456[0]_i_4_n_0 ;
  wire \tmp_3_reg_456[0]_i_5_n_0 ;
  wire \tmp_3_reg_456[0]_i_6_n_0 ;
  wire \tmp_3_reg_456[0]_i_7_n_0 ;
  wire \tmp_3_reg_456[0]_i_8_n_0 ;
  wire [0:0]\tmp_3_reg_456_reg[0] ;
  wire \tmp_3_reg_456_reg[0]_i_2_n_1 ;
  wire \tmp_3_reg_456_reg[0]_i_2_n_2 ;
  wire \tmp_3_reg_456_reg[0]_i_2_n_3 ;
  (* RTL_KEEP = "true" *) wire [31:8]tmp_4_fu_406_p2;
  wire \tmp_i2_reg_460[0]_i_10_n_0 ;
  wire \tmp_i2_reg_460[0]_i_4_n_0 ;
  wire \tmp_i2_reg_460[0]_i_5_n_0 ;
  wire \tmp_i2_reg_460[0]_i_6_n_0 ;
  wire \tmp_i2_reg_460[0]_i_7_n_0 ;
  wire \tmp_i2_reg_460[0]_i_8_n_0 ;
  wire \tmp_i2_reg_460[0]_i_9_n_0 ;
  wire [0:0]\tmp_i2_reg_460_reg[0] ;
  wire [0:0]\tmp_i2_reg_460_reg[0]_0 ;
  wire [0:0]\tmp_i2_reg_460_reg[0]_1 ;
  wire \tmp_i2_reg_460_reg[0]_i_2_n_1 ;
  wire \tmp_i2_reg_460_reg[0]_i_2_n_2 ;
  wire \tmp_i2_reg_460_reg[0]_i_2_n_3 ;
  wire \x_reg_421[23]_i_10_n_0 ;
  wire \x_reg_421[23]_i_11_n_0 ;
  wire \x_reg_421[23]_i_12_n_0 ;
  wire \x_reg_421[23]_i_13_n_0 ;
  wire \x_reg_421[23]_i_14_n_0 ;
  wire \x_reg_421[23]_i_15_n_0 ;
  wire \x_reg_421[23]_i_16_n_0 ;
  wire \x_reg_421[23]_i_3_n_0 ;
  wire \x_reg_421[23]_i_5_n_0 ;
  wire \x_reg_421[23]_i_7_n_0 ;
  wire \x_reg_421[23]_i_8_n_0 ;
  wire \x_reg_421[23]_i_9_n_0 ;
  wire \x_reg_421_reg[23]_i_6_n_0 ;
  wire \x_reg_421_reg[23]_i_6_n_1 ;
  wire \x_reg_421_reg[23]_i_6_n_2 ;
  wire \x_reg_421_reg[23]_i_6_n_3 ;
  wire NLW_in00_CARRYCASCOUT_UNCONNECTED;
  wire NLW_in00_MULTSIGNOUT_UNCONNECTED;
  wire NLW_in00_OVERFLOW_UNCONNECTED;
  wire NLW_in00_PATTERNBDETECT_UNCONNECTED;
  wire NLW_in00_PATTERNDETECT_UNCONNECTED;
  wire NLW_in00_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_in00_ACOUT_UNCONNECTED;
  wire [17:0]NLW_in00_BCOUT_UNCONNECTED;
  wire [3:0]NLW_in00_CARRYOUT_UNCONNECTED;
  wire [47:33]NLW_in00_P_UNCONNECTED;
  wire [47:0]NLW_in00_PCOUT_UNCONNECTED;
  wire [3:0]\NLW_tmp_3_reg_456_reg[0]_i_2_O_UNCONNECTED ;
  wire [3:0]\NLW_tmp_i2_reg_460_reg[0]_i_2_O_UNCONNECTED ;
  wire [3:1]\NLW_x_reg_421_reg[23]_i_4_CO_UNCONNECTED ;
  wire [3:0]\NLW_x_reg_421_reg[23]_i_4_O_UNCONNECTED ;
  wire [3:0]\NLW_x_reg_421_reg[23]_i_6_O_UNCONNECTED ;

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
       (.A({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,\int_gain_reg[15] }),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_in00_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({Q[15],Q[15],Q}),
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
        .P({NLW_in00_P_UNCONNECTED[47:33],in00_n_73,tmp_4_fu_406_p2,in00_n_98,in00_n_99,in00_n_100,in00_n_101,in00_n_102,in00_n_103,in00_n_104,in00_n_105}),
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
  LUT3 #(
    .INIT(8'hA8)) 
    tmp1_fu_253_p2_i_1
       (.I0(\x_reg_421[23]_i_3_n_0 ),
        .I1(tmp_21_i_fu_161_p2),
        .I2(tmp_4_fu_406_p2[23]),
        .O(A[15]));
  LUT3 #(
    .INIT(8'h4F)) 
    tmp1_fu_253_p2_i_10
       (.I0(tmp_21_i_fu_161_p2),
        .I1(tmp_4_fu_406_p2[14]),
        .I2(\x_reg_421[23]_i_3_n_0 ),
        .O(A[6]));
  LUT3 #(
    .INIT(8'h4F)) 
    tmp1_fu_253_p2_i_11
       (.I0(tmp_21_i_fu_161_p2),
        .I1(tmp_4_fu_406_p2[13]),
        .I2(\x_reg_421[23]_i_3_n_0 ),
        .O(A[5]));
  LUT3 #(
    .INIT(8'h4F)) 
    tmp1_fu_253_p2_i_12
       (.I0(tmp_21_i_fu_161_p2),
        .I1(tmp_4_fu_406_p2[12]),
        .I2(\x_reg_421[23]_i_3_n_0 ),
        .O(A[4]));
  LUT3 #(
    .INIT(8'h4F)) 
    tmp1_fu_253_p2_i_13
       (.I0(tmp_21_i_fu_161_p2),
        .I1(tmp_4_fu_406_p2[11]),
        .I2(\x_reg_421[23]_i_3_n_0 ),
        .O(A[3]));
  LUT3 #(
    .INIT(8'h4F)) 
    tmp1_fu_253_p2_i_14
       (.I0(tmp_21_i_fu_161_p2),
        .I1(tmp_4_fu_406_p2[10]),
        .I2(\x_reg_421[23]_i_3_n_0 ),
        .O(A[2]));
  LUT3 #(
    .INIT(8'h4F)) 
    tmp1_fu_253_p2_i_15
       (.I0(tmp_21_i_fu_161_p2),
        .I1(tmp_4_fu_406_p2[9]),
        .I2(\x_reg_421[23]_i_3_n_0 ),
        .O(A[1]));
  LUT3 #(
    .INIT(8'h4F)) 
    tmp1_fu_253_p2_i_16
       (.I0(tmp_21_i_fu_161_p2),
        .I1(tmp_4_fu_406_p2[8]),
        .I2(\x_reg_421[23]_i_3_n_0 ),
        .O(A[0]));
  LUT3 #(
    .INIT(8'h4F)) 
    tmp1_fu_253_p2_i_2
       (.I0(tmp_21_i_fu_161_p2),
        .I1(tmp_4_fu_406_p2[22]),
        .I2(\x_reg_421[23]_i_3_n_0 ),
        .O(A[14]));
  LUT3 #(
    .INIT(8'h4F)) 
    tmp1_fu_253_p2_i_3
       (.I0(tmp_21_i_fu_161_p2),
        .I1(tmp_4_fu_406_p2[21]),
        .I2(\x_reg_421[23]_i_3_n_0 ),
        .O(A[13]));
  LUT3 #(
    .INIT(8'h4F)) 
    tmp1_fu_253_p2_i_4
       (.I0(tmp_21_i_fu_161_p2),
        .I1(tmp_4_fu_406_p2[20]),
        .I2(\x_reg_421[23]_i_3_n_0 ),
        .O(A[12]));
  LUT3 #(
    .INIT(8'h4F)) 
    tmp1_fu_253_p2_i_5
       (.I0(tmp_21_i_fu_161_p2),
        .I1(tmp_4_fu_406_p2[19]),
        .I2(\x_reg_421[23]_i_3_n_0 ),
        .O(A[11]));
  LUT3 #(
    .INIT(8'h4F)) 
    tmp1_fu_253_p2_i_6
       (.I0(tmp_21_i_fu_161_p2),
        .I1(tmp_4_fu_406_p2[18]),
        .I2(\x_reg_421[23]_i_3_n_0 ),
        .O(A[10]));
  LUT3 #(
    .INIT(8'h4F)) 
    tmp1_fu_253_p2_i_7
       (.I0(tmp_21_i_fu_161_p2),
        .I1(tmp_4_fu_406_p2[17]),
        .I2(\x_reg_421[23]_i_3_n_0 ),
        .O(A[9]));
  LUT3 #(
    .INIT(8'h4F)) 
    tmp1_fu_253_p2_i_8
       (.I0(tmp_21_i_fu_161_p2),
        .I1(tmp_4_fu_406_p2[16]),
        .I2(\x_reg_421[23]_i_3_n_0 ),
        .O(A[8]));
  LUT3 #(
    .INIT(8'h4F)) 
    tmp1_fu_253_p2_i_9
       (.I0(tmp_21_i_fu_161_p2),
        .I1(tmp_4_fu_406_p2[15]),
        .I2(\x_reg_421[23]_i_3_n_0 ),
        .O(A[7]));
  LUT6 #(
    .INIT(64'h0000010000000000)) 
    \tmp_3_reg_456[0]_i_10 
       (.I0(tmp_4_fu_406_p2[23]),
        .I1(tmp_21_i_fu_161_p2),
        .I2(tmp_4_fu_406_p2[22]),
        .I3(\x_reg_421[23]_i_3_n_0 ),
        .I4(CO),
        .I5(\int_threshold_reg[14] ),
        .O(DI));
  LUT6 #(
    .INIT(64'h02020202020222D2)) 
    \tmp_3_reg_456[0]_i_14 
       (.I0(\int_threshold_reg[14] ),
        .I1(CO),
        .I2(\x_reg_421[23]_i_3_n_0 ),
        .I3(tmp_4_fu_406_p2[22]),
        .I4(tmp_21_i_fu_161_p2),
        .I5(tmp_4_fu_406_p2[23]),
        .O(S));
  LUT3 #(
    .INIT(8'hA8)) 
    \tmp_3_reg_456[0]_i_4 
       (.I0(\x_reg_421[23]_i_3_n_0 ),
        .I1(tmp_4_fu_406_p2[31]),
        .I2(tmp_21_i_fu_161_p2),
        .O(\tmp_3_reg_456[0]_i_4_n_0 ));
  LUT3 #(
    .INIT(8'h1F)) 
    \tmp_3_reg_456[0]_i_5 
       (.I0(tmp_21_i_fu_161_p2),
        .I1(tmp_4_fu_406_p2[31]),
        .I2(\x_reg_421[23]_i_3_n_0 ),
        .O(\tmp_3_reg_456[0]_i_5_n_0 ));
  LUT4 #(
    .INIT(16'h01FF)) 
    \tmp_3_reg_456[0]_i_6 
       (.I0(tmp_4_fu_406_p2[29]),
        .I1(tmp_4_fu_406_p2[28]),
        .I2(tmp_21_i_fu_161_p2),
        .I3(\x_reg_421[23]_i_3_n_0 ),
        .O(\tmp_3_reg_456[0]_i_6_n_0 ));
  LUT4 #(
    .INIT(16'h01FF)) 
    \tmp_3_reg_456[0]_i_7 
       (.I0(tmp_4_fu_406_p2[27]),
        .I1(tmp_4_fu_406_p2[26]),
        .I2(tmp_21_i_fu_161_p2),
        .I3(\x_reg_421[23]_i_3_n_0 ),
        .O(\tmp_3_reg_456[0]_i_7_n_0 ));
  LUT4 #(
    .INIT(16'h01FF)) 
    \tmp_3_reg_456[0]_i_8 
       (.I0(tmp_4_fu_406_p2[25]),
        .I1(tmp_4_fu_406_p2[24]),
        .I2(tmp_21_i_fu_161_p2),
        .I3(\x_reg_421[23]_i_3_n_0 ),
        .O(\tmp_3_reg_456[0]_i_8_n_0 ));
  CARRY4 \tmp_3_reg_456_reg[0]_i_2 
       (.CI(in00_0),
        .CO({\tmp_3_reg_456_reg[0] ,\tmp_3_reg_456_reg[0]_i_2_n_1 ,\tmp_3_reg_456_reg[0]_i_2_n_2 ,\tmp_3_reg_456_reg[0]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({\tmp_3_reg_456[0]_i_4_n_0 ,1'b0,1'b0,1'b0}),
        .O(\NLW_tmp_3_reg_456_reg[0]_i_2_O_UNCONNECTED [3:0]),
        .S({\tmp_3_reg_456[0]_i_5_n_0 ,\tmp_3_reg_456[0]_i_6_n_0 ,\tmp_3_reg_456[0]_i_7_n_0 ,\tmp_3_reg_456[0]_i_8_n_0 }));
  LUT4 #(
    .INIT(16'h01FF)) 
    \tmp_i2_reg_460[0]_i_10 
       (.I0(tmp_4_fu_406_p2[25]),
        .I1(tmp_4_fu_406_p2[24]),
        .I2(tmp_21_i_fu_161_p2),
        .I3(\x_reg_421[23]_i_3_n_0 ),
        .O(\tmp_i2_reg_460[0]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hFEFFEE00FEFFFEFF)) 
    \tmp_i2_reg_460[0]_i_12 
       (.I0(tmp_4_fu_406_p2[23]),
        .I1(tmp_21_i_fu_161_p2),
        .I2(tmp_4_fu_406_p2[22]),
        .I3(\x_reg_421[23]_i_3_n_0 ),
        .I4(CO),
        .I5(\int_threshold_reg[14] ),
        .O(\tmp_i2_reg_460_reg[0]_0 ));
  LUT6 #(
    .INIT(64'h02020202020222D2)) 
    \tmp_i2_reg_460[0]_i_16 
       (.I0(\int_threshold_reg[14] ),
        .I1(CO),
        .I2(\x_reg_421[23]_i_3_n_0 ),
        .I3(tmp_4_fu_406_p2[22]),
        .I4(tmp_21_i_fu_161_p2),
        .I5(tmp_4_fu_406_p2[23]),
        .O(\tmp_i2_reg_460_reg[0] ));
  LUT4 #(
    .INIT(16'hAAA8)) 
    \tmp_i2_reg_460[0]_i_4 
       (.I0(\x_reg_421[23]_i_3_n_0 ),
        .I1(tmp_21_i_fu_161_p2),
        .I2(tmp_4_fu_406_p2[28]),
        .I3(tmp_4_fu_406_p2[29]),
        .O(\tmp_i2_reg_460[0]_i_4_n_0 ));
  LUT4 #(
    .INIT(16'hAAA8)) 
    \tmp_i2_reg_460[0]_i_5 
       (.I0(\x_reg_421[23]_i_3_n_0 ),
        .I1(tmp_21_i_fu_161_p2),
        .I2(tmp_4_fu_406_p2[26]),
        .I3(tmp_4_fu_406_p2[27]),
        .O(\tmp_i2_reg_460[0]_i_5_n_0 ));
  LUT4 #(
    .INIT(16'hAAA8)) 
    \tmp_i2_reg_460[0]_i_6 
       (.I0(\x_reg_421[23]_i_3_n_0 ),
        .I1(tmp_21_i_fu_161_p2),
        .I2(tmp_4_fu_406_p2[24]),
        .I3(tmp_4_fu_406_p2[25]),
        .O(\tmp_i2_reg_460[0]_i_6_n_0 ));
  LUT3 #(
    .INIT(8'h1F)) 
    \tmp_i2_reg_460[0]_i_7 
       (.I0(tmp_21_i_fu_161_p2),
        .I1(tmp_4_fu_406_p2[31]),
        .I2(\x_reg_421[23]_i_3_n_0 ),
        .O(\tmp_i2_reg_460[0]_i_7_n_0 ));
  LUT4 #(
    .INIT(16'h01FF)) 
    \tmp_i2_reg_460[0]_i_8 
       (.I0(tmp_4_fu_406_p2[29]),
        .I1(tmp_4_fu_406_p2[28]),
        .I2(tmp_21_i_fu_161_p2),
        .I3(\x_reg_421[23]_i_3_n_0 ),
        .O(\tmp_i2_reg_460[0]_i_8_n_0 ));
  LUT4 #(
    .INIT(16'h01FF)) 
    \tmp_i2_reg_460[0]_i_9 
       (.I0(tmp_4_fu_406_p2[27]),
        .I1(tmp_4_fu_406_p2[26]),
        .I2(tmp_21_i_fu_161_p2),
        .I3(\x_reg_421[23]_i_3_n_0 ),
        .O(\tmp_i2_reg_460[0]_i_9_n_0 ));
  CARRY4 \tmp_i2_reg_460_reg[0]_i_2 
       (.CI(in00_1),
        .CO({\tmp_i2_reg_460_reg[0]_1 ,\tmp_i2_reg_460_reg[0]_i_2_n_1 ,\tmp_i2_reg_460_reg[0]_i_2_n_2 ,\tmp_i2_reg_460_reg[0]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,\tmp_i2_reg_460[0]_i_4_n_0 ,\tmp_i2_reg_460[0]_i_5_n_0 ,\tmp_i2_reg_460[0]_i_6_n_0 }),
        .O(\NLW_tmp_i2_reg_460_reg[0]_i_2_O_UNCONNECTED [3:0]),
        .S({\tmp_i2_reg_460[0]_i_7_n_0 ,\tmp_i2_reg_460[0]_i_8_n_0 ,\tmp_i2_reg_460[0]_i_9_n_0 ,\tmp_i2_reg_460[0]_i_10_n_0 }));
  LUT3 #(
    .INIT(8'hA8)) 
    \x_reg_421[16]_i_1 
       (.I0(\x_reg_421[23]_i_3_n_0 ),
        .I1(tmp_21_i_fu_161_p2),
        .I2(tmp_4_fu_406_p2[24]),
        .O(A[16]));
  LUT3 #(
    .INIT(8'hA8)) 
    \x_reg_421[17]_i_1 
       (.I0(\x_reg_421[23]_i_3_n_0 ),
        .I1(tmp_21_i_fu_161_p2),
        .I2(tmp_4_fu_406_p2[25]),
        .O(A[17]));
  LUT3 #(
    .INIT(8'hA8)) 
    \x_reg_421[18]_i_1 
       (.I0(\x_reg_421[23]_i_3_n_0 ),
        .I1(tmp_21_i_fu_161_p2),
        .I2(tmp_4_fu_406_p2[26]),
        .O(A[18]));
  LUT3 #(
    .INIT(8'hA8)) 
    \x_reg_421[19]_i_1 
       (.I0(\x_reg_421[23]_i_3_n_0 ),
        .I1(tmp_21_i_fu_161_p2),
        .I2(tmp_4_fu_406_p2[27]),
        .O(A[19]));
  LUT3 #(
    .INIT(8'hA8)) 
    \x_reg_421[20]_i_1 
       (.I0(\x_reg_421[23]_i_3_n_0 ),
        .I1(tmp_21_i_fu_161_p2),
        .I2(tmp_4_fu_406_p2[28]),
        .O(A[20]));
  LUT3 #(
    .INIT(8'hA8)) 
    \x_reg_421[21]_i_1 
       (.I0(\x_reg_421[23]_i_3_n_0 ),
        .I1(tmp_21_i_fu_161_p2),
        .I2(tmp_4_fu_406_p2[29]),
        .O(A[21]));
  LUT3 #(
    .INIT(8'hA8)) 
    \x_reg_421[22]_i_1 
       (.I0(\x_reg_421[23]_i_3_n_0 ),
        .I1(tmp_21_i_fu_161_p2),
        .I2(tmp_4_fu_406_p2[30]),
        .O(A[22]));
  LUT2 #(
    .INIT(4'h7)) 
    \x_reg_421[23]_i_10 
       (.I0(tmp_4_fu_406_p2[27]),
        .I1(tmp_4_fu_406_p2[26]),
        .O(\x_reg_421[23]_i_10_n_0 ));
  LUT2 #(
    .INIT(4'h7)) 
    \x_reg_421[23]_i_11 
       (.I0(tmp_4_fu_406_p2[25]),
        .I1(tmp_4_fu_406_p2[24]),
        .O(\x_reg_421[23]_i_11_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \x_reg_421[23]_i_12 
       (.I0(tmp_4_fu_406_p2[23]),
        .O(\x_reg_421[23]_i_12_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \x_reg_421[23]_i_13 
       (.I0(tmp_4_fu_406_p2[28]),
        .I1(tmp_4_fu_406_p2[29]),
        .O(\x_reg_421[23]_i_13_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \x_reg_421[23]_i_14 
       (.I0(tmp_4_fu_406_p2[26]),
        .I1(tmp_4_fu_406_p2[27]),
        .O(\x_reg_421[23]_i_14_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \x_reg_421[23]_i_15 
       (.I0(tmp_4_fu_406_p2[24]),
        .I1(tmp_4_fu_406_p2[25]),
        .O(\x_reg_421[23]_i_15_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \x_reg_421[23]_i_16 
       (.I0(tmp_4_fu_406_p2[23]),
        .I1(tmp_4_fu_406_p2[22]),
        .O(\x_reg_421[23]_i_16_n_0 ));
  LUT3 #(
    .INIT(8'hA8)) 
    \x_reg_421[23]_i_2 
       (.I0(\x_reg_421[23]_i_3_n_0 ),
        .I1(tmp_4_fu_406_p2[31]),
        .I2(tmp_21_i_fu_161_p2),
        .O(A[23]));
  LUT6 #(
    .INIT(64'hAAAAAAAAAAAAAAAB)) 
    \x_reg_421[23]_i_3 
       (.I0(tmp_4_fu_406_p2[31]),
        .I1(\x_reg_421[23]_i_5_n_0 ),
        .I2(tmp_4_fu_406_p2[24]),
        .I3(tmp_4_fu_406_p2[23]),
        .I4(tmp_4_fu_406_p2[30]),
        .I5(tmp_4_fu_406_p2[27]),
        .O(\x_reg_421[23]_i_3_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \x_reg_421[23]_i_5 
       (.I0(tmp_4_fu_406_p2[26]),
        .I1(tmp_4_fu_406_p2[25]),
        .I2(tmp_4_fu_406_p2[29]),
        .I3(tmp_4_fu_406_p2[28]),
        .O(\x_reg_421[23]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \x_reg_421[23]_i_7 
       (.I0(tmp_4_fu_406_p2[31]),
        .I1(tmp_4_fu_406_p2[30]),
        .O(\x_reg_421[23]_i_7_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \x_reg_421[23]_i_8 
       (.I0(tmp_4_fu_406_p2[30]),
        .I1(tmp_4_fu_406_p2[31]),
        .O(\x_reg_421[23]_i_8_n_0 ));
  LUT2 #(
    .INIT(4'h7)) 
    \x_reg_421[23]_i_9 
       (.I0(tmp_4_fu_406_p2[29]),
        .I1(tmp_4_fu_406_p2[28]),
        .O(\x_reg_421[23]_i_9_n_0 ));
  CARRY4 \x_reg_421_reg[23]_i_4 
       (.CI(\x_reg_421_reg[23]_i_6_n_0 ),
        .CO({\NLW_x_reg_421_reg[23]_i_4_CO_UNCONNECTED [3:1],tmp_21_i_fu_161_p2}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,\x_reg_421[23]_i_7_n_0 }),
        .O(\NLW_x_reg_421_reg[23]_i_4_O_UNCONNECTED [3:0]),
        .S({1'b0,1'b0,1'b0,\x_reg_421[23]_i_8_n_0 }));
  CARRY4 \x_reg_421_reg[23]_i_6 
       (.CI(1'b0),
        .CO({\x_reg_421_reg[23]_i_6_n_0 ,\x_reg_421_reg[23]_i_6_n_1 ,\x_reg_421_reg[23]_i_6_n_2 ,\x_reg_421_reg[23]_i_6_n_3 }),
        .CYINIT(1'b0),
        .DI({\x_reg_421[23]_i_9_n_0 ,\x_reg_421[23]_i_10_n_0 ,\x_reg_421[23]_i_11_n_0 ,\x_reg_421[23]_i_12_n_0 }),
        .O(\NLW_x_reg_421_reg[23]_i_6_O_UNCONNECTED [3:0]),
        .S({\x_reg_421[23]_i_13_n_0 ,\x_reg_421[23]_i_14_n_0 ,\x_reg_421[23]_i_15_n_0 ,\x_reg_421[23]_i_16_n_0 }));
endmodule

(* ORIG_REF_NAME = "distortion_mul_mudEe" *) 
module system_distortion_0_0_distortion_mul_mudEe
   (D,
    in0);
  output [29:0]D;
  input [14:0]in0;

  wire [29:0]D;
  wire [14:0]in0;

  system_distortion_0_0_distortion_mul_mudEe_DSP48_1 distortion_mul_mudEe_DSP48_1_U
       (.D(D),
        .in0(in0));
endmodule

(* ORIG_REF_NAME = "distortion_mul_mudEe_DSP48_1" *) 
module system_distortion_0_0_distortion_mul_mudEe_DSP48_1
   (D,
    in0);
  output [29:0]D;
  input [14:0]in0;

  (* RTL_KEEP = "true" *) wire [29:0]D;
  (* RTL_KEEP = "true" *) wire [14:0]in0;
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
       (.A({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,in0}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_in00_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({1'b0,1'b0,1'b0,in0}),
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
        .P({NLW_in00_P_UNCONNECTED[47:30],D}),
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

(* ORIG_REF_NAME = "distortion_sdiv_4bkb" *) 
module system_distortion_0_0_distortion_sdiv_4bkb
   (D,
    \int_sampleOut_reg[15] ,
    Q,
    ap_clk,
    ap_rst_n_inv,
    p_10_in,
    P,
    A,
    PCOUT,
    in0,
    CO,
    tmp_15_reg_430,
    tmp_i2_reg_460,
    tmp_3_reg_456,
    \x_reg_421_reg[23] ,
    \tmp_3_reg_456_reg[0] ,
    \ap_CS_fsm_reg[52] ,
    O,
    \tmp_3_reg_456_reg[0]_0 ,
    \y_3_cast5_reg_441_reg[8] ,
    \y_3_cast5_reg_441_reg[12] ,
    \y_3_cast5_reg_441_reg[14] ,
    \y_3_cast5_reg_441_reg[14]_0 ,
    tmp_8_reg_452,
    tmp_s_reg_469,
    \y_2_reg_105_reg[15] ,
    tmp_15_tr_fu_305_p2,
    p_neg_t_fu_338_p2,
    p_0_in1_in,
    \tmp_16_reg_478_reg[0] ,
    grp_fu_288_p0,
    in00);
  output [15:0]D;
  output [15:0]\int_sampleOut_reg[15] ;
  input [3:0]Q;
  input ap_clk;
  input ap_rst_n_inv;
  input p_10_in;
  input [13:0]P;
  input [23:0]A;
  input [47:0]PCOUT;
  input [14:0]in0;
  input [0:0]CO;
  input [15:0]tmp_15_reg_430;
  input tmp_i2_reg_460;
  input tmp_3_reg_456;
  input [0:0]\x_reg_421_reg[23] ;
  input \tmp_3_reg_456_reg[0] ;
  input \ap_CS_fsm_reg[52] ;
  input [3:0]O;
  input \tmp_3_reg_456_reg[0]_0 ;
  input [3:0]\y_3_cast5_reg_441_reg[8] ;
  input [3:0]\y_3_cast5_reg_441_reg[12] ;
  input [1:0]\y_3_cast5_reg_441_reg[14] ;
  input [0:0]\y_3_cast5_reg_441_reg[14]_0 ;
  input tmp_8_reg_452;
  input tmp_s_reg_469;
  input [15:0]\y_2_reg_105_reg[15] ;
  input [16:0]tmp_15_tr_fu_305_p2;
  input [14:0]p_neg_t_fu_338_p2;
  input [14:0]p_0_in1_in;
  input [0:0]\tmp_16_reg_478_reg[0] ;
  input [16:0]grp_fu_288_p0;
  input [29:0]in00;

  wire [23:0]A;
  wire [0:0]CO;
  wire [15:0]D;
  wire [3:0]O;
  wire [13:0]P;
  wire [47:0]PCOUT;
  wire [3:0]Q;
  wire \ap_CS_fsm_reg[52] ;
  wire ap_clk;
  wire ap_rst_n_inv;
  wire [16:0]grp_fu_288_p0;
  wire [14:0]in0;
  wire [29:0]in00;
  wire [15:0]\int_sampleOut_reg[15] ;
  wire [14:0]p_0_in1_in;
  wire p_10_in;
  wire [14:0]p_neg_t_fu_338_p2;
  wire [15:0]tmp_15_reg_430;
  wire [16:0]tmp_15_tr_fu_305_p2;
  wire [0:0]\tmp_16_reg_478_reg[0] ;
  wire tmp_3_reg_456;
  wire \tmp_3_reg_456_reg[0] ;
  wire \tmp_3_reg_456_reg[0]_0 ;
  wire tmp_8_reg_452;
  wire tmp_i2_reg_460;
  wire tmp_s_reg_469;
  wire [0:0]\x_reg_421_reg[23] ;
  wire [15:0]\y_2_reg_105_reg[15] ;
  wire [3:0]\y_3_cast5_reg_441_reg[12] ;
  wire [1:0]\y_3_cast5_reg_441_reg[14] ;
  wire [0:0]\y_3_cast5_reg_441_reg[14]_0 ;
  wire [3:0]\y_3_cast5_reg_441_reg[8] ;

  system_distortion_0_0_distortion_sdiv_4bkb_div distortion_sdiv_4bkb_div_U
       (.A(A),
        .CO(CO),
        .D(D),
        .O(O),
        .P(P),
        .PCOUT(PCOUT),
        .Q(Q),
        .\ap_CS_fsm_reg[52] (\ap_CS_fsm_reg[52] ),
        .ap_clk(ap_clk),
        .ap_rst_n_inv(ap_rst_n_inv),
        .grp_fu_288_p0(grp_fu_288_p0),
        .in0(in0),
        .in00(in00),
        .\int_sampleOut_reg[15] (\int_sampleOut_reg[15] ),
        .p_0_in1_in(p_0_in1_in),
        .p_10_in(p_10_in),
        .p_neg_t_fu_338_p2(p_neg_t_fu_338_p2),
        .tmp_15_reg_430(tmp_15_reg_430),
        .tmp_15_tr_fu_305_p2(tmp_15_tr_fu_305_p2),
        .\tmp_16_reg_478_reg[0] (\tmp_16_reg_478_reg[0] ),
        .tmp_3_reg_456(tmp_3_reg_456),
        .\tmp_3_reg_456_reg[0] (\tmp_3_reg_456_reg[0] ),
        .\tmp_3_reg_456_reg[0]_0 (\tmp_3_reg_456_reg[0]_0 ),
        .tmp_8_reg_452(tmp_8_reg_452),
        .tmp_i2_reg_460(tmp_i2_reg_460),
        .tmp_s_reg_469(tmp_s_reg_469),
        .\x_reg_421_reg[23] (\x_reg_421_reg[23] ),
        .\y_2_reg_105_reg[15] (\y_2_reg_105_reg[15] ),
        .\y_3_cast5_reg_441_reg[12] (\y_3_cast5_reg_441_reg[12] ),
        .\y_3_cast5_reg_441_reg[14] (\y_3_cast5_reg_441_reg[14] ),
        .\y_3_cast5_reg_441_reg[14]_0 (\y_3_cast5_reg_441_reg[14]_0 ),
        .\y_3_cast5_reg_441_reg[8] (\y_3_cast5_reg_441_reg[8] ));
endmodule

(* ORIG_REF_NAME = "distortion_sdiv_4bkb_div" *) 
module system_distortion_0_0_distortion_sdiv_4bkb_div
   (D,
    \int_sampleOut_reg[15] ,
    Q,
    ap_clk,
    ap_rst_n_inv,
    p_10_in,
    P,
    A,
    PCOUT,
    in0,
    CO,
    tmp_15_reg_430,
    tmp_i2_reg_460,
    tmp_3_reg_456,
    \x_reg_421_reg[23] ,
    \tmp_3_reg_456_reg[0] ,
    \ap_CS_fsm_reg[52] ,
    O,
    \tmp_3_reg_456_reg[0]_0 ,
    \y_3_cast5_reg_441_reg[8] ,
    \y_3_cast5_reg_441_reg[12] ,
    \y_3_cast5_reg_441_reg[14] ,
    \y_3_cast5_reg_441_reg[14]_0 ,
    tmp_8_reg_452,
    tmp_s_reg_469,
    \y_2_reg_105_reg[15] ,
    tmp_15_tr_fu_305_p2,
    p_neg_t_fu_338_p2,
    p_0_in1_in,
    \tmp_16_reg_478_reg[0] ,
    grp_fu_288_p0,
    in00);
  output [15:0]D;
  output [15:0]\int_sampleOut_reg[15] ;
  input [3:0]Q;
  input ap_clk;
  input ap_rst_n_inv;
  input p_10_in;
  input [13:0]P;
  input [23:0]A;
  input [47:0]PCOUT;
  input [14:0]in0;
  input [0:0]CO;
  input [15:0]tmp_15_reg_430;
  input tmp_i2_reg_460;
  input tmp_3_reg_456;
  input [0:0]\x_reg_421_reg[23] ;
  input \tmp_3_reg_456_reg[0] ;
  input \ap_CS_fsm_reg[52] ;
  input [3:0]O;
  input \tmp_3_reg_456_reg[0]_0 ;
  input [3:0]\y_3_cast5_reg_441_reg[8] ;
  input [3:0]\y_3_cast5_reg_441_reg[12] ;
  input [1:0]\y_3_cast5_reg_441_reg[14] ;
  input [0:0]\y_3_cast5_reg_441_reg[14]_0 ;
  input tmp_8_reg_452;
  input tmp_s_reg_469;
  input [15:0]\y_2_reg_105_reg[15] ;
  input [16:0]tmp_15_tr_fu_305_p2;
  input [14:0]p_neg_t_fu_338_p2;
  input [14:0]p_0_in1_in;
  input [0:0]\tmp_16_reg_478_reg[0] ;
  input [16:0]grp_fu_288_p0;
  input [29:0]in00;

  wire [23:0]A;
  wire [0:0]CO;
  wire [15:0]D;
  wire [3:0]O;
  wire [13:0]P;
  wire [47:0]PCOUT;
  wire [3:0]Q;
  wire \ap_CS_fsm_reg[52] ;
  wire ap_clk;
  wire ap_rst_n_inv;
  wire \dividend0[12]_i_3_n_0 ;
  wire \dividend0[12]_i_4_n_0 ;
  wire \dividend0[12]_i_5_n_0 ;
  wire \dividend0[12]_i_6_n_0 ;
  wire \dividend0[16]_i_3_n_0 ;
  wire \dividend0[16]_i_4_n_0 ;
  wire \dividend0[16]_i_5_n_0 ;
  wire \dividend0[16]_i_6_n_0 ;
  wire \dividend0[20]_i_3_n_0 ;
  wire \dividend0[20]_i_4_n_0 ;
  wire \dividend0[20]_i_5_n_0 ;
  wire \dividend0[20]_i_6_n_0 ;
  wire \dividend0[24]_i_3_n_0 ;
  wire \dividend0[24]_i_4_n_0 ;
  wire \dividend0[24]_i_5_n_0 ;
  wire \dividend0[24]_i_6_n_0 ;
  wire \dividend0[28]_i_3_n_0 ;
  wire \dividend0[28]_i_4_n_0 ;
  wire \dividend0[28]_i_5_n_0 ;
  wire \dividend0[28]_i_6_n_0 ;
  wire \dividend0[32]_i_3_n_0 ;
  wire \dividend0[32]_i_4_n_0 ;
  wire \dividend0[32]_i_5_n_0 ;
  wire \dividend0[32]_i_6_n_0 ;
  wire \dividend0[36]_i_3_n_0 ;
  wire \dividend0[36]_i_4_n_0 ;
  wire \dividend0[36]_i_5_n_0 ;
  wire \dividend0[36]_i_6_n_0 ;
  wire \dividend0[40]_i_3_n_0 ;
  wire \dividend0[40]_i_4_n_0 ;
  wire \dividend0[40]_i_5_n_0 ;
  wire \dividend0[40]_i_6_n_0 ;
  wire \dividend0[44]_i_3_n_0 ;
  wire \dividend0[44]_i_4_n_0 ;
  wire \dividend0[44]_i_5_n_0 ;
  wire \dividend0[44]_i_6_n_0 ;
  wire \dividend0[45]_i_3_n_0 ;
  wire \dividend0[4]_i_3_n_0 ;
  wire \dividend0[4]_i_4_n_0 ;
  wire \dividend0[4]_i_5_n_0 ;
  wire \dividend0[4]_i_6_n_0 ;
  wire \dividend0[4]_i_7_n_0 ;
  wire \dividend0[8]_i_3_n_0 ;
  wire \dividend0[8]_i_4_n_0 ;
  wire \dividend0[8]_i_5_n_0 ;
  wire \dividend0[8]_i_6_n_0 ;
  wire \dividend0_reg[12]_i_2_n_0 ;
  wire \dividend0_reg[12]_i_2_n_1 ;
  wire \dividend0_reg[12]_i_2_n_2 ;
  wire \dividend0_reg[12]_i_2_n_3 ;
  wire \dividend0_reg[16]_i_2_n_0 ;
  wire \dividend0_reg[16]_i_2_n_1 ;
  wire \dividend0_reg[16]_i_2_n_2 ;
  wire \dividend0_reg[16]_i_2_n_3 ;
  wire \dividend0_reg[20]_i_2_n_0 ;
  wire \dividend0_reg[20]_i_2_n_1 ;
  wire \dividend0_reg[20]_i_2_n_2 ;
  wire \dividend0_reg[20]_i_2_n_3 ;
  wire \dividend0_reg[24]_i_2_n_0 ;
  wire \dividend0_reg[24]_i_2_n_1 ;
  wire \dividend0_reg[24]_i_2_n_2 ;
  wire \dividend0_reg[24]_i_2_n_3 ;
  wire \dividend0_reg[28]_i_2_n_0 ;
  wire \dividend0_reg[28]_i_2_n_1 ;
  wire \dividend0_reg[28]_i_2_n_2 ;
  wire \dividend0_reg[28]_i_2_n_3 ;
  wire \dividend0_reg[32]_i_2_n_0 ;
  wire \dividend0_reg[32]_i_2_n_1 ;
  wire \dividend0_reg[32]_i_2_n_2 ;
  wire \dividend0_reg[32]_i_2_n_3 ;
  wire \dividend0_reg[36]_i_2_n_0 ;
  wire \dividend0_reg[36]_i_2_n_1 ;
  wire \dividend0_reg[36]_i_2_n_2 ;
  wire \dividend0_reg[36]_i_2_n_3 ;
  wire \dividend0_reg[40]_i_2_n_0 ;
  wire \dividend0_reg[40]_i_2_n_1 ;
  wire \dividend0_reg[40]_i_2_n_2 ;
  wire \dividend0_reg[40]_i_2_n_3 ;
  wire \dividend0_reg[44]_i_2_n_0 ;
  wire \dividend0_reg[44]_i_2_n_1 ;
  wire \dividend0_reg[44]_i_2_n_2 ;
  wire \dividend0_reg[44]_i_2_n_3 ;
  wire \dividend0_reg[4]_i_2_n_0 ;
  wire \dividend0_reg[4]_i_2_n_1 ;
  wire \dividend0_reg[4]_i_2_n_2 ;
  wire \dividend0_reg[4]_i_2_n_3 ;
  wire \dividend0_reg[8]_i_2_n_0 ;
  wire \dividend0_reg[8]_i_2_n_1 ;
  wire \dividend0_reg[8]_i_2_n_2 ;
  wire \dividend0_reg[8]_i_2_n_3 ;
  wire [44:0]dividend0_reg__0__0;
  wire dividend0_reg__0_n_58;
  wire dividend0_reg__0_n_59;
  wire dividend0_reg__0_n_60;
  wire dividend0_reg__0_n_61;
  wire dividend0_reg__0_n_62;
  wire dividend0_reg__0_n_63;
  wire dividend0_reg__0_n_64;
  wire dividend0_reg__0_n_65;
  wire dividend0_reg__0_n_66;
  wire dividend0_reg__0_n_67;
  wire dividend0_reg__0_n_68;
  wire dividend0_reg__0_n_69;
  wire dividend0_reg__0_n_70;
  wire dividend0_reg__0_n_71;
  wire dividend0_reg__0_n_72;
  wire dividend0_reg__0_n_73;
  wire dividend0_reg__0_n_74;
  wire dividend0_reg__0_n_75;
  wire dividend0_reg__0_n_76;
  wire [15:0]dividend_tmp;
  wire [45:1]dividend_u;
  wire [45:1]dividend_u0;
  wire \divisor0_reg_n_0_[10] ;
  wire \divisor0_reg_n_0_[11] ;
  wire \divisor0_reg_n_0_[12] ;
  wire \divisor0_reg_n_0_[13] ;
  wire \divisor0_reg_n_0_[14] ;
  wire \divisor0_reg_n_0_[15] ;
  wire \divisor0_reg_n_0_[16] ;
  wire \divisor0_reg_n_0_[17] ;
  wire \divisor0_reg_n_0_[18] ;
  wire \divisor0_reg_n_0_[19] ;
  wire \divisor0_reg_n_0_[1] ;
  wire \divisor0_reg_n_0_[20] ;
  wire \divisor0_reg_n_0_[21] ;
  wire \divisor0_reg_n_0_[22] ;
  wire \divisor0_reg_n_0_[23] ;
  wire \divisor0_reg_n_0_[24] ;
  wire \divisor0_reg_n_0_[25] ;
  wire \divisor0_reg_n_0_[26] ;
  wire \divisor0_reg_n_0_[27] ;
  wire \divisor0_reg_n_0_[28] ;
  wire \divisor0_reg_n_0_[29] ;
  wire \divisor0_reg_n_0_[2] ;
  wire \divisor0_reg_n_0_[30] ;
  wire \divisor0_reg_n_0_[3] ;
  wire \divisor0_reg_n_0_[4] ;
  wire \divisor0_reg_n_0_[5] ;
  wire \divisor0_reg_n_0_[6] ;
  wire \divisor0_reg_n_0_[7] ;
  wire \divisor0_reg_n_0_[8] ;
  wire \divisor0_reg_n_0_[9] ;
  wire done0;
  wire [16:0]grp_fu_288_p0;
  wire [14:0]in0;
  wire [29:0]in00;
  wire \int_sampleOut[11]_i_10_n_0 ;
  wire \int_sampleOut[11]_i_7_n_0 ;
  wire \int_sampleOut[11]_i_8_n_0 ;
  wire \int_sampleOut[11]_i_9_n_0 ;
  wire \int_sampleOut[15]_i_6_n_0 ;
  wire \int_sampleOut[15]_i_7_n_0 ;
  wire \int_sampleOut[15]_i_8_n_0 ;
  wire \int_sampleOut[15]_i_9_n_0 ;
  wire \int_sampleOut[3]_i_10_n_0 ;
  wire \int_sampleOut[3]_i_7_n_0 ;
  wire \int_sampleOut[3]_i_8_n_0 ;
  wire \int_sampleOut[3]_i_9_n_0 ;
  wire \int_sampleOut[7]_i_10_n_0 ;
  wire \int_sampleOut[7]_i_7_n_0 ;
  wire \int_sampleOut[7]_i_8_n_0 ;
  wire \int_sampleOut[7]_i_9_n_0 ;
  wire \int_sampleOut_reg[11]_i_2_n_0 ;
  wire \int_sampleOut_reg[11]_i_2_n_1 ;
  wire \int_sampleOut_reg[11]_i_2_n_2 ;
  wire \int_sampleOut_reg[11]_i_2_n_3 ;
  wire [15:0]\int_sampleOut_reg[15] ;
  wire \int_sampleOut_reg[15]_i_2_n_1 ;
  wire \int_sampleOut_reg[15]_i_2_n_2 ;
  wire \int_sampleOut_reg[15]_i_2_n_3 ;
  wire \int_sampleOut_reg[3]_i_2_n_0 ;
  wire \int_sampleOut_reg[3]_i_2_n_1 ;
  wire \int_sampleOut_reg[3]_i_2_n_2 ;
  wire \int_sampleOut_reg[3]_i_2_n_3 ;
  wire \int_sampleOut_reg[7]_i_2_n_0 ;
  wire \int_sampleOut_reg[7]_i_2_n_1 ;
  wire \int_sampleOut_reg[7]_i_2_n_2 ;
  wire \int_sampleOut_reg[7]_i_2_n_3 ;
  wire [14:0]p_0_in1_in;
  wire p_10_in;
  wire p_1_in;
  wire [14:0]p_neg_t_fu_338_p2;
  wire [15:0]quot;
  wire [15:1]quot0;
  wire \quot[10]_i_1_n_0 ;
  wire \quot[11]_i_1_n_0 ;
  wire \quot[12]_i_1_n_0 ;
  wire \quot[12]_i_3_n_0 ;
  wire \quot[12]_i_4_n_0 ;
  wire \quot[12]_i_5_n_0 ;
  wire \quot[12]_i_6_n_0 ;
  wire \quot[13]_i_1_n_0 ;
  wire \quot[14]_i_1_n_0 ;
  wire \quot[15]_i_1_n_0 ;
  wire \quot[15]_i_3_n_0 ;
  wire \quot[15]_i_4_n_0 ;
  wire \quot[15]_i_5_n_0 ;
  wire \quot[1]_i_1_n_0 ;
  wire \quot[2]_i_1_n_0 ;
  wire \quot[3]_i_1_n_0 ;
  wire \quot[4]_i_1_n_0 ;
  wire \quot[4]_i_3_n_0 ;
  wire \quot[4]_i_4_n_0 ;
  wire \quot[4]_i_5_n_0 ;
  wire \quot[4]_i_6_n_0 ;
  wire \quot[4]_i_7_n_0 ;
  wire \quot[5]_i_1_n_0 ;
  wire \quot[6]_i_1_n_0 ;
  wire \quot[7]_i_1_n_0 ;
  wire \quot[8]_i_1_n_0 ;
  wire \quot[8]_i_3_n_0 ;
  wire \quot[8]_i_4_n_0 ;
  wire \quot[8]_i_5_n_0 ;
  wire \quot[8]_i_6_n_0 ;
  wire \quot[9]_i_1_n_0 ;
  wire [1:1]sign0;
  wire start0;
  wire [15:0]tmp_15_reg_430;
  wire [16:0]tmp_15_tr_fu_305_p2;
  wire [0:0]\tmp_16_reg_478_reg[0] ;
  wire tmp_3_reg_456;
  wire \tmp_3_reg_456_reg[0] ;
  wire \tmp_3_reg_456_reg[0]_0 ;
  wire tmp_8_reg_452;
  wire tmp_i2_reg_460;
  wire tmp_s_reg_469;
  wire [0:0]\x_reg_421_reg[23] ;
  wire [15:0]y_1_fu_374_p2;
  wire \y_2_reg_105[0]_i_2_n_0 ;
  wire \y_2_reg_105[10]_i_2_n_0 ;
  wire \y_2_reg_105[11]_i_2_n_0 ;
  wire \y_2_reg_105[12]_i_3_n_0 ;
  wire \y_2_reg_105[13]_i_2_n_0 ;
  wire \y_2_reg_105[14]_i_4_n_0 ;
  wire \y_2_reg_105[15]_i_6_n_0 ;
  wire \y_2_reg_105[1]_i_2_n_0 ;
  wire \y_2_reg_105[2]_i_2_n_0 ;
  wire \y_2_reg_105[3]_i_2_n_0 ;
  wire \y_2_reg_105[4]_i_3_n_0 ;
  wire \y_2_reg_105[5]_i_2_n_0 ;
  wire \y_2_reg_105[6]_i_2_n_0 ;
  wire \y_2_reg_105[7]_i_2_n_0 ;
  wire \y_2_reg_105[8]_i_3_n_0 ;
  wire \y_2_reg_105[9]_i_2_n_0 ;
  wire [15:0]\y_2_reg_105_reg[15] ;
  wire [3:0]\y_3_cast5_reg_441_reg[12] ;
  wire [1:0]\y_3_cast5_reg_441_reg[14] ;
  wire [0:0]\y_3_cast5_reg_441_reg[14]_0 ;
  wire [3:0]\y_3_cast5_reg_441_reg[8] ;
  wire [3:0]\NLW_dividend0_reg[45]_i_2_CO_UNCONNECTED ;
  wire [3:1]\NLW_dividend0_reg[45]_i_2_O_UNCONNECTED ;
  wire NLW_dividend0_reg__0_CARRYCASCOUT_UNCONNECTED;
  wire NLW_dividend0_reg__0_MULTSIGNOUT_UNCONNECTED;
  wire NLW_dividend0_reg__0_OVERFLOW_UNCONNECTED;
  wire NLW_dividend0_reg__0_PATTERNBDETECT_UNCONNECTED;
  wire NLW_dividend0_reg__0_PATTERNDETECT_UNCONNECTED;
  wire NLW_dividend0_reg__0_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_dividend0_reg__0_ACOUT_UNCONNECTED;
  wire [17:0]NLW_dividend0_reg__0_BCOUT_UNCONNECTED;
  wire [3:0]NLW_dividend0_reg__0_CARRYOUT_UNCONNECTED;
  wire [47:0]NLW_dividend0_reg__0_PCOUT_UNCONNECTED;
  wire [3:3]\NLW_int_sampleOut_reg[15]_i_2_CO_UNCONNECTED ;

  system_distortion_0_0_distortion_sdiv_4bkb_div_u distortion_sdiv_4bkb_div_u_0
       (.D({dividend_u,dividend0_reg__0__0[0]}),
        .E(start0),
        .P(p_1_in),
        .Q(dividend_tmp),
        .S({\quot[4]_i_4_n_0 ,\quot[4]_i_5_n_0 ,\quot[4]_i_6_n_0 ,\quot[4]_i_7_n_0 }),
        .ap_clk(ap_clk),
        .ap_rst_n_inv(ap_rst_n_inv),
        .\dividend_tmp_reg[0]_0 (\quot[4]_i_3_n_0 ),
        .\dividend_tmp_reg[12]_0 ({\quot[12]_i_3_n_0 ,\quot[12]_i_4_n_0 ,\quot[12]_i_5_n_0 ,\quot[12]_i_6_n_0 }),
        .\dividend_tmp_reg[15]_0 ({\quot[15]_i_3_n_0 ,\quot[15]_i_4_n_0 ,\quot[15]_i_5_n_0 }),
        .\dividend_tmp_reg[8]_0 ({\quot[8]_i_3_n_0 ,\quot[8]_i_4_n_0 ,\quot[8]_i_5_n_0 ,\quot[8]_i_6_n_0 }),
        .\divisor0_reg[30]_0 ({\divisor0_reg_n_0_[30] ,\divisor0_reg_n_0_[29] ,\divisor0_reg_n_0_[28] ,\divisor0_reg_n_0_[27] ,\divisor0_reg_n_0_[26] ,\divisor0_reg_n_0_[25] ,\divisor0_reg_n_0_[24] ,\divisor0_reg_n_0_[23] ,\divisor0_reg_n_0_[22] ,\divisor0_reg_n_0_[21] ,\divisor0_reg_n_0_[20] ,\divisor0_reg_n_0_[19] ,\divisor0_reg_n_0_[18] ,\divisor0_reg_n_0_[17] ,\divisor0_reg_n_0_[16] ,\divisor0_reg_n_0_[15] ,\divisor0_reg_n_0_[14] ,\divisor0_reg_n_0_[13] ,\divisor0_reg_n_0_[12] ,\divisor0_reg_n_0_[11] ,\divisor0_reg_n_0_[10] ,\divisor0_reg_n_0_[9] ,\divisor0_reg_n_0_[8] ,\divisor0_reg_n_0_[7] ,\divisor0_reg_n_0_[6] ,\divisor0_reg_n_0_[5] ,\divisor0_reg_n_0_[4] ,\divisor0_reg_n_0_[3] ,\divisor0_reg_n_0_[2] ,\divisor0_reg_n_0_[1] }),
        .quot0(quot0),
        .\quot_reg[0] (done0),
        .sign0(sign0));
  (* SOFT_HLUTNM = "soft_lutpair85" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \dividend0[10]_i_1 
       (.I0(dividend_u0[10]),
        .I1(p_1_in),
        .I2(dividend0_reg__0__0[10]),
        .O(dividend_u[10]));
  (* SOFT_HLUTNM = "soft_lutpair87" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \dividend0[11]_i_1 
       (.I0(dividend_u0[11]),
        .I1(p_1_in),
        .I2(dividend0_reg__0__0[11]),
        .O(dividend_u[11]));
  (* SOFT_HLUTNM = "soft_lutpair85" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \dividend0[12]_i_1 
       (.I0(dividend_u0[12]),
        .I1(p_1_in),
        .I2(dividend0_reg__0__0[12]),
        .O(dividend_u[12]));
  LUT1 #(
    .INIT(2'h1)) 
    \dividend0[12]_i_3 
       (.I0(dividend0_reg__0__0[12]),
        .O(\dividend0[12]_i_3_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \dividend0[12]_i_4 
       (.I0(dividend0_reg__0__0[11]),
        .O(\dividend0[12]_i_4_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \dividend0[12]_i_5 
       (.I0(dividend0_reg__0__0[10]),
        .O(\dividend0[12]_i_5_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \dividend0[12]_i_6 
       (.I0(dividend0_reg__0__0[9]),
        .O(\dividend0[12]_i_6_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair83" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \dividend0[13]_i_1 
       (.I0(dividend_u0[13]),
        .I1(p_1_in),
        .I2(dividend0_reg__0__0[13]),
        .O(dividend_u[13]));
  (* SOFT_HLUTNM = "soft_lutpair70" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \dividend0[14]_i_1 
       (.I0(dividend_u0[14]),
        .I1(p_1_in),
        .I2(dividend0_reg__0__0[14]),
        .O(dividend_u[14]));
  (* SOFT_HLUTNM = "soft_lutpair82" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \dividend0[15]_i_1 
       (.I0(dividend_u0[15]),
        .I1(p_1_in),
        .I2(dividend0_reg__0__0[15]),
        .O(dividend_u[15]));
  (* SOFT_HLUTNM = "soft_lutpair82" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \dividend0[16]_i_1 
       (.I0(dividend_u0[16]),
        .I1(p_1_in),
        .I2(dividend0_reg__0__0[16]),
        .O(dividend_u[16]));
  LUT1 #(
    .INIT(2'h1)) 
    \dividend0[16]_i_3 
       (.I0(dividend0_reg__0__0[16]),
        .O(\dividend0[16]_i_3_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \dividend0[16]_i_4 
       (.I0(dividend0_reg__0__0[15]),
        .O(\dividend0[16]_i_4_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \dividend0[16]_i_5 
       (.I0(dividend0_reg__0__0[14]),
        .O(\dividend0[16]_i_5_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \dividend0[16]_i_6 
       (.I0(dividend0_reg__0__0[13]),
        .O(\dividend0[16]_i_6_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair80" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \dividend0[17]_i_1 
       (.I0(dividend_u0[17]),
        .I1(p_1_in),
        .I2(dividend0_reg__0__0[17]),
        .O(dividend_u[17]));
  (* SOFT_HLUTNM = "soft_lutpair79" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \dividend0[18]_i_1 
       (.I0(dividend_u0[18]),
        .I1(p_1_in),
        .I2(dividend0_reg__0__0[18]),
        .O(dividend_u[18]));
  (* SOFT_HLUTNM = "soft_lutpair80" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \dividend0[19]_i_1 
       (.I0(dividend_u0[19]),
        .I1(p_1_in),
        .I2(dividend0_reg__0__0[19]),
        .O(dividend_u[19]));
  LUT3 #(
    .INIT(8'hB8)) 
    \dividend0[1]_i_1 
       (.I0(dividend_u0[1]),
        .I1(p_1_in),
        .I2(dividend0_reg__0__0[1]),
        .O(dividend_u[1]));
  (* SOFT_HLUTNM = "soft_lutpair79" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \dividend0[20]_i_1 
       (.I0(dividend_u0[20]),
        .I1(p_1_in),
        .I2(dividend0_reg__0__0[20]),
        .O(dividend_u[20]));
  LUT1 #(
    .INIT(2'h1)) 
    \dividend0[20]_i_3 
       (.I0(dividend0_reg__0__0[20]),
        .O(\dividend0[20]_i_3_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \dividend0[20]_i_4 
       (.I0(dividend0_reg__0__0[19]),
        .O(\dividend0[20]_i_4_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \dividend0[20]_i_5 
       (.I0(dividend0_reg__0__0[18]),
        .O(\dividend0[20]_i_5_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \dividend0[20]_i_6 
       (.I0(dividend0_reg__0__0[17]),
        .O(\dividend0[20]_i_6_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair78" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \dividend0[21]_i_1 
       (.I0(dividend_u0[21]),
        .I1(p_1_in),
        .I2(dividend0_reg__0__0[21]),
        .O(dividend_u[21]));
  (* SOFT_HLUTNM = "soft_lutpair77" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \dividend0[22]_i_1 
       (.I0(dividend_u0[22]),
        .I1(p_1_in),
        .I2(dividend0_reg__0__0[22]),
        .O(dividend_u[22]));
  (* SOFT_HLUTNM = "soft_lutpair78" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \dividend0[23]_i_1 
       (.I0(dividend_u0[23]),
        .I1(p_1_in),
        .I2(dividend0_reg__0__0[23]),
        .O(dividend_u[23]));
  (* SOFT_HLUTNM = "soft_lutpair77" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \dividend0[24]_i_1 
       (.I0(dividend_u0[24]),
        .I1(p_1_in),
        .I2(dividend0_reg__0__0[24]),
        .O(dividend_u[24]));
  LUT1 #(
    .INIT(2'h1)) 
    \dividend0[24]_i_3 
       (.I0(dividend0_reg__0__0[24]),
        .O(\dividend0[24]_i_3_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \dividend0[24]_i_4 
       (.I0(dividend0_reg__0__0[23]),
        .O(\dividend0[24]_i_4_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \dividend0[24]_i_5 
       (.I0(dividend0_reg__0__0[22]),
        .O(\dividend0[24]_i_5_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \dividend0[24]_i_6 
       (.I0(dividend0_reg__0__0[21]),
        .O(\dividend0[24]_i_6_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair76" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \dividend0[25]_i_1 
       (.I0(dividend_u0[25]),
        .I1(p_1_in),
        .I2(dividend0_reg__0__0[25]),
        .O(dividend_u[25]));
  (* SOFT_HLUTNM = "soft_lutpair75" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \dividend0[26]_i_1 
       (.I0(dividend_u0[26]),
        .I1(p_1_in),
        .I2(dividend0_reg__0__0[26]),
        .O(dividend_u[26]));
  (* SOFT_HLUTNM = "soft_lutpair76" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \dividend0[27]_i_1 
       (.I0(dividend_u0[27]),
        .I1(p_1_in),
        .I2(dividend0_reg__0__0[27]),
        .O(dividend_u[27]));
  (* SOFT_HLUTNM = "soft_lutpair75" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \dividend0[28]_i_1 
       (.I0(dividend_u0[28]),
        .I1(p_1_in),
        .I2(dividend0_reg__0__0[28]),
        .O(dividend_u[28]));
  LUT1 #(
    .INIT(2'h1)) 
    \dividend0[28]_i_3 
       (.I0(dividend0_reg__0__0[28]),
        .O(\dividend0[28]_i_3_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \dividend0[28]_i_4 
       (.I0(dividend0_reg__0__0[27]),
        .O(\dividend0[28]_i_4_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \dividend0[28]_i_5 
       (.I0(dividend0_reg__0__0[26]),
        .O(\dividend0[28]_i_5_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \dividend0[28]_i_6 
       (.I0(dividend0_reg__0__0[25]),
        .O(\dividend0[28]_i_6_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair74" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \dividend0[29]_i_1 
       (.I0(dividend_u0[29]),
        .I1(p_1_in),
        .I2(dividend0_reg__0__0[29]),
        .O(dividend_u[29]));
  (* SOFT_HLUTNM = "soft_lutpair94" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \dividend0[2]_i_1 
       (.I0(dividend_u0[2]),
        .I1(p_1_in),
        .I2(dividend0_reg__0__0[2]),
        .O(dividend_u[2]));
  (* SOFT_HLUTNM = "soft_lutpair73" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \dividend0[30]_i_1 
       (.I0(dividend_u0[30]),
        .I1(p_1_in),
        .I2(dividend0_reg__0__0[30]),
        .O(dividend_u[30]));
  (* SOFT_HLUTNM = "soft_lutpair74" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \dividend0[31]_i_1 
       (.I0(dividend_u0[31]),
        .I1(p_1_in),
        .I2(dividend0_reg__0__0[31]),
        .O(dividend_u[31]));
  (* SOFT_HLUTNM = "soft_lutpair73" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \dividend0[32]_i_1 
       (.I0(dividend_u0[32]),
        .I1(p_1_in),
        .I2(dividend0_reg__0__0[32]),
        .O(dividend_u[32]));
  LUT1 #(
    .INIT(2'h1)) 
    \dividend0[32]_i_3 
       (.I0(dividend0_reg__0__0[32]),
        .O(\dividend0[32]_i_3_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \dividend0[32]_i_4 
       (.I0(dividend0_reg__0__0[31]),
        .O(\dividend0[32]_i_4_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \dividend0[32]_i_5 
       (.I0(dividend0_reg__0__0[30]),
        .O(\dividend0[32]_i_5_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \dividend0[32]_i_6 
       (.I0(dividend0_reg__0__0[29]),
        .O(\dividend0[32]_i_6_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair72" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \dividend0[33]_i_1 
       (.I0(dividend_u0[33]),
        .I1(p_1_in),
        .I2(dividend0_reg__0__0[33]),
        .O(dividend_u[33]));
  (* SOFT_HLUTNM = "soft_lutpair71" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \dividend0[34]_i_1 
       (.I0(dividend_u0[34]),
        .I1(p_1_in),
        .I2(dividend0_reg__0__0[34]),
        .O(dividend_u[34]));
  (* SOFT_HLUTNM = "soft_lutpair72" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \dividend0[35]_i_1 
       (.I0(dividend_u0[35]),
        .I1(p_1_in),
        .I2(dividend0_reg__0__0[35]),
        .O(dividend_u[35]));
  (* SOFT_HLUTNM = "soft_lutpair71" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \dividend0[36]_i_1 
       (.I0(dividend_u0[36]),
        .I1(p_1_in),
        .I2(dividend0_reg__0__0[36]),
        .O(dividend_u[36]));
  LUT1 #(
    .INIT(2'h1)) 
    \dividend0[36]_i_3 
       (.I0(dividend0_reg__0__0[36]),
        .O(\dividend0[36]_i_3_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \dividend0[36]_i_4 
       (.I0(dividend0_reg__0__0[35]),
        .O(\dividend0[36]_i_4_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \dividend0[36]_i_5 
       (.I0(dividend0_reg__0__0[34]),
        .O(\dividend0[36]_i_5_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \dividend0[36]_i_6 
       (.I0(dividend0_reg__0__0[33]),
        .O(\dividend0[36]_i_6_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair70" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \dividend0[37]_i_1 
       (.I0(dividend_u0[37]),
        .I1(p_1_in),
        .I2(dividend0_reg__0__0[37]),
        .O(dividend_u[37]));
  (* SOFT_HLUTNM = "soft_lutpair69" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \dividend0[38]_i_1 
       (.I0(dividend_u0[38]),
        .I1(p_1_in),
        .I2(dividend0_reg__0__0[38]),
        .O(dividend_u[38]));
  (* SOFT_HLUTNM = "soft_lutpair69" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \dividend0[39]_i_1 
       (.I0(dividend_u0[39]),
        .I1(p_1_in),
        .I2(dividend0_reg__0__0[39]),
        .O(dividend_u[39]));
  (* SOFT_HLUTNM = "soft_lutpair94" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \dividend0[3]_i_1 
       (.I0(dividend_u0[3]),
        .I1(p_1_in),
        .I2(dividend0_reg__0__0[3]),
        .O(dividend_u[3]));
  (* SOFT_HLUTNM = "soft_lutpair66" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \dividend0[40]_i_1 
       (.I0(dividend_u0[40]),
        .I1(p_1_in),
        .I2(dividend0_reg__0__0[40]),
        .O(dividend_u[40]));
  LUT1 #(
    .INIT(2'h1)) 
    \dividend0[40]_i_3 
       (.I0(dividend0_reg__0__0[40]),
        .O(\dividend0[40]_i_3_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \dividend0[40]_i_4 
       (.I0(dividend0_reg__0__0[39]),
        .O(\dividend0[40]_i_4_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \dividend0[40]_i_5 
       (.I0(dividend0_reg__0__0[38]),
        .O(\dividend0[40]_i_5_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \dividend0[40]_i_6 
       (.I0(dividend0_reg__0__0[37]),
        .O(\dividend0[40]_i_6_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair68" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \dividend0[41]_i_1 
       (.I0(dividend_u0[41]),
        .I1(p_1_in),
        .I2(dividend0_reg__0__0[41]),
        .O(dividend_u[41]));
  (* SOFT_HLUTNM = "soft_lutpair67" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \dividend0[42]_i_1 
       (.I0(dividend_u0[42]),
        .I1(p_1_in),
        .I2(dividend0_reg__0__0[42]),
        .O(dividend_u[42]));
  (* SOFT_HLUTNM = "soft_lutpair68" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \dividend0[43]_i_1 
       (.I0(dividend_u0[43]),
        .I1(p_1_in),
        .I2(dividend0_reg__0__0[43]),
        .O(dividend_u[43]));
  (* SOFT_HLUTNM = "soft_lutpair67" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \dividend0[44]_i_1 
       (.I0(dividend_u0[44]),
        .I1(p_1_in),
        .I2(dividend0_reg__0__0[44]),
        .O(dividend_u[44]));
  LUT1 #(
    .INIT(2'h1)) 
    \dividend0[44]_i_3 
       (.I0(dividend0_reg__0__0[44]),
        .O(\dividend0[44]_i_3_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \dividend0[44]_i_4 
       (.I0(dividend0_reg__0__0[43]),
        .O(\dividend0[44]_i_4_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \dividend0[44]_i_5 
       (.I0(dividend0_reg__0__0[42]),
        .O(\dividend0[44]_i_5_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \dividend0[44]_i_6 
       (.I0(dividend0_reg__0__0[41]),
        .O(\dividend0[44]_i_6_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair66" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \dividend0[45]_i_1 
       (.I0(p_1_in),
        .I1(dividend_u0[45]),
        .O(dividend_u[45]));
  LUT1 #(
    .INIT(2'h1)) 
    \dividend0[45]_i_3 
       (.I0(p_1_in),
        .O(\dividend0[45]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair91" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \dividend0[4]_i_1 
       (.I0(dividend_u0[4]),
        .I1(p_1_in),
        .I2(dividend0_reg__0__0[4]),
        .O(dividend_u[4]));
  LUT1 #(
    .INIT(2'h1)) 
    \dividend0[4]_i_3 
       (.I0(dividend0_reg__0__0[0]),
        .O(\dividend0[4]_i_3_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \dividend0[4]_i_4 
       (.I0(dividend0_reg__0__0[4]),
        .O(\dividend0[4]_i_4_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \dividend0[4]_i_5 
       (.I0(dividend0_reg__0__0[3]),
        .O(\dividend0[4]_i_5_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \dividend0[4]_i_6 
       (.I0(dividend0_reg__0__0[2]),
        .O(\dividend0[4]_i_6_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \dividend0[4]_i_7 
       (.I0(dividend0_reg__0__0[1]),
        .O(\dividend0[4]_i_7_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair91" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \dividend0[5]_i_1 
       (.I0(dividend_u0[5]),
        .I1(p_1_in),
        .I2(dividend0_reg__0__0[5]),
        .O(dividend_u[5]));
  (* SOFT_HLUTNM = "soft_lutpair83" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \dividend0[6]_i_1 
       (.I0(dividend_u0[6]),
        .I1(p_1_in),
        .I2(dividend0_reg__0__0[6]),
        .O(dividend_u[6]));
  (* SOFT_HLUTNM = "soft_lutpair89" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \dividend0[7]_i_1 
       (.I0(dividend_u0[7]),
        .I1(p_1_in),
        .I2(dividend0_reg__0__0[7]),
        .O(dividend_u[7]));
  (* SOFT_HLUTNM = "soft_lutpair89" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \dividend0[8]_i_1 
       (.I0(dividend_u0[8]),
        .I1(p_1_in),
        .I2(dividend0_reg__0__0[8]),
        .O(dividend_u[8]));
  LUT1 #(
    .INIT(2'h1)) 
    \dividend0[8]_i_3 
       (.I0(dividend0_reg__0__0[8]),
        .O(\dividend0[8]_i_3_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \dividend0[8]_i_4 
       (.I0(dividend0_reg__0__0[7]),
        .O(\dividend0[8]_i_4_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \dividend0[8]_i_5 
       (.I0(dividend0_reg__0__0[6]),
        .O(\dividend0[8]_i_5_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \dividend0[8]_i_6 
       (.I0(dividend0_reg__0__0[5]),
        .O(\dividend0[8]_i_6_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair87" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \dividend0[9]_i_1 
       (.I0(dividend_u0[9]),
        .I1(p_1_in),
        .I2(dividend0_reg__0__0[9]),
        .O(dividend_u[9]));
  FDRE \dividend0_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(grp_fu_288_p0[0]),
        .Q(dividend0_reg__0__0[0]),
        .R(1'b0));
  FDRE \dividend0_reg[10] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(grp_fu_288_p0[10]),
        .Q(dividend0_reg__0__0[10]),
        .R(1'b0));
  FDRE \dividend0_reg[11] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(grp_fu_288_p0[11]),
        .Q(dividend0_reg__0__0[11]),
        .R(1'b0));
  FDRE \dividend0_reg[12] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(grp_fu_288_p0[12]),
        .Q(dividend0_reg__0__0[12]),
        .R(1'b0));
  CARRY4 \dividend0_reg[12]_i_2 
       (.CI(\dividend0_reg[8]_i_2_n_0 ),
        .CO({\dividend0_reg[12]_i_2_n_0 ,\dividend0_reg[12]_i_2_n_1 ,\dividend0_reg[12]_i_2_n_2 ,\dividend0_reg[12]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(dividend_u0[12:9]),
        .S({\dividend0[12]_i_3_n_0 ,\dividend0[12]_i_4_n_0 ,\dividend0[12]_i_5_n_0 ,\dividend0[12]_i_6_n_0 }));
  FDRE \dividend0_reg[13] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(grp_fu_288_p0[13]),
        .Q(dividend0_reg__0__0[13]),
        .R(1'b0));
  FDRE \dividend0_reg[14] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(grp_fu_288_p0[14]),
        .Q(dividend0_reg__0__0[14]),
        .R(1'b0));
  FDRE \dividend0_reg[15] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(grp_fu_288_p0[15]),
        .Q(dividend0_reg__0__0[15]),
        .R(1'b0));
  FDRE \dividend0_reg[16] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(grp_fu_288_p0[16]),
        .Q(dividend0_reg__0__0[16]),
        .R(1'b0));
  CARRY4 \dividend0_reg[16]_i_2 
       (.CI(\dividend0_reg[12]_i_2_n_0 ),
        .CO({\dividend0_reg[16]_i_2_n_0 ,\dividend0_reg[16]_i_2_n_1 ,\dividend0_reg[16]_i_2_n_2 ,\dividend0_reg[16]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(dividend_u0[16:13]),
        .S({\dividend0[16]_i_3_n_0 ,\dividend0[16]_i_4_n_0 ,\dividend0[16]_i_5_n_0 ,\dividend0[16]_i_6_n_0 }));
  FDRE \dividend0_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(grp_fu_288_p0[1]),
        .Q(dividend0_reg__0__0[1]),
        .R(1'b0));
  CARRY4 \dividend0_reg[20]_i_2 
       (.CI(\dividend0_reg[16]_i_2_n_0 ),
        .CO({\dividend0_reg[20]_i_2_n_0 ,\dividend0_reg[20]_i_2_n_1 ,\dividend0_reg[20]_i_2_n_2 ,\dividend0_reg[20]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(dividend_u0[20:17]),
        .S({\dividend0[20]_i_3_n_0 ,\dividend0[20]_i_4_n_0 ,\dividend0[20]_i_5_n_0 ,\dividend0[20]_i_6_n_0 }));
  CARRY4 \dividend0_reg[24]_i_2 
       (.CI(\dividend0_reg[20]_i_2_n_0 ),
        .CO({\dividend0_reg[24]_i_2_n_0 ,\dividend0_reg[24]_i_2_n_1 ,\dividend0_reg[24]_i_2_n_2 ,\dividend0_reg[24]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(dividend_u0[24:21]),
        .S({\dividend0[24]_i_3_n_0 ,\dividend0[24]_i_4_n_0 ,\dividend0[24]_i_5_n_0 ,\dividend0[24]_i_6_n_0 }));
  CARRY4 \dividend0_reg[28]_i_2 
       (.CI(\dividend0_reg[24]_i_2_n_0 ),
        .CO({\dividend0_reg[28]_i_2_n_0 ,\dividend0_reg[28]_i_2_n_1 ,\dividend0_reg[28]_i_2_n_2 ,\dividend0_reg[28]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(dividend_u0[28:25]),
        .S({\dividend0[28]_i_3_n_0 ,\dividend0[28]_i_4_n_0 ,\dividend0[28]_i_5_n_0 ,\dividend0[28]_i_6_n_0 }));
  FDRE \dividend0_reg[2] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(grp_fu_288_p0[2]),
        .Q(dividend0_reg__0__0[2]),
        .R(1'b0));
  CARRY4 \dividend0_reg[32]_i_2 
       (.CI(\dividend0_reg[28]_i_2_n_0 ),
        .CO({\dividend0_reg[32]_i_2_n_0 ,\dividend0_reg[32]_i_2_n_1 ,\dividend0_reg[32]_i_2_n_2 ,\dividend0_reg[32]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(dividend_u0[32:29]),
        .S({\dividend0[32]_i_3_n_0 ,\dividend0[32]_i_4_n_0 ,\dividend0[32]_i_5_n_0 ,\dividend0[32]_i_6_n_0 }));
  CARRY4 \dividend0_reg[36]_i_2 
       (.CI(\dividend0_reg[32]_i_2_n_0 ),
        .CO({\dividend0_reg[36]_i_2_n_0 ,\dividend0_reg[36]_i_2_n_1 ,\dividend0_reg[36]_i_2_n_2 ,\dividend0_reg[36]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(dividend_u0[36:33]),
        .S({\dividend0[36]_i_3_n_0 ,\dividend0[36]_i_4_n_0 ,\dividend0[36]_i_5_n_0 ,\dividend0[36]_i_6_n_0 }));
  FDRE \dividend0_reg[3] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(grp_fu_288_p0[3]),
        .Q(dividend0_reg__0__0[3]),
        .R(1'b0));
  CARRY4 \dividend0_reg[40]_i_2 
       (.CI(\dividend0_reg[36]_i_2_n_0 ),
        .CO({\dividend0_reg[40]_i_2_n_0 ,\dividend0_reg[40]_i_2_n_1 ,\dividend0_reg[40]_i_2_n_2 ,\dividend0_reg[40]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(dividend_u0[40:37]),
        .S({\dividend0[40]_i_3_n_0 ,\dividend0[40]_i_4_n_0 ,\dividend0[40]_i_5_n_0 ,\dividend0[40]_i_6_n_0 }));
  CARRY4 \dividend0_reg[44]_i_2 
       (.CI(\dividend0_reg[40]_i_2_n_0 ),
        .CO({\dividend0_reg[44]_i_2_n_0 ,\dividend0_reg[44]_i_2_n_1 ,\dividend0_reg[44]_i_2_n_2 ,\dividend0_reg[44]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(dividend_u0[44:41]),
        .S({\dividend0[44]_i_3_n_0 ,\dividend0[44]_i_4_n_0 ,\dividend0[44]_i_5_n_0 ,\dividend0[44]_i_6_n_0 }));
  CARRY4 \dividend0_reg[45]_i_2 
       (.CI(\dividend0_reg[44]_i_2_n_0 ),
        .CO(\NLW_dividend0_reg[45]_i_2_CO_UNCONNECTED [3:0]),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_dividend0_reg[45]_i_2_O_UNCONNECTED [3:1],dividend_u0[45]}),
        .S({1'b0,1'b0,1'b0,\dividend0[45]_i_3_n_0 }));
  FDRE \dividend0_reg[4] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(grp_fu_288_p0[4]),
        .Q(dividend0_reg__0__0[4]),
        .R(1'b0));
  CARRY4 \dividend0_reg[4]_i_2 
       (.CI(1'b0),
        .CO({\dividend0_reg[4]_i_2_n_0 ,\dividend0_reg[4]_i_2_n_1 ,\dividend0_reg[4]_i_2_n_2 ,\dividend0_reg[4]_i_2_n_3 }),
        .CYINIT(\dividend0[4]_i_3_n_0 ),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(dividend_u0[4:1]),
        .S({\dividend0[4]_i_4_n_0 ,\dividend0[4]_i_5_n_0 ,\dividend0[4]_i_6_n_0 ,\dividend0[4]_i_7_n_0 }));
  FDRE \dividend0_reg[5] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(grp_fu_288_p0[5]),
        .Q(dividend0_reg__0__0[5]),
        .R(1'b0));
  FDRE \dividend0_reg[6] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(grp_fu_288_p0[6]),
        .Q(dividend0_reg__0__0[6]),
        .R(1'b0));
  FDRE \dividend0_reg[7] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(grp_fu_288_p0[7]),
        .Q(dividend0_reg__0__0[7]),
        .R(1'b0));
  FDRE \dividend0_reg[8] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(grp_fu_288_p0[8]),
        .Q(dividend0_reg__0__0[8]),
        .R(1'b0));
  CARRY4 \dividend0_reg[8]_i_2 
       (.CI(\dividend0_reg[4]_i_2_n_0 ),
        .CO({\dividend0_reg[8]_i_2_n_0 ,\dividend0_reg[8]_i_2_n_1 ,\dividend0_reg[8]_i_2_n_2 ,\dividend0_reg[8]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(dividend_u0[8:5]),
        .S({\dividend0[8]_i_3_n_0 ,\dividend0[8]_i_4_n_0 ,\dividend0[8]_i_5_n_0 ,\dividend0[8]_i_6_n_0 }));
  FDRE \dividend0_reg[9] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(grp_fu_288_p0[9]),
        .Q(dividend0_reg__0__0[9]),
        .R(1'b0));
  DSP48E1 #(
    .ACASCREG(1),
    .ADREG(1),
    .ALUMODEREG(0),
    .AREG(1),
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
    .PREG(1),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_DPORT("FALSE"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48")) 
    dividend0_reg__0
       (.A({A[23],A[23],A[23],A[23],A[23],A[23],A}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_dividend0_reg__0_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({P[13],P[13],P[13],P[13],P}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_dividend0_reg__0_BCOUT_UNCONNECTED[17:0]),
        .C({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_dividend0_reg__0_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_dividend0_reg__0_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(1'b0),
        .CEA2(p_10_in),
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
        .CEP(1'b1),
        .CLK(ap_clk),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_dividend0_reg__0_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b1,1'b0,1'b1,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_dividend0_reg__0_OVERFLOW_UNCONNECTED),
        .P({dividend0_reg__0_n_58,dividend0_reg__0_n_59,dividend0_reg__0_n_60,dividend0_reg__0_n_61,dividend0_reg__0_n_62,dividend0_reg__0_n_63,dividend0_reg__0_n_64,dividend0_reg__0_n_65,dividend0_reg__0_n_66,dividend0_reg__0_n_67,dividend0_reg__0_n_68,dividend0_reg__0_n_69,dividend0_reg__0_n_70,dividend0_reg__0_n_71,dividend0_reg__0_n_72,dividend0_reg__0_n_73,dividend0_reg__0_n_74,dividend0_reg__0_n_75,dividend0_reg__0_n_76,p_1_in,dividend0_reg__0__0[44:17]}),
        .PATTERNBDETECT(NLW_dividend0_reg__0_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_dividend0_reg__0_PATTERNDETECT_UNCONNECTED),
        .PCIN(PCOUT),
        .PCOUT(NLW_dividend0_reg__0_PCOUT_UNCONNECTED[47:0]),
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
        .UNDERFLOW(NLW_dividend0_reg__0_UNDERFLOW_UNCONNECTED));
  FDRE \divisor0_reg[10] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(in00[9]),
        .Q(\divisor0_reg_n_0_[10] ),
        .R(1'b0));
  FDRE \divisor0_reg[11] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(in00[10]),
        .Q(\divisor0_reg_n_0_[11] ),
        .R(1'b0));
  FDRE \divisor0_reg[12] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(in00[11]),
        .Q(\divisor0_reg_n_0_[12] ),
        .R(1'b0));
  FDRE \divisor0_reg[13] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(in00[12]),
        .Q(\divisor0_reg_n_0_[13] ),
        .R(1'b0));
  FDRE \divisor0_reg[14] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(in00[13]),
        .Q(\divisor0_reg_n_0_[14] ),
        .R(1'b0));
  FDRE \divisor0_reg[15] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(in00[14]),
        .Q(\divisor0_reg_n_0_[15] ),
        .R(1'b0));
  FDRE \divisor0_reg[16] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(in00[15]),
        .Q(\divisor0_reg_n_0_[16] ),
        .R(1'b0));
  FDRE \divisor0_reg[17] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(in00[16]),
        .Q(\divisor0_reg_n_0_[17] ),
        .R(1'b0));
  FDRE \divisor0_reg[18] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(in00[17]),
        .Q(\divisor0_reg_n_0_[18] ),
        .R(1'b0));
  FDRE \divisor0_reg[19] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(in00[18]),
        .Q(\divisor0_reg_n_0_[19] ),
        .R(1'b0));
  FDRE \divisor0_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(in00[0]),
        .Q(\divisor0_reg_n_0_[1] ),
        .R(1'b0));
  FDRE \divisor0_reg[20] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(in00[19]),
        .Q(\divisor0_reg_n_0_[20] ),
        .R(1'b0));
  FDRE \divisor0_reg[21] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(in00[20]),
        .Q(\divisor0_reg_n_0_[21] ),
        .R(1'b0));
  FDRE \divisor0_reg[22] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(in00[21]),
        .Q(\divisor0_reg_n_0_[22] ),
        .R(1'b0));
  FDRE \divisor0_reg[23] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(in00[22]),
        .Q(\divisor0_reg_n_0_[23] ),
        .R(1'b0));
  FDRE \divisor0_reg[24] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(in00[23]),
        .Q(\divisor0_reg_n_0_[24] ),
        .R(1'b0));
  FDRE \divisor0_reg[25] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(in00[24]),
        .Q(\divisor0_reg_n_0_[25] ),
        .R(1'b0));
  FDRE \divisor0_reg[26] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(in00[25]),
        .Q(\divisor0_reg_n_0_[26] ),
        .R(1'b0));
  FDRE \divisor0_reg[27] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(in00[26]),
        .Q(\divisor0_reg_n_0_[27] ),
        .R(1'b0));
  FDRE \divisor0_reg[28] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(in00[27]),
        .Q(\divisor0_reg_n_0_[28] ),
        .R(1'b0));
  FDRE \divisor0_reg[29] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(in00[28]),
        .Q(\divisor0_reg_n_0_[29] ),
        .R(1'b0));
  FDRE \divisor0_reg[2] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(in00[1]),
        .Q(\divisor0_reg_n_0_[2] ),
        .R(1'b0));
  FDRE \divisor0_reg[30] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(in00[29]),
        .Q(\divisor0_reg_n_0_[30] ),
        .R(1'b0));
  FDRE \divisor0_reg[3] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(in00[2]),
        .Q(\divisor0_reg_n_0_[3] ),
        .R(1'b0));
  FDRE \divisor0_reg[4] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(in00[3]),
        .Q(\divisor0_reg_n_0_[4] ),
        .R(1'b0));
  FDRE \divisor0_reg[5] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(in00[4]),
        .Q(\divisor0_reg_n_0_[5] ),
        .R(1'b0));
  FDRE \divisor0_reg[6] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(in00[5]),
        .Q(\divisor0_reg_n_0_[6] ),
        .R(1'b0));
  FDRE \divisor0_reg[7] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(in00[6]),
        .Q(\divisor0_reg_n_0_[7] ),
        .R(1'b0));
  FDRE \divisor0_reg[8] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(in00[7]),
        .Q(\divisor0_reg_n_0_[8] ),
        .R(1'b0));
  FDRE \divisor0_reg[9] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(in00[8]),
        .Q(\divisor0_reg_n_0_[9] ),
        .R(1'b0));
  LUT6 #(
    .INIT(64'hEFFFFFFF20000000)) 
    \int_sampleOut[0]_i_1 
       (.I0(y_1_fu_374_p2[0]),
        .I1(tmp_8_reg_452),
        .I2(Q[2]),
        .I3(tmp_s_reg_469),
        .I4(tmp_3_reg_456),
        .I5(\y_2_reg_105_reg[15] [0]),
        .O(\int_sampleOut_reg[15] [0]));
  LUT6 #(
    .INIT(64'hEFFFFFFF20000000)) 
    \int_sampleOut[10]_i_1 
       (.I0(y_1_fu_374_p2[10]),
        .I1(tmp_8_reg_452),
        .I2(Q[2]),
        .I3(tmp_s_reg_469),
        .I4(tmp_3_reg_456),
        .I5(\y_2_reg_105_reg[15] [10]),
        .O(\int_sampleOut_reg[15] [10]));
  LUT6 #(
    .INIT(64'hEFFFFFFF20000000)) 
    \int_sampleOut[11]_i_1 
       (.I0(y_1_fu_374_p2[11]),
        .I1(tmp_8_reg_452),
        .I2(Q[2]),
        .I3(tmp_s_reg_469),
        .I4(tmp_3_reg_456),
        .I5(\y_2_reg_105_reg[15] [11]),
        .O(\int_sampleOut_reg[15] [11]));
  LUT4 #(
    .INIT(16'hE21D)) 
    \int_sampleOut[11]_i_10 
       (.I0(tmp_15_tr_fu_305_p2[8]),
        .I1(tmp_15_tr_fu_305_p2[16]),
        .I2(p_neg_t_fu_338_p2[7]),
        .I3(quot[8]),
        .O(\int_sampleOut[11]_i_10_n_0 ));
  LUT4 #(
    .INIT(16'hE21D)) 
    \int_sampleOut[11]_i_7 
       (.I0(tmp_15_tr_fu_305_p2[11]),
        .I1(tmp_15_tr_fu_305_p2[16]),
        .I2(p_neg_t_fu_338_p2[10]),
        .I3(quot[11]),
        .O(\int_sampleOut[11]_i_7_n_0 ));
  LUT4 #(
    .INIT(16'hE21D)) 
    \int_sampleOut[11]_i_8 
       (.I0(tmp_15_tr_fu_305_p2[10]),
        .I1(tmp_15_tr_fu_305_p2[16]),
        .I2(p_neg_t_fu_338_p2[9]),
        .I3(quot[10]),
        .O(\int_sampleOut[11]_i_8_n_0 ));
  LUT4 #(
    .INIT(16'hE21D)) 
    \int_sampleOut[11]_i_9 
       (.I0(tmp_15_tr_fu_305_p2[9]),
        .I1(tmp_15_tr_fu_305_p2[16]),
        .I2(p_neg_t_fu_338_p2[8]),
        .I3(quot[9]),
        .O(\int_sampleOut[11]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hEFFFFFFF20000000)) 
    \int_sampleOut[12]_i_1 
       (.I0(y_1_fu_374_p2[12]),
        .I1(tmp_8_reg_452),
        .I2(Q[2]),
        .I3(tmp_s_reg_469),
        .I4(tmp_3_reg_456),
        .I5(\y_2_reg_105_reg[15] [12]),
        .O(\int_sampleOut_reg[15] [12]));
  LUT6 #(
    .INIT(64'hEFFFFFFF20000000)) 
    \int_sampleOut[13]_i_1 
       (.I0(y_1_fu_374_p2[13]),
        .I1(tmp_8_reg_452),
        .I2(Q[2]),
        .I3(tmp_s_reg_469),
        .I4(tmp_3_reg_456),
        .I5(\y_2_reg_105_reg[15] [13]),
        .O(\int_sampleOut_reg[15] [13]));
  LUT6 #(
    .INIT(64'hEFFFFFFF20000000)) 
    \int_sampleOut[14]_i_1 
       (.I0(y_1_fu_374_p2[14]),
        .I1(tmp_8_reg_452),
        .I2(Q[2]),
        .I3(tmp_s_reg_469),
        .I4(tmp_3_reg_456),
        .I5(\y_2_reg_105_reg[15] [14]),
        .O(\int_sampleOut_reg[15] [14]));
  LUT6 #(
    .INIT(64'hEFFFFFFF20000000)) 
    \int_sampleOut[15]_i_1 
       (.I0(y_1_fu_374_p2[15]),
        .I1(tmp_8_reg_452),
        .I2(Q[2]),
        .I3(tmp_s_reg_469),
        .I4(tmp_3_reg_456),
        .I5(\y_2_reg_105_reg[15] [15]),
        .O(\int_sampleOut_reg[15] [15]));
  LUT4 #(
    .INIT(16'hA959)) 
    \int_sampleOut[15]_i_6 
       (.I0(quot[15]),
        .I1(tmp_15_tr_fu_305_p2[15]),
        .I2(tmp_15_tr_fu_305_p2[16]),
        .I3(p_neg_t_fu_338_p2[14]),
        .O(\int_sampleOut[15]_i_6_n_0 ));
  LUT4 #(
    .INIT(16'hE21D)) 
    \int_sampleOut[15]_i_7 
       (.I0(tmp_15_tr_fu_305_p2[14]),
        .I1(tmp_15_tr_fu_305_p2[16]),
        .I2(p_neg_t_fu_338_p2[13]),
        .I3(quot[14]),
        .O(\int_sampleOut[15]_i_7_n_0 ));
  LUT4 #(
    .INIT(16'hE21D)) 
    \int_sampleOut[15]_i_8 
       (.I0(tmp_15_tr_fu_305_p2[13]),
        .I1(tmp_15_tr_fu_305_p2[16]),
        .I2(p_neg_t_fu_338_p2[12]),
        .I3(quot[13]),
        .O(\int_sampleOut[15]_i_8_n_0 ));
  LUT4 #(
    .INIT(16'hE21D)) 
    \int_sampleOut[15]_i_9 
       (.I0(tmp_15_tr_fu_305_p2[12]),
        .I1(tmp_15_tr_fu_305_p2[16]),
        .I2(p_neg_t_fu_338_p2[11]),
        .I3(quot[12]),
        .O(\int_sampleOut[15]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hEFFFFFFF20000000)) 
    \int_sampleOut[1]_i_1 
       (.I0(y_1_fu_374_p2[1]),
        .I1(tmp_8_reg_452),
        .I2(Q[2]),
        .I3(tmp_s_reg_469),
        .I4(tmp_3_reg_456),
        .I5(\y_2_reg_105_reg[15] [1]),
        .O(\int_sampleOut_reg[15] [1]));
  LUT6 #(
    .INIT(64'hEFFFFFFF20000000)) 
    \int_sampleOut[2]_i_1 
       (.I0(y_1_fu_374_p2[2]),
        .I1(tmp_8_reg_452),
        .I2(Q[2]),
        .I3(tmp_s_reg_469),
        .I4(tmp_3_reg_456),
        .I5(\y_2_reg_105_reg[15] [2]),
        .O(\int_sampleOut_reg[15] [2]));
  LUT6 #(
    .INIT(64'hEFFFFFFF20000000)) 
    \int_sampleOut[3]_i_1 
       (.I0(y_1_fu_374_p2[3]),
        .I1(tmp_8_reg_452),
        .I2(Q[2]),
        .I3(tmp_s_reg_469),
        .I4(tmp_3_reg_456),
        .I5(\y_2_reg_105_reg[15] [3]),
        .O(\int_sampleOut_reg[15] [3]));
  LUT4 #(
    .INIT(16'hE21D)) 
    \int_sampleOut[3]_i_10 
       (.I0(tmp_15_tr_fu_305_p2[0]),
        .I1(tmp_15_tr_fu_305_p2[16]),
        .I2(\tmp_16_reg_478_reg[0] ),
        .I3(quot[0]),
        .O(\int_sampleOut[3]_i_10_n_0 ));
  LUT4 #(
    .INIT(16'hE21D)) 
    \int_sampleOut[3]_i_7 
       (.I0(tmp_15_tr_fu_305_p2[3]),
        .I1(tmp_15_tr_fu_305_p2[16]),
        .I2(p_neg_t_fu_338_p2[2]),
        .I3(quot[3]),
        .O(\int_sampleOut[3]_i_7_n_0 ));
  LUT4 #(
    .INIT(16'hE21D)) 
    \int_sampleOut[3]_i_8 
       (.I0(tmp_15_tr_fu_305_p2[2]),
        .I1(tmp_15_tr_fu_305_p2[16]),
        .I2(p_neg_t_fu_338_p2[1]),
        .I3(quot[2]),
        .O(\int_sampleOut[3]_i_8_n_0 ));
  LUT4 #(
    .INIT(16'hE21D)) 
    \int_sampleOut[3]_i_9 
       (.I0(tmp_15_tr_fu_305_p2[1]),
        .I1(tmp_15_tr_fu_305_p2[16]),
        .I2(p_neg_t_fu_338_p2[0]),
        .I3(quot[1]),
        .O(\int_sampleOut[3]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hEFFFFFFF20000000)) 
    \int_sampleOut[4]_i_1 
       (.I0(y_1_fu_374_p2[4]),
        .I1(tmp_8_reg_452),
        .I2(Q[2]),
        .I3(tmp_s_reg_469),
        .I4(tmp_3_reg_456),
        .I5(\y_2_reg_105_reg[15] [4]),
        .O(\int_sampleOut_reg[15] [4]));
  LUT6 #(
    .INIT(64'hEFFFFFFF20000000)) 
    \int_sampleOut[5]_i_1 
       (.I0(y_1_fu_374_p2[5]),
        .I1(tmp_8_reg_452),
        .I2(Q[2]),
        .I3(tmp_s_reg_469),
        .I4(tmp_3_reg_456),
        .I5(\y_2_reg_105_reg[15] [5]),
        .O(\int_sampleOut_reg[15] [5]));
  LUT6 #(
    .INIT(64'hEFFFFFFF20000000)) 
    \int_sampleOut[6]_i_1 
       (.I0(y_1_fu_374_p2[6]),
        .I1(tmp_8_reg_452),
        .I2(Q[2]),
        .I3(tmp_s_reg_469),
        .I4(tmp_3_reg_456),
        .I5(\y_2_reg_105_reg[15] [6]),
        .O(\int_sampleOut_reg[15] [6]));
  LUT6 #(
    .INIT(64'hEFFFFFFF20000000)) 
    \int_sampleOut[7]_i_1 
       (.I0(y_1_fu_374_p2[7]),
        .I1(tmp_8_reg_452),
        .I2(Q[2]),
        .I3(tmp_s_reg_469),
        .I4(tmp_3_reg_456),
        .I5(\y_2_reg_105_reg[15] [7]),
        .O(\int_sampleOut_reg[15] [7]));
  LUT4 #(
    .INIT(16'hE21D)) 
    \int_sampleOut[7]_i_10 
       (.I0(tmp_15_tr_fu_305_p2[4]),
        .I1(tmp_15_tr_fu_305_p2[16]),
        .I2(p_neg_t_fu_338_p2[3]),
        .I3(quot[4]),
        .O(\int_sampleOut[7]_i_10_n_0 ));
  LUT4 #(
    .INIT(16'hE21D)) 
    \int_sampleOut[7]_i_7 
       (.I0(tmp_15_tr_fu_305_p2[7]),
        .I1(tmp_15_tr_fu_305_p2[16]),
        .I2(p_neg_t_fu_338_p2[6]),
        .I3(quot[7]),
        .O(\int_sampleOut[7]_i_7_n_0 ));
  LUT4 #(
    .INIT(16'hE21D)) 
    \int_sampleOut[7]_i_8 
       (.I0(tmp_15_tr_fu_305_p2[6]),
        .I1(tmp_15_tr_fu_305_p2[16]),
        .I2(p_neg_t_fu_338_p2[5]),
        .I3(quot[6]),
        .O(\int_sampleOut[7]_i_8_n_0 ));
  LUT4 #(
    .INIT(16'hE21D)) 
    \int_sampleOut[7]_i_9 
       (.I0(tmp_15_tr_fu_305_p2[5]),
        .I1(tmp_15_tr_fu_305_p2[16]),
        .I2(p_neg_t_fu_338_p2[4]),
        .I3(quot[5]),
        .O(\int_sampleOut[7]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hEFFFFFFF20000000)) 
    \int_sampleOut[8]_i_1 
       (.I0(y_1_fu_374_p2[8]),
        .I1(tmp_8_reg_452),
        .I2(Q[2]),
        .I3(tmp_s_reg_469),
        .I4(tmp_3_reg_456),
        .I5(\y_2_reg_105_reg[15] [8]),
        .O(\int_sampleOut_reg[15] [8]));
  LUT6 #(
    .INIT(64'hEFFFFFFF20000000)) 
    \int_sampleOut[9]_i_1 
       (.I0(y_1_fu_374_p2[9]),
        .I1(tmp_8_reg_452),
        .I2(Q[2]),
        .I3(tmp_s_reg_469),
        .I4(tmp_3_reg_456),
        .I5(\y_2_reg_105_reg[15] [9]),
        .O(\int_sampleOut_reg[15] [9]));
  CARRY4 \int_sampleOut_reg[11]_i_2 
       (.CI(\int_sampleOut_reg[7]_i_2_n_0 ),
        .CO({\int_sampleOut_reg[11]_i_2_n_0 ,\int_sampleOut_reg[11]_i_2_n_1 ,\int_sampleOut_reg[11]_i_2_n_2 ,\int_sampleOut_reg[11]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI(p_0_in1_in[11:8]),
        .O(y_1_fu_374_p2[11:8]),
        .S({\int_sampleOut[11]_i_7_n_0 ,\int_sampleOut[11]_i_8_n_0 ,\int_sampleOut[11]_i_9_n_0 ,\int_sampleOut[11]_i_10_n_0 }));
  CARRY4 \int_sampleOut_reg[15]_i_2 
       (.CI(\int_sampleOut_reg[11]_i_2_n_0 ),
        .CO({\NLW_int_sampleOut_reg[15]_i_2_CO_UNCONNECTED [3],\int_sampleOut_reg[15]_i_2_n_1 ,\int_sampleOut_reg[15]_i_2_n_2 ,\int_sampleOut_reg[15]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,p_0_in1_in[14:12]}),
        .O(y_1_fu_374_p2[15:12]),
        .S({\int_sampleOut[15]_i_6_n_0 ,\int_sampleOut[15]_i_7_n_0 ,\int_sampleOut[15]_i_8_n_0 ,\int_sampleOut[15]_i_9_n_0 }));
  CARRY4 \int_sampleOut_reg[3]_i_2 
       (.CI(1'b0),
        .CO({\int_sampleOut_reg[3]_i_2_n_0 ,\int_sampleOut_reg[3]_i_2_n_1 ,\int_sampleOut_reg[3]_i_2_n_2 ,\int_sampleOut_reg[3]_i_2_n_3 }),
        .CYINIT(1'b1),
        .DI(p_0_in1_in[3:0]),
        .O(y_1_fu_374_p2[3:0]),
        .S({\int_sampleOut[3]_i_7_n_0 ,\int_sampleOut[3]_i_8_n_0 ,\int_sampleOut[3]_i_9_n_0 ,\int_sampleOut[3]_i_10_n_0 }));
  CARRY4 \int_sampleOut_reg[7]_i_2 
       (.CI(\int_sampleOut_reg[3]_i_2_n_0 ),
        .CO({\int_sampleOut_reg[7]_i_2_n_0 ,\int_sampleOut_reg[7]_i_2_n_1 ,\int_sampleOut_reg[7]_i_2_n_2 ,\int_sampleOut_reg[7]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI(p_0_in1_in[7:4]),
        .O(y_1_fu_374_p2[7:4]),
        .S({\int_sampleOut[7]_i_7_n_0 ,\int_sampleOut[7]_i_8_n_0 ,\int_sampleOut[7]_i_9_n_0 ,\int_sampleOut[7]_i_10_n_0 }));
  (* SOFT_HLUTNM = "soft_lutpair84" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \quot[10]_i_1 
       (.I0(quot0[10]),
        .I1(sign0),
        .I2(dividend_tmp[10]),
        .O(\quot[10]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair86" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \quot[11]_i_1 
       (.I0(quot0[11]),
        .I1(sign0),
        .I2(dividend_tmp[11]),
        .O(\quot[11]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair86" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \quot[12]_i_1 
       (.I0(quot0[12]),
        .I1(sign0),
        .I2(dividend_tmp[12]),
        .O(\quot[12]_i_1_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \quot[12]_i_3 
       (.I0(dividend_tmp[12]),
        .O(\quot[12]_i_3_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \quot[12]_i_4 
       (.I0(dividend_tmp[11]),
        .O(\quot[12]_i_4_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \quot[12]_i_5 
       (.I0(dividend_tmp[10]),
        .O(\quot[12]_i_5_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \quot[12]_i_6 
       (.I0(dividend_tmp[9]),
        .O(\quot[12]_i_6_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair84" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \quot[13]_i_1 
       (.I0(quot0[13]),
        .I1(sign0),
        .I2(dividend_tmp[13]),
        .O(\quot[13]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair81" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \quot[14]_i_1 
       (.I0(quot0[14]),
        .I1(sign0),
        .I2(dividend_tmp[14]),
        .O(\quot[14]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair81" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \quot[15]_i_1 
       (.I0(quot0[15]),
        .I1(sign0),
        .I2(dividend_tmp[15]),
        .O(\quot[15]_i_1_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \quot[15]_i_3 
       (.I0(dividend_tmp[15]),
        .O(\quot[15]_i_3_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \quot[15]_i_4 
       (.I0(dividend_tmp[14]),
        .O(\quot[15]_i_4_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \quot[15]_i_5 
       (.I0(dividend_tmp[13]),
        .O(\quot[15]_i_5_n_0 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \quot[1]_i_1 
       (.I0(quot0[1]),
        .I1(sign0),
        .I2(dividend_tmp[1]),
        .O(\quot[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair93" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \quot[2]_i_1 
       (.I0(quot0[2]),
        .I1(sign0),
        .I2(dividend_tmp[2]),
        .O(\quot[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair93" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \quot[3]_i_1 
       (.I0(quot0[3]),
        .I1(sign0),
        .I2(dividend_tmp[3]),
        .O(\quot[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair92" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \quot[4]_i_1 
       (.I0(quot0[4]),
        .I1(sign0),
        .I2(dividend_tmp[4]),
        .O(\quot[4]_i_1_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \quot[4]_i_3 
       (.I0(dividend_tmp[0]),
        .O(\quot[4]_i_3_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \quot[4]_i_4 
       (.I0(dividend_tmp[4]),
        .O(\quot[4]_i_4_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \quot[4]_i_5 
       (.I0(dividend_tmp[3]),
        .O(\quot[4]_i_5_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \quot[4]_i_6 
       (.I0(dividend_tmp[2]),
        .O(\quot[4]_i_6_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \quot[4]_i_7 
       (.I0(dividend_tmp[1]),
        .O(\quot[4]_i_7_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair92" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \quot[5]_i_1 
       (.I0(quot0[5]),
        .I1(sign0),
        .I2(dividend_tmp[5]),
        .O(\quot[5]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair88" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \quot[6]_i_1 
       (.I0(quot0[6]),
        .I1(sign0),
        .I2(dividend_tmp[6]),
        .O(\quot[6]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair90" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \quot[7]_i_1 
       (.I0(quot0[7]),
        .I1(sign0),
        .I2(dividend_tmp[7]),
        .O(\quot[7]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair90" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \quot[8]_i_1 
       (.I0(quot0[8]),
        .I1(sign0),
        .I2(dividend_tmp[8]),
        .O(\quot[8]_i_1_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \quot[8]_i_3 
       (.I0(dividend_tmp[8]),
        .O(\quot[8]_i_3_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \quot[8]_i_4 
       (.I0(dividend_tmp[7]),
        .O(\quot[8]_i_4_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \quot[8]_i_5 
       (.I0(dividend_tmp[6]),
        .O(\quot[8]_i_5_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \quot[8]_i_6 
       (.I0(dividend_tmp[5]),
        .O(\quot[8]_i_6_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair88" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \quot[9]_i_1 
       (.I0(quot0[9]),
        .I1(sign0),
        .I2(dividend_tmp[9]),
        .O(\quot[9]_i_1_n_0 ));
  FDRE \quot_reg[0] 
       (.C(ap_clk),
        .CE(done0),
        .D(dividend_tmp[0]),
        .Q(quot[0]),
        .R(1'b0));
  FDRE \quot_reg[10] 
       (.C(ap_clk),
        .CE(done0),
        .D(\quot[10]_i_1_n_0 ),
        .Q(quot[10]),
        .R(1'b0));
  FDRE \quot_reg[11] 
       (.C(ap_clk),
        .CE(done0),
        .D(\quot[11]_i_1_n_0 ),
        .Q(quot[11]),
        .R(1'b0));
  FDRE \quot_reg[12] 
       (.C(ap_clk),
        .CE(done0),
        .D(\quot[12]_i_1_n_0 ),
        .Q(quot[12]),
        .R(1'b0));
  FDRE \quot_reg[13] 
       (.C(ap_clk),
        .CE(done0),
        .D(\quot[13]_i_1_n_0 ),
        .Q(quot[13]),
        .R(1'b0));
  FDRE \quot_reg[14] 
       (.C(ap_clk),
        .CE(done0),
        .D(\quot[14]_i_1_n_0 ),
        .Q(quot[14]),
        .R(1'b0));
  FDRE \quot_reg[15] 
       (.C(ap_clk),
        .CE(done0),
        .D(\quot[15]_i_1_n_0 ),
        .Q(quot[15]),
        .R(1'b0));
  FDRE \quot_reg[1] 
       (.C(ap_clk),
        .CE(done0),
        .D(\quot[1]_i_1_n_0 ),
        .Q(quot[1]),
        .R(1'b0));
  FDRE \quot_reg[2] 
       (.C(ap_clk),
        .CE(done0),
        .D(\quot[2]_i_1_n_0 ),
        .Q(quot[2]),
        .R(1'b0));
  FDRE \quot_reg[3] 
       (.C(ap_clk),
        .CE(done0),
        .D(\quot[3]_i_1_n_0 ),
        .Q(quot[3]),
        .R(1'b0));
  FDRE \quot_reg[4] 
       (.C(ap_clk),
        .CE(done0),
        .D(\quot[4]_i_1_n_0 ),
        .Q(quot[4]),
        .R(1'b0));
  FDRE \quot_reg[5] 
       (.C(ap_clk),
        .CE(done0),
        .D(\quot[5]_i_1_n_0 ),
        .Q(quot[5]),
        .R(1'b0));
  FDRE \quot_reg[6] 
       (.C(ap_clk),
        .CE(done0),
        .D(\quot[6]_i_1_n_0 ),
        .Q(quot[6]),
        .R(1'b0));
  FDRE \quot_reg[7] 
       (.C(ap_clk),
        .CE(done0),
        .D(\quot[7]_i_1_n_0 ),
        .Q(quot[7]),
        .R(1'b0));
  FDRE \quot_reg[8] 
       (.C(ap_clk),
        .CE(done0),
        .D(\quot[8]_i_1_n_0 ),
        .Q(quot[8]),
        .R(1'b0));
  FDRE \quot_reg[9] 
       (.C(ap_clk),
        .CE(done0),
        .D(\quot[9]_i_1_n_0 ),
        .Q(quot[9]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    start0_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(Q[1]),
        .Q(start0),
        .R(1'b0));
  LUT6 #(
    .INIT(64'hFFFFB8FF0000B800)) 
    \y_2_reg_105[0]_i_1 
       (.I0(in0[0]),
        .I1(CO),
        .I2(tmp_15_reg_430[0]),
        .I3(Q[3]),
        .I4(tmp_i2_reg_460),
        .I5(\y_2_reg_105[0]_i_2_n_0 ),
        .O(D[0]));
  LUT6 #(
    .INIT(64'hAAAAFFBFAAAA0080)) 
    \y_2_reg_105[0]_i_2 
       (.I0(in0[0]),
        .I1(Q[0]),
        .I2(tmp_3_reg_456),
        .I3(\x_reg_421_reg[23] ),
        .I4(\tmp_3_reg_456_reg[0] ),
        .I5(y_1_fu_374_p2[0]),
        .O(\y_2_reg_105[0]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hEF40EF4FEF40E040)) 
    \y_2_reg_105[10]_i_1 
       (.I0(CO),
        .I1(tmp_15_reg_430[10]),
        .I2(\ap_CS_fsm_reg[52] ),
        .I3(\y_3_cast5_reg_441_reg[12] [1]),
        .I4(\tmp_3_reg_456_reg[0]_0 ),
        .I5(\y_2_reg_105[10]_i_2_n_0 ),
        .O(D[10]));
  LUT6 #(
    .INIT(64'hAAEFEFEFAA202020)) 
    \y_2_reg_105[10]_i_2 
       (.I0(in0[10]),
        .I1(tmp_3_reg_456),
        .I2(Q[0]),
        .I3(tmp_i2_reg_460),
        .I4(Q[3]),
        .I5(y_1_fu_374_p2[10]),
        .O(\y_2_reg_105[10]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hEF40EF4FEF40E040)) 
    \y_2_reg_105[11]_i_1 
       (.I0(CO),
        .I1(tmp_15_reg_430[11]),
        .I2(\ap_CS_fsm_reg[52] ),
        .I3(\y_3_cast5_reg_441_reg[12] [2]),
        .I4(\tmp_3_reg_456_reg[0]_0 ),
        .I5(\y_2_reg_105[11]_i_2_n_0 ),
        .O(D[11]));
  LUT6 #(
    .INIT(64'hAAEFEFEFAA202020)) 
    \y_2_reg_105[11]_i_2 
       (.I0(in0[11]),
        .I1(tmp_3_reg_456),
        .I2(Q[0]),
        .I3(tmp_i2_reg_460),
        .I4(Q[3]),
        .I5(y_1_fu_374_p2[11]),
        .O(\y_2_reg_105[11]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hEF40EF4FEF40E040)) 
    \y_2_reg_105[12]_i_1 
       (.I0(CO),
        .I1(tmp_15_reg_430[12]),
        .I2(\ap_CS_fsm_reg[52] ),
        .I3(\y_3_cast5_reg_441_reg[12] [3]),
        .I4(\tmp_3_reg_456_reg[0]_0 ),
        .I5(\y_2_reg_105[12]_i_3_n_0 ),
        .O(D[12]));
  LUT6 #(
    .INIT(64'hAAEFEFEFAA202020)) 
    \y_2_reg_105[12]_i_3 
       (.I0(in0[12]),
        .I1(tmp_3_reg_456),
        .I2(Q[0]),
        .I3(tmp_i2_reg_460),
        .I4(Q[3]),
        .I5(y_1_fu_374_p2[12]),
        .O(\y_2_reg_105[12]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hEF40EF4FEF40E040)) 
    \y_2_reg_105[13]_i_1 
       (.I0(CO),
        .I1(tmp_15_reg_430[13]),
        .I2(\ap_CS_fsm_reg[52] ),
        .I3(\y_3_cast5_reg_441_reg[14] [0]),
        .I4(\tmp_3_reg_456_reg[0]_0 ),
        .I5(\y_2_reg_105[13]_i_2_n_0 ),
        .O(D[13]));
  LUT6 #(
    .INIT(64'hAAEFEFEFAA202020)) 
    \y_2_reg_105[13]_i_2 
       (.I0(in0[13]),
        .I1(tmp_3_reg_456),
        .I2(Q[0]),
        .I3(tmp_i2_reg_460),
        .I4(Q[3]),
        .I5(y_1_fu_374_p2[13]),
        .O(\y_2_reg_105[13]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hEF40EF4FEF40E040)) 
    \y_2_reg_105[14]_i_1 
       (.I0(CO),
        .I1(tmp_15_reg_430[14]),
        .I2(\ap_CS_fsm_reg[52] ),
        .I3(\y_3_cast5_reg_441_reg[14] [1]),
        .I4(\tmp_3_reg_456_reg[0]_0 ),
        .I5(\y_2_reg_105[14]_i_4_n_0 ),
        .O(D[14]));
  LUT6 #(
    .INIT(64'hAAEFEFEFAA202020)) 
    \y_2_reg_105[14]_i_4 
       (.I0(in0[14]),
        .I1(tmp_3_reg_456),
        .I2(Q[0]),
        .I3(tmp_i2_reg_460),
        .I4(Q[3]),
        .I5(y_1_fu_374_p2[14]),
        .O(\y_2_reg_105[14]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hFFFF74FF00007400)) 
    \y_2_reg_105[15]_i_2 
       (.I0(\y_3_cast5_reg_441_reg[14]_0 ),
        .I1(CO),
        .I2(tmp_15_reg_430[15]),
        .I3(Q[3]),
        .I4(tmp_i2_reg_460),
        .I5(\y_2_reg_105[15]_i_6_n_0 ),
        .O(D[15]));
  LUT6 #(
    .INIT(64'h10001000DFFF1000)) 
    \y_2_reg_105[15]_i_6 
       (.I0(\y_3_cast5_reg_441_reg[14]_0 ),
        .I1(\x_reg_421_reg[23] ),
        .I2(tmp_3_reg_456),
        .I3(Q[0]),
        .I4(y_1_fu_374_p2[15]),
        .I5(\tmp_3_reg_456_reg[0] ),
        .O(\y_2_reg_105[15]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hEF40EF4FEF40E040)) 
    \y_2_reg_105[1]_i_1 
       (.I0(CO),
        .I1(tmp_15_reg_430[1]),
        .I2(\ap_CS_fsm_reg[52] ),
        .I3(O[0]),
        .I4(\tmp_3_reg_456_reg[0]_0 ),
        .I5(\y_2_reg_105[1]_i_2_n_0 ),
        .O(D[1]));
  LUT6 #(
    .INIT(64'hAAEFEFEFAA202020)) 
    \y_2_reg_105[1]_i_2 
       (.I0(in0[1]),
        .I1(tmp_3_reg_456),
        .I2(Q[0]),
        .I3(tmp_i2_reg_460),
        .I4(Q[3]),
        .I5(y_1_fu_374_p2[1]),
        .O(\y_2_reg_105[1]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hEF40EF4FEF40E040)) 
    \y_2_reg_105[2]_i_1 
       (.I0(CO),
        .I1(tmp_15_reg_430[2]),
        .I2(\ap_CS_fsm_reg[52] ),
        .I3(O[1]),
        .I4(\tmp_3_reg_456_reg[0]_0 ),
        .I5(\y_2_reg_105[2]_i_2_n_0 ),
        .O(D[2]));
  LUT6 #(
    .INIT(64'hAAEFEFEFAA202020)) 
    \y_2_reg_105[2]_i_2 
       (.I0(in0[2]),
        .I1(tmp_3_reg_456),
        .I2(Q[0]),
        .I3(tmp_i2_reg_460),
        .I4(Q[3]),
        .I5(y_1_fu_374_p2[2]),
        .O(\y_2_reg_105[2]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hEF40EF4FEF40E040)) 
    \y_2_reg_105[3]_i_1 
       (.I0(CO),
        .I1(tmp_15_reg_430[3]),
        .I2(\ap_CS_fsm_reg[52] ),
        .I3(O[2]),
        .I4(\tmp_3_reg_456_reg[0]_0 ),
        .I5(\y_2_reg_105[3]_i_2_n_0 ),
        .O(D[3]));
  LUT6 #(
    .INIT(64'hAAEFEFEFAA202020)) 
    \y_2_reg_105[3]_i_2 
       (.I0(in0[3]),
        .I1(tmp_3_reg_456),
        .I2(Q[0]),
        .I3(tmp_i2_reg_460),
        .I4(Q[3]),
        .I5(y_1_fu_374_p2[3]),
        .O(\y_2_reg_105[3]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hEF40EF4FEF40E040)) 
    \y_2_reg_105[4]_i_1 
       (.I0(CO),
        .I1(tmp_15_reg_430[4]),
        .I2(\ap_CS_fsm_reg[52] ),
        .I3(O[3]),
        .I4(\tmp_3_reg_456_reg[0]_0 ),
        .I5(\y_2_reg_105[4]_i_3_n_0 ),
        .O(D[4]));
  LUT6 #(
    .INIT(64'hAAEFEFEFAA202020)) 
    \y_2_reg_105[4]_i_3 
       (.I0(in0[4]),
        .I1(tmp_3_reg_456),
        .I2(Q[0]),
        .I3(tmp_i2_reg_460),
        .I4(Q[3]),
        .I5(y_1_fu_374_p2[4]),
        .O(\y_2_reg_105[4]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hEF40EF4FEF40E040)) 
    \y_2_reg_105[5]_i_1 
       (.I0(CO),
        .I1(tmp_15_reg_430[5]),
        .I2(\ap_CS_fsm_reg[52] ),
        .I3(\y_3_cast5_reg_441_reg[8] [0]),
        .I4(\tmp_3_reg_456_reg[0]_0 ),
        .I5(\y_2_reg_105[5]_i_2_n_0 ),
        .O(D[5]));
  LUT6 #(
    .INIT(64'hAAEFEFEFAA202020)) 
    \y_2_reg_105[5]_i_2 
       (.I0(in0[5]),
        .I1(tmp_3_reg_456),
        .I2(Q[0]),
        .I3(tmp_i2_reg_460),
        .I4(Q[3]),
        .I5(y_1_fu_374_p2[5]),
        .O(\y_2_reg_105[5]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hEF40EF4FEF40E040)) 
    \y_2_reg_105[6]_i_1 
       (.I0(CO),
        .I1(tmp_15_reg_430[6]),
        .I2(\ap_CS_fsm_reg[52] ),
        .I3(\y_3_cast5_reg_441_reg[8] [1]),
        .I4(\tmp_3_reg_456_reg[0]_0 ),
        .I5(\y_2_reg_105[6]_i_2_n_0 ),
        .O(D[6]));
  LUT6 #(
    .INIT(64'hAAEFEFEFAA202020)) 
    \y_2_reg_105[6]_i_2 
       (.I0(in0[6]),
        .I1(tmp_3_reg_456),
        .I2(Q[0]),
        .I3(tmp_i2_reg_460),
        .I4(Q[3]),
        .I5(y_1_fu_374_p2[6]),
        .O(\y_2_reg_105[6]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hEF40EF4FEF40E040)) 
    \y_2_reg_105[7]_i_1 
       (.I0(CO),
        .I1(tmp_15_reg_430[7]),
        .I2(\ap_CS_fsm_reg[52] ),
        .I3(\y_3_cast5_reg_441_reg[8] [2]),
        .I4(\tmp_3_reg_456_reg[0]_0 ),
        .I5(\y_2_reg_105[7]_i_2_n_0 ),
        .O(D[7]));
  LUT6 #(
    .INIT(64'hAAEFEFEFAA202020)) 
    \y_2_reg_105[7]_i_2 
       (.I0(in0[7]),
        .I1(tmp_3_reg_456),
        .I2(Q[0]),
        .I3(tmp_i2_reg_460),
        .I4(Q[3]),
        .I5(y_1_fu_374_p2[7]),
        .O(\y_2_reg_105[7]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hEF40EF4FEF40E040)) 
    \y_2_reg_105[8]_i_1 
       (.I0(CO),
        .I1(tmp_15_reg_430[8]),
        .I2(\ap_CS_fsm_reg[52] ),
        .I3(\y_3_cast5_reg_441_reg[8] [3]),
        .I4(\tmp_3_reg_456_reg[0]_0 ),
        .I5(\y_2_reg_105[8]_i_3_n_0 ),
        .O(D[8]));
  LUT6 #(
    .INIT(64'hAAEFEFEFAA202020)) 
    \y_2_reg_105[8]_i_3 
       (.I0(in0[8]),
        .I1(tmp_3_reg_456),
        .I2(Q[0]),
        .I3(tmp_i2_reg_460),
        .I4(Q[3]),
        .I5(y_1_fu_374_p2[8]),
        .O(\y_2_reg_105[8]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hEF40EF4FEF40E040)) 
    \y_2_reg_105[9]_i_1 
       (.I0(CO),
        .I1(tmp_15_reg_430[9]),
        .I2(\ap_CS_fsm_reg[52] ),
        .I3(\y_3_cast5_reg_441_reg[12] [0]),
        .I4(\tmp_3_reg_456_reg[0]_0 ),
        .I5(\y_2_reg_105[9]_i_2_n_0 ),
        .O(D[9]));
  LUT6 #(
    .INIT(64'hAAEFEFEFAA202020)) 
    \y_2_reg_105[9]_i_2 
       (.I0(in0[9]),
        .I1(tmp_3_reg_456),
        .I2(Q[0]),
        .I3(tmp_i2_reg_460),
        .I4(Q[3]),
        .I5(y_1_fu_374_p2[9]),
        .O(\y_2_reg_105[9]_i_2_n_0 ));
endmodule

(* ORIG_REF_NAME = "distortion_sdiv_4bkb_div_u" *) 
module system_distortion_0_0_distortion_sdiv_4bkb_div_u
   (sign0,
    \quot_reg[0] ,
    quot0,
    Q,
    ap_rst_n_inv,
    E,
    ap_clk,
    P,
    \dividend_tmp_reg[0]_0 ,
    S,
    \dividend_tmp_reg[8]_0 ,
    \dividend_tmp_reg[12]_0 ,
    \dividend_tmp_reg[15]_0 ,
    D,
    \divisor0_reg[30]_0 );
  output [0:0]sign0;
  output [0:0]\quot_reg[0] ;
  output [14:0]quot0;
  output [15:0]Q;
  input ap_rst_n_inv;
  input [0:0]E;
  input ap_clk;
  input [0:0]P;
  input \dividend_tmp_reg[0]_0 ;
  input [3:0]S;
  input [3:0]\dividend_tmp_reg[8]_0 ;
  input [3:0]\dividend_tmp_reg[12]_0 ;
  input [2:0]\dividend_tmp_reg[15]_0 ;
  input [45:0]D;
  input [29:0]\divisor0_reg[30]_0 ;

  wire [45:0]D;
  wire [0:0]E;
  wire [0:0]P;
  wire [15:0]Q;
  wire [3:0]S;
  wire ap_clk;
  wire ap_rst_n_inv;
  wire cal_tmp_carry__0_i_5_n_0;
  wire cal_tmp_carry__0_i_6_n_0;
  wire cal_tmp_carry__0_i_7_n_0;
  wire cal_tmp_carry__0_i_8_n_0;
  wire cal_tmp_carry__0_n_0;
  wire cal_tmp_carry__0_n_1;
  wire cal_tmp_carry__0_n_2;
  wire cal_tmp_carry__0_n_3;
  wire cal_tmp_carry__0_n_4;
  wire cal_tmp_carry__0_n_5;
  wire cal_tmp_carry__0_n_6;
  wire cal_tmp_carry__0_n_7;
  wire cal_tmp_carry__10_i_1_n_0;
  wire cal_tmp_carry__10_i_2_n_0;
  wire cal_tmp_carry__10_n_3;
  wire cal_tmp_carry__10_n_7;
  wire cal_tmp_carry__1_i_5_n_0;
  wire cal_tmp_carry__1_i_6_n_0;
  wire cal_tmp_carry__1_i_7_n_0;
  wire cal_tmp_carry__1_i_8_n_0;
  wire cal_tmp_carry__1_n_0;
  wire cal_tmp_carry__1_n_1;
  wire cal_tmp_carry__1_n_2;
  wire cal_tmp_carry__1_n_3;
  wire cal_tmp_carry__1_n_4;
  wire cal_tmp_carry__1_n_5;
  wire cal_tmp_carry__1_n_6;
  wire cal_tmp_carry__1_n_7;
  wire cal_tmp_carry__2_i_5_n_0;
  wire cal_tmp_carry__2_i_6_n_0;
  wire cal_tmp_carry__2_i_7_n_0;
  wire cal_tmp_carry__2_i_8_n_0;
  wire cal_tmp_carry__2_n_0;
  wire cal_tmp_carry__2_n_1;
  wire cal_tmp_carry__2_n_2;
  wire cal_tmp_carry__2_n_3;
  wire cal_tmp_carry__2_n_4;
  wire cal_tmp_carry__2_n_5;
  wire cal_tmp_carry__2_n_6;
  wire cal_tmp_carry__2_n_7;
  wire cal_tmp_carry__3_i_5_n_0;
  wire cal_tmp_carry__3_i_6_n_0;
  wire cal_tmp_carry__3_i_7_n_0;
  wire cal_tmp_carry__3_i_8_n_0;
  wire cal_tmp_carry__3_n_0;
  wire cal_tmp_carry__3_n_1;
  wire cal_tmp_carry__3_n_2;
  wire cal_tmp_carry__3_n_3;
  wire cal_tmp_carry__3_n_4;
  wire cal_tmp_carry__3_n_5;
  wire cal_tmp_carry__3_n_6;
  wire cal_tmp_carry__3_n_7;
  wire cal_tmp_carry__4_i_5_n_0;
  wire cal_tmp_carry__4_i_6_n_0;
  wire cal_tmp_carry__4_i_7_n_0;
  wire cal_tmp_carry__4_i_8_n_0;
  wire cal_tmp_carry__4_n_0;
  wire cal_tmp_carry__4_n_1;
  wire cal_tmp_carry__4_n_2;
  wire cal_tmp_carry__4_n_3;
  wire cal_tmp_carry__4_n_4;
  wire cal_tmp_carry__4_n_5;
  wire cal_tmp_carry__4_n_6;
  wire cal_tmp_carry__4_n_7;
  wire cal_tmp_carry__5_i_5_n_0;
  wire cal_tmp_carry__5_i_6_n_0;
  wire cal_tmp_carry__5_i_7_n_0;
  wire cal_tmp_carry__5_i_8_n_0;
  wire cal_tmp_carry__5_n_0;
  wire cal_tmp_carry__5_n_1;
  wire cal_tmp_carry__5_n_2;
  wire cal_tmp_carry__5_n_3;
  wire cal_tmp_carry__5_n_4;
  wire cal_tmp_carry__5_n_5;
  wire cal_tmp_carry__5_n_6;
  wire cal_tmp_carry__5_n_7;
  wire cal_tmp_carry__6_i_4_n_0;
  wire cal_tmp_carry__6_i_5_n_0;
  wire cal_tmp_carry__6_i_6_n_0;
  wire cal_tmp_carry__6_i_7_n_0;
  wire cal_tmp_carry__6_n_0;
  wire cal_tmp_carry__6_n_1;
  wire cal_tmp_carry__6_n_2;
  wire cal_tmp_carry__6_n_3;
  wire cal_tmp_carry__6_n_4;
  wire cal_tmp_carry__6_n_5;
  wire cal_tmp_carry__6_n_6;
  wire cal_tmp_carry__6_n_7;
  wire cal_tmp_carry__7_i_1_n_0;
  wire cal_tmp_carry__7_i_2_n_0;
  wire cal_tmp_carry__7_i_3_n_0;
  wire cal_tmp_carry__7_i_4_n_0;
  wire cal_tmp_carry__7_n_0;
  wire cal_tmp_carry__7_n_1;
  wire cal_tmp_carry__7_n_2;
  wire cal_tmp_carry__7_n_3;
  wire cal_tmp_carry__7_n_4;
  wire cal_tmp_carry__7_n_5;
  wire cal_tmp_carry__7_n_6;
  wire cal_tmp_carry__7_n_7;
  wire cal_tmp_carry__8_i_1_n_0;
  wire cal_tmp_carry__8_i_2_n_0;
  wire cal_tmp_carry__8_i_3_n_0;
  wire cal_tmp_carry__8_i_4_n_0;
  wire cal_tmp_carry__8_n_0;
  wire cal_tmp_carry__8_n_1;
  wire cal_tmp_carry__8_n_2;
  wire cal_tmp_carry__8_n_3;
  wire cal_tmp_carry__8_n_4;
  wire cal_tmp_carry__8_n_5;
  wire cal_tmp_carry__8_n_6;
  wire cal_tmp_carry__8_n_7;
  wire cal_tmp_carry__9_i_1_n_0;
  wire cal_tmp_carry__9_i_2_n_0;
  wire cal_tmp_carry__9_i_3_n_0;
  wire cal_tmp_carry__9_i_4_n_0;
  wire cal_tmp_carry__9_n_0;
  wire cal_tmp_carry__9_n_1;
  wire cal_tmp_carry__9_n_2;
  wire cal_tmp_carry__9_n_3;
  wire cal_tmp_carry__9_n_4;
  wire cal_tmp_carry__9_n_5;
  wire cal_tmp_carry__9_n_6;
  wire cal_tmp_carry__9_n_7;
  wire cal_tmp_carry_i_4_n_0;
  wire cal_tmp_carry_i_5_n_0;
  wire cal_tmp_carry_i_6_n_0;
  wire cal_tmp_carry_i_7_n_0;
  wire cal_tmp_carry_n_0;
  wire cal_tmp_carry_n_1;
  wire cal_tmp_carry_n_2;
  wire cal_tmp_carry_n_3;
  wire cal_tmp_carry_n_4;
  wire cal_tmp_carry_n_5;
  wire cal_tmp_carry_n_6;
  wire cal_tmp_carry_n_7;
  wire \dividend0_reg_n_0_[0] ;
  wire \dividend0_reg_n_0_[10] ;
  wire \dividend0_reg_n_0_[11] ;
  wire \dividend0_reg_n_0_[12] ;
  wire \dividend0_reg_n_0_[13] ;
  wire \dividend0_reg_n_0_[14] ;
  wire \dividend0_reg_n_0_[15] ;
  wire \dividend0_reg_n_0_[16] ;
  wire \dividend0_reg_n_0_[17] ;
  wire \dividend0_reg_n_0_[18] ;
  wire \dividend0_reg_n_0_[19] ;
  wire \dividend0_reg_n_0_[1] ;
  wire \dividend0_reg_n_0_[20] ;
  wire \dividend0_reg_n_0_[21] ;
  wire \dividend0_reg_n_0_[22] ;
  wire \dividend0_reg_n_0_[23] ;
  wire \dividend0_reg_n_0_[24] ;
  wire \dividend0_reg_n_0_[25] ;
  wire \dividend0_reg_n_0_[26] ;
  wire \dividend0_reg_n_0_[27] ;
  wire \dividend0_reg_n_0_[28] ;
  wire \dividend0_reg_n_0_[29] ;
  wire \dividend0_reg_n_0_[2] ;
  wire \dividend0_reg_n_0_[30] ;
  wire \dividend0_reg_n_0_[31] ;
  wire \dividend0_reg_n_0_[32] ;
  wire \dividend0_reg_n_0_[33] ;
  wire \dividend0_reg_n_0_[34] ;
  wire \dividend0_reg_n_0_[35] ;
  wire \dividend0_reg_n_0_[36] ;
  wire \dividend0_reg_n_0_[37] ;
  wire \dividend0_reg_n_0_[38] ;
  wire \dividend0_reg_n_0_[39] ;
  wire \dividend0_reg_n_0_[3] ;
  wire \dividend0_reg_n_0_[40] ;
  wire \dividend0_reg_n_0_[41] ;
  wire \dividend0_reg_n_0_[42] ;
  wire \dividend0_reg_n_0_[43] ;
  wire \dividend0_reg_n_0_[44] ;
  wire \dividend0_reg_n_0_[45] ;
  wire \dividend0_reg_n_0_[4] ;
  wire \dividend0_reg_n_0_[5] ;
  wire \dividend0_reg_n_0_[6] ;
  wire \dividend0_reg_n_0_[7] ;
  wire \dividend0_reg_n_0_[8] ;
  wire \dividend0_reg_n_0_[9] ;
  wire [45:16]dividend_tmp;
  wire \dividend_tmp[10]_i_1_n_0 ;
  wire \dividend_tmp[11]_i_1_n_0 ;
  wire \dividend_tmp[12]_i_1_n_0 ;
  wire \dividend_tmp[13]_i_1_n_0 ;
  wire \dividend_tmp[14]_i_1_n_0 ;
  wire \dividend_tmp[15]_i_1_n_0 ;
  wire \dividend_tmp[16]_i_1_n_0 ;
  wire \dividend_tmp[17]_i_1_n_0 ;
  wire \dividend_tmp[18]_i_1_n_0 ;
  wire \dividend_tmp[19]_i_1_n_0 ;
  wire \dividend_tmp[1]_i_1_n_0 ;
  wire \dividend_tmp[20]_i_1_n_0 ;
  wire \dividend_tmp[21]_i_1_n_0 ;
  wire \dividend_tmp[22]_i_1_n_0 ;
  wire \dividend_tmp[23]_i_1_n_0 ;
  wire \dividend_tmp[24]_i_1_n_0 ;
  wire \dividend_tmp[25]_i_1_n_0 ;
  wire \dividend_tmp[26]_i_1_n_0 ;
  wire \dividend_tmp[27]_i_1_n_0 ;
  wire \dividend_tmp[28]_i_1_n_0 ;
  wire \dividend_tmp[29]_i_1_n_0 ;
  wire \dividend_tmp[2]_i_1_n_0 ;
  wire \dividend_tmp[30]_i_1_n_0 ;
  wire \dividend_tmp[31]_i_1_n_0 ;
  wire \dividend_tmp[32]_i_1_n_0 ;
  wire \dividend_tmp[33]_i_1_n_0 ;
  wire \dividend_tmp[34]_i_1_n_0 ;
  wire \dividend_tmp[35]_i_1_n_0 ;
  wire \dividend_tmp[36]_i_1_n_0 ;
  wire \dividend_tmp[37]_i_1_n_0 ;
  wire \dividend_tmp[38]_i_1_n_0 ;
  wire \dividend_tmp[39]_i_1_n_0 ;
  wire \dividend_tmp[3]_i_1_n_0 ;
  wire \dividend_tmp[40]_i_1_n_0 ;
  wire \dividend_tmp[41]_i_1_n_0 ;
  wire \dividend_tmp[42]_i_1_n_0 ;
  wire \dividend_tmp[43]_i_1_n_0 ;
  wire \dividend_tmp[44]_i_1_n_0 ;
  wire \dividend_tmp[45]_i_1_n_0 ;
  wire \dividend_tmp[4]_i_1_n_0 ;
  wire \dividend_tmp[5]_i_1_n_0 ;
  wire \dividend_tmp[6]_i_1_n_0 ;
  wire \dividend_tmp[7]_i_1_n_0 ;
  wire \dividend_tmp[8]_i_1_n_0 ;
  wire \dividend_tmp[9]_i_1_n_0 ;
  wire \dividend_tmp_reg[0]_0 ;
  wire [3:0]\dividend_tmp_reg[12]_0 ;
  wire [2:0]\dividend_tmp_reg[15]_0 ;
  wire [3:0]\dividend_tmp_reg[8]_0 ;
  wire [29:0]\divisor0_reg[30]_0 ;
  wire \divisor0_reg_n_0_[10] ;
  wire \divisor0_reg_n_0_[11] ;
  wire \divisor0_reg_n_0_[12] ;
  wire \divisor0_reg_n_0_[13] ;
  wire \divisor0_reg_n_0_[14] ;
  wire \divisor0_reg_n_0_[15] ;
  wire \divisor0_reg_n_0_[16] ;
  wire \divisor0_reg_n_0_[17] ;
  wire \divisor0_reg_n_0_[18] ;
  wire \divisor0_reg_n_0_[19] ;
  wire \divisor0_reg_n_0_[1] ;
  wire \divisor0_reg_n_0_[20] ;
  wire \divisor0_reg_n_0_[21] ;
  wire \divisor0_reg_n_0_[22] ;
  wire \divisor0_reg_n_0_[23] ;
  wire \divisor0_reg_n_0_[24] ;
  wire \divisor0_reg_n_0_[25] ;
  wire \divisor0_reg_n_0_[26] ;
  wire \divisor0_reg_n_0_[27] ;
  wire \divisor0_reg_n_0_[28] ;
  wire \divisor0_reg_n_0_[29] ;
  wire \divisor0_reg_n_0_[2] ;
  wire \divisor0_reg_n_0_[30] ;
  wire \divisor0_reg_n_0_[3] ;
  wire \divisor0_reg_n_0_[4] ;
  wire \divisor0_reg_n_0_[5] ;
  wire \divisor0_reg_n_0_[6] ;
  wire \divisor0_reg_n_0_[7] ;
  wire \divisor0_reg_n_0_[8] ;
  wire \divisor0_reg_n_0_[9] ;
  wire p_0_in;
  wire [0:0]p_2_out;
  wire [14:0]quot0;
  wire [0:0]\quot_reg[0] ;
  wire \quot_reg[12]_i_2_n_0 ;
  wire \quot_reg[12]_i_2_n_1 ;
  wire \quot_reg[12]_i_2_n_2 ;
  wire \quot_reg[12]_i_2_n_3 ;
  wire \quot_reg[15]_i_2_n_2 ;
  wire \quot_reg[15]_i_2_n_3 ;
  wire \quot_reg[4]_i_2_n_0 ;
  wire \quot_reg[4]_i_2_n_1 ;
  wire \quot_reg[4]_i_2_n_2 ;
  wire \quot_reg[4]_i_2_n_3 ;
  wire \quot_reg[8]_i_2_n_0 ;
  wire \quot_reg[8]_i_2_n_1 ;
  wire \quot_reg[8]_i_2_n_2 ;
  wire \quot_reg[8]_i_2_n_3 ;
  wire \r_stage_reg[32]_srl32___distortion_sdiv_4bkb_U0_distortion_sdiv_4bkb_div_U_distortion_sdiv_4bkb_div_u_0_r_stage_reg_r_30_n_1 ;
  wire \r_stage_reg[44]_srl12___distortion_sdiv_4bkb_U0_distortion_sdiv_4bkb_div_U_distortion_sdiv_4bkb_div_u_0_r_stage_reg_r_42_n_0 ;
  wire \r_stage_reg[45]_distortion_sdiv_4bkb_U0_distortion_sdiv_4bkb_div_U_distortion_sdiv_4bkb_div_u_0_r_stage_reg_r_43_n_0 ;
  wire r_stage_reg_gate_n_0;
  wire \r_stage_reg_n_0_[0] ;
  wire r_stage_reg_r_0_n_0;
  wire r_stage_reg_r_10_n_0;
  wire r_stage_reg_r_11_n_0;
  wire r_stage_reg_r_12_n_0;
  wire r_stage_reg_r_13_n_0;
  wire r_stage_reg_r_14_n_0;
  wire r_stage_reg_r_15_n_0;
  wire r_stage_reg_r_16_n_0;
  wire r_stage_reg_r_17_n_0;
  wire r_stage_reg_r_18_n_0;
  wire r_stage_reg_r_19_n_0;
  wire r_stage_reg_r_1_n_0;
  wire r_stage_reg_r_20_n_0;
  wire r_stage_reg_r_21_n_0;
  wire r_stage_reg_r_22_n_0;
  wire r_stage_reg_r_23_n_0;
  wire r_stage_reg_r_24_n_0;
  wire r_stage_reg_r_25_n_0;
  wire r_stage_reg_r_26_n_0;
  wire r_stage_reg_r_27_n_0;
  wire r_stage_reg_r_28_n_0;
  wire r_stage_reg_r_29_n_0;
  wire r_stage_reg_r_2_n_0;
  wire r_stage_reg_r_30_n_0;
  wire r_stage_reg_r_31_n_0;
  wire r_stage_reg_r_32_n_0;
  wire r_stage_reg_r_33_n_0;
  wire r_stage_reg_r_34_n_0;
  wire r_stage_reg_r_35_n_0;
  wire r_stage_reg_r_36_n_0;
  wire r_stage_reg_r_37_n_0;
  wire r_stage_reg_r_38_n_0;
  wire r_stage_reg_r_39_n_0;
  wire r_stage_reg_r_3_n_0;
  wire r_stage_reg_r_40_n_0;
  wire r_stage_reg_r_41_n_0;
  wire r_stage_reg_r_42_n_0;
  wire r_stage_reg_r_43_n_0;
  wire r_stage_reg_r_4_n_0;
  wire r_stage_reg_r_5_n_0;
  wire r_stage_reg_r_6_n_0;
  wire r_stage_reg_r_7_n_0;
  wire r_stage_reg_r_8_n_0;
  wire r_stage_reg_r_9_n_0;
  wire r_stage_reg_r_n_0;
  wire [44:0]remd_tmp;
  wire \remd_tmp[0]_i_1_n_0 ;
  wire \remd_tmp[10]_i_1_n_0 ;
  wire \remd_tmp[11]_i_1_n_0 ;
  wire \remd_tmp[12]_i_1_n_0 ;
  wire \remd_tmp[13]_i_1_n_0 ;
  wire \remd_tmp[14]_i_1_n_0 ;
  wire \remd_tmp[15]_i_1_n_0 ;
  wire \remd_tmp[16]_i_1_n_0 ;
  wire \remd_tmp[17]_i_1_n_0 ;
  wire \remd_tmp[18]_i_1_n_0 ;
  wire \remd_tmp[19]_i_1_n_0 ;
  wire \remd_tmp[1]_i_1_n_0 ;
  wire \remd_tmp[20]_i_1_n_0 ;
  wire \remd_tmp[21]_i_1_n_0 ;
  wire \remd_tmp[22]_i_1_n_0 ;
  wire \remd_tmp[23]_i_1_n_0 ;
  wire \remd_tmp[24]_i_1_n_0 ;
  wire \remd_tmp[25]_i_1_n_0 ;
  wire \remd_tmp[26]_i_1_n_0 ;
  wire \remd_tmp[27]_i_1_n_0 ;
  wire \remd_tmp[28]_i_1_n_0 ;
  wire \remd_tmp[29]_i_1_n_0 ;
  wire \remd_tmp[2]_i_1_n_0 ;
  wire \remd_tmp[30]_i_1_n_0 ;
  wire \remd_tmp[31]_i_1_n_0 ;
  wire \remd_tmp[32]_i_1_n_0 ;
  wire \remd_tmp[33]_i_1_n_0 ;
  wire \remd_tmp[34]_i_1_n_0 ;
  wire \remd_tmp[35]_i_1_n_0 ;
  wire \remd_tmp[36]_i_1_n_0 ;
  wire \remd_tmp[37]_i_1_n_0 ;
  wire \remd_tmp[38]_i_1_n_0 ;
  wire \remd_tmp[39]_i_1_n_0 ;
  wire \remd_tmp[3]_i_1_n_0 ;
  wire \remd_tmp[40]_i_1_n_0 ;
  wire \remd_tmp[41]_i_1_n_0 ;
  wire \remd_tmp[42]_i_1_n_0 ;
  wire \remd_tmp[43]_i_1_n_0 ;
  wire \remd_tmp[44]_i_1_n_0 ;
  wire \remd_tmp[4]_i_1_n_0 ;
  wire \remd_tmp[5]_i_1_n_0 ;
  wire \remd_tmp[6]_i_1_n_0 ;
  wire \remd_tmp[7]_i_1_n_0 ;
  wire \remd_tmp[8]_i_1_n_0 ;
  wire \remd_tmp[9]_i_1_n_0 ;
  wire [29:0]remd_tmp_mux;
  wire [0:0]sign0;
  wire [3:2]NLW_cal_tmp_carry__10_CO_UNCONNECTED;
  wire [3:1]NLW_cal_tmp_carry__10_O_UNCONNECTED;
  wire [3:2]\NLW_quot_reg[15]_i_2_CO_UNCONNECTED ;
  wire [3:3]\NLW_quot_reg[15]_i_2_O_UNCONNECTED ;
  wire \NLW_r_stage_reg[32]_srl32___distortion_sdiv_4bkb_U0_distortion_sdiv_4bkb_div_U_distortion_sdiv_4bkb_div_u_0_r_stage_reg_r_30_Q_UNCONNECTED ;
  wire \NLW_r_stage_reg[44]_srl12___distortion_sdiv_4bkb_U0_distortion_sdiv_4bkb_div_U_distortion_sdiv_4bkb_div_u_0_r_stage_reg_r_42_Q31_UNCONNECTED ;

  CARRY4 cal_tmp_carry
       (.CI(1'b0),
        .CO({cal_tmp_carry_n_0,cal_tmp_carry_n_1,cal_tmp_carry_n_2,cal_tmp_carry_n_3}),
        .CYINIT(1'b1),
        .DI({remd_tmp_mux[2:0],1'b1}),
        .O({cal_tmp_carry_n_4,cal_tmp_carry_n_5,cal_tmp_carry_n_6,cal_tmp_carry_n_7}),
        .S({cal_tmp_carry_i_4_n_0,cal_tmp_carry_i_5_n_0,cal_tmp_carry_i_6_n_0,cal_tmp_carry_i_7_n_0}));
  CARRY4 cal_tmp_carry__0
       (.CI(cal_tmp_carry_n_0),
        .CO({cal_tmp_carry__0_n_0,cal_tmp_carry__0_n_1,cal_tmp_carry__0_n_2,cal_tmp_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI(remd_tmp_mux[6:3]),
        .O({cal_tmp_carry__0_n_4,cal_tmp_carry__0_n_5,cal_tmp_carry__0_n_6,cal_tmp_carry__0_n_7}),
        .S({cal_tmp_carry__0_i_5_n_0,cal_tmp_carry__0_i_6_n_0,cal_tmp_carry__0_i_7_n_0,cal_tmp_carry__0_i_8_n_0}));
  LUT2 #(
    .INIT(4'h2)) 
    cal_tmp_carry__0_i_1
       (.I0(remd_tmp[6]),
        .I1(\r_stage_reg_n_0_[0] ),
        .O(remd_tmp_mux[6]));
  LUT2 #(
    .INIT(4'h2)) 
    cal_tmp_carry__0_i_2
       (.I0(remd_tmp[5]),
        .I1(\r_stage_reg_n_0_[0] ),
        .O(remd_tmp_mux[5]));
  LUT2 #(
    .INIT(4'h2)) 
    cal_tmp_carry__0_i_3
       (.I0(remd_tmp[4]),
        .I1(\r_stage_reg_n_0_[0] ),
        .O(remd_tmp_mux[4]));
  LUT2 #(
    .INIT(4'h2)) 
    cal_tmp_carry__0_i_4
       (.I0(remd_tmp[3]),
        .I1(\r_stage_reg_n_0_[0] ),
        .O(remd_tmp_mux[3]));
  LUT3 #(
    .INIT(8'h4B)) 
    cal_tmp_carry__0_i_5
       (.I0(\r_stage_reg_n_0_[0] ),
        .I1(remd_tmp[6]),
        .I2(\divisor0_reg_n_0_[7] ),
        .O(cal_tmp_carry__0_i_5_n_0));
  LUT3 #(
    .INIT(8'h4B)) 
    cal_tmp_carry__0_i_6
       (.I0(\r_stage_reg_n_0_[0] ),
        .I1(remd_tmp[5]),
        .I2(\divisor0_reg_n_0_[6] ),
        .O(cal_tmp_carry__0_i_6_n_0));
  LUT3 #(
    .INIT(8'h4B)) 
    cal_tmp_carry__0_i_7
       (.I0(\r_stage_reg_n_0_[0] ),
        .I1(remd_tmp[4]),
        .I2(\divisor0_reg_n_0_[5] ),
        .O(cal_tmp_carry__0_i_7_n_0));
  LUT3 #(
    .INIT(8'h4B)) 
    cal_tmp_carry__0_i_8
       (.I0(\r_stage_reg_n_0_[0] ),
        .I1(remd_tmp[3]),
        .I2(\divisor0_reg_n_0_[4] ),
        .O(cal_tmp_carry__0_i_8_n_0));
  CARRY4 cal_tmp_carry__1
       (.CI(cal_tmp_carry__0_n_0),
        .CO({cal_tmp_carry__1_n_0,cal_tmp_carry__1_n_1,cal_tmp_carry__1_n_2,cal_tmp_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI(remd_tmp_mux[10:7]),
        .O({cal_tmp_carry__1_n_4,cal_tmp_carry__1_n_5,cal_tmp_carry__1_n_6,cal_tmp_carry__1_n_7}),
        .S({cal_tmp_carry__1_i_5_n_0,cal_tmp_carry__1_i_6_n_0,cal_tmp_carry__1_i_7_n_0,cal_tmp_carry__1_i_8_n_0}));
  CARRY4 cal_tmp_carry__10
       (.CI(cal_tmp_carry__9_n_0),
        .CO({NLW_cal_tmp_carry__10_CO_UNCONNECTED[3:2],p_2_out,cal_tmp_carry__10_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b1,1'b1}),
        .O({NLW_cal_tmp_carry__10_O_UNCONNECTED[3],p_0_in,NLW_cal_tmp_carry__10_O_UNCONNECTED[1],cal_tmp_carry__10_n_7}),
        .S({1'b0,1'b1,cal_tmp_carry__10_i_1_n_0,cal_tmp_carry__10_i_2_n_0}));
  LUT2 #(
    .INIT(4'hB)) 
    cal_tmp_carry__10_i_1
       (.I0(\r_stage_reg_n_0_[0] ),
        .I1(remd_tmp[44]),
        .O(cal_tmp_carry__10_i_1_n_0));
  LUT2 #(
    .INIT(4'hB)) 
    cal_tmp_carry__10_i_2
       (.I0(\r_stage_reg_n_0_[0] ),
        .I1(remd_tmp[43]),
        .O(cal_tmp_carry__10_i_2_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    cal_tmp_carry__1_i_1
       (.I0(remd_tmp[10]),
        .I1(\r_stage_reg_n_0_[0] ),
        .O(remd_tmp_mux[10]));
  LUT2 #(
    .INIT(4'h2)) 
    cal_tmp_carry__1_i_2
       (.I0(remd_tmp[9]),
        .I1(\r_stage_reg_n_0_[0] ),
        .O(remd_tmp_mux[9]));
  LUT2 #(
    .INIT(4'h2)) 
    cal_tmp_carry__1_i_3
       (.I0(remd_tmp[8]),
        .I1(\r_stage_reg_n_0_[0] ),
        .O(remd_tmp_mux[8]));
  LUT2 #(
    .INIT(4'h2)) 
    cal_tmp_carry__1_i_4
       (.I0(remd_tmp[7]),
        .I1(\r_stage_reg_n_0_[0] ),
        .O(remd_tmp_mux[7]));
  LUT3 #(
    .INIT(8'h4B)) 
    cal_tmp_carry__1_i_5
       (.I0(\r_stage_reg_n_0_[0] ),
        .I1(remd_tmp[10]),
        .I2(\divisor0_reg_n_0_[11] ),
        .O(cal_tmp_carry__1_i_5_n_0));
  LUT3 #(
    .INIT(8'h4B)) 
    cal_tmp_carry__1_i_6
       (.I0(\r_stage_reg_n_0_[0] ),
        .I1(remd_tmp[9]),
        .I2(\divisor0_reg_n_0_[10] ),
        .O(cal_tmp_carry__1_i_6_n_0));
  LUT3 #(
    .INIT(8'h4B)) 
    cal_tmp_carry__1_i_7
       (.I0(\r_stage_reg_n_0_[0] ),
        .I1(remd_tmp[8]),
        .I2(\divisor0_reg_n_0_[9] ),
        .O(cal_tmp_carry__1_i_7_n_0));
  LUT3 #(
    .INIT(8'h4B)) 
    cal_tmp_carry__1_i_8
       (.I0(\r_stage_reg_n_0_[0] ),
        .I1(remd_tmp[7]),
        .I2(\divisor0_reg_n_0_[8] ),
        .O(cal_tmp_carry__1_i_8_n_0));
  CARRY4 cal_tmp_carry__2
       (.CI(cal_tmp_carry__1_n_0),
        .CO({cal_tmp_carry__2_n_0,cal_tmp_carry__2_n_1,cal_tmp_carry__2_n_2,cal_tmp_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI(remd_tmp_mux[14:11]),
        .O({cal_tmp_carry__2_n_4,cal_tmp_carry__2_n_5,cal_tmp_carry__2_n_6,cal_tmp_carry__2_n_7}),
        .S({cal_tmp_carry__2_i_5_n_0,cal_tmp_carry__2_i_6_n_0,cal_tmp_carry__2_i_7_n_0,cal_tmp_carry__2_i_8_n_0}));
  LUT2 #(
    .INIT(4'h2)) 
    cal_tmp_carry__2_i_1
       (.I0(remd_tmp[14]),
        .I1(\r_stage_reg_n_0_[0] ),
        .O(remd_tmp_mux[14]));
  LUT2 #(
    .INIT(4'h2)) 
    cal_tmp_carry__2_i_2
       (.I0(remd_tmp[13]),
        .I1(\r_stage_reg_n_0_[0] ),
        .O(remd_tmp_mux[13]));
  LUT2 #(
    .INIT(4'h2)) 
    cal_tmp_carry__2_i_3
       (.I0(remd_tmp[12]),
        .I1(\r_stage_reg_n_0_[0] ),
        .O(remd_tmp_mux[12]));
  LUT2 #(
    .INIT(4'h2)) 
    cal_tmp_carry__2_i_4
       (.I0(remd_tmp[11]),
        .I1(\r_stage_reg_n_0_[0] ),
        .O(remd_tmp_mux[11]));
  LUT3 #(
    .INIT(8'h4B)) 
    cal_tmp_carry__2_i_5
       (.I0(\r_stage_reg_n_0_[0] ),
        .I1(remd_tmp[14]),
        .I2(\divisor0_reg_n_0_[15] ),
        .O(cal_tmp_carry__2_i_5_n_0));
  LUT3 #(
    .INIT(8'h4B)) 
    cal_tmp_carry__2_i_6
       (.I0(\r_stage_reg_n_0_[0] ),
        .I1(remd_tmp[13]),
        .I2(\divisor0_reg_n_0_[14] ),
        .O(cal_tmp_carry__2_i_6_n_0));
  LUT3 #(
    .INIT(8'h4B)) 
    cal_tmp_carry__2_i_7
       (.I0(\r_stage_reg_n_0_[0] ),
        .I1(remd_tmp[12]),
        .I2(\divisor0_reg_n_0_[13] ),
        .O(cal_tmp_carry__2_i_7_n_0));
  LUT3 #(
    .INIT(8'h4B)) 
    cal_tmp_carry__2_i_8
       (.I0(\r_stage_reg_n_0_[0] ),
        .I1(remd_tmp[11]),
        .I2(\divisor0_reg_n_0_[12] ),
        .O(cal_tmp_carry__2_i_8_n_0));
  CARRY4 cal_tmp_carry__3
       (.CI(cal_tmp_carry__2_n_0),
        .CO({cal_tmp_carry__3_n_0,cal_tmp_carry__3_n_1,cal_tmp_carry__3_n_2,cal_tmp_carry__3_n_3}),
        .CYINIT(1'b0),
        .DI(remd_tmp_mux[18:15]),
        .O({cal_tmp_carry__3_n_4,cal_tmp_carry__3_n_5,cal_tmp_carry__3_n_6,cal_tmp_carry__3_n_7}),
        .S({cal_tmp_carry__3_i_5_n_0,cal_tmp_carry__3_i_6_n_0,cal_tmp_carry__3_i_7_n_0,cal_tmp_carry__3_i_8_n_0}));
  LUT2 #(
    .INIT(4'h2)) 
    cal_tmp_carry__3_i_1
       (.I0(remd_tmp[18]),
        .I1(\r_stage_reg_n_0_[0] ),
        .O(remd_tmp_mux[18]));
  LUT2 #(
    .INIT(4'h2)) 
    cal_tmp_carry__3_i_2
       (.I0(remd_tmp[17]),
        .I1(\r_stage_reg_n_0_[0] ),
        .O(remd_tmp_mux[17]));
  LUT2 #(
    .INIT(4'h2)) 
    cal_tmp_carry__3_i_3
       (.I0(remd_tmp[16]),
        .I1(\r_stage_reg_n_0_[0] ),
        .O(remd_tmp_mux[16]));
  LUT2 #(
    .INIT(4'h2)) 
    cal_tmp_carry__3_i_4
       (.I0(remd_tmp[15]),
        .I1(\r_stage_reg_n_0_[0] ),
        .O(remd_tmp_mux[15]));
  LUT3 #(
    .INIT(8'h4B)) 
    cal_tmp_carry__3_i_5
       (.I0(\r_stage_reg_n_0_[0] ),
        .I1(remd_tmp[18]),
        .I2(\divisor0_reg_n_0_[19] ),
        .O(cal_tmp_carry__3_i_5_n_0));
  LUT3 #(
    .INIT(8'h4B)) 
    cal_tmp_carry__3_i_6
       (.I0(\r_stage_reg_n_0_[0] ),
        .I1(remd_tmp[17]),
        .I2(\divisor0_reg_n_0_[18] ),
        .O(cal_tmp_carry__3_i_6_n_0));
  LUT3 #(
    .INIT(8'h4B)) 
    cal_tmp_carry__3_i_7
       (.I0(\r_stage_reg_n_0_[0] ),
        .I1(remd_tmp[16]),
        .I2(\divisor0_reg_n_0_[17] ),
        .O(cal_tmp_carry__3_i_7_n_0));
  LUT3 #(
    .INIT(8'h4B)) 
    cal_tmp_carry__3_i_8
       (.I0(\r_stage_reg_n_0_[0] ),
        .I1(remd_tmp[15]),
        .I2(\divisor0_reg_n_0_[16] ),
        .O(cal_tmp_carry__3_i_8_n_0));
  CARRY4 cal_tmp_carry__4
       (.CI(cal_tmp_carry__3_n_0),
        .CO({cal_tmp_carry__4_n_0,cal_tmp_carry__4_n_1,cal_tmp_carry__4_n_2,cal_tmp_carry__4_n_3}),
        .CYINIT(1'b0),
        .DI(remd_tmp_mux[22:19]),
        .O({cal_tmp_carry__4_n_4,cal_tmp_carry__4_n_5,cal_tmp_carry__4_n_6,cal_tmp_carry__4_n_7}),
        .S({cal_tmp_carry__4_i_5_n_0,cal_tmp_carry__4_i_6_n_0,cal_tmp_carry__4_i_7_n_0,cal_tmp_carry__4_i_8_n_0}));
  LUT2 #(
    .INIT(4'h2)) 
    cal_tmp_carry__4_i_1
       (.I0(remd_tmp[22]),
        .I1(\r_stage_reg_n_0_[0] ),
        .O(remd_tmp_mux[22]));
  LUT2 #(
    .INIT(4'h2)) 
    cal_tmp_carry__4_i_2
       (.I0(remd_tmp[21]),
        .I1(\r_stage_reg_n_0_[0] ),
        .O(remd_tmp_mux[21]));
  LUT2 #(
    .INIT(4'h2)) 
    cal_tmp_carry__4_i_3
       (.I0(remd_tmp[20]),
        .I1(\r_stage_reg_n_0_[0] ),
        .O(remd_tmp_mux[20]));
  LUT2 #(
    .INIT(4'h2)) 
    cal_tmp_carry__4_i_4
       (.I0(remd_tmp[19]),
        .I1(\r_stage_reg_n_0_[0] ),
        .O(remd_tmp_mux[19]));
  LUT3 #(
    .INIT(8'h4B)) 
    cal_tmp_carry__4_i_5
       (.I0(\r_stage_reg_n_0_[0] ),
        .I1(remd_tmp[22]),
        .I2(\divisor0_reg_n_0_[23] ),
        .O(cal_tmp_carry__4_i_5_n_0));
  LUT3 #(
    .INIT(8'h4B)) 
    cal_tmp_carry__4_i_6
       (.I0(\r_stage_reg_n_0_[0] ),
        .I1(remd_tmp[21]),
        .I2(\divisor0_reg_n_0_[22] ),
        .O(cal_tmp_carry__4_i_6_n_0));
  LUT3 #(
    .INIT(8'h4B)) 
    cal_tmp_carry__4_i_7
       (.I0(\r_stage_reg_n_0_[0] ),
        .I1(remd_tmp[20]),
        .I2(\divisor0_reg_n_0_[21] ),
        .O(cal_tmp_carry__4_i_7_n_0));
  LUT3 #(
    .INIT(8'h4B)) 
    cal_tmp_carry__4_i_8
       (.I0(\r_stage_reg_n_0_[0] ),
        .I1(remd_tmp[19]),
        .I2(\divisor0_reg_n_0_[20] ),
        .O(cal_tmp_carry__4_i_8_n_0));
  CARRY4 cal_tmp_carry__5
       (.CI(cal_tmp_carry__4_n_0),
        .CO({cal_tmp_carry__5_n_0,cal_tmp_carry__5_n_1,cal_tmp_carry__5_n_2,cal_tmp_carry__5_n_3}),
        .CYINIT(1'b0),
        .DI(remd_tmp_mux[26:23]),
        .O({cal_tmp_carry__5_n_4,cal_tmp_carry__5_n_5,cal_tmp_carry__5_n_6,cal_tmp_carry__5_n_7}),
        .S({cal_tmp_carry__5_i_5_n_0,cal_tmp_carry__5_i_6_n_0,cal_tmp_carry__5_i_7_n_0,cal_tmp_carry__5_i_8_n_0}));
  LUT2 #(
    .INIT(4'h2)) 
    cal_tmp_carry__5_i_1
       (.I0(remd_tmp[26]),
        .I1(\r_stage_reg_n_0_[0] ),
        .O(remd_tmp_mux[26]));
  LUT2 #(
    .INIT(4'h2)) 
    cal_tmp_carry__5_i_2
       (.I0(remd_tmp[25]),
        .I1(\r_stage_reg_n_0_[0] ),
        .O(remd_tmp_mux[25]));
  LUT2 #(
    .INIT(4'h2)) 
    cal_tmp_carry__5_i_3
       (.I0(remd_tmp[24]),
        .I1(\r_stage_reg_n_0_[0] ),
        .O(remd_tmp_mux[24]));
  LUT2 #(
    .INIT(4'h2)) 
    cal_tmp_carry__5_i_4
       (.I0(remd_tmp[23]),
        .I1(\r_stage_reg_n_0_[0] ),
        .O(remd_tmp_mux[23]));
  LUT3 #(
    .INIT(8'h4B)) 
    cal_tmp_carry__5_i_5
       (.I0(\r_stage_reg_n_0_[0] ),
        .I1(remd_tmp[26]),
        .I2(\divisor0_reg_n_0_[27] ),
        .O(cal_tmp_carry__5_i_5_n_0));
  LUT3 #(
    .INIT(8'h4B)) 
    cal_tmp_carry__5_i_6
       (.I0(\r_stage_reg_n_0_[0] ),
        .I1(remd_tmp[25]),
        .I2(\divisor0_reg_n_0_[26] ),
        .O(cal_tmp_carry__5_i_6_n_0));
  LUT3 #(
    .INIT(8'h4B)) 
    cal_tmp_carry__5_i_7
       (.I0(\r_stage_reg_n_0_[0] ),
        .I1(remd_tmp[24]),
        .I2(\divisor0_reg_n_0_[25] ),
        .O(cal_tmp_carry__5_i_7_n_0));
  LUT3 #(
    .INIT(8'h4B)) 
    cal_tmp_carry__5_i_8
       (.I0(\r_stage_reg_n_0_[0] ),
        .I1(remd_tmp[23]),
        .I2(\divisor0_reg_n_0_[24] ),
        .O(cal_tmp_carry__5_i_8_n_0));
  CARRY4 cal_tmp_carry__6
       (.CI(cal_tmp_carry__5_n_0),
        .CO({cal_tmp_carry__6_n_0,cal_tmp_carry__6_n_1,cal_tmp_carry__6_n_2,cal_tmp_carry__6_n_3}),
        .CYINIT(1'b0),
        .DI({1'b1,remd_tmp_mux[29:27]}),
        .O({cal_tmp_carry__6_n_4,cal_tmp_carry__6_n_5,cal_tmp_carry__6_n_6,cal_tmp_carry__6_n_7}),
        .S({cal_tmp_carry__6_i_4_n_0,cal_tmp_carry__6_i_5_n_0,cal_tmp_carry__6_i_6_n_0,cal_tmp_carry__6_i_7_n_0}));
  LUT2 #(
    .INIT(4'h2)) 
    cal_tmp_carry__6_i_1
       (.I0(remd_tmp[29]),
        .I1(\r_stage_reg_n_0_[0] ),
        .O(remd_tmp_mux[29]));
  LUT2 #(
    .INIT(4'h2)) 
    cal_tmp_carry__6_i_2
       (.I0(remd_tmp[28]),
        .I1(\r_stage_reg_n_0_[0] ),
        .O(remd_tmp_mux[28]));
  LUT2 #(
    .INIT(4'h2)) 
    cal_tmp_carry__6_i_3
       (.I0(remd_tmp[27]),
        .I1(\r_stage_reg_n_0_[0] ),
        .O(remd_tmp_mux[27]));
  LUT2 #(
    .INIT(4'hB)) 
    cal_tmp_carry__6_i_4
       (.I0(\r_stage_reg_n_0_[0] ),
        .I1(remd_tmp[30]),
        .O(cal_tmp_carry__6_i_4_n_0));
  LUT3 #(
    .INIT(8'h4B)) 
    cal_tmp_carry__6_i_5
       (.I0(\r_stage_reg_n_0_[0] ),
        .I1(remd_tmp[29]),
        .I2(\divisor0_reg_n_0_[30] ),
        .O(cal_tmp_carry__6_i_5_n_0));
  LUT3 #(
    .INIT(8'h4B)) 
    cal_tmp_carry__6_i_6
       (.I0(\r_stage_reg_n_0_[0] ),
        .I1(remd_tmp[28]),
        .I2(\divisor0_reg_n_0_[29] ),
        .O(cal_tmp_carry__6_i_6_n_0));
  LUT3 #(
    .INIT(8'h4B)) 
    cal_tmp_carry__6_i_7
       (.I0(\r_stage_reg_n_0_[0] ),
        .I1(remd_tmp[27]),
        .I2(\divisor0_reg_n_0_[28] ),
        .O(cal_tmp_carry__6_i_7_n_0));
  CARRY4 cal_tmp_carry__7
       (.CI(cal_tmp_carry__6_n_0),
        .CO({cal_tmp_carry__7_n_0,cal_tmp_carry__7_n_1,cal_tmp_carry__7_n_2,cal_tmp_carry__7_n_3}),
        .CYINIT(1'b0),
        .DI({1'b1,1'b1,1'b1,1'b1}),
        .O({cal_tmp_carry__7_n_4,cal_tmp_carry__7_n_5,cal_tmp_carry__7_n_6,cal_tmp_carry__7_n_7}),
        .S({cal_tmp_carry__7_i_1_n_0,cal_tmp_carry__7_i_2_n_0,cal_tmp_carry__7_i_3_n_0,cal_tmp_carry__7_i_4_n_0}));
  LUT2 #(
    .INIT(4'hB)) 
    cal_tmp_carry__7_i_1
       (.I0(\r_stage_reg_n_0_[0] ),
        .I1(remd_tmp[34]),
        .O(cal_tmp_carry__7_i_1_n_0));
  LUT2 #(
    .INIT(4'hB)) 
    cal_tmp_carry__7_i_2
       (.I0(\r_stage_reg_n_0_[0] ),
        .I1(remd_tmp[33]),
        .O(cal_tmp_carry__7_i_2_n_0));
  LUT2 #(
    .INIT(4'hB)) 
    cal_tmp_carry__7_i_3
       (.I0(\r_stage_reg_n_0_[0] ),
        .I1(remd_tmp[32]),
        .O(cal_tmp_carry__7_i_3_n_0));
  LUT2 #(
    .INIT(4'hB)) 
    cal_tmp_carry__7_i_4
       (.I0(\r_stage_reg_n_0_[0] ),
        .I1(remd_tmp[31]),
        .O(cal_tmp_carry__7_i_4_n_0));
  CARRY4 cal_tmp_carry__8
       (.CI(cal_tmp_carry__7_n_0),
        .CO({cal_tmp_carry__8_n_0,cal_tmp_carry__8_n_1,cal_tmp_carry__8_n_2,cal_tmp_carry__8_n_3}),
        .CYINIT(1'b0),
        .DI({1'b1,1'b1,1'b1,1'b1}),
        .O({cal_tmp_carry__8_n_4,cal_tmp_carry__8_n_5,cal_tmp_carry__8_n_6,cal_tmp_carry__8_n_7}),
        .S({cal_tmp_carry__8_i_1_n_0,cal_tmp_carry__8_i_2_n_0,cal_tmp_carry__8_i_3_n_0,cal_tmp_carry__8_i_4_n_0}));
  LUT2 #(
    .INIT(4'hB)) 
    cal_tmp_carry__8_i_1
       (.I0(\r_stage_reg_n_0_[0] ),
        .I1(remd_tmp[38]),
        .O(cal_tmp_carry__8_i_1_n_0));
  LUT2 #(
    .INIT(4'hB)) 
    cal_tmp_carry__8_i_2
       (.I0(\r_stage_reg_n_0_[0] ),
        .I1(remd_tmp[37]),
        .O(cal_tmp_carry__8_i_2_n_0));
  LUT2 #(
    .INIT(4'hB)) 
    cal_tmp_carry__8_i_3
       (.I0(\r_stage_reg_n_0_[0] ),
        .I1(remd_tmp[36]),
        .O(cal_tmp_carry__8_i_3_n_0));
  LUT2 #(
    .INIT(4'hB)) 
    cal_tmp_carry__8_i_4
       (.I0(\r_stage_reg_n_0_[0] ),
        .I1(remd_tmp[35]),
        .O(cal_tmp_carry__8_i_4_n_0));
  CARRY4 cal_tmp_carry__9
       (.CI(cal_tmp_carry__8_n_0),
        .CO({cal_tmp_carry__9_n_0,cal_tmp_carry__9_n_1,cal_tmp_carry__9_n_2,cal_tmp_carry__9_n_3}),
        .CYINIT(1'b0),
        .DI({1'b1,1'b1,1'b1,1'b1}),
        .O({cal_tmp_carry__9_n_4,cal_tmp_carry__9_n_5,cal_tmp_carry__9_n_6,cal_tmp_carry__9_n_7}),
        .S({cal_tmp_carry__9_i_1_n_0,cal_tmp_carry__9_i_2_n_0,cal_tmp_carry__9_i_3_n_0,cal_tmp_carry__9_i_4_n_0}));
  LUT2 #(
    .INIT(4'hB)) 
    cal_tmp_carry__9_i_1
       (.I0(\r_stage_reg_n_0_[0] ),
        .I1(remd_tmp[42]),
        .O(cal_tmp_carry__9_i_1_n_0));
  LUT2 #(
    .INIT(4'hB)) 
    cal_tmp_carry__9_i_2
       (.I0(\r_stage_reg_n_0_[0] ),
        .I1(remd_tmp[41]),
        .O(cal_tmp_carry__9_i_2_n_0));
  LUT2 #(
    .INIT(4'hB)) 
    cal_tmp_carry__9_i_3
       (.I0(\r_stage_reg_n_0_[0] ),
        .I1(remd_tmp[40]),
        .O(cal_tmp_carry__9_i_3_n_0));
  LUT2 #(
    .INIT(4'hB)) 
    cal_tmp_carry__9_i_4
       (.I0(\r_stage_reg_n_0_[0] ),
        .I1(remd_tmp[39]),
        .O(cal_tmp_carry__9_i_4_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    cal_tmp_carry_i_1
       (.I0(remd_tmp[2]),
        .I1(\r_stage_reg_n_0_[0] ),
        .O(remd_tmp_mux[2]));
  LUT2 #(
    .INIT(4'h2)) 
    cal_tmp_carry_i_2
       (.I0(remd_tmp[1]),
        .I1(\r_stage_reg_n_0_[0] ),
        .O(remd_tmp_mux[1]));
  LUT2 #(
    .INIT(4'h2)) 
    cal_tmp_carry_i_3
       (.I0(remd_tmp[0]),
        .I1(\r_stage_reg_n_0_[0] ),
        .O(remd_tmp_mux[0]));
  LUT3 #(
    .INIT(8'h4B)) 
    cal_tmp_carry_i_4
       (.I0(\r_stage_reg_n_0_[0] ),
        .I1(remd_tmp[2]),
        .I2(\divisor0_reg_n_0_[3] ),
        .O(cal_tmp_carry_i_4_n_0));
  LUT3 #(
    .INIT(8'h4B)) 
    cal_tmp_carry_i_5
       (.I0(\r_stage_reg_n_0_[0] ),
        .I1(remd_tmp[1]),
        .I2(\divisor0_reg_n_0_[2] ),
        .O(cal_tmp_carry_i_5_n_0));
  LUT3 #(
    .INIT(8'h4B)) 
    cal_tmp_carry_i_6
       (.I0(\r_stage_reg_n_0_[0] ),
        .I1(remd_tmp[0]),
        .I2(\divisor0_reg_n_0_[1] ),
        .O(cal_tmp_carry_i_6_n_0));
  LUT3 #(
    .INIT(8'h1B)) 
    cal_tmp_carry_i_7
       (.I0(\r_stage_reg_n_0_[0] ),
        .I1(dividend_tmp[45]),
        .I2(\dividend0_reg_n_0_[45] ),
        .O(cal_tmp_carry_i_7_n_0));
  FDRE \dividend0_reg[0] 
       (.C(ap_clk),
        .CE(E),
        .D(D[0]),
        .Q(\dividend0_reg_n_0_[0] ),
        .R(1'b0));
  FDRE \dividend0_reg[10] 
       (.C(ap_clk),
        .CE(E),
        .D(D[10]),
        .Q(\dividend0_reg_n_0_[10] ),
        .R(1'b0));
  FDRE \dividend0_reg[11] 
       (.C(ap_clk),
        .CE(E),
        .D(D[11]),
        .Q(\dividend0_reg_n_0_[11] ),
        .R(1'b0));
  FDRE \dividend0_reg[12] 
       (.C(ap_clk),
        .CE(E),
        .D(D[12]),
        .Q(\dividend0_reg_n_0_[12] ),
        .R(1'b0));
  FDRE \dividend0_reg[13] 
       (.C(ap_clk),
        .CE(E),
        .D(D[13]),
        .Q(\dividend0_reg_n_0_[13] ),
        .R(1'b0));
  FDRE \dividend0_reg[14] 
       (.C(ap_clk),
        .CE(E),
        .D(D[14]),
        .Q(\dividend0_reg_n_0_[14] ),
        .R(1'b0));
  FDRE \dividend0_reg[15] 
       (.C(ap_clk),
        .CE(E),
        .D(D[15]),
        .Q(\dividend0_reg_n_0_[15] ),
        .R(1'b0));
  FDRE \dividend0_reg[16] 
       (.C(ap_clk),
        .CE(E),
        .D(D[16]),
        .Q(\dividend0_reg_n_0_[16] ),
        .R(1'b0));
  FDRE \dividend0_reg[17] 
       (.C(ap_clk),
        .CE(E),
        .D(D[17]),
        .Q(\dividend0_reg_n_0_[17] ),
        .R(1'b0));
  FDRE \dividend0_reg[18] 
       (.C(ap_clk),
        .CE(E),
        .D(D[18]),
        .Q(\dividend0_reg_n_0_[18] ),
        .R(1'b0));
  FDRE \dividend0_reg[19] 
       (.C(ap_clk),
        .CE(E),
        .D(D[19]),
        .Q(\dividend0_reg_n_0_[19] ),
        .R(1'b0));
  FDRE \dividend0_reg[1] 
       (.C(ap_clk),
        .CE(E),
        .D(D[1]),
        .Q(\dividend0_reg_n_0_[1] ),
        .R(1'b0));
  FDRE \dividend0_reg[20] 
       (.C(ap_clk),
        .CE(E),
        .D(D[20]),
        .Q(\dividend0_reg_n_0_[20] ),
        .R(1'b0));
  FDRE \dividend0_reg[21] 
       (.C(ap_clk),
        .CE(E),
        .D(D[21]),
        .Q(\dividend0_reg_n_0_[21] ),
        .R(1'b0));
  FDRE \dividend0_reg[22] 
       (.C(ap_clk),
        .CE(E),
        .D(D[22]),
        .Q(\dividend0_reg_n_0_[22] ),
        .R(1'b0));
  FDRE \dividend0_reg[23] 
       (.C(ap_clk),
        .CE(E),
        .D(D[23]),
        .Q(\dividend0_reg_n_0_[23] ),
        .R(1'b0));
  FDRE \dividend0_reg[24] 
       (.C(ap_clk),
        .CE(E),
        .D(D[24]),
        .Q(\dividend0_reg_n_0_[24] ),
        .R(1'b0));
  FDRE \dividend0_reg[25] 
       (.C(ap_clk),
        .CE(E),
        .D(D[25]),
        .Q(\dividend0_reg_n_0_[25] ),
        .R(1'b0));
  FDRE \dividend0_reg[26] 
       (.C(ap_clk),
        .CE(E),
        .D(D[26]),
        .Q(\dividend0_reg_n_0_[26] ),
        .R(1'b0));
  FDRE \dividend0_reg[27] 
       (.C(ap_clk),
        .CE(E),
        .D(D[27]),
        .Q(\dividend0_reg_n_0_[27] ),
        .R(1'b0));
  FDRE \dividend0_reg[28] 
       (.C(ap_clk),
        .CE(E),
        .D(D[28]),
        .Q(\dividend0_reg_n_0_[28] ),
        .R(1'b0));
  FDRE \dividend0_reg[29] 
       (.C(ap_clk),
        .CE(E),
        .D(D[29]),
        .Q(\dividend0_reg_n_0_[29] ),
        .R(1'b0));
  FDRE \dividend0_reg[2] 
       (.C(ap_clk),
        .CE(E),
        .D(D[2]),
        .Q(\dividend0_reg_n_0_[2] ),
        .R(1'b0));
  FDRE \dividend0_reg[30] 
       (.C(ap_clk),
        .CE(E),
        .D(D[30]),
        .Q(\dividend0_reg_n_0_[30] ),
        .R(1'b0));
  FDRE \dividend0_reg[31] 
       (.C(ap_clk),
        .CE(E),
        .D(D[31]),
        .Q(\dividend0_reg_n_0_[31] ),
        .R(1'b0));
  FDRE \dividend0_reg[32] 
       (.C(ap_clk),
        .CE(E),
        .D(D[32]),
        .Q(\dividend0_reg_n_0_[32] ),
        .R(1'b0));
  FDRE \dividend0_reg[33] 
       (.C(ap_clk),
        .CE(E),
        .D(D[33]),
        .Q(\dividend0_reg_n_0_[33] ),
        .R(1'b0));
  FDRE \dividend0_reg[34] 
       (.C(ap_clk),
        .CE(E),
        .D(D[34]),
        .Q(\dividend0_reg_n_0_[34] ),
        .R(1'b0));
  FDRE \dividend0_reg[35] 
       (.C(ap_clk),
        .CE(E),
        .D(D[35]),
        .Q(\dividend0_reg_n_0_[35] ),
        .R(1'b0));
  FDRE \dividend0_reg[36] 
       (.C(ap_clk),
        .CE(E),
        .D(D[36]),
        .Q(\dividend0_reg_n_0_[36] ),
        .R(1'b0));
  FDRE \dividend0_reg[37] 
       (.C(ap_clk),
        .CE(E),
        .D(D[37]),
        .Q(\dividend0_reg_n_0_[37] ),
        .R(1'b0));
  FDRE \dividend0_reg[38] 
       (.C(ap_clk),
        .CE(E),
        .D(D[38]),
        .Q(\dividend0_reg_n_0_[38] ),
        .R(1'b0));
  FDRE \dividend0_reg[39] 
       (.C(ap_clk),
        .CE(E),
        .D(D[39]),
        .Q(\dividend0_reg_n_0_[39] ),
        .R(1'b0));
  FDRE \dividend0_reg[3] 
       (.C(ap_clk),
        .CE(E),
        .D(D[3]),
        .Q(\dividend0_reg_n_0_[3] ),
        .R(1'b0));
  FDRE \dividend0_reg[40] 
       (.C(ap_clk),
        .CE(E),
        .D(D[40]),
        .Q(\dividend0_reg_n_0_[40] ),
        .R(1'b0));
  FDRE \dividend0_reg[41] 
       (.C(ap_clk),
        .CE(E),
        .D(D[41]),
        .Q(\dividend0_reg_n_0_[41] ),
        .R(1'b0));
  FDRE \dividend0_reg[42] 
       (.C(ap_clk),
        .CE(E),
        .D(D[42]),
        .Q(\dividend0_reg_n_0_[42] ),
        .R(1'b0));
  FDRE \dividend0_reg[43] 
       (.C(ap_clk),
        .CE(E),
        .D(D[43]),
        .Q(\dividend0_reg_n_0_[43] ),
        .R(1'b0));
  FDRE \dividend0_reg[44] 
       (.C(ap_clk),
        .CE(E),
        .D(D[44]),
        .Q(\dividend0_reg_n_0_[44] ),
        .R(1'b0));
  FDRE \dividend0_reg[45] 
       (.C(ap_clk),
        .CE(E),
        .D(D[45]),
        .Q(\dividend0_reg_n_0_[45] ),
        .R(1'b0));
  FDRE \dividend0_reg[4] 
       (.C(ap_clk),
        .CE(E),
        .D(D[4]),
        .Q(\dividend0_reg_n_0_[4] ),
        .R(1'b0));
  FDRE \dividend0_reg[5] 
       (.C(ap_clk),
        .CE(E),
        .D(D[5]),
        .Q(\dividend0_reg_n_0_[5] ),
        .R(1'b0));
  FDRE \dividend0_reg[6] 
       (.C(ap_clk),
        .CE(E),
        .D(D[6]),
        .Q(\dividend0_reg_n_0_[6] ),
        .R(1'b0));
  FDRE \dividend0_reg[7] 
       (.C(ap_clk),
        .CE(E),
        .D(D[7]),
        .Q(\dividend0_reg_n_0_[7] ),
        .R(1'b0));
  FDRE \dividend0_reg[8] 
       (.C(ap_clk),
        .CE(E),
        .D(D[8]),
        .Q(\dividend0_reg_n_0_[8] ),
        .R(1'b0));
  FDRE \dividend0_reg[9] 
       (.C(ap_clk),
        .CE(E),
        .D(D[9]),
        .Q(\dividend0_reg_n_0_[9] ),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair49" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \dividend_tmp[10]_i_1 
       (.I0(\dividend0_reg_n_0_[9] ),
        .I1(Q[9]),
        .I2(\r_stage_reg_n_0_[0] ),
        .O(\dividend_tmp[10]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair49" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \dividend_tmp[11]_i_1 
       (.I0(\dividend0_reg_n_0_[10] ),
        .I1(Q[10]),
        .I2(\r_stage_reg_n_0_[0] ),
        .O(\dividend_tmp[11]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair50" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \dividend_tmp[12]_i_1 
       (.I0(\dividend0_reg_n_0_[11] ),
        .I1(Q[11]),
        .I2(\r_stage_reg_n_0_[0] ),
        .O(\dividend_tmp[12]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair50" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \dividend_tmp[13]_i_1 
       (.I0(\dividend0_reg_n_0_[12] ),
        .I1(Q[12]),
        .I2(\r_stage_reg_n_0_[0] ),
        .O(\dividend_tmp[13]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair51" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \dividend_tmp[14]_i_1 
       (.I0(\dividend0_reg_n_0_[13] ),
        .I1(Q[13]),
        .I2(\r_stage_reg_n_0_[0] ),
        .O(\dividend_tmp[14]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair51" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \dividend_tmp[15]_i_1 
       (.I0(\dividend0_reg_n_0_[14] ),
        .I1(Q[14]),
        .I2(\r_stage_reg_n_0_[0] ),
        .O(\dividend_tmp[15]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair52" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \dividend_tmp[16]_i_1 
       (.I0(\dividend0_reg_n_0_[15] ),
        .I1(Q[15]),
        .I2(\r_stage_reg_n_0_[0] ),
        .O(\dividend_tmp[16]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair52" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \dividend_tmp[17]_i_1 
       (.I0(\dividend0_reg_n_0_[16] ),
        .I1(dividend_tmp[16]),
        .I2(\r_stage_reg_n_0_[0] ),
        .O(\dividend_tmp[17]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair53" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \dividend_tmp[18]_i_1 
       (.I0(\dividend0_reg_n_0_[17] ),
        .I1(dividend_tmp[17]),
        .I2(\r_stage_reg_n_0_[0] ),
        .O(\dividend_tmp[18]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair53" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \dividend_tmp[19]_i_1 
       (.I0(\dividend0_reg_n_0_[18] ),
        .I1(dividend_tmp[18]),
        .I2(\r_stage_reg_n_0_[0] ),
        .O(\dividend_tmp[19]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair44" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \dividend_tmp[1]_i_1 
       (.I0(\dividend0_reg_n_0_[0] ),
        .I1(Q[0]),
        .I2(\r_stage_reg_n_0_[0] ),
        .O(\dividend_tmp[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair54" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \dividend_tmp[20]_i_1 
       (.I0(\dividend0_reg_n_0_[19] ),
        .I1(dividend_tmp[19]),
        .I2(\r_stage_reg_n_0_[0] ),
        .O(\dividend_tmp[20]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair54" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \dividend_tmp[21]_i_1 
       (.I0(\dividend0_reg_n_0_[20] ),
        .I1(dividend_tmp[20]),
        .I2(\r_stage_reg_n_0_[0] ),
        .O(\dividend_tmp[21]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair55" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \dividend_tmp[22]_i_1 
       (.I0(\dividend0_reg_n_0_[21] ),
        .I1(dividend_tmp[21]),
        .I2(\r_stage_reg_n_0_[0] ),
        .O(\dividend_tmp[22]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair55" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \dividend_tmp[23]_i_1 
       (.I0(\dividend0_reg_n_0_[22] ),
        .I1(dividend_tmp[22]),
        .I2(\r_stage_reg_n_0_[0] ),
        .O(\dividend_tmp[23]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair56" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \dividend_tmp[24]_i_1 
       (.I0(\dividend0_reg_n_0_[23] ),
        .I1(dividend_tmp[23]),
        .I2(\r_stage_reg_n_0_[0] ),
        .O(\dividend_tmp[24]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair56" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \dividend_tmp[25]_i_1 
       (.I0(\dividend0_reg_n_0_[24] ),
        .I1(dividend_tmp[24]),
        .I2(\r_stage_reg_n_0_[0] ),
        .O(\dividend_tmp[25]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair57" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \dividend_tmp[26]_i_1 
       (.I0(\dividend0_reg_n_0_[25] ),
        .I1(dividend_tmp[25]),
        .I2(\r_stage_reg_n_0_[0] ),
        .O(\dividend_tmp[26]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair57" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \dividend_tmp[27]_i_1 
       (.I0(\dividend0_reg_n_0_[26] ),
        .I1(dividend_tmp[26]),
        .I2(\r_stage_reg_n_0_[0] ),
        .O(\dividend_tmp[27]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair58" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \dividend_tmp[28]_i_1 
       (.I0(\dividend0_reg_n_0_[27] ),
        .I1(dividend_tmp[27]),
        .I2(\r_stage_reg_n_0_[0] ),
        .O(\dividend_tmp[28]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair58" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \dividend_tmp[29]_i_1 
       (.I0(\dividend0_reg_n_0_[28] ),
        .I1(dividend_tmp[28]),
        .I2(\r_stage_reg_n_0_[0] ),
        .O(\dividend_tmp[29]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair45" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \dividend_tmp[2]_i_1 
       (.I0(\dividend0_reg_n_0_[1] ),
        .I1(Q[1]),
        .I2(\r_stage_reg_n_0_[0] ),
        .O(\dividend_tmp[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair59" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \dividend_tmp[30]_i_1 
       (.I0(\dividend0_reg_n_0_[29] ),
        .I1(dividend_tmp[29]),
        .I2(\r_stage_reg_n_0_[0] ),
        .O(\dividend_tmp[30]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair59" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \dividend_tmp[31]_i_1 
       (.I0(\dividend0_reg_n_0_[30] ),
        .I1(dividend_tmp[30]),
        .I2(\r_stage_reg_n_0_[0] ),
        .O(\dividend_tmp[31]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair60" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \dividend_tmp[32]_i_1 
       (.I0(\dividend0_reg_n_0_[31] ),
        .I1(dividend_tmp[31]),
        .I2(\r_stage_reg_n_0_[0] ),
        .O(\dividend_tmp[32]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair60" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \dividend_tmp[33]_i_1 
       (.I0(\dividend0_reg_n_0_[32] ),
        .I1(dividend_tmp[32]),
        .I2(\r_stage_reg_n_0_[0] ),
        .O(\dividend_tmp[33]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair61" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \dividend_tmp[34]_i_1 
       (.I0(\dividend0_reg_n_0_[33] ),
        .I1(dividend_tmp[33]),
        .I2(\r_stage_reg_n_0_[0] ),
        .O(\dividend_tmp[34]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair61" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \dividend_tmp[35]_i_1 
       (.I0(\dividend0_reg_n_0_[34] ),
        .I1(dividend_tmp[34]),
        .I2(\r_stage_reg_n_0_[0] ),
        .O(\dividend_tmp[35]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair62" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \dividend_tmp[36]_i_1 
       (.I0(\dividend0_reg_n_0_[35] ),
        .I1(dividend_tmp[35]),
        .I2(\r_stage_reg_n_0_[0] ),
        .O(\dividend_tmp[36]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair62" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \dividend_tmp[37]_i_1 
       (.I0(\dividend0_reg_n_0_[36] ),
        .I1(dividend_tmp[36]),
        .I2(\r_stage_reg_n_0_[0] ),
        .O(\dividend_tmp[37]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair63" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \dividend_tmp[38]_i_1 
       (.I0(\dividend0_reg_n_0_[37] ),
        .I1(dividend_tmp[37]),
        .I2(\r_stage_reg_n_0_[0] ),
        .O(\dividend_tmp[38]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair63" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \dividend_tmp[39]_i_1 
       (.I0(\dividend0_reg_n_0_[38] ),
        .I1(dividend_tmp[38]),
        .I2(\r_stage_reg_n_0_[0] ),
        .O(\dividend_tmp[39]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair45" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \dividend_tmp[3]_i_1 
       (.I0(\dividend0_reg_n_0_[2] ),
        .I1(Q[2]),
        .I2(\r_stage_reg_n_0_[0] ),
        .O(\dividend_tmp[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair64" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \dividend_tmp[40]_i_1 
       (.I0(\dividend0_reg_n_0_[39] ),
        .I1(dividend_tmp[39]),
        .I2(\r_stage_reg_n_0_[0] ),
        .O(\dividend_tmp[40]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair64" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \dividend_tmp[41]_i_1 
       (.I0(\dividend0_reg_n_0_[40] ),
        .I1(dividend_tmp[40]),
        .I2(\r_stage_reg_n_0_[0] ),
        .O(\dividend_tmp[41]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair65" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \dividend_tmp[42]_i_1 
       (.I0(\dividend0_reg_n_0_[41] ),
        .I1(dividend_tmp[41]),
        .I2(\r_stage_reg_n_0_[0] ),
        .O(\dividend_tmp[42]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair65" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \dividend_tmp[43]_i_1 
       (.I0(\dividend0_reg_n_0_[42] ),
        .I1(dividend_tmp[42]),
        .I2(\r_stage_reg_n_0_[0] ),
        .O(\dividend_tmp[43]_i_1_n_0 ));
  LUT3 #(
    .INIT(8'hAC)) 
    \dividend_tmp[44]_i_1 
       (.I0(\dividend0_reg_n_0_[43] ),
        .I1(dividend_tmp[43]),
        .I2(\r_stage_reg_n_0_[0] ),
        .O(\dividend_tmp[44]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair44" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \dividend_tmp[45]_i_1 
       (.I0(\dividend0_reg_n_0_[44] ),
        .I1(dividend_tmp[44]),
        .I2(\r_stage_reg_n_0_[0] ),
        .O(\dividend_tmp[45]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair46" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \dividend_tmp[4]_i_1 
       (.I0(\dividend0_reg_n_0_[3] ),
        .I1(Q[3]),
        .I2(\r_stage_reg_n_0_[0] ),
        .O(\dividend_tmp[4]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair46" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \dividend_tmp[5]_i_1 
       (.I0(\dividend0_reg_n_0_[4] ),
        .I1(Q[4]),
        .I2(\r_stage_reg_n_0_[0] ),
        .O(\dividend_tmp[5]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair47" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \dividend_tmp[6]_i_1 
       (.I0(\dividend0_reg_n_0_[5] ),
        .I1(Q[5]),
        .I2(\r_stage_reg_n_0_[0] ),
        .O(\dividend_tmp[6]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair47" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \dividend_tmp[7]_i_1 
       (.I0(\dividend0_reg_n_0_[6] ),
        .I1(Q[6]),
        .I2(\r_stage_reg_n_0_[0] ),
        .O(\dividend_tmp[7]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair48" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \dividend_tmp[8]_i_1 
       (.I0(\dividend0_reg_n_0_[7] ),
        .I1(Q[7]),
        .I2(\r_stage_reg_n_0_[0] ),
        .O(\dividend_tmp[8]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair48" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \dividend_tmp[9]_i_1 
       (.I0(\dividend0_reg_n_0_[8] ),
        .I1(Q[8]),
        .I2(\r_stage_reg_n_0_[0] ),
        .O(\dividend_tmp[9]_i_1_n_0 ));
  FDRE \dividend_tmp_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(p_2_out),
        .Q(Q[0]),
        .R(1'b0));
  FDRE \dividend_tmp_reg[10] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\dividend_tmp[10]_i_1_n_0 ),
        .Q(Q[10]),
        .R(1'b0));
  FDRE \dividend_tmp_reg[11] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\dividend_tmp[11]_i_1_n_0 ),
        .Q(Q[11]),
        .R(1'b0));
  FDRE \dividend_tmp_reg[12] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\dividend_tmp[12]_i_1_n_0 ),
        .Q(Q[12]),
        .R(1'b0));
  FDRE \dividend_tmp_reg[13] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\dividend_tmp[13]_i_1_n_0 ),
        .Q(Q[13]),
        .R(1'b0));
  FDRE \dividend_tmp_reg[14] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\dividend_tmp[14]_i_1_n_0 ),
        .Q(Q[14]),
        .R(1'b0));
  FDRE \dividend_tmp_reg[15] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\dividend_tmp[15]_i_1_n_0 ),
        .Q(Q[15]),
        .R(1'b0));
  FDRE \dividend_tmp_reg[16] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\dividend_tmp[16]_i_1_n_0 ),
        .Q(dividend_tmp[16]),
        .R(1'b0));
  FDRE \dividend_tmp_reg[17] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\dividend_tmp[17]_i_1_n_0 ),
        .Q(dividend_tmp[17]),
        .R(1'b0));
  FDRE \dividend_tmp_reg[18] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\dividend_tmp[18]_i_1_n_0 ),
        .Q(dividend_tmp[18]),
        .R(1'b0));
  FDRE \dividend_tmp_reg[19] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\dividend_tmp[19]_i_1_n_0 ),
        .Q(dividend_tmp[19]),
        .R(1'b0));
  FDRE \dividend_tmp_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\dividend_tmp[1]_i_1_n_0 ),
        .Q(Q[1]),
        .R(1'b0));
  FDRE \dividend_tmp_reg[20] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\dividend_tmp[20]_i_1_n_0 ),
        .Q(dividend_tmp[20]),
        .R(1'b0));
  FDRE \dividend_tmp_reg[21] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\dividend_tmp[21]_i_1_n_0 ),
        .Q(dividend_tmp[21]),
        .R(1'b0));
  FDRE \dividend_tmp_reg[22] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\dividend_tmp[22]_i_1_n_0 ),
        .Q(dividend_tmp[22]),
        .R(1'b0));
  FDRE \dividend_tmp_reg[23] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\dividend_tmp[23]_i_1_n_0 ),
        .Q(dividend_tmp[23]),
        .R(1'b0));
  FDRE \dividend_tmp_reg[24] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\dividend_tmp[24]_i_1_n_0 ),
        .Q(dividend_tmp[24]),
        .R(1'b0));
  FDRE \dividend_tmp_reg[25] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\dividend_tmp[25]_i_1_n_0 ),
        .Q(dividend_tmp[25]),
        .R(1'b0));
  FDRE \dividend_tmp_reg[26] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\dividend_tmp[26]_i_1_n_0 ),
        .Q(dividend_tmp[26]),
        .R(1'b0));
  FDRE \dividend_tmp_reg[27] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\dividend_tmp[27]_i_1_n_0 ),
        .Q(dividend_tmp[27]),
        .R(1'b0));
  FDRE \dividend_tmp_reg[28] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\dividend_tmp[28]_i_1_n_0 ),
        .Q(dividend_tmp[28]),
        .R(1'b0));
  FDRE \dividend_tmp_reg[29] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\dividend_tmp[29]_i_1_n_0 ),
        .Q(dividend_tmp[29]),
        .R(1'b0));
  FDRE \dividend_tmp_reg[2] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\dividend_tmp[2]_i_1_n_0 ),
        .Q(Q[2]),
        .R(1'b0));
  FDRE \dividend_tmp_reg[30] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\dividend_tmp[30]_i_1_n_0 ),
        .Q(dividend_tmp[30]),
        .R(1'b0));
  FDRE \dividend_tmp_reg[31] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\dividend_tmp[31]_i_1_n_0 ),
        .Q(dividend_tmp[31]),
        .R(1'b0));
  FDRE \dividend_tmp_reg[32] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\dividend_tmp[32]_i_1_n_0 ),
        .Q(dividend_tmp[32]),
        .R(1'b0));
  FDRE \dividend_tmp_reg[33] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\dividend_tmp[33]_i_1_n_0 ),
        .Q(dividend_tmp[33]),
        .R(1'b0));
  FDRE \dividend_tmp_reg[34] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\dividend_tmp[34]_i_1_n_0 ),
        .Q(dividend_tmp[34]),
        .R(1'b0));
  FDRE \dividend_tmp_reg[35] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\dividend_tmp[35]_i_1_n_0 ),
        .Q(dividend_tmp[35]),
        .R(1'b0));
  FDRE \dividend_tmp_reg[36] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\dividend_tmp[36]_i_1_n_0 ),
        .Q(dividend_tmp[36]),
        .R(1'b0));
  FDRE \dividend_tmp_reg[37] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\dividend_tmp[37]_i_1_n_0 ),
        .Q(dividend_tmp[37]),
        .R(1'b0));
  FDRE \dividend_tmp_reg[38] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\dividend_tmp[38]_i_1_n_0 ),
        .Q(dividend_tmp[38]),
        .R(1'b0));
  FDRE \dividend_tmp_reg[39] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\dividend_tmp[39]_i_1_n_0 ),
        .Q(dividend_tmp[39]),
        .R(1'b0));
  FDRE \dividend_tmp_reg[3] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\dividend_tmp[3]_i_1_n_0 ),
        .Q(Q[3]),
        .R(1'b0));
  FDRE \dividend_tmp_reg[40] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\dividend_tmp[40]_i_1_n_0 ),
        .Q(dividend_tmp[40]),
        .R(1'b0));
  FDRE \dividend_tmp_reg[41] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\dividend_tmp[41]_i_1_n_0 ),
        .Q(dividend_tmp[41]),
        .R(1'b0));
  FDRE \dividend_tmp_reg[42] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\dividend_tmp[42]_i_1_n_0 ),
        .Q(dividend_tmp[42]),
        .R(1'b0));
  FDRE \dividend_tmp_reg[43] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\dividend_tmp[43]_i_1_n_0 ),
        .Q(dividend_tmp[43]),
        .R(1'b0));
  FDRE \dividend_tmp_reg[44] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\dividend_tmp[44]_i_1_n_0 ),
        .Q(dividend_tmp[44]),
        .R(1'b0));
  FDRE \dividend_tmp_reg[45] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\dividend_tmp[45]_i_1_n_0 ),
        .Q(dividend_tmp[45]),
        .R(1'b0));
  FDRE \dividend_tmp_reg[4] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\dividend_tmp[4]_i_1_n_0 ),
        .Q(Q[4]),
        .R(1'b0));
  FDRE \dividend_tmp_reg[5] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\dividend_tmp[5]_i_1_n_0 ),
        .Q(Q[5]),
        .R(1'b0));
  FDRE \dividend_tmp_reg[6] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\dividend_tmp[6]_i_1_n_0 ),
        .Q(Q[6]),
        .R(1'b0));
  FDRE \dividend_tmp_reg[7] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\dividend_tmp[7]_i_1_n_0 ),
        .Q(Q[7]),
        .R(1'b0));
  FDRE \dividend_tmp_reg[8] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\dividend_tmp[8]_i_1_n_0 ),
        .Q(Q[8]),
        .R(1'b0));
  FDRE \dividend_tmp_reg[9] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\dividend_tmp[9]_i_1_n_0 ),
        .Q(Q[9]),
        .R(1'b0));
  FDRE \divisor0_reg[10] 
       (.C(ap_clk),
        .CE(E),
        .D(\divisor0_reg[30]_0 [9]),
        .Q(\divisor0_reg_n_0_[10] ),
        .R(1'b0));
  FDRE \divisor0_reg[11] 
       (.C(ap_clk),
        .CE(E),
        .D(\divisor0_reg[30]_0 [10]),
        .Q(\divisor0_reg_n_0_[11] ),
        .R(1'b0));
  FDRE \divisor0_reg[12] 
       (.C(ap_clk),
        .CE(E),
        .D(\divisor0_reg[30]_0 [11]),
        .Q(\divisor0_reg_n_0_[12] ),
        .R(1'b0));
  FDRE \divisor0_reg[13] 
       (.C(ap_clk),
        .CE(E),
        .D(\divisor0_reg[30]_0 [12]),
        .Q(\divisor0_reg_n_0_[13] ),
        .R(1'b0));
  FDRE \divisor0_reg[14] 
       (.C(ap_clk),
        .CE(E),
        .D(\divisor0_reg[30]_0 [13]),
        .Q(\divisor0_reg_n_0_[14] ),
        .R(1'b0));
  FDRE \divisor0_reg[15] 
       (.C(ap_clk),
        .CE(E),
        .D(\divisor0_reg[30]_0 [14]),
        .Q(\divisor0_reg_n_0_[15] ),
        .R(1'b0));
  FDRE \divisor0_reg[16] 
       (.C(ap_clk),
        .CE(E),
        .D(\divisor0_reg[30]_0 [15]),
        .Q(\divisor0_reg_n_0_[16] ),
        .R(1'b0));
  FDRE \divisor0_reg[17] 
       (.C(ap_clk),
        .CE(E),
        .D(\divisor0_reg[30]_0 [16]),
        .Q(\divisor0_reg_n_0_[17] ),
        .R(1'b0));
  FDRE \divisor0_reg[18] 
       (.C(ap_clk),
        .CE(E),
        .D(\divisor0_reg[30]_0 [17]),
        .Q(\divisor0_reg_n_0_[18] ),
        .R(1'b0));
  FDRE \divisor0_reg[19] 
       (.C(ap_clk),
        .CE(E),
        .D(\divisor0_reg[30]_0 [18]),
        .Q(\divisor0_reg_n_0_[19] ),
        .R(1'b0));
  FDRE \divisor0_reg[1] 
       (.C(ap_clk),
        .CE(E),
        .D(\divisor0_reg[30]_0 [0]),
        .Q(\divisor0_reg_n_0_[1] ),
        .R(1'b0));
  FDRE \divisor0_reg[20] 
       (.C(ap_clk),
        .CE(E),
        .D(\divisor0_reg[30]_0 [19]),
        .Q(\divisor0_reg_n_0_[20] ),
        .R(1'b0));
  FDRE \divisor0_reg[21] 
       (.C(ap_clk),
        .CE(E),
        .D(\divisor0_reg[30]_0 [20]),
        .Q(\divisor0_reg_n_0_[21] ),
        .R(1'b0));
  FDRE \divisor0_reg[22] 
       (.C(ap_clk),
        .CE(E),
        .D(\divisor0_reg[30]_0 [21]),
        .Q(\divisor0_reg_n_0_[22] ),
        .R(1'b0));
  FDRE \divisor0_reg[23] 
       (.C(ap_clk),
        .CE(E),
        .D(\divisor0_reg[30]_0 [22]),
        .Q(\divisor0_reg_n_0_[23] ),
        .R(1'b0));
  FDRE \divisor0_reg[24] 
       (.C(ap_clk),
        .CE(E),
        .D(\divisor0_reg[30]_0 [23]),
        .Q(\divisor0_reg_n_0_[24] ),
        .R(1'b0));
  FDRE \divisor0_reg[25] 
       (.C(ap_clk),
        .CE(E),
        .D(\divisor0_reg[30]_0 [24]),
        .Q(\divisor0_reg_n_0_[25] ),
        .R(1'b0));
  FDRE \divisor0_reg[26] 
       (.C(ap_clk),
        .CE(E),
        .D(\divisor0_reg[30]_0 [25]),
        .Q(\divisor0_reg_n_0_[26] ),
        .R(1'b0));
  FDRE \divisor0_reg[27] 
       (.C(ap_clk),
        .CE(E),
        .D(\divisor0_reg[30]_0 [26]),
        .Q(\divisor0_reg_n_0_[27] ),
        .R(1'b0));
  FDRE \divisor0_reg[28] 
       (.C(ap_clk),
        .CE(E),
        .D(\divisor0_reg[30]_0 [27]),
        .Q(\divisor0_reg_n_0_[28] ),
        .R(1'b0));
  FDRE \divisor0_reg[29] 
       (.C(ap_clk),
        .CE(E),
        .D(\divisor0_reg[30]_0 [28]),
        .Q(\divisor0_reg_n_0_[29] ),
        .R(1'b0));
  FDRE \divisor0_reg[2] 
       (.C(ap_clk),
        .CE(E),
        .D(\divisor0_reg[30]_0 [1]),
        .Q(\divisor0_reg_n_0_[2] ),
        .R(1'b0));
  FDRE \divisor0_reg[30] 
       (.C(ap_clk),
        .CE(E),
        .D(\divisor0_reg[30]_0 [29]),
        .Q(\divisor0_reg_n_0_[30] ),
        .R(1'b0));
  FDRE \divisor0_reg[3] 
       (.C(ap_clk),
        .CE(E),
        .D(\divisor0_reg[30]_0 [2]),
        .Q(\divisor0_reg_n_0_[3] ),
        .R(1'b0));
  FDRE \divisor0_reg[4] 
       (.C(ap_clk),
        .CE(E),
        .D(\divisor0_reg[30]_0 [3]),
        .Q(\divisor0_reg_n_0_[4] ),
        .R(1'b0));
  FDRE \divisor0_reg[5] 
       (.C(ap_clk),
        .CE(E),
        .D(\divisor0_reg[30]_0 [4]),
        .Q(\divisor0_reg_n_0_[5] ),
        .R(1'b0));
  FDRE \divisor0_reg[6] 
       (.C(ap_clk),
        .CE(E),
        .D(\divisor0_reg[30]_0 [5]),
        .Q(\divisor0_reg_n_0_[6] ),
        .R(1'b0));
  FDRE \divisor0_reg[7] 
       (.C(ap_clk),
        .CE(E),
        .D(\divisor0_reg[30]_0 [6]),
        .Q(\divisor0_reg_n_0_[7] ),
        .R(1'b0));
  FDRE \divisor0_reg[8] 
       (.C(ap_clk),
        .CE(E),
        .D(\divisor0_reg[30]_0 [7]),
        .Q(\divisor0_reg_n_0_[8] ),
        .R(1'b0));
  FDRE \divisor0_reg[9] 
       (.C(ap_clk),
        .CE(E),
        .D(\divisor0_reg[30]_0 [8]),
        .Q(\divisor0_reg_n_0_[9] ),
        .R(1'b0));
  CARRY4 \quot_reg[12]_i_2 
       (.CI(\quot_reg[8]_i_2_n_0 ),
        .CO({\quot_reg[12]_i_2_n_0 ,\quot_reg[12]_i_2_n_1 ,\quot_reg[12]_i_2_n_2 ,\quot_reg[12]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(quot0[11:8]),
        .S(\dividend_tmp_reg[12]_0 ));
  CARRY4 \quot_reg[15]_i_2 
       (.CI(\quot_reg[12]_i_2_n_0 ),
        .CO({\NLW_quot_reg[15]_i_2_CO_UNCONNECTED [3:2],\quot_reg[15]_i_2_n_2 ,\quot_reg[15]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_quot_reg[15]_i_2_O_UNCONNECTED [3],quot0[14:12]}),
        .S({1'b0,\dividend_tmp_reg[15]_0 }));
  CARRY4 \quot_reg[4]_i_2 
       (.CI(1'b0),
        .CO({\quot_reg[4]_i_2_n_0 ,\quot_reg[4]_i_2_n_1 ,\quot_reg[4]_i_2_n_2 ,\quot_reg[4]_i_2_n_3 }),
        .CYINIT(\dividend_tmp_reg[0]_0 ),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(quot0[3:0]),
        .S(S));
  CARRY4 \quot_reg[8]_i_2 
       (.CI(\quot_reg[4]_i_2_n_0 ),
        .CO({\quot_reg[8]_i_2_n_0 ,\quot_reg[8]_i_2_n_1 ,\quot_reg[8]_i_2_n_2 ,\quot_reg[8]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(quot0[7:4]),
        .S(\dividend_tmp_reg[8]_0 ));
  FDRE \r_stage_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(E),
        .Q(\r_stage_reg_n_0_[0] ),
        .R(ap_rst_n_inv));
  (* srl_bus_name = "inst/\distortion_sdiv_4bkb_U0/distortion_sdiv_4bkb_div_U/distortion_sdiv_4bkb_div_u_0/r_stage_reg " *) 
  (* srl_name = "inst/\distortion_sdiv_4bkb_U0/distortion_sdiv_4bkb_div_U/distortion_sdiv_4bkb_div_u_0/r_stage_reg[32]_srl32___distortion_sdiv_4bkb_U0_distortion_sdiv_4bkb_div_U_distortion_sdiv_4bkb_div_u_0_r_stage_reg_r_30 " *) 
  SRLC32E \r_stage_reg[32]_srl32___distortion_sdiv_4bkb_U0_distortion_sdiv_4bkb_div_U_distortion_sdiv_4bkb_div_u_0_r_stage_reg_r_30 
       (.A({1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CE(1'b1),
        .CLK(ap_clk),
        .D(\r_stage_reg_n_0_[0] ),
        .Q(\NLW_r_stage_reg[32]_srl32___distortion_sdiv_4bkb_U0_distortion_sdiv_4bkb_div_U_distortion_sdiv_4bkb_div_u_0_r_stage_reg_r_30_Q_UNCONNECTED ),
        .Q31(\r_stage_reg[32]_srl32___distortion_sdiv_4bkb_U0_distortion_sdiv_4bkb_div_U_distortion_sdiv_4bkb_div_u_0_r_stage_reg_r_30_n_1 ));
  (* srl_bus_name = "inst/\distortion_sdiv_4bkb_U0/distortion_sdiv_4bkb_div_U/distortion_sdiv_4bkb_div_u_0/r_stage_reg " *) 
  (* srl_name = "inst/\distortion_sdiv_4bkb_U0/distortion_sdiv_4bkb_div_U/distortion_sdiv_4bkb_div_u_0/r_stage_reg[44]_srl12___distortion_sdiv_4bkb_U0_distortion_sdiv_4bkb_div_U_distortion_sdiv_4bkb_div_u_0_r_stage_reg_r_42 " *) 
  SRLC32E \r_stage_reg[44]_srl12___distortion_sdiv_4bkb_U0_distortion_sdiv_4bkb_div_U_distortion_sdiv_4bkb_div_u_0_r_stage_reg_r_42 
       (.A({1'b0,1'b1,1'b0,1'b1,1'b1}),
        .CE(1'b1),
        .CLK(ap_clk),
        .D(\r_stage_reg[32]_srl32___distortion_sdiv_4bkb_U0_distortion_sdiv_4bkb_div_U_distortion_sdiv_4bkb_div_u_0_r_stage_reg_r_30_n_1 ),
        .Q(\r_stage_reg[44]_srl12___distortion_sdiv_4bkb_U0_distortion_sdiv_4bkb_div_U_distortion_sdiv_4bkb_div_u_0_r_stage_reg_r_42_n_0 ),
        .Q31(\NLW_r_stage_reg[44]_srl12___distortion_sdiv_4bkb_U0_distortion_sdiv_4bkb_div_U_distortion_sdiv_4bkb_div_u_0_r_stage_reg_r_42_Q31_UNCONNECTED ));
  FDRE \r_stage_reg[45]_distortion_sdiv_4bkb_U0_distortion_sdiv_4bkb_div_U_distortion_sdiv_4bkb_div_u_0_r_stage_reg_r_43 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\r_stage_reg[44]_srl12___distortion_sdiv_4bkb_U0_distortion_sdiv_4bkb_div_U_distortion_sdiv_4bkb_div_u_0_r_stage_reg_r_42_n_0 ),
        .Q(\r_stage_reg[45]_distortion_sdiv_4bkb_U0_distortion_sdiv_4bkb_div_U_distortion_sdiv_4bkb_div_u_0_r_stage_reg_r_43_n_0 ),
        .R(1'b0));
  FDRE \r_stage_reg[46] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(r_stage_reg_gate_n_0),
        .Q(\quot_reg[0] ),
        .R(ap_rst_n_inv));
  LUT2 #(
    .INIT(4'h8)) 
    r_stage_reg_gate
       (.I0(\r_stage_reg[45]_distortion_sdiv_4bkb_U0_distortion_sdiv_4bkb_div_U_distortion_sdiv_4bkb_div_u_0_r_stage_reg_r_43_n_0 ),
        .I1(r_stage_reg_r_43_n_0),
        .O(r_stage_reg_gate_n_0));
  FDRE r_stage_reg_r
       (.C(ap_clk),
        .CE(1'b1),
        .D(1'b1),
        .Q(r_stage_reg_r_n_0),
        .R(ap_rst_n_inv));
  FDRE r_stage_reg_r_0
       (.C(ap_clk),
        .CE(1'b1),
        .D(r_stage_reg_r_n_0),
        .Q(r_stage_reg_r_0_n_0),
        .R(ap_rst_n_inv));
  FDRE r_stage_reg_r_1
       (.C(ap_clk),
        .CE(1'b1),
        .D(r_stage_reg_r_0_n_0),
        .Q(r_stage_reg_r_1_n_0),
        .R(ap_rst_n_inv));
  FDRE r_stage_reg_r_10
       (.C(ap_clk),
        .CE(1'b1),
        .D(r_stage_reg_r_9_n_0),
        .Q(r_stage_reg_r_10_n_0),
        .R(ap_rst_n_inv));
  FDRE r_stage_reg_r_11
       (.C(ap_clk),
        .CE(1'b1),
        .D(r_stage_reg_r_10_n_0),
        .Q(r_stage_reg_r_11_n_0),
        .R(ap_rst_n_inv));
  FDRE r_stage_reg_r_12
       (.C(ap_clk),
        .CE(1'b1),
        .D(r_stage_reg_r_11_n_0),
        .Q(r_stage_reg_r_12_n_0),
        .R(ap_rst_n_inv));
  FDRE r_stage_reg_r_13
       (.C(ap_clk),
        .CE(1'b1),
        .D(r_stage_reg_r_12_n_0),
        .Q(r_stage_reg_r_13_n_0),
        .R(ap_rst_n_inv));
  FDRE r_stage_reg_r_14
       (.C(ap_clk),
        .CE(1'b1),
        .D(r_stage_reg_r_13_n_0),
        .Q(r_stage_reg_r_14_n_0),
        .R(ap_rst_n_inv));
  FDRE r_stage_reg_r_15
       (.C(ap_clk),
        .CE(1'b1),
        .D(r_stage_reg_r_14_n_0),
        .Q(r_stage_reg_r_15_n_0),
        .R(ap_rst_n_inv));
  FDRE r_stage_reg_r_16
       (.C(ap_clk),
        .CE(1'b1),
        .D(r_stage_reg_r_15_n_0),
        .Q(r_stage_reg_r_16_n_0),
        .R(ap_rst_n_inv));
  FDRE r_stage_reg_r_17
       (.C(ap_clk),
        .CE(1'b1),
        .D(r_stage_reg_r_16_n_0),
        .Q(r_stage_reg_r_17_n_0),
        .R(ap_rst_n_inv));
  FDRE r_stage_reg_r_18
       (.C(ap_clk),
        .CE(1'b1),
        .D(r_stage_reg_r_17_n_0),
        .Q(r_stage_reg_r_18_n_0),
        .R(ap_rst_n_inv));
  FDRE r_stage_reg_r_19
       (.C(ap_clk),
        .CE(1'b1),
        .D(r_stage_reg_r_18_n_0),
        .Q(r_stage_reg_r_19_n_0),
        .R(ap_rst_n_inv));
  FDRE r_stage_reg_r_2
       (.C(ap_clk),
        .CE(1'b1),
        .D(r_stage_reg_r_1_n_0),
        .Q(r_stage_reg_r_2_n_0),
        .R(ap_rst_n_inv));
  FDRE r_stage_reg_r_20
       (.C(ap_clk),
        .CE(1'b1),
        .D(r_stage_reg_r_19_n_0),
        .Q(r_stage_reg_r_20_n_0),
        .R(ap_rst_n_inv));
  FDRE r_stage_reg_r_21
       (.C(ap_clk),
        .CE(1'b1),
        .D(r_stage_reg_r_20_n_0),
        .Q(r_stage_reg_r_21_n_0),
        .R(ap_rst_n_inv));
  FDRE r_stage_reg_r_22
       (.C(ap_clk),
        .CE(1'b1),
        .D(r_stage_reg_r_21_n_0),
        .Q(r_stage_reg_r_22_n_0),
        .R(ap_rst_n_inv));
  FDRE r_stage_reg_r_23
       (.C(ap_clk),
        .CE(1'b1),
        .D(r_stage_reg_r_22_n_0),
        .Q(r_stage_reg_r_23_n_0),
        .R(ap_rst_n_inv));
  FDRE r_stage_reg_r_24
       (.C(ap_clk),
        .CE(1'b1),
        .D(r_stage_reg_r_23_n_0),
        .Q(r_stage_reg_r_24_n_0),
        .R(ap_rst_n_inv));
  FDRE r_stage_reg_r_25
       (.C(ap_clk),
        .CE(1'b1),
        .D(r_stage_reg_r_24_n_0),
        .Q(r_stage_reg_r_25_n_0),
        .R(ap_rst_n_inv));
  FDRE r_stage_reg_r_26
       (.C(ap_clk),
        .CE(1'b1),
        .D(r_stage_reg_r_25_n_0),
        .Q(r_stage_reg_r_26_n_0),
        .R(ap_rst_n_inv));
  FDRE r_stage_reg_r_27
       (.C(ap_clk),
        .CE(1'b1),
        .D(r_stage_reg_r_26_n_0),
        .Q(r_stage_reg_r_27_n_0),
        .R(ap_rst_n_inv));
  FDRE r_stage_reg_r_28
       (.C(ap_clk),
        .CE(1'b1),
        .D(r_stage_reg_r_27_n_0),
        .Q(r_stage_reg_r_28_n_0),
        .R(ap_rst_n_inv));
  FDRE r_stage_reg_r_29
       (.C(ap_clk),
        .CE(1'b1),
        .D(r_stage_reg_r_28_n_0),
        .Q(r_stage_reg_r_29_n_0),
        .R(ap_rst_n_inv));
  FDRE r_stage_reg_r_3
       (.C(ap_clk),
        .CE(1'b1),
        .D(r_stage_reg_r_2_n_0),
        .Q(r_stage_reg_r_3_n_0),
        .R(ap_rst_n_inv));
  FDRE r_stage_reg_r_30
       (.C(ap_clk),
        .CE(1'b1),
        .D(r_stage_reg_r_29_n_0),
        .Q(r_stage_reg_r_30_n_0),
        .R(ap_rst_n_inv));
  FDRE r_stage_reg_r_31
       (.C(ap_clk),
        .CE(1'b1),
        .D(r_stage_reg_r_30_n_0),
        .Q(r_stage_reg_r_31_n_0),
        .R(ap_rst_n_inv));
  FDRE r_stage_reg_r_32
       (.C(ap_clk),
        .CE(1'b1),
        .D(r_stage_reg_r_31_n_0),
        .Q(r_stage_reg_r_32_n_0),
        .R(ap_rst_n_inv));
  FDRE r_stage_reg_r_33
       (.C(ap_clk),
        .CE(1'b1),
        .D(r_stage_reg_r_32_n_0),
        .Q(r_stage_reg_r_33_n_0),
        .R(ap_rst_n_inv));
  FDRE r_stage_reg_r_34
       (.C(ap_clk),
        .CE(1'b1),
        .D(r_stage_reg_r_33_n_0),
        .Q(r_stage_reg_r_34_n_0),
        .R(ap_rst_n_inv));
  FDRE r_stage_reg_r_35
       (.C(ap_clk),
        .CE(1'b1),
        .D(r_stage_reg_r_34_n_0),
        .Q(r_stage_reg_r_35_n_0),
        .R(ap_rst_n_inv));
  FDRE r_stage_reg_r_36
       (.C(ap_clk),
        .CE(1'b1),
        .D(r_stage_reg_r_35_n_0),
        .Q(r_stage_reg_r_36_n_0),
        .R(ap_rst_n_inv));
  FDRE r_stage_reg_r_37
       (.C(ap_clk),
        .CE(1'b1),
        .D(r_stage_reg_r_36_n_0),
        .Q(r_stage_reg_r_37_n_0),
        .R(ap_rst_n_inv));
  FDRE r_stage_reg_r_38
       (.C(ap_clk),
        .CE(1'b1),
        .D(r_stage_reg_r_37_n_0),
        .Q(r_stage_reg_r_38_n_0),
        .R(ap_rst_n_inv));
  FDRE r_stage_reg_r_39
       (.C(ap_clk),
        .CE(1'b1),
        .D(r_stage_reg_r_38_n_0),
        .Q(r_stage_reg_r_39_n_0),
        .R(ap_rst_n_inv));
  FDRE r_stage_reg_r_4
       (.C(ap_clk),
        .CE(1'b1),
        .D(r_stage_reg_r_3_n_0),
        .Q(r_stage_reg_r_4_n_0),
        .R(ap_rst_n_inv));
  FDRE r_stage_reg_r_40
       (.C(ap_clk),
        .CE(1'b1),
        .D(r_stage_reg_r_39_n_0),
        .Q(r_stage_reg_r_40_n_0),
        .R(ap_rst_n_inv));
  FDRE r_stage_reg_r_41
       (.C(ap_clk),
        .CE(1'b1),
        .D(r_stage_reg_r_40_n_0),
        .Q(r_stage_reg_r_41_n_0),
        .R(ap_rst_n_inv));
  FDRE r_stage_reg_r_42
       (.C(ap_clk),
        .CE(1'b1),
        .D(r_stage_reg_r_41_n_0),
        .Q(r_stage_reg_r_42_n_0),
        .R(ap_rst_n_inv));
  FDRE r_stage_reg_r_43
       (.C(ap_clk),
        .CE(1'b1),
        .D(r_stage_reg_r_42_n_0),
        .Q(r_stage_reg_r_43_n_0),
        .R(ap_rst_n_inv));
  FDRE r_stage_reg_r_5
       (.C(ap_clk),
        .CE(1'b1),
        .D(r_stage_reg_r_4_n_0),
        .Q(r_stage_reg_r_5_n_0),
        .R(ap_rst_n_inv));
  FDRE r_stage_reg_r_6
       (.C(ap_clk),
        .CE(1'b1),
        .D(r_stage_reg_r_5_n_0),
        .Q(r_stage_reg_r_6_n_0),
        .R(ap_rst_n_inv));
  FDRE r_stage_reg_r_7
       (.C(ap_clk),
        .CE(1'b1),
        .D(r_stage_reg_r_6_n_0),
        .Q(r_stage_reg_r_7_n_0),
        .R(ap_rst_n_inv));
  FDRE r_stage_reg_r_8
       (.C(ap_clk),
        .CE(1'b1),
        .D(r_stage_reg_r_7_n_0),
        .Q(r_stage_reg_r_8_n_0),
        .R(ap_rst_n_inv));
  FDRE r_stage_reg_r_9
       (.C(ap_clk),
        .CE(1'b1),
        .D(r_stage_reg_r_8_n_0),
        .Q(r_stage_reg_r_9_n_0),
        .R(ap_rst_n_inv));
  LUT5 #(
    .INIT(32'hACFFAC00)) 
    \remd_tmp[0]_i_1 
       (.I0(\dividend0_reg_n_0_[45] ),
        .I1(dividend_tmp[45]),
        .I2(\r_stage_reg_n_0_[0] ),
        .I3(p_0_in),
        .I4(cal_tmp_carry_n_7),
        .O(\remd_tmp[0]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h2F20)) 
    \remd_tmp[10]_i_1 
       (.I0(remd_tmp[9]),
        .I1(\r_stage_reg_n_0_[0] ),
        .I2(p_0_in),
        .I3(cal_tmp_carry__1_n_5),
        .O(\remd_tmp[10]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h2F20)) 
    \remd_tmp[11]_i_1 
       (.I0(remd_tmp[10]),
        .I1(\r_stage_reg_n_0_[0] ),
        .I2(p_0_in),
        .I3(cal_tmp_carry__1_n_4),
        .O(\remd_tmp[11]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h2F20)) 
    \remd_tmp[12]_i_1 
       (.I0(remd_tmp[11]),
        .I1(\r_stage_reg_n_0_[0] ),
        .I2(p_0_in),
        .I3(cal_tmp_carry__2_n_7),
        .O(\remd_tmp[12]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h2F20)) 
    \remd_tmp[13]_i_1 
       (.I0(remd_tmp[12]),
        .I1(\r_stage_reg_n_0_[0] ),
        .I2(p_0_in),
        .I3(cal_tmp_carry__2_n_6),
        .O(\remd_tmp[13]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h2F20)) 
    \remd_tmp[14]_i_1 
       (.I0(remd_tmp[13]),
        .I1(\r_stage_reg_n_0_[0] ),
        .I2(p_0_in),
        .I3(cal_tmp_carry__2_n_5),
        .O(\remd_tmp[14]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h2F20)) 
    \remd_tmp[15]_i_1 
       (.I0(remd_tmp[14]),
        .I1(\r_stage_reg_n_0_[0] ),
        .I2(p_0_in),
        .I3(cal_tmp_carry__2_n_4),
        .O(\remd_tmp[15]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h2F20)) 
    \remd_tmp[16]_i_1 
       (.I0(remd_tmp[15]),
        .I1(\r_stage_reg_n_0_[0] ),
        .I2(p_0_in),
        .I3(cal_tmp_carry__3_n_7),
        .O(\remd_tmp[16]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h2F20)) 
    \remd_tmp[17]_i_1 
       (.I0(remd_tmp[16]),
        .I1(\r_stage_reg_n_0_[0] ),
        .I2(p_0_in),
        .I3(cal_tmp_carry__3_n_6),
        .O(\remd_tmp[17]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h2F20)) 
    \remd_tmp[18]_i_1 
       (.I0(remd_tmp[17]),
        .I1(\r_stage_reg_n_0_[0] ),
        .I2(p_0_in),
        .I3(cal_tmp_carry__3_n_5),
        .O(\remd_tmp[18]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h2F20)) 
    \remd_tmp[19]_i_1 
       (.I0(remd_tmp[18]),
        .I1(\r_stage_reg_n_0_[0] ),
        .I2(p_0_in),
        .I3(cal_tmp_carry__3_n_4),
        .O(\remd_tmp[19]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h2F20)) 
    \remd_tmp[1]_i_1 
       (.I0(remd_tmp[0]),
        .I1(\r_stage_reg_n_0_[0] ),
        .I2(p_0_in),
        .I3(cal_tmp_carry_n_6),
        .O(\remd_tmp[1]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h2F20)) 
    \remd_tmp[20]_i_1 
       (.I0(remd_tmp[19]),
        .I1(\r_stage_reg_n_0_[0] ),
        .I2(p_0_in),
        .I3(cal_tmp_carry__4_n_7),
        .O(\remd_tmp[20]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h2F20)) 
    \remd_tmp[21]_i_1 
       (.I0(remd_tmp[20]),
        .I1(\r_stage_reg_n_0_[0] ),
        .I2(p_0_in),
        .I3(cal_tmp_carry__4_n_6),
        .O(\remd_tmp[21]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h2F20)) 
    \remd_tmp[22]_i_1 
       (.I0(remd_tmp[21]),
        .I1(\r_stage_reg_n_0_[0] ),
        .I2(p_0_in),
        .I3(cal_tmp_carry__4_n_5),
        .O(\remd_tmp[22]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h2F20)) 
    \remd_tmp[23]_i_1 
       (.I0(remd_tmp[22]),
        .I1(\r_stage_reg_n_0_[0] ),
        .I2(p_0_in),
        .I3(cal_tmp_carry__4_n_4),
        .O(\remd_tmp[23]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h2F20)) 
    \remd_tmp[24]_i_1 
       (.I0(remd_tmp[23]),
        .I1(\r_stage_reg_n_0_[0] ),
        .I2(p_0_in),
        .I3(cal_tmp_carry__5_n_7),
        .O(\remd_tmp[24]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h2F20)) 
    \remd_tmp[25]_i_1 
       (.I0(remd_tmp[24]),
        .I1(\r_stage_reg_n_0_[0] ),
        .I2(p_0_in),
        .I3(cal_tmp_carry__5_n_6),
        .O(\remd_tmp[25]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h2F20)) 
    \remd_tmp[26]_i_1 
       (.I0(remd_tmp[25]),
        .I1(\r_stage_reg_n_0_[0] ),
        .I2(p_0_in),
        .I3(cal_tmp_carry__5_n_5),
        .O(\remd_tmp[26]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h2F20)) 
    \remd_tmp[27]_i_1 
       (.I0(remd_tmp[26]),
        .I1(\r_stage_reg_n_0_[0] ),
        .I2(p_0_in),
        .I3(cal_tmp_carry__5_n_4),
        .O(\remd_tmp[27]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h2F20)) 
    \remd_tmp[28]_i_1 
       (.I0(remd_tmp[27]),
        .I1(\r_stage_reg_n_0_[0] ),
        .I2(p_0_in),
        .I3(cal_tmp_carry__6_n_7),
        .O(\remd_tmp[28]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h2F20)) 
    \remd_tmp[29]_i_1 
       (.I0(remd_tmp[28]),
        .I1(\r_stage_reg_n_0_[0] ),
        .I2(p_0_in),
        .I3(cal_tmp_carry__6_n_6),
        .O(\remd_tmp[29]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h2F20)) 
    \remd_tmp[2]_i_1 
       (.I0(remd_tmp[1]),
        .I1(\r_stage_reg_n_0_[0] ),
        .I2(p_0_in),
        .I3(cal_tmp_carry_n_5),
        .O(\remd_tmp[2]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h2F20)) 
    \remd_tmp[30]_i_1 
       (.I0(remd_tmp[29]),
        .I1(\r_stage_reg_n_0_[0] ),
        .I2(p_0_in),
        .I3(cal_tmp_carry__6_n_5),
        .O(\remd_tmp[30]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h2F20)) 
    \remd_tmp[31]_i_1 
       (.I0(remd_tmp[30]),
        .I1(\r_stage_reg_n_0_[0] ),
        .I2(p_0_in),
        .I3(cal_tmp_carry__6_n_4),
        .O(\remd_tmp[31]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h2F20)) 
    \remd_tmp[32]_i_1 
       (.I0(remd_tmp[31]),
        .I1(\r_stage_reg_n_0_[0] ),
        .I2(p_0_in),
        .I3(cal_tmp_carry__7_n_7),
        .O(\remd_tmp[32]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h2F20)) 
    \remd_tmp[33]_i_1 
       (.I0(remd_tmp[32]),
        .I1(\r_stage_reg_n_0_[0] ),
        .I2(p_0_in),
        .I3(cal_tmp_carry__7_n_6),
        .O(\remd_tmp[33]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h2F20)) 
    \remd_tmp[34]_i_1 
       (.I0(remd_tmp[33]),
        .I1(\r_stage_reg_n_0_[0] ),
        .I2(p_0_in),
        .I3(cal_tmp_carry__7_n_5),
        .O(\remd_tmp[34]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h2F20)) 
    \remd_tmp[35]_i_1 
       (.I0(remd_tmp[34]),
        .I1(\r_stage_reg_n_0_[0] ),
        .I2(p_0_in),
        .I3(cal_tmp_carry__7_n_4),
        .O(\remd_tmp[35]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h2F20)) 
    \remd_tmp[36]_i_1 
       (.I0(remd_tmp[35]),
        .I1(\r_stage_reg_n_0_[0] ),
        .I2(p_0_in),
        .I3(cal_tmp_carry__8_n_7),
        .O(\remd_tmp[36]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h2F20)) 
    \remd_tmp[37]_i_1 
       (.I0(remd_tmp[36]),
        .I1(\r_stage_reg_n_0_[0] ),
        .I2(p_0_in),
        .I3(cal_tmp_carry__8_n_6),
        .O(\remd_tmp[37]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h2F20)) 
    \remd_tmp[38]_i_1 
       (.I0(remd_tmp[37]),
        .I1(\r_stage_reg_n_0_[0] ),
        .I2(p_0_in),
        .I3(cal_tmp_carry__8_n_5),
        .O(\remd_tmp[38]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h2F20)) 
    \remd_tmp[39]_i_1 
       (.I0(remd_tmp[38]),
        .I1(\r_stage_reg_n_0_[0] ),
        .I2(p_0_in),
        .I3(cal_tmp_carry__8_n_4),
        .O(\remd_tmp[39]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h2F20)) 
    \remd_tmp[3]_i_1 
       (.I0(remd_tmp[2]),
        .I1(\r_stage_reg_n_0_[0] ),
        .I2(p_0_in),
        .I3(cal_tmp_carry_n_4),
        .O(\remd_tmp[3]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h2F20)) 
    \remd_tmp[40]_i_1 
       (.I0(remd_tmp[39]),
        .I1(\r_stage_reg_n_0_[0] ),
        .I2(p_0_in),
        .I3(cal_tmp_carry__9_n_7),
        .O(\remd_tmp[40]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h2F20)) 
    \remd_tmp[41]_i_1 
       (.I0(remd_tmp[40]),
        .I1(\r_stage_reg_n_0_[0] ),
        .I2(p_0_in),
        .I3(cal_tmp_carry__9_n_6),
        .O(\remd_tmp[41]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h2F20)) 
    \remd_tmp[42]_i_1 
       (.I0(remd_tmp[41]),
        .I1(\r_stage_reg_n_0_[0] ),
        .I2(p_0_in),
        .I3(cal_tmp_carry__9_n_5),
        .O(\remd_tmp[42]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h2F20)) 
    \remd_tmp[43]_i_1 
       (.I0(remd_tmp[42]),
        .I1(\r_stage_reg_n_0_[0] ),
        .I2(p_0_in),
        .I3(cal_tmp_carry__9_n_4),
        .O(\remd_tmp[43]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h2F20)) 
    \remd_tmp[44]_i_1 
       (.I0(remd_tmp[43]),
        .I1(\r_stage_reg_n_0_[0] ),
        .I2(p_0_in),
        .I3(cal_tmp_carry__10_n_7),
        .O(\remd_tmp[44]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h2F20)) 
    \remd_tmp[4]_i_1 
       (.I0(remd_tmp[3]),
        .I1(\r_stage_reg_n_0_[0] ),
        .I2(p_0_in),
        .I3(cal_tmp_carry__0_n_7),
        .O(\remd_tmp[4]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h2F20)) 
    \remd_tmp[5]_i_1 
       (.I0(remd_tmp[4]),
        .I1(\r_stage_reg_n_0_[0] ),
        .I2(p_0_in),
        .I3(cal_tmp_carry__0_n_6),
        .O(\remd_tmp[5]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h2F20)) 
    \remd_tmp[6]_i_1 
       (.I0(remd_tmp[5]),
        .I1(\r_stage_reg_n_0_[0] ),
        .I2(p_0_in),
        .I3(cal_tmp_carry__0_n_5),
        .O(\remd_tmp[6]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h2F20)) 
    \remd_tmp[7]_i_1 
       (.I0(remd_tmp[6]),
        .I1(\r_stage_reg_n_0_[0] ),
        .I2(p_0_in),
        .I3(cal_tmp_carry__0_n_4),
        .O(\remd_tmp[7]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h2F20)) 
    \remd_tmp[8]_i_1 
       (.I0(remd_tmp[7]),
        .I1(\r_stage_reg_n_0_[0] ),
        .I2(p_0_in),
        .I3(cal_tmp_carry__1_n_7),
        .O(\remd_tmp[8]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h2F20)) 
    \remd_tmp[9]_i_1 
       (.I0(remd_tmp[8]),
        .I1(\r_stage_reg_n_0_[0] ),
        .I2(p_0_in),
        .I3(cal_tmp_carry__1_n_6),
        .O(\remd_tmp[9]_i_1_n_0 ));
  FDRE \remd_tmp_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\remd_tmp[0]_i_1_n_0 ),
        .Q(remd_tmp[0]),
        .R(1'b0));
  FDRE \remd_tmp_reg[10] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\remd_tmp[10]_i_1_n_0 ),
        .Q(remd_tmp[10]),
        .R(1'b0));
  FDRE \remd_tmp_reg[11] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\remd_tmp[11]_i_1_n_0 ),
        .Q(remd_tmp[11]),
        .R(1'b0));
  FDRE \remd_tmp_reg[12] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\remd_tmp[12]_i_1_n_0 ),
        .Q(remd_tmp[12]),
        .R(1'b0));
  FDRE \remd_tmp_reg[13] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\remd_tmp[13]_i_1_n_0 ),
        .Q(remd_tmp[13]),
        .R(1'b0));
  FDRE \remd_tmp_reg[14] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\remd_tmp[14]_i_1_n_0 ),
        .Q(remd_tmp[14]),
        .R(1'b0));
  FDRE \remd_tmp_reg[15] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\remd_tmp[15]_i_1_n_0 ),
        .Q(remd_tmp[15]),
        .R(1'b0));
  FDRE \remd_tmp_reg[16] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\remd_tmp[16]_i_1_n_0 ),
        .Q(remd_tmp[16]),
        .R(1'b0));
  FDRE \remd_tmp_reg[17] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\remd_tmp[17]_i_1_n_0 ),
        .Q(remd_tmp[17]),
        .R(1'b0));
  FDRE \remd_tmp_reg[18] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\remd_tmp[18]_i_1_n_0 ),
        .Q(remd_tmp[18]),
        .R(1'b0));
  FDRE \remd_tmp_reg[19] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\remd_tmp[19]_i_1_n_0 ),
        .Q(remd_tmp[19]),
        .R(1'b0));
  FDRE \remd_tmp_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\remd_tmp[1]_i_1_n_0 ),
        .Q(remd_tmp[1]),
        .R(1'b0));
  FDRE \remd_tmp_reg[20] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\remd_tmp[20]_i_1_n_0 ),
        .Q(remd_tmp[20]),
        .R(1'b0));
  FDRE \remd_tmp_reg[21] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\remd_tmp[21]_i_1_n_0 ),
        .Q(remd_tmp[21]),
        .R(1'b0));
  FDRE \remd_tmp_reg[22] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\remd_tmp[22]_i_1_n_0 ),
        .Q(remd_tmp[22]),
        .R(1'b0));
  FDRE \remd_tmp_reg[23] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\remd_tmp[23]_i_1_n_0 ),
        .Q(remd_tmp[23]),
        .R(1'b0));
  FDRE \remd_tmp_reg[24] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\remd_tmp[24]_i_1_n_0 ),
        .Q(remd_tmp[24]),
        .R(1'b0));
  FDRE \remd_tmp_reg[25] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\remd_tmp[25]_i_1_n_0 ),
        .Q(remd_tmp[25]),
        .R(1'b0));
  FDRE \remd_tmp_reg[26] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\remd_tmp[26]_i_1_n_0 ),
        .Q(remd_tmp[26]),
        .R(1'b0));
  FDRE \remd_tmp_reg[27] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\remd_tmp[27]_i_1_n_0 ),
        .Q(remd_tmp[27]),
        .R(1'b0));
  FDRE \remd_tmp_reg[28] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\remd_tmp[28]_i_1_n_0 ),
        .Q(remd_tmp[28]),
        .R(1'b0));
  FDRE \remd_tmp_reg[29] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\remd_tmp[29]_i_1_n_0 ),
        .Q(remd_tmp[29]),
        .R(1'b0));
  FDRE \remd_tmp_reg[2] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\remd_tmp[2]_i_1_n_0 ),
        .Q(remd_tmp[2]),
        .R(1'b0));
  FDRE \remd_tmp_reg[30] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\remd_tmp[30]_i_1_n_0 ),
        .Q(remd_tmp[30]),
        .R(1'b0));
  FDRE \remd_tmp_reg[31] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\remd_tmp[31]_i_1_n_0 ),
        .Q(remd_tmp[31]),
        .R(1'b0));
  FDRE \remd_tmp_reg[32] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\remd_tmp[32]_i_1_n_0 ),
        .Q(remd_tmp[32]),
        .R(1'b0));
  FDRE \remd_tmp_reg[33] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\remd_tmp[33]_i_1_n_0 ),
        .Q(remd_tmp[33]),
        .R(1'b0));
  FDRE \remd_tmp_reg[34] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\remd_tmp[34]_i_1_n_0 ),
        .Q(remd_tmp[34]),
        .R(1'b0));
  FDRE \remd_tmp_reg[35] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\remd_tmp[35]_i_1_n_0 ),
        .Q(remd_tmp[35]),
        .R(1'b0));
  FDRE \remd_tmp_reg[36] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\remd_tmp[36]_i_1_n_0 ),
        .Q(remd_tmp[36]),
        .R(1'b0));
  FDRE \remd_tmp_reg[37] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\remd_tmp[37]_i_1_n_0 ),
        .Q(remd_tmp[37]),
        .R(1'b0));
  FDRE \remd_tmp_reg[38] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\remd_tmp[38]_i_1_n_0 ),
        .Q(remd_tmp[38]),
        .R(1'b0));
  FDRE \remd_tmp_reg[39] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\remd_tmp[39]_i_1_n_0 ),
        .Q(remd_tmp[39]),
        .R(1'b0));
  FDRE \remd_tmp_reg[3] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\remd_tmp[3]_i_1_n_0 ),
        .Q(remd_tmp[3]),
        .R(1'b0));
  FDRE \remd_tmp_reg[40] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\remd_tmp[40]_i_1_n_0 ),
        .Q(remd_tmp[40]),
        .R(1'b0));
  FDRE \remd_tmp_reg[41] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\remd_tmp[41]_i_1_n_0 ),
        .Q(remd_tmp[41]),
        .R(1'b0));
  FDRE \remd_tmp_reg[42] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\remd_tmp[42]_i_1_n_0 ),
        .Q(remd_tmp[42]),
        .R(1'b0));
  FDRE \remd_tmp_reg[43] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\remd_tmp[43]_i_1_n_0 ),
        .Q(remd_tmp[43]),
        .R(1'b0));
  FDRE \remd_tmp_reg[44] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\remd_tmp[44]_i_1_n_0 ),
        .Q(remd_tmp[44]),
        .R(1'b0));
  FDRE \remd_tmp_reg[4] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\remd_tmp[4]_i_1_n_0 ),
        .Q(remd_tmp[4]),
        .R(1'b0));
  FDRE \remd_tmp_reg[5] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\remd_tmp[5]_i_1_n_0 ),
        .Q(remd_tmp[5]),
        .R(1'b0));
  FDRE \remd_tmp_reg[6] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\remd_tmp[6]_i_1_n_0 ),
        .Q(remd_tmp[6]),
        .R(1'b0));
  FDRE \remd_tmp_reg[7] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\remd_tmp[7]_i_1_n_0 ),
        .Q(remd_tmp[7]),
        .R(1'b0));
  FDRE \remd_tmp_reg[8] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\remd_tmp[8]_i_1_n_0 ),
        .Q(remd_tmp[8]),
        .R(1'b0));
  FDRE \remd_tmp_reg[9] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\remd_tmp[9]_i_1_n_0 ),
        .Q(remd_tmp[9]),
        .R(1'b0));
  FDRE \sign0_reg[1] 
       (.C(ap_clk),
        .CE(E),
        .D(P),
        .Q(sign0),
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
