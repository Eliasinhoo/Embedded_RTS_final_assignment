-- Copyright 1986-2017 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2017.2 (win64) Build 1909853 Thu Jun 15 18:39:09 MDT 2017
-- Date        : Wed Dec  2 14:52:45 2026
-- Host        : Elias running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim
--               c:/Users/elias/Desktop/EmbedProject/audioEqSolutionZ7.xpr/audioEqSolutionZ7/audioEqSolutionZ7.srcs/sources_1/bd/system/ip/system_distortion_0_0/system_distortion_0_0_sim_netlist.vhdl
-- Design      : system_distortion_0_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7z010clg400-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity system_distortion_0_0_distortion_dist_io_s_axi is
  port (
    ap_rst_n_inv : out STD_LOGIC;
    s_axi_dist_io_RVALID : out STD_LOGIC;
    s_axi_dist_io_ARREADY : out STD_LOGIC;
    \out\ : out STD_LOGIC_VECTOR ( 2 downto 0 );
    Q : out STD_LOGIC_VECTOR ( 15 downto 0 );
    in00 : out STD_LOGIC_VECTOR ( 15 downto 0 );
    \rdata_reg[14]_0\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    interrupt : out STD_LOGIC;
    D : out STD_LOGIC_VECTOR ( 2 downto 0 );
    tmp_8_fu_219_p2 : out STD_LOGIC;
    p_10_in : out STD_LOGIC;
    \y_3_cast5_reg_441_reg[14]\ : out STD_LOGIC;
    CO : out STD_LOGIC_VECTOR ( 0 to 0 );
    \y_3_cast5_reg_441_reg[13]\ : out STD_LOGIC;
    \y_3_cast5_reg_441_reg[12]\ : out STD_LOGIC;
    \y_3_cast5_reg_441_reg[11]\ : out STD_LOGIC;
    \y_3_cast5_reg_441_reg[10]\ : out STD_LOGIC;
    \y_3_cast5_reg_441_reg[9]\ : out STD_LOGIC;
    \y_3_cast5_reg_441_reg[8]\ : out STD_LOGIC;
    \y_3_cast5_reg_441_reg[7]\ : out STD_LOGIC;
    \y_3_cast5_reg_441_reg[6]\ : out STD_LOGIC;
    \y_3_cast5_reg_441_reg[5]\ : out STD_LOGIC;
    \y_3_cast5_reg_441_reg[4]\ : out STD_LOGIC;
    \y_3_cast5_reg_441_reg[3]\ : out STD_LOGIC;
    \y_3_cast5_reg_441_reg[2]\ : out STD_LOGIC;
    \y_3_cast5_reg_441_reg[1]\ : out STD_LOGIC;
    \y_3_cast5_reg_441_reg[0]\ : out STD_LOGIC;
    p_0_in1_in : out STD_LOGIC_VECTOR ( 14 downto 0 );
    \tmp_3_reg_456_reg[0]\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    \tmp_i2_reg_460_reg[0]\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    \tmp_3_reg_456_reg[0]_0\ : out STD_LOGIC;
    \tmp_i2_reg_460_reg[0]_0\ : out STD_LOGIC;
    s_axi_dist_io_RDATA : out STD_LOGIC_VECTOR ( 15 downto 0 );
    ap_clk : in STD_LOGIC;
    s_axi_dist_io_ARVALID : in STD_LOGIC;
    s_axi_dist_io_RREADY : in STD_LOGIC;
    s_axi_dist_io_WSTRB : in STD_LOGIC_VECTOR ( 1 downto 0 );
    s_axi_dist_io_WDATA : in STD_LOGIC_VECTOR ( 15 downto 0 );
    s_axi_dist_io_WVALID : in STD_LOGIC;
    s_axi_dist_io_ARADDR : in STD_LOGIC_VECTOR ( 5 downto 0 );
    \ap_CS_fsm_reg[51]\ : in STD_LOGIC_VECTOR ( 1 downto 0 );
    \ap_CS_fsm_reg[25]\ : in STD_LOGIC;
    in00_0 : in STD_LOGIC;
    in00_1 : in STD_LOGIC;
    in00_2 : in STD_LOGIC;
    in00_3 : in STD_LOGIC;
    in00_4 : in STD_LOGIC;
    in00_5 : in STD_LOGIC;
    in00_6 : in STD_LOGIC;
    in00_7 : in STD_LOGIC;
    in00_8 : in STD_LOGIC;
    in00_9 : in STD_LOGIC;
    in00_10 : in STD_LOGIC;
    in00_11 : in STD_LOGIC;
    in00_12 : in STD_LOGIC;
    in00_13 : in STD_LOGIC;
    p_neg_t_fu_338_p2 : in STD_LOGIC_VECTOR ( 13 downto 0 );
    tmp_15_tr_fu_305_p2 : in STD_LOGIC_VECTOR ( 15 downto 0 );
    O : in STD_LOGIC_VECTOR ( 0 to 0 );
    DI : in STD_LOGIC_VECTOR ( 0 to 0 );
    S : in STD_LOGIC_VECTOR ( 0 to 0 );
    in00_14 : in STD_LOGIC_VECTOR ( 0 to 0 );
    \int_threshold_reg[14]_0\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    s_axi_dist_io_BREADY : in STD_LOGIC;
    s_axi_dist_io_AWVALID : in STD_LOGIC;
    ap_rst_n : in STD_LOGIC;
    in00_15 : in STD_LOGIC_VECTOR ( 0 to 0 );
    tmp_3_reg_456 : in STD_LOGIC;
    in00_16 : in STD_LOGIC_VECTOR ( 0 to 0 );
    tmp_i2_reg_460 : in STD_LOGIC;
    s_axi_dist_io_AWADDR : in STD_LOGIC_VECTOR ( 5 downto 0 );
    \tmp_8_reg_452_reg[0]\ : in STD_LOGIC_VECTOR ( 15 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of system_distortion_0_0_distortion_dist_io_s_axi : entity is "distortion_dist_io_s_axi";
end system_distortion_0_0_distortion_dist_io_s_axi;

architecture STRUCTURE of system_distortion_0_0_distortion_dist_io_s_axi is
  signal \/FSM_onehot_wstate[1]_i_1_n_0\ : STD_LOGIC;
  signal \/FSM_onehot_wstate[2]_i_1_n_0\ : STD_LOGIC;
  signal \^co\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \FSM_onehot_wstate[3]_i_2_n_0\ : STD_LOGIC;
  signal \FSM_onehot_wstate_reg_n_0_[0]\ : STD_LOGIC;
  attribute RTL_KEEP : string;
  attribute RTL_KEEP of \FSM_onehot_wstate_reg_n_0_[0]\ : signal is "yes";
  signal \^q\ : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal \^ap_rst_n_inv\ : STD_LOGIC;
  signal ap_start : STD_LOGIC;
  signal ar_hs : STD_LOGIC;
  signal \^in00\ : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal int_ap_done : STD_LOGIC;
  signal int_ap_done_i_1_n_0 : STD_LOGIC;
  signal int_ap_done_i_2_n_0 : STD_LOGIC;
  signal int_ap_start3_out : STD_LOGIC;
  signal int_ap_start_i_1_n_0 : STD_LOGIC;
  signal int_auto_restart : STD_LOGIC;
  signal int_auto_restart_i_1_n_0 : STD_LOGIC;
  signal int_gain0 : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal \int_gain[15]_i_1_n_0\ : STD_LOGIC;
  signal int_gie_i_1_n_0 : STD_LOGIC;
  signal int_gie_i_2_n_0 : STD_LOGIC;
  signal int_gie_reg_n_0 : STD_LOGIC;
  signal \int_ier[0]_i_1_n_0\ : STD_LOGIC;
  signal \int_ier[1]_i_1_n_0\ : STD_LOGIC;
  signal \int_ier[1]_i_2_n_0\ : STD_LOGIC;
  signal \int_ier_reg_n_0_[0]\ : STD_LOGIC;
  signal \int_ier_reg_n_0_[1]\ : STD_LOGIC;
  signal int_isr6_out : STD_LOGIC;
  signal \int_isr[0]_i_1_n_0\ : STD_LOGIC;
  signal \int_isr[0]_i_3_n_0\ : STD_LOGIC;
  signal \int_isr[1]_i_1_n_0\ : STD_LOGIC;
  signal \int_isr_reg_n_0_[0]\ : STD_LOGIC;
  signal \int_mode[0]_i_1_n_0\ : STD_LOGIC;
  signal \int_mode[1]_i_1_n_0\ : STD_LOGIC;
  signal \int_mode[2]_i_1_n_0\ : STD_LOGIC;
  signal \int_mode[3]_i_1_n_0\ : STD_LOGIC;
  signal \int_mode[4]_i_1_n_0\ : STD_LOGIC;
  signal \int_mode[5]_i_1_n_0\ : STD_LOGIC;
  signal \int_mode[6]_i_1_n_0\ : STD_LOGIC;
  signal \int_mode[7]_i_1_n_0\ : STD_LOGIC;
  signal \int_mode[7]_i_2_n_0\ : STD_LOGIC;
  signal int_sampleIn0 : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal \int_sampleIn[15]_i_1_n_0\ : STD_LOGIC;
  signal int_sampleOut : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal int_sampleOut_ap_vld : STD_LOGIC;
  signal int_sampleOut_ap_vld_i_1_n_0 : STD_LOGIC;
  signal int_sampleOut_ap_vld_i_2_n_0 : STD_LOGIC;
  signal int_threshold0 : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal \int_threshold[15]_i_1_n_0\ : STD_LOGIC;
  signal \int_threshold[15]_i_3_n_0\ : STD_LOGIC;
  signal \int_threshold_reg_n_0_[0]\ : STD_LOGIC;
  signal \int_threshold_reg_n_0_[10]\ : STD_LOGIC;
  signal \int_threshold_reg_n_0_[11]\ : STD_LOGIC;
  signal \int_threshold_reg_n_0_[12]\ : STD_LOGIC;
  signal \int_threshold_reg_n_0_[13]\ : STD_LOGIC;
  signal \int_threshold_reg_n_0_[15]\ : STD_LOGIC;
  signal \int_threshold_reg_n_0_[1]\ : STD_LOGIC;
  signal \int_threshold_reg_n_0_[2]\ : STD_LOGIC;
  signal \int_threshold_reg_n_0_[3]\ : STD_LOGIC;
  signal \int_threshold_reg_n_0_[4]\ : STD_LOGIC;
  signal \int_threshold_reg_n_0_[5]\ : STD_LOGIC;
  signal \int_threshold_reg_n_0_[6]\ : STD_LOGIC;
  signal \int_threshold_reg_n_0_[7]\ : STD_LOGIC;
  signal \int_threshold_reg_n_0_[8]\ : STD_LOGIC;
  signal \int_threshold_reg_n_0_[9]\ : STD_LOGIC;
  signal mode : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \^out\ : STD_LOGIC_VECTOR ( 2 downto 0 );
  attribute RTL_KEEP of \out\ : signal is "yes";
  signal p_1_in : STD_LOGIC;
  signal rdata : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal \rdata[0]_i_3_n_0\ : STD_LOGIC;
  signal \rdata[0]_i_4_n_0\ : STD_LOGIC;
  signal \rdata[0]_i_5_n_0\ : STD_LOGIC;
  signal \rdata[10]_i_2_n_0\ : STD_LOGIC;
  signal \rdata[11]_i_2_n_0\ : STD_LOGIC;
  signal \rdata[12]_i_2_n_0\ : STD_LOGIC;
  signal \rdata[13]_i_2_n_0\ : STD_LOGIC;
  signal \rdata[14]_i_2_n_0\ : STD_LOGIC;
  signal \rdata[14]_i_3_n_0\ : STD_LOGIC;
  signal \rdata[15]_i_3_n_0\ : STD_LOGIC;
  signal \rdata[1]_i_3_n_0\ : STD_LOGIC;
  signal \rdata[1]_i_4_n_0\ : STD_LOGIC;
  signal \rdata[1]_i_5_n_0\ : STD_LOGIC;
  signal \rdata[1]_i_6_n_0\ : STD_LOGIC;
  signal \rdata[2]_i_2_n_0\ : STD_LOGIC;
  signal \rdata[2]_i_3_n_0\ : STD_LOGIC;
  signal \rdata[2]_i_4_n_0\ : STD_LOGIC;
  signal \rdata[3]_i_2_n_0\ : STD_LOGIC;
  signal \rdata[3]_i_3_n_0\ : STD_LOGIC;
  signal \rdata[4]_i_2_n_0\ : STD_LOGIC;
  signal \rdata[4]_i_3_n_0\ : STD_LOGIC;
  signal \rdata[5]_i_2_n_0\ : STD_LOGIC;
  signal \rdata[5]_i_3_n_0\ : STD_LOGIC;
  signal \rdata[6]_i_2_n_0\ : STD_LOGIC;
  signal \rdata[6]_i_3_n_0\ : STD_LOGIC;
  signal \rdata[7]_i_2_n_0\ : STD_LOGIC;
  signal \rdata[7]_i_3_n_0\ : STD_LOGIC;
  signal \rdata[8]_i_2_n_0\ : STD_LOGIC;
  signal \rdata[9]_i_2_n_0\ : STD_LOGIC;
  signal \rdata_reg[0]_i_2_n_0\ : STD_LOGIC;
  signal \^rdata_reg[14]_0\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \rdata_reg[1]_i_2_n_0\ : STD_LOGIC;
  signal rstate : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \rstate[0]_i_1_n_0\ : STD_LOGIC;
  signal \tmp_3_reg_456[0]_i_11_n_0\ : STD_LOGIC;
  signal \tmp_3_reg_456[0]_i_12_n_0\ : STD_LOGIC;
  signal \tmp_3_reg_456[0]_i_13_n_0\ : STD_LOGIC;
  signal \tmp_3_reg_456[0]_i_15_n_0\ : STD_LOGIC;
  signal \tmp_3_reg_456[0]_i_16_n_0\ : STD_LOGIC;
  signal \tmp_3_reg_456[0]_i_17_n_0\ : STD_LOGIC;
  signal \tmp_3_reg_456[0]_i_18_n_0\ : STD_LOGIC;
  signal \tmp_3_reg_456[0]_i_19_n_0\ : STD_LOGIC;
  signal \tmp_3_reg_456[0]_i_20_n_0\ : STD_LOGIC;
  signal \tmp_3_reg_456[0]_i_21_n_0\ : STD_LOGIC;
  signal \tmp_3_reg_456[0]_i_22_n_0\ : STD_LOGIC;
  signal \tmp_3_reg_456[0]_i_23_n_0\ : STD_LOGIC;
  signal \tmp_3_reg_456[0]_i_24_n_0\ : STD_LOGIC;
  signal \tmp_3_reg_456[0]_i_25_n_0\ : STD_LOGIC;
  signal \tmp_3_reg_456_reg[0]_i_3_n_1\ : STD_LOGIC;
  signal \tmp_3_reg_456_reg[0]_i_3_n_2\ : STD_LOGIC;
  signal \tmp_3_reg_456_reg[0]_i_3_n_3\ : STD_LOGIC;
  signal \tmp_3_reg_456_reg[0]_i_9_n_0\ : STD_LOGIC;
  signal \tmp_3_reg_456_reg[0]_i_9_n_1\ : STD_LOGIC;
  signal \tmp_3_reg_456_reg[0]_i_9_n_2\ : STD_LOGIC;
  signal \tmp_3_reg_456_reg[0]_i_9_n_3\ : STD_LOGIC;
  signal \^tmp_8_fu_219_p2\ : STD_LOGIC;
  signal \tmp_8_reg_452[0]_i_2_n_0\ : STD_LOGIC;
  signal \tmp_i2_reg_460[0]_i_13_n_0\ : STD_LOGIC;
  signal \tmp_i2_reg_460[0]_i_14_n_0\ : STD_LOGIC;
  signal \tmp_i2_reg_460[0]_i_15_n_0\ : STD_LOGIC;
  signal \tmp_i2_reg_460[0]_i_17_n_0\ : STD_LOGIC;
  signal \tmp_i2_reg_460[0]_i_18_n_0\ : STD_LOGIC;
  signal \tmp_i2_reg_460[0]_i_19_n_0\ : STD_LOGIC;
  signal \tmp_i2_reg_460[0]_i_20_n_0\ : STD_LOGIC;
  signal \tmp_i2_reg_460[0]_i_21_n_0\ : STD_LOGIC;
  signal \tmp_i2_reg_460[0]_i_22_n_0\ : STD_LOGIC;
  signal \tmp_i2_reg_460[0]_i_23_n_0\ : STD_LOGIC;
  signal \tmp_i2_reg_460[0]_i_24_n_0\ : STD_LOGIC;
  signal \tmp_i2_reg_460[0]_i_25_n_0\ : STD_LOGIC;
  signal \tmp_i2_reg_460[0]_i_26_n_0\ : STD_LOGIC;
  signal \tmp_i2_reg_460[0]_i_27_n_0\ : STD_LOGIC;
  signal \tmp_i2_reg_460_reg[0]_i_11_n_0\ : STD_LOGIC;
  signal \tmp_i2_reg_460_reg[0]_i_11_n_1\ : STD_LOGIC;
  signal \tmp_i2_reg_460_reg[0]_i_11_n_2\ : STD_LOGIC;
  signal \tmp_i2_reg_460_reg[0]_i_11_n_3\ : STD_LOGIC;
  signal \tmp_i2_reg_460_reg[0]_i_3_n_1\ : STD_LOGIC;
  signal \tmp_i2_reg_460_reg[0]_i_3_n_2\ : STD_LOGIC;
  signal \tmp_i2_reg_460_reg[0]_i_3_n_3\ : STD_LOGIC;
  signal waddr : STD_LOGIC;
  signal \waddr_reg_n_0_[0]\ : STD_LOGIC;
  signal \waddr_reg_n_0_[1]\ : STD_LOGIC;
  signal \waddr_reg_n_0_[2]\ : STD_LOGIC;
  signal \waddr_reg_n_0_[3]\ : STD_LOGIC;
  signal \waddr_reg_n_0_[4]\ : STD_LOGIC;
  signal \waddr_reg_n_0_[5]\ : STD_LOGIC;
  signal \y_3_cast5_reg_441[0]_i_10_n_0\ : STD_LOGIC;
  signal \y_3_cast5_reg_441[0]_i_11_n_0\ : STD_LOGIC;
  signal \y_3_cast5_reg_441[0]_i_12_n_0\ : STD_LOGIC;
  signal \y_3_cast5_reg_441[0]_i_4_n_0\ : STD_LOGIC;
  signal \y_3_cast5_reg_441[0]_i_5_n_0\ : STD_LOGIC;
  signal \y_3_cast5_reg_441[0]_i_6_n_0\ : STD_LOGIC;
  signal \y_3_cast5_reg_441[0]_i_7_n_0\ : STD_LOGIC;
  signal \y_3_cast5_reg_441[0]_i_8_n_0\ : STD_LOGIC;
  signal \y_3_cast5_reg_441[0]_i_9_n_0\ : STD_LOGIC;
  signal \y_3_cast5_reg_441_reg[0]_i_2_n_1\ : STD_LOGIC;
  signal \y_3_cast5_reg_441_reg[0]_i_2_n_2\ : STD_LOGIC;
  signal \y_3_cast5_reg_441_reg[0]_i_2_n_3\ : STD_LOGIC;
  signal \y_3_cast5_reg_441_reg[0]_i_3_n_0\ : STD_LOGIC;
  signal \y_3_cast5_reg_441_reg[0]_i_3_n_1\ : STD_LOGIC;
  signal \y_3_cast5_reg_441_reg[0]_i_3_n_2\ : STD_LOGIC;
  signal \y_3_cast5_reg_441_reg[0]_i_3_n_3\ : STD_LOGIC;
  signal \NLW_tmp_3_reg_456_reg[0]_i_3_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_tmp_3_reg_456_reg[0]_i_9_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_tmp_i2_reg_460_reg[0]_i_11_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_tmp_i2_reg_460_reg[0]_i_3_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_y_3_cast5_reg_441_reg[0]_i_2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_y_3_cast5_reg_441_reg[0]_i_3_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  attribute KEEP : string;
  attribute KEEP of \FSM_onehot_wstate_reg[0]\ : label is "yes";
  attribute KEEP of \FSM_onehot_wstate_reg[1]\ : label is "yes";
  attribute KEEP of \FSM_onehot_wstate_reg[2]\ : label is "yes";
  attribute KEEP of \FSM_onehot_wstate_reg[3]\ : label is "yes";
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \ap_CS_fsm[0]_i_1\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \ap_CS_fsm[1]_i_1\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \ap_CS_fsm[52]_i_1\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of int_ap_done_i_2 : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of int_ap_start_i_1 : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \int_gain[0]_i_1\ : label is "soft_lutpair31";
  attribute SOFT_HLUTNM of \int_gain[10]_i_1\ : label is "soft_lutpair25";
  attribute SOFT_HLUTNM of \int_gain[11]_i_1\ : label is "soft_lutpair25";
  attribute SOFT_HLUTNM of \int_gain[12]_i_1\ : label is "soft_lutpair12";
  attribute SOFT_HLUTNM of \int_gain[13]_i_1\ : label is "soft_lutpair11";
  attribute SOFT_HLUTNM of \int_gain[14]_i_1\ : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of \int_gain[15]_i_2\ : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of \int_gain[1]_i_1\ : label is "soft_lutpair31";
  attribute SOFT_HLUTNM of \int_gain[2]_i_1\ : label is "soft_lutpair30";
  attribute SOFT_HLUTNM of \int_gain[3]_i_1\ : label is "soft_lutpair30";
  attribute SOFT_HLUTNM of \int_gain[4]_i_1\ : label is "soft_lutpair29";
  attribute SOFT_HLUTNM of \int_gain[5]_i_1\ : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of \int_gain[6]_i_1\ : label is "soft_lutpair29";
  attribute SOFT_HLUTNM of \int_gain[7]_i_1\ : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of \int_gain[8]_i_1\ : label is "soft_lutpair12";
  attribute SOFT_HLUTNM of \int_gain[9]_i_1\ : label is "soft_lutpair11";
  attribute SOFT_HLUTNM of int_gie_i_2 : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \int_isr[0]_i_2\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \int_mode[0]_i_1\ : label is "soft_lutpair16";
  attribute SOFT_HLUTNM of \int_mode[1]_i_1\ : label is "soft_lutpair13";
  attribute SOFT_HLUTNM of \int_mode[2]_i_1\ : label is "soft_lutpair14";
  attribute SOFT_HLUTNM of \int_mode[3]_i_1\ : label is "soft_lutpair15";
  attribute SOFT_HLUTNM of \int_mode[4]_i_1\ : label is "soft_lutpair16";
  attribute SOFT_HLUTNM of \int_mode[5]_i_1\ : label is "soft_lutpair15";
  attribute SOFT_HLUTNM of \int_mode[6]_i_1\ : label is "soft_lutpair14";
  attribute SOFT_HLUTNM of \int_mode[7]_i_2\ : label is "soft_lutpair13";
  attribute SOFT_HLUTNM of \int_sampleIn[0]_i_1\ : label is "soft_lutpair24";
  attribute SOFT_HLUTNM of \int_sampleIn[10]_i_1\ : label is "soft_lutpair19";
  attribute SOFT_HLUTNM of \int_sampleIn[11]_i_1\ : label is "soft_lutpair19";
  attribute SOFT_HLUTNM of \int_sampleIn[12]_i_1\ : label is "soft_lutpair18";
  attribute SOFT_HLUTNM of \int_sampleIn[13]_i_1\ : label is "soft_lutpair18";
  attribute SOFT_HLUTNM of \int_sampleIn[14]_i_1\ : label is "soft_lutpair17";
  attribute SOFT_HLUTNM of \int_sampleIn[15]_i_2\ : label is "soft_lutpair17";
  attribute SOFT_HLUTNM of \int_sampleIn[1]_i_1\ : label is "soft_lutpair24";
  attribute SOFT_HLUTNM of \int_sampleIn[2]_i_1\ : label is "soft_lutpair23";
  attribute SOFT_HLUTNM of \int_sampleIn[3]_i_1\ : label is "soft_lutpair23";
  attribute SOFT_HLUTNM of \int_sampleIn[4]_i_1\ : label is "soft_lutpair22";
  attribute SOFT_HLUTNM of \int_sampleIn[5]_i_1\ : label is "soft_lutpair22";
  attribute SOFT_HLUTNM of \int_sampleIn[6]_i_1\ : label is "soft_lutpair21";
  attribute SOFT_HLUTNM of \int_sampleIn[7]_i_1\ : label is "soft_lutpair21";
  attribute SOFT_HLUTNM of \int_sampleIn[8]_i_1\ : label is "soft_lutpair20";
  attribute SOFT_HLUTNM of \int_sampleIn[9]_i_1\ : label is "soft_lutpair20";
  attribute SOFT_HLUTNM of \int_threshold[0]_i_1\ : label is "soft_lutpair34";
  attribute SOFT_HLUTNM of \int_threshold[10]_i_1\ : label is "soft_lutpair28";
  attribute SOFT_HLUTNM of \int_threshold[11]_i_1\ : label is "soft_lutpair28";
  attribute SOFT_HLUTNM of \int_threshold[12]_i_1\ : label is "soft_lutpair27";
  attribute SOFT_HLUTNM of \int_threshold[13]_i_1\ : label is "soft_lutpair27";
  attribute SOFT_HLUTNM of \int_threshold[14]_i_1\ : label is "soft_lutpair26";
  attribute SOFT_HLUTNM of \int_threshold[15]_i_2\ : label is "soft_lutpair26";
  attribute SOFT_HLUTNM of \int_threshold[1]_i_1\ : label is "soft_lutpair36";
  attribute SOFT_HLUTNM of \int_threshold[2]_i_1\ : label is "soft_lutpair36";
  attribute SOFT_HLUTNM of \int_threshold[3]_i_1\ : label is "soft_lutpair34";
  attribute SOFT_HLUTNM of \int_threshold[4]_i_1\ : label is "soft_lutpair33";
  attribute SOFT_HLUTNM of \int_threshold[5]_i_1\ : label is "soft_lutpair33";
  attribute SOFT_HLUTNM of \int_threshold[6]_i_1\ : label is "soft_lutpair32";
  attribute SOFT_HLUTNM of \int_threshold[7]_i_1\ : label is "soft_lutpair32";
  attribute SOFT_HLUTNM of \int_threshold[8]_i_1\ : label is "soft_lutpair35";
  attribute SOFT_HLUTNM of \int_threshold[9]_i_1\ : label is "soft_lutpair35";
  attribute SOFT_HLUTNM of \rdata[0]_i_1\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \rdata[10]_i_2\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \rdata[14]_i_2\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \rdata[1]_i_3\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \rdata[1]_i_4\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \rdata[2]_i_2\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \rdata[2]_i_4\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \rstate[0]_i_1\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of s_axi_dist_io_RVALID_INST_0 : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \tmp_i2_reg_460[0]_i_1\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \y_3_cast5_reg_441[0]_i_1\ : label is "soft_lutpair37";
  attribute SOFT_HLUTNM of \y_3_cast5_reg_441[10]_i_1\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \y_3_cast5_reg_441[11]_i_1\ : label is "soft_lutpair40";
  attribute SOFT_HLUTNM of \y_3_cast5_reg_441[12]_i_1\ : label is "soft_lutpair39";
  attribute SOFT_HLUTNM of \y_3_cast5_reg_441[13]_i_1\ : label is "soft_lutpair38";
  attribute SOFT_HLUTNM of \y_3_cast5_reg_441[14]_i_1\ : label is "soft_lutpair37";
  attribute SOFT_HLUTNM of \y_3_cast5_reg_441[1]_i_1\ : label is "soft_lutpair40";
  attribute SOFT_HLUTNM of \y_3_cast5_reg_441[2]_i_1\ : label is "soft_lutpair42";
  attribute SOFT_HLUTNM of \y_3_cast5_reg_441[3]_i_1\ : label is "soft_lutpair43";
  attribute SOFT_HLUTNM of \y_3_cast5_reg_441[4]_i_1\ : label is "soft_lutpair38";
  attribute SOFT_HLUTNM of \y_3_cast5_reg_441[5]_i_1\ : label is "soft_lutpair43";
  attribute SOFT_HLUTNM of \y_3_cast5_reg_441[6]_i_1\ : label is "soft_lutpair42";
  attribute SOFT_HLUTNM of \y_3_cast5_reg_441[7]_i_1\ : label is "soft_lutpair41";
  attribute SOFT_HLUTNM of \y_3_cast5_reg_441[8]_i_1\ : label is "soft_lutpair39";
  attribute SOFT_HLUTNM of \y_3_cast5_reg_441[9]_i_1\ : label is "soft_lutpair41";
begin
  CO(0) <= \^co\(0);
  Q(15 downto 0) <= \^q\(15 downto 0);
  ap_rst_n_inv <= \^ap_rst_n_inv\;
  in00(15 downto 0) <= \^in00\(15 downto 0);
  \out\(2 downto 0) <= \^out\(2 downto 0);
  \rdata_reg[14]_0\(0) <= \^rdata_reg[14]_0\(0);
  tmp_8_fu_219_p2 <= \^tmp_8_fu_219_p2\;
\/FSM_onehot_wstate[1]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"000BFF0B"
    )
        port map (
      I0 => s_axi_dist_io_BREADY,
      I1 => \^out\(2),
      I2 => \^out\(1),
      I3 => \^out\(0),
      I4 => s_axi_dist_io_AWVALID,
      O => \/FSM_onehot_wstate[1]_i_1_n_0\
    );
\/FSM_onehot_wstate[2]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"88B8"
    )
        port map (
      I0 => s_axi_dist_io_AWVALID,
      I1 => \^out\(0),
      I2 => \^out\(1),
      I3 => s_axi_dist_io_WVALID,
      O => \/FSM_onehot_wstate[2]_i_1_n_0\
    );
\FSM_onehot_wstate[3]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => ap_rst_n,
      O => \^ap_rst_n_inv\
    );
\FSM_onehot_wstate[3]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0000F404"
    )
        port map (
      I0 => s_axi_dist_io_BREADY,
      I1 => \^out\(2),
      I2 => \^out\(1),
      I3 => s_axi_dist_io_WVALID,
      I4 => \^out\(0),
      O => \FSM_onehot_wstate[3]_i_2_n_0\
    );
\FSM_onehot_wstate_reg[0]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => '0',
      Q => \FSM_onehot_wstate_reg_n_0_[0]\,
      S => \^ap_rst_n_inv\
    );
\FSM_onehot_wstate_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \/FSM_onehot_wstate[1]_i_1_n_0\,
      Q => \^out\(0),
      R => \^ap_rst_n_inv\
    );
\FSM_onehot_wstate_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \/FSM_onehot_wstate[2]_i_1_n_0\,
      Q => \^out\(1),
      R => \^ap_rst_n_inv\
    );
\FSM_onehot_wstate_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \FSM_onehot_wstate[3]_i_2_n_0\,
      Q => \^out\(2),
      R => \^ap_rst_n_inv\
    );
\ap_CS_fsm[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AE"
    )
        port map (
      I0 => \ap_CS_fsm_reg[51]\(1),
      I1 => \ap_CS_fsm_reg[51]\(0),
      I2 => ap_start,
      O => D(0)
    );
\ap_CS_fsm[1]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2000"
    )
        port map (
      I0 => \ap_CS_fsm_reg[25]\,
      I1 => \^tmp_8_fu_219_p2\,
      I2 => \ap_CS_fsm_reg[51]\(0),
      I3 => ap_start,
      O => D(1)
    );
\ap_CS_fsm[52]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => \^tmp_8_fu_219_p2\,
      I1 => \ap_CS_fsm_reg[51]\(0),
      I2 => ap_start,
      I3 => \ap_CS_fsm_reg[25]\,
      O => D(2)
    );
int_ap_done_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FEFFFFFFAAAAAAAA"
    )
        port map (
      I0 => \ap_CS_fsm_reg[51]\(1),
      I1 => s_axi_dist_io_ARADDR(4),
      I2 => s_axi_dist_io_ARADDR(5),
      I3 => ar_hs,
      I4 => int_ap_done_i_2_n_0,
      I5 => int_ap_done,
      O => int_ap_done_i_1_n_0
    );
int_ap_done_i_2: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0001"
    )
        port map (
      I0 => s_axi_dist_io_ARADDR(0),
      I1 => s_axi_dist_io_ARADDR(1),
      I2 => s_axi_dist_io_ARADDR(2),
      I3 => s_axi_dist_io_ARADDR(3),
      O => int_ap_done_i_2_n_0
    );
int_ap_done_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => int_ap_done_i_1_n_0,
      Q => int_ap_done,
      R => \^ap_rst_n_inv\
    );
int_ap_start_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FBF8"
    )
        port map (
      I0 => int_auto_restart,
      I1 => \ap_CS_fsm_reg[51]\(1),
      I2 => int_ap_start3_out,
      I3 => ap_start,
      O => int_ap_start_i_1_n_0
    );
int_ap_start_i_2: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000200"
    )
        port map (
      I0 => s_axi_dist_io_WDATA(0),
      I1 => \waddr_reg_n_0_[4]\,
      I2 => \int_ier[1]_i_2_n_0\,
      I3 => s_axi_dist_io_WSTRB(0),
      I4 => \waddr_reg_n_0_[3]\,
      O => int_ap_start3_out
    );
int_ap_start_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => int_ap_start_i_1_n_0,
      Q => ap_start,
      R => \^ap_rst_n_inv\
    );
int_auto_restart_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFEF00000020"
    )
        port map (
      I0 => s_axi_dist_io_WDATA(7),
      I1 => \waddr_reg_n_0_[3]\,
      I2 => s_axi_dist_io_WSTRB(0),
      I3 => \int_ier[1]_i_2_n_0\,
      I4 => \waddr_reg_n_0_[4]\,
      I5 => int_auto_restart,
      O => int_auto_restart_i_1_n_0
    );
int_auto_restart_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => int_auto_restart_i_1_n_0,
      Q => int_auto_restart,
      R => \^ap_rst_n_inv\
    );
\int_gain[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_dist_io_WDATA(0),
      I1 => s_axi_dist_io_WSTRB(0),
      I2 => \^in00\(0),
      O => int_gain0(0)
    );
\int_gain[10]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_dist_io_WDATA(10),
      I1 => s_axi_dist_io_WSTRB(1),
      I2 => \^in00\(10),
      O => int_gain0(10)
    );
\int_gain[11]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_dist_io_WDATA(11),
      I1 => s_axi_dist_io_WSTRB(1),
      I2 => \^in00\(11),
      O => int_gain0(11)
    );
\int_gain[12]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_dist_io_WDATA(12),
      I1 => s_axi_dist_io_WSTRB(1),
      I2 => \^in00\(12),
      O => int_gain0(12)
    );
\int_gain[13]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_dist_io_WDATA(13),
      I1 => s_axi_dist_io_WSTRB(1),
      I2 => \^in00\(13),
      O => int_gain0(13)
    );
\int_gain[14]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_dist_io_WDATA(14),
      I1 => s_axi_dist_io_WSTRB(1),
      I2 => \^in00\(14),
      O => int_gain0(14)
    );
\int_gain[15]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => \waddr_reg_n_0_[3]\,
      I1 => \waddr_reg_n_0_[4]\,
      I2 => \int_ier[1]_i_2_n_0\,
      O => \int_gain[15]_i_1_n_0\
    );
\int_gain[15]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_dist_io_WDATA(15),
      I1 => s_axi_dist_io_WSTRB(1),
      I2 => \^in00\(15),
      O => int_gain0(15)
    );
\int_gain[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_dist_io_WDATA(1),
      I1 => s_axi_dist_io_WSTRB(0),
      I2 => \^in00\(1),
      O => int_gain0(1)
    );
\int_gain[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_dist_io_WDATA(2),
      I1 => s_axi_dist_io_WSTRB(0),
      I2 => \^in00\(2),
      O => int_gain0(2)
    );
\int_gain[3]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_dist_io_WDATA(3),
      I1 => s_axi_dist_io_WSTRB(0),
      I2 => \^in00\(3),
      O => int_gain0(3)
    );
\int_gain[4]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_dist_io_WDATA(4),
      I1 => s_axi_dist_io_WSTRB(0),
      I2 => \^in00\(4),
      O => int_gain0(4)
    );
\int_gain[5]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_dist_io_WDATA(5),
      I1 => s_axi_dist_io_WSTRB(0),
      I2 => \^in00\(5),
      O => int_gain0(5)
    );
\int_gain[6]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_dist_io_WDATA(6),
      I1 => s_axi_dist_io_WSTRB(0),
      I2 => \^in00\(6),
      O => int_gain0(6)
    );
\int_gain[7]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_dist_io_WDATA(7),
      I1 => s_axi_dist_io_WSTRB(0),
      I2 => \^in00\(7),
      O => int_gain0(7)
    );
\int_gain[8]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_dist_io_WDATA(8),
      I1 => s_axi_dist_io_WSTRB(1),
      I2 => \^in00\(8),
      O => int_gain0(8)
    );
\int_gain[9]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_dist_io_WDATA(9),
      I1 => s_axi_dist_io_WSTRB(1),
      I2 => \^in00\(9),
      O => int_gain0(9)
    );
\int_gain_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_gain[15]_i_1_n_0\,
      D => int_gain0(0),
      Q => \^in00\(0),
      R => \^ap_rst_n_inv\
    );
\int_gain_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_gain[15]_i_1_n_0\,
      D => int_gain0(10),
      Q => \^in00\(10),
      R => \^ap_rst_n_inv\
    );
\int_gain_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_gain[15]_i_1_n_0\,
      D => int_gain0(11),
      Q => \^in00\(11),
      R => \^ap_rst_n_inv\
    );
\int_gain_reg[12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_gain[15]_i_1_n_0\,
      D => int_gain0(12),
      Q => \^in00\(12),
      R => \^ap_rst_n_inv\
    );
\int_gain_reg[13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_gain[15]_i_1_n_0\,
      D => int_gain0(13),
      Q => \^in00\(13),
      R => \^ap_rst_n_inv\
    );
\int_gain_reg[14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_gain[15]_i_1_n_0\,
      D => int_gain0(14),
      Q => \^in00\(14),
      R => \^ap_rst_n_inv\
    );
\int_gain_reg[15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_gain[15]_i_1_n_0\,
      D => int_gain0(15),
      Q => \^in00\(15),
      R => \^ap_rst_n_inv\
    );
\int_gain_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_gain[15]_i_1_n_0\,
      D => int_gain0(1),
      Q => \^in00\(1),
      R => \^ap_rst_n_inv\
    );
\int_gain_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_gain[15]_i_1_n_0\,
      D => int_gain0(2),
      Q => \^in00\(2),
      R => \^ap_rst_n_inv\
    );
\int_gain_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_gain[15]_i_1_n_0\,
      D => int_gain0(3),
      Q => \^in00\(3),
      R => \^ap_rst_n_inv\
    );
\int_gain_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_gain[15]_i_1_n_0\,
      D => int_gain0(4),
      Q => \^in00\(4),
      R => \^ap_rst_n_inv\
    );
\int_gain_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_gain[15]_i_1_n_0\,
      D => int_gain0(5),
      Q => \^in00\(5),
      R => \^ap_rst_n_inv\
    );
\int_gain_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_gain[15]_i_1_n_0\,
      D => int_gain0(6),
      Q => \^in00\(6),
      R => \^ap_rst_n_inv\
    );
\int_gain_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_gain[15]_i_1_n_0\,
      D => int_gain0(7),
      Q => \^in00\(7),
      R => \^ap_rst_n_inv\
    );
\int_gain_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_gain[15]_i_1_n_0\,
      D => int_gain0(8),
      Q => \^in00\(8),
      R => \^ap_rst_n_inv\
    );
\int_gain_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_gain[15]_i_1_n_0\,
      D => int_gain0(9),
      Q => \^in00\(9),
      R => \^ap_rst_n_inv\
    );
int_gie_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"EFFF2000"
    )
        port map (
      I0 => s_axi_dist_io_WDATA(0),
      I1 => \waddr_reg_n_0_[3]\,
      I2 => s_axi_dist_io_WSTRB(0),
      I3 => int_gie_i_2_n_0,
      I4 => int_gie_reg_n_0,
      O => int_gie_i_1_n_0
    );
int_gie_i_2: unisim.vcomponents.LUT3
    generic map(
      INIT => X"04"
    )
        port map (
      I0 => \int_isr[0]_i_3_n_0\,
      I1 => \waddr_reg_n_0_[2]\,
      I2 => \waddr_reg_n_0_[4]\,
      O => int_gie_i_2_n_0
    );
int_gie_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => int_gie_i_1_n_0,
      Q => int_gie_reg_n_0,
      R => \^ap_rst_n_inv\
    );
\int_ier[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FEFFFFFF02000000"
    )
        port map (
      I0 => s_axi_dist_io_WDATA(0),
      I1 => \int_ier[1]_i_2_n_0\,
      I2 => \waddr_reg_n_0_[4]\,
      I3 => s_axi_dist_io_WSTRB(0),
      I4 => \waddr_reg_n_0_[3]\,
      I5 => \int_ier_reg_n_0_[0]\,
      O => \int_ier[0]_i_1_n_0\
    );
\int_ier[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FEFFFFFF02000000"
    )
        port map (
      I0 => s_axi_dist_io_WDATA(1),
      I1 => \int_ier[1]_i_2_n_0\,
      I2 => \waddr_reg_n_0_[4]\,
      I3 => s_axi_dist_io_WSTRB(0),
      I4 => \waddr_reg_n_0_[3]\,
      I5 => \int_ier_reg_n_0_[1]\,
      O => \int_ier[1]_i_1_n_0\
    );
\int_ier[1]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFBF"
    )
        port map (
      I0 => \waddr_reg_n_0_[2]\,
      I1 => s_axi_dist_io_WVALID,
      I2 => \^out\(1),
      I3 => \waddr_reg_n_0_[1]\,
      I4 => \waddr_reg_n_0_[0]\,
      I5 => \waddr_reg_n_0_[5]\,
      O => \int_ier[1]_i_2_n_0\
    );
\int_ier_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \int_ier[0]_i_1_n_0\,
      Q => \int_ier_reg_n_0_[0]\,
      R => \^ap_rst_n_inv\
    );
\int_ier_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \int_ier[1]_i_1_n_0\,
      Q => \int_ier_reg_n_0_[1]\,
      R => \^ap_rst_n_inv\
    );
\int_isr[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F777F888"
    )
        port map (
      I0 => s_axi_dist_io_WDATA(0),
      I1 => int_isr6_out,
      I2 => \int_ier_reg_n_0_[0]\,
      I3 => \ap_CS_fsm_reg[51]\(1),
      I4 => \int_isr_reg_n_0_[0]\,
      O => \int_isr[0]_i_1_n_0\
    );
\int_isr[0]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"04000000"
    )
        port map (
      I0 => \waddr_reg_n_0_[4]\,
      I1 => \waddr_reg_n_0_[2]\,
      I2 => \int_isr[0]_i_3_n_0\,
      I3 => s_axi_dist_io_WSTRB(0),
      I4 => \waddr_reg_n_0_[3]\,
      O => int_isr6_out
    );
\int_isr[0]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FEFFFFFF"
    )
        port map (
      I0 => \waddr_reg_n_0_[5]\,
      I1 => \waddr_reg_n_0_[0]\,
      I2 => \waddr_reg_n_0_[1]\,
      I3 => \^out\(1),
      I4 => s_axi_dist_io_WVALID,
      O => \int_isr[0]_i_3_n_0\
    );
\int_isr[1]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F777F888"
    )
        port map (
      I0 => s_axi_dist_io_WDATA(1),
      I1 => int_isr6_out,
      I2 => \int_ier_reg_n_0_[1]\,
      I3 => \ap_CS_fsm_reg[51]\(1),
      I4 => p_1_in,
      O => \int_isr[1]_i_1_n_0\
    );
\int_isr_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \int_isr[0]_i_1_n_0\,
      Q => \int_isr_reg_n_0_[0]\,
      R => \^ap_rst_n_inv\
    );
\int_isr_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \int_isr[1]_i_1_n_0\,
      Q => p_1_in,
      R => \^ap_rst_n_inv\
    );
\int_mode[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_dist_io_WDATA(0),
      I1 => s_axi_dist_io_WSTRB(0),
      I2 => mode(0),
      O => \int_mode[0]_i_1_n_0\
    );
\int_mode[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_dist_io_WDATA(1),
      I1 => s_axi_dist_io_WSTRB(0),
      I2 => mode(1),
      O => \int_mode[1]_i_1_n_0\
    );
\int_mode[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_dist_io_WDATA(2),
      I1 => s_axi_dist_io_WSTRB(0),
      I2 => mode(2),
      O => \int_mode[2]_i_1_n_0\
    );
\int_mode[3]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_dist_io_WDATA(3),
      I1 => s_axi_dist_io_WSTRB(0),
      I2 => mode(3),
      O => \int_mode[3]_i_1_n_0\
    );
\int_mode[4]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_dist_io_WDATA(4),
      I1 => s_axi_dist_io_WSTRB(0),
      I2 => mode(4),
      O => \int_mode[4]_i_1_n_0\
    );
\int_mode[5]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_dist_io_WDATA(5),
      I1 => s_axi_dist_io_WSTRB(0),
      I2 => mode(5),
      O => \int_mode[5]_i_1_n_0\
    );
\int_mode[6]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_dist_io_WDATA(6),
      I1 => s_axi_dist_io_WSTRB(0),
      I2 => mode(6),
      O => \int_mode[6]_i_1_n_0\
    );
\int_mode[7]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000008"
    )
        port map (
      I0 => \waddr_reg_n_0_[3]\,
      I1 => \waddr_reg_n_0_[5]\,
      I2 => \waddr_reg_n_0_[4]\,
      I3 => \waddr_reg_n_0_[2]\,
      I4 => \int_threshold[15]_i_3_n_0\,
      O => \int_mode[7]_i_1_n_0\
    );
\int_mode[7]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_dist_io_WDATA(7),
      I1 => s_axi_dist_io_WSTRB(0),
      I2 => mode(7),
      O => \int_mode[7]_i_2_n_0\
    );
\int_mode_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_mode[7]_i_1_n_0\,
      D => \int_mode[0]_i_1_n_0\,
      Q => mode(0),
      R => \^ap_rst_n_inv\
    );
\int_mode_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_mode[7]_i_1_n_0\,
      D => \int_mode[1]_i_1_n_0\,
      Q => mode(1),
      R => \^ap_rst_n_inv\
    );
\int_mode_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_mode[7]_i_1_n_0\,
      D => \int_mode[2]_i_1_n_0\,
      Q => mode(2),
      R => \^ap_rst_n_inv\
    );
\int_mode_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_mode[7]_i_1_n_0\,
      D => \int_mode[3]_i_1_n_0\,
      Q => mode(3),
      R => \^ap_rst_n_inv\
    );
\int_mode_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_mode[7]_i_1_n_0\,
      D => \int_mode[4]_i_1_n_0\,
      Q => mode(4),
      R => \^ap_rst_n_inv\
    );
\int_mode_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_mode[7]_i_1_n_0\,
      D => \int_mode[5]_i_1_n_0\,
      Q => mode(5),
      R => \^ap_rst_n_inv\
    );
\int_mode_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_mode[7]_i_1_n_0\,
      D => \int_mode[6]_i_1_n_0\,
      Q => mode(6),
      R => \^ap_rst_n_inv\
    );
\int_mode_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_mode[7]_i_1_n_0\,
      D => \int_mode[7]_i_2_n_0\,
      Q => mode(7),
      R => \^ap_rst_n_inv\
    );
\int_sampleIn[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_dist_io_WDATA(0),
      I1 => s_axi_dist_io_WSTRB(0),
      I2 => \^q\(0),
      O => int_sampleIn0(0)
    );
\int_sampleIn[10]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_dist_io_WDATA(10),
      I1 => s_axi_dist_io_WSTRB(1),
      I2 => \^q\(10),
      O => int_sampleIn0(10)
    );
\int_sampleIn[11]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_dist_io_WDATA(11),
      I1 => s_axi_dist_io_WSTRB(1),
      I2 => \^q\(11),
      O => int_sampleIn0(11)
    );
\int_sampleIn[12]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_dist_io_WDATA(12),
      I1 => s_axi_dist_io_WSTRB(1),
      I2 => \^q\(12),
      O => int_sampleIn0(12)
    );
\int_sampleIn[13]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_dist_io_WDATA(13),
      I1 => s_axi_dist_io_WSTRB(1),
      I2 => \^q\(13),
      O => int_sampleIn0(13)
    );
\int_sampleIn[14]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_dist_io_WDATA(14),
      I1 => s_axi_dist_io_WSTRB(1),
      I2 => \^q\(14),
      O => int_sampleIn0(14)
    );
\int_sampleIn[15]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"04"
    )
        port map (
      I0 => \waddr_reg_n_0_[3]\,
      I1 => \waddr_reg_n_0_[4]\,
      I2 => \int_ier[1]_i_2_n_0\,
      O => \int_sampleIn[15]_i_1_n_0\
    );
\int_sampleIn[15]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_dist_io_WDATA(15),
      I1 => s_axi_dist_io_WSTRB(1),
      I2 => \^q\(15),
      O => int_sampleIn0(15)
    );
\int_sampleIn[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_dist_io_WDATA(1),
      I1 => s_axi_dist_io_WSTRB(0),
      I2 => \^q\(1),
      O => int_sampleIn0(1)
    );
\int_sampleIn[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_dist_io_WDATA(2),
      I1 => s_axi_dist_io_WSTRB(0),
      I2 => \^q\(2),
      O => int_sampleIn0(2)
    );
\int_sampleIn[3]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_dist_io_WDATA(3),
      I1 => s_axi_dist_io_WSTRB(0),
      I2 => \^q\(3),
      O => int_sampleIn0(3)
    );
\int_sampleIn[4]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_dist_io_WDATA(4),
      I1 => s_axi_dist_io_WSTRB(0),
      I2 => \^q\(4),
      O => int_sampleIn0(4)
    );
\int_sampleIn[5]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_dist_io_WDATA(5),
      I1 => s_axi_dist_io_WSTRB(0),
      I2 => \^q\(5),
      O => int_sampleIn0(5)
    );
\int_sampleIn[6]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_dist_io_WDATA(6),
      I1 => s_axi_dist_io_WSTRB(0),
      I2 => \^q\(6),
      O => int_sampleIn0(6)
    );
\int_sampleIn[7]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_dist_io_WDATA(7),
      I1 => s_axi_dist_io_WSTRB(0),
      I2 => \^q\(7),
      O => int_sampleIn0(7)
    );
\int_sampleIn[8]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_dist_io_WDATA(8),
      I1 => s_axi_dist_io_WSTRB(1),
      I2 => \^q\(8),
      O => int_sampleIn0(8)
    );
\int_sampleIn[9]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_dist_io_WDATA(9),
      I1 => s_axi_dist_io_WSTRB(1),
      I2 => \^q\(9),
      O => int_sampleIn0(9)
    );
\int_sampleIn_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_sampleIn[15]_i_1_n_0\,
      D => int_sampleIn0(0),
      Q => \^q\(0),
      R => \^ap_rst_n_inv\
    );
\int_sampleIn_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_sampleIn[15]_i_1_n_0\,
      D => int_sampleIn0(10),
      Q => \^q\(10),
      R => \^ap_rst_n_inv\
    );
\int_sampleIn_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_sampleIn[15]_i_1_n_0\,
      D => int_sampleIn0(11),
      Q => \^q\(11),
      R => \^ap_rst_n_inv\
    );
\int_sampleIn_reg[12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_sampleIn[15]_i_1_n_0\,
      D => int_sampleIn0(12),
      Q => \^q\(12),
      R => \^ap_rst_n_inv\
    );
\int_sampleIn_reg[13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_sampleIn[15]_i_1_n_0\,
      D => int_sampleIn0(13),
      Q => \^q\(13),
      R => \^ap_rst_n_inv\
    );
\int_sampleIn_reg[14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_sampleIn[15]_i_1_n_0\,
      D => int_sampleIn0(14),
      Q => \^q\(14),
      R => \^ap_rst_n_inv\
    );
\int_sampleIn_reg[15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_sampleIn[15]_i_1_n_0\,
      D => int_sampleIn0(15),
      Q => \^q\(15),
      R => \^ap_rst_n_inv\
    );
\int_sampleIn_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_sampleIn[15]_i_1_n_0\,
      D => int_sampleIn0(1),
      Q => \^q\(1),
      R => \^ap_rst_n_inv\
    );
\int_sampleIn_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_sampleIn[15]_i_1_n_0\,
      D => int_sampleIn0(2),
      Q => \^q\(2),
      R => \^ap_rst_n_inv\
    );
\int_sampleIn_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_sampleIn[15]_i_1_n_0\,
      D => int_sampleIn0(3),
      Q => \^q\(3),
      R => \^ap_rst_n_inv\
    );
\int_sampleIn_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_sampleIn[15]_i_1_n_0\,
      D => int_sampleIn0(4),
      Q => \^q\(4),
      R => \^ap_rst_n_inv\
    );
\int_sampleIn_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_sampleIn[15]_i_1_n_0\,
      D => int_sampleIn0(5),
      Q => \^q\(5),
      R => \^ap_rst_n_inv\
    );
\int_sampleIn_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_sampleIn[15]_i_1_n_0\,
      D => int_sampleIn0(6),
      Q => \^q\(6),
      R => \^ap_rst_n_inv\
    );
\int_sampleIn_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_sampleIn[15]_i_1_n_0\,
      D => int_sampleIn0(7),
      Q => \^q\(7),
      R => \^ap_rst_n_inv\
    );
\int_sampleIn_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_sampleIn[15]_i_1_n_0\,
      D => int_sampleIn0(8),
      Q => \^q\(8),
      R => \^ap_rst_n_inv\
    );
\int_sampleIn_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_sampleIn[15]_i_1_n_0\,
      D => int_sampleIn0(9),
      Q => \^q\(9),
      R => \^ap_rst_n_inv\
    );
\int_sampleOut[11]_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => p_neg_t_fu_338_p2(10),
      I1 => tmp_15_tr_fu_305_p2(15),
      I2 => tmp_15_tr_fu_305_p2(11),
      O => p_0_in1_in(11)
    );
\int_sampleOut[11]_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => p_neg_t_fu_338_p2(9),
      I1 => tmp_15_tr_fu_305_p2(15),
      I2 => tmp_15_tr_fu_305_p2(10),
      O => p_0_in1_in(10)
    );
\int_sampleOut[11]_i_5\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => p_neg_t_fu_338_p2(8),
      I1 => tmp_15_tr_fu_305_p2(15),
      I2 => tmp_15_tr_fu_305_p2(9),
      O => p_0_in1_in(9)
    );
\int_sampleOut[11]_i_6\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => p_neg_t_fu_338_p2(7),
      I1 => tmp_15_tr_fu_305_p2(15),
      I2 => tmp_15_tr_fu_305_p2(8),
      O => p_0_in1_in(8)
    );
\int_sampleOut[15]_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => p_neg_t_fu_338_p2(13),
      I1 => tmp_15_tr_fu_305_p2(15),
      I2 => tmp_15_tr_fu_305_p2(14),
      O => p_0_in1_in(14)
    );
\int_sampleOut[15]_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => p_neg_t_fu_338_p2(12),
      I1 => tmp_15_tr_fu_305_p2(15),
      I2 => tmp_15_tr_fu_305_p2(13),
      O => p_0_in1_in(13)
    );
\int_sampleOut[15]_i_5\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => p_neg_t_fu_338_p2(11),
      I1 => tmp_15_tr_fu_305_p2(15),
      I2 => tmp_15_tr_fu_305_p2(12),
      O => p_0_in1_in(12)
    );
\int_sampleOut[3]_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => p_neg_t_fu_338_p2(2),
      I1 => tmp_15_tr_fu_305_p2(15),
      I2 => tmp_15_tr_fu_305_p2(3),
      O => p_0_in1_in(3)
    );
\int_sampleOut[3]_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => p_neg_t_fu_338_p2(1),
      I1 => tmp_15_tr_fu_305_p2(15),
      I2 => tmp_15_tr_fu_305_p2(2),
      O => p_0_in1_in(2)
    );
\int_sampleOut[3]_i_5\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => p_neg_t_fu_338_p2(0),
      I1 => tmp_15_tr_fu_305_p2(15),
      I2 => tmp_15_tr_fu_305_p2(1),
      O => p_0_in1_in(1)
    );
\int_sampleOut[3]_i_6\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => O(0),
      I1 => tmp_15_tr_fu_305_p2(15),
      I2 => tmp_15_tr_fu_305_p2(0),
      O => p_0_in1_in(0)
    );
\int_sampleOut[7]_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => p_neg_t_fu_338_p2(6),
      I1 => tmp_15_tr_fu_305_p2(15),
      I2 => tmp_15_tr_fu_305_p2(7),
      O => p_0_in1_in(7)
    );
\int_sampleOut[7]_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => p_neg_t_fu_338_p2(5),
      I1 => tmp_15_tr_fu_305_p2(15),
      I2 => tmp_15_tr_fu_305_p2(6),
      O => p_0_in1_in(6)
    );
\int_sampleOut[7]_i_5\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => p_neg_t_fu_338_p2(4),
      I1 => tmp_15_tr_fu_305_p2(15),
      I2 => tmp_15_tr_fu_305_p2(5),
      O => p_0_in1_in(5)
    );
\int_sampleOut[7]_i_6\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => p_neg_t_fu_338_p2(3),
      I1 => tmp_15_tr_fu_305_p2(15),
      I2 => tmp_15_tr_fu_305_p2(4),
      O => p_0_in1_in(4)
    );
int_sampleOut_ap_vld_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFEFAAAAAAAA"
    )
        port map (
      I0 => \ap_CS_fsm_reg[51]\(1),
      I1 => int_sampleOut_ap_vld_i_2_n_0,
      I2 => s_axi_dist_io_ARVALID,
      I3 => rstate(0),
      I4 => rstate(1),
      I5 => int_sampleOut_ap_vld,
      O => int_sampleOut_ap_vld_i_1_n_0
    );
int_sampleOut_ap_vld_i_2: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFEFFFFFFFFFFF"
    )
        port map (
      I0 => s_axi_dist_io_ARADDR(1),
      I1 => s_axi_dist_io_ARADDR(0),
      I2 => s_axi_dist_io_ARADDR(5),
      I3 => s_axi_dist_io_ARADDR(4),
      I4 => s_axi_dist_io_ARADDR(3),
      I5 => s_axi_dist_io_ARADDR(2),
      O => int_sampleOut_ap_vld_i_2_n_0
    );
int_sampleOut_ap_vld_reg: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => int_sampleOut_ap_vld_i_1_n_0,
      Q => int_sampleOut_ap_vld,
      R => \^ap_rst_n_inv\
    );
\int_sampleOut_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \ap_CS_fsm_reg[51]\(1),
      D => \tmp_8_reg_452_reg[0]\(0),
      Q => int_sampleOut(0),
      R => \^ap_rst_n_inv\
    );
\int_sampleOut_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \ap_CS_fsm_reg[51]\(1),
      D => \tmp_8_reg_452_reg[0]\(10),
      Q => int_sampleOut(10),
      R => \^ap_rst_n_inv\
    );
\int_sampleOut_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \ap_CS_fsm_reg[51]\(1),
      D => \tmp_8_reg_452_reg[0]\(11),
      Q => int_sampleOut(11),
      R => \^ap_rst_n_inv\
    );
\int_sampleOut_reg[12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \ap_CS_fsm_reg[51]\(1),
      D => \tmp_8_reg_452_reg[0]\(12),
      Q => int_sampleOut(12),
      R => \^ap_rst_n_inv\
    );
\int_sampleOut_reg[13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \ap_CS_fsm_reg[51]\(1),
      D => \tmp_8_reg_452_reg[0]\(13),
      Q => int_sampleOut(13),
      R => \^ap_rst_n_inv\
    );
\int_sampleOut_reg[14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \ap_CS_fsm_reg[51]\(1),
      D => \tmp_8_reg_452_reg[0]\(14),
      Q => int_sampleOut(14),
      R => \^ap_rst_n_inv\
    );
\int_sampleOut_reg[15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \ap_CS_fsm_reg[51]\(1),
      D => \tmp_8_reg_452_reg[0]\(15),
      Q => int_sampleOut(15),
      R => \^ap_rst_n_inv\
    );
\int_sampleOut_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \ap_CS_fsm_reg[51]\(1),
      D => \tmp_8_reg_452_reg[0]\(1),
      Q => int_sampleOut(1),
      R => \^ap_rst_n_inv\
    );
\int_sampleOut_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \ap_CS_fsm_reg[51]\(1),
      D => \tmp_8_reg_452_reg[0]\(2),
      Q => int_sampleOut(2),
      R => \^ap_rst_n_inv\
    );
\int_sampleOut_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \ap_CS_fsm_reg[51]\(1),
      D => \tmp_8_reg_452_reg[0]\(3),
      Q => int_sampleOut(3),
      R => \^ap_rst_n_inv\
    );
\int_sampleOut_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \ap_CS_fsm_reg[51]\(1),
      D => \tmp_8_reg_452_reg[0]\(4),
      Q => int_sampleOut(4),
      R => \^ap_rst_n_inv\
    );
\int_sampleOut_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \ap_CS_fsm_reg[51]\(1),
      D => \tmp_8_reg_452_reg[0]\(5),
      Q => int_sampleOut(5),
      R => \^ap_rst_n_inv\
    );
\int_sampleOut_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \ap_CS_fsm_reg[51]\(1),
      D => \tmp_8_reg_452_reg[0]\(6),
      Q => int_sampleOut(6),
      R => \^ap_rst_n_inv\
    );
\int_sampleOut_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \ap_CS_fsm_reg[51]\(1),
      D => \tmp_8_reg_452_reg[0]\(7),
      Q => int_sampleOut(7),
      R => \^ap_rst_n_inv\
    );
\int_sampleOut_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \ap_CS_fsm_reg[51]\(1),
      D => \tmp_8_reg_452_reg[0]\(8),
      Q => int_sampleOut(8),
      R => \^ap_rst_n_inv\
    );
\int_sampleOut_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \ap_CS_fsm_reg[51]\(1),
      D => \tmp_8_reg_452_reg[0]\(9),
      Q => int_sampleOut(9),
      R => \^ap_rst_n_inv\
    );
\int_threshold[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_dist_io_WDATA(0),
      I1 => s_axi_dist_io_WSTRB(0),
      I2 => \int_threshold_reg_n_0_[0]\,
      O => int_threshold0(0)
    );
\int_threshold[10]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_dist_io_WDATA(10),
      I1 => s_axi_dist_io_WSTRB(1),
      I2 => \int_threshold_reg_n_0_[10]\,
      O => int_threshold0(10)
    );
\int_threshold[11]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_dist_io_WDATA(11),
      I1 => s_axi_dist_io_WSTRB(1),
      I2 => \int_threshold_reg_n_0_[11]\,
      O => int_threshold0(11)
    );
\int_threshold[12]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_dist_io_WDATA(12),
      I1 => s_axi_dist_io_WSTRB(1),
      I2 => \int_threshold_reg_n_0_[12]\,
      O => int_threshold0(12)
    );
\int_threshold[13]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_dist_io_WDATA(13),
      I1 => s_axi_dist_io_WSTRB(1),
      I2 => \int_threshold_reg_n_0_[13]\,
      O => int_threshold0(13)
    );
\int_threshold[14]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_dist_io_WDATA(14),
      I1 => s_axi_dist_io_WSTRB(1),
      I2 => \^rdata_reg[14]_0\(0),
      O => int_threshold0(14)
    );
\int_threshold[15]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000004"
    )
        port map (
      I0 => \waddr_reg_n_0_[3]\,
      I1 => \waddr_reg_n_0_[5]\,
      I2 => \waddr_reg_n_0_[4]\,
      I3 => \waddr_reg_n_0_[2]\,
      I4 => \int_threshold[15]_i_3_n_0\,
      O => \int_threshold[15]_i_1_n_0\
    );
\int_threshold[15]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_dist_io_WDATA(15),
      I1 => s_axi_dist_io_WSTRB(1),
      I2 => \int_threshold_reg_n_0_[15]\,
      O => int_threshold0(15)
    );
\int_threshold[15]_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFF7"
    )
        port map (
      I0 => s_axi_dist_io_WVALID,
      I1 => \^out\(1),
      I2 => \waddr_reg_n_0_[1]\,
      I3 => \waddr_reg_n_0_[0]\,
      O => \int_threshold[15]_i_3_n_0\
    );
\int_threshold[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_dist_io_WDATA(1),
      I1 => s_axi_dist_io_WSTRB(0),
      I2 => \int_threshold_reg_n_0_[1]\,
      O => int_threshold0(1)
    );
\int_threshold[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_dist_io_WDATA(2),
      I1 => s_axi_dist_io_WSTRB(0),
      I2 => \int_threshold_reg_n_0_[2]\,
      O => int_threshold0(2)
    );
\int_threshold[3]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_dist_io_WDATA(3),
      I1 => s_axi_dist_io_WSTRB(0),
      I2 => \int_threshold_reg_n_0_[3]\,
      O => int_threshold0(3)
    );
\int_threshold[4]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_dist_io_WDATA(4),
      I1 => s_axi_dist_io_WSTRB(0),
      I2 => \int_threshold_reg_n_0_[4]\,
      O => int_threshold0(4)
    );
\int_threshold[5]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_dist_io_WDATA(5),
      I1 => s_axi_dist_io_WSTRB(0),
      I2 => \int_threshold_reg_n_0_[5]\,
      O => int_threshold0(5)
    );
\int_threshold[6]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_dist_io_WDATA(6),
      I1 => s_axi_dist_io_WSTRB(0),
      I2 => \int_threshold_reg_n_0_[6]\,
      O => int_threshold0(6)
    );
\int_threshold[7]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_dist_io_WDATA(7),
      I1 => s_axi_dist_io_WSTRB(0),
      I2 => \int_threshold_reg_n_0_[7]\,
      O => int_threshold0(7)
    );
\int_threshold[8]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_dist_io_WDATA(8),
      I1 => s_axi_dist_io_WSTRB(1),
      I2 => \int_threshold_reg_n_0_[8]\,
      O => int_threshold0(8)
    );
\int_threshold[9]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_dist_io_WDATA(9),
      I1 => s_axi_dist_io_WSTRB(1),
      I2 => \int_threshold_reg_n_0_[9]\,
      O => int_threshold0(9)
    );
\int_threshold_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_threshold[15]_i_1_n_0\,
      D => int_threshold0(0),
      Q => \int_threshold_reg_n_0_[0]\,
      R => \^ap_rst_n_inv\
    );
\int_threshold_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_threshold[15]_i_1_n_0\,
      D => int_threshold0(10),
      Q => \int_threshold_reg_n_0_[10]\,
      R => \^ap_rst_n_inv\
    );
\int_threshold_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_threshold[15]_i_1_n_0\,
      D => int_threshold0(11),
      Q => \int_threshold_reg_n_0_[11]\,
      R => \^ap_rst_n_inv\
    );
\int_threshold_reg[12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_threshold[15]_i_1_n_0\,
      D => int_threshold0(12),
      Q => \int_threshold_reg_n_0_[12]\,
      R => \^ap_rst_n_inv\
    );
\int_threshold_reg[13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_threshold[15]_i_1_n_0\,
      D => int_threshold0(13),
      Q => \int_threshold_reg_n_0_[13]\,
      R => \^ap_rst_n_inv\
    );
\int_threshold_reg[14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_threshold[15]_i_1_n_0\,
      D => int_threshold0(14),
      Q => \^rdata_reg[14]_0\(0),
      R => \^ap_rst_n_inv\
    );
\int_threshold_reg[15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_threshold[15]_i_1_n_0\,
      D => int_threshold0(15),
      Q => \int_threshold_reg_n_0_[15]\,
      R => \^ap_rst_n_inv\
    );
\int_threshold_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_threshold[15]_i_1_n_0\,
      D => int_threshold0(1),
      Q => \int_threshold_reg_n_0_[1]\,
      R => \^ap_rst_n_inv\
    );
\int_threshold_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_threshold[15]_i_1_n_0\,
      D => int_threshold0(2),
      Q => \int_threshold_reg_n_0_[2]\,
      R => \^ap_rst_n_inv\
    );
\int_threshold_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_threshold[15]_i_1_n_0\,
      D => int_threshold0(3),
      Q => \int_threshold_reg_n_0_[3]\,
      R => \^ap_rst_n_inv\
    );
\int_threshold_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_threshold[15]_i_1_n_0\,
      D => int_threshold0(4),
      Q => \int_threshold_reg_n_0_[4]\,
      R => \^ap_rst_n_inv\
    );
\int_threshold_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_threshold[15]_i_1_n_0\,
      D => int_threshold0(5),
      Q => \int_threshold_reg_n_0_[5]\,
      R => \^ap_rst_n_inv\
    );
\int_threshold_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_threshold[15]_i_1_n_0\,
      D => int_threshold0(6),
      Q => \int_threshold_reg_n_0_[6]\,
      R => \^ap_rst_n_inv\
    );
\int_threshold_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_threshold[15]_i_1_n_0\,
      D => int_threshold0(7),
      Q => \int_threshold_reg_n_0_[7]\,
      R => \^ap_rst_n_inv\
    );
\int_threshold_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_threshold[15]_i_1_n_0\,
      D => int_threshold0(8),
      Q => \int_threshold_reg_n_0_[8]\,
      R => \^ap_rst_n_inv\
    );
\int_threshold_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_threshold[15]_i_1_n_0\,
      D => int_threshold0(9),
      Q => \int_threshold_reg_n_0_[9]\,
      R => \^ap_rst_n_inv\
    );
interrupt_INST_0: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => int_gie_reg_n_0,
      I1 => p_1_in,
      I2 => \int_isr_reg_n_0_[0]\,
      O => interrupt
    );
\rdata[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"000000E2"
    )
        port map (
      I0 => \rdata_reg[0]_i_2_n_0\,
      I1 => s_axi_dist_io_ARADDR(2),
      I2 => \rdata[0]_i_3_n_0\,
      I3 => s_axi_dist_io_ARADDR(1),
      I4 => s_axi_dist_io_ARADDR(0),
      O => rdata(0)
    );
\rdata[0]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"300000BB30000088"
    )
        port map (
      I0 => \int_isr_reg_n_0_[0]\,
      I1 => s_axi_dist_io_ARADDR(3),
      I2 => int_sampleOut_ap_vld,
      I3 => s_axi_dist_io_ARADDR(5),
      I4 => s_axi_dist_io_ARADDR(4),
      I5 => int_gie_reg_n_0,
      O => \rdata[0]_i_3_n_0\
    );
\rdata[0]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => int_sampleOut(0),
      I1 => \^q\(0),
      I2 => s_axi_dist_io_ARADDR(4),
      I3 => \int_threshold_reg_n_0_[0]\,
      I4 => s_axi_dist_io_ARADDR(5),
      I5 => ap_start,
      O => \rdata[0]_i_4_n_0\
    );
\rdata[0]_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"30BB3088"
    )
        port map (
      I0 => \^in00\(0),
      I1 => s_axi_dist_io_ARADDR(4),
      I2 => mode(0),
      I3 => s_axi_dist_io_ARADDR(5),
      I4 => \int_ier_reg_n_0_[0]\,
      O => \rdata[0]_i_5_n_0\
    );
\rdata[10]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0808880808088000"
    )
        port map (
      I0 => \rdata[10]_i_2_n_0\,
      I1 => \rdata[14]_i_2_n_0\,
      I2 => s_axi_dist_io_ARADDR(3),
      I3 => \^in00\(10),
      I4 => s_axi_dist_io_ARADDR(5),
      I5 => \^q\(10),
      O => rdata(10)
    );
\rdata[10]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"F838"
    )
        port map (
      I0 => \int_threshold_reg_n_0_[10]\,
      I1 => s_axi_dist_io_ARADDR(5),
      I2 => s_axi_dist_io_ARADDR(4),
      I3 => int_sampleOut(10),
      O => \rdata[10]_i_2_n_0\
    );
\rdata[11]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000F8580000"
    )
        port map (
      I0 => s_axi_dist_io_ARADDR(5),
      I1 => \int_threshold_reg_n_0_[11]\,
      I2 => s_axi_dist_io_ARADDR(4),
      I3 => int_sampleOut(11),
      I4 => \rdata[14]_i_2_n_0\,
      I5 => \rdata[11]_i_2_n_0\,
      O => rdata(11)
    );
\rdata[11]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"C4C7"
    )
        port map (
      I0 => \^in00\(11),
      I1 => s_axi_dist_io_ARADDR(3),
      I2 => s_axi_dist_io_ARADDR(5),
      I3 => \^q\(11),
      O => \rdata[11]_i_2_n_0\
    );
\rdata[12]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000EAEAEAE0"
    )
        port map (
      I0 => s_axi_dist_io_ARADDR(4),
      I1 => \int_threshold_reg_n_0_[12]\,
      I2 => s_axi_dist_io_ARADDR(5),
      I3 => \^q\(12),
      I4 => s_axi_dist_io_ARADDR(3),
      I5 => \rdata[12]_i_2_n_0\,
      O => rdata(12)
    );
\rdata[12]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F0FF2020FFFFFFFF"
    )
        port map (
      I0 => s_axi_dist_io_ARADDR(4),
      I1 => int_sampleOut(12),
      I2 => s_axi_dist_io_ARADDR(5),
      I3 => \^in00\(12),
      I4 => s_axi_dist_io_ARADDR(3),
      I5 => \rdata[14]_i_2_n_0\,
      O => \rdata[12]_i_2_n_0\
    );
\rdata[13]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000F8580000"
    )
        port map (
      I0 => s_axi_dist_io_ARADDR(5),
      I1 => \int_threshold_reg_n_0_[13]\,
      I2 => s_axi_dist_io_ARADDR(4),
      I3 => int_sampleOut(13),
      I4 => \rdata[14]_i_2_n_0\,
      I5 => \rdata[13]_i_2_n_0\,
      O => rdata(13)
    );
\rdata[13]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"C4C7"
    )
        port map (
      I0 => \^in00\(13),
      I1 => s_axi_dist_io_ARADDR(3),
      I2 => s_axi_dist_io_ARADDR(5),
      I3 => \^q\(13),
      O => \rdata[13]_i_2_n_0\
    );
\rdata[14]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000F8380000"
    )
        port map (
      I0 => \^rdata_reg[14]_0\(0),
      I1 => s_axi_dist_io_ARADDR(5),
      I2 => s_axi_dist_io_ARADDR(4),
      I3 => int_sampleOut(14),
      I4 => \rdata[14]_i_2_n_0\,
      I5 => \rdata[14]_i_3_n_0\,
      O => rdata(14)
    );
\rdata[14]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"01"
    )
        port map (
      I0 => s_axi_dist_io_ARADDR(2),
      I1 => s_axi_dist_io_ARADDR(1),
      I2 => s_axi_dist_io_ARADDR(0),
      O => \rdata[14]_i_2_n_0\
    );
\rdata[14]_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"C4C7"
    )
        port map (
      I0 => \^in00\(14),
      I1 => s_axi_dist_io_ARADDR(3),
      I2 => s_axi_dist_io_ARADDR(5),
      I3 => \^q\(14),
      O => \rdata[14]_i_3_n_0\
    );
\rdata[15]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"02"
    )
        port map (
      I0 => s_axi_dist_io_ARVALID,
      I1 => rstate(0),
      I2 => rstate(1),
      O => ar_hs
    );
\rdata[15]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000EAEAEAE0"
    )
        port map (
      I0 => s_axi_dist_io_ARADDR(4),
      I1 => \int_threshold_reg_n_0_[15]\,
      I2 => s_axi_dist_io_ARADDR(5),
      I3 => \^q\(15),
      I4 => s_axi_dist_io_ARADDR(3),
      I5 => \rdata[15]_i_3_n_0\,
      O => rdata(15)
    );
\rdata[15]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F0FF2020FFFFFFFF"
    )
        port map (
      I0 => s_axi_dist_io_ARADDR(4),
      I1 => int_sampleOut(15),
      I2 => s_axi_dist_io_ARADDR(5),
      I3 => \^in00\(15),
      I4 => s_axi_dist_io_ARADDR(3),
      I5 => \rdata[14]_i_2_n_0\,
      O => \rdata[15]_i_3_n_0\
    );
\rdata[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000004444E444"
    )
        port map (
      I0 => s_axi_dist_io_ARADDR(2),
      I1 => \rdata_reg[1]_i_2_n_0\,
      I2 => p_1_in,
      I3 => s_axi_dist_io_ARADDR(3),
      I4 => \rdata[1]_i_3_n_0\,
      I5 => \rdata[1]_i_4_n_0\,
      O => rdata(1)
    );
\rdata[1]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => s_axi_dist_io_ARADDR(5),
      I1 => s_axi_dist_io_ARADDR(4),
      O => \rdata[1]_i_3_n_0\
    );
\rdata[1]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => s_axi_dist_io_ARADDR(0),
      I1 => s_axi_dist_io_ARADDR(1),
      O => \rdata[1]_i_4_n_0\
    );
\rdata[1]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => int_sampleOut(1),
      I1 => \^q\(1),
      I2 => s_axi_dist_io_ARADDR(4),
      I3 => \int_threshold_reg_n_0_[1]\,
      I4 => s_axi_dist_io_ARADDR(5),
      I5 => int_ap_done,
      O => \rdata[1]_i_5_n_0\
    );
\rdata[1]_i_6\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"30BB3088"
    )
        port map (
      I0 => \^in00\(1),
      I1 => s_axi_dist_io_ARADDR(4),
      I2 => mode(1),
      I3 => s_axi_dist_io_ARADDR(5),
      I4 => \int_ier_reg_n_0_[1]\,
      O => \rdata[1]_i_6_n_0\
    );
\rdata[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000500000007"
    )
        port map (
      I0 => \rdata[2]_i_2_n_0\,
      I1 => \rdata[2]_i_3_n_0\,
      I2 => s_axi_dist_io_ARADDR(0),
      I3 => s_axi_dist_io_ARADDR(1),
      I4 => s_axi_dist_io_ARADDR(2),
      I5 => s_axi_dist_io_ARADDR(3),
      O => rdata(2)
    );
\rdata[2]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F75FF7FF"
    )
        port map (
      I0 => s_axi_dist_io_ARADDR(3),
      I1 => mode(2),
      I2 => s_axi_dist_io_ARADDR(4),
      I3 => s_axi_dist_io_ARADDR(5),
      I4 => \^in00\(2),
      O => \rdata[2]_i_2_n_0\
    );
\rdata[2]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"55330FFF55330F00"
    )
        port map (
      I0 => int_sampleOut(2),
      I1 => \^q\(2),
      I2 => \int_threshold_reg_n_0_[2]\,
      I3 => s_axi_dist_io_ARADDR(5),
      I4 => s_axi_dist_io_ARADDR(4),
      I5 => \rdata[2]_i_4_n_0\,
      O => \rdata[2]_i_3_n_0\
    );
\rdata[2]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => ap_start,
      I1 => \ap_CS_fsm_reg[51]\(0),
      O => \rdata[2]_i_4_n_0\
    );
\rdata[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000050000000D"
    )
        port map (
      I0 => \rdata[3]_i_2_n_0\,
      I1 => \rdata[3]_i_3_n_0\,
      I2 => s_axi_dist_io_ARADDR(0),
      I3 => s_axi_dist_io_ARADDR(1),
      I4 => s_axi_dist_io_ARADDR(2),
      I5 => s_axi_dist_io_ARADDR(3),
      O => rdata(3)
    );
\rdata[3]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F75FF7FF"
    )
        port map (
      I0 => s_axi_dist_io_ARADDR(3),
      I1 => mode(3),
      I2 => s_axi_dist_io_ARADDR(4),
      I3 => s_axi_dist_io_ARADDR(5),
      I4 => \^in00\(3),
      O => \rdata[3]_i_2_n_0\
    );
\rdata[3]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => int_sampleOut(3),
      I1 => \^q\(3),
      I2 => s_axi_dist_io_ARADDR(4),
      I3 => \int_threshold_reg_n_0_[3]\,
      I4 => s_axi_dist_io_ARADDR(5),
      I5 => \ap_CS_fsm_reg[51]\(1),
      O => \rdata[3]_i_3_n_0\
    );
\rdata[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000050000000D"
    )
        port map (
      I0 => \rdata[4]_i_2_n_0\,
      I1 => \rdata[4]_i_3_n_0\,
      I2 => s_axi_dist_io_ARADDR(0),
      I3 => s_axi_dist_io_ARADDR(1),
      I4 => s_axi_dist_io_ARADDR(2),
      I5 => s_axi_dist_io_ARADDR(3),
      O => rdata(4)
    );
\rdata[4]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F75FF7FF"
    )
        port map (
      I0 => s_axi_dist_io_ARADDR(3),
      I1 => mode(4),
      I2 => s_axi_dist_io_ARADDR(4),
      I3 => s_axi_dist_io_ARADDR(5),
      I4 => \^in00\(4),
      O => \rdata[4]_i_2_n_0\
    );
\rdata[4]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AFC0A0C0"
    )
        port map (
      I0 => int_sampleOut(4),
      I1 => \^q\(4),
      I2 => s_axi_dist_io_ARADDR(4),
      I3 => s_axi_dist_io_ARADDR(5),
      I4 => \int_threshold_reg_n_0_[4]\,
      O => \rdata[4]_i_3_n_0\
    );
\rdata[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000050000000D"
    )
        port map (
      I0 => \rdata[5]_i_2_n_0\,
      I1 => \rdata[5]_i_3_n_0\,
      I2 => s_axi_dist_io_ARADDR(0),
      I3 => s_axi_dist_io_ARADDR(1),
      I4 => s_axi_dist_io_ARADDR(2),
      I5 => s_axi_dist_io_ARADDR(3),
      O => rdata(5)
    );
\rdata[5]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F75FF7FF"
    )
        port map (
      I0 => s_axi_dist_io_ARADDR(3),
      I1 => mode(5),
      I2 => s_axi_dist_io_ARADDR(4),
      I3 => s_axi_dist_io_ARADDR(5),
      I4 => \^in00\(5),
      O => \rdata[5]_i_2_n_0\
    );
\rdata[5]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AFC0A0C0"
    )
        port map (
      I0 => int_sampleOut(5),
      I1 => \^q\(5),
      I2 => s_axi_dist_io_ARADDR(4),
      I3 => s_axi_dist_io_ARADDR(5),
      I4 => \int_threshold_reg_n_0_[5]\,
      O => \rdata[5]_i_3_n_0\
    );
\rdata[6]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000050000000D"
    )
        port map (
      I0 => \rdata[6]_i_2_n_0\,
      I1 => \rdata[6]_i_3_n_0\,
      I2 => s_axi_dist_io_ARADDR(0),
      I3 => s_axi_dist_io_ARADDR(1),
      I4 => s_axi_dist_io_ARADDR(2),
      I5 => s_axi_dist_io_ARADDR(3),
      O => rdata(6)
    );
\rdata[6]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F75FF7FF"
    )
        port map (
      I0 => s_axi_dist_io_ARADDR(3),
      I1 => mode(6),
      I2 => s_axi_dist_io_ARADDR(4),
      I3 => s_axi_dist_io_ARADDR(5),
      I4 => \^in00\(6),
      O => \rdata[6]_i_2_n_0\
    );
\rdata[6]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AFC0A0C0"
    )
        port map (
      I0 => int_sampleOut(6),
      I1 => \^q\(6),
      I2 => s_axi_dist_io_ARADDR(4),
      I3 => s_axi_dist_io_ARADDR(5),
      I4 => \int_threshold_reg_n_0_[6]\,
      O => \rdata[6]_i_3_n_0\
    );
\rdata[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000000000002F"
    )
        port map (
      I0 => \rdata[7]_i_2_n_0\,
      I1 => s_axi_dist_io_ARADDR(3),
      I2 => \rdata[7]_i_3_n_0\,
      I3 => s_axi_dist_io_ARADDR(2),
      I4 => s_axi_dist_io_ARADDR(1),
      I5 => s_axi_dist_io_ARADDR(0),
      O => rdata(7)
    );
\rdata[7]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => int_sampleOut(7),
      I1 => \^q\(7),
      I2 => s_axi_dist_io_ARADDR(4),
      I3 => \int_threshold_reg_n_0_[7]\,
      I4 => s_axi_dist_io_ARADDR(5),
      I5 => int_auto_restart,
      O => \rdata[7]_i_2_n_0\
    );
\rdata[7]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F35FFFFF"
    )
        port map (
      I0 => mode(7),
      I1 => \^in00\(7),
      I2 => s_axi_dist_io_ARADDR(5),
      I3 => s_axi_dist_io_ARADDR(4),
      I4 => s_axi_dist_io_ARADDR(3),
      O => \rdata[7]_i_3_n_0\
    );
\rdata[8]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000BC8C0000"
    )
        port map (
      I0 => int_sampleOut(8),
      I1 => s_axi_dist_io_ARADDR(4),
      I2 => s_axi_dist_io_ARADDR(5),
      I3 => \int_threshold_reg_n_0_[8]\,
      I4 => \rdata[14]_i_2_n_0\,
      I5 => \rdata[8]_i_2_n_0\,
      O => rdata(8)
    );
\rdata[8]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"C4C7"
    )
        port map (
      I0 => \^in00\(8),
      I1 => s_axi_dist_io_ARADDR(3),
      I2 => s_axi_dist_io_ARADDR(5),
      I3 => \^q\(8),
      O => \rdata[8]_i_2_n_0\
    );
\rdata[9]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000EAEAEAE0"
    )
        port map (
      I0 => s_axi_dist_io_ARADDR(4),
      I1 => \int_threshold_reg_n_0_[9]\,
      I2 => s_axi_dist_io_ARADDR(5),
      I3 => \^q\(9),
      I4 => s_axi_dist_io_ARADDR(3),
      I5 => \rdata[9]_i_2_n_0\,
      O => rdata(9)
    );
\rdata[9]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F0FF2020FFFFFFFF"
    )
        port map (
      I0 => s_axi_dist_io_ARADDR(4),
      I1 => int_sampleOut(9),
      I2 => s_axi_dist_io_ARADDR(5),
      I3 => \^in00\(9),
      I4 => s_axi_dist_io_ARADDR(3),
      I5 => \rdata[14]_i_2_n_0\,
      O => \rdata[9]_i_2_n_0\
    );
\rdata_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ar_hs,
      D => rdata(0),
      Q => s_axi_dist_io_RDATA(0),
      R => '0'
    );
\rdata_reg[0]_i_2\: unisim.vcomponents.MUXF7
     port map (
      I0 => \rdata[0]_i_4_n_0\,
      I1 => \rdata[0]_i_5_n_0\,
      O => \rdata_reg[0]_i_2_n_0\,
      S => s_axi_dist_io_ARADDR(3)
    );
\rdata_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ar_hs,
      D => rdata(10),
      Q => s_axi_dist_io_RDATA(10),
      R => '0'
    );
\rdata_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ar_hs,
      D => rdata(11),
      Q => s_axi_dist_io_RDATA(11),
      R => '0'
    );
\rdata_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ar_hs,
      D => rdata(12),
      Q => s_axi_dist_io_RDATA(12),
      R => '0'
    );
\rdata_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ar_hs,
      D => rdata(13),
      Q => s_axi_dist_io_RDATA(13),
      R => '0'
    );
\rdata_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ar_hs,
      D => rdata(14),
      Q => s_axi_dist_io_RDATA(14),
      R => '0'
    );
\rdata_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ar_hs,
      D => rdata(15),
      Q => s_axi_dist_io_RDATA(15),
      R => '0'
    );
\rdata_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ar_hs,
      D => rdata(1),
      Q => s_axi_dist_io_RDATA(1),
      R => '0'
    );
\rdata_reg[1]_i_2\: unisim.vcomponents.MUXF7
     port map (
      I0 => \rdata[1]_i_5_n_0\,
      I1 => \rdata[1]_i_6_n_0\,
      O => \rdata_reg[1]_i_2_n_0\,
      S => s_axi_dist_io_ARADDR(3)
    );
\rdata_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ar_hs,
      D => rdata(2),
      Q => s_axi_dist_io_RDATA(2),
      R => '0'
    );
\rdata_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ar_hs,
      D => rdata(3),
      Q => s_axi_dist_io_RDATA(3),
      R => '0'
    );
\rdata_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ar_hs,
      D => rdata(4),
      Q => s_axi_dist_io_RDATA(4),
      R => '0'
    );
\rdata_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ar_hs,
      D => rdata(5),
      Q => s_axi_dist_io_RDATA(5),
      R => '0'
    );
\rdata_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ar_hs,
      D => rdata(6),
      Q => s_axi_dist_io_RDATA(6),
      R => '0'
    );
\rdata_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ar_hs,
      D => rdata(7),
      Q => s_axi_dist_io_RDATA(7),
      R => '0'
    );
\rdata_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ar_hs,
      D => rdata(8),
      Q => s_axi_dist_io_RDATA(8),
      R => '0'
    );
\rdata_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ar_hs,
      D => rdata(9),
      Q => s_axi_dist_io_RDATA(9),
      R => '0'
    );
\rstate[0]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"003A"
    )
        port map (
      I0 => s_axi_dist_io_ARVALID,
      I1 => s_axi_dist_io_RREADY,
      I2 => rstate(0),
      I3 => rstate(1),
      O => \rstate[0]_i_1_n_0\
    );
\rstate_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \rstate[0]_i_1_n_0\,
      Q => rstate(0),
      R => \^ap_rst_n_inv\
    );
\rstate_reg[1]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => '0',
      Q => rstate(1),
      S => \^ap_rst_n_inv\
    );
s_axi_dist_io_ARREADY_INST_0: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => rstate(0),
      I1 => rstate(1),
      O => s_axi_dist_io_ARREADY
    );
s_axi_dist_io_RVALID_INST_0: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => rstate(0),
      I1 => rstate(1),
      O => s_axi_dist_io_RVALID
    );
\tmp_3_reg_456[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFBF0080"
    )
        port map (
      I0 => in00_15(0),
      I1 => ap_start,
      I2 => \ap_CS_fsm_reg[51]\(0),
      I3 => \^tmp_8_fu_219_p2\,
      I4 => tmp_3_reg_456,
      O => \tmp_3_reg_456_reg[0]_0\
    );
\tmp_3_reg_456[0]_i_11\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"004000F4"
    )
        port map (
      I0 => in00_0,
      I1 => \int_threshold_reg_n_0_[12]\,
      I2 => \int_threshold_reg_n_0_[13]\,
      I3 => \^co\(0),
      I4 => in00_1,
      O => \tmp_3_reg_456[0]_i_11_n_0\
    );
\tmp_3_reg_456[0]_i_12\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"004000F4"
    )
        port map (
      I0 => in00_2,
      I1 => \int_threshold_reg_n_0_[10]\,
      I2 => \int_threshold_reg_n_0_[11]\,
      I3 => \^co\(0),
      I4 => in00_3,
      O => \tmp_3_reg_456[0]_i_12_n_0\
    );
\tmp_3_reg_456[0]_i_13\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"004000F4"
    )
        port map (
      I0 => in00_4,
      I1 => \int_threshold_reg_n_0_[8]\,
      I2 => \int_threshold_reg_n_0_[9]\,
      I3 => \^co\(0),
      I4 => in00_5,
      O => \tmp_3_reg_456[0]_i_13_n_0\
    );
\tmp_3_reg_456[0]_i_15\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"21440065"
    )
        port map (
      I0 => in00_0,
      I1 => \^co\(0),
      I2 => \int_threshold_reg_n_0_[12]\,
      I3 => in00_1,
      I4 => \int_threshold_reg_n_0_[13]\,
      O => \tmp_3_reg_456[0]_i_15_n_0\
    );
\tmp_3_reg_456[0]_i_16\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"21440065"
    )
        port map (
      I0 => in00_2,
      I1 => \^co\(0),
      I2 => \int_threshold_reg_n_0_[10]\,
      I3 => in00_3,
      I4 => \int_threshold_reg_n_0_[11]\,
      O => \tmp_3_reg_456[0]_i_16_n_0\
    );
\tmp_3_reg_456[0]_i_17\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"21440065"
    )
        port map (
      I0 => in00_4,
      I1 => \^co\(0),
      I2 => \int_threshold_reg_n_0_[8]\,
      I3 => in00_5,
      I4 => \int_threshold_reg_n_0_[9]\,
      O => \tmp_3_reg_456[0]_i_17_n_0\
    );
\tmp_3_reg_456[0]_i_18\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"004000F4"
    )
        port map (
      I0 => in00_6,
      I1 => \int_threshold_reg_n_0_[6]\,
      I2 => \int_threshold_reg_n_0_[7]\,
      I3 => \^co\(0),
      I4 => in00_7,
      O => \tmp_3_reg_456[0]_i_18_n_0\
    );
\tmp_3_reg_456[0]_i_19\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"004000F4"
    )
        port map (
      I0 => in00_8,
      I1 => \int_threshold_reg_n_0_[4]\,
      I2 => \int_threshold_reg_n_0_[5]\,
      I3 => \^co\(0),
      I4 => in00_9,
      O => \tmp_3_reg_456[0]_i_19_n_0\
    );
\tmp_3_reg_456[0]_i_20\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"004000F4"
    )
        port map (
      I0 => in00_10,
      I1 => \int_threshold_reg_n_0_[2]\,
      I2 => \int_threshold_reg_n_0_[3]\,
      I3 => \^co\(0),
      I4 => in00_11,
      O => \tmp_3_reg_456[0]_i_20_n_0\
    );
\tmp_3_reg_456[0]_i_21\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"004055F4"
    )
        port map (
      I0 => in00_12,
      I1 => \int_threshold_reg_n_0_[0]\,
      I2 => \int_threshold_reg_n_0_[1]\,
      I3 => \^co\(0),
      I4 => in00_13,
      O => \tmp_3_reg_456[0]_i_21_n_0\
    );
\tmp_3_reg_456[0]_i_22\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"21440065"
    )
        port map (
      I0 => in00_6,
      I1 => \^co\(0),
      I2 => \int_threshold_reg_n_0_[6]\,
      I3 => in00_7,
      I4 => \int_threshold_reg_n_0_[7]\,
      O => \tmp_3_reg_456[0]_i_22_n_0\
    );
\tmp_3_reg_456[0]_i_23\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"21440065"
    )
        port map (
      I0 => in00_8,
      I1 => \^co\(0),
      I2 => \int_threshold_reg_n_0_[4]\,
      I3 => in00_9,
      I4 => \int_threshold_reg_n_0_[5]\,
      O => \tmp_3_reg_456[0]_i_23_n_0\
    );
\tmp_3_reg_456[0]_i_24\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"21440065"
    )
        port map (
      I0 => in00_10,
      I1 => \^co\(0),
      I2 => \int_threshold_reg_n_0_[2]\,
      I3 => in00_11,
      I4 => \int_threshold_reg_n_0_[3]\,
      O => \tmp_3_reg_456[0]_i_24_n_0\
    );
\tmp_3_reg_456[0]_i_25\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"218800A9"
    )
        port map (
      I0 => in00_12,
      I1 => \^co\(0),
      I2 => \int_threshold_reg_n_0_[0]\,
      I3 => in00_13,
      I4 => \int_threshold_reg_n_0_[1]\,
      O => \tmp_3_reg_456[0]_i_25_n_0\
    );
\tmp_3_reg_456_reg[0]_i_3\: unisim.vcomponents.CARRY4
     port map (
      CI => \tmp_3_reg_456_reg[0]_i_9_n_0\,
      CO(3) => \tmp_3_reg_456_reg[0]\(0),
      CO(2) => \tmp_3_reg_456_reg[0]_i_3_n_1\,
      CO(1) => \tmp_3_reg_456_reg[0]_i_3_n_2\,
      CO(0) => \tmp_3_reg_456_reg[0]_i_3_n_3\,
      CYINIT => '0',
      DI(3) => DI(0),
      DI(2) => \tmp_3_reg_456[0]_i_11_n_0\,
      DI(1) => \tmp_3_reg_456[0]_i_12_n_0\,
      DI(0) => \tmp_3_reg_456[0]_i_13_n_0\,
      O(3 downto 0) => \NLW_tmp_3_reg_456_reg[0]_i_3_O_UNCONNECTED\(3 downto 0),
      S(3) => S(0),
      S(2) => \tmp_3_reg_456[0]_i_15_n_0\,
      S(1) => \tmp_3_reg_456[0]_i_16_n_0\,
      S(0) => \tmp_3_reg_456[0]_i_17_n_0\
    );
\tmp_3_reg_456_reg[0]_i_9\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \tmp_3_reg_456_reg[0]_i_9_n_0\,
      CO(2) => \tmp_3_reg_456_reg[0]_i_9_n_1\,
      CO(1) => \tmp_3_reg_456_reg[0]_i_9_n_2\,
      CO(0) => \tmp_3_reg_456_reg[0]_i_9_n_3\,
      CYINIT => '0',
      DI(3) => \tmp_3_reg_456[0]_i_18_n_0\,
      DI(2) => \tmp_3_reg_456[0]_i_19_n_0\,
      DI(1) => \tmp_3_reg_456[0]_i_20_n_0\,
      DI(0) => \tmp_3_reg_456[0]_i_21_n_0\,
      O(3 downto 0) => \NLW_tmp_3_reg_456_reg[0]_i_9_O_UNCONNECTED\(3 downto 0),
      S(3) => \tmp_3_reg_456[0]_i_22_n_0\,
      S(2) => \tmp_3_reg_456[0]_i_23_n_0\,
      S(1) => \tmp_3_reg_456[0]_i_24_n_0\,
      S(0) => \tmp_3_reg_456[0]_i_25_n_0\
    );
\tmp_8_reg_452[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000001"
    )
        port map (
      I0 => mode(5),
      I1 => mode(4),
      I2 => mode(7),
      I3 => mode(6),
      I4 => \tmp_8_reg_452[0]_i_2_n_0\,
      O => \^tmp_8_fu_219_p2\
    );
\tmp_8_reg_452[0]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => mode(2),
      I1 => mode(3),
      I2 => mode(0),
      I3 => mode(1),
      O => \tmp_8_reg_452[0]_i_2_n_0\
    );
\tmp_i2_reg_460[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BFFF8000"
    )
        port map (
      I0 => in00_16(0),
      I1 => ap_start,
      I2 => \ap_CS_fsm_reg[51]\(0),
      I3 => \^tmp_8_fu_219_p2\,
      I4 => tmp_i2_reg_460,
      O => \tmp_i2_reg_460_reg[0]_0\
    );
\tmp_i2_reg_460[0]_i_13\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FAFA20F2"
    )
        port map (
      I0 => in00_0,
      I1 => \int_threshold_reg_n_0_[12]\,
      I2 => in00_1,
      I3 => \int_threshold_reg_n_0_[13]\,
      I4 => \^co\(0),
      O => \tmp_i2_reg_460[0]_i_13_n_0\
    );
\tmp_i2_reg_460[0]_i_14\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FAFA20F2"
    )
        port map (
      I0 => in00_2,
      I1 => \int_threshold_reg_n_0_[10]\,
      I2 => in00_3,
      I3 => \int_threshold_reg_n_0_[11]\,
      I4 => \^co\(0),
      O => \tmp_i2_reg_460[0]_i_14_n_0\
    );
\tmp_i2_reg_460[0]_i_15\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FAFA20F2"
    )
        port map (
      I0 => in00_4,
      I1 => \int_threshold_reg_n_0_[8]\,
      I2 => in00_5,
      I3 => \int_threshold_reg_n_0_[9]\,
      I4 => \^co\(0),
      O => \tmp_i2_reg_460[0]_i_15_n_0\
    );
\tmp_i2_reg_460[0]_i_17\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"21440065"
    )
        port map (
      I0 => in00_0,
      I1 => \^co\(0),
      I2 => \int_threshold_reg_n_0_[12]\,
      I3 => in00_1,
      I4 => \int_threshold_reg_n_0_[13]\,
      O => \tmp_i2_reg_460[0]_i_17_n_0\
    );
\tmp_i2_reg_460[0]_i_18\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"21440065"
    )
        port map (
      I0 => in00_2,
      I1 => \^co\(0),
      I2 => \int_threshold_reg_n_0_[10]\,
      I3 => in00_3,
      I4 => \int_threshold_reg_n_0_[11]\,
      O => \tmp_i2_reg_460[0]_i_18_n_0\
    );
\tmp_i2_reg_460[0]_i_19\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"21440065"
    )
        port map (
      I0 => in00_4,
      I1 => \^co\(0),
      I2 => \int_threshold_reg_n_0_[8]\,
      I3 => in00_5,
      I4 => \int_threshold_reg_n_0_[9]\,
      O => \tmp_i2_reg_460[0]_i_19_n_0\
    );
\tmp_i2_reg_460[0]_i_20\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FAFA20F2"
    )
        port map (
      I0 => in00_6,
      I1 => \int_threshold_reg_n_0_[6]\,
      I2 => in00_7,
      I3 => \int_threshold_reg_n_0_[7]\,
      I4 => \^co\(0),
      O => \tmp_i2_reg_460[0]_i_20_n_0\
    );
\tmp_i2_reg_460[0]_i_21\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FAFA20F2"
    )
        port map (
      I0 => in00_8,
      I1 => \int_threshold_reg_n_0_[4]\,
      I2 => in00_9,
      I3 => \int_threshold_reg_n_0_[5]\,
      I4 => \^co\(0),
      O => \tmp_i2_reg_460[0]_i_21_n_0\
    );
\tmp_i2_reg_460[0]_i_22\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FAFA20F2"
    )
        port map (
      I0 => in00_10,
      I1 => \int_threshold_reg_n_0_[2]\,
      I2 => in00_11,
      I3 => \int_threshold_reg_n_0_[3]\,
      I4 => \^co\(0),
      O => \tmp_i2_reg_460[0]_i_22_n_0\
    );
\tmp_i2_reg_460[0]_i_23\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F0F020F2"
    )
        port map (
      I0 => in00_12,
      I1 => \int_threshold_reg_n_0_[0]\,
      I2 => in00_13,
      I3 => \int_threshold_reg_n_0_[1]\,
      I4 => \^co\(0),
      O => \tmp_i2_reg_460[0]_i_23_n_0\
    );
\tmp_i2_reg_460[0]_i_24\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"21440065"
    )
        port map (
      I0 => in00_6,
      I1 => \^co\(0),
      I2 => \int_threshold_reg_n_0_[6]\,
      I3 => in00_7,
      I4 => \int_threshold_reg_n_0_[7]\,
      O => \tmp_i2_reg_460[0]_i_24_n_0\
    );
\tmp_i2_reg_460[0]_i_25\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"21440065"
    )
        port map (
      I0 => in00_8,
      I1 => \^co\(0),
      I2 => \int_threshold_reg_n_0_[4]\,
      I3 => in00_9,
      I4 => \int_threshold_reg_n_0_[5]\,
      O => \tmp_i2_reg_460[0]_i_25_n_0\
    );
\tmp_i2_reg_460[0]_i_26\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"21440065"
    )
        port map (
      I0 => in00_10,
      I1 => \^co\(0),
      I2 => \int_threshold_reg_n_0_[2]\,
      I3 => in00_11,
      I4 => \int_threshold_reg_n_0_[3]\,
      O => \tmp_i2_reg_460[0]_i_26_n_0\
    );
\tmp_i2_reg_460[0]_i_27\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"218800A9"
    )
        port map (
      I0 => in00_12,
      I1 => \^co\(0),
      I2 => \int_threshold_reg_n_0_[0]\,
      I3 => in00_13,
      I4 => \int_threshold_reg_n_0_[1]\,
      O => \tmp_i2_reg_460[0]_i_27_n_0\
    );
\tmp_i2_reg_460_reg[0]_i_11\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \tmp_i2_reg_460_reg[0]_i_11_n_0\,
      CO(2) => \tmp_i2_reg_460_reg[0]_i_11_n_1\,
      CO(1) => \tmp_i2_reg_460_reg[0]_i_11_n_2\,
      CO(0) => \tmp_i2_reg_460_reg[0]_i_11_n_3\,
      CYINIT => '0',
      DI(3) => \tmp_i2_reg_460[0]_i_20_n_0\,
      DI(2) => \tmp_i2_reg_460[0]_i_21_n_0\,
      DI(1) => \tmp_i2_reg_460[0]_i_22_n_0\,
      DI(0) => \tmp_i2_reg_460[0]_i_23_n_0\,
      O(3 downto 0) => \NLW_tmp_i2_reg_460_reg[0]_i_11_O_UNCONNECTED\(3 downto 0),
      S(3) => \tmp_i2_reg_460[0]_i_24_n_0\,
      S(2) => \tmp_i2_reg_460[0]_i_25_n_0\,
      S(1) => \tmp_i2_reg_460[0]_i_26_n_0\,
      S(0) => \tmp_i2_reg_460[0]_i_27_n_0\
    );
\tmp_i2_reg_460_reg[0]_i_3\: unisim.vcomponents.CARRY4
     port map (
      CI => \tmp_i2_reg_460_reg[0]_i_11_n_0\,
      CO(3) => \tmp_i2_reg_460_reg[0]\(0),
      CO(2) => \tmp_i2_reg_460_reg[0]_i_3_n_1\,
      CO(1) => \tmp_i2_reg_460_reg[0]_i_3_n_2\,
      CO(0) => \tmp_i2_reg_460_reg[0]_i_3_n_3\,
      CYINIT => '0',
      DI(3) => in00_14(0),
      DI(2) => \tmp_i2_reg_460[0]_i_13_n_0\,
      DI(1) => \tmp_i2_reg_460[0]_i_14_n_0\,
      DI(0) => \tmp_i2_reg_460[0]_i_15_n_0\,
      O(3 downto 0) => \NLW_tmp_i2_reg_460_reg[0]_i_3_O_UNCONNECTED\(3 downto 0),
      S(3) => \int_threshold_reg[14]_0\(0),
      S(2) => \tmp_i2_reg_460[0]_i_17_n_0\,
      S(1) => \tmp_i2_reg_460[0]_i_18_n_0\,
      S(0) => \tmp_i2_reg_460[0]_i_19_n_0\
    );
\waddr[5]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => s_axi_dist_io_AWVALID,
      I1 => \^out\(0),
      O => waddr
    );
\waddr_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => waddr,
      D => s_axi_dist_io_AWADDR(0),
      Q => \waddr_reg_n_0_[0]\,
      R => '0'
    );
\waddr_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => waddr,
      D => s_axi_dist_io_AWADDR(1),
      Q => \waddr_reg_n_0_[1]\,
      R => '0'
    );
\waddr_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => waddr,
      D => s_axi_dist_io_AWADDR(2),
      Q => \waddr_reg_n_0_[2]\,
      R => '0'
    );
\waddr_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => waddr,
      D => s_axi_dist_io_AWADDR(3),
      Q => \waddr_reg_n_0_[3]\,
      R => '0'
    );
\waddr_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => waddr,
      D => s_axi_dist_io_AWADDR(4),
      Q => \waddr_reg_n_0_[4]\,
      R => '0'
    );
\waddr_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => waddr,
      D => s_axi_dist_io_AWADDR(5),
      Q => \waddr_reg_n_0_[5]\,
      R => '0'
    );
\x_reg_421[23]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \ap_CS_fsm_reg[51]\(0),
      I1 => ap_start,
      O => p_10_in
    );
\y_3_cast5_reg_441[0]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \int_threshold_reg_n_0_[0]\,
      I1 => \^co\(0),
      O => \y_3_cast5_reg_441_reg[0]\
    );
\y_3_cast5_reg_441[0]_i_10\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \int_threshold_reg_n_0_[4]\,
      I1 => \int_threshold_reg_n_0_[5]\,
      O => \y_3_cast5_reg_441[0]_i_10_n_0\
    );
\y_3_cast5_reg_441[0]_i_11\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \int_threshold_reg_n_0_[2]\,
      I1 => \int_threshold_reg_n_0_[3]\,
      O => \y_3_cast5_reg_441[0]_i_11_n_0\
    );
\y_3_cast5_reg_441[0]_i_12\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \int_threshold_reg_n_0_[0]\,
      I1 => \int_threshold_reg_n_0_[1]\,
      O => \y_3_cast5_reg_441[0]_i_12_n_0\
    );
\y_3_cast5_reg_441[0]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^rdata_reg[14]_0\(0),
      I1 => \int_threshold_reg_n_0_[15]\,
      O => \y_3_cast5_reg_441[0]_i_4_n_0\
    );
\y_3_cast5_reg_441[0]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \int_threshold_reg_n_0_[12]\,
      I1 => \int_threshold_reg_n_0_[13]\,
      O => \y_3_cast5_reg_441[0]_i_5_n_0\
    );
\y_3_cast5_reg_441[0]_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \int_threshold_reg_n_0_[10]\,
      I1 => \int_threshold_reg_n_0_[11]\,
      O => \y_3_cast5_reg_441[0]_i_6_n_0\
    );
\y_3_cast5_reg_441[0]_i_7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \int_threshold_reg_n_0_[8]\,
      I1 => \int_threshold_reg_n_0_[9]\,
      O => \y_3_cast5_reg_441[0]_i_7_n_0\
    );
\y_3_cast5_reg_441[0]_i_8\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \int_threshold_reg_n_0_[1]\,
      I1 => \int_threshold_reg_n_0_[0]\,
      O => \y_3_cast5_reg_441[0]_i_8_n_0\
    );
\y_3_cast5_reg_441[0]_i_9\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \int_threshold_reg_n_0_[6]\,
      I1 => \int_threshold_reg_n_0_[7]\,
      O => \y_3_cast5_reg_441[0]_i_9_n_0\
    );
\y_3_cast5_reg_441[10]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \int_threshold_reg_n_0_[10]\,
      I1 => \^co\(0),
      O => \y_3_cast5_reg_441_reg[10]\
    );
\y_3_cast5_reg_441[11]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \int_threshold_reg_n_0_[11]\,
      I1 => \^co\(0),
      O => \y_3_cast5_reg_441_reg[11]\
    );
\y_3_cast5_reg_441[12]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \int_threshold_reg_n_0_[12]\,
      I1 => \^co\(0),
      O => \y_3_cast5_reg_441_reg[12]\
    );
\y_3_cast5_reg_441[13]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \int_threshold_reg_n_0_[13]\,
      I1 => \^co\(0),
      O => \y_3_cast5_reg_441_reg[13]\
    );
\y_3_cast5_reg_441[14]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \^rdata_reg[14]_0\(0),
      I1 => \^co\(0),
      O => \y_3_cast5_reg_441_reg[14]\
    );
\y_3_cast5_reg_441[1]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \int_threshold_reg_n_0_[1]\,
      I1 => \^co\(0),
      O => \y_3_cast5_reg_441_reg[1]\
    );
\y_3_cast5_reg_441[2]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \int_threshold_reg_n_0_[2]\,
      I1 => \^co\(0),
      O => \y_3_cast5_reg_441_reg[2]\
    );
\y_3_cast5_reg_441[3]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \int_threshold_reg_n_0_[3]\,
      I1 => \^co\(0),
      O => \y_3_cast5_reg_441_reg[3]\
    );
\y_3_cast5_reg_441[4]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \int_threshold_reg_n_0_[4]\,
      I1 => \^co\(0),
      O => \y_3_cast5_reg_441_reg[4]\
    );
\y_3_cast5_reg_441[5]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \int_threshold_reg_n_0_[5]\,
      I1 => \^co\(0),
      O => \y_3_cast5_reg_441_reg[5]\
    );
\y_3_cast5_reg_441[6]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \int_threshold_reg_n_0_[6]\,
      I1 => \^co\(0),
      O => \y_3_cast5_reg_441_reg[6]\
    );
\y_3_cast5_reg_441[7]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \int_threshold_reg_n_0_[7]\,
      I1 => \^co\(0),
      O => \y_3_cast5_reg_441_reg[7]\
    );
\y_3_cast5_reg_441[8]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \int_threshold_reg_n_0_[8]\,
      I1 => \^co\(0),
      O => \y_3_cast5_reg_441_reg[8]\
    );
\y_3_cast5_reg_441[9]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \int_threshold_reg_n_0_[9]\,
      I1 => \^co\(0),
      O => \y_3_cast5_reg_441_reg[9]\
    );
\y_3_cast5_reg_441_reg[0]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \y_3_cast5_reg_441_reg[0]_i_3_n_0\,
      CO(3) => \^co\(0),
      CO(2) => \y_3_cast5_reg_441_reg[0]_i_2_n_1\,
      CO(1) => \y_3_cast5_reg_441_reg[0]_i_2_n_2\,
      CO(0) => \y_3_cast5_reg_441_reg[0]_i_2_n_3\,
      CYINIT => '0',
      DI(3) => \int_threshold_reg_n_0_[15]\,
      DI(2 downto 0) => B"000",
      O(3 downto 0) => \NLW_y_3_cast5_reg_441_reg[0]_i_2_O_UNCONNECTED\(3 downto 0),
      S(3) => \y_3_cast5_reg_441[0]_i_4_n_0\,
      S(2) => \y_3_cast5_reg_441[0]_i_5_n_0\,
      S(1) => \y_3_cast5_reg_441[0]_i_6_n_0\,
      S(0) => \y_3_cast5_reg_441[0]_i_7_n_0\
    );
\y_3_cast5_reg_441_reg[0]_i_3\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \y_3_cast5_reg_441_reg[0]_i_3_n_0\,
      CO(2) => \y_3_cast5_reg_441_reg[0]_i_3_n_1\,
      CO(1) => \y_3_cast5_reg_441_reg[0]_i_3_n_2\,
      CO(0) => \y_3_cast5_reg_441_reg[0]_i_3_n_3\,
      CYINIT => '0',
      DI(3 downto 1) => B"000",
      DI(0) => \y_3_cast5_reg_441[0]_i_8_n_0\,
      O(3 downto 0) => \NLW_y_3_cast5_reg_441_reg[0]_i_3_O_UNCONNECTED\(3 downto 0),
      S(3) => \y_3_cast5_reg_441[0]_i_9_n_0\,
      S(2) => \y_3_cast5_reg_441[0]_i_10_n_0\,
      S(1) => \y_3_cast5_reg_441[0]_i_11_n_0\,
      S(0) => \y_3_cast5_reg_441[0]_i_12_n_0\
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity system_distortion_0_0_distortion_mul_mucud_DSP48_0 is
  port (
    \tmp_i2_reg_460_reg[0]\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    \tmp_i2_reg_460_reg[0]_0\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    DI : out STD_LOGIC_VECTOR ( 0 to 0 );
    A : out STD_LOGIC_VECTOR ( 23 downto 0 );
    S : out STD_LOGIC_VECTOR ( 0 to 0 );
    \tmp_3_reg_456_reg[0]\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    \tmp_i2_reg_460_reg[0]_1\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    \int_gain_reg[15]\ : in STD_LOGIC_VECTOR ( 15 downto 0 );
    Q : in STD_LOGIC_VECTOR ( 15 downto 0 );
    \int_threshold_reg[14]\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    CO : in STD_LOGIC_VECTOR ( 0 to 0 );
    in00_0 : in STD_LOGIC_VECTOR ( 0 to 0 );
    in00_1 : in STD_LOGIC_VECTOR ( 0 to 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of system_distortion_0_0_distortion_mul_mucud_DSP48_0 : entity is "distortion_mul_mucud_DSP48_0";
end system_distortion_0_0_distortion_mul_mucud_DSP48_0;

architecture STRUCTURE of system_distortion_0_0_distortion_mul_mucud_DSP48_0 is
  signal in00_n_100 : STD_LOGIC;
  attribute RTL_KEEP : string;
  attribute RTL_KEEP of in00_n_100 : signal is "true";
  signal in00_n_101 : STD_LOGIC;
  attribute RTL_KEEP of in00_n_101 : signal is "true";
  signal in00_n_102 : STD_LOGIC;
  attribute RTL_KEEP of in00_n_102 : signal is "true";
  signal in00_n_103 : STD_LOGIC;
  attribute RTL_KEEP of in00_n_103 : signal is "true";
  signal in00_n_104 : STD_LOGIC;
  attribute RTL_KEEP of in00_n_104 : signal is "true";
  signal in00_n_105 : STD_LOGIC;
  attribute RTL_KEEP of in00_n_105 : signal is "true";
  signal in00_n_73 : STD_LOGIC;
  signal in00_n_98 : STD_LOGIC;
  attribute RTL_KEEP of in00_n_98 : signal is "true";
  signal in00_n_99 : STD_LOGIC;
  attribute RTL_KEEP of in00_n_99 : signal is "true";
  signal tmp_21_i_fu_161_p2 : STD_LOGIC;
  signal \tmp_3_reg_456[0]_i_4_n_0\ : STD_LOGIC;
  signal \tmp_3_reg_456[0]_i_5_n_0\ : STD_LOGIC;
  signal \tmp_3_reg_456[0]_i_6_n_0\ : STD_LOGIC;
  signal \tmp_3_reg_456[0]_i_7_n_0\ : STD_LOGIC;
  signal \tmp_3_reg_456[0]_i_8_n_0\ : STD_LOGIC;
  signal \tmp_3_reg_456_reg[0]_i_2_n_1\ : STD_LOGIC;
  signal \tmp_3_reg_456_reg[0]_i_2_n_2\ : STD_LOGIC;
  signal \tmp_3_reg_456_reg[0]_i_2_n_3\ : STD_LOGIC;
  signal tmp_4_fu_406_p2 : STD_LOGIC_VECTOR ( 31 downto 8 );
  attribute RTL_KEEP of tmp_4_fu_406_p2 : signal is "true";
  signal \tmp_i2_reg_460[0]_i_10_n_0\ : STD_LOGIC;
  signal \tmp_i2_reg_460[0]_i_4_n_0\ : STD_LOGIC;
  signal \tmp_i2_reg_460[0]_i_5_n_0\ : STD_LOGIC;
  signal \tmp_i2_reg_460[0]_i_6_n_0\ : STD_LOGIC;
  signal \tmp_i2_reg_460[0]_i_7_n_0\ : STD_LOGIC;
  signal \tmp_i2_reg_460[0]_i_8_n_0\ : STD_LOGIC;
  signal \tmp_i2_reg_460[0]_i_9_n_0\ : STD_LOGIC;
  signal \tmp_i2_reg_460_reg[0]_i_2_n_1\ : STD_LOGIC;
  signal \tmp_i2_reg_460_reg[0]_i_2_n_2\ : STD_LOGIC;
  signal \tmp_i2_reg_460_reg[0]_i_2_n_3\ : STD_LOGIC;
  signal \x_reg_421[23]_i_10_n_0\ : STD_LOGIC;
  signal \x_reg_421[23]_i_11_n_0\ : STD_LOGIC;
  signal \x_reg_421[23]_i_12_n_0\ : STD_LOGIC;
  signal \x_reg_421[23]_i_13_n_0\ : STD_LOGIC;
  signal \x_reg_421[23]_i_14_n_0\ : STD_LOGIC;
  signal \x_reg_421[23]_i_15_n_0\ : STD_LOGIC;
  signal \x_reg_421[23]_i_16_n_0\ : STD_LOGIC;
  signal \x_reg_421[23]_i_3_n_0\ : STD_LOGIC;
  signal \x_reg_421[23]_i_5_n_0\ : STD_LOGIC;
  signal \x_reg_421[23]_i_7_n_0\ : STD_LOGIC;
  signal \x_reg_421[23]_i_8_n_0\ : STD_LOGIC;
  signal \x_reg_421[23]_i_9_n_0\ : STD_LOGIC;
  signal \x_reg_421_reg[23]_i_6_n_0\ : STD_LOGIC;
  signal \x_reg_421_reg[23]_i_6_n_1\ : STD_LOGIC;
  signal \x_reg_421_reg[23]_i_6_n_2\ : STD_LOGIC;
  signal \x_reg_421_reg[23]_i_6_n_3\ : STD_LOGIC;
  signal NLW_in00_CARRYCASCOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_in00_MULTSIGNOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_in00_OVERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_in00_PATTERNBDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_in00_PATTERNDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_in00_UNDERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_in00_ACOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 29 downto 0 );
  signal NLW_in00_BCOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 17 downto 0 );
  signal NLW_in00_CARRYOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_in00_P_UNCONNECTED : STD_LOGIC_VECTOR ( 47 downto 33 );
  signal NLW_in00_PCOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 47 downto 0 );
  signal \NLW_tmp_3_reg_456_reg[0]_i_2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_tmp_i2_reg_460_reg[0]_i_2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_x_reg_421_reg[23]_i_4_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 1 );
  signal \NLW_x_reg_421_reg[23]_i_4_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_x_reg_421_reg[23]_i_6_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  attribute METHODOLOGY_DRC_VIOS : string;
  attribute METHODOLOGY_DRC_VIOS of in00 : label is "{SYNTH-13 {cell *THIS*}}";
begin
in00: unisim.vcomponents.DSP48E1
    generic map(
      ACASCREG => 0,
      ADREG => 1,
      ALUMODEREG => 0,
      AREG => 0,
      AUTORESET_PATDET => "NO_RESET",
      A_INPUT => "DIRECT",
      BCASCREG => 0,
      BREG => 0,
      B_INPUT => "DIRECT",
      CARRYINREG => 0,
      CARRYINSELREG => 0,
      CREG => 1,
      DREG => 1,
      INMODEREG => 0,
      MASK => X"3FFFFFFFFFFF",
      MREG => 0,
      OPMODEREG => 0,
      PATTERN => X"000000000000",
      PREG => 0,
      SEL_MASK => "MASK",
      SEL_PATTERN => "PATTERN",
      USE_DPORT => false,
      USE_MULT => "MULTIPLY",
      USE_PATTERN_DETECT => "NO_PATDET",
      USE_SIMD => "ONE48"
    )
        port map (
      A(29 downto 16) => B"00000000000000",
      A(15 downto 0) => \int_gain_reg[15]\(15 downto 0),
      ACIN(29 downto 0) => B"000000000000000000000000000000",
      ACOUT(29 downto 0) => NLW_in00_ACOUT_UNCONNECTED(29 downto 0),
      ALUMODE(3 downto 0) => B"0000",
      B(17) => Q(15),
      B(16) => Q(15),
      B(15 downto 0) => Q(15 downto 0),
      BCIN(17 downto 0) => B"000000000000000000",
      BCOUT(17 downto 0) => NLW_in00_BCOUT_UNCONNECTED(17 downto 0),
      C(47 downto 0) => B"111111111111111111111111111111111111111111111111",
      CARRYCASCIN => '0',
      CARRYCASCOUT => NLW_in00_CARRYCASCOUT_UNCONNECTED,
      CARRYIN => '0',
      CARRYINSEL(2 downto 0) => B"000",
      CARRYOUT(3 downto 0) => NLW_in00_CARRYOUT_UNCONNECTED(3 downto 0),
      CEA1 => '0',
      CEA2 => '0',
      CEAD => '0',
      CEALUMODE => '0',
      CEB1 => '0',
      CEB2 => '0',
      CEC => '0',
      CECARRYIN => '0',
      CECTRL => '0',
      CED => '0',
      CEINMODE => '0',
      CEM => '0',
      CEP => '0',
      CLK => '0',
      D(24 downto 0) => B"0000000000000000000000000",
      INMODE(4 downto 0) => B"00000",
      MULTSIGNIN => '0',
      MULTSIGNOUT => NLW_in00_MULTSIGNOUT_UNCONNECTED,
      OPMODE(6 downto 0) => B"0000101",
      OVERFLOW => NLW_in00_OVERFLOW_UNCONNECTED,
      P(47 downto 33) => NLW_in00_P_UNCONNECTED(47 downto 33),
      P(32) => in00_n_73,
      P(31 downto 8) => tmp_4_fu_406_p2(31 downto 8),
      P(7) => in00_n_98,
      P(6) => in00_n_99,
      P(5) => in00_n_100,
      P(4) => in00_n_101,
      P(3) => in00_n_102,
      P(2) => in00_n_103,
      P(1) => in00_n_104,
      P(0) => in00_n_105,
      PATTERNBDETECT => NLW_in00_PATTERNBDETECT_UNCONNECTED,
      PATTERNDETECT => NLW_in00_PATTERNDETECT_UNCONNECTED,
      PCIN(47 downto 0) => B"000000000000000000000000000000000000000000000000",
      PCOUT(47 downto 0) => NLW_in00_PCOUT_UNCONNECTED(47 downto 0),
      RSTA => '0',
      RSTALLCARRYIN => '0',
      RSTALUMODE => '0',
      RSTB => '0',
      RSTC => '0',
      RSTCTRL => '0',
      RSTD => '0',
      RSTINMODE => '0',
      RSTM => '0',
      RSTP => '0',
      UNDERFLOW => NLW_in00_UNDERFLOW_UNCONNECTED
    );
tmp1_fu_253_p2_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => \x_reg_421[23]_i_3_n_0\,
      I1 => tmp_21_i_fu_161_p2,
      I2 => tmp_4_fu_406_p2(23),
      O => A(15)
    );
tmp1_fu_253_p2_i_10: unisim.vcomponents.LUT3
    generic map(
      INIT => X"4F"
    )
        port map (
      I0 => tmp_21_i_fu_161_p2,
      I1 => tmp_4_fu_406_p2(14),
      I2 => \x_reg_421[23]_i_3_n_0\,
      O => A(6)
    );
tmp1_fu_253_p2_i_11: unisim.vcomponents.LUT3
    generic map(
      INIT => X"4F"
    )
        port map (
      I0 => tmp_21_i_fu_161_p2,
      I1 => tmp_4_fu_406_p2(13),
      I2 => \x_reg_421[23]_i_3_n_0\,
      O => A(5)
    );
tmp1_fu_253_p2_i_12: unisim.vcomponents.LUT3
    generic map(
      INIT => X"4F"
    )
        port map (
      I0 => tmp_21_i_fu_161_p2,
      I1 => tmp_4_fu_406_p2(12),
      I2 => \x_reg_421[23]_i_3_n_0\,
      O => A(4)
    );
tmp1_fu_253_p2_i_13: unisim.vcomponents.LUT3
    generic map(
      INIT => X"4F"
    )
        port map (
      I0 => tmp_21_i_fu_161_p2,
      I1 => tmp_4_fu_406_p2(11),
      I2 => \x_reg_421[23]_i_3_n_0\,
      O => A(3)
    );
tmp1_fu_253_p2_i_14: unisim.vcomponents.LUT3
    generic map(
      INIT => X"4F"
    )
        port map (
      I0 => tmp_21_i_fu_161_p2,
      I1 => tmp_4_fu_406_p2(10),
      I2 => \x_reg_421[23]_i_3_n_0\,
      O => A(2)
    );
tmp1_fu_253_p2_i_15: unisim.vcomponents.LUT3
    generic map(
      INIT => X"4F"
    )
        port map (
      I0 => tmp_21_i_fu_161_p2,
      I1 => tmp_4_fu_406_p2(9),
      I2 => \x_reg_421[23]_i_3_n_0\,
      O => A(1)
    );
tmp1_fu_253_p2_i_16: unisim.vcomponents.LUT3
    generic map(
      INIT => X"4F"
    )
        port map (
      I0 => tmp_21_i_fu_161_p2,
      I1 => tmp_4_fu_406_p2(8),
      I2 => \x_reg_421[23]_i_3_n_0\,
      O => A(0)
    );
tmp1_fu_253_p2_i_2: unisim.vcomponents.LUT3
    generic map(
      INIT => X"4F"
    )
        port map (
      I0 => tmp_21_i_fu_161_p2,
      I1 => tmp_4_fu_406_p2(22),
      I2 => \x_reg_421[23]_i_3_n_0\,
      O => A(14)
    );
tmp1_fu_253_p2_i_3: unisim.vcomponents.LUT3
    generic map(
      INIT => X"4F"
    )
        port map (
      I0 => tmp_21_i_fu_161_p2,
      I1 => tmp_4_fu_406_p2(21),
      I2 => \x_reg_421[23]_i_3_n_0\,
      O => A(13)
    );
tmp1_fu_253_p2_i_4: unisim.vcomponents.LUT3
    generic map(
      INIT => X"4F"
    )
        port map (
      I0 => tmp_21_i_fu_161_p2,
      I1 => tmp_4_fu_406_p2(20),
      I2 => \x_reg_421[23]_i_3_n_0\,
      O => A(12)
    );
tmp1_fu_253_p2_i_5: unisim.vcomponents.LUT3
    generic map(
      INIT => X"4F"
    )
        port map (
      I0 => tmp_21_i_fu_161_p2,
      I1 => tmp_4_fu_406_p2(19),
      I2 => \x_reg_421[23]_i_3_n_0\,
      O => A(11)
    );
tmp1_fu_253_p2_i_6: unisim.vcomponents.LUT3
    generic map(
      INIT => X"4F"
    )
        port map (
      I0 => tmp_21_i_fu_161_p2,
      I1 => tmp_4_fu_406_p2(18),
      I2 => \x_reg_421[23]_i_3_n_0\,
      O => A(10)
    );
tmp1_fu_253_p2_i_7: unisim.vcomponents.LUT3
    generic map(
      INIT => X"4F"
    )
        port map (
      I0 => tmp_21_i_fu_161_p2,
      I1 => tmp_4_fu_406_p2(17),
      I2 => \x_reg_421[23]_i_3_n_0\,
      O => A(9)
    );
tmp1_fu_253_p2_i_8: unisim.vcomponents.LUT3
    generic map(
      INIT => X"4F"
    )
        port map (
      I0 => tmp_21_i_fu_161_p2,
      I1 => tmp_4_fu_406_p2(16),
      I2 => \x_reg_421[23]_i_3_n_0\,
      O => A(8)
    );
tmp1_fu_253_p2_i_9: unisim.vcomponents.LUT3
    generic map(
      INIT => X"4F"
    )
        port map (
      I0 => tmp_21_i_fu_161_p2,
      I1 => tmp_4_fu_406_p2(15),
      I2 => \x_reg_421[23]_i_3_n_0\,
      O => A(7)
    );
\tmp_3_reg_456[0]_i_10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000010000000000"
    )
        port map (
      I0 => tmp_4_fu_406_p2(23),
      I1 => tmp_21_i_fu_161_p2,
      I2 => tmp_4_fu_406_p2(22),
      I3 => \x_reg_421[23]_i_3_n_0\,
      I4 => CO(0),
      I5 => \int_threshold_reg[14]\(0),
      O => DI(0)
    );
\tmp_3_reg_456[0]_i_14\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"02020202020222D2"
    )
        port map (
      I0 => \int_threshold_reg[14]\(0),
      I1 => CO(0),
      I2 => \x_reg_421[23]_i_3_n_0\,
      I3 => tmp_4_fu_406_p2(22),
      I4 => tmp_21_i_fu_161_p2,
      I5 => tmp_4_fu_406_p2(23),
      O => S(0)
    );
\tmp_3_reg_456[0]_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => \x_reg_421[23]_i_3_n_0\,
      I1 => tmp_4_fu_406_p2(31),
      I2 => tmp_21_i_fu_161_p2,
      O => \tmp_3_reg_456[0]_i_4_n_0\
    );
\tmp_3_reg_456[0]_i_5\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"1F"
    )
        port map (
      I0 => tmp_21_i_fu_161_p2,
      I1 => tmp_4_fu_406_p2(31),
      I2 => \x_reg_421[23]_i_3_n_0\,
      O => \tmp_3_reg_456[0]_i_5_n_0\
    );
\tmp_3_reg_456[0]_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"01FF"
    )
        port map (
      I0 => tmp_4_fu_406_p2(29),
      I1 => tmp_4_fu_406_p2(28),
      I2 => tmp_21_i_fu_161_p2,
      I3 => \x_reg_421[23]_i_3_n_0\,
      O => \tmp_3_reg_456[0]_i_6_n_0\
    );
\tmp_3_reg_456[0]_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"01FF"
    )
        port map (
      I0 => tmp_4_fu_406_p2(27),
      I1 => tmp_4_fu_406_p2(26),
      I2 => tmp_21_i_fu_161_p2,
      I3 => \x_reg_421[23]_i_3_n_0\,
      O => \tmp_3_reg_456[0]_i_7_n_0\
    );
\tmp_3_reg_456[0]_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"01FF"
    )
        port map (
      I0 => tmp_4_fu_406_p2(25),
      I1 => tmp_4_fu_406_p2(24),
      I2 => tmp_21_i_fu_161_p2,
      I3 => \x_reg_421[23]_i_3_n_0\,
      O => \tmp_3_reg_456[0]_i_8_n_0\
    );
\tmp_3_reg_456_reg[0]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => in00_0(0),
      CO(3) => \tmp_3_reg_456_reg[0]\(0),
      CO(2) => \tmp_3_reg_456_reg[0]_i_2_n_1\,
      CO(1) => \tmp_3_reg_456_reg[0]_i_2_n_2\,
      CO(0) => \tmp_3_reg_456_reg[0]_i_2_n_3\,
      CYINIT => '0',
      DI(3) => \tmp_3_reg_456[0]_i_4_n_0\,
      DI(2 downto 0) => B"000",
      O(3 downto 0) => \NLW_tmp_3_reg_456_reg[0]_i_2_O_UNCONNECTED\(3 downto 0),
      S(3) => \tmp_3_reg_456[0]_i_5_n_0\,
      S(2) => \tmp_3_reg_456[0]_i_6_n_0\,
      S(1) => \tmp_3_reg_456[0]_i_7_n_0\,
      S(0) => \tmp_3_reg_456[0]_i_8_n_0\
    );
\tmp_i2_reg_460[0]_i_10\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"01FF"
    )
        port map (
      I0 => tmp_4_fu_406_p2(25),
      I1 => tmp_4_fu_406_p2(24),
      I2 => tmp_21_i_fu_161_p2,
      I3 => \x_reg_421[23]_i_3_n_0\,
      O => \tmp_i2_reg_460[0]_i_10_n_0\
    );
\tmp_i2_reg_460[0]_i_12\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FEFFEE00FEFFFEFF"
    )
        port map (
      I0 => tmp_4_fu_406_p2(23),
      I1 => tmp_21_i_fu_161_p2,
      I2 => tmp_4_fu_406_p2(22),
      I3 => \x_reg_421[23]_i_3_n_0\,
      I4 => CO(0),
      I5 => \int_threshold_reg[14]\(0),
      O => \tmp_i2_reg_460_reg[0]_0\(0)
    );
\tmp_i2_reg_460[0]_i_16\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"02020202020222D2"
    )
        port map (
      I0 => \int_threshold_reg[14]\(0),
      I1 => CO(0),
      I2 => \x_reg_421[23]_i_3_n_0\,
      I3 => tmp_4_fu_406_p2(22),
      I4 => tmp_21_i_fu_161_p2,
      I5 => tmp_4_fu_406_p2(23),
      O => \tmp_i2_reg_460_reg[0]\(0)
    );
\tmp_i2_reg_460[0]_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"AAA8"
    )
        port map (
      I0 => \x_reg_421[23]_i_3_n_0\,
      I1 => tmp_21_i_fu_161_p2,
      I2 => tmp_4_fu_406_p2(28),
      I3 => tmp_4_fu_406_p2(29),
      O => \tmp_i2_reg_460[0]_i_4_n_0\
    );
\tmp_i2_reg_460[0]_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"AAA8"
    )
        port map (
      I0 => \x_reg_421[23]_i_3_n_0\,
      I1 => tmp_21_i_fu_161_p2,
      I2 => tmp_4_fu_406_p2(26),
      I3 => tmp_4_fu_406_p2(27),
      O => \tmp_i2_reg_460[0]_i_5_n_0\
    );
\tmp_i2_reg_460[0]_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"AAA8"
    )
        port map (
      I0 => \x_reg_421[23]_i_3_n_0\,
      I1 => tmp_21_i_fu_161_p2,
      I2 => tmp_4_fu_406_p2(24),
      I3 => tmp_4_fu_406_p2(25),
      O => \tmp_i2_reg_460[0]_i_6_n_0\
    );
\tmp_i2_reg_460[0]_i_7\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"1F"
    )
        port map (
      I0 => tmp_21_i_fu_161_p2,
      I1 => tmp_4_fu_406_p2(31),
      I2 => \x_reg_421[23]_i_3_n_0\,
      O => \tmp_i2_reg_460[0]_i_7_n_0\
    );
\tmp_i2_reg_460[0]_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"01FF"
    )
        port map (
      I0 => tmp_4_fu_406_p2(29),
      I1 => tmp_4_fu_406_p2(28),
      I2 => tmp_21_i_fu_161_p2,
      I3 => \x_reg_421[23]_i_3_n_0\,
      O => \tmp_i2_reg_460[0]_i_8_n_0\
    );
\tmp_i2_reg_460[0]_i_9\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"01FF"
    )
        port map (
      I0 => tmp_4_fu_406_p2(27),
      I1 => tmp_4_fu_406_p2(26),
      I2 => tmp_21_i_fu_161_p2,
      I3 => \x_reg_421[23]_i_3_n_0\,
      O => \tmp_i2_reg_460[0]_i_9_n_0\
    );
\tmp_i2_reg_460_reg[0]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => in00_1(0),
      CO(3) => \tmp_i2_reg_460_reg[0]_1\(0),
      CO(2) => \tmp_i2_reg_460_reg[0]_i_2_n_1\,
      CO(1) => \tmp_i2_reg_460_reg[0]_i_2_n_2\,
      CO(0) => \tmp_i2_reg_460_reg[0]_i_2_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2) => \tmp_i2_reg_460[0]_i_4_n_0\,
      DI(1) => \tmp_i2_reg_460[0]_i_5_n_0\,
      DI(0) => \tmp_i2_reg_460[0]_i_6_n_0\,
      O(3 downto 0) => \NLW_tmp_i2_reg_460_reg[0]_i_2_O_UNCONNECTED\(3 downto 0),
      S(3) => \tmp_i2_reg_460[0]_i_7_n_0\,
      S(2) => \tmp_i2_reg_460[0]_i_8_n_0\,
      S(1) => \tmp_i2_reg_460[0]_i_9_n_0\,
      S(0) => \tmp_i2_reg_460[0]_i_10_n_0\
    );
\x_reg_421[16]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => \x_reg_421[23]_i_3_n_0\,
      I1 => tmp_21_i_fu_161_p2,
      I2 => tmp_4_fu_406_p2(24),
      O => A(16)
    );
\x_reg_421[17]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => \x_reg_421[23]_i_3_n_0\,
      I1 => tmp_21_i_fu_161_p2,
      I2 => tmp_4_fu_406_p2(25),
      O => A(17)
    );
\x_reg_421[18]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => \x_reg_421[23]_i_3_n_0\,
      I1 => tmp_21_i_fu_161_p2,
      I2 => tmp_4_fu_406_p2(26),
      O => A(18)
    );
\x_reg_421[19]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => \x_reg_421[23]_i_3_n_0\,
      I1 => tmp_21_i_fu_161_p2,
      I2 => tmp_4_fu_406_p2(27),
      O => A(19)
    );
\x_reg_421[20]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => \x_reg_421[23]_i_3_n_0\,
      I1 => tmp_21_i_fu_161_p2,
      I2 => tmp_4_fu_406_p2(28),
      O => A(20)
    );
\x_reg_421[21]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => \x_reg_421[23]_i_3_n_0\,
      I1 => tmp_21_i_fu_161_p2,
      I2 => tmp_4_fu_406_p2(29),
      O => A(21)
    );
\x_reg_421[22]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => \x_reg_421[23]_i_3_n_0\,
      I1 => tmp_21_i_fu_161_p2,
      I2 => tmp_4_fu_406_p2(30),
      O => A(22)
    );
\x_reg_421[23]_i_10\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => tmp_4_fu_406_p2(27),
      I1 => tmp_4_fu_406_p2(26),
      O => \x_reg_421[23]_i_10_n_0\
    );
\x_reg_421[23]_i_11\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => tmp_4_fu_406_p2(25),
      I1 => tmp_4_fu_406_p2(24),
      O => \x_reg_421[23]_i_11_n_0\
    );
\x_reg_421[23]_i_12\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => tmp_4_fu_406_p2(23),
      O => \x_reg_421[23]_i_12_n_0\
    );
\x_reg_421[23]_i_13\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => tmp_4_fu_406_p2(28),
      I1 => tmp_4_fu_406_p2(29),
      O => \x_reg_421[23]_i_13_n_0\
    );
\x_reg_421[23]_i_14\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => tmp_4_fu_406_p2(26),
      I1 => tmp_4_fu_406_p2(27),
      O => \x_reg_421[23]_i_14_n_0\
    );
\x_reg_421[23]_i_15\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => tmp_4_fu_406_p2(24),
      I1 => tmp_4_fu_406_p2(25),
      O => \x_reg_421[23]_i_15_n_0\
    );
\x_reg_421[23]_i_16\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => tmp_4_fu_406_p2(23),
      I1 => tmp_4_fu_406_p2(22),
      O => \x_reg_421[23]_i_16_n_0\
    );
\x_reg_421[23]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => \x_reg_421[23]_i_3_n_0\,
      I1 => tmp_4_fu_406_p2(31),
      I2 => tmp_21_i_fu_161_p2,
      O => A(23)
    );
\x_reg_421[23]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAAAAAAAAAB"
    )
        port map (
      I0 => tmp_4_fu_406_p2(31),
      I1 => \x_reg_421[23]_i_5_n_0\,
      I2 => tmp_4_fu_406_p2(24),
      I3 => tmp_4_fu_406_p2(23),
      I4 => tmp_4_fu_406_p2(30),
      I5 => tmp_4_fu_406_p2(27),
      O => \x_reg_421[23]_i_3_n_0\
    );
\x_reg_421[23]_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => tmp_4_fu_406_p2(26),
      I1 => tmp_4_fu_406_p2(25),
      I2 => tmp_4_fu_406_p2(29),
      I3 => tmp_4_fu_406_p2(28),
      O => \x_reg_421[23]_i_5_n_0\
    );
\x_reg_421[23]_i_7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => tmp_4_fu_406_p2(31),
      I1 => tmp_4_fu_406_p2(30),
      O => \x_reg_421[23]_i_7_n_0\
    );
\x_reg_421[23]_i_8\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => tmp_4_fu_406_p2(30),
      I1 => tmp_4_fu_406_p2(31),
      O => \x_reg_421[23]_i_8_n_0\
    );
\x_reg_421[23]_i_9\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => tmp_4_fu_406_p2(29),
      I1 => tmp_4_fu_406_p2(28),
      O => \x_reg_421[23]_i_9_n_0\
    );
\x_reg_421_reg[23]_i_4\: unisim.vcomponents.CARRY4
     port map (
      CI => \x_reg_421_reg[23]_i_6_n_0\,
      CO(3 downto 1) => \NLW_x_reg_421_reg[23]_i_4_CO_UNCONNECTED\(3 downto 1),
      CO(0) => tmp_21_i_fu_161_p2,
      CYINIT => '0',
      DI(3 downto 1) => B"000",
      DI(0) => \x_reg_421[23]_i_7_n_0\,
      O(3 downto 0) => \NLW_x_reg_421_reg[23]_i_4_O_UNCONNECTED\(3 downto 0),
      S(3 downto 1) => B"000",
      S(0) => \x_reg_421[23]_i_8_n_0\
    );
\x_reg_421_reg[23]_i_6\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \x_reg_421_reg[23]_i_6_n_0\,
      CO(2) => \x_reg_421_reg[23]_i_6_n_1\,
      CO(1) => \x_reg_421_reg[23]_i_6_n_2\,
      CO(0) => \x_reg_421_reg[23]_i_6_n_3\,
      CYINIT => '0',
      DI(3) => \x_reg_421[23]_i_9_n_0\,
      DI(2) => \x_reg_421[23]_i_10_n_0\,
      DI(1) => \x_reg_421[23]_i_11_n_0\,
      DI(0) => \x_reg_421[23]_i_12_n_0\,
      O(3 downto 0) => \NLW_x_reg_421_reg[23]_i_6_O_UNCONNECTED\(3 downto 0),
      S(3) => \x_reg_421[23]_i_13_n_0\,
      S(2) => \x_reg_421[23]_i_14_n_0\,
      S(1) => \x_reg_421[23]_i_15_n_0\,
      S(0) => \x_reg_421[23]_i_16_n_0\
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity system_distortion_0_0_distortion_mul_mudEe_DSP48_1 is
  port (
    D : out STD_LOGIC_VECTOR ( 29 downto 0 );
    in0 : in STD_LOGIC_VECTOR ( 14 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of system_distortion_0_0_distortion_mul_mudEe_DSP48_1 : entity is "distortion_mul_mudEe_DSP48_1";
end system_distortion_0_0_distortion_mul_mudEe_DSP48_1;

architecture STRUCTURE of system_distortion_0_0_distortion_mul_mudEe_DSP48_1 is
  signal NLW_in00_CARRYCASCOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_in00_MULTSIGNOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_in00_OVERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_in00_PATTERNBDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_in00_PATTERNDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_in00_UNDERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_in00_ACOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 29 downto 0 );
  signal NLW_in00_BCOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 17 downto 0 );
  signal NLW_in00_CARRYOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_in00_P_UNCONNECTED : STD_LOGIC_VECTOR ( 47 downto 30 );
  signal NLW_in00_PCOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 47 downto 0 );
  attribute METHODOLOGY_DRC_VIOS : string;
  attribute METHODOLOGY_DRC_VIOS of in00 : label is "{SYNTH-13 {cell *THIS*}}";
begin
in00: unisim.vcomponents.DSP48E1
    generic map(
      ACASCREG => 0,
      ADREG => 1,
      ALUMODEREG => 0,
      AREG => 0,
      AUTORESET_PATDET => "NO_RESET",
      A_INPUT => "DIRECT",
      BCASCREG => 0,
      BREG => 0,
      B_INPUT => "DIRECT",
      CARRYINREG => 0,
      CARRYINSELREG => 0,
      CREG => 1,
      DREG => 1,
      INMODEREG => 0,
      MASK => X"3FFFFFFFFFFF",
      MREG => 0,
      OPMODEREG => 0,
      PATTERN => X"000000000000",
      PREG => 0,
      SEL_MASK => "MASK",
      SEL_PATTERN => "PATTERN",
      USE_DPORT => false,
      USE_MULT => "MULTIPLY",
      USE_PATTERN_DETECT => "NO_PATDET",
      USE_SIMD => "ONE48"
    )
        port map (
      A(29 downto 15) => B"000000000000000",
      A(14 downto 0) => in0(14 downto 0),
      ACIN(29 downto 0) => B"000000000000000000000000000000",
      ACOUT(29 downto 0) => NLW_in00_ACOUT_UNCONNECTED(29 downto 0),
      ALUMODE(3 downto 0) => B"0000",
      B(17 downto 15) => B"000",
      B(14 downto 0) => in0(14 downto 0),
      BCIN(17 downto 0) => B"000000000000000000",
      BCOUT(17 downto 0) => NLW_in00_BCOUT_UNCONNECTED(17 downto 0),
      C(47 downto 0) => B"111111111111111111111111111111111111111111111111",
      CARRYCASCIN => '0',
      CARRYCASCOUT => NLW_in00_CARRYCASCOUT_UNCONNECTED,
      CARRYIN => '0',
      CARRYINSEL(2 downto 0) => B"000",
      CARRYOUT(3 downto 0) => NLW_in00_CARRYOUT_UNCONNECTED(3 downto 0),
      CEA1 => '0',
      CEA2 => '0',
      CEAD => '0',
      CEALUMODE => '0',
      CEB1 => '0',
      CEB2 => '0',
      CEC => '0',
      CECARRYIN => '0',
      CECTRL => '0',
      CED => '0',
      CEINMODE => '0',
      CEM => '0',
      CEP => '0',
      CLK => '0',
      D(24 downto 0) => B"0000000000000000000000000",
      INMODE(4 downto 0) => B"00000",
      MULTSIGNIN => '0',
      MULTSIGNOUT => NLW_in00_MULTSIGNOUT_UNCONNECTED,
      OPMODE(6 downto 0) => B"0000101",
      OVERFLOW => NLW_in00_OVERFLOW_UNCONNECTED,
      P(47 downto 30) => NLW_in00_P_UNCONNECTED(47 downto 30),
      P(29 downto 0) => D(29 downto 0),
      PATTERNBDETECT => NLW_in00_PATTERNBDETECT_UNCONNECTED,
      PATTERNDETECT => NLW_in00_PATTERNDETECT_UNCONNECTED,
      PCIN(47 downto 0) => B"000000000000000000000000000000000000000000000000",
      PCOUT(47 downto 0) => NLW_in00_PCOUT_UNCONNECTED(47 downto 0),
      RSTA => '0',
      RSTALLCARRYIN => '0',
      RSTALUMODE => '0',
      RSTB => '0',
      RSTC => '0',
      RSTCTRL => '0',
      RSTD => '0',
      RSTINMODE => '0',
      RSTM => '0',
      RSTP => '0',
      UNDERFLOW => NLW_in00_UNDERFLOW_UNCONNECTED
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity system_distortion_0_0_distortion_sdiv_4bkb_div_u is
  port (
    sign0 : out STD_LOGIC_VECTOR ( 0 to 0 );
    \quot_reg[0]\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    quot0 : out STD_LOGIC_VECTOR ( 14 downto 0 );
    Q : out STD_LOGIC_VECTOR ( 15 downto 0 );
    ap_rst_n_inv : in STD_LOGIC;
    E : in STD_LOGIC_VECTOR ( 0 to 0 );
    ap_clk : in STD_LOGIC;
    P : in STD_LOGIC_VECTOR ( 0 to 0 );
    \dividend_tmp_reg[0]_0\ : in STD_LOGIC;
    S : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \dividend_tmp_reg[8]_0\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \dividend_tmp_reg[12]_0\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \dividend_tmp_reg[15]_0\ : in STD_LOGIC_VECTOR ( 2 downto 0 );
    D : in STD_LOGIC_VECTOR ( 45 downto 0 );
    \divisor0_reg[30]_0\ : in STD_LOGIC_VECTOR ( 29 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of system_distortion_0_0_distortion_sdiv_4bkb_div_u : entity is "distortion_sdiv_4bkb_div_u";
end system_distortion_0_0_distortion_sdiv_4bkb_div_u;

architecture STRUCTURE of system_distortion_0_0_distortion_sdiv_4bkb_div_u is
  signal \^q\ : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal \cal_tmp_carry__0_i_5_n_0\ : STD_LOGIC;
  signal \cal_tmp_carry__0_i_6_n_0\ : STD_LOGIC;
  signal \cal_tmp_carry__0_i_7_n_0\ : STD_LOGIC;
  signal \cal_tmp_carry__0_i_8_n_0\ : STD_LOGIC;
  signal \cal_tmp_carry__0_n_0\ : STD_LOGIC;
  signal \cal_tmp_carry__0_n_1\ : STD_LOGIC;
  signal \cal_tmp_carry__0_n_2\ : STD_LOGIC;
  signal \cal_tmp_carry__0_n_3\ : STD_LOGIC;
  signal \cal_tmp_carry__0_n_4\ : STD_LOGIC;
  signal \cal_tmp_carry__0_n_5\ : STD_LOGIC;
  signal \cal_tmp_carry__0_n_6\ : STD_LOGIC;
  signal \cal_tmp_carry__0_n_7\ : STD_LOGIC;
  signal \cal_tmp_carry__10_i_1_n_0\ : STD_LOGIC;
  signal \cal_tmp_carry__10_i_2_n_0\ : STD_LOGIC;
  signal \cal_tmp_carry__10_n_3\ : STD_LOGIC;
  signal \cal_tmp_carry__10_n_7\ : STD_LOGIC;
  signal \cal_tmp_carry__1_i_5_n_0\ : STD_LOGIC;
  signal \cal_tmp_carry__1_i_6_n_0\ : STD_LOGIC;
  signal \cal_tmp_carry__1_i_7_n_0\ : STD_LOGIC;
  signal \cal_tmp_carry__1_i_8_n_0\ : STD_LOGIC;
  signal \cal_tmp_carry__1_n_0\ : STD_LOGIC;
  signal \cal_tmp_carry__1_n_1\ : STD_LOGIC;
  signal \cal_tmp_carry__1_n_2\ : STD_LOGIC;
  signal \cal_tmp_carry__1_n_3\ : STD_LOGIC;
  signal \cal_tmp_carry__1_n_4\ : STD_LOGIC;
  signal \cal_tmp_carry__1_n_5\ : STD_LOGIC;
  signal \cal_tmp_carry__1_n_6\ : STD_LOGIC;
  signal \cal_tmp_carry__1_n_7\ : STD_LOGIC;
  signal \cal_tmp_carry__2_i_5_n_0\ : STD_LOGIC;
  signal \cal_tmp_carry__2_i_6_n_0\ : STD_LOGIC;
  signal \cal_tmp_carry__2_i_7_n_0\ : STD_LOGIC;
  signal \cal_tmp_carry__2_i_8_n_0\ : STD_LOGIC;
  signal \cal_tmp_carry__2_n_0\ : STD_LOGIC;
  signal \cal_tmp_carry__2_n_1\ : STD_LOGIC;
  signal \cal_tmp_carry__2_n_2\ : STD_LOGIC;
  signal \cal_tmp_carry__2_n_3\ : STD_LOGIC;
  signal \cal_tmp_carry__2_n_4\ : STD_LOGIC;
  signal \cal_tmp_carry__2_n_5\ : STD_LOGIC;
  signal \cal_tmp_carry__2_n_6\ : STD_LOGIC;
  signal \cal_tmp_carry__2_n_7\ : STD_LOGIC;
  signal \cal_tmp_carry__3_i_5_n_0\ : STD_LOGIC;
  signal \cal_tmp_carry__3_i_6_n_0\ : STD_LOGIC;
  signal \cal_tmp_carry__3_i_7_n_0\ : STD_LOGIC;
  signal \cal_tmp_carry__3_i_8_n_0\ : STD_LOGIC;
  signal \cal_tmp_carry__3_n_0\ : STD_LOGIC;
  signal \cal_tmp_carry__3_n_1\ : STD_LOGIC;
  signal \cal_tmp_carry__3_n_2\ : STD_LOGIC;
  signal \cal_tmp_carry__3_n_3\ : STD_LOGIC;
  signal \cal_tmp_carry__3_n_4\ : STD_LOGIC;
  signal \cal_tmp_carry__3_n_5\ : STD_LOGIC;
  signal \cal_tmp_carry__3_n_6\ : STD_LOGIC;
  signal \cal_tmp_carry__3_n_7\ : STD_LOGIC;
  signal \cal_tmp_carry__4_i_5_n_0\ : STD_LOGIC;
  signal \cal_tmp_carry__4_i_6_n_0\ : STD_LOGIC;
  signal \cal_tmp_carry__4_i_7_n_0\ : STD_LOGIC;
  signal \cal_tmp_carry__4_i_8_n_0\ : STD_LOGIC;
  signal \cal_tmp_carry__4_n_0\ : STD_LOGIC;
  signal \cal_tmp_carry__4_n_1\ : STD_LOGIC;
  signal \cal_tmp_carry__4_n_2\ : STD_LOGIC;
  signal \cal_tmp_carry__4_n_3\ : STD_LOGIC;
  signal \cal_tmp_carry__4_n_4\ : STD_LOGIC;
  signal \cal_tmp_carry__4_n_5\ : STD_LOGIC;
  signal \cal_tmp_carry__4_n_6\ : STD_LOGIC;
  signal \cal_tmp_carry__4_n_7\ : STD_LOGIC;
  signal \cal_tmp_carry__5_i_5_n_0\ : STD_LOGIC;
  signal \cal_tmp_carry__5_i_6_n_0\ : STD_LOGIC;
  signal \cal_tmp_carry__5_i_7_n_0\ : STD_LOGIC;
  signal \cal_tmp_carry__5_i_8_n_0\ : STD_LOGIC;
  signal \cal_tmp_carry__5_n_0\ : STD_LOGIC;
  signal \cal_tmp_carry__5_n_1\ : STD_LOGIC;
  signal \cal_tmp_carry__5_n_2\ : STD_LOGIC;
  signal \cal_tmp_carry__5_n_3\ : STD_LOGIC;
  signal \cal_tmp_carry__5_n_4\ : STD_LOGIC;
  signal \cal_tmp_carry__5_n_5\ : STD_LOGIC;
  signal \cal_tmp_carry__5_n_6\ : STD_LOGIC;
  signal \cal_tmp_carry__5_n_7\ : STD_LOGIC;
  signal \cal_tmp_carry__6_i_4_n_0\ : STD_LOGIC;
  signal \cal_tmp_carry__6_i_5_n_0\ : STD_LOGIC;
  signal \cal_tmp_carry__6_i_6_n_0\ : STD_LOGIC;
  signal \cal_tmp_carry__6_i_7_n_0\ : STD_LOGIC;
  signal \cal_tmp_carry__6_n_0\ : STD_LOGIC;
  signal \cal_tmp_carry__6_n_1\ : STD_LOGIC;
  signal \cal_tmp_carry__6_n_2\ : STD_LOGIC;
  signal \cal_tmp_carry__6_n_3\ : STD_LOGIC;
  signal \cal_tmp_carry__6_n_4\ : STD_LOGIC;
  signal \cal_tmp_carry__6_n_5\ : STD_LOGIC;
  signal \cal_tmp_carry__6_n_6\ : STD_LOGIC;
  signal \cal_tmp_carry__6_n_7\ : STD_LOGIC;
  signal \cal_tmp_carry__7_i_1_n_0\ : STD_LOGIC;
  signal \cal_tmp_carry__7_i_2_n_0\ : STD_LOGIC;
  signal \cal_tmp_carry__7_i_3_n_0\ : STD_LOGIC;
  signal \cal_tmp_carry__7_i_4_n_0\ : STD_LOGIC;
  signal \cal_tmp_carry__7_n_0\ : STD_LOGIC;
  signal \cal_tmp_carry__7_n_1\ : STD_LOGIC;
  signal \cal_tmp_carry__7_n_2\ : STD_LOGIC;
  signal \cal_tmp_carry__7_n_3\ : STD_LOGIC;
  signal \cal_tmp_carry__7_n_4\ : STD_LOGIC;
  signal \cal_tmp_carry__7_n_5\ : STD_LOGIC;
  signal \cal_tmp_carry__7_n_6\ : STD_LOGIC;
  signal \cal_tmp_carry__7_n_7\ : STD_LOGIC;
  signal \cal_tmp_carry__8_i_1_n_0\ : STD_LOGIC;
  signal \cal_tmp_carry__8_i_2_n_0\ : STD_LOGIC;
  signal \cal_tmp_carry__8_i_3_n_0\ : STD_LOGIC;
  signal \cal_tmp_carry__8_i_4_n_0\ : STD_LOGIC;
  signal \cal_tmp_carry__8_n_0\ : STD_LOGIC;
  signal \cal_tmp_carry__8_n_1\ : STD_LOGIC;
  signal \cal_tmp_carry__8_n_2\ : STD_LOGIC;
  signal \cal_tmp_carry__8_n_3\ : STD_LOGIC;
  signal \cal_tmp_carry__8_n_4\ : STD_LOGIC;
  signal \cal_tmp_carry__8_n_5\ : STD_LOGIC;
  signal \cal_tmp_carry__8_n_6\ : STD_LOGIC;
  signal \cal_tmp_carry__8_n_7\ : STD_LOGIC;
  signal \cal_tmp_carry__9_i_1_n_0\ : STD_LOGIC;
  signal \cal_tmp_carry__9_i_2_n_0\ : STD_LOGIC;
  signal \cal_tmp_carry__9_i_3_n_0\ : STD_LOGIC;
  signal \cal_tmp_carry__9_i_4_n_0\ : STD_LOGIC;
  signal \cal_tmp_carry__9_n_0\ : STD_LOGIC;
  signal \cal_tmp_carry__9_n_1\ : STD_LOGIC;
  signal \cal_tmp_carry__9_n_2\ : STD_LOGIC;
  signal \cal_tmp_carry__9_n_3\ : STD_LOGIC;
  signal \cal_tmp_carry__9_n_4\ : STD_LOGIC;
  signal \cal_tmp_carry__9_n_5\ : STD_LOGIC;
  signal \cal_tmp_carry__9_n_6\ : STD_LOGIC;
  signal \cal_tmp_carry__9_n_7\ : STD_LOGIC;
  signal cal_tmp_carry_i_4_n_0 : STD_LOGIC;
  signal cal_tmp_carry_i_5_n_0 : STD_LOGIC;
  signal cal_tmp_carry_i_6_n_0 : STD_LOGIC;
  signal cal_tmp_carry_i_7_n_0 : STD_LOGIC;
  signal cal_tmp_carry_n_0 : STD_LOGIC;
  signal cal_tmp_carry_n_1 : STD_LOGIC;
  signal cal_tmp_carry_n_2 : STD_LOGIC;
  signal cal_tmp_carry_n_3 : STD_LOGIC;
  signal cal_tmp_carry_n_4 : STD_LOGIC;
  signal cal_tmp_carry_n_5 : STD_LOGIC;
  signal cal_tmp_carry_n_6 : STD_LOGIC;
  signal cal_tmp_carry_n_7 : STD_LOGIC;
  signal \dividend0_reg_n_0_[0]\ : STD_LOGIC;
  signal \dividend0_reg_n_0_[10]\ : STD_LOGIC;
  signal \dividend0_reg_n_0_[11]\ : STD_LOGIC;
  signal \dividend0_reg_n_0_[12]\ : STD_LOGIC;
  signal \dividend0_reg_n_0_[13]\ : STD_LOGIC;
  signal \dividend0_reg_n_0_[14]\ : STD_LOGIC;
  signal \dividend0_reg_n_0_[15]\ : STD_LOGIC;
  signal \dividend0_reg_n_0_[16]\ : STD_LOGIC;
  signal \dividend0_reg_n_0_[17]\ : STD_LOGIC;
  signal \dividend0_reg_n_0_[18]\ : STD_LOGIC;
  signal \dividend0_reg_n_0_[19]\ : STD_LOGIC;
  signal \dividend0_reg_n_0_[1]\ : STD_LOGIC;
  signal \dividend0_reg_n_0_[20]\ : STD_LOGIC;
  signal \dividend0_reg_n_0_[21]\ : STD_LOGIC;
  signal \dividend0_reg_n_0_[22]\ : STD_LOGIC;
  signal \dividend0_reg_n_0_[23]\ : STD_LOGIC;
  signal \dividend0_reg_n_0_[24]\ : STD_LOGIC;
  signal \dividend0_reg_n_0_[25]\ : STD_LOGIC;
  signal \dividend0_reg_n_0_[26]\ : STD_LOGIC;
  signal \dividend0_reg_n_0_[27]\ : STD_LOGIC;
  signal \dividend0_reg_n_0_[28]\ : STD_LOGIC;
  signal \dividend0_reg_n_0_[29]\ : STD_LOGIC;
  signal \dividend0_reg_n_0_[2]\ : STD_LOGIC;
  signal \dividend0_reg_n_0_[30]\ : STD_LOGIC;
  signal \dividend0_reg_n_0_[31]\ : STD_LOGIC;
  signal \dividend0_reg_n_0_[32]\ : STD_LOGIC;
  signal \dividend0_reg_n_0_[33]\ : STD_LOGIC;
  signal \dividend0_reg_n_0_[34]\ : STD_LOGIC;
  signal \dividend0_reg_n_0_[35]\ : STD_LOGIC;
  signal \dividend0_reg_n_0_[36]\ : STD_LOGIC;
  signal \dividend0_reg_n_0_[37]\ : STD_LOGIC;
  signal \dividend0_reg_n_0_[38]\ : STD_LOGIC;
  signal \dividend0_reg_n_0_[39]\ : STD_LOGIC;
  signal \dividend0_reg_n_0_[3]\ : STD_LOGIC;
  signal \dividend0_reg_n_0_[40]\ : STD_LOGIC;
  signal \dividend0_reg_n_0_[41]\ : STD_LOGIC;
  signal \dividend0_reg_n_0_[42]\ : STD_LOGIC;
  signal \dividend0_reg_n_0_[43]\ : STD_LOGIC;
  signal \dividend0_reg_n_0_[44]\ : STD_LOGIC;
  signal \dividend0_reg_n_0_[45]\ : STD_LOGIC;
  signal \dividend0_reg_n_0_[4]\ : STD_LOGIC;
  signal \dividend0_reg_n_0_[5]\ : STD_LOGIC;
  signal \dividend0_reg_n_0_[6]\ : STD_LOGIC;
  signal \dividend0_reg_n_0_[7]\ : STD_LOGIC;
  signal \dividend0_reg_n_0_[8]\ : STD_LOGIC;
  signal \dividend0_reg_n_0_[9]\ : STD_LOGIC;
  signal dividend_tmp : STD_LOGIC_VECTOR ( 45 downto 16 );
  signal \dividend_tmp[10]_i_1_n_0\ : STD_LOGIC;
  signal \dividend_tmp[11]_i_1_n_0\ : STD_LOGIC;
  signal \dividend_tmp[12]_i_1_n_0\ : STD_LOGIC;
  signal \dividend_tmp[13]_i_1_n_0\ : STD_LOGIC;
  signal \dividend_tmp[14]_i_1_n_0\ : STD_LOGIC;
  signal \dividend_tmp[15]_i_1_n_0\ : STD_LOGIC;
  signal \dividend_tmp[16]_i_1_n_0\ : STD_LOGIC;
  signal \dividend_tmp[17]_i_1_n_0\ : STD_LOGIC;
  signal \dividend_tmp[18]_i_1_n_0\ : STD_LOGIC;
  signal \dividend_tmp[19]_i_1_n_0\ : STD_LOGIC;
  signal \dividend_tmp[1]_i_1_n_0\ : STD_LOGIC;
  signal \dividend_tmp[20]_i_1_n_0\ : STD_LOGIC;
  signal \dividend_tmp[21]_i_1_n_0\ : STD_LOGIC;
  signal \dividend_tmp[22]_i_1_n_0\ : STD_LOGIC;
  signal \dividend_tmp[23]_i_1_n_0\ : STD_LOGIC;
  signal \dividend_tmp[24]_i_1_n_0\ : STD_LOGIC;
  signal \dividend_tmp[25]_i_1_n_0\ : STD_LOGIC;
  signal \dividend_tmp[26]_i_1_n_0\ : STD_LOGIC;
  signal \dividend_tmp[27]_i_1_n_0\ : STD_LOGIC;
  signal \dividend_tmp[28]_i_1_n_0\ : STD_LOGIC;
  signal \dividend_tmp[29]_i_1_n_0\ : STD_LOGIC;
  signal \dividend_tmp[2]_i_1_n_0\ : STD_LOGIC;
  signal \dividend_tmp[30]_i_1_n_0\ : STD_LOGIC;
  signal \dividend_tmp[31]_i_1_n_0\ : STD_LOGIC;
  signal \dividend_tmp[32]_i_1_n_0\ : STD_LOGIC;
  signal \dividend_tmp[33]_i_1_n_0\ : STD_LOGIC;
  signal \dividend_tmp[34]_i_1_n_0\ : STD_LOGIC;
  signal \dividend_tmp[35]_i_1_n_0\ : STD_LOGIC;
  signal \dividend_tmp[36]_i_1_n_0\ : STD_LOGIC;
  signal \dividend_tmp[37]_i_1_n_0\ : STD_LOGIC;
  signal \dividend_tmp[38]_i_1_n_0\ : STD_LOGIC;
  signal \dividend_tmp[39]_i_1_n_0\ : STD_LOGIC;
  signal \dividend_tmp[3]_i_1_n_0\ : STD_LOGIC;
  signal \dividend_tmp[40]_i_1_n_0\ : STD_LOGIC;
  signal \dividend_tmp[41]_i_1_n_0\ : STD_LOGIC;
  signal \dividend_tmp[42]_i_1_n_0\ : STD_LOGIC;
  signal \dividend_tmp[43]_i_1_n_0\ : STD_LOGIC;
  signal \dividend_tmp[44]_i_1_n_0\ : STD_LOGIC;
  signal \dividend_tmp[45]_i_1_n_0\ : STD_LOGIC;
  signal \dividend_tmp[4]_i_1_n_0\ : STD_LOGIC;
  signal \dividend_tmp[5]_i_1_n_0\ : STD_LOGIC;
  signal \dividend_tmp[6]_i_1_n_0\ : STD_LOGIC;
  signal \dividend_tmp[7]_i_1_n_0\ : STD_LOGIC;
  signal \dividend_tmp[8]_i_1_n_0\ : STD_LOGIC;
  signal \dividend_tmp[9]_i_1_n_0\ : STD_LOGIC;
  signal \divisor0_reg_n_0_[10]\ : STD_LOGIC;
  signal \divisor0_reg_n_0_[11]\ : STD_LOGIC;
  signal \divisor0_reg_n_0_[12]\ : STD_LOGIC;
  signal \divisor0_reg_n_0_[13]\ : STD_LOGIC;
  signal \divisor0_reg_n_0_[14]\ : STD_LOGIC;
  signal \divisor0_reg_n_0_[15]\ : STD_LOGIC;
  signal \divisor0_reg_n_0_[16]\ : STD_LOGIC;
  signal \divisor0_reg_n_0_[17]\ : STD_LOGIC;
  signal \divisor0_reg_n_0_[18]\ : STD_LOGIC;
  signal \divisor0_reg_n_0_[19]\ : STD_LOGIC;
  signal \divisor0_reg_n_0_[1]\ : STD_LOGIC;
  signal \divisor0_reg_n_0_[20]\ : STD_LOGIC;
  signal \divisor0_reg_n_0_[21]\ : STD_LOGIC;
  signal \divisor0_reg_n_0_[22]\ : STD_LOGIC;
  signal \divisor0_reg_n_0_[23]\ : STD_LOGIC;
  signal \divisor0_reg_n_0_[24]\ : STD_LOGIC;
  signal \divisor0_reg_n_0_[25]\ : STD_LOGIC;
  signal \divisor0_reg_n_0_[26]\ : STD_LOGIC;
  signal \divisor0_reg_n_0_[27]\ : STD_LOGIC;
  signal \divisor0_reg_n_0_[28]\ : STD_LOGIC;
  signal \divisor0_reg_n_0_[29]\ : STD_LOGIC;
  signal \divisor0_reg_n_0_[2]\ : STD_LOGIC;
  signal \divisor0_reg_n_0_[30]\ : STD_LOGIC;
  signal \divisor0_reg_n_0_[3]\ : STD_LOGIC;
  signal \divisor0_reg_n_0_[4]\ : STD_LOGIC;
  signal \divisor0_reg_n_0_[5]\ : STD_LOGIC;
  signal \divisor0_reg_n_0_[6]\ : STD_LOGIC;
  signal \divisor0_reg_n_0_[7]\ : STD_LOGIC;
  signal \divisor0_reg_n_0_[8]\ : STD_LOGIC;
  signal \divisor0_reg_n_0_[9]\ : STD_LOGIC;
  signal p_0_in : STD_LOGIC;
  signal p_2_out : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \quot_reg[12]_i_2_n_0\ : STD_LOGIC;
  signal \quot_reg[12]_i_2_n_1\ : STD_LOGIC;
  signal \quot_reg[12]_i_2_n_2\ : STD_LOGIC;
  signal \quot_reg[12]_i_2_n_3\ : STD_LOGIC;
  signal \quot_reg[15]_i_2_n_2\ : STD_LOGIC;
  signal \quot_reg[15]_i_2_n_3\ : STD_LOGIC;
  signal \quot_reg[4]_i_2_n_0\ : STD_LOGIC;
  signal \quot_reg[4]_i_2_n_1\ : STD_LOGIC;
  signal \quot_reg[4]_i_2_n_2\ : STD_LOGIC;
  signal \quot_reg[4]_i_2_n_3\ : STD_LOGIC;
  signal \quot_reg[8]_i_2_n_0\ : STD_LOGIC;
  signal \quot_reg[8]_i_2_n_1\ : STD_LOGIC;
  signal \quot_reg[8]_i_2_n_2\ : STD_LOGIC;
  signal \quot_reg[8]_i_2_n_3\ : STD_LOGIC;
  signal \r_stage_reg[32]_srl32___distortion_sdiv_4bkb_U0_distortion_sdiv_4bkb_div_U_distortion_sdiv_4bkb_div_u_0_r_stage_reg_r_30_n_1\ : STD_LOGIC;
  signal \r_stage_reg[44]_srl12___distortion_sdiv_4bkb_U0_distortion_sdiv_4bkb_div_U_distortion_sdiv_4bkb_div_u_0_r_stage_reg_r_42_n_0\ : STD_LOGIC;
  signal \r_stage_reg[45]_distortion_sdiv_4bkb_U0_distortion_sdiv_4bkb_div_U_distortion_sdiv_4bkb_div_u_0_r_stage_reg_r_43_n_0\ : STD_LOGIC;
  signal r_stage_reg_gate_n_0 : STD_LOGIC;
  signal \r_stage_reg_n_0_[0]\ : STD_LOGIC;
  signal r_stage_reg_r_0_n_0 : STD_LOGIC;
  signal r_stage_reg_r_10_n_0 : STD_LOGIC;
  signal r_stage_reg_r_11_n_0 : STD_LOGIC;
  signal r_stage_reg_r_12_n_0 : STD_LOGIC;
  signal r_stage_reg_r_13_n_0 : STD_LOGIC;
  signal r_stage_reg_r_14_n_0 : STD_LOGIC;
  signal r_stage_reg_r_15_n_0 : STD_LOGIC;
  signal r_stage_reg_r_16_n_0 : STD_LOGIC;
  signal r_stage_reg_r_17_n_0 : STD_LOGIC;
  signal r_stage_reg_r_18_n_0 : STD_LOGIC;
  signal r_stage_reg_r_19_n_0 : STD_LOGIC;
  signal r_stage_reg_r_1_n_0 : STD_LOGIC;
  signal r_stage_reg_r_20_n_0 : STD_LOGIC;
  signal r_stage_reg_r_21_n_0 : STD_LOGIC;
  signal r_stage_reg_r_22_n_0 : STD_LOGIC;
  signal r_stage_reg_r_23_n_0 : STD_LOGIC;
  signal r_stage_reg_r_24_n_0 : STD_LOGIC;
  signal r_stage_reg_r_25_n_0 : STD_LOGIC;
  signal r_stage_reg_r_26_n_0 : STD_LOGIC;
  signal r_stage_reg_r_27_n_0 : STD_LOGIC;
  signal r_stage_reg_r_28_n_0 : STD_LOGIC;
  signal r_stage_reg_r_29_n_0 : STD_LOGIC;
  signal r_stage_reg_r_2_n_0 : STD_LOGIC;
  signal r_stage_reg_r_30_n_0 : STD_LOGIC;
  signal r_stage_reg_r_31_n_0 : STD_LOGIC;
  signal r_stage_reg_r_32_n_0 : STD_LOGIC;
  signal r_stage_reg_r_33_n_0 : STD_LOGIC;
  signal r_stage_reg_r_34_n_0 : STD_LOGIC;
  signal r_stage_reg_r_35_n_0 : STD_LOGIC;
  signal r_stage_reg_r_36_n_0 : STD_LOGIC;
  signal r_stage_reg_r_37_n_0 : STD_LOGIC;
  signal r_stage_reg_r_38_n_0 : STD_LOGIC;
  signal r_stage_reg_r_39_n_0 : STD_LOGIC;
  signal r_stage_reg_r_3_n_0 : STD_LOGIC;
  signal r_stage_reg_r_40_n_0 : STD_LOGIC;
  signal r_stage_reg_r_41_n_0 : STD_LOGIC;
  signal r_stage_reg_r_42_n_0 : STD_LOGIC;
  signal r_stage_reg_r_43_n_0 : STD_LOGIC;
  signal r_stage_reg_r_4_n_0 : STD_LOGIC;
  signal r_stage_reg_r_5_n_0 : STD_LOGIC;
  signal r_stage_reg_r_6_n_0 : STD_LOGIC;
  signal r_stage_reg_r_7_n_0 : STD_LOGIC;
  signal r_stage_reg_r_8_n_0 : STD_LOGIC;
  signal r_stage_reg_r_9_n_0 : STD_LOGIC;
  signal r_stage_reg_r_n_0 : STD_LOGIC;
  signal remd_tmp : STD_LOGIC_VECTOR ( 44 downto 0 );
  signal \remd_tmp[0]_i_1_n_0\ : STD_LOGIC;
  signal \remd_tmp[10]_i_1_n_0\ : STD_LOGIC;
  signal \remd_tmp[11]_i_1_n_0\ : STD_LOGIC;
  signal \remd_tmp[12]_i_1_n_0\ : STD_LOGIC;
  signal \remd_tmp[13]_i_1_n_0\ : STD_LOGIC;
  signal \remd_tmp[14]_i_1_n_0\ : STD_LOGIC;
  signal \remd_tmp[15]_i_1_n_0\ : STD_LOGIC;
  signal \remd_tmp[16]_i_1_n_0\ : STD_LOGIC;
  signal \remd_tmp[17]_i_1_n_0\ : STD_LOGIC;
  signal \remd_tmp[18]_i_1_n_0\ : STD_LOGIC;
  signal \remd_tmp[19]_i_1_n_0\ : STD_LOGIC;
  signal \remd_tmp[1]_i_1_n_0\ : STD_LOGIC;
  signal \remd_tmp[20]_i_1_n_0\ : STD_LOGIC;
  signal \remd_tmp[21]_i_1_n_0\ : STD_LOGIC;
  signal \remd_tmp[22]_i_1_n_0\ : STD_LOGIC;
  signal \remd_tmp[23]_i_1_n_0\ : STD_LOGIC;
  signal \remd_tmp[24]_i_1_n_0\ : STD_LOGIC;
  signal \remd_tmp[25]_i_1_n_0\ : STD_LOGIC;
  signal \remd_tmp[26]_i_1_n_0\ : STD_LOGIC;
  signal \remd_tmp[27]_i_1_n_0\ : STD_LOGIC;
  signal \remd_tmp[28]_i_1_n_0\ : STD_LOGIC;
  signal \remd_tmp[29]_i_1_n_0\ : STD_LOGIC;
  signal \remd_tmp[2]_i_1_n_0\ : STD_LOGIC;
  signal \remd_tmp[30]_i_1_n_0\ : STD_LOGIC;
  signal \remd_tmp[31]_i_1_n_0\ : STD_LOGIC;
  signal \remd_tmp[32]_i_1_n_0\ : STD_LOGIC;
  signal \remd_tmp[33]_i_1_n_0\ : STD_LOGIC;
  signal \remd_tmp[34]_i_1_n_0\ : STD_LOGIC;
  signal \remd_tmp[35]_i_1_n_0\ : STD_LOGIC;
  signal \remd_tmp[36]_i_1_n_0\ : STD_LOGIC;
  signal \remd_tmp[37]_i_1_n_0\ : STD_LOGIC;
  signal \remd_tmp[38]_i_1_n_0\ : STD_LOGIC;
  signal \remd_tmp[39]_i_1_n_0\ : STD_LOGIC;
  signal \remd_tmp[3]_i_1_n_0\ : STD_LOGIC;
  signal \remd_tmp[40]_i_1_n_0\ : STD_LOGIC;
  signal \remd_tmp[41]_i_1_n_0\ : STD_LOGIC;
  signal \remd_tmp[42]_i_1_n_0\ : STD_LOGIC;
  signal \remd_tmp[43]_i_1_n_0\ : STD_LOGIC;
  signal \remd_tmp[44]_i_1_n_0\ : STD_LOGIC;
  signal \remd_tmp[4]_i_1_n_0\ : STD_LOGIC;
  signal \remd_tmp[5]_i_1_n_0\ : STD_LOGIC;
  signal \remd_tmp[6]_i_1_n_0\ : STD_LOGIC;
  signal \remd_tmp[7]_i_1_n_0\ : STD_LOGIC;
  signal \remd_tmp[8]_i_1_n_0\ : STD_LOGIC;
  signal \remd_tmp[9]_i_1_n_0\ : STD_LOGIC;
  signal remd_tmp_mux : STD_LOGIC_VECTOR ( 29 downto 0 );
  signal \NLW_cal_tmp_carry__10_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_cal_tmp_carry__10_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 1 );
  signal \NLW_quot_reg[15]_i_2_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_quot_reg[15]_i_2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_r_stage_reg[32]_srl32___distortion_sdiv_4bkb_U0_distortion_sdiv_4bkb_div_U_distortion_sdiv_4bkb_div_u_0_r_stage_reg_r_30_Q_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_r_stage_reg[44]_srl12___distortion_sdiv_4bkb_U0_distortion_sdiv_4bkb_div_U_distortion_sdiv_4bkb_div_u_0_r_stage_reg_r_42_Q31_UNCONNECTED\ : STD_LOGIC;
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \dividend_tmp[10]_i_1\ : label is "soft_lutpair49";
  attribute SOFT_HLUTNM of \dividend_tmp[11]_i_1\ : label is "soft_lutpair49";
  attribute SOFT_HLUTNM of \dividend_tmp[12]_i_1\ : label is "soft_lutpair50";
  attribute SOFT_HLUTNM of \dividend_tmp[13]_i_1\ : label is "soft_lutpair50";
  attribute SOFT_HLUTNM of \dividend_tmp[14]_i_1\ : label is "soft_lutpair51";
  attribute SOFT_HLUTNM of \dividend_tmp[15]_i_1\ : label is "soft_lutpair51";
  attribute SOFT_HLUTNM of \dividend_tmp[16]_i_1\ : label is "soft_lutpair52";
  attribute SOFT_HLUTNM of \dividend_tmp[17]_i_1\ : label is "soft_lutpair52";
  attribute SOFT_HLUTNM of \dividend_tmp[18]_i_1\ : label is "soft_lutpair53";
  attribute SOFT_HLUTNM of \dividend_tmp[19]_i_1\ : label is "soft_lutpair53";
  attribute SOFT_HLUTNM of \dividend_tmp[1]_i_1\ : label is "soft_lutpair44";
  attribute SOFT_HLUTNM of \dividend_tmp[20]_i_1\ : label is "soft_lutpair54";
  attribute SOFT_HLUTNM of \dividend_tmp[21]_i_1\ : label is "soft_lutpair54";
  attribute SOFT_HLUTNM of \dividend_tmp[22]_i_1\ : label is "soft_lutpair55";
  attribute SOFT_HLUTNM of \dividend_tmp[23]_i_1\ : label is "soft_lutpair55";
  attribute SOFT_HLUTNM of \dividend_tmp[24]_i_1\ : label is "soft_lutpair56";
  attribute SOFT_HLUTNM of \dividend_tmp[25]_i_1\ : label is "soft_lutpair56";
  attribute SOFT_HLUTNM of \dividend_tmp[26]_i_1\ : label is "soft_lutpair57";
  attribute SOFT_HLUTNM of \dividend_tmp[27]_i_1\ : label is "soft_lutpair57";
  attribute SOFT_HLUTNM of \dividend_tmp[28]_i_1\ : label is "soft_lutpair58";
  attribute SOFT_HLUTNM of \dividend_tmp[29]_i_1\ : label is "soft_lutpair58";
  attribute SOFT_HLUTNM of \dividend_tmp[2]_i_1\ : label is "soft_lutpair45";
  attribute SOFT_HLUTNM of \dividend_tmp[30]_i_1\ : label is "soft_lutpair59";
  attribute SOFT_HLUTNM of \dividend_tmp[31]_i_1\ : label is "soft_lutpair59";
  attribute SOFT_HLUTNM of \dividend_tmp[32]_i_1\ : label is "soft_lutpair60";
  attribute SOFT_HLUTNM of \dividend_tmp[33]_i_1\ : label is "soft_lutpair60";
  attribute SOFT_HLUTNM of \dividend_tmp[34]_i_1\ : label is "soft_lutpair61";
  attribute SOFT_HLUTNM of \dividend_tmp[35]_i_1\ : label is "soft_lutpair61";
  attribute SOFT_HLUTNM of \dividend_tmp[36]_i_1\ : label is "soft_lutpair62";
  attribute SOFT_HLUTNM of \dividend_tmp[37]_i_1\ : label is "soft_lutpair62";
  attribute SOFT_HLUTNM of \dividend_tmp[38]_i_1\ : label is "soft_lutpair63";
  attribute SOFT_HLUTNM of \dividend_tmp[39]_i_1\ : label is "soft_lutpair63";
  attribute SOFT_HLUTNM of \dividend_tmp[3]_i_1\ : label is "soft_lutpair45";
  attribute SOFT_HLUTNM of \dividend_tmp[40]_i_1\ : label is "soft_lutpair64";
  attribute SOFT_HLUTNM of \dividend_tmp[41]_i_1\ : label is "soft_lutpair64";
  attribute SOFT_HLUTNM of \dividend_tmp[42]_i_1\ : label is "soft_lutpair65";
  attribute SOFT_HLUTNM of \dividend_tmp[43]_i_1\ : label is "soft_lutpair65";
  attribute SOFT_HLUTNM of \dividend_tmp[45]_i_1\ : label is "soft_lutpair44";
  attribute SOFT_HLUTNM of \dividend_tmp[4]_i_1\ : label is "soft_lutpair46";
  attribute SOFT_HLUTNM of \dividend_tmp[5]_i_1\ : label is "soft_lutpair46";
  attribute SOFT_HLUTNM of \dividend_tmp[6]_i_1\ : label is "soft_lutpair47";
  attribute SOFT_HLUTNM of \dividend_tmp[7]_i_1\ : label is "soft_lutpair47";
  attribute SOFT_HLUTNM of \dividend_tmp[8]_i_1\ : label is "soft_lutpair48";
  attribute SOFT_HLUTNM of \dividend_tmp[9]_i_1\ : label is "soft_lutpair48";
  attribute srl_bus_name : string;
  attribute srl_bus_name of \r_stage_reg[32]_srl32___distortion_sdiv_4bkb_U0_distortion_sdiv_4bkb_div_U_distortion_sdiv_4bkb_div_u_0_r_stage_reg_r_30\ : label is "inst/\distortion_sdiv_4bkb_U0/distortion_sdiv_4bkb_div_U/distortion_sdiv_4bkb_div_u_0/r_stage_reg ";
  attribute srl_name : string;
  attribute srl_name of \r_stage_reg[32]_srl32___distortion_sdiv_4bkb_U0_distortion_sdiv_4bkb_div_U_distortion_sdiv_4bkb_div_u_0_r_stage_reg_r_30\ : label is "inst/\distortion_sdiv_4bkb_U0/distortion_sdiv_4bkb_div_U/distortion_sdiv_4bkb_div_u_0/r_stage_reg[32]_srl32___distortion_sdiv_4bkb_U0_distortion_sdiv_4bkb_div_U_distortion_sdiv_4bkb_div_u_0_r_stage_reg_r_30 ";
  attribute srl_bus_name of \r_stage_reg[44]_srl12___distortion_sdiv_4bkb_U0_distortion_sdiv_4bkb_div_U_distortion_sdiv_4bkb_div_u_0_r_stage_reg_r_42\ : label is "inst/\distortion_sdiv_4bkb_U0/distortion_sdiv_4bkb_div_U/distortion_sdiv_4bkb_div_u_0/r_stage_reg ";
  attribute srl_name of \r_stage_reg[44]_srl12___distortion_sdiv_4bkb_U0_distortion_sdiv_4bkb_div_U_distortion_sdiv_4bkb_div_u_0_r_stage_reg_r_42\ : label is "inst/\distortion_sdiv_4bkb_U0/distortion_sdiv_4bkb_div_U/distortion_sdiv_4bkb_div_u_0/r_stage_reg[44]_srl12___distortion_sdiv_4bkb_U0_distortion_sdiv_4bkb_div_U_distortion_sdiv_4bkb_div_u_0_r_stage_reg_r_42 ";
begin
  Q(15 downto 0) <= \^q\(15 downto 0);
cal_tmp_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => cal_tmp_carry_n_0,
      CO(2) => cal_tmp_carry_n_1,
      CO(1) => cal_tmp_carry_n_2,
      CO(0) => cal_tmp_carry_n_3,
      CYINIT => '1',
      DI(3 downto 1) => remd_tmp_mux(2 downto 0),
      DI(0) => '1',
      O(3) => cal_tmp_carry_n_4,
      O(2) => cal_tmp_carry_n_5,
      O(1) => cal_tmp_carry_n_6,
      O(0) => cal_tmp_carry_n_7,
      S(3) => cal_tmp_carry_i_4_n_0,
      S(2) => cal_tmp_carry_i_5_n_0,
      S(1) => cal_tmp_carry_i_6_n_0,
      S(0) => cal_tmp_carry_i_7_n_0
    );
\cal_tmp_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => cal_tmp_carry_n_0,
      CO(3) => \cal_tmp_carry__0_n_0\,
      CO(2) => \cal_tmp_carry__0_n_1\,
      CO(1) => \cal_tmp_carry__0_n_2\,
      CO(0) => \cal_tmp_carry__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => remd_tmp_mux(6 downto 3),
      O(3) => \cal_tmp_carry__0_n_4\,
      O(2) => \cal_tmp_carry__0_n_5\,
      O(1) => \cal_tmp_carry__0_n_6\,
      O(0) => \cal_tmp_carry__0_n_7\,
      S(3) => \cal_tmp_carry__0_i_5_n_0\,
      S(2) => \cal_tmp_carry__0_i_6_n_0\,
      S(1) => \cal_tmp_carry__0_i_7_n_0\,
      S(0) => \cal_tmp_carry__0_i_8_n_0\
    );
\cal_tmp_carry__0_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => remd_tmp(6),
      I1 => \r_stage_reg_n_0_[0]\,
      O => remd_tmp_mux(6)
    );
\cal_tmp_carry__0_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => remd_tmp(5),
      I1 => \r_stage_reg_n_0_[0]\,
      O => remd_tmp_mux(5)
    );
\cal_tmp_carry__0_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => remd_tmp(4),
      I1 => \r_stage_reg_n_0_[0]\,
      O => remd_tmp_mux(4)
    );
\cal_tmp_carry__0_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => remd_tmp(3),
      I1 => \r_stage_reg_n_0_[0]\,
      O => remd_tmp_mux(3)
    );
\cal_tmp_carry__0_i_5\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"4B"
    )
        port map (
      I0 => \r_stage_reg_n_0_[0]\,
      I1 => remd_tmp(6),
      I2 => \divisor0_reg_n_0_[7]\,
      O => \cal_tmp_carry__0_i_5_n_0\
    );
\cal_tmp_carry__0_i_6\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"4B"
    )
        port map (
      I0 => \r_stage_reg_n_0_[0]\,
      I1 => remd_tmp(5),
      I2 => \divisor0_reg_n_0_[6]\,
      O => \cal_tmp_carry__0_i_6_n_0\
    );
\cal_tmp_carry__0_i_7\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"4B"
    )
        port map (
      I0 => \r_stage_reg_n_0_[0]\,
      I1 => remd_tmp(4),
      I2 => \divisor0_reg_n_0_[5]\,
      O => \cal_tmp_carry__0_i_7_n_0\
    );
\cal_tmp_carry__0_i_8\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"4B"
    )
        port map (
      I0 => \r_stage_reg_n_0_[0]\,
      I1 => remd_tmp(3),
      I2 => \divisor0_reg_n_0_[4]\,
      O => \cal_tmp_carry__0_i_8_n_0\
    );
\cal_tmp_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \cal_tmp_carry__0_n_0\,
      CO(3) => \cal_tmp_carry__1_n_0\,
      CO(2) => \cal_tmp_carry__1_n_1\,
      CO(1) => \cal_tmp_carry__1_n_2\,
      CO(0) => \cal_tmp_carry__1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => remd_tmp_mux(10 downto 7),
      O(3) => \cal_tmp_carry__1_n_4\,
      O(2) => \cal_tmp_carry__1_n_5\,
      O(1) => \cal_tmp_carry__1_n_6\,
      O(0) => \cal_tmp_carry__1_n_7\,
      S(3) => \cal_tmp_carry__1_i_5_n_0\,
      S(2) => \cal_tmp_carry__1_i_6_n_0\,
      S(1) => \cal_tmp_carry__1_i_7_n_0\,
      S(0) => \cal_tmp_carry__1_i_8_n_0\
    );
\cal_tmp_carry__10\: unisim.vcomponents.CARRY4
     port map (
      CI => \cal_tmp_carry__9_n_0\,
      CO(3 downto 2) => \NLW_cal_tmp_carry__10_CO_UNCONNECTED\(3 downto 2),
      CO(1) => p_2_out(0),
      CO(0) => \cal_tmp_carry__10_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0011",
      O(3) => \NLW_cal_tmp_carry__10_O_UNCONNECTED\(3),
      O(2) => p_0_in,
      O(1) => \NLW_cal_tmp_carry__10_O_UNCONNECTED\(1),
      O(0) => \cal_tmp_carry__10_n_7\,
      S(3 downto 2) => B"01",
      S(1) => \cal_tmp_carry__10_i_1_n_0\,
      S(0) => \cal_tmp_carry__10_i_2_n_0\
    );
\cal_tmp_carry__10_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => \r_stage_reg_n_0_[0]\,
      I1 => remd_tmp(44),
      O => \cal_tmp_carry__10_i_1_n_0\
    );
\cal_tmp_carry__10_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => \r_stage_reg_n_0_[0]\,
      I1 => remd_tmp(43),
      O => \cal_tmp_carry__10_i_2_n_0\
    );
\cal_tmp_carry__1_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => remd_tmp(10),
      I1 => \r_stage_reg_n_0_[0]\,
      O => remd_tmp_mux(10)
    );
\cal_tmp_carry__1_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => remd_tmp(9),
      I1 => \r_stage_reg_n_0_[0]\,
      O => remd_tmp_mux(9)
    );
\cal_tmp_carry__1_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => remd_tmp(8),
      I1 => \r_stage_reg_n_0_[0]\,
      O => remd_tmp_mux(8)
    );
\cal_tmp_carry__1_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => remd_tmp(7),
      I1 => \r_stage_reg_n_0_[0]\,
      O => remd_tmp_mux(7)
    );
\cal_tmp_carry__1_i_5\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"4B"
    )
        port map (
      I0 => \r_stage_reg_n_0_[0]\,
      I1 => remd_tmp(10),
      I2 => \divisor0_reg_n_0_[11]\,
      O => \cal_tmp_carry__1_i_5_n_0\
    );
\cal_tmp_carry__1_i_6\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"4B"
    )
        port map (
      I0 => \r_stage_reg_n_0_[0]\,
      I1 => remd_tmp(9),
      I2 => \divisor0_reg_n_0_[10]\,
      O => \cal_tmp_carry__1_i_6_n_0\
    );
\cal_tmp_carry__1_i_7\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"4B"
    )
        port map (
      I0 => \r_stage_reg_n_0_[0]\,
      I1 => remd_tmp(8),
      I2 => \divisor0_reg_n_0_[9]\,
      O => \cal_tmp_carry__1_i_7_n_0\
    );
\cal_tmp_carry__1_i_8\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"4B"
    )
        port map (
      I0 => \r_stage_reg_n_0_[0]\,
      I1 => remd_tmp(7),
      I2 => \divisor0_reg_n_0_[8]\,
      O => \cal_tmp_carry__1_i_8_n_0\
    );
\cal_tmp_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \cal_tmp_carry__1_n_0\,
      CO(3) => \cal_tmp_carry__2_n_0\,
      CO(2) => \cal_tmp_carry__2_n_1\,
      CO(1) => \cal_tmp_carry__2_n_2\,
      CO(0) => \cal_tmp_carry__2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => remd_tmp_mux(14 downto 11),
      O(3) => \cal_tmp_carry__2_n_4\,
      O(2) => \cal_tmp_carry__2_n_5\,
      O(1) => \cal_tmp_carry__2_n_6\,
      O(0) => \cal_tmp_carry__2_n_7\,
      S(3) => \cal_tmp_carry__2_i_5_n_0\,
      S(2) => \cal_tmp_carry__2_i_6_n_0\,
      S(1) => \cal_tmp_carry__2_i_7_n_0\,
      S(0) => \cal_tmp_carry__2_i_8_n_0\
    );
\cal_tmp_carry__2_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => remd_tmp(14),
      I1 => \r_stage_reg_n_0_[0]\,
      O => remd_tmp_mux(14)
    );
\cal_tmp_carry__2_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => remd_tmp(13),
      I1 => \r_stage_reg_n_0_[0]\,
      O => remd_tmp_mux(13)
    );
\cal_tmp_carry__2_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => remd_tmp(12),
      I1 => \r_stage_reg_n_0_[0]\,
      O => remd_tmp_mux(12)
    );
\cal_tmp_carry__2_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => remd_tmp(11),
      I1 => \r_stage_reg_n_0_[0]\,
      O => remd_tmp_mux(11)
    );
\cal_tmp_carry__2_i_5\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"4B"
    )
        port map (
      I0 => \r_stage_reg_n_0_[0]\,
      I1 => remd_tmp(14),
      I2 => \divisor0_reg_n_0_[15]\,
      O => \cal_tmp_carry__2_i_5_n_0\
    );
\cal_tmp_carry__2_i_6\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"4B"
    )
        port map (
      I0 => \r_stage_reg_n_0_[0]\,
      I1 => remd_tmp(13),
      I2 => \divisor0_reg_n_0_[14]\,
      O => \cal_tmp_carry__2_i_6_n_0\
    );
\cal_tmp_carry__2_i_7\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"4B"
    )
        port map (
      I0 => \r_stage_reg_n_0_[0]\,
      I1 => remd_tmp(12),
      I2 => \divisor0_reg_n_0_[13]\,
      O => \cal_tmp_carry__2_i_7_n_0\
    );
\cal_tmp_carry__2_i_8\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"4B"
    )
        port map (
      I0 => \r_stage_reg_n_0_[0]\,
      I1 => remd_tmp(11),
      I2 => \divisor0_reg_n_0_[12]\,
      O => \cal_tmp_carry__2_i_8_n_0\
    );
\cal_tmp_carry__3\: unisim.vcomponents.CARRY4
     port map (
      CI => \cal_tmp_carry__2_n_0\,
      CO(3) => \cal_tmp_carry__3_n_0\,
      CO(2) => \cal_tmp_carry__3_n_1\,
      CO(1) => \cal_tmp_carry__3_n_2\,
      CO(0) => \cal_tmp_carry__3_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => remd_tmp_mux(18 downto 15),
      O(3) => \cal_tmp_carry__3_n_4\,
      O(2) => \cal_tmp_carry__3_n_5\,
      O(1) => \cal_tmp_carry__3_n_6\,
      O(0) => \cal_tmp_carry__3_n_7\,
      S(3) => \cal_tmp_carry__3_i_5_n_0\,
      S(2) => \cal_tmp_carry__3_i_6_n_0\,
      S(1) => \cal_tmp_carry__3_i_7_n_0\,
      S(0) => \cal_tmp_carry__3_i_8_n_0\
    );
\cal_tmp_carry__3_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => remd_tmp(18),
      I1 => \r_stage_reg_n_0_[0]\,
      O => remd_tmp_mux(18)
    );
\cal_tmp_carry__3_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => remd_tmp(17),
      I1 => \r_stage_reg_n_0_[0]\,
      O => remd_tmp_mux(17)
    );
\cal_tmp_carry__3_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => remd_tmp(16),
      I1 => \r_stage_reg_n_0_[0]\,
      O => remd_tmp_mux(16)
    );
\cal_tmp_carry__3_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => remd_tmp(15),
      I1 => \r_stage_reg_n_0_[0]\,
      O => remd_tmp_mux(15)
    );
\cal_tmp_carry__3_i_5\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"4B"
    )
        port map (
      I0 => \r_stage_reg_n_0_[0]\,
      I1 => remd_tmp(18),
      I2 => \divisor0_reg_n_0_[19]\,
      O => \cal_tmp_carry__3_i_5_n_0\
    );
\cal_tmp_carry__3_i_6\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"4B"
    )
        port map (
      I0 => \r_stage_reg_n_0_[0]\,
      I1 => remd_tmp(17),
      I2 => \divisor0_reg_n_0_[18]\,
      O => \cal_tmp_carry__3_i_6_n_0\
    );
\cal_tmp_carry__3_i_7\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"4B"
    )
        port map (
      I0 => \r_stage_reg_n_0_[0]\,
      I1 => remd_tmp(16),
      I2 => \divisor0_reg_n_0_[17]\,
      O => \cal_tmp_carry__3_i_7_n_0\
    );
\cal_tmp_carry__3_i_8\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"4B"
    )
        port map (
      I0 => \r_stage_reg_n_0_[0]\,
      I1 => remd_tmp(15),
      I2 => \divisor0_reg_n_0_[16]\,
      O => \cal_tmp_carry__3_i_8_n_0\
    );
\cal_tmp_carry__4\: unisim.vcomponents.CARRY4
     port map (
      CI => \cal_tmp_carry__3_n_0\,
      CO(3) => \cal_tmp_carry__4_n_0\,
      CO(2) => \cal_tmp_carry__4_n_1\,
      CO(1) => \cal_tmp_carry__4_n_2\,
      CO(0) => \cal_tmp_carry__4_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => remd_tmp_mux(22 downto 19),
      O(3) => \cal_tmp_carry__4_n_4\,
      O(2) => \cal_tmp_carry__4_n_5\,
      O(1) => \cal_tmp_carry__4_n_6\,
      O(0) => \cal_tmp_carry__4_n_7\,
      S(3) => \cal_tmp_carry__4_i_5_n_0\,
      S(2) => \cal_tmp_carry__4_i_6_n_0\,
      S(1) => \cal_tmp_carry__4_i_7_n_0\,
      S(0) => \cal_tmp_carry__4_i_8_n_0\
    );
\cal_tmp_carry__4_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => remd_tmp(22),
      I1 => \r_stage_reg_n_0_[0]\,
      O => remd_tmp_mux(22)
    );
\cal_tmp_carry__4_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => remd_tmp(21),
      I1 => \r_stage_reg_n_0_[0]\,
      O => remd_tmp_mux(21)
    );
\cal_tmp_carry__4_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => remd_tmp(20),
      I1 => \r_stage_reg_n_0_[0]\,
      O => remd_tmp_mux(20)
    );
\cal_tmp_carry__4_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => remd_tmp(19),
      I1 => \r_stage_reg_n_0_[0]\,
      O => remd_tmp_mux(19)
    );
\cal_tmp_carry__4_i_5\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"4B"
    )
        port map (
      I0 => \r_stage_reg_n_0_[0]\,
      I1 => remd_tmp(22),
      I2 => \divisor0_reg_n_0_[23]\,
      O => \cal_tmp_carry__4_i_5_n_0\
    );
\cal_tmp_carry__4_i_6\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"4B"
    )
        port map (
      I0 => \r_stage_reg_n_0_[0]\,
      I1 => remd_tmp(21),
      I2 => \divisor0_reg_n_0_[22]\,
      O => \cal_tmp_carry__4_i_6_n_0\
    );
\cal_tmp_carry__4_i_7\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"4B"
    )
        port map (
      I0 => \r_stage_reg_n_0_[0]\,
      I1 => remd_tmp(20),
      I2 => \divisor0_reg_n_0_[21]\,
      O => \cal_tmp_carry__4_i_7_n_0\
    );
\cal_tmp_carry__4_i_8\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"4B"
    )
        port map (
      I0 => \r_stage_reg_n_0_[0]\,
      I1 => remd_tmp(19),
      I2 => \divisor0_reg_n_0_[20]\,
      O => \cal_tmp_carry__4_i_8_n_0\
    );
\cal_tmp_carry__5\: unisim.vcomponents.CARRY4
     port map (
      CI => \cal_tmp_carry__4_n_0\,
      CO(3) => \cal_tmp_carry__5_n_0\,
      CO(2) => \cal_tmp_carry__5_n_1\,
      CO(1) => \cal_tmp_carry__5_n_2\,
      CO(0) => \cal_tmp_carry__5_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => remd_tmp_mux(26 downto 23),
      O(3) => \cal_tmp_carry__5_n_4\,
      O(2) => \cal_tmp_carry__5_n_5\,
      O(1) => \cal_tmp_carry__5_n_6\,
      O(0) => \cal_tmp_carry__5_n_7\,
      S(3) => \cal_tmp_carry__5_i_5_n_0\,
      S(2) => \cal_tmp_carry__5_i_6_n_0\,
      S(1) => \cal_tmp_carry__5_i_7_n_0\,
      S(0) => \cal_tmp_carry__5_i_8_n_0\
    );
\cal_tmp_carry__5_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => remd_tmp(26),
      I1 => \r_stage_reg_n_0_[0]\,
      O => remd_tmp_mux(26)
    );
\cal_tmp_carry__5_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => remd_tmp(25),
      I1 => \r_stage_reg_n_0_[0]\,
      O => remd_tmp_mux(25)
    );
\cal_tmp_carry__5_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => remd_tmp(24),
      I1 => \r_stage_reg_n_0_[0]\,
      O => remd_tmp_mux(24)
    );
\cal_tmp_carry__5_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => remd_tmp(23),
      I1 => \r_stage_reg_n_0_[0]\,
      O => remd_tmp_mux(23)
    );
\cal_tmp_carry__5_i_5\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"4B"
    )
        port map (
      I0 => \r_stage_reg_n_0_[0]\,
      I1 => remd_tmp(26),
      I2 => \divisor0_reg_n_0_[27]\,
      O => \cal_tmp_carry__5_i_5_n_0\
    );
\cal_tmp_carry__5_i_6\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"4B"
    )
        port map (
      I0 => \r_stage_reg_n_0_[0]\,
      I1 => remd_tmp(25),
      I2 => \divisor0_reg_n_0_[26]\,
      O => \cal_tmp_carry__5_i_6_n_0\
    );
\cal_tmp_carry__5_i_7\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"4B"
    )
        port map (
      I0 => \r_stage_reg_n_0_[0]\,
      I1 => remd_tmp(24),
      I2 => \divisor0_reg_n_0_[25]\,
      O => \cal_tmp_carry__5_i_7_n_0\
    );
\cal_tmp_carry__5_i_8\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"4B"
    )
        port map (
      I0 => \r_stage_reg_n_0_[0]\,
      I1 => remd_tmp(23),
      I2 => \divisor0_reg_n_0_[24]\,
      O => \cal_tmp_carry__5_i_8_n_0\
    );
\cal_tmp_carry__6\: unisim.vcomponents.CARRY4
     port map (
      CI => \cal_tmp_carry__5_n_0\,
      CO(3) => \cal_tmp_carry__6_n_0\,
      CO(2) => \cal_tmp_carry__6_n_1\,
      CO(1) => \cal_tmp_carry__6_n_2\,
      CO(0) => \cal_tmp_carry__6_n_3\,
      CYINIT => '0',
      DI(3) => '1',
      DI(2 downto 0) => remd_tmp_mux(29 downto 27),
      O(3) => \cal_tmp_carry__6_n_4\,
      O(2) => \cal_tmp_carry__6_n_5\,
      O(1) => \cal_tmp_carry__6_n_6\,
      O(0) => \cal_tmp_carry__6_n_7\,
      S(3) => \cal_tmp_carry__6_i_4_n_0\,
      S(2) => \cal_tmp_carry__6_i_5_n_0\,
      S(1) => \cal_tmp_carry__6_i_6_n_0\,
      S(0) => \cal_tmp_carry__6_i_7_n_0\
    );
\cal_tmp_carry__6_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => remd_tmp(29),
      I1 => \r_stage_reg_n_0_[0]\,
      O => remd_tmp_mux(29)
    );
\cal_tmp_carry__6_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => remd_tmp(28),
      I1 => \r_stage_reg_n_0_[0]\,
      O => remd_tmp_mux(28)
    );
\cal_tmp_carry__6_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => remd_tmp(27),
      I1 => \r_stage_reg_n_0_[0]\,
      O => remd_tmp_mux(27)
    );
\cal_tmp_carry__6_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => \r_stage_reg_n_0_[0]\,
      I1 => remd_tmp(30),
      O => \cal_tmp_carry__6_i_4_n_0\
    );
\cal_tmp_carry__6_i_5\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"4B"
    )
        port map (
      I0 => \r_stage_reg_n_0_[0]\,
      I1 => remd_tmp(29),
      I2 => \divisor0_reg_n_0_[30]\,
      O => \cal_tmp_carry__6_i_5_n_0\
    );
\cal_tmp_carry__6_i_6\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"4B"
    )
        port map (
      I0 => \r_stage_reg_n_0_[0]\,
      I1 => remd_tmp(28),
      I2 => \divisor0_reg_n_0_[29]\,
      O => \cal_tmp_carry__6_i_6_n_0\
    );
\cal_tmp_carry__6_i_7\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"4B"
    )
        port map (
      I0 => \r_stage_reg_n_0_[0]\,
      I1 => remd_tmp(27),
      I2 => \divisor0_reg_n_0_[28]\,
      O => \cal_tmp_carry__6_i_7_n_0\
    );
\cal_tmp_carry__7\: unisim.vcomponents.CARRY4
     port map (
      CI => \cal_tmp_carry__6_n_0\,
      CO(3) => \cal_tmp_carry__7_n_0\,
      CO(2) => \cal_tmp_carry__7_n_1\,
      CO(1) => \cal_tmp_carry__7_n_2\,
      CO(0) => \cal_tmp_carry__7_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"1111",
      O(3) => \cal_tmp_carry__7_n_4\,
      O(2) => \cal_tmp_carry__7_n_5\,
      O(1) => \cal_tmp_carry__7_n_6\,
      O(0) => \cal_tmp_carry__7_n_7\,
      S(3) => \cal_tmp_carry__7_i_1_n_0\,
      S(2) => \cal_tmp_carry__7_i_2_n_0\,
      S(1) => \cal_tmp_carry__7_i_3_n_0\,
      S(0) => \cal_tmp_carry__7_i_4_n_0\
    );
\cal_tmp_carry__7_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => \r_stage_reg_n_0_[0]\,
      I1 => remd_tmp(34),
      O => \cal_tmp_carry__7_i_1_n_0\
    );
\cal_tmp_carry__7_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => \r_stage_reg_n_0_[0]\,
      I1 => remd_tmp(33),
      O => \cal_tmp_carry__7_i_2_n_0\
    );
\cal_tmp_carry__7_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => \r_stage_reg_n_0_[0]\,
      I1 => remd_tmp(32),
      O => \cal_tmp_carry__7_i_3_n_0\
    );
\cal_tmp_carry__7_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => \r_stage_reg_n_0_[0]\,
      I1 => remd_tmp(31),
      O => \cal_tmp_carry__7_i_4_n_0\
    );
\cal_tmp_carry__8\: unisim.vcomponents.CARRY4
     port map (
      CI => \cal_tmp_carry__7_n_0\,
      CO(3) => \cal_tmp_carry__8_n_0\,
      CO(2) => \cal_tmp_carry__8_n_1\,
      CO(1) => \cal_tmp_carry__8_n_2\,
      CO(0) => \cal_tmp_carry__8_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"1111",
      O(3) => \cal_tmp_carry__8_n_4\,
      O(2) => \cal_tmp_carry__8_n_5\,
      O(1) => \cal_tmp_carry__8_n_6\,
      O(0) => \cal_tmp_carry__8_n_7\,
      S(3) => \cal_tmp_carry__8_i_1_n_0\,
      S(2) => \cal_tmp_carry__8_i_2_n_0\,
      S(1) => \cal_tmp_carry__8_i_3_n_0\,
      S(0) => \cal_tmp_carry__8_i_4_n_0\
    );
\cal_tmp_carry__8_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => \r_stage_reg_n_0_[0]\,
      I1 => remd_tmp(38),
      O => \cal_tmp_carry__8_i_1_n_0\
    );
\cal_tmp_carry__8_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => \r_stage_reg_n_0_[0]\,
      I1 => remd_tmp(37),
      O => \cal_tmp_carry__8_i_2_n_0\
    );
\cal_tmp_carry__8_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => \r_stage_reg_n_0_[0]\,
      I1 => remd_tmp(36),
      O => \cal_tmp_carry__8_i_3_n_0\
    );
\cal_tmp_carry__8_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => \r_stage_reg_n_0_[0]\,
      I1 => remd_tmp(35),
      O => \cal_tmp_carry__8_i_4_n_0\
    );
\cal_tmp_carry__9\: unisim.vcomponents.CARRY4
     port map (
      CI => \cal_tmp_carry__8_n_0\,
      CO(3) => \cal_tmp_carry__9_n_0\,
      CO(2) => \cal_tmp_carry__9_n_1\,
      CO(1) => \cal_tmp_carry__9_n_2\,
      CO(0) => \cal_tmp_carry__9_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"1111",
      O(3) => \cal_tmp_carry__9_n_4\,
      O(2) => \cal_tmp_carry__9_n_5\,
      O(1) => \cal_tmp_carry__9_n_6\,
      O(0) => \cal_tmp_carry__9_n_7\,
      S(3) => \cal_tmp_carry__9_i_1_n_0\,
      S(2) => \cal_tmp_carry__9_i_2_n_0\,
      S(1) => \cal_tmp_carry__9_i_3_n_0\,
      S(0) => \cal_tmp_carry__9_i_4_n_0\
    );
\cal_tmp_carry__9_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => \r_stage_reg_n_0_[0]\,
      I1 => remd_tmp(42),
      O => \cal_tmp_carry__9_i_1_n_0\
    );
\cal_tmp_carry__9_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => \r_stage_reg_n_0_[0]\,
      I1 => remd_tmp(41),
      O => \cal_tmp_carry__9_i_2_n_0\
    );
\cal_tmp_carry__9_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => \r_stage_reg_n_0_[0]\,
      I1 => remd_tmp(40),
      O => \cal_tmp_carry__9_i_3_n_0\
    );
\cal_tmp_carry__9_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => \r_stage_reg_n_0_[0]\,
      I1 => remd_tmp(39),
      O => \cal_tmp_carry__9_i_4_n_0\
    );
cal_tmp_carry_i_1: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => remd_tmp(2),
      I1 => \r_stage_reg_n_0_[0]\,
      O => remd_tmp_mux(2)
    );
cal_tmp_carry_i_2: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => remd_tmp(1),
      I1 => \r_stage_reg_n_0_[0]\,
      O => remd_tmp_mux(1)
    );
cal_tmp_carry_i_3: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => remd_tmp(0),
      I1 => \r_stage_reg_n_0_[0]\,
      O => remd_tmp_mux(0)
    );
cal_tmp_carry_i_4: unisim.vcomponents.LUT3
    generic map(
      INIT => X"4B"
    )
        port map (
      I0 => \r_stage_reg_n_0_[0]\,
      I1 => remd_tmp(2),
      I2 => \divisor0_reg_n_0_[3]\,
      O => cal_tmp_carry_i_4_n_0
    );
cal_tmp_carry_i_5: unisim.vcomponents.LUT3
    generic map(
      INIT => X"4B"
    )
        port map (
      I0 => \r_stage_reg_n_0_[0]\,
      I1 => remd_tmp(1),
      I2 => \divisor0_reg_n_0_[2]\,
      O => cal_tmp_carry_i_5_n_0
    );
cal_tmp_carry_i_6: unisim.vcomponents.LUT3
    generic map(
      INIT => X"4B"
    )
        port map (
      I0 => \r_stage_reg_n_0_[0]\,
      I1 => remd_tmp(0),
      I2 => \divisor0_reg_n_0_[1]\,
      O => cal_tmp_carry_i_6_n_0
    );
cal_tmp_carry_i_7: unisim.vcomponents.LUT3
    generic map(
      INIT => X"1B"
    )
        port map (
      I0 => \r_stage_reg_n_0_[0]\,
      I1 => dividend_tmp(45),
      I2 => \dividend0_reg_n_0_[45]\,
      O => cal_tmp_carry_i_7_n_0
    );
\dividend0_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => E(0),
      D => D(0),
      Q => \dividend0_reg_n_0_[0]\,
      R => '0'
    );
\dividend0_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => E(0),
      D => D(10),
      Q => \dividend0_reg_n_0_[10]\,
      R => '0'
    );
\dividend0_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => E(0),
      D => D(11),
      Q => \dividend0_reg_n_0_[11]\,
      R => '0'
    );
\dividend0_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => E(0),
      D => D(12),
      Q => \dividend0_reg_n_0_[12]\,
      R => '0'
    );
\dividend0_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => E(0),
      D => D(13),
      Q => \dividend0_reg_n_0_[13]\,
      R => '0'
    );
\dividend0_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => E(0),
      D => D(14),
      Q => \dividend0_reg_n_0_[14]\,
      R => '0'
    );
\dividend0_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => E(0),
      D => D(15),
      Q => \dividend0_reg_n_0_[15]\,
      R => '0'
    );
\dividend0_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => E(0),
      D => D(16),
      Q => \dividend0_reg_n_0_[16]\,
      R => '0'
    );
\dividend0_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => E(0),
      D => D(17),
      Q => \dividend0_reg_n_0_[17]\,
      R => '0'
    );
\dividend0_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => E(0),
      D => D(18),
      Q => \dividend0_reg_n_0_[18]\,
      R => '0'
    );
\dividend0_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => E(0),
      D => D(19),
      Q => \dividend0_reg_n_0_[19]\,
      R => '0'
    );
\dividend0_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => E(0),
      D => D(1),
      Q => \dividend0_reg_n_0_[1]\,
      R => '0'
    );
\dividend0_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => E(0),
      D => D(20),
      Q => \dividend0_reg_n_0_[20]\,
      R => '0'
    );
\dividend0_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => E(0),
      D => D(21),
      Q => \dividend0_reg_n_0_[21]\,
      R => '0'
    );
\dividend0_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => E(0),
      D => D(22),
      Q => \dividend0_reg_n_0_[22]\,
      R => '0'
    );
\dividend0_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => E(0),
      D => D(23),
      Q => \dividend0_reg_n_0_[23]\,
      R => '0'
    );
\dividend0_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => E(0),
      D => D(24),
      Q => \dividend0_reg_n_0_[24]\,
      R => '0'
    );
\dividend0_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => E(0),
      D => D(25),
      Q => \dividend0_reg_n_0_[25]\,
      R => '0'
    );
\dividend0_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => E(0),
      D => D(26),
      Q => \dividend0_reg_n_0_[26]\,
      R => '0'
    );
\dividend0_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => E(0),
      D => D(27),
      Q => \dividend0_reg_n_0_[27]\,
      R => '0'
    );
\dividend0_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => E(0),
      D => D(28),
      Q => \dividend0_reg_n_0_[28]\,
      R => '0'
    );
\dividend0_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => E(0),
      D => D(29),
      Q => \dividend0_reg_n_0_[29]\,
      R => '0'
    );
\dividend0_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => E(0),
      D => D(2),
      Q => \dividend0_reg_n_0_[2]\,
      R => '0'
    );
\dividend0_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => E(0),
      D => D(30),
      Q => \dividend0_reg_n_0_[30]\,
      R => '0'
    );
\dividend0_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => E(0),
      D => D(31),
      Q => \dividend0_reg_n_0_[31]\,
      R => '0'
    );
\dividend0_reg[32]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => E(0),
      D => D(32),
      Q => \dividend0_reg_n_0_[32]\,
      R => '0'
    );
\dividend0_reg[33]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => E(0),
      D => D(33),
      Q => \dividend0_reg_n_0_[33]\,
      R => '0'
    );
\dividend0_reg[34]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => E(0),
      D => D(34),
      Q => \dividend0_reg_n_0_[34]\,
      R => '0'
    );
\dividend0_reg[35]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => E(0),
      D => D(35),
      Q => \dividend0_reg_n_0_[35]\,
      R => '0'
    );
\dividend0_reg[36]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => E(0),
      D => D(36),
      Q => \dividend0_reg_n_0_[36]\,
      R => '0'
    );
\dividend0_reg[37]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => E(0),
      D => D(37),
      Q => \dividend0_reg_n_0_[37]\,
      R => '0'
    );
\dividend0_reg[38]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => E(0),
      D => D(38),
      Q => \dividend0_reg_n_0_[38]\,
      R => '0'
    );
\dividend0_reg[39]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => E(0),
      D => D(39),
      Q => \dividend0_reg_n_0_[39]\,
      R => '0'
    );
\dividend0_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => E(0),
      D => D(3),
      Q => \dividend0_reg_n_0_[3]\,
      R => '0'
    );
\dividend0_reg[40]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => E(0),
      D => D(40),
      Q => \dividend0_reg_n_0_[40]\,
      R => '0'
    );
\dividend0_reg[41]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => E(0),
      D => D(41),
      Q => \dividend0_reg_n_0_[41]\,
      R => '0'
    );
\dividend0_reg[42]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => E(0),
      D => D(42),
      Q => \dividend0_reg_n_0_[42]\,
      R => '0'
    );
\dividend0_reg[43]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => E(0),
      D => D(43),
      Q => \dividend0_reg_n_0_[43]\,
      R => '0'
    );
\dividend0_reg[44]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => E(0),
      D => D(44),
      Q => \dividend0_reg_n_0_[44]\,
      R => '0'
    );
\dividend0_reg[45]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => E(0),
      D => D(45),
      Q => \dividend0_reg_n_0_[45]\,
      R => '0'
    );
\dividend0_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => E(0),
      D => D(4),
      Q => \dividend0_reg_n_0_[4]\,
      R => '0'
    );
\dividend0_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => E(0),
      D => D(5),
      Q => \dividend0_reg_n_0_[5]\,
      R => '0'
    );
\dividend0_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => E(0),
      D => D(6),
      Q => \dividend0_reg_n_0_[6]\,
      R => '0'
    );
\dividend0_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => E(0),
      D => D(7),
      Q => \dividend0_reg_n_0_[7]\,
      R => '0'
    );
\dividend0_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => E(0),
      D => D(8),
      Q => \dividend0_reg_n_0_[8]\,
      R => '0'
    );
\dividend0_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => E(0),
      D => D(9),
      Q => \dividend0_reg_n_0_[9]\,
      R => '0'
    );
\dividend_tmp[10]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => \dividend0_reg_n_0_[9]\,
      I1 => \^q\(9),
      I2 => \r_stage_reg_n_0_[0]\,
      O => \dividend_tmp[10]_i_1_n_0\
    );
\dividend_tmp[11]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => \dividend0_reg_n_0_[10]\,
      I1 => \^q\(10),
      I2 => \r_stage_reg_n_0_[0]\,
      O => \dividend_tmp[11]_i_1_n_0\
    );
\dividend_tmp[12]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => \dividend0_reg_n_0_[11]\,
      I1 => \^q\(11),
      I2 => \r_stage_reg_n_0_[0]\,
      O => \dividend_tmp[12]_i_1_n_0\
    );
\dividend_tmp[13]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => \dividend0_reg_n_0_[12]\,
      I1 => \^q\(12),
      I2 => \r_stage_reg_n_0_[0]\,
      O => \dividend_tmp[13]_i_1_n_0\
    );
\dividend_tmp[14]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => \dividend0_reg_n_0_[13]\,
      I1 => \^q\(13),
      I2 => \r_stage_reg_n_0_[0]\,
      O => \dividend_tmp[14]_i_1_n_0\
    );
\dividend_tmp[15]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => \dividend0_reg_n_0_[14]\,
      I1 => \^q\(14),
      I2 => \r_stage_reg_n_0_[0]\,
      O => \dividend_tmp[15]_i_1_n_0\
    );
\dividend_tmp[16]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => \dividend0_reg_n_0_[15]\,
      I1 => \^q\(15),
      I2 => \r_stage_reg_n_0_[0]\,
      O => \dividend_tmp[16]_i_1_n_0\
    );
\dividend_tmp[17]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => \dividend0_reg_n_0_[16]\,
      I1 => dividend_tmp(16),
      I2 => \r_stage_reg_n_0_[0]\,
      O => \dividend_tmp[17]_i_1_n_0\
    );
\dividend_tmp[18]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => \dividend0_reg_n_0_[17]\,
      I1 => dividend_tmp(17),
      I2 => \r_stage_reg_n_0_[0]\,
      O => \dividend_tmp[18]_i_1_n_0\
    );
\dividend_tmp[19]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => \dividend0_reg_n_0_[18]\,
      I1 => dividend_tmp(18),
      I2 => \r_stage_reg_n_0_[0]\,
      O => \dividend_tmp[19]_i_1_n_0\
    );
\dividend_tmp[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => \dividend0_reg_n_0_[0]\,
      I1 => \^q\(0),
      I2 => \r_stage_reg_n_0_[0]\,
      O => \dividend_tmp[1]_i_1_n_0\
    );
\dividend_tmp[20]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => \dividend0_reg_n_0_[19]\,
      I1 => dividend_tmp(19),
      I2 => \r_stage_reg_n_0_[0]\,
      O => \dividend_tmp[20]_i_1_n_0\
    );
\dividend_tmp[21]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => \dividend0_reg_n_0_[20]\,
      I1 => dividend_tmp(20),
      I2 => \r_stage_reg_n_0_[0]\,
      O => \dividend_tmp[21]_i_1_n_0\
    );
\dividend_tmp[22]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => \dividend0_reg_n_0_[21]\,
      I1 => dividend_tmp(21),
      I2 => \r_stage_reg_n_0_[0]\,
      O => \dividend_tmp[22]_i_1_n_0\
    );
\dividend_tmp[23]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => \dividend0_reg_n_0_[22]\,
      I1 => dividend_tmp(22),
      I2 => \r_stage_reg_n_0_[0]\,
      O => \dividend_tmp[23]_i_1_n_0\
    );
\dividend_tmp[24]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => \dividend0_reg_n_0_[23]\,
      I1 => dividend_tmp(23),
      I2 => \r_stage_reg_n_0_[0]\,
      O => \dividend_tmp[24]_i_1_n_0\
    );
\dividend_tmp[25]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => \dividend0_reg_n_0_[24]\,
      I1 => dividend_tmp(24),
      I2 => \r_stage_reg_n_0_[0]\,
      O => \dividend_tmp[25]_i_1_n_0\
    );
\dividend_tmp[26]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => \dividend0_reg_n_0_[25]\,
      I1 => dividend_tmp(25),
      I2 => \r_stage_reg_n_0_[0]\,
      O => \dividend_tmp[26]_i_1_n_0\
    );
\dividend_tmp[27]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => \dividend0_reg_n_0_[26]\,
      I1 => dividend_tmp(26),
      I2 => \r_stage_reg_n_0_[0]\,
      O => \dividend_tmp[27]_i_1_n_0\
    );
\dividend_tmp[28]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => \dividend0_reg_n_0_[27]\,
      I1 => dividend_tmp(27),
      I2 => \r_stage_reg_n_0_[0]\,
      O => \dividend_tmp[28]_i_1_n_0\
    );
\dividend_tmp[29]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => \dividend0_reg_n_0_[28]\,
      I1 => dividend_tmp(28),
      I2 => \r_stage_reg_n_0_[0]\,
      O => \dividend_tmp[29]_i_1_n_0\
    );
\dividend_tmp[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => \dividend0_reg_n_0_[1]\,
      I1 => \^q\(1),
      I2 => \r_stage_reg_n_0_[0]\,
      O => \dividend_tmp[2]_i_1_n_0\
    );
\dividend_tmp[30]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => \dividend0_reg_n_0_[29]\,
      I1 => dividend_tmp(29),
      I2 => \r_stage_reg_n_0_[0]\,
      O => \dividend_tmp[30]_i_1_n_0\
    );
\dividend_tmp[31]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => \dividend0_reg_n_0_[30]\,
      I1 => dividend_tmp(30),
      I2 => \r_stage_reg_n_0_[0]\,
      O => \dividend_tmp[31]_i_1_n_0\
    );
\dividend_tmp[32]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => \dividend0_reg_n_0_[31]\,
      I1 => dividend_tmp(31),
      I2 => \r_stage_reg_n_0_[0]\,
      O => \dividend_tmp[32]_i_1_n_0\
    );
\dividend_tmp[33]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => \dividend0_reg_n_0_[32]\,
      I1 => dividend_tmp(32),
      I2 => \r_stage_reg_n_0_[0]\,
      O => \dividend_tmp[33]_i_1_n_0\
    );
\dividend_tmp[34]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => \dividend0_reg_n_0_[33]\,
      I1 => dividend_tmp(33),
      I2 => \r_stage_reg_n_0_[0]\,
      O => \dividend_tmp[34]_i_1_n_0\
    );
\dividend_tmp[35]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => \dividend0_reg_n_0_[34]\,
      I1 => dividend_tmp(34),
      I2 => \r_stage_reg_n_0_[0]\,
      O => \dividend_tmp[35]_i_1_n_0\
    );
\dividend_tmp[36]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => \dividend0_reg_n_0_[35]\,
      I1 => dividend_tmp(35),
      I2 => \r_stage_reg_n_0_[0]\,
      O => \dividend_tmp[36]_i_1_n_0\
    );
\dividend_tmp[37]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => \dividend0_reg_n_0_[36]\,
      I1 => dividend_tmp(36),
      I2 => \r_stage_reg_n_0_[0]\,
      O => \dividend_tmp[37]_i_1_n_0\
    );
\dividend_tmp[38]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => \dividend0_reg_n_0_[37]\,
      I1 => dividend_tmp(37),
      I2 => \r_stage_reg_n_0_[0]\,
      O => \dividend_tmp[38]_i_1_n_0\
    );
\dividend_tmp[39]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => \dividend0_reg_n_0_[38]\,
      I1 => dividend_tmp(38),
      I2 => \r_stage_reg_n_0_[0]\,
      O => \dividend_tmp[39]_i_1_n_0\
    );
\dividend_tmp[3]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => \dividend0_reg_n_0_[2]\,
      I1 => \^q\(2),
      I2 => \r_stage_reg_n_0_[0]\,
      O => \dividend_tmp[3]_i_1_n_0\
    );
\dividend_tmp[40]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => \dividend0_reg_n_0_[39]\,
      I1 => dividend_tmp(39),
      I2 => \r_stage_reg_n_0_[0]\,
      O => \dividend_tmp[40]_i_1_n_0\
    );
\dividend_tmp[41]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => \dividend0_reg_n_0_[40]\,
      I1 => dividend_tmp(40),
      I2 => \r_stage_reg_n_0_[0]\,
      O => \dividend_tmp[41]_i_1_n_0\
    );
\dividend_tmp[42]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => \dividend0_reg_n_0_[41]\,
      I1 => dividend_tmp(41),
      I2 => \r_stage_reg_n_0_[0]\,
      O => \dividend_tmp[42]_i_1_n_0\
    );
\dividend_tmp[43]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => \dividend0_reg_n_0_[42]\,
      I1 => dividend_tmp(42),
      I2 => \r_stage_reg_n_0_[0]\,
      O => \dividend_tmp[43]_i_1_n_0\
    );
\dividend_tmp[44]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => \dividend0_reg_n_0_[43]\,
      I1 => dividend_tmp(43),
      I2 => \r_stage_reg_n_0_[0]\,
      O => \dividend_tmp[44]_i_1_n_0\
    );
\dividend_tmp[45]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => \dividend0_reg_n_0_[44]\,
      I1 => dividend_tmp(44),
      I2 => \r_stage_reg_n_0_[0]\,
      O => \dividend_tmp[45]_i_1_n_0\
    );
\dividend_tmp[4]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => \dividend0_reg_n_0_[3]\,
      I1 => \^q\(3),
      I2 => \r_stage_reg_n_0_[0]\,
      O => \dividend_tmp[4]_i_1_n_0\
    );
\dividend_tmp[5]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => \dividend0_reg_n_0_[4]\,
      I1 => \^q\(4),
      I2 => \r_stage_reg_n_0_[0]\,
      O => \dividend_tmp[5]_i_1_n_0\
    );
\dividend_tmp[6]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => \dividend0_reg_n_0_[5]\,
      I1 => \^q\(5),
      I2 => \r_stage_reg_n_0_[0]\,
      O => \dividend_tmp[6]_i_1_n_0\
    );
\dividend_tmp[7]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => \dividend0_reg_n_0_[6]\,
      I1 => \^q\(6),
      I2 => \r_stage_reg_n_0_[0]\,
      O => \dividend_tmp[7]_i_1_n_0\
    );
\dividend_tmp[8]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => \dividend0_reg_n_0_[7]\,
      I1 => \^q\(7),
      I2 => \r_stage_reg_n_0_[0]\,
      O => \dividend_tmp[8]_i_1_n_0\
    );
\dividend_tmp[9]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => \dividend0_reg_n_0_[8]\,
      I1 => \^q\(8),
      I2 => \r_stage_reg_n_0_[0]\,
      O => \dividend_tmp[9]_i_1_n_0\
    );
\dividend_tmp_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => p_2_out(0),
      Q => \^q\(0),
      R => '0'
    );
\dividend_tmp_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \dividend_tmp[10]_i_1_n_0\,
      Q => \^q\(10),
      R => '0'
    );
\dividend_tmp_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \dividend_tmp[11]_i_1_n_0\,
      Q => \^q\(11),
      R => '0'
    );
\dividend_tmp_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \dividend_tmp[12]_i_1_n_0\,
      Q => \^q\(12),
      R => '0'
    );
\dividend_tmp_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \dividend_tmp[13]_i_1_n_0\,
      Q => \^q\(13),
      R => '0'
    );
\dividend_tmp_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \dividend_tmp[14]_i_1_n_0\,
      Q => \^q\(14),
      R => '0'
    );
\dividend_tmp_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \dividend_tmp[15]_i_1_n_0\,
      Q => \^q\(15),
      R => '0'
    );
\dividend_tmp_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \dividend_tmp[16]_i_1_n_0\,
      Q => dividend_tmp(16),
      R => '0'
    );
\dividend_tmp_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \dividend_tmp[17]_i_1_n_0\,
      Q => dividend_tmp(17),
      R => '0'
    );
\dividend_tmp_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \dividend_tmp[18]_i_1_n_0\,
      Q => dividend_tmp(18),
      R => '0'
    );
\dividend_tmp_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \dividend_tmp[19]_i_1_n_0\,
      Q => dividend_tmp(19),
      R => '0'
    );
\dividend_tmp_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \dividend_tmp[1]_i_1_n_0\,
      Q => \^q\(1),
      R => '0'
    );
\dividend_tmp_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \dividend_tmp[20]_i_1_n_0\,
      Q => dividend_tmp(20),
      R => '0'
    );
\dividend_tmp_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \dividend_tmp[21]_i_1_n_0\,
      Q => dividend_tmp(21),
      R => '0'
    );
\dividend_tmp_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \dividend_tmp[22]_i_1_n_0\,
      Q => dividend_tmp(22),
      R => '0'
    );
\dividend_tmp_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \dividend_tmp[23]_i_1_n_0\,
      Q => dividend_tmp(23),
      R => '0'
    );
\dividend_tmp_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \dividend_tmp[24]_i_1_n_0\,
      Q => dividend_tmp(24),
      R => '0'
    );
\dividend_tmp_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \dividend_tmp[25]_i_1_n_0\,
      Q => dividend_tmp(25),
      R => '0'
    );
\dividend_tmp_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \dividend_tmp[26]_i_1_n_0\,
      Q => dividend_tmp(26),
      R => '0'
    );
\dividend_tmp_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \dividend_tmp[27]_i_1_n_0\,
      Q => dividend_tmp(27),
      R => '0'
    );
\dividend_tmp_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \dividend_tmp[28]_i_1_n_0\,
      Q => dividend_tmp(28),
      R => '0'
    );
\dividend_tmp_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \dividend_tmp[29]_i_1_n_0\,
      Q => dividend_tmp(29),
      R => '0'
    );
\dividend_tmp_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \dividend_tmp[2]_i_1_n_0\,
      Q => \^q\(2),
      R => '0'
    );
\dividend_tmp_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \dividend_tmp[30]_i_1_n_0\,
      Q => dividend_tmp(30),
      R => '0'
    );
\dividend_tmp_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \dividend_tmp[31]_i_1_n_0\,
      Q => dividend_tmp(31),
      R => '0'
    );
\dividend_tmp_reg[32]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \dividend_tmp[32]_i_1_n_0\,
      Q => dividend_tmp(32),
      R => '0'
    );
\dividend_tmp_reg[33]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \dividend_tmp[33]_i_1_n_0\,
      Q => dividend_tmp(33),
      R => '0'
    );
\dividend_tmp_reg[34]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \dividend_tmp[34]_i_1_n_0\,
      Q => dividend_tmp(34),
      R => '0'
    );
\dividend_tmp_reg[35]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \dividend_tmp[35]_i_1_n_0\,
      Q => dividend_tmp(35),
      R => '0'
    );
\dividend_tmp_reg[36]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \dividend_tmp[36]_i_1_n_0\,
      Q => dividend_tmp(36),
      R => '0'
    );
\dividend_tmp_reg[37]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \dividend_tmp[37]_i_1_n_0\,
      Q => dividend_tmp(37),
      R => '0'
    );
\dividend_tmp_reg[38]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \dividend_tmp[38]_i_1_n_0\,
      Q => dividend_tmp(38),
      R => '0'
    );
\dividend_tmp_reg[39]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \dividend_tmp[39]_i_1_n_0\,
      Q => dividend_tmp(39),
      R => '0'
    );
\dividend_tmp_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \dividend_tmp[3]_i_1_n_0\,
      Q => \^q\(3),
      R => '0'
    );
\dividend_tmp_reg[40]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \dividend_tmp[40]_i_1_n_0\,
      Q => dividend_tmp(40),
      R => '0'
    );
\dividend_tmp_reg[41]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \dividend_tmp[41]_i_1_n_0\,
      Q => dividend_tmp(41),
      R => '0'
    );
\dividend_tmp_reg[42]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \dividend_tmp[42]_i_1_n_0\,
      Q => dividend_tmp(42),
      R => '0'
    );
\dividend_tmp_reg[43]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \dividend_tmp[43]_i_1_n_0\,
      Q => dividend_tmp(43),
      R => '0'
    );
\dividend_tmp_reg[44]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \dividend_tmp[44]_i_1_n_0\,
      Q => dividend_tmp(44),
      R => '0'
    );
\dividend_tmp_reg[45]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \dividend_tmp[45]_i_1_n_0\,
      Q => dividend_tmp(45),
      R => '0'
    );
\dividend_tmp_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \dividend_tmp[4]_i_1_n_0\,
      Q => \^q\(4),
      R => '0'
    );
\dividend_tmp_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \dividend_tmp[5]_i_1_n_0\,
      Q => \^q\(5),
      R => '0'
    );
\dividend_tmp_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \dividend_tmp[6]_i_1_n_0\,
      Q => \^q\(6),
      R => '0'
    );
\dividend_tmp_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \dividend_tmp[7]_i_1_n_0\,
      Q => \^q\(7),
      R => '0'
    );
\dividend_tmp_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \dividend_tmp[8]_i_1_n_0\,
      Q => \^q\(8),
      R => '0'
    );
\dividend_tmp_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \dividend_tmp[9]_i_1_n_0\,
      Q => \^q\(9),
      R => '0'
    );
\divisor0_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => E(0),
      D => \divisor0_reg[30]_0\(9),
      Q => \divisor0_reg_n_0_[10]\,
      R => '0'
    );
\divisor0_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => E(0),
      D => \divisor0_reg[30]_0\(10),
      Q => \divisor0_reg_n_0_[11]\,
      R => '0'
    );
\divisor0_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => E(0),
      D => \divisor0_reg[30]_0\(11),
      Q => \divisor0_reg_n_0_[12]\,
      R => '0'
    );
\divisor0_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => E(0),
      D => \divisor0_reg[30]_0\(12),
      Q => \divisor0_reg_n_0_[13]\,
      R => '0'
    );
\divisor0_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => E(0),
      D => \divisor0_reg[30]_0\(13),
      Q => \divisor0_reg_n_0_[14]\,
      R => '0'
    );
\divisor0_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => E(0),
      D => \divisor0_reg[30]_0\(14),
      Q => \divisor0_reg_n_0_[15]\,
      R => '0'
    );
\divisor0_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => E(0),
      D => \divisor0_reg[30]_0\(15),
      Q => \divisor0_reg_n_0_[16]\,
      R => '0'
    );
\divisor0_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => E(0),
      D => \divisor0_reg[30]_0\(16),
      Q => \divisor0_reg_n_0_[17]\,
      R => '0'
    );
\divisor0_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => E(0),
      D => \divisor0_reg[30]_0\(17),
      Q => \divisor0_reg_n_0_[18]\,
      R => '0'
    );
\divisor0_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => E(0),
      D => \divisor0_reg[30]_0\(18),
      Q => \divisor0_reg_n_0_[19]\,
      R => '0'
    );
\divisor0_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => E(0),
      D => \divisor0_reg[30]_0\(0),
      Q => \divisor0_reg_n_0_[1]\,
      R => '0'
    );
\divisor0_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => E(0),
      D => \divisor0_reg[30]_0\(19),
      Q => \divisor0_reg_n_0_[20]\,
      R => '0'
    );
\divisor0_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => E(0),
      D => \divisor0_reg[30]_0\(20),
      Q => \divisor0_reg_n_0_[21]\,
      R => '0'
    );
\divisor0_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => E(0),
      D => \divisor0_reg[30]_0\(21),
      Q => \divisor0_reg_n_0_[22]\,
      R => '0'
    );
\divisor0_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => E(0),
      D => \divisor0_reg[30]_0\(22),
      Q => \divisor0_reg_n_0_[23]\,
      R => '0'
    );
\divisor0_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => E(0),
      D => \divisor0_reg[30]_0\(23),
      Q => \divisor0_reg_n_0_[24]\,
      R => '0'
    );
\divisor0_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => E(0),
      D => \divisor0_reg[30]_0\(24),
      Q => \divisor0_reg_n_0_[25]\,
      R => '0'
    );
\divisor0_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => E(0),
      D => \divisor0_reg[30]_0\(25),
      Q => \divisor0_reg_n_0_[26]\,
      R => '0'
    );
\divisor0_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => E(0),
      D => \divisor0_reg[30]_0\(26),
      Q => \divisor0_reg_n_0_[27]\,
      R => '0'
    );
\divisor0_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => E(0),
      D => \divisor0_reg[30]_0\(27),
      Q => \divisor0_reg_n_0_[28]\,
      R => '0'
    );
\divisor0_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => E(0),
      D => \divisor0_reg[30]_0\(28),
      Q => \divisor0_reg_n_0_[29]\,
      R => '0'
    );
\divisor0_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => E(0),
      D => \divisor0_reg[30]_0\(1),
      Q => \divisor0_reg_n_0_[2]\,
      R => '0'
    );
\divisor0_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => E(0),
      D => \divisor0_reg[30]_0\(29),
      Q => \divisor0_reg_n_0_[30]\,
      R => '0'
    );
\divisor0_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => E(0),
      D => \divisor0_reg[30]_0\(2),
      Q => \divisor0_reg_n_0_[3]\,
      R => '0'
    );
\divisor0_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => E(0),
      D => \divisor0_reg[30]_0\(3),
      Q => \divisor0_reg_n_0_[4]\,
      R => '0'
    );
\divisor0_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => E(0),
      D => \divisor0_reg[30]_0\(4),
      Q => \divisor0_reg_n_0_[5]\,
      R => '0'
    );
\divisor0_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => E(0),
      D => \divisor0_reg[30]_0\(5),
      Q => \divisor0_reg_n_0_[6]\,
      R => '0'
    );
\divisor0_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => E(0),
      D => \divisor0_reg[30]_0\(6),
      Q => \divisor0_reg_n_0_[7]\,
      R => '0'
    );
\divisor0_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => E(0),
      D => \divisor0_reg[30]_0\(7),
      Q => \divisor0_reg_n_0_[8]\,
      R => '0'
    );
\divisor0_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => E(0),
      D => \divisor0_reg[30]_0\(8),
      Q => \divisor0_reg_n_0_[9]\,
      R => '0'
    );
\quot_reg[12]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \quot_reg[8]_i_2_n_0\,
      CO(3) => \quot_reg[12]_i_2_n_0\,
      CO(2) => \quot_reg[12]_i_2_n_1\,
      CO(1) => \quot_reg[12]_i_2_n_2\,
      CO(0) => \quot_reg[12]_i_2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => quot0(11 downto 8),
      S(3 downto 0) => \dividend_tmp_reg[12]_0\(3 downto 0)
    );
\quot_reg[15]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \quot_reg[12]_i_2_n_0\,
      CO(3 downto 2) => \NLW_quot_reg[15]_i_2_CO_UNCONNECTED\(3 downto 2),
      CO(1) => \quot_reg[15]_i_2_n_2\,
      CO(0) => \quot_reg[15]_i_2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \NLW_quot_reg[15]_i_2_O_UNCONNECTED\(3),
      O(2 downto 0) => quot0(14 downto 12),
      S(3) => '0',
      S(2 downto 0) => \dividend_tmp_reg[15]_0\(2 downto 0)
    );
\quot_reg[4]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \quot_reg[4]_i_2_n_0\,
      CO(2) => \quot_reg[4]_i_2_n_1\,
      CO(1) => \quot_reg[4]_i_2_n_2\,
      CO(0) => \quot_reg[4]_i_2_n_3\,
      CYINIT => \dividend_tmp_reg[0]_0\,
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => quot0(3 downto 0),
      S(3 downto 0) => S(3 downto 0)
    );
\quot_reg[8]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \quot_reg[4]_i_2_n_0\,
      CO(3) => \quot_reg[8]_i_2_n_0\,
      CO(2) => \quot_reg[8]_i_2_n_1\,
      CO(1) => \quot_reg[8]_i_2_n_2\,
      CO(0) => \quot_reg[8]_i_2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => quot0(7 downto 4),
      S(3 downto 0) => \dividend_tmp_reg[8]_0\(3 downto 0)
    );
\r_stage_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => E(0),
      Q => \r_stage_reg_n_0_[0]\,
      R => ap_rst_n_inv
    );
\r_stage_reg[32]_srl32___distortion_sdiv_4bkb_U0_distortion_sdiv_4bkb_div_U_distortion_sdiv_4bkb_div_u_0_r_stage_reg_r_30\: unisim.vcomponents.SRLC32E
     port map (
      A(4 downto 0) => B"11111",
      CE => '1',
      CLK => ap_clk,
      D => \r_stage_reg_n_0_[0]\,
      Q => \NLW_r_stage_reg[32]_srl32___distortion_sdiv_4bkb_U0_distortion_sdiv_4bkb_div_U_distortion_sdiv_4bkb_div_u_0_r_stage_reg_r_30_Q_UNCONNECTED\,
      Q31 => \r_stage_reg[32]_srl32___distortion_sdiv_4bkb_U0_distortion_sdiv_4bkb_div_U_distortion_sdiv_4bkb_div_u_0_r_stage_reg_r_30_n_1\
    );
\r_stage_reg[44]_srl12___distortion_sdiv_4bkb_U0_distortion_sdiv_4bkb_div_U_distortion_sdiv_4bkb_div_u_0_r_stage_reg_r_42\: unisim.vcomponents.SRLC32E
     port map (
      A(4 downto 0) => B"01011",
      CE => '1',
      CLK => ap_clk,
      D => \r_stage_reg[32]_srl32___distortion_sdiv_4bkb_U0_distortion_sdiv_4bkb_div_U_distortion_sdiv_4bkb_div_u_0_r_stage_reg_r_30_n_1\,
      Q => \r_stage_reg[44]_srl12___distortion_sdiv_4bkb_U0_distortion_sdiv_4bkb_div_U_distortion_sdiv_4bkb_div_u_0_r_stage_reg_r_42_n_0\,
      Q31 => \NLW_r_stage_reg[44]_srl12___distortion_sdiv_4bkb_U0_distortion_sdiv_4bkb_div_U_distortion_sdiv_4bkb_div_u_0_r_stage_reg_r_42_Q31_UNCONNECTED\
    );
\r_stage_reg[45]_distortion_sdiv_4bkb_U0_distortion_sdiv_4bkb_div_U_distortion_sdiv_4bkb_div_u_0_r_stage_reg_r_43\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \r_stage_reg[44]_srl12___distortion_sdiv_4bkb_U0_distortion_sdiv_4bkb_div_U_distortion_sdiv_4bkb_div_u_0_r_stage_reg_r_42_n_0\,
      Q => \r_stage_reg[45]_distortion_sdiv_4bkb_U0_distortion_sdiv_4bkb_div_U_distortion_sdiv_4bkb_div_u_0_r_stage_reg_r_43_n_0\,
      R => '0'
    );
\r_stage_reg[46]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => r_stage_reg_gate_n_0,
      Q => \quot_reg[0]\(0),
      R => ap_rst_n_inv
    );
r_stage_reg_gate: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \r_stage_reg[45]_distortion_sdiv_4bkb_U0_distortion_sdiv_4bkb_div_U_distortion_sdiv_4bkb_div_u_0_r_stage_reg_r_43_n_0\,
      I1 => r_stage_reg_r_43_n_0,
      O => r_stage_reg_gate_n_0
    );
r_stage_reg_r: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => '1',
      Q => r_stage_reg_r_n_0,
      R => ap_rst_n_inv
    );
r_stage_reg_r_0: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => r_stage_reg_r_n_0,
      Q => r_stage_reg_r_0_n_0,
      R => ap_rst_n_inv
    );
r_stage_reg_r_1: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => r_stage_reg_r_0_n_0,
      Q => r_stage_reg_r_1_n_0,
      R => ap_rst_n_inv
    );
r_stage_reg_r_10: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => r_stage_reg_r_9_n_0,
      Q => r_stage_reg_r_10_n_0,
      R => ap_rst_n_inv
    );
r_stage_reg_r_11: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => r_stage_reg_r_10_n_0,
      Q => r_stage_reg_r_11_n_0,
      R => ap_rst_n_inv
    );
r_stage_reg_r_12: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => r_stage_reg_r_11_n_0,
      Q => r_stage_reg_r_12_n_0,
      R => ap_rst_n_inv
    );
r_stage_reg_r_13: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => r_stage_reg_r_12_n_0,
      Q => r_stage_reg_r_13_n_0,
      R => ap_rst_n_inv
    );
r_stage_reg_r_14: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => r_stage_reg_r_13_n_0,
      Q => r_stage_reg_r_14_n_0,
      R => ap_rst_n_inv
    );
r_stage_reg_r_15: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => r_stage_reg_r_14_n_0,
      Q => r_stage_reg_r_15_n_0,
      R => ap_rst_n_inv
    );
r_stage_reg_r_16: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => r_stage_reg_r_15_n_0,
      Q => r_stage_reg_r_16_n_0,
      R => ap_rst_n_inv
    );
r_stage_reg_r_17: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => r_stage_reg_r_16_n_0,
      Q => r_stage_reg_r_17_n_0,
      R => ap_rst_n_inv
    );
r_stage_reg_r_18: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => r_stage_reg_r_17_n_0,
      Q => r_stage_reg_r_18_n_0,
      R => ap_rst_n_inv
    );
r_stage_reg_r_19: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => r_stage_reg_r_18_n_0,
      Q => r_stage_reg_r_19_n_0,
      R => ap_rst_n_inv
    );
r_stage_reg_r_2: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => r_stage_reg_r_1_n_0,
      Q => r_stage_reg_r_2_n_0,
      R => ap_rst_n_inv
    );
r_stage_reg_r_20: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => r_stage_reg_r_19_n_0,
      Q => r_stage_reg_r_20_n_0,
      R => ap_rst_n_inv
    );
r_stage_reg_r_21: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => r_stage_reg_r_20_n_0,
      Q => r_stage_reg_r_21_n_0,
      R => ap_rst_n_inv
    );
r_stage_reg_r_22: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => r_stage_reg_r_21_n_0,
      Q => r_stage_reg_r_22_n_0,
      R => ap_rst_n_inv
    );
r_stage_reg_r_23: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => r_stage_reg_r_22_n_0,
      Q => r_stage_reg_r_23_n_0,
      R => ap_rst_n_inv
    );
r_stage_reg_r_24: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => r_stage_reg_r_23_n_0,
      Q => r_stage_reg_r_24_n_0,
      R => ap_rst_n_inv
    );
r_stage_reg_r_25: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => r_stage_reg_r_24_n_0,
      Q => r_stage_reg_r_25_n_0,
      R => ap_rst_n_inv
    );
r_stage_reg_r_26: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => r_stage_reg_r_25_n_0,
      Q => r_stage_reg_r_26_n_0,
      R => ap_rst_n_inv
    );
r_stage_reg_r_27: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => r_stage_reg_r_26_n_0,
      Q => r_stage_reg_r_27_n_0,
      R => ap_rst_n_inv
    );
r_stage_reg_r_28: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => r_stage_reg_r_27_n_0,
      Q => r_stage_reg_r_28_n_0,
      R => ap_rst_n_inv
    );
r_stage_reg_r_29: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => r_stage_reg_r_28_n_0,
      Q => r_stage_reg_r_29_n_0,
      R => ap_rst_n_inv
    );
r_stage_reg_r_3: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => r_stage_reg_r_2_n_0,
      Q => r_stage_reg_r_3_n_0,
      R => ap_rst_n_inv
    );
r_stage_reg_r_30: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => r_stage_reg_r_29_n_0,
      Q => r_stage_reg_r_30_n_0,
      R => ap_rst_n_inv
    );
r_stage_reg_r_31: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => r_stage_reg_r_30_n_0,
      Q => r_stage_reg_r_31_n_0,
      R => ap_rst_n_inv
    );
r_stage_reg_r_32: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => r_stage_reg_r_31_n_0,
      Q => r_stage_reg_r_32_n_0,
      R => ap_rst_n_inv
    );
r_stage_reg_r_33: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => r_stage_reg_r_32_n_0,
      Q => r_stage_reg_r_33_n_0,
      R => ap_rst_n_inv
    );
r_stage_reg_r_34: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => r_stage_reg_r_33_n_0,
      Q => r_stage_reg_r_34_n_0,
      R => ap_rst_n_inv
    );
r_stage_reg_r_35: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => r_stage_reg_r_34_n_0,
      Q => r_stage_reg_r_35_n_0,
      R => ap_rst_n_inv
    );
r_stage_reg_r_36: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => r_stage_reg_r_35_n_0,
      Q => r_stage_reg_r_36_n_0,
      R => ap_rst_n_inv
    );
r_stage_reg_r_37: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => r_stage_reg_r_36_n_0,
      Q => r_stage_reg_r_37_n_0,
      R => ap_rst_n_inv
    );
r_stage_reg_r_38: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => r_stage_reg_r_37_n_0,
      Q => r_stage_reg_r_38_n_0,
      R => ap_rst_n_inv
    );
r_stage_reg_r_39: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => r_stage_reg_r_38_n_0,
      Q => r_stage_reg_r_39_n_0,
      R => ap_rst_n_inv
    );
r_stage_reg_r_4: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => r_stage_reg_r_3_n_0,
      Q => r_stage_reg_r_4_n_0,
      R => ap_rst_n_inv
    );
r_stage_reg_r_40: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => r_stage_reg_r_39_n_0,
      Q => r_stage_reg_r_40_n_0,
      R => ap_rst_n_inv
    );
r_stage_reg_r_41: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => r_stage_reg_r_40_n_0,
      Q => r_stage_reg_r_41_n_0,
      R => ap_rst_n_inv
    );
r_stage_reg_r_42: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => r_stage_reg_r_41_n_0,
      Q => r_stage_reg_r_42_n_0,
      R => ap_rst_n_inv
    );
r_stage_reg_r_43: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => r_stage_reg_r_42_n_0,
      Q => r_stage_reg_r_43_n_0,
      R => ap_rst_n_inv
    );
r_stage_reg_r_5: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => r_stage_reg_r_4_n_0,
      Q => r_stage_reg_r_5_n_0,
      R => ap_rst_n_inv
    );
r_stage_reg_r_6: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => r_stage_reg_r_5_n_0,
      Q => r_stage_reg_r_6_n_0,
      R => ap_rst_n_inv
    );
r_stage_reg_r_7: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => r_stage_reg_r_6_n_0,
      Q => r_stage_reg_r_7_n_0,
      R => ap_rst_n_inv
    );
r_stage_reg_r_8: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => r_stage_reg_r_7_n_0,
      Q => r_stage_reg_r_8_n_0,
      R => ap_rst_n_inv
    );
r_stage_reg_r_9: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => r_stage_reg_r_8_n_0,
      Q => r_stage_reg_r_9_n_0,
      R => ap_rst_n_inv
    );
\remd_tmp[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"ACFFAC00"
    )
        port map (
      I0 => \dividend0_reg_n_0_[45]\,
      I1 => dividend_tmp(45),
      I2 => \r_stage_reg_n_0_[0]\,
      I3 => p_0_in,
      I4 => cal_tmp_carry_n_7,
      O => \remd_tmp[0]_i_1_n_0\
    );
\remd_tmp[10]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F20"
    )
        port map (
      I0 => remd_tmp(9),
      I1 => \r_stage_reg_n_0_[0]\,
      I2 => p_0_in,
      I3 => \cal_tmp_carry__1_n_5\,
      O => \remd_tmp[10]_i_1_n_0\
    );
\remd_tmp[11]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F20"
    )
        port map (
      I0 => remd_tmp(10),
      I1 => \r_stage_reg_n_0_[0]\,
      I2 => p_0_in,
      I3 => \cal_tmp_carry__1_n_4\,
      O => \remd_tmp[11]_i_1_n_0\
    );
\remd_tmp[12]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F20"
    )
        port map (
      I0 => remd_tmp(11),
      I1 => \r_stage_reg_n_0_[0]\,
      I2 => p_0_in,
      I3 => \cal_tmp_carry__2_n_7\,
      O => \remd_tmp[12]_i_1_n_0\
    );
\remd_tmp[13]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F20"
    )
        port map (
      I0 => remd_tmp(12),
      I1 => \r_stage_reg_n_0_[0]\,
      I2 => p_0_in,
      I3 => \cal_tmp_carry__2_n_6\,
      O => \remd_tmp[13]_i_1_n_0\
    );
\remd_tmp[14]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F20"
    )
        port map (
      I0 => remd_tmp(13),
      I1 => \r_stage_reg_n_0_[0]\,
      I2 => p_0_in,
      I3 => \cal_tmp_carry__2_n_5\,
      O => \remd_tmp[14]_i_1_n_0\
    );
\remd_tmp[15]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F20"
    )
        port map (
      I0 => remd_tmp(14),
      I1 => \r_stage_reg_n_0_[0]\,
      I2 => p_0_in,
      I3 => \cal_tmp_carry__2_n_4\,
      O => \remd_tmp[15]_i_1_n_0\
    );
\remd_tmp[16]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F20"
    )
        port map (
      I0 => remd_tmp(15),
      I1 => \r_stage_reg_n_0_[0]\,
      I2 => p_0_in,
      I3 => \cal_tmp_carry__3_n_7\,
      O => \remd_tmp[16]_i_1_n_0\
    );
\remd_tmp[17]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F20"
    )
        port map (
      I0 => remd_tmp(16),
      I1 => \r_stage_reg_n_0_[0]\,
      I2 => p_0_in,
      I3 => \cal_tmp_carry__3_n_6\,
      O => \remd_tmp[17]_i_1_n_0\
    );
\remd_tmp[18]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F20"
    )
        port map (
      I0 => remd_tmp(17),
      I1 => \r_stage_reg_n_0_[0]\,
      I2 => p_0_in,
      I3 => \cal_tmp_carry__3_n_5\,
      O => \remd_tmp[18]_i_1_n_0\
    );
\remd_tmp[19]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F20"
    )
        port map (
      I0 => remd_tmp(18),
      I1 => \r_stage_reg_n_0_[0]\,
      I2 => p_0_in,
      I3 => \cal_tmp_carry__3_n_4\,
      O => \remd_tmp[19]_i_1_n_0\
    );
\remd_tmp[1]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F20"
    )
        port map (
      I0 => remd_tmp(0),
      I1 => \r_stage_reg_n_0_[0]\,
      I2 => p_0_in,
      I3 => cal_tmp_carry_n_6,
      O => \remd_tmp[1]_i_1_n_0\
    );
\remd_tmp[20]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F20"
    )
        port map (
      I0 => remd_tmp(19),
      I1 => \r_stage_reg_n_0_[0]\,
      I2 => p_0_in,
      I3 => \cal_tmp_carry__4_n_7\,
      O => \remd_tmp[20]_i_1_n_0\
    );
\remd_tmp[21]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F20"
    )
        port map (
      I0 => remd_tmp(20),
      I1 => \r_stage_reg_n_0_[0]\,
      I2 => p_0_in,
      I3 => \cal_tmp_carry__4_n_6\,
      O => \remd_tmp[21]_i_1_n_0\
    );
\remd_tmp[22]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F20"
    )
        port map (
      I0 => remd_tmp(21),
      I1 => \r_stage_reg_n_0_[0]\,
      I2 => p_0_in,
      I3 => \cal_tmp_carry__4_n_5\,
      O => \remd_tmp[22]_i_1_n_0\
    );
\remd_tmp[23]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F20"
    )
        port map (
      I0 => remd_tmp(22),
      I1 => \r_stage_reg_n_0_[0]\,
      I2 => p_0_in,
      I3 => \cal_tmp_carry__4_n_4\,
      O => \remd_tmp[23]_i_1_n_0\
    );
\remd_tmp[24]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F20"
    )
        port map (
      I0 => remd_tmp(23),
      I1 => \r_stage_reg_n_0_[0]\,
      I2 => p_0_in,
      I3 => \cal_tmp_carry__5_n_7\,
      O => \remd_tmp[24]_i_1_n_0\
    );
\remd_tmp[25]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F20"
    )
        port map (
      I0 => remd_tmp(24),
      I1 => \r_stage_reg_n_0_[0]\,
      I2 => p_0_in,
      I3 => \cal_tmp_carry__5_n_6\,
      O => \remd_tmp[25]_i_1_n_0\
    );
\remd_tmp[26]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F20"
    )
        port map (
      I0 => remd_tmp(25),
      I1 => \r_stage_reg_n_0_[0]\,
      I2 => p_0_in,
      I3 => \cal_tmp_carry__5_n_5\,
      O => \remd_tmp[26]_i_1_n_0\
    );
\remd_tmp[27]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F20"
    )
        port map (
      I0 => remd_tmp(26),
      I1 => \r_stage_reg_n_0_[0]\,
      I2 => p_0_in,
      I3 => \cal_tmp_carry__5_n_4\,
      O => \remd_tmp[27]_i_1_n_0\
    );
\remd_tmp[28]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F20"
    )
        port map (
      I0 => remd_tmp(27),
      I1 => \r_stage_reg_n_0_[0]\,
      I2 => p_0_in,
      I3 => \cal_tmp_carry__6_n_7\,
      O => \remd_tmp[28]_i_1_n_0\
    );
\remd_tmp[29]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F20"
    )
        port map (
      I0 => remd_tmp(28),
      I1 => \r_stage_reg_n_0_[0]\,
      I2 => p_0_in,
      I3 => \cal_tmp_carry__6_n_6\,
      O => \remd_tmp[29]_i_1_n_0\
    );
\remd_tmp[2]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F20"
    )
        port map (
      I0 => remd_tmp(1),
      I1 => \r_stage_reg_n_0_[0]\,
      I2 => p_0_in,
      I3 => cal_tmp_carry_n_5,
      O => \remd_tmp[2]_i_1_n_0\
    );
\remd_tmp[30]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F20"
    )
        port map (
      I0 => remd_tmp(29),
      I1 => \r_stage_reg_n_0_[0]\,
      I2 => p_0_in,
      I3 => \cal_tmp_carry__6_n_5\,
      O => \remd_tmp[30]_i_1_n_0\
    );
\remd_tmp[31]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F20"
    )
        port map (
      I0 => remd_tmp(30),
      I1 => \r_stage_reg_n_0_[0]\,
      I2 => p_0_in,
      I3 => \cal_tmp_carry__6_n_4\,
      O => \remd_tmp[31]_i_1_n_0\
    );
\remd_tmp[32]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F20"
    )
        port map (
      I0 => remd_tmp(31),
      I1 => \r_stage_reg_n_0_[0]\,
      I2 => p_0_in,
      I3 => \cal_tmp_carry__7_n_7\,
      O => \remd_tmp[32]_i_1_n_0\
    );
\remd_tmp[33]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F20"
    )
        port map (
      I0 => remd_tmp(32),
      I1 => \r_stage_reg_n_0_[0]\,
      I2 => p_0_in,
      I3 => \cal_tmp_carry__7_n_6\,
      O => \remd_tmp[33]_i_1_n_0\
    );
\remd_tmp[34]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F20"
    )
        port map (
      I0 => remd_tmp(33),
      I1 => \r_stage_reg_n_0_[0]\,
      I2 => p_0_in,
      I3 => \cal_tmp_carry__7_n_5\,
      O => \remd_tmp[34]_i_1_n_0\
    );
\remd_tmp[35]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F20"
    )
        port map (
      I0 => remd_tmp(34),
      I1 => \r_stage_reg_n_0_[0]\,
      I2 => p_0_in,
      I3 => \cal_tmp_carry__7_n_4\,
      O => \remd_tmp[35]_i_1_n_0\
    );
\remd_tmp[36]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F20"
    )
        port map (
      I0 => remd_tmp(35),
      I1 => \r_stage_reg_n_0_[0]\,
      I2 => p_0_in,
      I3 => \cal_tmp_carry__8_n_7\,
      O => \remd_tmp[36]_i_1_n_0\
    );
\remd_tmp[37]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F20"
    )
        port map (
      I0 => remd_tmp(36),
      I1 => \r_stage_reg_n_0_[0]\,
      I2 => p_0_in,
      I3 => \cal_tmp_carry__8_n_6\,
      O => \remd_tmp[37]_i_1_n_0\
    );
\remd_tmp[38]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F20"
    )
        port map (
      I0 => remd_tmp(37),
      I1 => \r_stage_reg_n_0_[0]\,
      I2 => p_0_in,
      I3 => \cal_tmp_carry__8_n_5\,
      O => \remd_tmp[38]_i_1_n_0\
    );
\remd_tmp[39]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F20"
    )
        port map (
      I0 => remd_tmp(38),
      I1 => \r_stage_reg_n_0_[0]\,
      I2 => p_0_in,
      I3 => \cal_tmp_carry__8_n_4\,
      O => \remd_tmp[39]_i_1_n_0\
    );
\remd_tmp[3]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F20"
    )
        port map (
      I0 => remd_tmp(2),
      I1 => \r_stage_reg_n_0_[0]\,
      I2 => p_0_in,
      I3 => cal_tmp_carry_n_4,
      O => \remd_tmp[3]_i_1_n_0\
    );
\remd_tmp[40]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F20"
    )
        port map (
      I0 => remd_tmp(39),
      I1 => \r_stage_reg_n_0_[0]\,
      I2 => p_0_in,
      I3 => \cal_tmp_carry__9_n_7\,
      O => \remd_tmp[40]_i_1_n_0\
    );
\remd_tmp[41]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F20"
    )
        port map (
      I0 => remd_tmp(40),
      I1 => \r_stage_reg_n_0_[0]\,
      I2 => p_0_in,
      I3 => \cal_tmp_carry__9_n_6\,
      O => \remd_tmp[41]_i_1_n_0\
    );
\remd_tmp[42]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F20"
    )
        port map (
      I0 => remd_tmp(41),
      I1 => \r_stage_reg_n_0_[0]\,
      I2 => p_0_in,
      I3 => \cal_tmp_carry__9_n_5\,
      O => \remd_tmp[42]_i_1_n_0\
    );
\remd_tmp[43]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F20"
    )
        port map (
      I0 => remd_tmp(42),
      I1 => \r_stage_reg_n_0_[0]\,
      I2 => p_0_in,
      I3 => \cal_tmp_carry__9_n_4\,
      O => \remd_tmp[43]_i_1_n_0\
    );
\remd_tmp[44]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F20"
    )
        port map (
      I0 => remd_tmp(43),
      I1 => \r_stage_reg_n_0_[0]\,
      I2 => p_0_in,
      I3 => \cal_tmp_carry__10_n_7\,
      O => \remd_tmp[44]_i_1_n_0\
    );
\remd_tmp[4]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F20"
    )
        port map (
      I0 => remd_tmp(3),
      I1 => \r_stage_reg_n_0_[0]\,
      I2 => p_0_in,
      I3 => \cal_tmp_carry__0_n_7\,
      O => \remd_tmp[4]_i_1_n_0\
    );
\remd_tmp[5]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F20"
    )
        port map (
      I0 => remd_tmp(4),
      I1 => \r_stage_reg_n_0_[0]\,
      I2 => p_0_in,
      I3 => \cal_tmp_carry__0_n_6\,
      O => \remd_tmp[5]_i_1_n_0\
    );
\remd_tmp[6]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F20"
    )
        port map (
      I0 => remd_tmp(5),
      I1 => \r_stage_reg_n_0_[0]\,
      I2 => p_0_in,
      I3 => \cal_tmp_carry__0_n_5\,
      O => \remd_tmp[6]_i_1_n_0\
    );
\remd_tmp[7]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F20"
    )
        port map (
      I0 => remd_tmp(6),
      I1 => \r_stage_reg_n_0_[0]\,
      I2 => p_0_in,
      I3 => \cal_tmp_carry__0_n_4\,
      O => \remd_tmp[7]_i_1_n_0\
    );
\remd_tmp[8]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F20"
    )
        port map (
      I0 => remd_tmp(7),
      I1 => \r_stage_reg_n_0_[0]\,
      I2 => p_0_in,
      I3 => \cal_tmp_carry__1_n_7\,
      O => \remd_tmp[8]_i_1_n_0\
    );
\remd_tmp[9]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F20"
    )
        port map (
      I0 => remd_tmp(8),
      I1 => \r_stage_reg_n_0_[0]\,
      I2 => p_0_in,
      I3 => \cal_tmp_carry__1_n_6\,
      O => \remd_tmp[9]_i_1_n_0\
    );
\remd_tmp_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \remd_tmp[0]_i_1_n_0\,
      Q => remd_tmp(0),
      R => '0'
    );
\remd_tmp_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \remd_tmp[10]_i_1_n_0\,
      Q => remd_tmp(10),
      R => '0'
    );
\remd_tmp_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \remd_tmp[11]_i_1_n_0\,
      Q => remd_tmp(11),
      R => '0'
    );
\remd_tmp_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \remd_tmp[12]_i_1_n_0\,
      Q => remd_tmp(12),
      R => '0'
    );
\remd_tmp_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \remd_tmp[13]_i_1_n_0\,
      Q => remd_tmp(13),
      R => '0'
    );
\remd_tmp_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \remd_tmp[14]_i_1_n_0\,
      Q => remd_tmp(14),
      R => '0'
    );
\remd_tmp_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \remd_tmp[15]_i_1_n_0\,
      Q => remd_tmp(15),
      R => '0'
    );
\remd_tmp_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \remd_tmp[16]_i_1_n_0\,
      Q => remd_tmp(16),
      R => '0'
    );
\remd_tmp_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \remd_tmp[17]_i_1_n_0\,
      Q => remd_tmp(17),
      R => '0'
    );
\remd_tmp_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \remd_tmp[18]_i_1_n_0\,
      Q => remd_tmp(18),
      R => '0'
    );
\remd_tmp_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \remd_tmp[19]_i_1_n_0\,
      Q => remd_tmp(19),
      R => '0'
    );
\remd_tmp_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \remd_tmp[1]_i_1_n_0\,
      Q => remd_tmp(1),
      R => '0'
    );
\remd_tmp_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \remd_tmp[20]_i_1_n_0\,
      Q => remd_tmp(20),
      R => '0'
    );
\remd_tmp_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \remd_tmp[21]_i_1_n_0\,
      Q => remd_tmp(21),
      R => '0'
    );
\remd_tmp_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \remd_tmp[22]_i_1_n_0\,
      Q => remd_tmp(22),
      R => '0'
    );
\remd_tmp_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \remd_tmp[23]_i_1_n_0\,
      Q => remd_tmp(23),
      R => '0'
    );
\remd_tmp_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \remd_tmp[24]_i_1_n_0\,
      Q => remd_tmp(24),
      R => '0'
    );
\remd_tmp_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \remd_tmp[25]_i_1_n_0\,
      Q => remd_tmp(25),
      R => '0'
    );
\remd_tmp_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \remd_tmp[26]_i_1_n_0\,
      Q => remd_tmp(26),
      R => '0'
    );
\remd_tmp_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \remd_tmp[27]_i_1_n_0\,
      Q => remd_tmp(27),
      R => '0'
    );
\remd_tmp_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \remd_tmp[28]_i_1_n_0\,
      Q => remd_tmp(28),
      R => '0'
    );
\remd_tmp_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \remd_tmp[29]_i_1_n_0\,
      Q => remd_tmp(29),
      R => '0'
    );
\remd_tmp_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \remd_tmp[2]_i_1_n_0\,
      Q => remd_tmp(2),
      R => '0'
    );
\remd_tmp_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \remd_tmp[30]_i_1_n_0\,
      Q => remd_tmp(30),
      R => '0'
    );
\remd_tmp_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \remd_tmp[31]_i_1_n_0\,
      Q => remd_tmp(31),
      R => '0'
    );
\remd_tmp_reg[32]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \remd_tmp[32]_i_1_n_0\,
      Q => remd_tmp(32),
      R => '0'
    );
\remd_tmp_reg[33]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \remd_tmp[33]_i_1_n_0\,
      Q => remd_tmp(33),
      R => '0'
    );
\remd_tmp_reg[34]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \remd_tmp[34]_i_1_n_0\,
      Q => remd_tmp(34),
      R => '0'
    );
\remd_tmp_reg[35]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \remd_tmp[35]_i_1_n_0\,
      Q => remd_tmp(35),
      R => '0'
    );
\remd_tmp_reg[36]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \remd_tmp[36]_i_1_n_0\,
      Q => remd_tmp(36),
      R => '0'
    );
\remd_tmp_reg[37]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \remd_tmp[37]_i_1_n_0\,
      Q => remd_tmp(37),
      R => '0'
    );
\remd_tmp_reg[38]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \remd_tmp[38]_i_1_n_0\,
      Q => remd_tmp(38),
      R => '0'
    );
\remd_tmp_reg[39]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \remd_tmp[39]_i_1_n_0\,
      Q => remd_tmp(39),
      R => '0'
    );
\remd_tmp_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \remd_tmp[3]_i_1_n_0\,
      Q => remd_tmp(3),
      R => '0'
    );
\remd_tmp_reg[40]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \remd_tmp[40]_i_1_n_0\,
      Q => remd_tmp(40),
      R => '0'
    );
\remd_tmp_reg[41]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \remd_tmp[41]_i_1_n_0\,
      Q => remd_tmp(41),
      R => '0'
    );
\remd_tmp_reg[42]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \remd_tmp[42]_i_1_n_0\,
      Q => remd_tmp(42),
      R => '0'
    );
\remd_tmp_reg[43]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \remd_tmp[43]_i_1_n_0\,
      Q => remd_tmp(43),
      R => '0'
    );
\remd_tmp_reg[44]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \remd_tmp[44]_i_1_n_0\,
      Q => remd_tmp(44),
      R => '0'
    );
\remd_tmp_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \remd_tmp[4]_i_1_n_0\,
      Q => remd_tmp(4),
      R => '0'
    );
\remd_tmp_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \remd_tmp[5]_i_1_n_0\,
      Q => remd_tmp(5),
      R => '0'
    );
\remd_tmp_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \remd_tmp[6]_i_1_n_0\,
      Q => remd_tmp(6),
      R => '0'
    );
\remd_tmp_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \remd_tmp[7]_i_1_n_0\,
      Q => remd_tmp(7),
      R => '0'
    );
\remd_tmp_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \remd_tmp[8]_i_1_n_0\,
      Q => remd_tmp(8),
      R => '0'
    );
\remd_tmp_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \remd_tmp[9]_i_1_n_0\,
      Q => remd_tmp(9),
      R => '0'
    );
\sign0_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => E(0),
      D => P(0),
      Q => sign0(0),
      R => '0'
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity system_distortion_0_0_distortion_mul_mucud is
  port (
    \tmp_i2_reg_460_reg[0]\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    \tmp_i2_reg_460_reg[0]_0\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    DI : out STD_LOGIC_VECTOR ( 0 to 0 );
    A : out STD_LOGIC_VECTOR ( 23 downto 0 );
    S : out STD_LOGIC_VECTOR ( 0 to 0 );
    \tmp_3_reg_456_reg[0]\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    \tmp_i2_reg_460_reg[0]_1\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    \int_gain_reg[15]\ : in STD_LOGIC_VECTOR ( 15 downto 0 );
    Q : in STD_LOGIC_VECTOR ( 15 downto 0 );
    \int_threshold_reg[14]\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    CO : in STD_LOGIC_VECTOR ( 0 to 0 );
    in00 : in STD_LOGIC_VECTOR ( 0 to 0 );
    in00_0 : in STD_LOGIC_VECTOR ( 0 to 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of system_distortion_0_0_distortion_mul_mucud : entity is "distortion_mul_mucud";
end system_distortion_0_0_distortion_mul_mucud;

architecture STRUCTURE of system_distortion_0_0_distortion_mul_mucud is
begin
distortion_mul_mucud_DSP48_0_U: entity work.system_distortion_0_0_distortion_mul_mucud_DSP48_0
     port map (
      A(23 downto 0) => A(23 downto 0),
      CO(0) => CO(0),
      DI(0) => DI(0),
      Q(15 downto 0) => Q(15 downto 0),
      S(0) => S(0),
      in00_0(0) => in00(0),
      in00_1(0) => in00_0(0),
      \int_gain_reg[15]\(15 downto 0) => \int_gain_reg[15]\(15 downto 0),
      \int_threshold_reg[14]\(0) => \int_threshold_reg[14]\(0),
      \tmp_3_reg_456_reg[0]\(0) => \tmp_3_reg_456_reg[0]\(0),
      \tmp_i2_reg_460_reg[0]\(0) => \tmp_i2_reg_460_reg[0]\(0),
      \tmp_i2_reg_460_reg[0]_0\(0) => \tmp_i2_reg_460_reg[0]_0\(0),
      \tmp_i2_reg_460_reg[0]_1\(0) => \tmp_i2_reg_460_reg[0]_1\(0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity system_distortion_0_0_distortion_mul_mudEe is
  port (
    D : out STD_LOGIC_VECTOR ( 29 downto 0 );
    in0 : in STD_LOGIC_VECTOR ( 14 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of system_distortion_0_0_distortion_mul_mudEe : entity is "distortion_mul_mudEe";
end system_distortion_0_0_distortion_mul_mudEe;

architecture STRUCTURE of system_distortion_0_0_distortion_mul_mudEe is
begin
distortion_mul_mudEe_DSP48_1_U: entity work.system_distortion_0_0_distortion_mul_mudEe_DSP48_1
     port map (
      D(29 downto 0) => D(29 downto 0),
      in0(14 downto 0) => in0(14 downto 0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity system_distortion_0_0_distortion_sdiv_4bkb_div is
  port (
    D : out STD_LOGIC_VECTOR ( 15 downto 0 );
    \int_sampleOut_reg[15]\ : out STD_LOGIC_VECTOR ( 15 downto 0 );
    Q : in STD_LOGIC_VECTOR ( 3 downto 0 );
    ap_clk : in STD_LOGIC;
    ap_rst_n_inv : in STD_LOGIC;
    p_10_in : in STD_LOGIC;
    P : in STD_LOGIC_VECTOR ( 13 downto 0 );
    A : in STD_LOGIC_VECTOR ( 23 downto 0 );
    PCOUT : in STD_LOGIC_VECTOR ( 47 downto 0 );
    in0 : in STD_LOGIC_VECTOR ( 14 downto 0 );
    CO : in STD_LOGIC_VECTOR ( 0 to 0 );
    tmp_15_reg_430 : in STD_LOGIC_VECTOR ( 15 downto 0 );
    tmp_i2_reg_460 : in STD_LOGIC;
    tmp_3_reg_456 : in STD_LOGIC;
    \x_reg_421_reg[23]\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    \tmp_3_reg_456_reg[0]\ : in STD_LOGIC;
    \ap_CS_fsm_reg[52]\ : in STD_LOGIC;
    O : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \tmp_3_reg_456_reg[0]_0\ : in STD_LOGIC;
    \y_3_cast5_reg_441_reg[8]\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \y_3_cast5_reg_441_reg[12]\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \y_3_cast5_reg_441_reg[14]\ : in STD_LOGIC_VECTOR ( 1 downto 0 );
    \y_3_cast5_reg_441_reg[14]_0\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    tmp_8_reg_452 : in STD_LOGIC;
    tmp_s_reg_469 : in STD_LOGIC;
    \y_2_reg_105_reg[15]\ : in STD_LOGIC_VECTOR ( 15 downto 0 );
    tmp_15_tr_fu_305_p2 : in STD_LOGIC_VECTOR ( 16 downto 0 );
    p_neg_t_fu_338_p2 : in STD_LOGIC_VECTOR ( 14 downto 0 );
    p_0_in1_in : in STD_LOGIC_VECTOR ( 14 downto 0 );
    \tmp_16_reg_478_reg[0]\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    grp_fu_288_p0 : in STD_LOGIC_VECTOR ( 16 downto 0 );
    in00 : in STD_LOGIC_VECTOR ( 29 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of system_distortion_0_0_distortion_sdiv_4bkb_div : entity is "distortion_sdiv_4bkb_div";
end system_distortion_0_0_distortion_sdiv_4bkb_div;

architecture STRUCTURE of system_distortion_0_0_distortion_sdiv_4bkb_div is
  signal \dividend0[12]_i_3_n_0\ : STD_LOGIC;
  signal \dividend0[12]_i_4_n_0\ : STD_LOGIC;
  signal \dividend0[12]_i_5_n_0\ : STD_LOGIC;
  signal \dividend0[12]_i_6_n_0\ : STD_LOGIC;
  signal \dividend0[16]_i_3_n_0\ : STD_LOGIC;
  signal \dividend0[16]_i_4_n_0\ : STD_LOGIC;
  signal \dividend0[16]_i_5_n_0\ : STD_LOGIC;
  signal \dividend0[16]_i_6_n_0\ : STD_LOGIC;
  signal \dividend0[20]_i_3_n_0\ : STD_LOGIC;
  signal \dividend0[20]_i_4_n_0\ : STD_LOGIC;
  signal \dividend0[20]_i_5_n_0\ : STD_LOGIC;
  signal \dividend0[20]_i_6_n_0\ : STD_LOGIC;
  signal \dividend0[24]_i_3_n_0\ : STD_LOGIC;
  signal \dividend0[24]_i_4_n_0\ : STD_LOGIC;
  signal \dividend0[24]_i_5_n_0\ : STD_LOGIC;
  signal \dividend0[24]_i_6_n_0\ : STD_LOGIC;
  signal \dividend0[28]_i_3_n_0\ : STD_LOGIC;
  signal \dividend0[28]_i_4_n_0\ : STD_LOGIC;
  signal \dividend0[28]_i_5_n_0\ : STD_LOGIC;
  signal \dividend0[28]_i_6_n_0\ : STD_LOGIC;
  signal \dividend0[32]_i_3_n_0\ : STD_LOGIC;
  signal \dividend0[32]_i_4_n_0\ : STD_LOGIC;
  signal \dividend0[32]_i_5_n_0\ : STD_LOGIC;
  signal \dividend0[32]_i_6_n_0\ : STD_LOGIC;
  signal \dividend0[36]_i_3_n_0\ : STD_LOGIC;
  signal \dividend0[36]_i_4_n_0\ : STD_LOGIC;
  signal \dividend0[36]_i_5_n_0\ : STD_LOGIC;
  signal \dividend0[36]_i_6_n_0\ : STD_LOGIC;
  signal \dividend0[40]_i_3_n_0\ : STD_LOGIC;
  signal \dividend0[40]_i_4_n_0\ : STD_LOGIC;
  signal \dividend0[40]_i_5_n_0\ : STD_LOGIC;
  signal \dividend0[40]_i_6_n_0\ : STD_LOGIC;
  signal \dividend0[44]_i_3_n_0\ : STD_LOGIC;
  signal \dividend0[44]_i_4_n_0\ : STD_LOGIC;
  signal \dividend0[44]_i_5_n_0\ : STD_LOGIC;
  signal \dividend0[44]_i_6_n_0\ : STD_LOGIC;
  signal \dividend0[45]_i_3_n_0\ : STD_LOGIC;
  signal \dividend0[4]_i_3_n_0\ : STD_LOGIC;
  signal \dividend0[4]_i_4_n_0\ : STD_LOGIC;
  signal \dividend0[4]_i_5_n_0\ : STD_LOGIC;
  signal \dividend0[4]_i_6_n_0\ : STD_LOGIC;
  signal \dividend0[4]_i_7_n_0\ : STD_LOGIC;
  signal \dividend0[8]_i_3_n_0\ : STD_LOGIC;
  signal \dividend0[8]_i_4_n_0\ : STD_LOGIC;
  signal \dividend0[8]_i_5_n_0\ : STD_LOGIC;
  signal \dividend0[8]_i_6_n_0\ : STD_LOGIC;
  signal \dividend0_reg[12]_i_2_n_0\ : STD_LOGIC;
  signal \dividend0_reg[12]_i_2_n_1\ : STD_LOGIC;
  signal \dividend0_reg[12]_i_2_n_2\ : STD_LOGIC;
  signal \dividend0_reg[12]_i_2_n_3\ : STD_LOGIC;
  signal \dividend0_reg[16]_i_2_n_0\ : STD_LOGIC;
  signal \dividend0_reg[16]_i_2_n_1\ : STD_LOGIC;
  signal \dividend0_reg[16]_i_2_n_2\ : STD_LOGIC;
  signal \dividend0_reg[16]_i_2_n_3\ : STD_LOGIC;
  signal \dividend0_reg[20]_i_2_n_0\ : STD_LOGIC;
  signal \dividend0_reg[20]_i_2_n_1\ : STD_LOGIC;
  signal \dividend0_reg[20]_i_2_n_2\ : STD_LOGIC;
  signal \dividend0_reg[20]_i_2_n_3\ : STD_LOGIC;
  signal \dividend0_reg[24]_i_2_n_0\ : STD_LOGIC;
  signal \dividend0_reg[24]_i_2_n_1\ : STD_LOGIC;
  signal \dividend0_reg[24]_i_2_n_2\ : STD_LOGIC;
  signal \dividend0_reg[24]_i_2_n_3\ : STD_LOGIC;
  signal \dividend0_reg[28]_i_2_n_0\ : STD_LOGIC;
  signal \dividend0_reg[28]_i_2_n_1\ : STD_LOGIC;
  signal \dividend0_reg[28]_i_2_n_2\ : STD_LOGIC;
  signal \dividend0_reg[28]_i_2_n_3\ : STD_LOGIC;
  signal \dividend0_reg[32]_i_2_n_0\ : STD_LOGIC;
  signal \dividend0_reg[32]_i_2_n_1\ : STD_LOGIC;
  signal \dividend0_reg[32]_i_2_n_2\ : STD_LOGIC;
  signal \dividend0_reg[32]_i_2_n_3\ : STD_LOGIC;
  signal \dividend0_reg[36]_i_2_n_0\ : STD_LOGIC;
  signal \dividend0_reg[36]_i_2_n_1\ : STD_LOGIC;
  signal \dividend0_reg[36]_i_2_n_2\ : STD_LOGIC;
  signal \dividend0_reg[36]_i_2_n_3\ : STD_LOGIC;
  signal \dividend0_reg[40]_i_2_n_0\ : STD_LOGIC;
  signal \dividend0_reg[40]_i_2_n_1\ : STD_LOGIC;
  signal \dividend0_reg[40]_i_2_n_2\ : STD_LOGIC;
  signal \dividend0_reg[40]_i_2_n_3\ : STD_LOGIC;
  signal \dividend0_reg[44]_i_2_n_0\ : STD_LOGIC;
  signal \dividend0_reg[44]_i_2_n_1\ : STD_LOGIC;
  signal \dividend0_reg[44]_i_2_n_2\ : STD_LOGIC;
  signal \dividend0_reg[44]_i_2_n_3\ : STD_LOGIC;
  signal \dividend0_reg[4]_i_2_n_0\ : STD_LOGIC;
  signal \dividend0_reg[4]_i_2_n_1\ : STD_LOGIC;
  signal \dividend0_reg[4]_i_2_n_2\ : STD_LOGIC;
  signal \dividend0_reg[4]_i_2_n_3\ : STD_LOGIC;
  signal \dividend0_reg[8]_i_2_n_0\ : STD_LOGIC;
  signal \dividend0_reg[8]_i_2_n_1\ : STD_LOGIC;
  signal \dividend0_reg[8]_i_2_n_2\ : STD_LOGIC;
  signal \dividend0_reg[8]_i_2_n_3\ : STD_LOGIC;
  signal \dividend0_reg__0__0\ : STD_LOGIC_VECTOR ( 44 downto 0 );
  signal \dividend0_reg__0_n_58\ : STD_LOGIC;
  signal \dividend0_reg__0_n_59\ : STD_LOGIC;
  signal \dividend0_reg__0_n_60\ : STD_LOGIC;
  signal \dividend0_reg__0_n_61\ : STD_LOGIC;
  signal \dividend0_reg__0_n_62\ : STD_LOGIC;
  signal \dividend0_reg__0_n_63\ : STD_LOGIC;
  signal \dividend0_reg__0_n_64\ : STD_LOGIC;
  signal \dividend0_reg__0_n_65\ : STD_LOGIC;
  signal \dividend0_reg__0_n_66\ : STD_LOGIC;
  signal \dividend0_reg__0_n_67\ : STD_LOGIC;
  signal \dividend0_reg__0_n_68\ : STD_LOGIC;
  signal \dividend0_reg__0_n_69\ : STD_LOGIC;
  signal \dividend0_reg__0_n_70\ : STD_LOGIC;
  signal \dividend0_reg__0_n_71\ : STD_LOGIC;
  signal \dividend0_reg__0_n_72\ : STD_LOGIC;
  signal \dividend0_reg__0_n_73\ : STD_LOGIC;
  signal \dividend0_reg__0_n_74\ : STD_LOGIC;
  signal \dividend0_reg__0_n_75\ : STD_LOGIC;
  signal \dividend0_reg__0_n_76\ : STD_LOGIC;
  signal dividend_tmp : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal dividend_u : STD_LOGIC_VECTOR ( 45 downto 1 );
  signal dividend_u0 : STD_LOGIC_VECTOR ( 45 downto 1 );
  signal \divisor0_reg_n_0_[10]\ : STD_LOGIC;
  signal \divisor0_reg_n_0_[11]\ : STD_LOGIC;
  signal \divisor0_reg_n_0_[12]\ : STD_LOGIC;
  signal \divisor0_reg_n_0_[13]\ : STD_LOGIC;
  signal \divisor0_reg_n_0_[14]\ : STD_LOGIC;
  signal \divisor0_reg_n_0_[15]\ : STD_LOGIC;
  signal \divisor0_reg_n_0_[16]\ : STD_LOGIC;
  signal \divisor0_reg_n_0_[17]\ : STD_LOGIC;
  signal \divisor0_reg_n_0_[18]\ : STD_LOGIC;
  signal \divisor0_reg_n_0_[19]\ : STD_LOGIC;
  signal \divisor0_reg_n_0_[1]\ : STD_LOGIC;
  signal \divisor0_reg_n_0_[20]\ : STD_LOGIC;
  signal \divisor0_reg_n_0_[21]\ : STD_LOGIC;
  signal \divisor0_reg_n_0_[22]\ : STD_LOGIC;
  signal \divisor0_reg_n_0_[23]\ : STD_LOGIC;
  signal \divisor0_reg_n_0_[24]\ : STD_LOGIC;
  signal \divisor0_reg_n_0_[25]\ : STD_LOGIC;
  signal \divisor0_reg_n_0_[26]\ : STD_LOGIC;
  signal \divisor0_reg_n_0_[27]\ : STD_LOGIC;
  signal \divisor0_reg_n_0_[28]\ : STD_LOGIC;
  signal \divisor0_reg_n_0_[29]\ : STD_LOGIC;
  signal \divisor0_reg_n_0_[2]\ : STD_LOGIC;
  signal \divisor0_reg_n_0_[30]\ : STD_LOGIC;
  signal \divisor0_reg_n_0_[3]\ : STD_LOGIC;
  signal \divisor0_reg_n_0_[4]\ : STD_LOGIC;
  signal \divisor0_reg_n_0_[5]\ : STD_LOGIC;
  signal \divisor0_reg_n_0_[6]\ : STD_LOGIC;
  signal \divisor0_reg_n_0_[7]\ : STD_LOGIC;
  signal \divisor0_reg_n_0_[8]\ : STD_LOGIC;
  signal \divisor0_reg_n_0_[9]\ : STD_LOGIC;
  signal done0 : STD_LOGIC;
  signal \int_sampleOut[11]_i_10_n_0\ : STD_LOGIC;
  signal \int_sampleOut[11]_i_7_n_0\ : STD_LOGIC;
  signal \int_sampleOut[11]_i_8_n_0\ : STD_LOGIC;
  signal \int_sampleOut[11]_i_9_n_0\ : STD_LOGIC;
  signal \int_sampleOut[15]_i_6_n_0\ : STD_LOGIC;
  signal \int_sampleOut[15]_i_7_n_0\ : STD_LOGIC;
  signal \int_sampleOut[15]_i_8_n_0\ : STD_LOGIC;
  signal \int_sampleOut[15]_i_9_n_0\ : STD_LOGIC;
  signal \int_sampleOut[3]_i_10_n_0\ : STD_LOGIC;
  signal \int_sampleOut[3]_i_7_n_0\ : STD_LOGIC;
  signal \int_sampleOut[3]_i_8_n_0\ : STD_LOGIC;
  signal \int_sampleOut[3]_i_9_n_0\ : STD_LOGIC;
  signal \int_sampleOut[7]_i_10_n_0\ : STD_LOGIC;
  signal \int_sampleOut[7]_i_7_n_0\ : STD_LOGIC;
  signal \int_sampleOut[7]_i_8_n_0\ : STD_LOGIC;
  signal \int_sampleOut[7]_i_9_n_0\ : STD_LOGIC;
  signal \int_sampleOut_reg[11]_i_2_n_0\ : STD_LOGIC;
  signal \int_sampleOut_reg[11]_i_2_n_1\ : STD_LOGIC;
  signal \int_sampleOut_reg[11]_i_2_n_2\ : STD_LOGIC;
  signal \int_sampleOut_reg[11]_i_2_n_3\ : STD_LOGIC;
  signal \int_sampleOut_reg[15]_i_2_n_1\ : STD_LOGIC;
  signal \int_sampleOut_reg[15]_i_2_n_2\ : STD_LOGIC;
  signal \int_sampleOut_reg[15]_i_2_n_3\ : STD_LOGIC;
  signal \int_sampleOut_reg[3]_i_2_n_0\ : STD_LOGIC;
  signal \int_sampleOut_reg[3]_i_2_n_1\ : STD_LOGIC;
  signal \int_sampleOut_reg[3]_i_2_n_2\ : STD_LOGIC;
  signal \int_sampleOut_reg[3]_i_2_n_3\ : STD_LOGIC;
  signal \int_sampleOut_reg[7]_i_2_n_0\ : STD_LOGIC;
  signal \int_sampleOut_reg[7]_i_2_n_1\ : STD_LOGIC;
  signal \int_sampleOut_reg[7]_i_2_n_2\ : STD_LOGIC;
  signal \int_sampleOut_reg[7]_i_2_n_3\ : STD_LOGIC;
  signal p_1_in : STD_LOGIC;
  signal quot : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal quot0 : STD_LOGIC_VECTOR ( 15 downto 1 );
  signal \quot[10]_i_1_n_0\ : STD_LOGIC;
  signal \quot[11]_i_1_n_0\ : STD_LOGIC;
  signal \quot[12]_i_1_n_0\ : STD_LOGIC;
  signal \quot[12]_i_3_n_0\ : STD_LOGIC;
  signal \quot[12]_i_4_n_0\ : STD_LOGIC;
  signal \quot[12]_i_5_n_0\ : STD_LOGIC;
  signal \quot[12]_i_6_n_0\ : STD_LOGIC;
  signal \quot[13]_i_1_n_0\ : STD_LOGIC;
  signal \quot[14]_i_1_n_0\ : STD_LOGIC;
  signal \quot[15]_i_1_n_0\ : STD_LOGIC;
  signal \quot[15]_i_3_n_0\ : STD_LOGIC;
  signal \quot[15]_i_4_n_0\ : STD_LOGIC;
  signal \quot[15]_i_5_n_0\ : STD_LOGIC;
  signal \quot[1]_i_1_n_0\ : STD_LOGIC;
  signal \quot[2]_i_1_n_0\ : STD_LOGIC;
  signal \quot[3]_i_1_n_0\ : STD_LOGIC;
  signal \quot[4]_i_1_n_0\ : STD_LOGIC;
  signal \quot[4]_i_3_n_0\ : STD_LOGIC;
  signal \quot[4]_i_4_n_0\ : STD_LOGIC;
  signal \quot[4]_i_5_n_0\ : STD_LOGIC;
  signal \quot[4]_i_6_n_0\ : STD_LOGIC;
  signal \quot[4]_i_7_n_0\ : STD_LOGIC;
  signal \quot[5]_i_1_n_0\ : STD_LOGIC;
  signal \quot[6]_i_1_n_0\ : STD_LOGIC;
  signal \quot[7]_i_1_n_0\ : STD_LOGIC;
  signal \quot[8]_i_1_n_0\ : STD_LOGIC;
  signal \quot[8]_i_3_n_0\ : STD_LOGIC;
  signal \quot[8]_i_4_n_0\ : STD_LOGIC;
  signal \quot[8]_i_5_n_0\ : STD_LOGIC;
  signal \quot[8]_i_6_n_0\ : STD_LOGIC;
  signal \quot[9]_i_1_n_0\ : STD_LOGIC;
  signal sign0 : STD_LOGIC_VECTOR ( 1 to 1 );
  signal start0 : STD_LOGIC;
  signal y_1_fu_374_p2 : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal \y_2_reg_105[0]_i_2_n_0\ : STD_LOGIC;
  signal \y_2_reg_105[10]_i_2_n_0\ : STD_LOGIC;
  signal \y_2_reg_105[11]_i_2_n_0\ : STD_LOGIC;
  signal \y_2_reg_105[12]_i_3_n_0\ : STD_LOGIC;
  signal \y_2_reg_105[13]_i_2_n_0\ : STD_LOGIC;
  signal \y_2_reg_105[14]_i_4_n_0\ : STD_LOGIC;
  signal \y_2_reg_105[15]_i_6_n_0\ : STD_LOGIC;
  signal \y_2_reg_105[1]_i_2_n_0\ : STD_LOGIC;
  signal \y_2_reg_105[2]_i_2_n_0\ : STD_LOGIC;
  signal \y_2_reg_105[3]_i_2_n_0\ : STD_LOGIC;
  signal \y_2_reg_105[4]_i_3_n_0\ : STD_LOGIC;
  signal \y_2_reg_105[5]_i_2_n_0\ : STD_LOGIC;
  signal \y_2_reg_105[6]_i_2_n_0\ : STD_LOGIC;
  signal \y_2_reg_105[7]_i_2_n_0\ : STD_LOGIC;
  signal \y_2_reg_105[8]_i_3_n_0\ : STD_LOGIC;
  signal \y_2_reg_105[9]_i_2_n_0\ : STD_LOGIC;
  signal \NLW_dividend0_reg[45]_i_2_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_dividend0_reg[45]_i_2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 1 );
  signal \NLW_dividend0_reg__0_CARRYCASCOUT_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_dividend0_reg__0_MULTSIGNOUT_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_dividend0_reg__0_OVERFLOW_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_dividend0_reg__0_PATTERNBDETECT_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_dividend0_reg__0_PATTERNDETECT_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_dividend0_reg__0_UNDERFLOW_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_dividend0_reg__0_ACOUT_UNCONNECTED\ : STD_LOGIC_VECTOR ( 29 downto 0 );
  signal \NLW_dividend0_reg__0_BCOUT_UNCONNECTED\ : STD_LOGIC_VECTOR ( 17 downto 0 );
  signal \NLW_dividend0_reg__0_CARRYOUT_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_dividend0_reg__0_PCOUT_UNCONNECTED\ : STD_LOGIC_VECTOR ( 47 downto 0 );
  signal \NLW_int_sampleOut_reg[15]_i_2_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \dividend0[10]_i_1\ : label is "soft_lutpair85";
  attribute SOFT_HLUTNM of \dividend0[11]_i_1\ : label is "soft_lutpair87";
  attribute SOFT_HLUTNM of \dividend0[12]_i_1\ : label is "soft_lutpair85";
  attribute SOFT_HLUTNM of \dividend0[13]_i_1\ : label is "soft_lutpair83";
  attribute SOFT_HLUTNM of \dividend0[14]_i_1\ : label is "soft_lutpair70";
  attribute SOFT_HLUTNM of \dividend0[15]_i_1\ : label is "soft_lutpair82";
  attribute SOFT_HLUTNM of \dividend0[16]_i_1\ : label is "soft_lutpair82";
  attribute SOFT_HLUTNM of \dividend0[17]_i_1\ : label is "soft_lutpair80";
  attribute SOFT_HLUTNM of \dividend0[18]_i_1\ : label is "soft_lutpair79";
  attribute SOFT_HLUTNM of \dividend0[19]_i_1\ : label is "soft_lutpair80";
  attribute SOFT_HLUTNM of \dividend0[20]_i_1\ : label is "soft_lutpair79";
  attribute SOFT_HLUTNM of \dividend0[21]_i_1\ : label is "soft_lutpair78";
  attribute SOFT_HLUTNM of \dividend0[22]_i_1\ : label is "soft_lutpair77";
  attribute SOFT_HLUTNM of \dividend0[23]_i_1\ : label is "soft_lutpair78";
  attribute SOFT_HLUTNM of \dividend0[24]_i_1\ : label is "soft_lutpair77";
  attribute SOFT_HLUTNM of \dividend0[25]_i_1\ : label is "soft_lutpair76";
  attribute SOFT_HLUTNM of \dividend0[26]_i_1\ : label is "soft_lutpair75";
  attribute SOFT_HLUTNM of \dividend0[27]_i_1\ : label is "soft_lutpair76";
  attribute SOFT_HLUTNM of \dividend0[28]_i_1\ : label is "soft_lutpair75";
  attribute SOFT_HLUTNM of \dividend0[29]_i_1\ : label is "soft_lutpair74";
  attribute SOFT_HLUTNM of \dividend0[2]_i_1\ : label is "soft_lutpair94";
  attribute SOFT_HLUTNM of \dividend0[30]_i_1\ : label is "soft_lutpair73";
  attribute SOFT_HLUTNM of \dividend0[31]_i_1\ : label is "soft_lutpair74";
  attribute SOFT_HLUTNM of \dividend0[32]_i_1\ : label is "soft_lutpair73";
  attribute SOFT_HLUTNM of \dividend0[33]_i_1\ : label is "soft_lutpair72";
  attribute SOFT_HLUTNM of \dividend0[34]_i_1\ : label is "soft_lutpair71";
  attribute SOFT_HLUTNM of \dividend0[35]_i_1\ : label is "soft_lutpair72";
  attribute SOFT_HLUTNM of \dividend0[36]_i_1\ : label is "soft_lutpair71";
  attribute SOFT_HLUTNM of \dividend0[37]_i_1\ : label is "soft_lutpair70";
  attribute SOFT_HLUTNM of \dividend0[38]_i_1\ : label is "soft_lutpair69";
  attribute SOFT_HLUTNM of \dividend0[39]_i_1\ : label is "soft_lutpair69";
  attribute SOFT_HLUTNM of \dividend0[3]_i_1\ : label is "soft_lutpair94";
  attribute SOFT_HLUTNM of \dividend0[40]_i_1\ : label is "soft_lutpair66";
  attribute SOFT_HLUTNM of \dividend0[41]_i_1\ : label is "soft_lutpair68";
  attribute SOFT_HLUTNM of \dividend0[42]_i_1\ : label is "soft_lutpair67";
  attribute SOFT_HLUTNM of \dividend0[43]_i_1\ : label is "soft_lutpair68";
  attribute SOFT_HLUTNM of \dividend0[44]_i_1\ : label is "soft_lutpair67";
  attribute SOFT_HLUTNM of \dividend0[45]_i_1\ : label is "soft_lutpair66";
  attribute SOFT_HLUTNM of \dividend0[4]_i_1\ : label is "soft_lutpair91";
  attribute SOFT_HLUTNM of \dividend0[5]_i_1\ : label is "soft_lutpair91";
  attribute SOFT_HLUTNM of \dividend0[6]_i_1\ : label is "soft_lutpair83";
  attribute SOFT_HLUTNM of \dividend0[7]_i_1\ : label is "soft_lutpair89";
  attribute SOFT_HLUTNM of \dividend0[8]_i_1\ : label is "soft_lutpair89";
  attribute SOFT_HLUTNM of \dividend0[9]_i_1\ : label is "soft_lutpair87";
  attribute SOFT_HLUTNM of \quot[10]_i_1\ : label is "soft_lutpair84";
  attribute SOFT_HLUTNM of \quot[11]_i_1\ : label is "soft_lutpair86";
  attribute SOFT_HLUTNM of \quot[12]_i_1\ : label is "soft_lutpair86";
  attribute SOFT_HLUTNM of \quot[13]_i_1\ : label is "soft_lutpair84";
  attribute SOFT_HLUTNM of \quot[14]_i_1\ : label is "soft_lutpair81";
  attribute SOFT_HLUTNM of \quot[15]_i_1\ : label is "soft_lutpair81";
  attribute SOFT_HLUTNM of \quot[2]_i_1\ : label is "soft_lutpair93";
  attribute SOFT_HLUTNM of \quot[3]_i_1\ : label is "soft_lutpair93";
  attribute SOFT_HLUTNM of \quot[4]_i_1\ : label is "soft_lutpair92";
  attribute SOFT_HLUTNM of \quot[5]_i_1\ : label is "soft_lutpair92";
  attribute SOFT_HLUTNM of \quot[6]_i_1\ : label is "soft_lutpair88";
  attribute SOFT_HLUTNM of \quot[7]_i_1\ : label is "soft_lutpair90";
  attribute SOFT_HLUTNM of \quot[8]_i_1\ : label is "soft_lutpair90";
  attribute SOFT_HLUTNM of \quot[9]_i_1\ : label is "soft_lutpair88";
begin
distortion_sdiv_4bkb_div_u_0: entity work.system_distortion_0_0_distortion_sdiv_4bkb_div_u
     port map (
      D(45 downto 1) => dividend_u(45 downto 1),
      D(0) => \dividend0_reg__0__0\(0),
      E(0) => start0,
      P(0) => p_1_in,
      Q(15 downto 0) => dividend_tmp(15 downto 0),
      S(3) => \quot[4]_i_4_n_0\,
      S(2) => \quot[4]_i_5_n_0\,
      S(1) => \quot[4]_i_6_n_0\,
      S(0) => \quot[4]_i_7_n_0\,
      ap_clk => ap_clk,
      ap_rst_n_inv => ap_rst_n_inv,
      \dividend_tmp_reg[0]_0\ => \quot[4]_i_3_n_0\,
      \dividend_tmp_reg[12]_0\(3) => \quot[12]_i_3_n_0\,
      \dividend_tmp_reg[12]_0\(2) => \quot[12]_i_4_n_0\,
      \dividend_tmp_reg[12]_0\(1) => \quot[12]_i_5_n_0\,
      \dividend_tmp_reg[12]_0\(0) => \quot[12]_i_6_n_0\,
      \dividend_tmp_reg[15]_0\(2) => \quot[15]_i_3_n_0\,
      \dividend_tmp_reg[15]_0\(1) => \quot[15]_i_4_n_0\,
      \dividend_tmp_reg[15]_0\(0) => \quot[15]_i_5_n_0\,
      \dividend_tmp_reg[8]_0\(3) => \quot[8]_i_3_n_0\,
      \dividend_tmp_reg[8]_0\(2) => \quot[8]_i_4_n_0\,
      \dividend_tmp_reg[8]_0\(1) => \quot[8]_i_5_n_0\,
      \dividend_tmp_reg[8]_0\(0) => \quot[8]_i_6_n_0\,
      \divisor0_reg[30]_0\(29) => \divisor0_reg_n_0_[30]\,
      \divisor0_reg[30]_0\(28) => \divisor0_reg_n_0_[29]\,
      \divisor0_reg[30]_0\(27) => \divisor0_reg_n_0_[28]\,
      \divisor0_reg[30]_0\(26) => \divisor0_reg_n_0_[27]\,
      \divisor0_reg[30]_0\(25) => \divisor0_reg_n_0_[26]\,
      \divisor0_reg[30]_0\(24) => \divisor0_reg_n_0_[25]\,
      \divisor0_reg[30]_0\(23) => \divisor0_reg_n_0_[24]\,
      \divisor0_reg[30]_0\(22) => \divisor0_reg_n_0_[23]\,
      \divisor0_reg[30]_0\(21) => \divisor0_reg_n_0_[22]\,
      \divisor0_reg[30]_0\(20) => \divisor0_reg_n_0_[21]\,
      \divisor0_reg[30]_0\(19) => \divisor0_reg_n_0_[20]\,
      \divisor0_reg[30]_0\(18) => \divisor0_reg_n_0_[19]\,
      \divisor0_reg[30]_0\(17) => \divisor0_reg_n_0_[18]\,
      \divisor0_reg[30]_0\(16) => \divisor0_reg_n_0_[17]\,
      \divisor0_reg[30]_0\(15) => \divisor0_reg_n_0_[16]\,
      \divisor0_reg[30]_0\(14) => \divisor0_reg_n_0_[15]\,
      \divisor0_reg[30]_0\(13) => \divisor0_reg_n_0_[14]\,
      \divisor0_reg[30]_0\(12) => \divisor0_reg_n_0_[13]\,
      \divisor0_reg[30]_0\(11) => \divisor0_reg_n_0_[12]\,
      \divisor0_reg[30]_0\(10) => \divisor0_reg_n_0_[11]\,
      \divisor0_reg[30]_0\(9) => \divisor0_reg_n_0_[10]\,
      \divisor0_reg[30]_0\(8) => \divisor0_reg_n_0_[9]\,
      \divisor0_reg[30]_0\(7) => \divisor0_reg_n_0_[8]\,
      \divisor0_reg[30]_0\(6) => \divisor0_reg_n_0_[7]\,
      \divisor0_reg[30]_0\(5) => \divisor0_reg_n_0_[6]\,
      \divisor0_reg[30]_0\(4) => \divisor0_reg_n_0_[5]\,
      \divisor0_reg[30]_0\(3) => \divisor0_reg_n_0_[4]\,
      \divisor0_reg[30]_0\(2) => \divisor0_reg_n_0_[3]\,
      \divisor0_reg[30]_0\(1) => \divisor0_reg_n_0_[2]\,
      \divisor0_reg[30]_0\(0) => \divisor0_reg_n_0_[1]\,
      quot0(14 downto 0) => quot0(15 downto 1),
      \quot_reg[0]\(0) => done0,
      sign0(0) => sign0(1)
    );
\dividend0[10]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => dividend_u0(10),
      I1 => p_1_in,
      I2 => \dividend0_reg__0__0\(10),
      O => dividend_u(10)
    );
\dividend0[11]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => dividend_u0(11),
      I1 => p_1_in,
      I2 => \dividend0_reg__0__0\(11),
      O => dividend_u(11)
    );
\dividend0[12]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => dividend_u0(12),
      I1 => p_1_in,
      I2 => \dividend0_reg__0__0\(12),
      O => dividend_u(12)
    );
\dividend0[12]_i_3\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \dividend0_reg__0__0\(12),
      O => \dividend0[12]_i_3_n_0\
    );
\dividend0[12]_i_4\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \dividend0_reg__0__0\(11),
      O => \dividend0[12]_i_4_n_0\
    );
\dividend0[12]_i_5\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \dividend0_reg__0__0\(10),
      O => \dividend0[12]_i_5_n_0\
    );
\dividend0[12]_i_6\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \dividend0_reg__0__0\(9),
      O => \dividend0[12]_i_6_n_0\
    );
\dividend0[13]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => dividend_u0(13),
      I1 => p_1_in,
      I2 => \dividend0_reg__0__0\(13),
      O => dividend_u(13)
    );
\dividend0[14]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => dividend_u0(14),
      I1 => p_1_in,
      I2 => \dividend0_reg__0__0\(14),
      O => dividend_u(14)
    );
\dividend0[15]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => dividend_u0(15),
      I1 => p_1_in,
      I2 => \dividend0_reg__0__0\(15),
      O => dividend_u(15)
    );
\dividend0[16]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => dividend_u0(16),
      I1 => p_1_in,
      I2 => \dividend0_reg__0__0\(16),
      O => dividend_u(16)
    );
\dividend0[16]_i_3\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \dividend0_reg__0__0\(16),
      O => \dividend0[16]_i_3_n_0\
    );
\dividend0[16]_i_4\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \dividend0_reg__0__0\(15),
      O => \dividend0[16]_i_4_n_0\
    );
\dividend0[16]_i_5\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \dividend0_reg__0__0\(14),
      O => \dividend0[16]_i_5_n_0\
    );
\dividend0[16]_i_6\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \dividend0_reg__0__0\(13),
      O => \dividend0[16]_i_6_n_0\
    );
\dividend0[17]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => dividend_u0(17),
      I1 => p_1_in,
      I2 => \dividend0_reg__0__0\(17),
      O => dividend_u(17)
    );
\dividend0[18]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => dividend_u0(18),
      I1 => p_1_in,
      I2 => \dividend0_reg__0__0\(18),
      O => dividend_u(18)
    );
\dividend0[19]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => dividend_u0(19),
      I1 => p_1_in,
      I2 => \dividend0_reg__0__0\(19),
      O => dividend_u(19)
    );
\dividend0[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => dividend_u0(1),
      I1 => p_1_in,
      I2 => \dividend0_reg__0__0\(1),
      O => dividend_u(1)
    );
\dividend0[20]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => dividend_u0(20),
      I1 => p_1_in,
      I2 => \dividend0_reg__0__0\(20),
      O => dividend_u(20)
    );
\dividend0[20]_i_3\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \dividend0_reg__0__0\(20),
      O => \dividend0[20]_i_3_n_0\
    );
\dividend0[20]_i_4\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \dividend0_reg__0__0\(19),
      O => \dividend0[20]_i_4_n_0\
    );
\dividend0[20]_i_5\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \dividend0_reg__0__0\(18),
      O => \dividend0[20]_i_5_n_0\
    );
\dividend0[20]_i_6\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \dividend0_reg__0__0\(17),
      O => \dividend0[20]_i_6_n_0\
    );
\dividend0[21]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => dividend_u0(21),
      I1 => p_1_in,
      I2 => \dividend0_reg__0__0\(21),
      O => dividend_u(21)
    );
\dividend0[22]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => dividend_u0(22),
      I1 => p_1_in,
      I2 => \dividend0_reg__0__0\(22),
      O => dividend_u(22)
    );
\dividend0[23]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => dividend_u0(23),
      I1 => p_1_in,
      I2 => \dividend0_reg__0__0\(23),
      O => dividend_u(23)
    );
\dividend0[24]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => dividend_u0(24),
      I1 => p_1_in,
      I2 => \dividend0_reg__0__0\(24),
      O => dividend_u(24)
    );
\dividend0[24]_i_3\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \dividend0_reg__0__0\(24),
      O => \dividend0[24]_i_3_n_0\
    );
\dividend0[24]_i_4\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \dividend0_reg__0__0\(23),
      O => \dividend0[24]_i_4_n_0\
    );
\dividend0[24]_i_5\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \dividend0_reg__0__0\(22),
      O => \dividend0[24]_i_5_n_0\
    );
\dividend0[24]_i_6\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \dividend0_reg__0__0\(21),
      O => \dividend0[24]_i_6_n_0\
    );
\dividend0[25]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => dividend_u0(25),
      I1 => p_1_in,
      I2 => \dividend0_reg__0__0\(25),
      O => dividend_u(25)
    );
\dividend0[26]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => dividend_u0(26),
      I1 => p_1_in,
      I2 => \dividend0_reg__0__0\(26),
      O => dividend_u(26)
    );
\dividend0[27]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => dividend_u0(27),
      I1 => p_1_in,
      I2 => \dividend0_reg__0__0\(27),
      O => dividend_u(27)
    );
\dividend0[28]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => dividend_u0(28),
      I1 => p_1_in,
      I2 => \dividend0_reg__0__0\(28),
      O => dividend_u(28)
    );
\dividend0[28]_i_3\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \dividend0_reg__0__0\(28),
      O => \dividend0[28]_i_3_n_0\
    );
\dividend0[28]_i_4\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \dividend0_reg__0__0\(27),
      O => \dividend0[28]_i_4_n_0\
    );
\dividend0[28]_i_5\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \dividend0_reg__0__0\(26),
      O => \dividend0[28]_i_5_n_0\
    );
\dividend0[28]_i_6\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \dividend0_reg__0__0\(25),
      O => \dividend0[28]_i_6_n_0\
    );
\dividend0[29]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => dividend_u0(29),
      I1 => p_1_in,
      I2 => \dividend0_reg__0__0\(29),
      O => dividend_u(29)
    );
\dividend0[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => dividend_u0(2),
      I1 => p_1_in,
      I2 => \dividend0_reg__0__0\(2),
      O => dividend_u(2)
    );
\dividend0[30]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => dividend_u0(30),
      I1 => p_1_in,
      I2 => \dividend0_reg__0__0\(30),
      O => dividend_u(30)
    );
\dividend0[31]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => dividend_u0(31),
      I1 => p_1_in,
      I2 => \dividend0_reg__0__0\(31),
      O => dividend_u(31)
    );
\dividend0[32]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => dividend_u0(32),
      I1 => p_1_in,
      I2 => \dividend0_reg__0__0\(32),
      O => dividend_u(32)
    );
\dividend0[32]_i_3\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \dividend0_reg__0__0\(32),
      O => \dividend0[32]_i_3_n_0\
    );
\dividend0[32]_i_4\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \dividend0_reg__0__0\(31),
      O => \dividend0[32]_i_4_n_0\
    );
\dividend0[32]_i_5\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \dividend0_reg__0__0\(30),
      O => \dividend0[32]_i_5_n_0\
    );
\dividend0[32]_i_6\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \dividend0_reg__0__0\(29),
      O => \dividend0[32]_i_6_n_0\
    );
\dividend0[33]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => dividend_u0(33),
      I1 => p_1_in,
      I2 => \dividend0_reg__0__0\(33),
      O => dividend_u(33)
    );
\dividend0[34]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => dividend_u0(34),
      I1 => p_1_in,
      I2 => \dividend0_reg__0__0\(34),
      O => dividend_u(34)
    );
\dividend0[35]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => dividend_u0(35),
      I1 => p_1_in,
      I2 => \dividend0_reg__0__0\(35),
      O => dividend_u(35)
    );
\dividend0[36]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => dividend_u0(36),
      I1 => p_1_in,
      I2 => \dividend0_reg__0__0\(36),
      O => dividend_u(36)
    );
\dividend0[36]_i_3\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \dividend0_reg__0__0\(36),
      O => \dividend0[36]_i_3_n_0\
    );
\dividend0[36]_i_4\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \dividend0_reg__0__0\(35),
      O => \dividend0[36]_i_4_n_0\
    );
\dividend0[36]_i_5\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \dividend0_reg__0__0\(34),
      O => \dividend0[36]_i_5_n_0\
    );
\dividend0[36]_i_6\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \dividend0_reg__0__0\(33),
      O => \dividend0[36]_i_6_n_0\
    );
\dividend0[37]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => dividend_u0(37),
      I1 => p_1_in,
      I2 => \dividend0_reg__0__0\(37),
      O => dividend_u(37)
    );
\dividend0[38]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => dividend_u0(38),
      I1 => p_1_in,
      I2 => \dividend0_reg__0__0\(38),
      O => dividend_u(38)
    );
\dividend0[39]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => dividend_u0(39),
      I1 => p_1_in,
      I2 => \dividend0_reg__0__0\(39),
      O => dividend_u(39)
    );
\dividend0[3]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => dividend_u0(3),
      I1 => p_1_in,
      I2 => \dividend0_reg__0__0\(3),
      O => dividend_u(3)
    );
\dividend0[40]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => dividend_u0(40),
      I1 => p_1_in,
      I2 => \dividend0_reg__0__0\(40),
      O => dividend_u(40)
    );
\dividend0[40]_i_3\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \dividend0_reg__0__0\(40),
      O => \dividend0[40]_i_3_n_0\
    );
\dividend0[40]_i_4\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \dividend0_reg__0__0\(39),
      O => \dividend0[40]_i_4_n_0\
    );
\dividend0[40]_i_5\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \dividend0_reg__0__0\(38),
      O => \dividend0[40]_i_5_n_0\
    );
\dividend0[40]_i_6\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \dividend0_reg__0__0\(37),
      O => \dividend0[40]_i_6_n_0\
    );
\dividend0[41]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => dividend_u0(41),
      I1 => p_1_in,
      I2 => \dividend0_reg__0__0\(41),
      O => dividend_u(41)
    );
\dividend0[42]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => dividend_u0(42),
      I1 => p_1_in,
      I2 => \dividend0_reg__0__0\(42),
      O => dividend_u(42)
    );
\dividend0[43]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => dividend_u0(43),
      I1 => p_1_in,
      I2 => \dividend0_reg__0__0\(43),
      O => dividend_u(43)
    );
\dividend0[44]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => dividend_u0(44),
      I1 => p_1_in,
      I2 => \dividend0_reg__0__0\(44),
      O => dividend_u(44)
    );
\dividend0[44]_i_3\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \dividend0_reg__0__0\(44),
      O => \dividend0[44]_i_3_n_0\
    );
\dividend0[44]_i_4\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \dividend0_reg__0__0\(43),
      O => \dividend0[44]_i_4_n_0\
    );
\dividend0[44]_i_5\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \dividend0_reg__0__0\(42),
      O => \dividend0[44]_i_5_n_0\
    );
\dividend0[44]_i_6\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \dividend0_reg__0__0\(41),
      O => \dividend0[44]_i_6_n_0\
    );
\dividend0[45]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => p_1_in,
      I1 => dividend_u0(45),
      O => dividend_u(45)
    );
\dividend0[45]_i_3\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => p_1_in,
      O => \dividend0[45]_i_3_n_0\
    );
\dividend0[4]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => dividend_u0(4),
      I1 => p_1_in,
      I2 => \dividend0_reg__0__0\(4),
      O => dividend_u(4)
    );
\dividend0[4]_i_3\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \dividend0_reg__0__0\(0),
      O => \dividend0[4]_i_3_n_0\
    );
\dividend0[4]_i_4\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \dividend0_reg__0__0\(4),
      O => \dividend0[4]_i_4_n_0\
    );
\dividend0[4]_i_5\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \dividend0_reg__0__0\(3),
      O => \dividend0[4]_i_5_n_0\
    );
\dividend0[4]_i_6\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \dividend0_reg__0__0\(2),
      O => \dividend0[4]_i_6_n_0\
    );
\dividend0[4]_i_7\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \dividend0_reg__0__0\(1),
      O => \dividend0[4]_i_7_n_0\
    );
\dividend0[5]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => dividend_u0(5),
      I1 => p_1_in,
      I2 => \dividend0_reg__0__0\(5),
      O => dividend_u(5)
    );
\dividend0[6]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => dividend_u0(6),
      I1 => p_1_in,
      I2 => \dividend0_reg__0__0\(6),
      O => dividend_u(6)
    );
\dividend0[7]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => dividend_u0(7),
      I1 => p_1_in,
      I2 => \dividend0_reg__0__0\(7),
      O => dividend_u(7)
    );
\dividend0[8]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => dividend_u0(8),
      I1 => p_1_in,
      I2 => \dividend0_reg__0__0\(8),
      O => dividend_u(8)
    );
\dividend0[8]_i_3\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \dividend0_reg__0__0\(8),
      O => \dividend0[8]_i_3_n_0\
    );
\dividend0[8]_i_4\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \dividend0_reg__0__0\(7),
      O => \dividend0[8]_i_4_n_0\
    );
\dividend0[8]_i_5\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \dividend0_reg__0__0\(6),
      O => \dividend0[8]_i_5_n_0\
    );
\dividend0[8]_i_6\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \dividend0_reg__0__0\(5),
      O => \dividend0[8]_i_6_n_0\
    );
\dividend0[9]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => dividend_u0(9),
      I1 => p_1_in,
      I2 => \dividend0_reg__0__0\(9),
      O => dividend_u(9)
    );
\dividend0_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => grp_fu_288_p0(0),
      Q => \dividend0_reg__0__0\(0),
      R => '0'
    );
\dividend0_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => grp_fu_288_p0(10),
      Q => \dividend0_reg__0__0\(10),
      R => '0'
    );
\dividend0_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => grp_fu_288_p0(11),
      Q => \dividend0_reg__0__0\(11),
      R => '0'
    );
\dividend0_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => grp_fu_288_p0(12),
      Q => \dividend0_reg__0__0\(12),
      R => '0'
    );
\dividend0_reg[12]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \dividend0_reg[8]_i_2_n_0\,
      CO(3) => \dividend0_reg[12]_i_2_n_0\,
      CO(2) => \dividend0_reg[12]_i_2_n_1\,
      CO(1) => \dividend0_reg[12]_i_2_n_2\,
      CO(0) => \dividend0_reg[12]_i_2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => dividend_u0(12 downto 9),
      S(3) => \dividend0[12]_i_3_n_0\,
      S(2) => \dividend0[12]_i_4_n_0\,
      S(1) => \dividend0[12]_i_5_n_0\,
      S(0) => \dividend0[12]_i_6_n_0\
    );
\dividend0_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => grp_fu_288_p0(13),
      Q => \dividend0_reg__0__0\(13),
      R => '0'
    );
\dividend0_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => grp_fu_288_p0(14),
      Q => \dividend0_reg__0__0\(14),
      R => '0'
    );
\dividend0_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => grp_fu_288_p0(15),
      Q => \dividend0_reg__0__0\(15),
      R => '0'
    );
\dividend0_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => grp_fu_288_p0(16),
      Q => \dividend0_reg__0__0\(16),
      R => '0'
    );
\dividend0_reg[16]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \dividend0_reg[12]_i_2_n_0\,
      CO(3) => \dividend0_reg[16]_i_2_n_0\,
      CO(2) => \dividend0_reg[16]_i_2_n_1\,
      CO(1) => \dividend0_reg[16]_i_2_n_2\,
      CO(0) => \dividend0_reg[16]_i_2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => dividend_u0(16 downto 13),
      S(3) => \dividend0[16]_i_3_n_0\,
      S(2) => \dividend0[16]_i_4_n_0\,
      S(1) => \dividend0[16]_i_5_n_0\,
      S(0) => \dividend0[16]_i_6_n_0\
    );
\dividend0_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => grp_fu_288_p0(1),
      Q => \dividend0_reg__0__0\(1),
      R => '0'
    );
\dividend0_reg[20]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \dividend0_reg[16]_i_2_n_0\,
      CO(3) => \dividend0_reg[20]_i_2_n_0\,
      CO(2) => \dividend0_reg[20]_i_2_n_1\,
      CO(1) => \dividend0_reg[20]_i_2_n_2\,
      CO(0) => \dividend0_reg[20]_i_2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => dividend_u0(20 downto 17),
      S(3) => \dividend0[20]_i_3_n_0\,
      S(2) => \dividend0[20]_i_4_n_0\,
      S(1) => \dividend0[20]_i_5_n_0\,
      S(0) => \dividend0[20]_i_6_n_0\
    );
\dividend0_reg[24]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \dividend0_reg[20]_i_2_n_0\,
      CO(3) => \dividend0_reg[24]_i_2_n_0\,
      CO(2) => \dividend0_reg[24]_i_2_n_1\,
      CO(1) => \dividend0_reg[24]_i_2_n_2\,
      CO(0) => \dividend0_reg[24]_i_2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => dividend_u0(24 downto 21),
      S(3) => \dividend0[24]_i_3_n_0\,
      S(2) => \dividend0[24]_i_4_n_0\,
      S(1) => \dividend0[24]_i_5_n_0\,
      S(0) => \dividend0[24]_i_6_n_0\
    );
\dividend0_reg[28]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \dividend0_reg[24]_i_2_n_0\,
      CO(3) => \dividend0_reg[28]_i_2_n_0\,
      CO(2) => \dividend0_reg[28]_i_2_n_1\,
      CO(1) => \dividend0_reg[28]_i_2_n_2\,
      CO(0) => \dividend0_reg[28]_i_2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => dividend_u0(28 downto 25),
      S(3) => \dividend0[28]_i_3_n_0\,
      S(2) => \dividend0[28]_i_4_n_0\,
      S(1) => \dividend0[28]_i_5_n_0\,
      S(0) => \dividend0[28]_i_6_n_0\
    );
\dividend0_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => grp_fu_288_p0(2),
      Q => \dividend0_reg__0__0\(2),
      R => '0'
    );
\dividend0_reg[32]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \dividend0_reg[28]_i_2_n_0\,
      CO(3) => \dividend0_reg[32]_i_2_n_0\,
      CO(2) => \dividend0_reg[32]_i_2_n_1\,
      CO(1) => \dividend0_reg[32]_i_2_n_2\,
      CO(0) => \dividend0_reg[32]_i_2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => dividend_u0(32 downto 29),
      S(3) => \dividend0[32]_i_3_n_0\,
      S(2) => \dividend0[32]_i_4_n_0\,
      S(1) => \dividend0[32]_i_5_n_0\,
      S(0) => \dividend0[32]_i_6_n_0\
    );
\dividend0_reg[36]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \dividend0_reg[32]_i_2_n_0\,
      CO(3) => \dividend0_reg[36]_i_2_n_0\,
      CO(2) => \dividend0_reg[36]_i_2_n_1\,
      CO(1) => \dividend0_reg[36]_i_2_n_2\,
      CO(0) => \dividend0_reg[36]_i_2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => dividend_u0(36 downto 33),
      S(3) => \dividend0[36]_i_3_n_0\,
      S(2) => \dividend0[36]_i_4_n_0\,
      S(1) => \dividend0[36]_i_5_n_0\,
      S(0) => \dividend0[36]_i_6_n_0\
    );
\dividend0_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => grp_fu_288_p0(3),
      Q => \dividend0_reg__0__0\(3),
      R => '0'
    );
\dividend0_reg[40]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \dividend0_reg[36]_i_2_n_0\,
      CO(3) => \dividend0_reg[40]_i_2_n_0\,
      CO(2) => \dividend0_reg[40]_i_2_n_1\,
      CO(1) => \dividend0_reg[40]_i_2_n_2\,
      CO(0) => \dividend0_reg[40]_i_2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => dividend_u0(40 downto 37),
      S(3) => \dividend0[40]_i_3_n_0\,
      S(2) => \dividend0[40]_i_4_n_0\,
      S(1) => \dividend0[40]_i_5_n_0\,
      S(0) => \dividend0[40]_i_6_n_0\
    );
\dividend0_reg[44]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \dividend0_reg[40]_i_2_n_0\,
      CO(3) => \dividend0_reg[44]_i_2_n_0\,
      CO(2) => \dividend0_reg[44]_i_2_n_1\,
      CO(1) => \dividend0_reg[44]_i_2_n_2\,
      CO(0) => \dividend0_reg[44]_i_2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => dividend_u0(44 downto 41),
      S(3) => \dividend0[44]_i_3_n_0\,
      S(2) => \dividend0[44]_i_4_n_0\,
      S(1) => \dividend0[44]_i_5_n_0\,
      S(0) => \dividend0[44]_i_6_n_0\
    );
\dividend0_reg[45]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \dividend0_reg[44]_i_2_n_0\,
      CO(3 downto 0) => \NLW_dividend0_reg[45]_i_2_CO_UNCONNECTED\(3 downto 0),
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 1) => \NLW_dividend0_reg[45]_i_2_O_UNCONNECTED\(3 downto 1),
      O(0) => dividend_u0(45),
      S(3 downto 1) => B"000",
      S(0) => \dividend0[45]_i_3_n_0\
    );
\dividend0_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => grp_fu_288_p0(4),
      Q => \dividend0_reg__0__0\(4),
      R => '0'
    );
\dividend0_reg[4]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \dividend0_reg[4]_i_2_n_0\,
      CO(2) => \dividend0_reg[4]_i_2_n_1\,
      CO(1) => \dividend0_reg[4]_i_2_n_2\,
      CO(0) => \dividend0_reg[4]_i_2_n_3\,
      CYINIT => \dividend0[4]_i_3_n_0\,
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => dividend_u0(4 downto 1),
      S(3) => \dividend0[4]_i_4_n_0\,
      S(2) => \dividend0[4]_i_5_n_0\,
      S(1) => \dividend0[4]_i_6_n_0\,
      S(0) => \dividend0[4]_i_7_n_0\
    );
\dividend0_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => grp_fu_288_p0(5),
      Q => \dividend0_reg__0__0\(5),
      R => '0'
    );
\dividend0_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => grp_fu_288_p0(6),
      Q => \dividend0_reg__0__0\(6),
      R => '0'
    );
\dividend0_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => grp_fu_288_p0(7),
      Q => \dividend0_reg__0__0\(7),
      R => '0'
    );
\dividend0_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => grp_fu_288_p0(8),
      Q => \dividend0_reg__0__0\(8),
      R => '0'
    );
\dividend0_reg[8]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \dividend0_reg[4]_i_2_n_0\,
      CO(3) => \dividend0_reg[8]_i_2_n_0\,
      CO(2) => \dividend0_reg[8]_i_2_n_1\,
      CO(1) => \dividend0_reg[8]_i_2_n_2\,
      CO(0) => \dividend0_reg[8]_i_2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => dividend_u0(8 downto 5),
      S(3) => \dividend0[8]_i_3_n_0\,
      S(2) => \dividend0[8]_i_4_n_0\,
      S(1) => \dividend0[8]_i_5_n_0\,
      S(0) => \dividend0[8]_i_6_n_0\
    );
\dividend0_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => grp_fu_288_p0(9),
      Q => \dividend0_reg__0__0\(9),
      R => '0'
    );
\dividend0_reg__0\: unisim.vcomponents.DSP48E1
    generic map(
      ACASCREG => 1,
      ADREG => 1,
      ALUMODEREG => 0,
      AREG => 1,
      AUTORESET_PATDET => "NO_RESET",
      A_INPUT => "DIRECT",
      BCASCREG => 0,
      BREG => 0,
      B_INPUT => "DIRECT",
      CARRYINREG => 0,
      CARRYINSELREG => 0,
      CREG => 1,
      DREG => 1,
      INMODEREG => 0,
      MASK => X"3FFFFFFFFFFF",
      MREG => 0,
      OPMODEREG => 0,
      PATTERN => X"000000000000",
      PREG => 1,
      SEL_MASK => "MASK",
      SEL_PATTERN => "PATTERN",
      USE_DPORT => false,
      USE_MULT => "MULTIPLY",
      USE_PATTERN_DETECT => "NO_PATDET",
      USE_SIMD => "ONE48"
    )
        port map (
      A(29) => A(23),
      A(28) => A(23),
      A(27) => A(23),
      A(26) => A(23),
      A(25) => A(23),
      A(24) => A(23),
      A(23 downto 0) => A(23 downto 0),
      ACIN(29 downto 0) => B"000000000000000000000000000000",
      ACOUT(29 downto 0) => \NLW_dividend0_reg__0_ACOUT_UNCONNECTED\(29 downto 0),
      ALUMODE(3 downto 0) => B"0000",
      B(17) => P(13),
      B(16) => P(13),
      B(15) => P(13),
      B(14) => P(13),
      B(13 downto 0) => P(13 downto 0),
      BCIN(17 downto 0) => B"000000000000000000",
      BCOUT(17 downto 0) => \NLW_dividend0_reg__0_BCOUT_UNCONNECTED\(17 downto 0),
      C(47 downto 0) => B"111111111111111111111111111111111111111111111111",
      CARRYCASCIN => '0',
      CARRYCASCOUT => \NLW_dividend0_reg__0_CARRYCASCOUT_UNCONNECTED\,
      CARRYIN => '0',
      CARRYINSEL(2 downto 0) => B"000",
      CARRYOUT(3 downto 0) => \NLW_dividend0_reg__0_CARRYOUT_UNCONNECTED\(3 downto 0),
      CEA1 => '0',
      CEA2 => p_10_in,
      CEAD => '0',
      CEALUMODE => '0',
      CEB1 => '0',
      CEB2 => '0',
      CEC => '0',
      CECARRYIN => '0',
      CECTRL => '0',
      CED => '0',
      CEINMODE => '0',
      CEM => '0',
      CEP => '1',
      CLK => ap_clk,
      D(24 downto 0) => B"0000000000000000000000000",
      INMODE(4 downto 0) => B"00000",
      MULTSIGNIN => '0',
      MULTSIGNOUT => \NLW_dividend0_reg__0_MULTSIGNOUT_UNCONNECTED\,
      OPMODE(6 downto 0) => B"1010101",
      OVERFLOW => \NLW_dividend0_reg__0_OVERFLOW_UNCONNECTED\,
      P(47) => \dividend0_reg__0_n_58\,
      P(46) => \dividend0_reg__0_n_59\,
      P(45) => \dividend0_reg__0_n_60\,
      P(44) => \dividend0_reg__0_n_61\,
      P(43) => \dividend0_reg__0_n_62\,
      P(42) => \dividend0_reg__0_n_63\,
      P(41) => \dividend0_reg__0_n_64\,
      P(40) => \dividend0_reg__0_n_65\,
      P(39) => \dividend0_reg__0_n_66\,
      P(38) => \dividend0_reg__0_n_67\,
      P(37) => \dividend0_reg__0_n_68\,
      P(36) => \dividend0_reg__0_n_69\,
      P(35) => \dividend0_reg__0_n_70\,
      P(34) => \dividend0_reg__0_n_71\,
      P(33) => \dividend0_reg__0_n_72\,
      P(32) => \dividend0_reg__0_n_73\,
      P(31) => \dividend0_reg__0_n_74\,
      P(30) => \dividend0_reg__0_n_75\,
      P(29) => \dividend0_reg__0_n_76\,
      P(28) => p_1_in,
      P(27 downto 0) => \dividend0_reg__0__0\(44 downto 17),
      PATTERNBDETECT => \NLW_dividend0_reg__0_PATTERNBDETECT_UNCONNECTED\,
      PATTERNDETECT => \NLW_dividend0_reg__0_PATTERNDETECT_UNCONNECTED\,
      PCIN(47 downto 0) => PCOUT(47 downto 0),
      PCOUT(47 downto 0) => \NLW_dividend0_reg__0_PCOUT_UNCONNECTED\(47 downto 0),
      RSTA => '0',
      RSTALLCARRYIN => '0',
      RSTALUMODE => '0',
      RSTB => '0',
      RSTC => '0',
      RSTCTRL => '0',
      RSTD => '0',
      RSTINMODE => '0',
      RSTM => '0',
      RSTP => '0',
      UNDERFLOW => \NLW_dividend0_reg__0_UNDERFLOW_UNCONNECTED\
    );
\divisor0_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => in00(9),
      Q => \divisor0_reg_n_0_[10]\,
      R => '0'
    );
\divisor0_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => in00(10),
      Q => \divisor0_reg_n_0_[11]\,
      R => '0'
    );
\divisor0_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => in00(11),
      Q => \divisor0_reg_n_0_[12]\,
      R => '0'
    );
\divisor0_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => in00(12),
      Q => \divisor0_reg_n_0_[13]\,
      R => '0'
    );
\divisor0_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => in00(13),
      Q => \divisor0_reg_n_0_[14]\,
      R => '0'
    );
\divisor0_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => in00(14),
      Q => \divisor0_reg_n_0_[15]\,
      R => '0'
    );
\divisor0_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => in00(15),
      Q => \divisor0_reg_n_0_[16]\,
      R => '0'
    );
\divisor0_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => in00(16),
      Q => \divisor0_reg_n_0_[17]\,
      R => '0'
    );
\divisor0_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => in00(17),
      Q => \divisor0_reg_n_0_[18]\,
      R => '0'
    );
\divisor0_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => in00(18),
      Q => \divisor0_reg_n_0_[19]\,
      R => '0'
    );
\divisor0_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => in00(0),
      Q => \divisor0_reg_n_0_[1]\,
      R => '0'
    );
\divisor0_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => in00(19),
      Q => \divisor0_reg_n_0_[20]\,
      R => '0'
    );
\divisor0_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => in00(20),
      Q => \divisor0_reg_n_0_[21]\,
      R => '0'
    );
\divisor0_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => in00(21),
      Q => \divisor0_reg_n_0_[22]\,
      R => '0'
    );
\divisor0_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => in00(22),
      Q => \divisor0_reg_n_0_[23]\,
      R => '0'
    );
\divisor0_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => in00(23),
      Q => \divisor0_reg_n_0_[24]\,
      R => '0'
    );
\divisor0_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => in00(24),
      Q => \divisor0_reg_n_0_[25]\,
      R => '0'
    );
\divisor0_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => in00(25),
      Q => \divisor0_reg_n_0_[26]\,
      R => '0'
    );
\divisor0_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => in00(26),
      Q => \divisor0_reg_n_0_[27]\,
      R => '0'
    );
\divisor0_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => in00(27),
      Q => \divisor0_reg_n_0_[28]\,
      R => '0'
    );
\divisor0_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => in00(28),
      Q => \divisor0_reg_n_0_[29]\,
      R => '0'
    );
\divisor0_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => in00(1),
      Q => \divisor0_reg_n_0_[2]\,
      R => '0'
    );
\divisor0_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => in00(29),
      Q => \divisor0_reg_n_0_[30]\,
      R => '0'
    );
\divisor0_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => in00(2),
      Q => \divisor0_reg_n_0_[3]\,
      R => '0'
    );
\divisor0_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => in00(3),
      Q => \divisor0_reg_n_0_[4]\,
      R => '0'
    );
\divisor0_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => in00(4),
      Q => \divisor0_reg_n_0_[5]\,
      R => '0'
    );
\divisor0_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => in00(5),
      Q => \divisor0_reg_n_0_[6]\,
      R => '0'
    );
\divisor0_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => in00(6),
      Q => \divisor0_reg_n_0_[7]\,
      R => '0'
    );
\divisor0_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => in00(7),
      Q => \divisor0_reg_n_0_[8]\,
      R => '0'
    );
\divisor0_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => in00(8),
      Q => \divisor0_reg_n_0_[9]\,
      R => '0'
    );
\int_sampleOut[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EFFFFFFF20000000"
    )
        port map (
      I0 => y_1_fu_374_p2(0),
      I1 => tmp_8_reg_452,
      I2 => Q(2),
      I3 => tmp_s_reg_469,
      I4 => tmp_3_reg_456,
      I5 => \y_2_reg_105_reg[15]\(0),
      O => \int_sampleOut_reg[15]\(0)
    );
\int_sampleOut[10]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EFFFFFFF20000000"
    )
        port map (
      I0 => y_1_fu_374_p2(10),
      I1 => tmp_8_reg_452,
      I2 => Q(2),
      I3 => tmp_s_reg_469,
      I4 => tmp_3_reg_456,
      I5 => \y_2_reg_105_reg[15]\(10),
      O => \int_sampleOut_reg[15]\(10)
    );
\int_sampleOut[11]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EFFFFFFF20000000"
    )
        port map (
      I0 => y_1_fu_374_p2(11),
      I1 => tmp_8_reg_452,
      I2 => Q(2),
      I3 => tmp_s_reg_469,
      I4 => tmp_3_reg_456,
      I5 => \y_2_reg_105_reg[15]\(11),
      O => \int_sampleOut_reg[15]\(11)
    );
\int_sampleOut[11]_i_10\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"E21D"
    )
        port map (
      I0 => tmp_15_tr_fu_305_p2(8),
      I1 => tmp_15_tr_fu_305_p2(16),
      I2 => p_neg_t_fu_338_p2(7),
      I3 => quot(8),
      O => \int_sampleOut[11]_i_10_n_0\
    );
\int_sampleOut[11]_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"E21D"
    )
        port map (
      I0 => tmp_15_tr_fu_305_p2(11),
      I1 => tmp_15_tr_fu_305_p2(16),
      I2 => p_neg_t_fu_338_p2(10),
      I3 => quot(11),
      O => \int_sampleOut[11]_i_7_n_0\
    );
\int_sampleOut[11]_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"E21D"
    )
        port map (
      I0 => tmp_15_tr_fu_305_p2(10),
      I1 => tmp_15_tr_fu_305_p2(16),
      I2 => p_neg_t_fu_338_p2(9),
      I3 => quot(10),
      O => \int_sampleOut[11]_i_8_n_0\
    );
\int_sampleOut[11]_i_9\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"E21D"
    )
        port map (
      I0 => tmp_15_tr_fu_305_p2(9),
      I1 => tmp_15_tr_fu_305_p2(16),
      I2 => p_neg_t_fu_338_p2(8),
      I3 => quot(9),
      O => \int_sampleOut[11]_i_9_n_0\
    );
\int_sampleOut[12]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EFFFFFFF20000000"
    )
        port map (
      I0 => y_1_fu_374_p2(12),
      I1 => tmp_8_reg_452,
      I2 => Q(2),
      I3 => tmp_s_reg_469,
      I4 => tmp_3_reg_456,
      I5 => \y_2_reg_105_reg[15]\(12),
      O => \int_sampleOut_reg[15]\(12)
    );
\int_sampleOut[13]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EFFFFFFF20000000"
    )
        port map (
      I0 => y_1_fu_374_p2(13),
      I1 => tmp_8_reg_452,
      I2 => Q(2),
      I3 => tmp_s_reg_469,
      I4 => tmp_3_reg_456,
      I5 => \y_2_reg_105_reg[15]\(13),
      O => \int_sampleOut_reg[15]\(13)
    );
\int_sampleOut[14]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EFFFFFFF20000000"
    )
        port map (
      I0 => y_1_fu_374_p2(14),
      I1 => tmp_8_reg_452,
      I2 => Q(2),
      I3 => tmp_s_reg_469,
      I4 => tmp_3_reg_456,
      I5 => \y_2_reg_105_reg[15]\(14),
      O => \int_sampleOut_reg[15]\(14)
    );
\int_sampleOut[15]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EFFFFFFF20000000"
    )
        port map (
      I0 => y_1_fu_374_p2(15),
      I1 => tmp_8_reg_452,
      I2 => Q(2),
      I3 => tmp_s_reg_469,
      I4 => tmp_3_reg_456,
      I5 => \y_2_reg_105_reg[15]\(15),
      O => \int_sampleOut_reg[15]\(15)
    );
\int_sampleOut[15]_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"A959"
    )
        port map (
      I0 => quot(15),
      I1 => tmp_15_tr_fu_305_p2(15),
      I2 => tmp_15_tr_fu_305_p2(16),
      I3 => p_neg_t_fu_338_p2(14),
      O => \int_sampleOut[15]_i_6_n_0\
    );
\int_sampleOut[15]_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"E21D"
    )
        port map (
      I0 => tmp_15_tr_fu_305_p2(14),
      I1 => tmp_15_tr_fu_305_p2(16),
      I2 => p_neg_t_fu_338_p2(13),
      I3 => quot(14),
      O => \int_sampleOut[15]_i_7_n_0\
    );
\int_sampleOut[15]_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"E21D"
    )
        port map (
      I0 => tmp_15_tr_fu_305_p2(13),
      I1 => tmp_15_tr_fu_305_p2(16),
      I2 => p_neg_t_fu_338_p2(12),
      I3 => quot(13),
      O => \int_sampleOut[15]_i_8_n_0\
    );
\int_sampleOut[15]_i_9\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"E21D"
    )
        port map (
      I0 => tmp_15_tr_fu_305_p2(12),
      I1 => tmp_15_tr_fu_305_p2(16),
      I2 => p_neg_t_fu_338_p2(11),
      I3 => quot(12),
      O => \int_sampleOut[15]_i_9_n_0\
    );
\int_sampleOut[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EFFFFFFF20000000"
    )
        port map (
      I0 => y_1_fu_374_p2(1),
      I1 => tmp_8_reg_452,
      I2 => Q(2),
      I3 => tmp_s_reg_469,
      I4 => tmp_3_reg_456,
      I5 => \y_2_reg_105_reg[15]\(1),
      O => \int_sampleOut_reg[15]\(1)
    );
\int_sampleOut[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EFFFFFFF20000000"
    )
        port map (
      I0 => y_1_fu_374_p2(2),
      I1 => tmp_8_reg_452,
      I2 => Q(2),
      I3 => tmp_s_reg_469,
      I4 => tmp_3_reg_456,
      I5 => \y_2_reg_105_reg[15]\(2),
      O => \int_sampleOut_reg[15]\(2)
    );
\int_sampleOut[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EFFFFFFF20000000"
    )
        port map (
      I0 => y_1_fu_374_p2(3),
      I1 => tmp_8_reg_452,
      I2 => Q(2),
      I3 => tmp_s_reg_469,
      I4 => tmp_3_reg_456,
      I5 => \y_2_reg_105_reg[15]\(3),
      O => \int_sampleOut_reg[15]\(3)
    );
\int_sampleOut[3]_i_10\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"E21D"
    )
        port map (
      I0 => tmp_15_tr_fu_305_p2(0),
      I1 => tmp_15_tr_fu_305_p2(16),
      I2 => \tmp_16_reg_478_reg[0]\(0),
      I3 => quot(0),
      O => \int_sampleOut[3]_i_10_n_0\
    );
\int_sampleOut[3]_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"E21D"
    )
        port map (
      I0 => tmp_15_tr_fu_305_p2(3),
      I1 => tmp_15_tr_fu_305_p2(16),
      I2 => p_neg_t_fu_338_p2(2),
      I3 => quot(3),
      O => \int_sampleOut[3]_i_7_n_0\
    );
\int_sampleOut[3]_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"E21D"
    )
        port map (
      I0 => tmp_15_tr_fu_305_p2(2),
      I1 => tmp_15_tr_fu_305_p2(16),
      I2 => p_neg_t_fu_338_p2(1),
      I3 => quot(2),
      O => \int_sampleOut[3]_i_8_n_0\
    );
\int_sampleOut[3]_i_9\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"E21D"
    )
        port map (
      I0 => tmp_15_tr_fu_305_p2(1),
      I1 => tmp_15_tr_fu_305_p2(16),
      I2 => p_neg_t_fu_338_p2(0),
      I3 => quot(1),
      O => \int_sampleOut[3]_i_9_n_0\
    );
\int_sampleOut[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EFFFFFFF20000000"
    )
        port map (
      I0 => y_1_fu_374_p2(4),
      I1 => tmp_8_reg_452,
      I2 => Q(2),
      I3 => tmp_s_reg_469,
      I4 => tmp_3_reg_456,
      I5 => \y_2_reg_105_reg[15]\(4),
      O => \int_sampleOut_reg[15]\(4)
    );
\int_sampleOut[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EFFFFFFF20000000"
    )
        port map (
      I0 => y_1_fu_374_p2(5),
      I1 => tmp_8_reg_452,
      I2 => Q(2),
      I3 => tmp_s_reg_469,
      I4 => tmp_3_reg_456,
      I5 => \y_2_reg_105_reg[15]\(5),
      O => \int_sampleOut_reg[15]\(5)
    );
\int_sampleOut[6]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EFFFFFFF20000000"
    )
        port map (
      I0 => y_1_fu_374_p2(6),
      I1 => tmp_8_reg_452,
      I2 => Q(2),
      I3 => tmp_s_reg_469,
      I4 => tmp_3_reg_456,
      I5 => \y_2_reg_105_reg[15]\(6),
      O => \int_sampleOut_reg[15]\(6)
    );
\int_sampleOut[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EFFFFFFF20000000"
    )
        port map (
      I0 => y_1_fu_374_p2(7),
      I1 => tmp_8_reg_452,
      I2 => Q(2),
      I3 => tmp_s_reg_469,
      I4 => tmp_3_reg_456,
      I5 => \y_2_reg_105_reg[15]\(7),
      O => \int_sampleOut_reg[15]\(7)
    );
\int_sampleOut[7]_i_10\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"E21D"
    )
        port map (
      I0 => tmp_15_tr_fu_305_p2(4),
      I1 => tmp_15_tr_fu_305_p2(16),
      I2 => p_neg_t_fu_338_p2(3),
      I3 => quot(4),
      O => \int_sampleOut[7]_i_10_n_0\
    );
\int_sampleOut[7]_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"E21D"
    )
        port map (
      I0 => tmp_15_tr_fu_305_p2(7),
      I1 => tmp_15_tr_fu_305_p2(16),
      I2 => p_neg_t_fu_338_p2(6),
      I3 => quot(7),
      O => \int_sampleOut[7]_i_7_n_0\
    );
\int_sampleOut[7]_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"E21D"
    )
        port map (
      I0 => tmp_15_tr_fu_305_p2(6),
      I1 => tmp_15_tr_fu_305_p2(16),
      I2 => p_neg_t_fu_338_p2(5),
      I3 => quot(6),
      O => \int_sampleOut[7]_i_8_n_0\
    );
\int_sampleOut[7]_i_9\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"E21D"
    )
        port map (
      I0 => tmp_15_tr_fu_305_p2(5),
      I1 => tmp_15_tr_fu_305_p2(16),
      I2 => p_neg_t_fu_338_p2(4),
      I3 => quot(5),
      O => \int_sampleOut[7]_i_9_n_0\
    );
\int_sampleOut[8]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EFFFFFFF20000000"
    )
        port map (
      I0 => y_1_fu_374_p2(8),
      I1 => tmp_8_reg_452,
      I2 => Q(2),
      I3 => tmp_s_reg_469,
      I4 => tmp_3_reg_456,
      I5 => \y_2_reg_105_reg[15]\(8),
      O => \int_sampleOut_reg[15]\(8)
    );
\int_sampleOut[9]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EFFFFFFF20000000"
    )
        port map (
      I0 => y_1_fu_374_p2(9),
      I1 => tmp_8_reg_452,
      I2 => Q(2),
      I3 => tmp_s_reg_469,
      I4 => tmp_3_reg_456,
      I5 => \y_2_reg_105_reg[15]\(9),
      O => \int_sampleOut_reg[15]\(9)
    );
\int_sampleOut_reg[11]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \int_sampleOut_reg[7]_i_2_n_0\,
      CO(3) => \int_sampleOut_reg[11]_i_2_n_0\,
      CO(2) => \int_sampleOut_reg[11]_i_2_n_1\,
      CO(1) => \int_sampleOut_reg[11]_i_2_n_2\,
      CO(0) => \int_sampleOut_reg[11]_i_2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => p_0_in1_in(11 downto 8),
      O(3 downto 0) => y_1_fu_374_p2(11 downto 8),
      S(3) => \int_sampleOut[11]_i_7_n_0\,
      S(2) => \int_sampleOut[11]_i_8_n_0\,
      S(1) => \int_sampleOut[11]_i_9_n_0\,
      S(0) => \int_sampleOut[11]_i_10_n_0\
    );
\int_sampleOut_reg[15]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \int_sampleOut_reg[11]_i_2_n_0\,
      CO(3) => \NLW_int_sampleOut_reg[15]_i_2_CO_UNCONNECTED\(3),
      CO(2) => \int_sampleOut_reg[15]_i_2_n_1\,
      CO(1) => \int_sampleOut_reg[15]_i_2_n_2\,
      CO(0) => \int_sampleOut_reg[15]_i_2_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2 downto 0) => p_0_in1_in(14 downto 12),
      O(3 downto 0) => y_1_fu_374_p2(15 downto 12),
      S(3) => \int_sampleOut[15]_i_6_n_0\,
      S(2) => \int_sampleOut[15]_i_7_n_0\,
      S(1) => \int_sampleOut[15]_i_8_n_0\,
      S(0) => \int_sampleOut[15]_i_9_n_0\
    );
\int_sampleOut_reg[3]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \int_sampleOut_reg[3]_i_2_n_0\,
      CO(2) => \int_sampleOut_reg[3]_i_2_n_1\,
      CO(1) => \int_sampleOut_reg[3]_i_2_n_2\,
      CO(0) => \int_sampleOut_reg[3]_i_2_n_3\,
      CYINIT => '1',
      DI(3 downto 0) => p_0_in1_in(3 downto 0),
      O(3 downto 0) => y_1_fu_374_p2(3 downto 0),
      S(3) => \int_sampleOut[3]_i_7_n_0\,
      S(2) => \int_sampleOut[3]_i_8_n_0\,
      S(1) => \int_sampleOut[3]_i_9_n_0\,
      S(0) => \int_sampleOut[3]_i_10_n_0\
    );
\int_sampleOut_reg[7]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \int_sampleOut_reg[3]_i_2_n_0\,
      CO(3) => \int_sampleOut_reg[7]_i_2_n_0\,
      CO(2) => \int_sampleOut_reg[7]_i_2_n_1\,
      CO(1) => \int_sampleOut_reg[7]_i_2_n_2\,
      CO(0) => \int_sampleOut_reg[7]_i_2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => p_0_in1_in(7 downto 4),
      O(3 downto 0) => y_1_fu_374_p2(7 downto 4),
      S(3) => \int_sampleOut[7]_i_7_n_0\,
      S(2) => \int_sampleOut[7]_i_8_n_0\,
      S(1) => \int_sampleOut[7]_i_9_n_0\,
      S(0) => \int_sampleOut[7]_i_10_n_0\
    );
\quot[10]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => quot0(10),
      I1 => sign0(1),
      I2 => dividend_tmp(10),
      O => \quot[10]_i_1_n_0\
    );
\quot[11]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => quot0(11),
      I1 => sign0(1),
      I2 => dividend_tmp(11),
      O => \quot[11]_i_1_n_0\
    );
\quot[12]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => quot0(12),
      I1 => sign0(1),
      I2 => dividend_tmp(12),
      O => \quot[12]_i_1_n_0\
    );
\quot[12]_i_3\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => dividend_tmp(12),
      O => \quot[12]_i_3_n_0\
    );
\quot[12]_i_4\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => dividend_tmp(11),
      O => \quot[12]_i_4_n_0\
    );
\quot[12]_i_5\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => dividend_tmp(10),
      O => \quot[12]_i_5_n_0\
    );
\quot[12]_i_6\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => dividend_tmp(9),
      O => \quot[12]_i_6_n_0\
    );
\quot[13]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => quot0(13),
      I1 => sign0(1),
      I2 => dividend_tmp(13),
      O => \quot[13]_i_1_n_0\
    );
\quot[14]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => quot0(14),
      I1 => sign0(1),
      I2 => dividend_tmp(14),
      O => \quot[14]_i_1_n_0\
    );
\quot[15]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => quot0(15),
      I1 => sign0(1),
      I2 => dividend_tmp(15),
      O => \quot[15]_i_1_n_0\
    );
\quot[15]_i_3\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => dividend_tmp(15),
      O => \quot[15]_i_3_n_0\
    );
\quot[15]_i_4\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => dividend_tmp(14),
      O => \quot[15]_i_4_n_0\
    );
\quot[15]_i_5\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => dividend_tmp(13),
      O => \quot[15]_i_5_n_0\
    );
\quot[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => quot0(1),
      I1 => sign0(1),
      I2 => dividend_tmp(1),
      O => \quot[1]_i_1_n_0\
    );
\quot[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => quot0(2),
      I1 => sign0(1),
      I2 => dividend_tmp(2),
      O => \quot[2]_i_1_n_0\
    );
\quot[3]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => quot0(3),
      I1 => sign0(1),
      I2 => dividend_tmp(3),
      O => \quot[3]_i_1_n_0\
    );
\quot[4]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => quot0(4),
      I1 => sign0(1),
      I2 => dividend_tmp(4),
      O => \quot[4]_i_1_n_0\
    );
\quot[4]_i_3\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => dividend_tmp(0),
      O => \quot[4]_i_3_n_0\
    );
\quot[4]_i_4\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => dividend_tmp(4),
      O => \quot[4]_i_4_n_0\
    );
\quot[4]_i_5\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => dividend_tmp(3),
      O => \quot[4]_i_5_n_0\
    );
\quot[4]_i_6\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => dividend_tmp(2),
      O => \quot[4]_i_6_n_0\
    );
\quot[4]_i_7\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => dividend_tmp(1),
      O => \quot[4]_i_7_n_0\
    );
\quot[5]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => quot0(5),
      I1 => sign0(1),
      I2 => dividend_tmp(5),
      O => \quot[5]_i_1_n_0\
    );
\quot[6]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => quot0(6),
      I1 => sign0(1),
      I2 => dividend_tmp(6),
      O => \quot[6]_i_1_n_0\
    );
\quot[7]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => quot0(7),
      I1 => sign0(1),
      I2 => dividend_tmp(7),
      O => \quot[7]_i_1_n_0\
    );
\quot[8]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => quot0(8),
      I1 => sign0(1),
      I2 => dividend_tmp(8),
      O => \quot[8]_i_1_n_0\
    );
\quot[8]_i_3\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => dividend_tmp(8),
      O => \quot[8]_i_3_n_0\
    );
\quot[8]_i_4\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => dividend_tmp(7),
      O => \quot[8]_i_4_n_0\
    );
\quot[8]_i_5\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => dividend_tmp(6),
      O => \quot[8]_i_5_n_0\
    );
\quot[8]_i_6\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => dividend_tmp(5),
      O => \quot[8]_i_6_n_0\
    );
\quot[9]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => quot0(9),
      I1 => sign0(1),
      I2 => dividend_tmp(9),
      O => \quot[9]_i_1_n_0\
    );
\quot_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => done0,
      D => dividend_tmp(0),
      Q => quot(0),
      R => '0'
    );
\quot_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => done0,
      D => \quot[10]_i_1_n_0\,
      Q => quot(10),
      R => '0'
    );
\quot_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => done0,
      D => \quot[11]_i_1_n_0\,
      Q => quot(11),
      R => '0'
    );
\quot_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => done0,
      D => \quot[12]_i_1_n_0\,
      Q => quot(12),
      R => '0'
    );
\quot_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => done0,
      D => \quot[13]_i_1_n_0\,
      Q => quot(13),
      R => '0'
    );
\quot_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => done0,
      D => \quot[14]_i_1_n_0\,
      Q => quot(14),
      R => '0'
    );
\quot_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => done0,
      D => \quot[15]_i_1_n_0\,
      Q => quot(15),
      R => '0'
    );
\quot_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => done0,
      D => \quot[1]_i_1_n_0\,
      Q => quot(1),
      R => '0'
    );
\quot_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => done0,
      D => \quot[2]_i_1_n_0\,
      Q => quot(2),
      R => '0'
    );
\quot_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => done0,
      D => \quot[3]_i_1_n_0\,
      Q => quot(3),
      R => '0'
    );
\quot_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => done0,
      D => \quot[4]_i_1_n_0\,
      Q => quot(4),
      R => '0'
    );
\quot_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => done0,
      D => \quot[5]_i_1_n_0\,
      Q => quot(5),
      R => '0'
    );
\quot_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => done0,
      D => \quot[6]_i_1_n_0\,
      Q => quot(6),
      R => '0'
    );
\quot_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => done0,
      D => \quot[7]_i_1_n_0\,
      Q => quot(7),
      R => '0'
    );
\quot_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => done0,
      D => \quot[8]_i_1_n_0\,
      Q => quot(8),
      R => '0'
    );
\quot_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => done0,
      D => \quot[9]_i_1_n_0\,
      Q => quot(9),
      R => '0'
    );
start0_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => Q(1),
      Q => start0,
      R => '0'
    );
\y_2_reg_105[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFB8FF0000B800"
    )
        port map (
      I0 => in0(0),
      I1 => CO(0),
      I2 => tmp_15_reg_430(0),
      I3 => Q(3),
      I4 => tmp_i2_reg_460,
      I5 => \y_2_reg_105[0]_i_2_n_0\,
      O => D(0)
    );
\y_2_reg_105[0]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAFFBFAAAA0080"
    )
        port map (
      I0 => in0(0),
      I1 => Q(0),
      I2 => tmp_3_reg_456,
      I3 => \x_reg_421_reg[23]\(0),
      I4 => \tmp_3_reg_456_reg[0]\,
      I5 => y_1_fu_374_p2(0),
      O => \y_2_reg_105[0]_i_2_n_0\
    );
\y_2_reg_105[10]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EF40EF4FEF40E040"
    )
        port map (
      I0 => CO(0),
      I1 => tmp_15_reg_430(10),
      I2 => \ap_CS_fsm_reg[52]\,
      I3 => \y_3_cast5_reg_441_reg[12]\(1),
      I4 => \tmp_3_reg_456_reg[0]_0\,
      I5 => \y_2_reg_105[10]_i_2_n_0\,
      O => D(10)
    );
\y_2_reg_105[10]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAEFEFEFAA202020"
    )
        port map (
      I0 => in0(10),
      I1 => tmp_3_reg_456,
      I2 => Q(0),
      I3 => tmp_i2_reg_460,
      I4 => Q(3),
      I5 => y_1_fu_374_p2(10),
      O => \y_2_reg_105[10]_i_2_n_0\
    );
\y_2_reg_105[11]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EF40EF4FEF40E040"
    )
        port map (
      I0 => CO(0),
      I1 => tmp_15_reg_430(11),
      I2 => \ap_CS_fsm_reg[52]\,
      I3 => \y_3_cast5_reg_441_reg[12]\(2),
      I4 => \tmp_3_reg_456_reg[0]_0\,
      I5 => \y_2_reg_105[11]_i_2_n_0\,
      O => D(11)
    );
\y_2_reg_105[11]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAEFEFEFAA202020"
    )
        port map (
      I0 => in0(11),
      I1 => tmp_3_reg_456,
      I2 => Q(0),
      I3 => tmp_i2_reg_460,
      I4 => Q(3),
      I5 => y_1_fu_374_p2(11),
      O => \y_2_reg_105[11]_i_2_n_0\
    );
\y_2_reg_105[12]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EF40EF4FEF40E040"
    )
        port map (
      I0 => CO(0),
      I1 => tmp_15_reg_430(12),
      I2 => \ap_CS_fsm_reg[52]\,
      I3 => \y_3_cast5_reg_441_reg[12]\(3),
      I4 => \tmp_3_reg_456_reg[0]_0\,
      I5 => \y_2_reg_105[12]_i_3_n_0\,
      O => D(12)
    );
\y_2_reg_105[12]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAEFEFEFAA202020"
    )
        port map (
      I0 => in0(12),
      I1 => tmp_3_reg_456,
      I2 => Q(0),
      I3 => tmp_i2_reg_460,
      I4 => Q(3),
      I5 => y_1_fu_374_p2(12),
      O => \y_2_reg_105[12]_i_3_n_0\
    );
\y_2_reg_105[13]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EF40EF4FEF40E040"
    )
        port map (
      I0 => CO(0),
      I1 => tmp_15_reg_430(13),
      I2 => \ap_CS_fsm_reg[52]\,
      I3 => \y_3_cast5_reg_441_reg[14]\(0),
      I4 => \tmp_3_reg_456_reg[0]_0\,
      I5 => \y_2_reg_105[13]_i_2_n_0\,
      O => D(13)
    );
\y_2_reg_105[13]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAEFEFEFAA202020"
    )
        port map (
      I0 => in0(13),
      I1 => tmp_3_reg_456,
      I2 => Q(0),
      I3 => tmp_i2_reg_460,
      I4 => Q(3),
      I5 => y_1_fu_374_p2(13),
      O => \y_2_reg_105[13]_i_2_n_0\
    );
\y_2_reg_105[14]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EF40EF4FEF40E040"
    )
        port map (
      I0 => CO(0),
      I1 => tmp_15_reg_430(14),
      I2 => \ap_CS_fsm_reg[52]\,
      I3 => \y_3_cast5_reg_441_reg[14]\(1),
      I4 => \tmp_3_reg_456_reg[0]_0\,
      I5 => \y_2_reg_105[14]_i_4_n_0\,
      O => D(14)
    );
\y_2_reg_105[14]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAEFEFEFAA202020"
    )
        port map (
      I0 => in0(14),
      I1 => tmp_3_reg_456,
      I2 => Q(0),
      I3 => tmp_i2_reg_460,
      I4 => Q(3),
      I5 => y_1_fu_374_p2(14),
      O => \y_2_reg_105[14]_i_4_n_0\
    );
\y_2_reg_105[15]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF74FF00007400"
    )
        port map (
      I0 => \y_3_cast5_reg_441_reg[14]_0\(0),
      I1 => CO(0),
      I2 => tmp_15_reg_430(15),
      I3 => Q(3),
      I4 => tmp_i2_reg_460,
      I5 => \y_2_reg_105[15]_i_6_n_0\,
      O => D(15)
    );
\y_2_reg_105[15]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"10001000DFFF1000"
    )
        port map (
      I0 => \y_3_cast5_reg_441_reg[14]_0\(0),
      I1 => \x_reg_421_reg[23]\(0),
      I2 => tmp_3_reg_456,
      I3 => Q(0),
      I4 => y_1_fu_374_p2(15),
      I5 => \tmp_3_reg_456_reg[0]\,
      O => \y_2_reg_105[15]_i_6_n_0\
    );
\y_2_reg_105[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EF40EF4FEF40E040"
    )
        port map (
      I0 => CO(0),
      I1 => tmp_15_reg_430(1),
      I2 => \ap_CS_fsm_reg[52]\,
      I3 => O(0),
      I4 => \tmp_3_reg_456_reg[0]_0\,
      I5 => \y_2_reg_105[1]_i_2_n_0\,
      O => D(1)
    );
\y_2_reg_105[1]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAEFEFEFAA202020"
    )
        port map (
      I0 => in0(1),
      I1 => tmp_3_reg_456,
      I2 => Q(0),
      I3 => tmp_i2_reg_460,
      I4 => Q(3),
      I5 => y_1_fu_374_p2(1),
      O => \y_2_reg_105[1]_i_2_n_0\
    );
\y_2_reg_105[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EF40EF4FEF40E040"
    )
        port map (
      I0 => CO(0),
      I1 => tmp_15_reg_430(2),
      I2 => \ap_CS_fsm_reg[52]\,
      I3 => O(1),
      I4 => \tmp_3_reg_456_reg[0]_0\,
      I5 => \y_2_reg_105[2]_i_2_n_0\,
      O => D(2)
    );
\y_2_reg_105[2]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAEFEFEFAA202020"
    )
        port map (
      I0 => in0(2),
      I1 => tmp_3_reg_456,
      I2 => Q(0),
      I3 => tmp_i2_reg_460,
      I4 => Q(3),
      I5 => y_1_fu_374_p2(2),
      O => \y_2_reg_105[2]_i_2_n_0\
    );
\y_2_reg_105[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EF40EF4FEF40E040"
    )
        port map (
      I0 => CO(0),
      I1 => tmp_15_reg_430(3),
      I2 => \ap_CS_fsm_reg[52]\,
      I3 => O(2),
      I4 => \tmp_3_reg_456_reg[0]_0\,
      I5 => \y_2_reg_105[3]_i_2_n_0\,
      O => D(3)
    );
\y_2_reg_105[3]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAEFEFEFAA202020"
    )
        port map (
      I0 => in0(3),
      I1 => tmp_3_reg_456,
      I2 => Q(0),
      I3 => tmp_i2_reg_460,
      I4 => Q(3),
      I5 => y_1_fu_374_p2(3),
      O => \y_2_reg_105[3]_i_2_n_0\
    );
\y_2_reg_105[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EF40EF4FEF40E040"
    )
        port map (
      I0 => CO(0),
      I1 => tmp_15_reg_430(4),
      I2 => \ap_CS_fsm_reg[52]\,
      I3 => O(3),
      I4 => \tmp_3_reg_456_reg[0]_0\,
      I5 => \y_2_reg_105[4]_i_3_n_0\,
      O => D(4)
    );
\y_2_reg_105[4]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAEFEFEFAA202020"
    )
        port map (
      I0 => in0(4),
      I1 => tmp_3_reg_456,
      I2 => Q(0),
      I3 => tmp_i2_reg_460,
      I4 => Q(3),
      I5 => y_1_fu_374_p2(4),
      O => \y_2_reg_105[4]_i_3_n_0\
    );
\y_2_reg_105[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EF40EF4FEF40E040"
    )
        port map (
      I0 => CO(0),
      I1 => tmp_15_reg_430(5),
      I2 => \ap_CS_fsm_reg[52]\,
      I3 => \y_3_cast5_reg_441_reg[8]\(0),
      I4 => \tmp_3_reg_456_reg[0]_0\,
      I5 => \y_2_reg_105[5]_i_2_n_0\,
      O => D(5)
    );
\y_2_reg_105[5]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAEFEFEFAA202020"
    )
        port map (
      I0 => in0(5),
      I1 => tmp_3_reg_456,
      I2 => Q(0),
      I3 => tmp_i2_reg_460,
      I4 => Q(3),
      I5 => y_1_fu_374_p2(5),
      O => \y_2_reg_105[5]_i_2_n_0\
    );
\y_2_reg_105[6]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EF40EF4FEF40E040"
    )
        port map (
      I0 => CO(0),
      I1 => tmp_15_reg_430(6),
      I2 => \ap_CS_fsm_reg[52]\,
      I3 => \y_3_cast5_reg_441_reg[8]\(1),
      I4 => \tmp_3_reg_456_reg[0]_0\,
      I5 => \y_2_reg_105[6]_i_2_n_0\,
      O => D(6)
    );
\y_2_reg_105[6]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAEFEFEFAA202020"
    )
        port map (
      I0 => in0(6),
      I1 => tmp_3_reg_456,
      I2 => Q(0),
      I3 => tmp_i2_reg_460,
      I4 => Q(3),
      I5 => y_1_fu_374_p2(6),
      O => \y_2_reg_105[6]_i_2_n_0\
    );
\y_2_reg_105[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EF40EF4FEF40E040"
    )
        port map (
      I0 => CO(0),
      I1 => tmp_15_reg_430(7),
      I2 => \ap_CS_fsm_reg[52]\,
      I3 => \y_3_cast5_reg_441_reg[8]\(2),
      I4 => \tmp_3_reg_456_reg[0]_0\,
      I5 => \y_2_reg_105[7]_i_2_n_0\,
      O => D(7)
    );
\y_2_reg_105[7]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAEFEFEFAA202020"
    )
        port map (
      I0 => in0(7),
      I1 => tmp_3_reg_456,
      I2 => Q(0),
      I3 => tmp_i2_reg_460,
      I4 => Q(3),
      I5 => y_1_fu_374_p2(7),
      O => \y_2_reg_105[7]_i_2_n_0\
    );
\y_2_reg_105[8]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EF40EF4FEF40E040"
    )
        port map (
      I0 => CO(0),
      I1 => tmp_15_reg_430(8),
      I2 => \ap_CS_fsm_reg[52]\,
      I3 => \y_3_cast5_reg_441_reg[8]\(3),
      I4 => \tmp_3_reg_456_reg[0]_0\,
      I5 => \y_2_reg_105[8]_i_3_n_0\,
      O => D(8)
    );
\y_2_reg_105[8]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAEFEFEFAA202020"
    )
        port map (
      I0 => in0(8),
      I1 => tmp_3_reg_456,
      I2 => Q(0),
      I3 => tmp_i2_reg_460,
      I4 => Q(3),
      I5 => y_1_fu_374_p2(8),
      O => \y_2_reg_105[8]_i_3_n_0\
    );
\y_2_reg_105[9]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EF40EF4FEF40E040"
    )
        port map (
      I0 => CO(0),
      I1 => tmp_15_reg_430(9),
      I2 => \ap_CS_fsm_reg[52]\,
      I3 => \y_3_cast5_reg_441_reg[12]\(0),
      I4 => \tmp_3_reg_456_reg[0]_0\,
      I5 => \y_2_reg_105[9]_i_2_n_0\,
      O => D(9)
    );
\y_2_reg_105[9]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAEFEFEFAA202020"
    )
        port map (
      I0 => in0(9),
      I1 => tmp_3_reg_456,
      I2 => Q(0),
      I3 => tmp_i2_reg_460,
      I4 => Q(3),
      I5 => y_1_fu_374_p2(9),
      O => \y_2_reg_105[9]_i_2_n_0\
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity system_distortion_0_0_distortion_sdiv_4bkb is
  port (
    D : out STD_LOGIC_VECTOR ( 15 downto 0 );
    \int_sampleOut_reg[15]\ : out STD_LOGIC_VECTOR ( 15 downto 0 );
    Q : in STD_LOGIC_VECTOR ( 3 downto 0 );
    ap_clk : in STD_LOGIC;
    ap_rst_n_inv : in STD_LOGIC;
    p_10_in : in STD_LOGIC;
    P : in STD_LOGIC_VECTOR ( 13 downto 0 );
    A : in STD_LOGIC_VECTOR ( 23 downto 0 );
    PCOUT : in STD_LOGIC_VECTOR ( 47 downto 0 );
    in0 : in STD_LOGIC_VECTOR ( 14 downto 0 );
    CO : in STD_LOGIC_VECTOR ( 0 to 0 );
    tmp_15_reg_430 : in STD_LOGIC_VECTOR ( 15 downto 0 );
    tmp_i2_reg_460 : in STD_LOGIC;
    tmp_3_reg_456 : in STD_LOGIC;
    \x_reg_421_reg[23]\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    \tmp_3_reg_456_reg[0]\ : in STD_LOGIC;
    \ap_CS_fsm_reg[52]\ : in STD_LOGIC;
    O : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \tmp_3_reg_456_reg[0]_0\ : in STD_LOGIC;
    \y_3_cast5_reg_441_reg[8]\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \y_3_cast5_reg_441_reg[12]\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \y_3_cast5_reg_441_reg[14]\ : in STD_LOGIC_VECTOR ( 1 downto 0 );
    \y_3_cast5_reg_441_reg[14]_0\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    tmp_8_reg_452 : in STD_LOGIC;
    tmp_s_reg_469 : in STD_LOGIC;
    \y_2_reg_105_reg[15]\ : in STD_LOGIC_VECTOR ( 15 downto 0 );
    tmp_15_tr_fu_305_p2 : in STD_LOGIC_VECTOR ( 16 downto 0 );
    p_neg_t_fu_338_p2 : in STD_LOGIC_VECTOR ( 14 downto 0 );
    p_0_in1_in : in STD_LOGIC_VECTOR ( 14 downto 0 );
    \tmp_16_reg_478_reg[0]\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    grp_fu_288_p0 : in STD_LOGIC_VECTOR ( 16 downto 0 );
    in00 : in STD_LOGIC_VECTOR ( 29 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of system_distortion_0_0_distortion_sdiv_4bkb : entity is "distortion_sdiv_4bkb";
end system_distortion_0_0_distortion_sdiv_4bkb;

architecture STRUCTURE of system_distortion_0_0_distortion_sdiv_4bkb is
begin
distortion_sdiv_4bkb_div_U: entity work.system_distortion_0_0_distortion_sdiv_4bkb_div
     port map (
      A(23 downto 0) => A(23 downto 0),
      CO(0) => CO(0),
      D(15 downto 0) => D(15 downto 0),
      O(3 downto 0) => O(3 downto 0),
      P(13 downto 0) => P(13 downto 0),
      PCOUT(47 downto 0) => PCOUT(47 downto 0),
      Q(3 downto 0) => Q(3 downto 0),
      \ap_CS_fsm_reg[52]\ => \ap_CS_fsm_reg[52]\,
      ap_clk => ap_clk,
      ap_rst_n_inv => ap_rst_n_inv,
      grp_fu_288_p0(16 downto 0) => grp_fu_288_p0(16 downto 0),
      in0(14 downto 0) => in0(14 downto 0),
      in00(29 downto 0) => in00(29 downto 0),
      \int_sampleOut_reg[15]\(15 downto 0) => \int_sampleOut_reg[15]\(15 downto 0),
      p_0_in1_in(14 downto 0) => p_0_in1_in(14 downto 0),
      p_10_in => p_10_in,
      p_neg_t_fu_338_p2(14 downto 0) => p_neg_t_fu_338_p2(14 downto 0),
      tmp_15_reg_430(15 downto 0) => tmp_15_reg_430(15 downto 0),
      tmp_15_tr_fu_305_p2(16 downto 0) => tmp_15_tr_fu_305_p2(16 downto 0),
      \tmp_16_reg_478_reg[0]\(0) => \tmp_16_reg_478_reg[0]\(0),
      tmp_3_reg_456 => tmp_3_reg_456,
      \tmp_3_reg_456_reg[0]\ => \tmp_3_reg_456_reg[0]\,
      \tmp_3_reg_456_reg[0]_0\ => \tmp_3_reg_456_reg[0]_0\,
      tmp_8_reg_452 => tmp_8_reg_452,
      tmp_i2_reg_460 => tmp_i2_reg_460,
      tmp_s_reg_469 => tmp_s_reg_469,
      \x_reg_421_reg[23]\(0) => \x_reg_421_reg[23]\(0),
      \y_2_reg_105_reg[15]\(15 downto 0) => \y_2_reg_105_reg[15]\(15 downto 0),
      \y_3_cast5_reg_441_reg[12]\(3 downto 0) => \y_3_cast5_reg_441_reg[12]\(3 downto 0),
      \y_3_cast5_reg_441_reg[14]\(1 downto 0) => \y_3_cast5_reg_441_reg[14]\(1 downto 0),
      \y_3_cast5_reg_441_reg[14]_0\(0) => \y_3_cast5_reg_441_reg[14]_0\(0),
      \y_3_cast5_reg_441_reg[8]\(3 downto 0) => \y_3_cast5_reg_441_reg[8]\(3 downto 0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity system_distortion_0_0_distortion is
  port (
    ap_clk : in STD_LOGIC;
    ap_rst_n : in STD_LOGIC;
    s_axi_dist_io_AWVALID : in STD_LOGIC;
    s_axi_dist_io_AWREADY : out STD_LOGIC;
    s_axi_dist_io_AWADDR : in STD_LOGIC_VECTOR ( 5 downto 0 );
    s_axi_dist_io_WVALID : in STD_LOGIC;
    s_axi_dist_io_WREADY : out STD_LOGIC;
    s_axi_dist_io_WDATA : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axi_dist_io_WSTRB : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s_axi_dist_io_ARVALID : in STD_LOGIC;
    s_axi_dist_io_ARREADY : out STD_LOGIC;
    s_axi_dist_io_ARADDR : in STD_LOGIC_VECTOR ( 5 downto 0 );
    s_axi_dist_io_RVALID : out STD_LOGIC;
    s_axi_dist_io_RREADY : in STD_LOGIC;
    s_axi_dist_io_RDATA : out STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axi_dist_io_RRESP : out STD_LOGIC_VECTOR ( 1 downto 0 );
    s_axi_dist_io_BVALID : out STD_LOGIC;
    s_axi_dist_io_BREADY : in STD_LOGIC;
    s_axi_dist_io_BRESP : out STD_LOGIC_VECTOR ( 1 downto 0 );
    interrupt : out STD_LOGIC
  );
  attribute C_S_AXI_DATA_WIDTH : integer;
  attribute C_S_AXI_DATA_WIDTH of system_distortion_0_0_distortion : entity is 32;
  attribute C_S_AXI_DIST_IO_ADDR_WIDTH : integer;
  attribute C_S_AXI_DIST_IO_ADDR_WIDTH of system_distortion_0_0_distortion : entity is 6;
  attribute C_S_AXI_DIST_IO_DATA_WIDTH : integer;
  attribute C_S_AXI_DIST_IO_DATA_WIDTH of system_distortion_0_0_distortion : entity is 32;
  attribute C_S_AXI_DIST_IO_WSTRB_WIDTH : integer;
  attribute C_S_AXI_DIST_IO_WSTRB_WIDTH of system_distortion_0_0_distortion : entity is 4;
  attribute C_S_AXI_WSTRB_WIDTH : integer;
  attribute C_S_AXI_WSTRB_WIDTH of system_distortion_0_0_distortion : entity is 4;
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of system_distortion_0_0_distortion : entity is "distortion";
  attribute ap_ST_fsm_state1 : string;
  attribute ap_ST_fsm_state1 of system_distortion_0_0_distortion : entity is "53'b00000000000000000000000000000000000000000000000000001";
  attribute ap_ST_fsm_state10 : string;
  attribute ap_ST_fsm_state10 of system_distortion_0_0_distortion : entity is "53'b00000000000000000000000000000000000000000001000000000";
  attribute ap_ST_fsm_state11 : string;
  attribute ap_ST_fsm_state11 of system_distortion_0_0_distortion : entity is "53'b00000000000000000000000000000000000000000010000000000";
  attribute ap_ST_fsm_state12 : string;
  attribute ap_ST_fsm_state12 of system_distortion_0_0_distortion : entity is "53'b00000000000000000000000000000000000000000100000000000";
  attribute ap_ST_fsm_state13 : string;
  attribute ap_ST_fsm_state13 of system_distortion_0_0_distortion : entity is "53'b00000000000000000000000000000000000000001000000000000";
  attribute ap_ST_fsm_state14 : string;
  attribute ap_ST_fsm_state14 of system_distortion_0_0_distortion : entity is "53'b00000000000000000000000000000000000000010000000000000";
  attribute ap_ST_fsm_state15 : string;
  attribute ap_ST_fsm_state15 of system_distortion_0_0_distortion : entity is "53'b00000000000000000000000000000000000000100000000000000";
  attribute ap_ST_fsm_state16 : string;
  attribute ap_ST_fsm_state16 of system_distortion_0_0_distortion : entity is "53'b00000000000000000000000000000000000001000000000000000";
  attribute ap_ST_fsm_state17 : string;
  attribute ap_ST_fsm_state17 of system_distortion_0_0_distortion : entity is "53'b00000000000000000000000000000000000010000000000000000";
  attribute ap_ST_fsm_state18 : string;
  attribute ap_ST_fsm_state18 of system_distortion_0_0_distortion : entity is "53'b00000000000000000000000000000000000100000000000000000";
  attribute ap_ST_fsm_state19 : string;
  attribute ap_ST_fsm_state19 of system_distortion_0_0_distortion : entity is "53'b00000000000000000000000000000000001000000000000000000";
  attribute ap_ST_fsm_state2 : string;
  attribute ap_ST_fsm_state2 of system_distortion_0_0_distortion : entity is "53'b00000000000000000000000000000000000000000000000000010";
  attribute ap_ST_fsm_state20 : string;
  attribute ap_ST_fsm_state20 of system_distortion_0_0_distortion : entity is "53'b00000000000000000000000000000000010000000000000000000";
  attribute ap_ST_fsm_state21 : string;
  attribute ap_ST_fsm_state21 of system_distortion_0_0_distortion : entity is "53'b00000000000000000000000000000000100000000000000000000";
  attribute ap_ST_fsm_state22 : string;
  attribute ap_ST_fsm_state22 of system_distortion_0_0_distortion : entity is "53'b00000000000000000000000000000001000000000000000000000";
  attribute ap_ST_fsm_state23 : string;
  attribute ap_ST_fsm_state23 of system_distortion_0_0_distortion : entity is "53'b00000000000000000000000000000010000000000000000000000";
  attribute ap_ST_fsm_state24 : string;
  attribute ap_ST_fsm_state24 of system_distortion_0_0_distortion : entity is "53'b00000000000000000000000000000100000000000000000000000";
  attribute ap_ST_fsm_state25 : string;
  attribute ap_ST_fsm_state25 of system_distortion_0_0_distortion : entity is "53'b00000000000000000000000000001000000000000000000000000";
  attribute ap_ST_fsm_state26 : string;
  attribute ap_ST_fsm_state26 of system_distortion_0_0_distortion : entity is "53'b00000000000000000000000000010000000000000000000000000";
  attribute ap_ST_fsm_state27 : string;
  attribute ap_ST_fsm_state27 of system_distortion_0_0_distortion : entity is "53'b00000000000000000000000000100000000000000000000000000";
  attribute ap_ST_fsm_state28 : string;
  attribute ap_ST_fsm_state28 of system_distortion_0_0_distortion : entity is "53'b00000000000000000000000001000000000000000000000000000";
  attribute ap_ST_fsm_state29 : string;
  attribute ap_ST_fsm_state29 of system_distortion_0_0_distortion : entity is "53'b00000000000000000000000010000000000000000000000000000";
  attribute ap_ST_fsm_state3 : string;
  attribute ap_ST_fsm_state3 of system_distortion_0_0_distortion : entity is "53'b00000000000000000000000000000000000000000000000000100";
  attribute ap_ST_fsm_state30 : string;
  attribute ap_ST_fsm_state30 of system_distortion_0_0_distortion : entity is "53'b00000000000000000000000100000000000000000000000000000";
  attribute ap_ST_fsm_state31 : string;
  attribute ap_ST_fsm_state31 of system_distortion_0_0_distortion : entity is "53'b00000000000000000000001000000000000000000000000000000";
  attribute ap_ST_fsm_state32 : string;
  attribute ap_ST_fsm_state32 of system_distortion_0_0_distortion : entity is "53'b00000000000000000000010000000000000000000000000000000";
  attribute ap_ST_fsm_state33 : string;
  attribute ap_ST_fsm_state33 of system_distortion_0_0_distortion : entity is "53'b00000000000000000000100000000000000000000000000000000";
  attribute ap_ST_fsm_state34 : string;
  attribute ap_ST_fsm_state34 of system_distortion_0_0_distortion : entity is "53'b00000000000000000001000000000000000000000000000000000";
  attribute ap_ST_fsm_state35 : string;
  attribute ap_ST_fsm_state35 of system_distortion_0_0_distortion : entity is "53'b00000000000000000010000000000000000000000000000000000";
  attribute ap_ST_fsm_state36 : string;
  attribute ap_ST_fsm_state36 of system_distortion_0_0_distortion : entity is "53'b00000000000000000100000000000000000000000000000000000";
  attribute ap_ST_fsm_state37 : string;
  attribute ap_ST_fsm_state37 of system_distortion_0_0_distortion : entity is "53'b00000000000000001000000000000000000000000000000000000";
  attribute ap_ST_fsm_state38 : string;
  attribute ap_ST_fsm_state38 of system_distortion_0_0_distortion : entity is "53'b00000000000000010000000000000000000000000000000000000";
  attribute ap_ST_fsm_state39 : string;
  attribute ap_ST_fsm_state39 of system_distortion_0_0_distortion : entity is "53'b00000000000000100000000000000000000000000000000000000";
  attribute ap_ST_fsm_state4 : string;
  attribute ap_ST_fsm_state4 of system_distortion_0_0_distortion : entity is "53'b00000000000000000000000000000000000000000000000001000";
  attribute ap_ST_fsm_state40 : string;
  attribute ap_ST_fsm_state40 of system_distortion_0_0_distortion : entity is "53'b00000000000001000000000000000000000000000000000000000";
  attribute ap_ST_fsm_state41 : string;
  attribute ap_ST_fsm_state41 of system_distortion_0_0_distortion : entity is "53'b00000000000010000000000000000000000000000000000000000";
  attribute ap_ST_fsm_state42 : string;
  attribute ap_ST_fsm_state42 of system_distortion_0_0_distortion : entity is "53'b00000000000100000000000000000000000000000000000000000";
  attribute ap_ST_fsm_state43 : string;
  attribute ap_ST_fsm_state43 of system_distortion_0_0_distortion : entity is "53'b00000000001000000000000000000000000000000000000000000";
  attribute ap_ST_fsm_state44 : string;
  attribute ap_ST_fsm_state44 of system_distortion_0_0_distortion : entity is "53'b00000000010000000000000000000000000000000000000000000";
  attribute ap_ST_fsm_state45 : string;
  attribute ap_ST_fsm_state45 of system_distortion_0_0_distortion : entity is "53'b00000000100000000000000000000000000000000000000000000";
  attribute ap_ST_fsm_state46 : string;
  attribute ap_ST_fsm_state46 of system_distortion_0_0_distortion : entity is "53'b00000001000000000000000000000000000000000000000000000";
  attribute ap_ST_fsm_state47 : string;
  attribute ap_ST_fsm_state47 of system_distortion_0_0_distortion : entity is "53'b00000010000000000000000000000000000000000000000000000";
  attribute ap_ST_fsm_state48 : string;
  attribute ap_ST_fsm_state48 of system_distortion_0_0_distortion : entity is "53'b00000100000000000000000000000000000000000000000000000";
  attribute ap_ST_fsm_state49 : string;
  attribute ap_ST_fsm_state49 of system_distortion_0_0_distortion : entity is "53'b00001000000000000000000000000000000000000000000000000";
  attribute ap_ST_fsm_state5 : string;
  attribute ap_ST_fsm_state5 of system_distortion_0_0_distortion : entity is "53'b00000000000000000000000000000000000000000000000010000";
  attribute ap_ST_fsm_state50 : string;
  attribute ap_ST_fsm_state50 of system_distortion_0_0_distortion : entity is "53'b00010000000000000000000000000000000000000000000000000";
  attribute ap_ST_fsm_state51 : string;
  attribute ap_ST_fsm_state51 of system_distortion_0_0_distortion : entity is "53'b00100000000000000000000000000000000000000000000000000";
  attribute ap_ST_fsm_state52 : string;
  attribute ap_ST_fsm_state52 of system_distortion_0_0_distortion : entity is "53'b01000000000000000000000000000000000000000000000000000";
  attribute ap_ST_fsm_state53 : string;
  attribute ap_ST_fsm_state53 of system_distortion_0_0_distortion : entity is "53'b10000000000000000000000000000000000000000000000000000";
  attribute ap_ST_fsm_state6 : string;
  attribute ap_ST_fsm_state6 of system_distortion_0_0_distortion : entity is "53'b00000000000000000000000000000000000000000000000100000";
  attribute ap_ST_fsm_state7 : string;
  attribute ap_ST_fsm_state7 of system_distortion_0_0_distortion : entity is "53'b00000000000000000000000000000000000000000000001000000";
  attribute ap_ST_fsm_state8 : string;
  attribute ap_ST_fsm_state8 of system_distortion_0_0_distortion : entity is "53'b00000000000000000000000000000000000000000000010000000";
  attribute ap_ST_fsm_state9 : string;
  attribute ap_ST_fsm_state9 of system_distortion_0_0_distortion : entity is "53'b00000000000000000000000000000000000000000000100000000";
  attribute hls_module : string;
  attribute hls_module of system_distortion_0_0_distortion : entity is "yes";
end system_distortion_0_0_distortion;

architecture STRUCTURE of system_distortion_0_0_distortion is
  signal \<const0>\ : STD_LOGIC;
  signal B : STD_LOGIC_VECTOR ( 6 downto 0 );
  signal \ap_CS_fsm[51]_i_10_n_0\ : STD_LOGIC;
  signal \ap_CS_fsm[51]_i_11_n_0\ : STD_LOGIC;
  signal \ap_CS_fsm[51]_i_13_n_0\ : STD_LOGIC;
  signal \ap_CS_fsm[51]_i_14_n_0\ : STD_LOGIC;
  signal \ap_CS_fsm[51]_i_15_n_0\ : STD_LOGIC;
  signal \ap_CS_fsm[51]_i_16_n_0\ : STD_LOGIC;
  signal \ap_CS_fsm[51]_i_17_n_0\ : STD_LOGIC;
  signal \ap_CS_fsm[51]_i_18_n_0\ : STD_LOGIC;
  signal \ap_CS_fsm[51]_i_19_n_0\ : STD_LOGIC;
  signal \ap_CS_fsm[51]_i_20_n_0\ : STD_LOGIC;
  signal \ap_CS_fsm[51]_i_21_n_0\ : STD_LOGIC;
  signal \ap_CS_fsm[51]_i_22_n_0\ : STD_LOGIC;
  signal \ap_CS_fsm[51]_i_23_n_0\ : STD_LOGIC;
  signal \ap_CS_fsm[51]_i_24_n_0\ : STD_LOGIC;
  signal \ap_CS_fsm[51]_i_25_n_0\ : STD_LOGIC;
  signal \ap_CS_fsm[51]_i_26_n_0\ : STD_LOGIC;
  signal \ap_CS_fsm[51]_i_27_n_0\ : STD_LOGIC;
  signal \ap_CS_fsm[51]_i_28_n_0\ : STD_LOGIC;
  signal \ap_CS_fsm[51]_i_4_n_0\ : STD_LOGIC;
  signal \ap_CS_fsm[51]_i_5_n_0\ : STD_LOGIC;
  signal \ap_CS_fsm[51]_i_6_n_0\ : STD_LOGIC;
  signal \ap_CS_fsm[51]_i_7_n_0\ : STD_LOGIC;
  signal \ap_CS_fsm[51]_i_8_n_0\ : STD_LOGIC;
  signal \ap_CS_fsm[51]_i_9_n_0\ : STD_LOGIC;
  signal \ap_CS_fsm[52]_i_10_n_0\ : STD_LOGIC;
  signal \ap_CS_fsm[52]_i_11_n_0\ : STD_LOGIC;
  signal \ap_CS_fsm[52]_i_12_n_0\ : STD_LOGIC;
  signal \ap_CS_fsm[52]_i_13_n_0\ : STD_LOGIC;
  signal \ap_CS_fsm[52]_i_14_n_0\ : STD_LOGIC;
  signal \ap_CS_fsm[52]_i_15_n_0\ : STD_LOGIC;
  signal \ap_CS_fsm[52]_i_2_n_0\ : STD_LOGIC;
  signal \ap_CS_fsm[52]_i_3_n_0\ : STD_LOGIC;
  signal \ap_CS_fsm[52]_i_4_n_0\ : STD_LOGIC;
  signal \ap_CS_fsm[52]_i_5_n_0\ : STD_LOGIC;
  signal \ap_CS_fsm[52]_i_6_n_0\ : STD_LOGIC;
  signal \ap_CS_fsm[52]_i_7_n_0\ : STD_LOGIC;
  signal \ap_CS_fsm[52]_i_8_n_0\ : STD_LOGIC;
  signal \ap_CS_fsm[52]_i_9_n_0\ : STD_LOGIC;
  signal \ap_CS_fsm_reg[51]_i_12_n_0\ : STD_LOGIC;
  signal \ap_CS_fsm_reg[51]_i_12_n_1\ : STD_LOGIC;
  signal \ap_CS_fsm_reg[51]_i_12_n_2\ : STD_LOGIC;
  signal \ap_CS_fsm_reg[51]_i_12_n_3\ : STD_LOGIC;
  signal \ap_CS_fsm_reg[51]_i_2_n_1\ : STD_LOGIC;
  signal \ap_CS_fsm_reg[51]_i_2_n_2\ : STD_LOGIC;
  signal \ap_CS_fsm_reg[51]_i_2_n_3\ : STD_LOGIC;
  signal \ap_CS_fsm_reg[51]_i_3_n_0\ : STD_LOGIC;
  signal \ap_CS_fsm_reg[51]_i_3_n_1\ : STD_LOGIC;
  signal \ap_CS_fsm_reg[51]_i_3_n_2\ : STD_LOGIC;
  signal \ap_CS_fsm_reg[51]_i_3_n_3\ : STD_LOGIC;
  signal \ap_CS_fsm_reg_n_0_[0]\ : STD_LOGIC;
  signal \ap_CS_fsm_reg_n_0_[10]\ : STD_LOGIC;
  signal \ap_CS_fsm_reg_n_0_[11]\ : STD_LOGIC;
  signal \ap_CS_fsm_reg_n_0_[12]\ : STD_LOGIC;
  signal \ap_CS_fsm_reg_n_0_[13]\ : STD_LOGIC;
  signal \ap_CS_fsm_reg_n_0_[14]\ : STD_LOGIC;
  signal \ap_CS_fsm_reg_n_0_[15]\ : STD_LOGIC;
  signal \ap_CS_fsm_reg_n_0_[16]\ : STD_LOGIC;
  signal \ap_CS_fsm_reg_n_0_[17]\ : STD_LOGIC;
  signal \ap_CS_fsm_reg_n_0_[18]\ : STD_LOGIC;
  signal \ap_CS_fsm_reg_n_0_[19]\ : STD_LOGIC;
  signal \ap_CS_fsm_reg_n_0_[20]\ : STD_LOGIC;
  signal \ap_CS_fsm_reg_n_0_[21]\ : STD_LOGIC;
  signal \ap_CS_fsm_reg_n_0_[22]\ : STD_LOGIC;
  signal \ap_CS_fsm_reg_n_0_[23]\ : STD_LOGIC;
  signal \ap_CS_fsm_reg_n_0_[24]\ : STD_LOGIC;
  signal \ap_CS_fsm_reg_n_0_[25]\ : STD_LOGIC;
  signal \ap_CS_fsm_reg_n_0_[26]\ : STD_LOGIC;
  signal \ap_CS_fsm_reg_n_0_[27]\ : STD_LOGIC;
  signal \ap_CS_fsm_reg_n_0_[28]\ : STD_LOGIC;
  signal \ap_CS_fsm_reg_n_0_[29]\ : STD_LOGIC;
  signal \ap_CS_fsm_reg_n_0_[30]\ : STD_LOGIC;
  signal \ap_CS_fsm_reg_n_0_[31]\ : STD_LOGIC;
  signal \ap_CS_fsm_reg_n_0_[32]\ : STD_LOGIC;
  signal \ap_CS_fsm_reg_n_0_[33]\ : STD_LOGIC;
  signal \ap_CS_fsm_reg_n_0_[34]\ : STD_LOGIC;
  signal \ap_CS_fsm_reg_n_0_[35]\ : STD_LOGIC;
  signal \ap_CS_fsm_reg_n_0_[36]\ : STD_LOGIC;
  signal \ap_CS_fsm_reg_n_0_[37]\ : STD_LOGIC;
  signal \ap_CS_fsm_reg_n_0_[38]\ : STD_LOGIC;
  signal \ap_CS_fsm_reg_n_0_[39]\ : STD_LOGIC;
  signal \ap_CS_fsm_reg_n_0_[3]\ : STD_LOGIC;
  signal \ap_CS_fsm_reg_n_0_[40]\ : STD_LOGIC;
  signal \ap_CS_fsm_reg_n_0_[41]\ : STD_LOGIC;
  signal \ap_CS_fsm_reg_n_0_[42]\ : STD_LOGIC;
  signal \ap_CS_fsm_reg_n_0_[43]\ : STD_LOGIC;
  signal \ap_CS_fsm_reg_n_0_[44]\ : STD_LOGIC;
  signal \ap_CS_fsm_reg_n_0_[45]\ : STD_LOGIC;
  signal \ap_CS_fsm_reg_n_0_[46]\ : STD_LOGIC;
  signal \ap_CS_fsm_reg_n_0_[47]\ : STD_LOGIC;
  signal \ap_CS_fsm_reg_n_0_[48]\ : STD_LOGIC;
  signal \ap_CS_fsm_reg_n_0_[49]\ : STD_LOGIC;
  signal \ap_CS_fsm_reg_n_0_[4]\ : STD_LOGIC;
  signal \ap_CS_fsm_reg_n_0_[50]\ : STD_LOGIC;
  signal \ap_CS_fsm_reg_n_0_[5]\ : STD_LOGIC;
  signal \ap_CS_fsm_reg_n_0_[6]\ : STD_LOGIC;
  signal \ap_CS_fsm_reg_n_0_[7]\ : STD_LOGIC;
  signal \ap_CS_fsm_reg_n_0_[8]\ : STD_LOGIC;
  signal \ap_CS_fsm_reg_n_0_[9]\ : STD_LOGIC;
  signal ap_CS_fsm_state2 : STD_LOGIC;
  signal ap_CS_fsm_state52 : STD_LOGIC;
  signal ap_CS_fsm_state53 : STD_LOGIC;
  signal ap_NS_fsm : STD_LOGIC_VECTOR ( 52 downto 0 );
  signal ap_NS_fsm1 : STD_LOGIC;
  signal ap_rst_n_inv : STD_LOGIC;
  signal distortion_dist_io_s_axi_U_n_38 : STD_LOGIC;
  signal distortion_dist_io_s_axi_U_n_45 : STD_LOGIC;
  signal distortion_dist_io_s_axi_U_n_46 : STD_LOGIC;
  signal distortion_dist_io_s_axi_U_n_47 : STD_LOGIC;
  signal distortion_dist_io_s_axi_U_n_48 : STD_LOGIC;
  signal distortion_dist_io_s_axi_U_n_49 : STD_LOGIC;
  signal distortion_dist_io_s_axi_U_n_50 : STD_LOGIC;
  signal distortion_dist_io_s_axi_U_n_51 : STD_LOGIC;
  signal distortion_dist_io_s_axi_U_n_52 : STD_LOGIC;
  signal distortion_dist_io_s_axi_U_n_53 : STD_LOGIC;
  signal distortion_dist_io_s_axi_U_n_54 : STD_LOGIC;
  signal distortion_dist_io_s_axi_U_n_55 : STD_LOGIC;
  signal distortion_dist_io_s_axi_U_n_56 : STD_LOGIC;
  signal distortion_dist_io_s_axi_U_n_57 : STD_LOGIC;
  signal distortion_dist_io_s_axi_U_n_58 : STD_LOGIC;
  signal distortion_dist_io_s_axi_U_n_59 : STD_LOGIC;
  signal distortion_dist_io_s_axi_U_n_60 : STD_LOGIC;
  signal distortion_dist_io_s_axi_U_n_76 : STD_LOGIC;
  signal distortion_dist_io_s_axi_U_n_77 : STD_LOGIC;
  signal distortion_dist_io_s_axi_U_n_78 : STD_LOGIC;
  signal distortion_dist_io_s_axi_U_n_79 : STD_LOGIC;
  signal distortion_mul_mucud_U1_n_0 : STD_LOGIC;
  signal distortion_mul_mucud_U1_n_1 : STD_LOGIC;
  signal distortion_mul_mucud_U1_n_10 : STD_LOGIC;
  signal distortion_mul_mucud_U1_n_11 : STD_LOGIC;
  signal distortion_mul_mucud_U1_n_12 : STD_LOGIC;
  signal distortion_mul_mucud_U1_n_13 : STD_LOGIC;
  signal distortion_mul_mucud_U1_n_14 : STD_LOGIC;
  signal distortion_mul_mucud_U1_n_15 : STD_LOGIC;
  signal distortion_mul_mucud_U1_n_16 : STD_LOGIC;
  signal distortion_mul_mucud_U1_n_17 : STD_LOGIC;
  signal distortion_mul_mucud_U1_n_18 : STD_LOGIC;
  signal distortion_mul_mucud_U1_n_19 : STD_LOGIC;
  signal distortion_mul_mucud_U1_n_2 : STD_LOGIC;
  signal distortion_mul_mucud_U1_n_20 : STD_LOGIC;
  signal distortion_mul_mucud_U1_n_21 : STD_LOGIC;
  signal distortion_mul_mucud_U1_n_22 : STD_LOGIC;
  signal distortion_mul_mucud_U1_n_23 : STD_LOGIC;
  signal distortion_mul_mucud_U1_n_24 : STD_LOGIC;
  signal distortion_mul_mucud_U1_n_25 : STD_LOGIC;
  signal distortion_mul_mucud_U1_n_26 : STD_LOGIC;
  signal distortion_mul_mucud_U1_n_27 : STD_LOGIC;
  signal distortion_sdiv_4bkb_U0_n_0 : STD_LOGIC;
  signal distortion_sdiv_4bkb_U0_n_1 : STD_LOGIC;
  signal distortion_sdiv_4bkb_U0_n_10 : STD_LOGIC;
  signal distortion_sdiv_4bkb_U0_n_11 : STD_LOGIC;
  signal distortion_sdiv_4bkb_U0_n_12 : STD_LOGIC;
  signal distortion_sdiv_4bkb_U0_n_13 : STD_LOGIC;
  signal distortion_sdiv_4bkb_U0_n_14 : STD_LOGIC;
  signal distortion_sdiv_4bkb_U0_n_15 : STD_LOGIC;
  signal distortion_sdiv_4bkb_U0_n_2 : STD_LOGIC;
  signal distortion_sdiv_4bkb_U0_n_3 : STD_LOGIC;
  signal distortion_sdiv_4bkb_U0_n_4 : STD_LOGIC;
  signal distortion_sdiv_4bkb_U0_n_5 : STD_LOGIC;
  signal distortion_sdiv_4bkb_U0_n_6 : STD_LOGIC;
  signal distortion_sdiv_4bkb_U0_n_7 : STD_LOGIC;
  signal distortion_sdiv_4bkb_U0_n_8 : STD_LOGIC;
  signal distortion_sdiv_4bkb_U0_n_9 : STD_LOGIC;
  signal grp_fu_288_ap_start : STD_LOGIC;
  signal grp_fu_288_p0_n_100 : STD_LOGIC;
  signal grp_fu_288_p0_n_101 : STD_LOGIC;
  signal grp_fu_288_p0_n_102 : STD_LOGIC;
  signal grp_fu_288_p0_n_103 : STD_LOGIC;
  signal grp_fu_288_p0_n_104 : STD_LOGIC;
  signal grp_fu_288_p0_n_105 : STD_LOGIC;
  signal grp_fu_288_p0_n_106 : STD_LOGIC;
  signal grp_fu_288_p0_n_107 : STD_LOGIC;
  signal grp_fu_288_p0_n_108 : STD_LOGIC;
  signal grp_fu_288_p0_n_109 : STD_LOGIC;
  signal grp_fu_288_p0_n_110 : STD_LOGIC;
  signal grp_fu_288_p0_n_111 : STD_LOGIC;
  signal grp_fu_288_p0_n_112 : STD_LOGIC;
  signal grp_fu_288_p0_n_113 : STD_LOGIC;
  signal grp_fu_288_p0_n_114 : STD_LOGIC;
  signal grp_fu_288_p0_n_115 : STD_LOGIC;
  signal grp_fu_288_p0_n_116 : STD_LOGIC;
  signal grp_fu_288_p0_n_117 : STD_LOGIC;
  signal grp_fu_288_p0_n_118 : STD_LOGIC;
  signal grp_fu_288_p0_n_119 : STD_LOGIC;
  signal grp_fu_288_p0_n_120 : STD_LOGIC;
  signal grp_fu_288_p0_n_121 : STD_LOGIC;
  signal grp_fu_288_p0_n_122 : STD_LOGIC;
  signal grp_fu_288_p0_n_123 : STD_LOGIC;
  signal grp_fu_288_p0_n_124 : STD_LOGIC;
  signal grp_fu_288_p0_n_125 : STD_LOGIC;
  signal grp_fu_288_p0_n_126 : STD_LOGIC;
  signal grp_fu_288_p0_n_127 : STD_LOGIC;
  signal grp_fu_288_p0_n_128 : STD_LOGIC;
  signal grp_fu_288_p0_n_129 : STD_LOGIC;
  signal grp_fu_288_p0_n_130 : STD_LOGIC;
  signal grp_fu_288_p0_n_131 : STD_LOGIC;
  signal grp_fu_288_p0_n_132 : STD_LOGIC;
  signal grp_fu_288_p0_n_133 : STD_LOGIC;
  signal grp_fu_288_p0_n_134 : STD_LOGIC;
  signal grp_fu_288_p0_n_135 : STD_LOGIC;
  signal grp_fu_288_p0_n_136 : STD_LOGIC;
  signal grp_fu_288_p0_n_137 : STD_LOGIC;
  signal grp_fu_288_p0_n_138 : STD_LOGIC;
  signal grp_fu_288_p0_n_139 : STD_LOGIC;
  signal grp_fu_288_p0_n_140 : STD_LOGIC;
  signal grp_fu_288_p0_n_141 : STD_LOGIC;
  signal grp_fu_288_p0_n_142 : STD_LOGIC;
  signal grp_fu_288_p0_n_143 : STD_LOGIC;
  signal grp_fu_288_p0_n_144 : STD_LOGIC;
  signal grp_fu_288_p0_n_145 : STD_LOGIC;
  signal grp_fu_288_p0_n_146 : STD_LOGIC;
  signal grp_fu_288_p0_n_147 : STD_LOGIC;
  signal grp_fu_288_p0_n_148 : STD_LOGIC;
  signal grp_fu_288_p0_n_149 : STD_LOGIC;
  signal grp_fu_288_p0_n_150 : STD_LOGIC;
  signal grp_fu_288_p0_n_151 : STD_LOGIC;
  signal grp_fu_288_p0_n_152 : STD_LOGIC;
  signal grp_fu_288_p0_n_153 : STD_LOGIC;
  signal grp_fu_288_p0_n_58 : STD_LOGIC;
  signal grp_fu_288_p0_n_59 : STD_LOGIC;
  signal grp_fu_288_p0_n_60 : STD_LOGIC;
  signal grp_fu_288_p0_n_61 : STD_LOGIC;
  signal grp_fu_288_p0_n_62 : STD_LOGIC;
  signal grp_fu_288_p0_n_63 : STD_LOGIC;
  signal grp_fu_288_p0_n_64 : STD_LOGIC;
  signal grp_fu_288_p0_n_65 : STD_LOGIC;
  signal grp_fu_288_p0_n_66 : STD_LOGIC;
  signal grp_fu_288_p0_n_67 : STD_LOGIC;
  signal grp_fu_288_p0_n_68 : STD_LOGIC;
  signal grp_fu_288_p0_n_69 : STD_LOGIC;
  signal grp_fu_288_p0_n_70 : STD_LOGIC;
  signal grp_fu_288_p0_n_71 : STD_LOGIC;
  signal grp_fu_288_p0_n_72 : STD_LOGIC;
  signal grp_fu_288_p0_n_73 : STD_LOGIC;
  signal grp_fu_288_p0_n_74 : STD_LOGIC;
  signal grp_fu_288_p0_n_75 : STD_LOGIC;
  signal grp_fu_288_p0_n_76 : STD_LOGIC;
  signal grp_fu_288_p0_n_77 : STD_LOGIC;
  signal grp_fu_288_p0_n_78 : STD_LOGIC;
  signal grp_fu_288_p0_n_79 : STD_LOGIC;
  signal grp_fu_288_p0_n_80 : STD_LOGIC;
  signal grp_fu_288_p0_n_81 : STD_LOGIC;
  signal grp_fu_288_p0_n_82 : STD_LOGIC;
  signal grp_fu_288_p0_n_83 : STD_LOGIC;
  signal grp_fu_288_p0_n_84 : STD_LOGIC;
  signal grp_fu_288_p0_n_85 : STD_LOGIC;
  signal grp_fu_288_p0_n_86 : STD_LOGIC;
  signal grp_fu_288_p0_n_87 : STD_LOGIC;
  signal grp_fu_288_p0_n_88 : STD_LOGIC;
  signal grp_fu_288_p0_n_89 : STD_LOGIC;
  signal grp_fu_288_p0_n_90 : STD_LOGIC;
  signal grp_fu_288_p0_n_91 : STD_LOGIC;
  signal grp_fu_288_p0_n_92 : STD_LOGIC;
  signal grp_fu_288_p0_n_93 : STD_LOGIC;
  signal grp_fu_288_p0_n_94 : STD_LOGIC;
  signal grp_fu_288_p0_n_95 : STD_LOGIC;
  signal grp_fu_288_p0_n_96 : STD_LOGIC;
  signal grp_fu_288_p0_n_97 : STD_LOGIC;
  signal grp_fu_288_p0_n_98 : STD_LOGIC;
  signal grp_fu_288_p0_n_99 : STD_LOGIC;
  signal grp_fu_288_p1 : STD_LOGIC_VECTOR ( 30 downto 1 );
  signal \int_sampleOut[11]_i_13_n_0\ : STD_LOGIC;
  signal \int_sampleOut[11]_i_14_n_0\ : STD_LOGIC;
  signal \int_sampleOut[11]_i_15_n_0\ : STD_LOGIC;
  signal \int_sampleOut[11]_i_16_n_0\ : STD_LOGIC;
  signal \int_sampleOut[11]_i_17_n_0\ : STD_LOGIC;
  signal \int_sampleOut[11]_i_18_n_0\ : STD_LOGIC;
  signal \int_sampleOut[11]_i_19_n_0\ : STD_LOGIC;
  signal \int_sampleOut[11]_i_20_n_0\ : STD_LOGIC;
  signal \int_sampleOut[11]_i_22_n_0\ : STD_LOGIC;
  signal \int_sampleOut[11]_i_23_n_0\ : STD_LOGIC;
  signal \int_sampleOut[11]_i_24_n_0\ : STD_LOGIC;
  signal \int_sampleOut[11]_i_25_n_0\ : STD_LOGIC;
  signal \int_sampleOut[15]_i_14_n_0\ : STD_LOGIC;
  signal \int_sampleOut[15]_i_15_n_0\ : STD_LOGIC;
  signal \int_sampleOut[15]_i_16_n_0\ : STD_LOGIC;
  signal \int_sampleOut[15]_i_17_n_0\ : STD_LOGIC;
  signal \int_sampleOut[15]_i_18_n_0\ : STD_LOGIC;
  signal \int_sampleOut[15]_i_19_n_0\ : STD_LOGIC;
  signal \int_sampleOut[15]_i_20_n_0\ : STD_LOGIC;
  signal \int_sampleOut[15]_i_21_n_0\ : STD_LOGIC;
  signal \int_sampleOut[15]_i_22_n_0\ : STD_LOGIC;
  signal \int_sampleOut[15]_i_23_n_0\ : STD_LOGIC;
  signal \int_sampleOut[15]_i_24_n_0\ : STD_LOGIC;
  signal \int_sampleOut[15]_i_25_n_0\ : STD_LOGIC;
  signal \int_sampleOut[15]_i_26_n_0\ : STD_LOGIC;
  signal \int_sampleOut[15]_i_30_n_0\ : STD_LOGIC;
  signal \int_sampleOut[15]_i_31_n_0\ : STD_LOGIC;
  signal \int_sampleOut[15]_i_32_n_0\ : STD_LOGIC;
  signal \int_sampleOut[15]_i_33_n_0\ : STD_LOGIC;
  signal \int_sampleOut[15]_i_34_n_0\ : STD_LOGIC;
  signal \int_sampleOut[15]_i_35_n_0\ : STD_LOGIC;
  signal \int_sampleOut[15]_i_36_n_0\ : STD_LOGIC;
  signal \int_sampleOut[15]_i_37_n_0\ : STD_LOGIC;
  signal \int_sampleOut[15]_i_38_n_0\ : STD_LOGIC;
  signal \int_sampleOut[3]_i_13_n_0\ : STD_LOGIC;
  signal \int_sampleOut[3]_i_14_n_0\ : STD_LOGIC;
  signal \int_sampleOut[3]_i_15_n_0\ : STD_LOGIC;
  signal \int_sampleOut[3]_i_16_n_0\ : STD_LOGIC;
  signal \int_sampleOut[3]_i_17_n_0\ : STD_LOGIC;
  signal \int_sampleOut[3]_i_18_n_0\ : STD_LOGIC;
  signal \int_sampleOut[3]_i_19_n_0\ : STD_LOGIC;
  signal \int_sampleOut[3]_i_20_n_0\ : STD_LOGIC;
  signal \int_sampleOut[3]_i_21_n_0\ : STD_LOGIC;
  signal \int_sampleOut[7]_i_13_n_0\ : STD_LOGIC;
  signal \int_sampleOut[7]_i_14_n_0\ : STD_LOGIC;
  signal \int_sampleOut[7]_i_15_n_0\ : STD_LOGIC;
  signal \int_sampleOut[7]_i_16_n_0\ : STD_LOGIC;
  signal \int_sampleOut[7]_i_17_n_0\ : STD_LOGIC;
  signal \int_sampleOut[7]_i_18_n_0\ : STD_LOGIC;
  signal \int_sampleOut[7]_i_19_n_0\ : STD_LOGIC;
  signal \int_sampleOut[7]_i_20_n_0\ : STD_LOGIC;
  signal \int_sampleOut[7]_i_21_n_0\ : STD_LOGIC;
  signal \int_sampleOut_reg[11]_i_11_n_0\ : STD_LOGIC;
  signal \int_sampleOut_reg[11]_i_11_n_1\ : STD_LOGIC;
  signal \int_sampleOut_reg[11]_i_11_n_2\ : STD_LOGIC;
  signal \int_sampleOut_reg[11]_i_11_n_3\ : STD_LOGIC;
  signal \int_sampleOut_reg[11]_i_12_n_0\ : STD_LOGIC;
  signal \int_sampleOut_reg[11]_i_12_n_1\ : STD_LOGIC;
  signal \int_sampleOut_reg[11]_i_12_n_2\ : STD_LOGIC;
  signal \int_sampleOut_reg[11]_i_12_n_3\ : STD_LOGIC;
  signal \int_sampleOut_reg[11]_i_21_n_0\ : STD_LOGIC;
  signal \int_sampleOut_reg[11]_i_21_n_1\ : STD_LOGIC;
  signal \int_sampleOut_reg[11]_i_21_n_2\ : STD_LOGIC;
  signal \int_sampleOut_reg[11]_i_21_n_3\ : STD_LOGIC;
  signal \int_sampleOut_reg[15]_i_10_n_2\ : STD_LOGIC;
  signal \int_sampleOut_reg[15]_i_10_n_3\ : STD_LOGIC;
  signal \int_sampleOut_reg[15]_i_11_n_3\ : STD_LOGIC;
  signal \int_sampleOut_reg[15]_i_12_n_0\ : STD_LOGIC;
  signal \int_sampleOut_reg[15]_i_12_n_1\ : STD_LOGIC;
  signal \int_sampleOut_reg[15]_i_12_n_2\ : STD_LOGIC;
  signal \int_sampleOut_reg[15]_i_12_n_3\ : STD_LOGIC;
  signal \int_sampleOut_reg[15]_i_13_n_0\ : STD_LOGIC;
  signal \int_sampleOut_reg[15]_i_13_n_1\ : STD_LOGIC;
  signal \int_sampleOut_reg[15]_i_13_n_2\ : STD_LOGIC;
  signal \int_sampleOut_reg[15]_i_13_n_3\ : STD_LOGIC;
  signal \int_sampleOut_reg[15]_i_28_n_0\ : STD_LOGIC;
  signal \int_sampleOut_reg[15]_i_28_n_1\ : STD_LOGIC;
  signal \int_sampleOut_reg[15]_i_28_n_2\ : STD_LOGIC;
  signal \int_sampleOut_reg[15]_i_28_n_3\ : STD_LOGIC;
  signal \int_sampleOut_reg[15]_i_29_n_0\ : STD_LOGIC;
  signal \int_sampleOut_reg[15]_i_29_n_1\ : STD_LOGIC;
  signal \int_sampleOut_reg[15]_i_29_n_2\ : STD_LOGIC;
  signal \int_sampleOut_reg[15]_i_29_n_3\ : STD_LOGIC;
  signal \int_sampleOut_reg[3]_i_11_n_0\ : STD_LOGIC;
  signal \int_sampleOut_reg[3]_i_11_n_1\ : STD_LOGIC;
  signal \int_sampleOut_reg[3]_i_11_n_2\ : STD_LOGIC;
  signal \int_sampleOut_reg[3]_i_11_n_3\ : STD_LOGIC;
  signal \int_sampleOut_reg[3]_i_12_n_0\ : STD_LOGIC;
  signal \int_sampleOut_reg[3]_i_12_n_1\ : STD_LOGIC;
  signal \int_sampleOut_reg[3]_i_12_n_2\ : STD_LOGIC;
  signal \int_sampleOut_reg[3]_i_12_n_3\ : STD_LOGIC;
  signal \int_sampleOut_reg[7]_i_11_n_0\ : STD_LOGIC;
  signal \int_sampleOut_reg[7]_i_11_n_1\ : STD_LOGIC;
  signal \int_sampleOut_reg[7]_i_11_n_2\ : STD_LOGIC;
  signal \int_sampleOut_reg[7]_i_11_n_3\ : STD_LOGIC;
  signal \int_sampleOut_reg[7]_i_12_n_0\ : STD_LOGIC;
  signal \int_sampleOut_reg[7]_i_12_n_1\ : STD_LOGIC;
  signal \int_sampleOut_reg[7]_i_12_n_2\ : STD_LOGIC;
  signal \int_sampleOut_reg[7]_i_12_n_3\ : STD_LOGIC;
  signal p_0_in1_in : STD_LOGIC_VECTOR ( 14 downto 0 );
  signal p_10_in : STD_LOGIC;
  signal p_2_in : STD_LOGIC;
  signal p_neg_fu_318_p2 : STD_LOGIC_VECTOR ( 16 downto 1 );
  signal p_neg_t_fu_338_p2 : STD_LOGIC_VECTOR ( 15 downto 1 );
  signal \^s_axi_dist_io_rdata\ : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal sampleIn : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal sampleOut : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal tmp1_fu_253_p2_n_100 : STD_LOGIC;
  signal tmp1_fu_253_p2_n_101 : STD_LOGIC;
  signal tmp1_fu_253_p2_n_102 : STD_LOGIC;
  signal tmp1_fu_253_p2_n_103 : STD_LOGIC;
  signal tmp1_fu_253_p2_n_104 : STD_LOGIC;
  signal tmp1_fu_253_p2_n_105 : STD_LOGIC;
  signal tmp1_fu_253_p2_n_106 : STD_LOGIC;
  signal tmp1_fu_253_p2_n_107 : STD_LOGIC;
  signal tmp1_fu_253_p2_n_108 : STD_LOGIC;
  signal tmp1_fu_253_p2_n_109 : STD_LOGIC;
  signal tmp1_fu_253_p2_n_110 : STD_LOGIC;
  signal tmp1_fu_253_p2_n_111 : STD_LOGIC;
  signal tmp1_fu_253_p2_n_112 : STD_LOGIC;
  signal tmp1_fu_253_p2_n_113 : STD_LOGIC;
  signal tmp1_fu_253_p2_n_114 : STD_LOGIC;
  signal tmp1_fu_253_p2_n_115 : STD_LOGIC;
  signal tmp1_fu_253_p2_n_116 : STD_LOGIC;
  signal tmp1_fu_253_p2_n_117 : STD_LOGIC;
  signal tmp1_fu_253_p2_n_118 : STD_LOGIC;
  signal tmp1_fu_253_p2_n_119 : STD_LOGIC;
  signal tmp1_fu_253_p2_n_120 : STD_LOGIC;
  signal tmp1_fu_253_p2_n_121 : STD_LOGIC;
  signal tmp1_fu_253_p2_n_122 : STD_LOGIC;
  signal tmp1_fu_253_p2_n_123 : STD_LOGIC;
  signal tmp1_fu_253_p2_n_124 : STD_LOGIC;
  signal tmp1_fu_253_p2_n_125 : STD_LOGIC;
  signal tmp1_fu_253_p2_n_126 : STD_LOGIC;
  signal tmp1_fu_253_p2_n_127 : STD_LOGIC;
  signal tmp1_fu_253_p2_n_128 : STD_LOGIC;
  signal tmp1_fu_253_p2_n_129 : STD_LOGIC;
  signal tmp1_fu_253_p2_n_130 : STD_LOGIC;
  signal tmp1_fu_253_p2_n_131 : STD_LOGIC;
  signal tmp1_fu_253_p2_n_132 : STD_LOGIC;
  signal tmp1_fu_253_p2_n_133 : STD_LOGIC;
  signal tmp1_fu_253_p2_n_134 : STD_LOGIC;
  signal tmp1_fu_253_p2_n_135 : STD_LOGIC;
  signal tmp1_fu_253_p2_n_136 : STD_LOGIC;
  signal tmp1_fu_253_p2_n_137 : STD_LOGIC;
  signal tmp1_fu_253_p2_n_138 : STD_LOGIC;
  signal tmp1_fu_253_p2_n_139 : STD_LOGIC;
  signal tmp1_fu_253_p2_n_140 : STD_LOGIC;
  signal tmp1_fu_253_p2_n_141 : STD_LOGIC;
  signal tmp1_fu_253_p2_n_142 : STD_LOGIC;
  signal tmp1_fu_253_p2_n_143 : STD_LOGIC;
  signal tmp1_fu_253_p2_n_144 : STD_LOGIC;
  signal tmp1_fu_253_p2_n_145 : STD_LOGIC;
  signal tmp1_fu_253_p2_n_146 : STD_LOGIC;
  signal tmp1_fu_253_p2_n_147 : STD_LOGIC;
  signal tmp1_fu_253_p2_n_148 : STD_LOGIC;
  signal tmp1_fu_253_p2_n_149 : STD_LOGIC;
  signal tmp1_fu_253_p2_n_150 : STD_LOGIC;
  signal tmp1_fu_253_p2_n_151 : STD_LOGIC;
  signal tmp1_fu_253_p2_n_152 : STD_LOGIC;
  signal tmp1_fu_253_p2_n_153 : STD_LOGIC;
  signal tmp1_fu_253_p2_n_58 : STD_LOGIC;
  signal tmp1_fu_253_p2_n_59 : STD_LOGIC;
  signal tmp1_fu_253_p2_n_60 : STD_LOGIC;
  signal tmp1_fu_253_p2_n_61 : STD_LOGIC;
  signal tmp1_fu_253_p2_n_62 : STD_LOGIC;
  signal tmp1_fu_253_p2_n_63 : STD_LOGIC;
  signal tmp1_fu_253_p2_n_64 : STD_LOGIC;
  signal tmp1_fu_253_p2_n_65 : STD_LOGIC;
  signal tmp1_fu_253_p2_n_66 : STD_LOGIC;
  signal tmp1_fu_253_p2_n_67 : STD_LOGIC;
  signal tmp1_fu_253_p2_n_68 : STD_LOGIC;
  signal tmp1_fu_253_p2_n_69 : STD_LOGIC;
  signal tmp1_fu_253_p2_n_70 : STD_LOGIC;
  signal tmp1_fu_253_p2_n_71 : STD_LOGIC;
  signal tmp1_fu_253_p2_n_72 : STD_LOGIC;
  signal tmp1_fu_253_p2_n_73 : STD_LOGIC;
  signal tmp1_fu_253_p2_n_74 : STD_LOGIC;
  signal tmp1_fu_253_p2_n_75 : STD_LOGIC;
  signal tmp1_fu_253_p2_n_76 : STD_LOGIC;
  signal tmp1_fu_253_p2_n_77 : STD_LOGIC;
  signal tmp1_fu_253_p2_n_78 : STD_LOGIC;
  signal tmp1_fu_253_p2_n_79 : STD_LOGIC;
  signal tmp1_fu_253_p2_n_80 : STD_LOGIC;
  signal tmp1_fu_253_p2_n_81 : STD_LOGIC;
  signal tmp1_fu_253_p2_n_82 : STD_LOGIC;
  signal tmp1_fu_253_p2_n_83 : STD_LOGIC;
  signal tmp1_fu_253_p2_n_84 : STD_LOGIC;
  signal tmp1_fu_253_p2_n_85 : STD_LOGIC;
  signal tmp1_fu_253_p2_n_86 : STD_LOGIC;
  signal tmp1_fu_253_p2_n_87 : STD_LOGIC;
  signal tmp1_fu_253_p2_n_88 : STD_LOGIC;
  signal tmp1_fu_253_p2_n_89 : STD_LOGIC;
  signal tmp1_fu_253_p2_n_90 : STD_LOGIC;
  signal tmp1_fu_253_p2_n_91 : STD_LOGIC;
  signal tmp1_fu_253_p2_n_92 : STD_LOGIC;
  signal tmp1_fu_253_p2_n_93 : STD_LOGIC;
  signal tmp1_fu_253_p2_n_94 : STD_LOGIC;
  signal tmp1_fu_253_p2_n_95 : STD_LOGIC;
  signal tmp1_fu_253_p2_n_96 : STD_LOGIC;
  signal tmp1_fu_253_p2_n_97 : STD_LOGIC;
  signal tmp1_fu_253_p2_n_98 : STD_LOGIC;
  signal tmp1_fu_253_p2_n_99 : STD_LOGIC;
  signal \tmp1_reg_473_reg__0\ : STD_LOGIC_VECTOR ( 30 downto 17 );
  signal tmp1_reg_473_reg_n_58 : STD_LOGIC;
  signal tmp1_reg_473_reg_n_59 : STD_LOGIC;
  signal tmp1_reg_473_reg_n_60 : STD_LOGIC;
  signal tmp1_reg_473_reg_n_61 : STD_LOGIC;
  signal tmp1_reg_473_reg_n_62 : STD_LOGIC;
  signal tmp1_reg_473_reg_n_63 : STD_LOGIC;
  signal tmp1_reg_473_reg_n_64 : STD_LOGIC;
  signal tmp1_reg_473_reg_n_65 : STD_LOGIC;
  signal tmp1_reg_473_reg_n_66 : STD_LOGIC;
  signal tmp1_reg_473_reg_n_67 : STD_LOGIC;
  signal tmp1_reg_473_reg_n_68 : STD_LOGIC;
  signal tmp1_reg_473_reg_n_69 : STD_LOGIC;
  signal tmp1_reg_473_reg_n_70 : STD_LOGIC;
  signal tmp1_reg_473_reg_n_71 : STD_LOGIC;
  signal tmp1_reg_473_reg_n_72 : STD_LOGIC;
  signal tmp1_reg_473_reg_n_73 : STD_LOGIC;
  signal tmp1_reg_473_reg_n_74 : STD_LOGIC;
  signal tmp1_reg_473_reg_n_75 : STD_LOGIC;
  signal tmp1_reg_473_reg_n_76 : STD_LOGIC;
  signal tmp1_reg_473_reg_n_77 : STD_LOGIC;
  signal tmp1_reg_473_reg_n_78 : STD_LOGIC;
  signal tmp1_reg_473_reg_n_79 : STD_LOGIC;
  signal tmp1_reg_473_reg_n_80 : STD_LOGIC;
  signal tmp1_reg_473_reg_n_81 : STD_LOGIC;
  signal tmp1_reg_473_reg_n_82 : STD_LOGIC;
  signal tmp1_reg_473_reg_n_83 : STD_LOGIC;
  signal tmp1_reg_473_reg_n_84 : STD_LOGIC;
  signal tmp1_reg_473_reg_n_85 : STD_LOGIC;
  signal tmp1_reg_473_reg_n_86 : STD_LOGIC;
  signal tmp1_reg_473_reg_n_87 : STD_LOGIC;
  signal tmp1_reg_473_reg_n_88 : STD_LOGIC;
  signal tmp1_reg_473_reg_n_89 : STD_LOGIC;
  signal tmp1_reg_473_reg_n_90 : STD_LOGIC;
  signal tmp1_reg_473_reg_n_91 : STD_LOGIC;
  signal tmp_15_reg_430 : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal tmp_15_tr_fu_305_p2 : STD_LOGIC_VECTOR ( 18 downto 1 );
  signal tmp_16_reg_478 : STD_LOGIC_VECTOR ( 18 downto 0 );
  signal tmp_3_fu_225_p2 : STD_LOGIC;
  signal tmp_3_reg_456 : STD_LOGIC;
  signal tmp_4_fu_406_p00 : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal tmp_8_fu_219_p2 : STD_LOGIC;
  signal tmp_8_reg_452 : STD_LOGIC;
  signal tmp_i2_fu_231_p2 : STD_LOGIC;
  signal tmp_i2_reg_460 : STD_LOGIC;
  signal tmp_s_fu_245_p2 : STD_LOGIC;
  signal tmp_s_reg_469 : STD_LOGIC;
  signal \tmp_s_reg_469[0]_i_1_n_0\ : STD_LOGIC;
  signal x_reg_421 : STD_LOGIC_VECTOR ( 23 downto 16 );
  signal y_2_reg_105 : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal \y_2_reg_105[12]_i_4_n_0\ : STD_LOGIC;
  signal \y_2_reg_105[12]_i_5_n_0\ : STD_LOGIC;
  signal \y_2_reg_105[12]_i_6_n_0\ : STD_LOGIC;
  signal \y_2_reg_105[12]_i_7_n_0\ : STD_LOGIC;
  signal \y_2_reg_105[14]_i_2_n_0\ : STD_LOGIC;
  signal \y_2_reg_105[14]_i_3_n_0\ : STD_LOGIC;
  signal \y_2_reg_105[15]_i_10_n_0\ : STD_LOGIC;
  signal \y_2_reg_105[15]_i_11_n_0\ : STD_LOGIC;
  signal \y_2_reg_105[15]_i_12_n_0\ : STD_LOGIC;
  signal \y_2_reg_105[15]_i_13_n_0\ : STD_LOGIC;
  signal \y_2_reg_105[15]_i_14_n_0\ : STD_LOGIC;
  signal \y_2_reg_105[15]_i_15_n_0\ : STD_LOGIC;
  signal \y_2_reg_105[15]_i_16_n_0\ : STD_LOGIC;
  signal \y_2_reg_105[15]_i_17_n_0\ : STD_LOGIC;
  signal \y_2_reg_105[15]_i_18_n_0\ : STD_LOGIC;
  signal \y_2_reg_105[15]_i_1_n_0\ : STD_LOGIC;
  signal \y_2_reg_105[15]_i_20_n_0\ : STD_LOGIC;
  signal \y_2_reg_105[15]_i_21_n_0\ : STD_LOGIC;
  signal \y_2_reg_105[15]_i_22_n_0\ : STD_LOGIC;
  signal \y_2_reg_105[15]_i_23_n_0\ : STD_LOGIC;
  signal \y_2_reg_105[15]_i_24_n_0\ : STD_LOGIC;
  signal \y_2_reg_105[15]_i_25_n_0\ : STD_LOGIC;
  signal \y_2_reg_105[15]_i_26_n_0\ : STD_LOGIC;
  signal \y_2_reg_105[15]_i_27_n_0\ : STD_LOGIC;
  signal \y_2_reg_105[15]_i_28_n_0\ : STD_LOGIC;
  signal \y_2_reg_105[15]_i_29_n_0\ : STD_LOGIC;
  signal \y_2_reg_105[15]_i_30_n_0\ : STD_LOGIC;
  signal \y_2_reg_105[15]_i_31_n_0\ : STD_LOGIC;
  signal \y_2_reg_105[15]_i_32_n_0\ : STD_LOGIC;
  signal \y_2_reg_105[15]_i_33_n_0\ : STD_LOGIC;
  signal \y_2_reg_105[15]_i_34_n_0\ : STD_LOGIC;
  signal \y_2_reg_105[15]_i_35_n_0\ : STD_LOGIC;
  signal \y_2_reg_105[15]_i_3_n_0\ : STD_LOGIC;
  signal \y_2_reg_105[15]_i_7_n_0\ : STD_LOGIC;
  signal \y_2_reg_105[15]_i_8_n_0\ : STD_LOGIC;
  signal \y_2_reg_105[4]_i_4_n_0\ : STD_LOGIC;
  signal \y_2_reg_105[4]_i_5_n_0\ : STD_LOGIC;
  signal \y_2_reg_105[4]_i_6_n_0\ : STD_LOGIC;
  signal \y_2_reg_105[4]_i_7_n_0\ : STD_LOGIC;
  signal \y_2_reg_105[4]_i_8_n_0\ : STD_LOGIC;
  signal \y_2_reg_105[8]_i_4_n_0\ : STD_LOGIC;
  signal \y_2_reg_105[8]_i_5_n_0\ : STD_LOGIC;
  signal \y_2_reg_105[8]_i_6_n_0\ : STD_LOGIC;
  signal \y_2_reg_105[8]_i_7_n_0\ : STD_LOGIC;
  signal \y_2_reg_105_reg[12]_i_2_n_0\ : STD_LOGIC;
  signal \y_2_reg_105_reg[12]_i_2_n_1\ : STD_LOGIC;
  signal \y_2_reg_105_reg[12]_i_2_n_2\ : STD_LOGIC;
  signal \y_2_reg_105_reg[12]_i_2_n_3\ : STD_LOGIC;
  signal \y_2_reg_105_reg[12]_i_2_n_4\ : STD_LOGIC;
  signal \y_2_reg_105_reg[12]_i_2_n_5\ : STD_LOGIC;
  signal \y_2_reg_105_reg[12]_i_2_n_6\ : STD_LOGIC;
  signal \y_2_reg_105_reg[12]_i_2_n_7\ : STD_LOGIC;
  signal \y_2_reg_105_reg[15]_i_19_n_0\ : STD_LOGIC;
  signal \y_2_reg_105_reg[15]_i_19_n_1\ : STD_LOGIC;
  signal \y_2_reg_105_reg[15]_i_19_n_2\ : STD_LOGIC;
  signal \y_2_reg_105_reg[15]_i_19_n_3\ : STD_LOGIC;
  signal \y_2_reg_105_reg[15]_i_4_n_1\ : STD_LOGIC;
  signal \y_2_reg_105_reg[15]_i_4_n_3\ : STD_LOGIC;
  signal \y_2_reg_105_reg[15]_i_4_n_6\ : STD_LOGIC;
  signal \y_2_reg_105_reg[15]_i_4_n_7\ : STD_LOGIC;
  signal \y_2_reg_105_reg[15]_i_5_n_1\ : STD_LOGIC;
  signal \y_2_reg_105_reg[15]_i_5_n_2\ : STD_LOGIC;
  signal \y_2_reg_105_reg[15]_i_5_n_3\ : STD_LOGIC;
  signal \y_2_reg_105_reg[15]_i_9_n_0\ : STD_LOGIC;
  signal \y_2_reg_105_reg[15]_i_9_n_1\ : STD_LOGIC;
  signal \y_2_reg_105_reg[15]_i_9_n_2\ : STD_LOGIC;
  signal \y_2_reg_105_reg[15]_i_9_n_3\ : STD_LOGIC;
  signal \y_2_reg_105_reg[4]_i_2_n_0\ : STD_LOGIC;
  signal \y_2_reg_105_reg[4]_i_2_n_1\ : STD_LOGIC;
  signal \y_2_reg_105_reg[4]_i_2_n_2\ : STD_LOGIC;
  signal \y_2_reg_105_reg[4]_i_2_n_3\ : STD_LOGIC;
  signal \y_2_reg_105_reg[4]_i_2_n_4\ : STD_LOGIC;
  signal \y_2_reg_105_reg[4]_i_2_n_5\ : STD_LOGIC;
  signal \y_2_reg_105_reg[4]_i_2_n_6\ : STD_LOGIC;
  signal \y_2_reg_105_reg[4]_i_2_n_7\ : STD_LOGIC;
  signal \y_2_reg_105_reg[8]_i_2_n_0\ : STD_LOGIC;
  signal \y_2_reg_105_reg[8]_i_2_n_1\ : STD_LOGIC;
  signal \y_2_reg_105_reg[8]_i_2_n_2\ : STD_LOGIC;
  signal \y_2_reg_105_reg[8]_i_2_n_3\ : STD_LOGIC;
  signal \y_2_reg_105_reg[8]_i_2_n_4\ : STD_LOGIC;
  signal \y_2_reg_105_reg[8]_i_2_n_5\ : STD_LOGIC;
  signal \y_2_reg_105_reg[8]_i_2_n_6\ : STD_LOGIC;
  signal \y_2_reg_105_reg[8]_i_2_n_7\ : STD_LOGIC;
  signal y_3_cast5_reg_441_reg : STD_LOGIC_VECTOR ( 14 downto 0 );
  signal \NLW_ap_CS_fsm_reg[51]_i_12_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_ap_CS_fsm_reg[51]_i_2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_ap_CS_fsm_reg[51]_i_3_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_grp_fu_288_p0_CARRYCASCOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_grp_fu_288_p0_MULTSIGNOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_grp_fu_288_p0_OVERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_grp_fu_288_p0_PATTERNBDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_grp_fu_288_p0_PATTERNDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_grp_fu_288_p0_UNDERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_grp_fu_288_p0_ACOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 29 downto 0 );
  signal NLW_grp_fu_288_p0_BCOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 17 downto 0 );
  signal NLW_grp_fu_288_p0_CARRYOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_int_sampleOut_reg[15]_i_10_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_int_sampleOut_reg[15]_i_10_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_int_sampleOut_reg[15]_i_11_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 1 );
  signal \NLW_int_sampleOut_reg[15]_i_11_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_int_sampleOut_reg[15]_i_27_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_int_sampleOut_reg[15]_i_27_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 1 );
  signal \NLW_int_sampleOut_reg[3]_i_12_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal NLW_tmp1_fu_253_p2_CARRYCASCOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_tmp1_fu_253_p2_MULTSIGNOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_tmp1_fu_253_p2_OVERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_tmp1_fu_253_p2_PATTERNBDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_tmp1_fu_253_p2_PATTERNDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_tmp1_fu_253_p2_UNDERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_tmp1_fu_253_p2_ACOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 29 downto 0 );
  signal NLW_tmp1_fu_253_p2_BCOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 17 downto 0 );
  signal NLW_tmp1_fu_253_p2_CARRYOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_tmp1_reg_473_reg_CARRYCASCOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_tmp1_reg_473_reg_MULTSIGNOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_tmp1_reg_473_reg_OVERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_tmp1_reg_473_reg_PATTERNBDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_tmp1_reg_473_reg_PATTERNDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_tmp1_reg_473_reg_UNDERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_tmp1_reg_473_reg_ACOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 29 downto 0 );
  signal NLW_tmp1_reg_473_reg_BCOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 17 downto 0 );
  signal NLW_tmp1_reg_473_reg_CARRYOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_tmp1_reg_473_reg_PCOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 47 downto 0 );
  signal \NLW_y_2_reg_105_reg[15]_i_19_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_y_2_reg_105_reg[15]_i_4_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 1 );
  signal \NLW_y_2_reg_105_reg[15]_i_4_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_y_2_reg_105_reg[15]_i_5_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_y_2_reg_105_reg[15]_i_9_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \ap_CS_fsm[51]_i_1\ : label is "soft_lutpair95";
  attribute FSM_ENCODING : string;
  attribute FSM_ENCODING of \ap_CS_fsm_reg[0]\ : label is "none";
  attribute FSM_ENCODING of \ap_CS_fsm_reg[10]\ : label is "none";
  attribute FSM_ENCODING of \ap_CS_fsm_reg[11]\ : label is "none";
  attribute FSM_ENCODING of \ap_CS_fsm_reg[12]\ : label is "none";
  attribute FSM_ENCODING of \ap_CS_fsm_reg[13]\ : label is "none";
  attribute FSM_ENCODING of \ap_CS_fsm_reg[14]\ : label is "none";
  attribute FSM_ENCODING of \ap_CS_fsm_reg[15]\ : label is "none";
  attribute FSM_ENCODING of \ap_CS_fsm_reg[16]\ : label is "none";
  attribute FSM_ENCODING of \ap_CS_fsm_reg[17]\ : label is "none";
  attribute FSM_ENCODING of \ap_CS_fsm_reg[18]\ : label is "none";
  attribute FSM_ENCODING of \ap_CS_fsm_reg[19]\ : label is "none";
  attribute FSM_ENCODING of \ap_CS_fsm_reg[1]\ : label is "none";
  attribute FSM_ENCODING of \ap_CS_fsm_reg[20]\ : label is "none";
  attribute FSM_ENCODING of \ap_CS_fsm_reg[21]\ : label is "none";
  attribute FSM_ENCODING of \ap_CS_fsm_reg[22]\ : label is "none";
  attribute FSM_ENCODING of \ap_CS_fsm_reg[23]\ : label is "none";
  attribute FSM_ENCODING of \ap_CS_fsm_reg[24]\ : label is "none";
  attribute FSM_ENCODING of \ap_CS_fsm_reg[25]\ : label is "none";
  attribute FSM_ENCODING of \ap_CS_fsm_reg[26]\ : label is "none";
  attribute FSM_ENCODING of \ap_CS_fsm_reg[27]\ : label is "none";
  attribute FSM_ENCODING of \ap_CS_fsm_reg[28]\ : label is "none";
  attribute FSM_ENCODING of \ap_CS_fsm_reg[29]\ : label is "none";
  attribute FSM_ENCODING of \ap_CS_fsm_reg[2]\ : label is "none";
  attribute FSM_ENCODING of \ap_CS_fsm_reg[30]\ : label is "none";
  attribute FSM_ENCODING of \ap_CS_fsm_reg[31]\ : label is "none";
  attribute FSM_ENCODING of \ap_CS_fsm_reg[32]\ : label is "none";
  attribute FSM_ENCODING of \ap_CS_fsm_reg[33]\ : label is "none";
  attribute FSM_ENCODING of \ap_CS_fsm_reg[34]\ : label is "none";
  attribute FSM_ENCODING of \ap_CS_fsm_reg[35]\ : label is "none";
  attribute FSM_ENCODING of \ap_CS_fsm_reg[36]\ : label is "none";
  attribute FSM_ENCODING of \ap_CS_fsm_reg[37]\ : label is "none";
  attribute FSM_ENCODING of \ap_CS_fsm_reg[38]\ : label is "none";
  attribute FSM_ENCODING of \ap_CS_fsm_reg[39]\ : label is "none";
  attribute FSM_ENCODING of \ap_CS_fsm_reg[3]\ : label is "none";
  attribute FSM_ENCODING of \ap_CS_fsm_reg[40]\ : label is "none";
  attribute FSM_ENCODING of \ap_CS_fsm_reg[41]\ : label is "none";
  attribute FSM_ENCODING of \ap_CS_fsm_reg[42]\ : label is "none";
  attribute FSM_ENCODING of \ap_CS_fsm_reg[43]\ : label is "none";
  attribute FSM_ENCODING of \ap_CS_fsm_reg[44]\ : label is "none";
  attribute FSM_ENCODING of \ap_CS_fsm_reg[45]\ : label is "none";
  attribute FSM_ENCODING of \ap_CS_fsm_reg[46]\ : label is "none";
  attribute FSM_ENCODING of \ap_CS_fsm_reg[47]\ : label is "none";
  attribute FSM_ENCODING of \ap_CS_fsm_reg[48]\ : label is "none";
  attribute FSM_ENCODING of \ap_CS_fsm_reg[49]\ : label is "none";
  attribute FSM_ENCODING of \ap_CS_fsm_reg[4]\ : label is "none";
  attribute FSM_ENCODING of \ap_CS_fsm_reg[50]\ : label is "none";
  attribute FSM_ENCODING of \ap_CS_fsm_reg[51]\ : label is "none";
  attribute FSM_ENCODING of \ap_CS_fsm_reg[52]\ : label is "none";
  attribute FSM_ENCODING of \ap_CS_fsm_reg[5]\ : label is "none";
  attribute FSM_ENCODING of \ap_CS_fsm_reg[6]\ : label is "none";
  attribute FSM_ENCODING of \ap_CS_fsm_reg[7]\ : label is "none";
  attribute FSM_ENCODING of \ap_CS_fsm_reg[8]\ : label is "none";
  attribute FSM_ENCODING of \ap_CS_fsm_reg[9]\ : label is "none";
  attribute METHODOLOGY_DRC_VIOS : string;
  attribute METHODOLOGY_DRC_VIOS of grp_fu_288_p0 : label is "{SYNTH-11 {cell *THIS*}}";
  attribute METHODOLOGY_DRC_VIOS of tmp1_fu_253_p2 : label is "{SYNTH-11 {cell *THIS*}}";
  attribute SOFT_HLUTNM of \y_2_reg_105[14]_i_2\ : label is "soft_lutpair96";
  attribute SOFT_HLUTNM of \y_2_reg_105[14]_i_3\ : label is "soft_lutpair95";
  attribute SOFT_HLUTNM of \y_2_reg_105[15]_i_18\ : label is "soft_lutpair96";
begin
  s_axi_dist_io_BRESP(1) <= \<const0>\;
  s_axi_dist_io_BRESP(0) <= \<const0>\;
  s_axi_dist_io_RDATA(31) <= \<const0>\;
  s_axi_dist_io_RDATA(30) <= \<const0>\;
  s_axi_dist_io_RDATA(29) <= \<const0>\;
  s_axi_dist_io_RDATA(28) <= \<const0>\;
  s_axi_dist_io_RDATA(27) <= \<const0>\;
  s_axi_dist_io_RDATA(26) <= \<const0>\;
  s_axi_dist_io_RDATA(25) <= \<const0>\;
  s_axi_dist_io_RDATA(24) <= \<const0>\;
  s_axi_dist_io_RDATA(23) <= \<const0>\;
  s_axi_dist_io_RDATA(22) <= \<const0>\;
  s_axi_dist_io_RDATA(21) <= \<const0>\;
  s_axi_dist_io_RDATA(20) <= \<const0>\;
  s_axi_dist_io_RDATA(19) <= \<const0>\;
  s_axi_dist_io_RDATA(18) <= \<const0>\;
  s_axi_dist_io_RDATA(17) <= \<const0>\;
  s_axi_dist_io_RDATA(16) <= \<const0>\;
  s_axi_dist_io_RDATA(15 downto 0) <= \^s_axi_dist_io_rdata\(15 downto 0);
  s_axi_dist_io_RRESP(1) <= \<const0>\;
  s_axi_dist_io_RRESP(0) <= \<const0>\;
GND: unisim.vcomponents.GND
     port map (
      G => \<const0>\
    );
\ap_CS_fsm[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"80"
    )
        port map (
      I0 => tmp_s_fu_245_p2,
      I1 => tmp_3_reg_456,
      I2 => ap_CS_fsm_state2,
      O => ap_NS_fsm1
    );
\ap_CS_fsm[51]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"EFFFEEEE"
    )
        port map (
      I0 => \ap_CS_fsm_reg_n_0_[50]\,
      I1 => ap_CS_fsm_state53,
      I2 => tmp_s_fu_245_p2,
      I3 => tmp_3_reg_456,
      I4 => ap_CS_fsm_state2,
      O => ap_NS_fsm(51)
    );
\ap_CS_fsm[51]_i_10\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"18"
    )
        port map (
      I0 => x_reg_421(19),
      I1 => x_reg_421(18),
      I2 => \y_2_reg_105_reg[15]_i_4_n_1\,
      O => \ap_CS_fsm[51]_i_10_n_0\
    );
\ap_CS_fsm[51]_i_11\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"18"
    )
        port map (
      I0 => x_reg_421(17),
      I1 => x_reg_421(16),
      I2 => \y_2_reg_105_reg[15]_i_4_n_1\,
      O => \ap_CS_fsm[51]_i_11_n_0\
    );
\ap_CS_fsm[51]_i_13\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"F220"
    )
        port map (
      I0 => tmp_15_reg_430(14),
      I1 => \y_2_reg_105_reg[15]_i_4_n_6\,
      I2 => tmp_15_reg_430(15),
      I3 => \y_2_reg_105_reg[15]_i_4_n_1\,
      O => \ap_CS_fsm[51]_i_13_n_0\
    );
\ap_CS_fsm[51]_i_14\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"20F2"
    )
        port map (
      I0 => tmp_15_reg_430(12),
      I1 => \y_2_reg_105_reg[12]_i_2_n_4\,
      I2 => tmp_15_reg_430(13),
      I3 => \y_2_reg_105_reg[15]_i_4_n_7\,
      O => \ap_CS_fsm[51]_i_14_n_0\
    );
\ap_CS_fsm[51]_i_15\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"20F2"
    )
        port map (
      I0 => tmp_15_reg_430(10),
      I1 => \y_2_reg_105_reg[12]_i_2_n_6\,
      I2 => tmp_15_reg_430(11),
      I3 => \y_2_reg_105_reg[12]_i_2_n_5\,
      O => \ap_CS_fsm[51]_i_15_n_0\
    );
\ap_CS_fsm[51]_i_16\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"20F2"
    )
        port map (
      I0 => tmp_15_reg_430(8),
      I1 => \y_2_reg_105_reg[8]_i_2_n_4\,
      I2 => tmp_15_reg_430(9),
      I3 => \y_2_reg_105_reg[12]_i_2_n_7\,
      O => \ap_CS_fsm[51]_i_16_n_0\
    );
\ap_CS_fsm[51]_i_17\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0990"
    )
        port map (
      I0 => tmp_15_reg_430(14),
      I1 => \y_2_reg_105_reg[15]_i_4_n_6\,
      I2 => tmp_15_reg_430(15),
      I3 => \y_2_reg_105_reg[15]_i_4_n_1\,
      O => \ap_CS_fsm[51]_i_17_n_0\
    );
\ap_CS_fsm[51]_i_18\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => tmp_15_reg_430(12),
      I1 => \y_2_reg_105_reg[12]_i_2_n_4\,
      I2 => tmp_15_reg_430(13),
      I3 => \y_2_reg_105_reg[15]_i_4_n_7\,
      O => \ap_CS_fsm[51]_i_18_n_0\
    );
\ap_CS_fsm[51]_i_19\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => tmp_15_reg_430(10),
      I1 => \y_2_reg_105_reg[12]_i_2_n_6\,
      I2 => tmp_15_reg_430(11),
      I3 => \y_2_reg_105_reg[12]_i_2_n_5\,
      O => \ap_CS_fsm[51]_i_19_n_0\
    );
\ap_CS_fsm[51]_i_20\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => tmp_15_reg_430(8),
      I1 => \y_2_reg_105_reg[8]_i_2_n_4\,
      I2 => tmp_15_reg_430(9),
      I3 => \y_2_reg_105_reg[12]_i_2_n_7\,
      O => \ap_CS_fsm[51]_i_20_n_0\
    );
\ap_CS_fsm[51]_i_21\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"20F2"
    )
        port map (
      I0 => tmp_15_reg_430(6),
      I1 => \y_2_reg_105_reg[8]_i_2_n_6\,
      I2 => tmp_15_reg_430(7),
      I3 => \y_2_reg_105_reg[8]_i_2_n_5\,
      O => \ap_CS_fsm[51]_i_21_n_0\
    );
\ap_CS_fsm[51]_i_22\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"20F2"
    )
        port map (
      I0 => tmp_15_reg_430(4),
      I1 => \y_2_reg_105_reg[4]_i_2_n_4\,
      I2 => tmp_15_reg_430(5),
      I3 => \y_2_reg_105_reg[8]_i_2_n_7\,
      O => \ap_CS_fsm[51]_i_22_n_0\
    );
\ap_CS_fsm[51]_i_23\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"20F2"
    )
        port map (
      I0 => tmp_15_reg_430(2),
      I1 => \y_2_reg_105_reg[4]_i_2_n_6\,
      I2 => tmp_15_reg_430(3),
      I3 => \y_2_reg_105_reg[4]_i_2_n_5\,
      O => \ap_CS_fsm[51]_i_23_n_0\
    );
\ap_CS_fsm[51]_i_24\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"20F2"
    )
        port map (
      I0 => tmp_15_reg_430(0),
      I1 => y_3_cast5_reg_441_reg(0),
      I2 => tmp_15_reg_430(1),
      I3 => \y_2_reg_105_reg[4]_i_2_n_7\,
      O => \ap_CS_fsm[51]_i_24_n_0\
    );
\ap_CS_fsm[51]_i_25\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => tmp_15_reg_430(6),
      I1 => \y_2_reg_105_reg[8]_i_2_n_6\,
      I2 => tmp_15_reg_430(7),
      I3 => \y_2_reg_105_reg[8]_i_2_n_5\,
      O => \ap_CS_fsm[51]_i_25_n_0\
    );
\ap_CS_fsm[51]_i_26\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => tmp_15_reg_430(4),
      I1 => \y_2_reg_105_reg[4]_i_2_n_4\,
      I2 => tmp_15_reg_430(5),
      I3 => \y_2_reg_105_reg[8]_i_2_n_7\,
      O => \ap_CS_fsm[51]_i_26_n_0\
    );
\ap_CS_fsm[51]_i_27\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => tmp_15_reg_430(2),
      I1 => \y_2_reg_105_reg[4]_i_2_n_6\,
      I2 => tmp_15_reg_430(3),
      I3 => \y_2_reg_105_reg[4]_i_2_n_5\,
      O => \ap_CS_fsm[51]_i_27_n_0\
    );
\ap_CS_fsm[51]_i_28\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => tmp_15_reg_430(0),
      I1 => y_3_cast5_reg_441_reg(0),
      I2 => tmp_15_reg_430(1),
      I3 => \y_2_reg_105_reg[4]_i_2_n_7\,
      O => \ap_CS_fsm[51]_i_28_n_0\
    );
\ap_CS_fsm[51]_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"45"
    )
        port map (
      I0 => x_reg_421(23),
      I1 => x_reg_421(22),
      I2 => \y_2_reg_105_reg[15]_i_4_n_1\,
      O => \ap_CS_fsm[51]_i_4_n_0\
    );
\ap_CS_fsm[51]_i_5\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => \y_2_reg_105_reg[15]_i_4_n_1\,
      I1 => x_reg_421(20),
      I2 => x_reg_421(21),
      O => \ap_CS_fsm[51]_i_5_n_0\
    );
\ap_CS_fsm[51]_i_6\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => \y_2_reg_105_reg[15]_i_4_n_1\,
      I1 => x_reg_421(18),
      I2 => x_reg_421(19),
      O => \ap_CS_fsm[51]_i_6_n_0\
    );
\ap_CS_fsm[51]_i_7\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => \y_2_reg_105_reg[15]_i_4_n_1\,
      I1 => x_reg_421(16),
      I2 => x_reg_421(17),
      O => \ap_CS_fsm[51]_i_7_n_0\
    );
\ap_CS_fsm[51]_i_8\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"42"
    )
        port map (
      I0 => \y_2_reg_105_reg[15]_i_4_n_1\,
      I1 => x_reg_421(22),
      I2 => x_reg_421(23),
      O => \ap_CS_fsm[51]_i_8_n_0\
    );
\ap_CS_fsm[51]_i_9\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"18"
    )
        port map (
      I0 => x_reg_421(21),
      I1 => x_reg_421(20),
      I2 => \y_2_reg_105_reg[15]_i_4_n_1\,
      O => \ap_CS_fsm[51]_i_9_n_0\
    );
\ap_CS_fsm[52]_i_10\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => \ap_CS_fsm_reg_n_0_[27]\,
      I1 => \ap_CS_fsm_reg_n_0_[26]\,
      I2 => grp_fu_288_ap_start,
      I3 => \ap_CS_fsm_reg_n_0_[31]\,
      O => \ap_CS_fsm[52]_i_10_n_0\
    );
\ap_CS_fsm[52]_i_11\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => \ap_CS_fsm_reg_n_0_[20]\,
      I1 => \ap_CS_fsm_reg_n_0_[6]\,
      I2 => \ap_CS_fsm_reg_n_0_[18]\,
      I3 => \ap_CS_fsm_reg_n_0_[17]\,
      O => \ap_CS_fsm[52]_i_11_n_0\
    );
\ap_CS_fsm[52]_i_12\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => \ap_CS_fsm_reg_n_0_[9]\,
      I1 => \ap_CS_fsm_reg_n_0_[32]\,
      I2 => \ap_CS_fsm_reg_n_0_[29]\,
      I3 => \ap_CS_fsm_reg_n_0_[5]\,
      O => \ap_CS_fsm[52]_i_12_n_0\
    );
\ap_CS_fsm[52]_i_13\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => \ap_CS_fsm_reg_n_0_[37]\,
      I1 => \ap_CS_fsm_reg_n_0_[45]\,
      I2 => \ap_CS_fsm_reg_n_0_[47]\,
      I3 => ap_CS_fsm_state2,
      O => \ap_CS_fsm[52]_i_13_n_0\
    );
\ap_CS_fsm[52]_i_14\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => \ap_CS_fsm_reg_n_0_[49]\,
      I1 => ap_CS_fsm_state52,
      I2 => \ap_CS_fsm_reg_n_0_[34]\,
      I3 => \ap_CS_fsm_reg_n_0_[39]\,
      O => \ap_CS_fsm[52]_i_14_n_0\
    );
\ap_CS_fsm[52]_i_15\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => \ap_CS_fsm_reg_n_0_[35]\,
      I1 => \ap_CS_fsm_reg_n_0_[42]\,
      I2 => \ap_CS_fsm_reg_n_0_[43]\,
      I3 => \ap_CS_fsm_reg_n_0_[44]\,
      O => \ap_CS_fsm[52]_i_15_n_0\
    );
\ap_CS_fsm[52]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000010"
    )
        port map (
      I0 => \ap_CS_fsm[52]_i_3_n_0\,
      I1 => \ap_CS_fsm[52]_i_4_n_0\,
      I2 => \ap_CS_fsm[52]_i_5_n_0\,
      I3 => \ap_CS_fsm[52]_i_6_n_0\,
      I4 => \ap_CS_fsm[52]_i_7_n_0\,
      I5 => \ap_CS_fsm[52]_i_8_n_0\,
      O => \ap_CS_fsm[52]_i_2_n_0\
    );
\ap_CS_fsm[52]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFFFE"
    )
        port map (
      I0 => \ap_CS_fsm_reg_n_0_[25]\,
      I1 => \ap_CS_fsm_reg_n_0_[4]\,
      I2 => \ap_CS_fsm_reg_n_0_[13]\,
      I3 => \ap_CS_fsm_reg_n_0_[22]\,
      I4 => \ap_CS_fsm[52]_i_9_n_0\,
      O => \ap_CS_fsm[52]_i_3_n_0\
    );
\ap_CS_fsm[52]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFFFE"
    )
        port map (
      I0 => \ap_CS_fsm_reg_n_0_[21]\,
      I1 => \ap_CS_fsm_reg_n_0_[33]\,
      I2 => \ap_CS_fsm_reg_n_0_[12]\,
      I3 => \ap_CS_fsm_reg_n_0_[11]\,
      I4 => \ap_CS_fsm[52]_i_10_n_0\,
      O => \ap_CS_fsm[52]_i_4_n_0\
    );
\ap_CS_fsm[52]_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000001"
    )
        port map (
      I0 => \ap_CS_fsm_reg_n_0_[15]\,
      I1 => \ap_CS_fsm_reg_n_0_[10]\,
      I2 => \ap_CS_fsm_reg_n_0_[19]\,
      I3 => \ap_CS_fsm_reg_n_0_[30]\,
      I4 => \ap_CS_fsm[52]_i_11_n_0\,
      O => \ap_CS_fsm[52]_i_5_n_0\
    );
\ap_CS_fsm[52]_i_6\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFFFE"
    )
        port map (
      I0 => \ap_CS_fsm_reg_n_0_[23]\,
      I1 => \ap_CS_fsm_reg_n_0_[3]\,
      I2 => \ap_CS_fsm_reg_n_0_[8]\,
      I3 => \ap_CS_fsm_reg_n_0_[14]\,
      I4 => \ap_CS_fsm[52]_i_12_n_0\,
      O => \ap_CS_fsm[52]_i_6_n_0\
    );
\ap_CS_fsm[52]_i_7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFFFE"
    )
        port map (
      I0 => \ap_CS_fsm_reg_n_0_[46]\,
      I1 => \ap_CS_fsm_reg_n_0_[41]\,
      I2 => ap_CS_fsm_state53,
      I3 => \ap_CS_fsm_reg_n_0_[50]\,
      I4 => \ap_CS_fsm[52]_i_13_n_0\,
      O => \ap_CS_fsm[52]_i_7_n_0\
    );
\ap_CS_fsm[52]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFFE"
    )
        port map (
      I0 => \ap_CS_fsm[52]_i_14_n_0\,
      I1 => \ap_CS_fsm_reg_n_0_[36]\,
      I2 => \ap_CS_fsm_reg_n_0_[40]\,
      I3 => \ap_CS_fsm_reg_n_0_[48]\,
      I4 => \ap_CS_fsm_reg_n_0_[38]\,
      I5 => \ap_CS_fsm[52]_i_15_n_0\,
      O => \ap_CS_fsm[52]_i_8_n_0\
    );
\ap_CS_fsm[52]_i_9\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => \ap_CS_fsm_reg_n_0_[24]\,
      I1 => \ap_CS_fsm_reg_n_0_[7]\,
      I2 => \ap_CS_fsm_reg_n_0_[16]\,
      I3 => \ap_CS_fsm_reg_n_0_[28]\,
      O => \ap_CS_fsm[52]_i_9_n_0\
    );
\ap_CS_fsm_reg[0]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => ap_NS_fsm(0),
      Q => \ap_CS_fsm_reg_n_0_[0]\,
      S => ap_rst_n_inv
    );
\ap_CS_fsm_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \ap_CS_fsm_reg_n_0_[9]\,
      Q => \ap_CS_fsm_reg_n_0_[10]\,
      R => ap_rst_n_inv
    );
\ap_CS_fsm_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \ap_CS_fsm_reg_n_0_[10]\,
      Q => \ap_CS_fsm_reg_n_0_[11]\,
      R => ap_rst_n_inv
    );
\ap_CS_fsm_reg[12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \ap_CS_fsm_reg_n_0_[11]\,
      Q => \ap_CS_fsm_reg_n_0_[12]\,
      R => ap_rst_n_inv
    );
\ap_CS_fsm_reg[13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \ap_CS_fsm_reg_n_0_[12]\,
      Q => \ap_CS_fsm_reg_n_0_[13]\,
      R => ap_rst_n_inv
    );
\ap_CS_fsm_reg[14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \ap_CS_fsm_reg_n_0_[13]\,
      Q => \ap_CS_fsm_reg_n_0_[14]\,
      R => ap_rst_n_inv
    );
\ap_CS_fsm_reg[15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \ap_CS_fsm_reg_n_0_[14]\,
      Q => \ap_CS_fsm_reg_n_0_[15]\,
      R => ap_rst_n_inv
    );
\ap_CS_fsm_reg[16]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \ap_CS_fsm_reg_n_0_[15]\,
      Q => \ap_CS_fsm_reg_n_0_[16]\,
      R => ap_rst_n_inv
    );
\ap_CS_fsm_reg[17]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \ap_CS_fsm_reg_n_0_[16]\,
      Q => \ap_CS_fsm_reg_n_0_[17]\,
      R => ap_rst_n_inv
    );
\ap_CS_fsm_reg[18]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \ap_CS_fsm_reg_n_0_[17]\,
      Q => \ap_CS_fsm_reg_n_0_[18]\,
      R => ap_rst_n_inv
    );
\ap_CS_fsm_reg[19]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \ap_CS_fsm_reg_n_0_[18]\,
      Q => \ap_CS_fsm_reg_n_0_[19]\,
      R => ap_rst_n_inv
    );
\ap_CS_fsm_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => ap_NS_fsm(1),
      Q => ap_CS_fsm_state2,
      R => ap_rst_n_inv
    );
\ap_CS_fsm_reg[20]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \ap_CS_fsm_reg_n_0_[19]\,
      Q => \ap_CS_fsm_reg_n_0_[20]\,
      R => ap_rst_n_inv
    );
\ap_CS_fsm_reg[21]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \ap_CS_fsm_reg_n_0_[20]\,
      Q => \ap_CS_fsm_reg_n_0_[21]\,
      R => ap_rst_n_inv
    );
\ap_CS_fsm_reg[22]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \ap_CS_fsm_reg_n_0_[21]\,
      Q => \ap_CS_fsm_reg_n_0_[22]\,
      R => ap_rst_n_inv
    );
\ap_CS_fsm_reg[23]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \ap_CS_fsm_reg_n_0_[22]\,
      Q => \ap_CS_fsm_reg_n_0_[23]\,
      R => ap_rst_n_inv
    );
\ap_CS_fsm_reg[24]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \ap_CS_fsm_reg_n_0_[23]\,
      Q => \ap_CS_fsm_reg_n_0_[24]\,
      R => ap_rst_n_inv
    );
\ap_CS_fsm_reg[25]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \ap_CS_fsm_reg_n_0_[24]\,
      Q => \ap_CS_fsm_reg_n_0_[25]\,
      R => ap_rst_n_inv
    );
\ap_CS_fsm_reg[26]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \ap_CS_fsm_reg_n_0_[25]\,
      Q => \ap_CS_fsm_reg_n_0_[26]\,
      R => ap_rst_n_inv
    );
\ap_CS_fsm_reg[27]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \ap_CS_fsm_reg_n_0_[26]\,
      Q => \ap_CS_fsm_reg_n_0_[27]\,
      R => ap_rst_n_inv
    );
\ap_CS_fsm_reg[28]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \ap_CS_fsm_reg_n_0_[27]\,
      Q => \ap_CS_fsm_reg_n_0_[28]\,
      R => ap_rst_n_inv
    );
\ap_CS_fsm_reg[29]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \ap_CS_fsm_reg_n_0_[28]\,
      Q => \ap_CS_fsm_reg_n_0_[29]\,
      R => ap_rst_n_inv
    );
\ap_CS_fsm_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => ap_NS_fsm1,
      Q => grp_fu_288_ap_start,
      R => ap_rst_n_inv
    );
\ap_CS_fsm_reg[30]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \ap_CS_fsm_reg_n_0_[29]\,
      Q => \ap_CS_fsm_reg_n_0_[30]\,
      R => ap_rst_n_inv
    );
\ap_CS_fsm_reg[31]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \ap_CS_fsm_reg_n_0_[30]\,
      Q => \ap_CS_fsm_reg_n_0_[31]\,
      R => ap_rst_n_inv
    );
\ap_CS_fsm_reg[32]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \ap_CS_fsm_reg_n_0_[31]\,
      Q => \ap_CS_fsm_reg_n_0_[32]\,
      R => ap_rst_n_inv
    );
\ap_CS_fsm_reg[33]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \ap_CS_fsm_reg_n_0_[32]\,
      Q => \ap_CS_fsm_reg_n_0_[33]\,
      R => ap_rst_n_inv
    );
\ap_CS_fsm_reg[34]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \ap_CS_fsm_reg_n_0_[33]\,
      Q => \ap_CS_fsm_reg_n_0_[34]\,
      R => ap_rst_n_inv
    );
\ap_CS_fsm_reg[35]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \ap_CS_fsm_reg_n_0_[34]\,
      Q => \ap_CS_fsm_reg_n_0_[35]\,
      R => ap_rst_n_inv
    );
\ap_CS_fsm_reg[36]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \ap_CS_fsm_reg_n_0_[35]\,
      Q => \ap_CS_fsm_reg_n_0_[36]\,
      R => ap_rst_n_inv
    );
\ap_CS_fsm_reg[37]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \ap_CS_fsm_reg_n_0_[36]\,
      Q => \ap_CS_fsm_reg_n_0_[37]\,
      R => ap_rst_n_inv
    );
\ap_CS_fsm_reg[38]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \ap_CS_fsm_reg_n_0_[37]\,
      Q => \ap_CS_fsm_reg_n_0_[38]\,
      R => ap_rst_n_inv
    );
\ap_CS_fsm_reg[39]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \ap_CS_fsm_reg_n_0_[38]\,
      Q => \ap_CS_fsm_reg_n_0_[39]\,
      R => ap_rst_n_inv
    );
\ap_CS_fsm_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => grp_fu_288_ap_start,
      Q => \ap_CS_fsm_reg_n_0_[3]\,
      R => ap_rst_n_inv
    );
\ap_CS_fsm_reg[40]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \ap_CS_fsm_reg_n_0_[39]\,
      Q => \ap_CS_fsm_reg_n_0_[40]\,
      R => ap_rst_n_inv
    );
\ap_CS_fsm_reg[41]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \ap_CS_fsm_reg_n_0_[40]\,
      Q => \ap_CS_fsm_reg_n_0_[41]\,
      R => ap_rst_n_inv
    );
\ap_CS_fsm_reg[42]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \ap_CS_fsm_reg_n_0_[41]\,
      Q => \ap_CS_fsm_reg_n_0_[42]\,
      R => ap_rst_n_inv
    );
\ap_CS_fsm_reg[43]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \ap_CS_fsm_reg_n_0_[42]\,
      Q => \ap_CS_fsm_reg_n_0_[43]\,
      R => ap_rst_n_inv
    );
\ap_CS_fsm_reg[44]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \ap_CS_fsm_reg_n_0_[43]\,
      Q => \ap_CS_fsm_reg_n_0_[44]\,
      R => ap_rst_n_inv
    );
\ap_CS_fsm_reg[45]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \ap_CS_fsm_reg_n_0_[44]\,
      Q => \ap_CS_fsm_reg_n_0_[45]\,
      R => ap_rst_n_inv
    );
\ap_CS_fsm_reg[46]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \ap_CS_fsm_reg_n_0_[45]\,
      Q => \ap_CS_fsm_reg_n_0_[46]\,
      R => ap_rst_n_inv
    );
\ap_CS_fsm_reg[47]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \ap_CS_fsm_reg_n_0_[46]\,
      Q => \ap_CS_fsm_reg_n_0_[47]\,
      R => ap_rst_n_inv
    );
\ap_CS_fsm_reg[48]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \ap_CS_fsm_reg_n_0_[47]\,
      Q => \ap_CS_fsm_reg_n_0_[48]\,
      R => ap_rst_n_inv
    );
\ap_CS_fsm_reg[49]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \ap_CS_fsm_reg_n_0_[48]\,
      Q => \ap_CS_fsm_reg_n_0_[49]\,
      R => ap_rst_n_inv
    );
\ap_CS_fsm_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \ap_CS_fsm_reg_n_0_[3]\,
      Q => \ap_CS_fsm_reg_n_0_[4]\,
      R => ap_rst_n_inv
    );
\ap_CS_fsm_reg[50]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \ap_CS_fsm_reg_n_0_[49]\,
      Q => \ap_CS_fsm_reg_n_0_[50]\,
      R => ap_rst_n_inv
    );
\ap_CS_fsm_reg[51]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => ap_NS_fsm(51),
      Q => ap_CS_fsm_state52,
      R => ap_rst_n_inv
    );
\ap_CS_fsm_reg[51]_i_12\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \ap_CS_fsm_reg[51]_i_12_n_0\,
      CO(2) => \ap_CS_fsm_reg[51]_i_12_n_1\,
      CO(1) => \ap_CS_fsm_reg[51]_i_12_n_2\,
      CO(0) => \ap_CS_fsm_reg[51]_i_12_n_3\,
      CYINIT => '0',
      DI(3) => \ap_CS_fsm[51]_i_21_n_0\,
      DI(2) => \ap_CS_fsm[51]_i_22_n_0\,
      DI(1) => \ap_CS_fsm[51]_i_23_n_0\,
      DI(0) => \ap_CS_fsm[51]_i_24_n_0\,
      O(3 downto 0) => \NLW_ap_CS_fsm_reg[51]_i_12_O_UNCONNECTED\(3 downto 0),
      S(3) => \ap_CS_fsm[51]_i_25_n_0\,
      S(2) => \ap_CS_fsm[51]_i_26_n_0\,
      S(1) => \ap_CS_fsm[51]_i_27_n_0\,
      S(0) => \ap_CS_fsm[51]_i_28_n_0\
    );
\ap_CS_fsm_reg[51]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \ap_CS_fsm_reg[51]_i_3_n_0\,
      CO(3) => tmp_s_fu_245_p2,
      CO(2) => \ap_CS_fsm_reg[51]_i_2_n_1\,
      CO(1) => \ap_CS_fsm_reg[51]_i_2_n_2\,
      CO(0) => \ap_CS_fsm_reg[51]_i_2_n_3\,
      CYINIT => '0',
      DI(3) => \ap_CS_fsm[51]_i_4_n_0\,
      DI(2) => \ap_CS_fsm[51]_i_5_n_0\,
      DI(1) => \ap_CS_fsm[51]_i_6_n_0\,
      DI(0) => \ap_CS_fsm[51]_i_7_n_0\,
      O(3 downto 0) => \NLW_ap_CS_fsm_reg[51]_i_2_O_UNCONNECTED\(3 downto 0),
      S(3) => \ap_CS_fsm[51]_i_8_n_0\,
      S(2) => \ap_CS_fsm[51]_i_9_n_0\,
      S(1) => \ap_CS_fsm[51]_i_10_n_0\,
      S(0) => \ap_CS_fsm[51]_i_11_n_0\
    );
\ap_CS_fsm_reg[51]_i_3\: unisim.vcomponents.CARRY4
     port map (
      CI => \ap_CS_fsm_reg[51]_i_12_n_0\,
      CO(3) => \ap_CS_fsm_reg[51]_i_3_n_0\,
      CO(2) => \ap_CS_fsm_reg[51]_i_3_n_1\,
      CO(1) => \ap_CS_fsm_reg[51]_i_3_n_2\,
      CO(0) => \ap_CS_fsm_reg[51]_i_3_n_3\,
      CYINIT => '0',
      DI(3) => \ap_CS_fsm[51]_i_13_n_0\,
      DI(2) => \ap_CS_fsm[51]_i_14_n_0\,
      DI(1) => \ap_CS_fsm[51]_i_15_n_0\,
      DI(0) => \ap_CS_fsm[51]_i_16_n_0\,
      O(3 downto 0) => \NLW_ap_CS_fsm_reg[51]_i_3_O_UNCONNECTED\(3 downto 0),
      S(3) => \ap_CS_fsm[51]_i_17_n_0\,
      S(2) => \ap_CS_fsm[51]_i_18_n_0\,
      S(1) => \ap_CS_fsm[51]_i_19_n_0\,
      S(0) => \ap_CS_fsm[51]_i_20_n_0\
    );
\ap_CS_fsm_reg[52]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => ap_NS_fsm(52),
      Q => ap_CS_fsm_state53,
      R => ap_rst_n_inv
    );
\ap_CS_fsm_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \ap_CS_fsm_reg_n_0_[4]\,
      Q => \ap_CS_fsm_reg_n_0_[5]\,
      R => ap_rst_n_inv
    );
\ap_CS_fsm_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \ap_CS_fsm_reg_n_0_[5]\,
      Q => \ap_CS_fsm_reg_n_0_[6]\,
      R => ap_rst_n_inv
    );
\ap_CS_fsm_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \ap_CS_fsm_reg_n_0_[6]\,
      Q => \ap_CS_fsm_reg_n_0_[7]\,
      R => ap_rst_n_inv
    );
\ap_CS_fsm_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \ap_CS_fsm_reg_n_0_[7]\,
      Q => \ap_CS_fsm_reg_n_0_[8]\,
      R => ap_rst_n_inv
    );
\ap_CS_fsm_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \ap_CS_fsm_reg_n_0_[8]\,
      Q => \ap_CS_fsm_reg_n_0_[9]\,
      R => ap_rst_n_inv
    );
distortion_dist_io_s_axi_U: entity work.system_distortion_0_0_distortion_dist_io_s_axi
     port map (
      CO(0) => distortion_dist_io_s_axi_U_n_46,
      D(2) => ap_NS_fsm(52),
      D(1 downto 0) => ap_NS_fsm(1 downto 0),
      DI(0) => distortion_mul_mucud_U1_n_2,
      O(0) => p_neg_fu_318_p2(1),
      Q(15 downto 0) => sampleIn(15 downto 0),
      S(0) => distortion_mul_mucud_U1_n_27,
      \ap_CS_fsm_reg[25]\ => \ap_CS_fsm[52]_i_2_n_0\,
      \ap_CS_fsm_reg[51]\(1) => ap_CS_fsm_state52,
      \ap_CS_fsm_reg[51]\(0) => \ap_CS_fsm_reg_n_0_[0]\,
      ap_clk => ap_clk,
      ap_rst_n => ap_rst_n,
      ap_rst_n_inv => ap_rst_n_inv,
      in00(15 downto 0) => tmp_4_fu_406_p00(15 downto 0),
      in00_0 => distortion_mul_mucud_U1_n_14,
      in00_1 => distortion_mul_mucud_U1_n_13,
      in00_10 => distortion_mul_mucud_U1_n_24,
      in00_11 => distortion_mul_mucud_U1_n_23,
      in00_12 => distortion_mul_mucud_U1_n_26,
      in00_13 => distortion_mul_mucud_U1_n_25,
      in00_14(0) => distortion_mul_mucud_U1_n_1,
      in00_15(0) => tmp_3_fu_225_p2,
      in00_16(0) => tmp_i2_fu_231_p2,
      in00_2 => distortion_mul_mucud_U1_n_16,
      in00_3 => distortion_mul_mucud_U1_n_15,
      in00_4 => distortion_mul_mucud_U1_n_18,
      in00_5 => distortion_mul_mucud_U1_n_17,
      in00_6 => distortion_mul_mucud_U1_n_20,
      in00_7 => distortion_mul_mucud_U1_n_19,
      in00_8 => distortion_mul_mucud_U1_n_22,
      in00_9 => distortion_mul_mucud_U1_n_21,
      \int_threshold_reg[14]_0\(0) => distortion_mul_mucud_U1_n_0,
      interrupt => interrupt,
      \out\(2) => s_axi_dist_io_BVALID,
      \out\(1) => s_axi_dist_io_WREADY,
      \out\(0) => s_axi_dist_io_AWREADY,
      p_0_in1_in(14 downto 0) => p_0_in1_in(14 downto 0),
      p_10_in => p_10_in,
      p_neg_t_fu_338_p2(13 downto 0) => p_neg_t_fu_338_p2(14 downto 1),
      \rdata_reg[14]_0\(0) => distortion_dist_io_s_axi_U_n_38,
      s_axi_dist_io_ARADDR(5 downto 0) => s_axi_dist_io_ARADDR(5 downto 0),
      s_axi_dist_io_ARREADY => s_axi_dist_io_ARREADY,
      s_axi_dist_io_ARVALID => s_axi_dist_io_ARVALID,
      s_axi_dist_io_AWADDR(5 downto 0) => s_axi_dist_io_AWADDR(5 downto 0),
      s_axi_dist_io_AWVALID => s_axi_dist_io_AWVALID,
      s_axi_dist_io_BREADY => s_axi_dist_io_BREADY,
      s_axi_dist_io_RDATA(15 downto 0) => \^s_axi_dist_io_rdata\(15 downto 0),
      s_axi_dist_io_RREADY => s_axi_dist_io_RREADY,
      s_axi_dist_io_RVALID => s_axi_dist_io_RVALID,
      s_axi_dist_io_WDATA(15 downto 0) => s_axi_dist_io_WDATA(15 downto 0),
      s_axi_dist_io_WSTRB(1 downto 0) => s_axi_dist_io_WSTRB(1 downto 0),
      s_axi_dist_io_WVALID => s_axi_dist_io_WVALID,
      tmp_15_tr_fu_305_p2(15) => tmp_15_tr_fu_305_p2(18),
      tmp_15_tr_fu_305_p2(14 downto 0) => tmp_15_tr_fu_305_p2(15 downto 1),
      tmp_3_reg_456 => tmp_3_reg_456,
      \tmp_3_reg_456_reg[0]\(0) => distortion_dist_io_s_axi_U_n_76,
      \tmp_3_reg_456_reg[0]_0\ => distortion_dist_io_s_axi_U_n_78,
      tmp_8_fu_219_p2 => tmp_8_fu_219_p2,
      \tmp_8_reg_452_reg[0]\(15 downto 0) => sampleOut(15 downto 0),
      tmp_i2_reg_460 => tmp_i2_reg_460,
      \tmp_i2_reg_460_reg[0]\(0) => distortion_dist_io_s_axi_U_n_77,
      \tmp_i2_reg_460_reg[0]_0\ => distortion_dist_io_s_axi_U_n_79,
      \y_3_cast5_reg_441_reg[0]\ => distortion_dist_io_s_axi_U_n_60,
      \y_3_cast5_reg_441_reg[10]\ => distortion_dist_io_s_axi_U_n_50,
      \y_3_cast5_reg_441_reg[11]\ => distortion_dist_io_s_axi_U_n_49,
      \y_3_cast5_reg_441_reg[12]\ => distortion_dist_io_s_axi_U_n_48,
      \y_3_cast5_reg_441_reg[13]\ => distortion_dist_io_s_axi_U_n_47,
      \y_3_cast5_reg_441_reg[14]\ => distortion_dist_io_s_axi_U_n_45,
      \y_3_cast5_reg_441_reg[1]\ => distortion_dist_io_s_axi_U_n_59,
      \y_3_cast5_reg_441_reg[2]\ => distortion_dist_io_s_axi_U_n_58,
      \y_3_cast5_reg_441_reg[3]\ => distortion_dist_io_s_axi_U_n_57,
      \y_3_cast5_reg_441_reg[4]\ => distortion_dist_io_s_axi_U_n_56,
      \y_3_cast5_reg_441_reg[5]\ => distortion_dist_io_s_axi_U_n_55,
      \y_3_cast5_reg_441_reg[6]\ => distortion_dist_io_s_axi_U_n_54,
      \y_3_cast5_reg_441_reg[7]\ => distortion_dist_io_s_axi_U_n_53,
      \y_3_cast5_reg_441_reg[8]\ => distortion_dist_io_s_axi_U_n_52,
      \y_3_cast5_reg_441_reg[9]\ => distortion_dist_io_s_axi_U_n_51
    );
distortion_mul_mucud_U1: entity work.system_distortion_0_0_distortion_mul_mucud
     port map (
      A(23 downto 17) => B(6 downto 0),
      A(16) => distortion_mul_mucud_U1_n_10,
      A(15) => distortion_mul_mucud_U1_n_11,
      A(14) => distortion_mul_mucud_U1_n_12,
      A(13) => distortion_mul_mucud_U1_n_13,
      A(12) => distortion_mul_mucud_U1_n_14,
      A(11) => distortion_mul_mucud_U1_n_15,
      A(10) => distortion_mul_mucud_U1_n_16,
      A(9) => distortion_mul_mucud_U1_n_17,
      A(8) => distortion_mul_mucud_U1_n_18,
      A(7) => distortion_mul_mucud_U1_n_19,
      A(6) => distortion_mul_mucud_U1_n_20,
      A(5) => distortion_mul_mucud_U1_n_21,
      A(4) => distortion_mul_mucud_U1_n_22,
      A(3) => distortion_mul_mucud_U1_n_23,
      A(2) => distortion_mul_mucud_U1_n_24,
      A(1) => distortion_mul_mucud_U1_n_25,
      A(0) => distortion_mul_mucud_U1_n_26,
      CO(0) => distortion_dist_io_s_axi_U_n_46,
      DI(0) => distortion_mul_mucud_U1_n_2,
      Q(15 downto 0) => sampleIn(15 downto 0),
      S(0) => distortion_mul_mucud_U1_n_27,
      in00(0) => distortion_dist_io_s_axi_U_n_76,
      in00_0(0) => distortion_dist_io_s_axi_U_n_77,
      \int_gain_reg[15]\(15 downto 0) => tmp_4_fu_406_p00(15 downto 0),
      \int_threshold_reg[14]\(0) => distortion_dist_io_s_axi_U_n_38,
      \tmp_3_reg_456_reg[0]\(0) => tmp_3_fu_225_p2,
      \tmp_i2_reg_460_reg[0]\(0) => distortion_mul_mucud_U1_n_0,
      \tmp_i2_reg_460_reg[0]_0\(0) => distortion_mul_mucud_U1_n_1,
      \tmp_i2_reg_460_reg[0]_1\(0) => tmp_i2_fu_231_p2
    );
distortion_mul_mudEe_U2: entity work.system_distortion_0_0_distortion_mul_mudEe
     port map (
      D(29 downto 0) => grp_fu_288_p1(30 downto 1),
      in0(14 downto 0) => y_3_cast5_reg_441_reg(14 downto 0)
    );
distortion_sdiv_4bkb_U0: entity work.system_distortion_0_0_distortion_sdiv_4bkb
     port map (
      A(23 downto 17) => B(6 downto 0),
      A(16) => distortion_mul_mucud_U1_n_10,
      A(15) => distortion_mul_mucud_U1_n_11,
      A(14) => distortion_mul_mucud_U1_n_12,
      A(13) => distortion_mul_mucud_U1_n_13,
      A(12) => distortion_mul_mucud_U1_n_14,
      A(11) => distortion_mul_mucud_U1_n_15,
      A(10) => distortion_mul_mucud_U1_n_16,
      A(9) => distortion_mul_mucud_U1_n_17,
      A(8) => distortion_mul_mucud_U1_n_18,
      A(7) => distortion_mul_mucud_U1_n_19,
      A(6) => distortion_mul_mucud_U1_n_20,
      A(5) => distortion_mul_mucud_U1_n_21,
      A(4) => distortion_mul_mucud_U1_n_22,
      A(3) => distortion_mul_mucud_U1_n_23,
      A(2) => distortion_mul_mucud_U1_n_24,
      A(1) => distortion_mul_mucud_U1_n_25,
      A(0) => distortion_mul_mucud_U1_n_26,
      CO(0) => p_2_in,
      D(15) => distortion_sdiv_4bkb_U0_n_0,
      D(14) => distortion_sdiv_4bkb_U0_n_1,
      D(13) => distortion_sdiv_4bkb_U0_n_2,
      D(12) => distortion_sdiv_4bkb_U0_n_3,
      D(11) => distortion_sdiv_4bkb_U0_n_4,
      D(10) => distortion_sdiv_4bkb_U0_n_5,
      D(9) => distortion_sdiv_4bkb_U0_n_6,
      D(8) => distortion_sdiv_4bkb_U0_n_7,
      D(7) => distortion_sdiv_4bkb_U0_n_8,
      D(6) => distortion_sdiv_4bkb_U0_n_9,
      D(5) => distortion_sdiv_4bkb_U0_n_10,
      D(4) => distortion_sdiv_4bkb_U0_n_11,
      D(3) => distortion_sdiv_4bkb_U0_n_12,
      D(2) => distortion_sdiv_4bkb_U0_n_13,
      D(1) => distortion_sdiv_4bkb_U0_n_14,
      D(0) => distortion_sdiv_4bkb_U0_n_15,
      O(3) => \y_2_reg_105_reg[4]_i_2_n_4\,
      O(2) => \y_2_reg_105_reg[4]_i_2_n_5\,
      O(1) => \y_2_reg_105_reg[4]_i_2_n_6\,
      O(0) => \y_2_reg_105_reg[4]_i_2_n_7\,
      P(13 downto 0) => \tmp1_reg_473_reg__0\(30 downto 17),
      PCOUT(47) => grp_fu_288_p0_n_106,
      PCOUT(46) => grp_fu_288_p0_n_107,
      PCOUT(45) => grp_fu_288_p0_n_108,
      PCOUT(44) => grp_fu_288_p0_n_109,
      PCOUT(43) => grp_fu_288_p0_n_110,
      PCOUT(42) => grp_fu_288_p0_n_111,
      PCOUT(41) => grp_fu_288_p0_n_112,
      PCOUT(40) => grp_fu_288_p0_n_113,
      PCOUT(39) => grp_fu_288_p0_n_114,
      PCOUT(38) => grp_fu_288_p0_n_115,
      PCOUT(37) => grp_fu_288_p0_n_116,
      PCOUT(36) => grp_fu_288_p0_n_117,
      PCOUT(35) => grp_fu_288_p0_n_118,
      PCOUT(34) => grp_fu_288_p0_n_119,
      PCOUT(33) => grp_fu_288_p0_n_120,
      PCOUT(32) => grp_fu_288_p0_n_121,
      PCOUT(31) => grp_fu_288_p0_n_122,
      PCOUT(30) => grp_fu_288_p0_n_123,
      PCOUT(29) => grp_fu_288_p0_n_124,
      PCOUT(28) => grp_fu_288_p0_n_125,
      PCOUT(27) => grp_fu_288_p0_n_126,
      PCOUT(26) => grp_fu_288_p0_n_127,
      PCOUT(25) => grp_fu_288_p0_n_128,
      PCOUT(24) => grp_fu_288_p0_n_129,
      PCOUT(23) => grp_fu_288_p0_n_130,
      PCOUT(22) => grp_fu_288_p0_n_131,
      PCOUT(21) => grp_fu_288_p0_n_132,
      PCOUT(20) => grp_fu_288_p0_n_133,
      PCOUT(19) => grp_fu_288_p0_n_134,
      PCOUT(18) => grp_fu_288_p0_n_135,
      PCOUT(17) => grp_fu_288_p0_n_136,
      PCOUT(16) => grp_fu_288_p0_n_137,
      PCOUT(15) => grp_fu_288_p0_n_138,
      PCOUT(14) => grp_fu_288_p0_n_139,
      PCOUT(13) => grp_fu_288_p0_n_140,
      PCOUT(12) => grp_fu_288_p0_n_141,
      PCOUT(11) => grp_fu_288_p0_n_142,
      PCOUT(10) => grp_fu_288_p0_n_143,
      PCOUT(9) => grp_fu_288_p0_n_144,
      PCOUT(8) => grp_fu_288_p0_n_145,
      PCOUT(7) => grp_fu_288_p0_n_146,
      PCOUT(6) => grp_fu_288_p0_n_147,
      PCOUT(5) => grp_fu_288_p0_n_148,
      PCOUT(4) => grp_fu_288_p0_n_149,
      PCOUT(3) => grp_fu_288_p0_n_150,
      PCOUT(2) => grp_fu_288_p0_n_151,
      PCOUT(1) => grp_fu_288_p0_n_152,
      PCOUT(0) => grp_fu_288_p0_n_153,
      Q(3) => ap_CS_fsm_state53,
      Q(2) => ap_CS_fsm_state52,
      Q(1) => grp_fu_288_ap_start,
      Q(0) => ap_CS_fsm_state2,
      \ap_CS_fsm_reg[52]\ => \y_2_reg_105[14]_i_2_n_0\,
      ap_clk => ap_clk,
      ap_rst_n_inv => ap_rst_n_inv,
      grp_fu_288_p0(16) => grp_fu_288_p0_n_89,
      grp_fu_288_p0(15) => grp_fu_288_p0_n_90,
      grp_fu_288_p0(14) => grp_fu_288_p0_n_91,
      grp_fu_288_p0(13) => grp_fu_288_p0_n_92,
      grp_fu_288_p0(12) => grp_fu_288_p0_n_93,
      grp_fu_288_p0(11) => grp_fu_288_p0_n_94,
      grp_fu_288_p0(10) => grp_fu_288_p0_n_95,
      grp_fu_288_p0(9) => grp_fu_288_p0_n_96,
      grp_fu_288_p0(8) => grp_fu_288_p0_n_97,
      grp_fu_288_p0(7) => grp_fu_288_p0_n_98,
      grp_fu_288_p0(6) => grp_fu_288_p0_n_99,
      grp_fu_288_p0(5) => grp_fu_288_p0_n_100,
      grp_fu_288_p0(4) => grp_fu_288_p0_n_101,
      grp_fu_288_p0(3) => grp_fu_288_p0_n_102,
      grp_fu_288_p0(2) => grp_fu_288_p0_n_103,
      grp_fu_288_p0(1) => grp_fu_288_p0_n_104,
      grp_fu_288_p0(0) => grp_fu_288_p0_n_105,
      in0(14 downto 0) => y_3_cast5_reg_441_reg(14 downto 0),
      in00(29 downto 0) => grp_fu_288_p1(30 downto 1),
      \int_sampleOut_reg[15]\(15 downto 0) => sampleOut(15 downto 0),
      p_0_in1_in(14 downto 0) => p_0_in1_in(14 downto 0),
      p_10_in => p_10_in,
      p_neg_t_fu_338_p2(14 downto 0) => p_neg_t_fu_338_p2(15 downto 1),
      tmp_15_reg_430(15 downto 0) => tmp_15_reg_430(15 downto 0),
      tmp_15_tr_fu_305_p2(16) => tmp_15_tr_fu_305_p2(18),
      tmp_15_tr_fu_305_p2(15 downto 0) => tmp_15_tr_fu_305_p2(16 downto 1),
      \tmp_16_reg_478_reg[0]\(0) => p_neg_fu_318_p2(1),
      tmp_3_reg_456 => tmp_3_reg_456,
      \tmp_3_reg_456_reg[0]\ => \y_2_reg_105[15]_i_18_n_0\,
      \tmp_3_reg_456_reg[0]_0\ => \y_2_reg_105[14]_i_3_n_0\,
      tmp_8_reg_452 => tmp_8_reg_452,
      tmp_i2_reg_460 => tmp_i2_reg_460,
      tmp_s_reg_469 => tmp_s_reg_469,
      \x_reg_421_reg[23]\(0) => tmp_s_fu_245_p2,
      \y_2_reg_105_reg[15]\(15 downto 0) => y_2_reg_105(15 downto 0),
      \y_3_cast5_reg_441_reg[12]\(3) => \y_2_reg_105_reg[12]_i_2_n_4\,
      \y_3_cast5_reg_441_reg[12]\(2) => \y_2_reg_105_reg[12]_i_2_n_5\,
      \y_3_cast5_reg_441_reg[12]\(1) => \y_2_reg_105_reg[12]_i_2_n_6\,
      \y_3_cast5_reg_441_reg[12]\(0) => \y_2_reg_105_reg[12]_i_2_n_7\,
      \y_3_cast5_reg_441_reg[14]\(1) => \y_2_reg_105_reg[15]_i_4_n_6\,
      \y_3_cast5_reg_441_reg[14]\(0) => \y_2_reg_105_reg[15]_i_4_n_7\,
      \y_3_cast5_reg_441_reg[14]_0\(0) => \y_2_reg_105_reg[15]_i_4_n_1\,
      \y_3_cast5_reg_441_reg[8]\(3) => \y_2_reg_105_reg[8]_i_2_n_4\,
      \y_3_cast5_reg_441_reg[8]\(2) => \y_2_reg_105_reg[8]_i_2_n_5\,
      \y_3_cast5_reg_441_reg[8]\(1) => \y_2_reg_105_reg[8]_i_2_n_6\,
      \y_3_cast5_reg_441_reg[8]\(0) => \y_2_reg_105_reg[8]_i_2_n_7\
    );
grp_fu_288_p0: unisim.vcomponents.DSP48E1
    generic map(
      ACASCREG => 1,
      ADREG => 1,
      ALUMODEREG => 0,
      AREG => 1,
      AUTORESET_PATDET => "NO_RESET",
      A_INPUT => "DIRECT",
      BCASCREG => 1,
      BREG => 1,
      B_INPUT => "DIRECT",
      CARRYINREG => 0,
      CARRYINSELREG => 0,
      CREG => 1,
      DREG => 1,
      INMODEREG => 0,
      MASK => X"3FFFFFFFFFFF",
      MREG => 0,
      OPMODEREG => 0,
      PATTERN => X"000000000000",
      PREG => 0,
      SEL_MASK => "MASK",
      SEL_PATTERN => "PATTERN",
      USE_DPORT => false,
      USE_MULT => "MULTIPLY",
      USE_PATTERN_DETECT => "NO_PATDET",
      USE_SIMD => "ONE48"
    )
        port map (
      A(29) => B(6),
      A(28) => B(6),
      A(27) => B(6),
      A(26) => B(6),
      A(25) => B(6),
      A(24) => B(6),
      A(23 downto 17) => B(6 downto 0),
      A(16) => distortion_mul_mucud_U1_n_10,
      A(15) => distortion_mul_mucud_U1_n_11,
      A(14) => distortion_mul_mucud_U1_n_12,
      A(13) => distortion_mul_mucud_U1_n_13,
      A(12) => distortion_mul_mucud_U1_n_14,
      A(11) => distortion_mul_mucud_U1_n_15,
      A(10) => distortion_mul_mucud_U1_n_16,
      A(9) => distortion_mul_mucud_U1_n_17,
      A(8) => distortion_mul_mucud_U1_n_18,
      A(7) => distortion_mul_mucud_U1_n_19,
      A(6) => distortion_mul_mucud_U1_n_20,
      A(5) => distortion_mul_mucud_U1_n_21,
      A(4) => distortion_mul_mucud_U1_n_22,
      A(3) => distortion_mul_mucud_U1_n_23,
      A(2) => distortion_mul_mucud_U1_n_24,
      A(1) => distortion_mul_mucud_U1_n_25,
      A(0) => distortion_mul_mucud_U1_n_26,
      ACIN(29 downto 0) => B"000000000000000000000000000000",
      ACOUT(29 downto 0) => NLW_grp_fu_288_p0_ACOUT_UNCONNECTED(29 downto 0),
      ALUMODE(3 downto 0) => B"0000",
      B(17) => '0',
      B(16) => tmp1_fu_253_p2_n_89,
      B(15) => tmp1_fu_253_p2_n_90,
      B(14) => tmp1_fu_253_p2_n_91,
      B(13) => tmp1_fu_253_p2_n_92,
      B(12) => tmp1_fu_253_p2_n_93,
      B(11) => tmp1_fu_253_p2_n_94,
      B(10) => tmp1_fu_253_p2_n_95,
      B(9) => tmp1_fu_253_p2_n_96,
      B(8) => tmp1_fu_253_p2_n_97,
      B(7) => tmp1_fu_253_p2_n_98,
      B(6) => tmp1_fu_253_p2_n_99,
      B(5) => tmp1_fu_253_p2_n_100,
      B(4) => tmp1_fu_253_p2_n_101,
      B(3) => tmp1_fu_253_p2_n_102,
      B(2) => tmp1_fu_253_p2_n_103,
      B(1) => tmp1_fu_253_p2_n_104,
      B(0) => tmp1_fu_253_p2_n_105,
      BCIN(17 downto 0) => B"000000000000000000",
      BCOUT(17 downto 0) => NLW_grp_fu_288_p0_BCOUT_UNCONNECTED(17 downto 0),
      C(47 downto 0) => B"111111111111111111111111111111111111111111111111",
      CARRYCASCIN => '0',
      CARRYCASCOUT => NLW_grp_fu_288_p0_CARRYCASCOUT_UNCONNECTED,
      CARRYIN => '0',
      CARRYINSEL(2 downto 0) => B"000",
      CARRYOUT(3 downto 0) => NLW_grp_fu_288_p0_CARRYOUT_UNCONNECTED(3 downto 0),
      CEA1 => '0',
      CEA2 => p_10_in,
      CEAD => '0',
      CEALUMODE => '0',
      CEB1 => '0',
      CEB2 => ap_NS_fsm1,
      CEC => '0',
      CECARRYIN => '0',
      CECTRL => '0',
      CED => '0',
      CEINMODE => '0',
      CEM => '0',
      CEP => '0',
      CLK => ap_clk,
      D(24 downto 0) => B"0000000000000000000000000",
      INMODE(4 downto 0) => B"00000",
      MULTSIGNIN => '0',
      MULTSIGNOUT => NLW_grp_fu_288_p0_MULTSIGNOUT_UNCONNECTED,
      OPMODE(6 downto 0) => B"0000101",
      OVERFLOW => NLW_grp_fu_288_p0_OVERFLOW_UNCONNECTED,
      P(47) => grp_fu_288_p0_n_58,
      P(46) => grp_fu_288_p0_n_59,
      P(45) => grp_fu_288_p0_n_60,
      P(44) => grp_fu_288_p0_n_61,
      P(43) => grp_fu_288_p0_n_62,
      P(42) => grp_fu_288_p0_n_63,
      P(41) => grp_fu_288_p0_n_64,
      P(40) => grp_fu_288_p0_n_65,
      P(39) => grp_fu_288_p0_n_66,
      P(38) => grp_fu_288_p0_n_67,
      P(37) => grp_fu_288_p0_n_68,
      P(36) => grp_fu_288_p0_n_69,
      P(35) => grp_fu_288_p0_n_70,
      P(34) => grp_fu_288_p0_n_71,
      P(33) => grp_fu_288_p0_n_72,
      P(32) => grp_fu_288_p0_n_73,
      P(31) => grp_fu_288_p0_n_74,
      P(30) => grp_fu_288_p0_n_75,
      P(29) => grp_fu_288_p0_n_76,
      P(28) => grp_fu_288_p0_n_77,
      P(27) => grp_fu_288_p0_n_78,
      P(26) => grp_fu_288_p0_n_79,
      P(25) => grp_fu_288_p0_n_80,
      P(24) => grp_fu_288_p0_n_81,
      P(23) => grp_fu_288_p0_n_82,
      P(22) => grp_fu_288_p0_n_83,
      P(21) => grp_fu_288_p0_n_84,
      P(20) => grp_fu_288_p0_n_85,
      P(19) => grp_fu_288_p0_n_86,
      P(18) => grp_fu_288_p0_n_87,
      P(17) => grp_fu_288_p0_n_88,
      P(16) => grp_fu_288_p0_n_89,
      P(15) => grp_fu_288_p0_n_90,
      P(14) => grp_fu_288_p0_n_91,
      P(13) => grp_fu_288_p0_n_92,
      P(12) => grp_fu_288_p0_n_93,
      P(11) => grp_fu_288_p0_n_94,
      P(10) => grp_fu_288_p0_n_95,
      P(9) => grp_fu_288_p0_n_96,
      P(8) => grp_fu_288_p0_n_97,
      P(7) => grp_fu_288_p0_n_98,
      P(6) => grp_fu_288_p0_n_99,
      P(5) => grp_fu_288_p0_n_100,
      P(4) => grp_fu_288_p0_n_101,
      P(3) => grp_fu_288_p0_n_102,
      P(2) => grp_fu_288_p0_n_103,
      P(1) => grp_fu_288_p0_n_104,
      P(0) => grp_fu_288_p0_n_105,
      PATTERNBDETECT => NLW_grp_fu_288_p0_PATTERNBDETECT_UNCONNECTED,
      PATTERNDETECT => NLW_grp_fu_288_p0_PATTERNDETECT_UNCONNECTED,
      PCIN(47 downto 0) => B"000000000000000000000000000000000000000000000000",
      PCOUT(47) => grp_fu_288_p0_n_106,
      PCOUT(46) => grp_fu_288_p0_n_107,
      PCOUT(45) => grp_fu_288_p0_n_108,
      PCOUT(44) => grp_fu_288_p0_n_109,
      PCOUT(43) => grp_fu_288_p0_n_110,
      PCOUT(42) => grp_fu_288_p0_n_111,
      PCOUT(41) => grp_fu_288_p0_n_112,
      PCOUT(40) => grp_fu_288_p0_n_113,
      PCOUT(39) => grp_fu_288_p0_n_114,
      PCOUT(38) => grp_fu_288_p0_n_115,
      PCOUT(37) => grp_fu_288_p0_n_116,
      PCOUT(36) => grp_fu_288_p0_n_117,
      PCOUT(35) => grp_fu_288_p0_n_118,
      PCOUT(34) => grp_fu_288_p0_n_119,
      PCOUT(33) => grp_fu_288_p0_n_120,
      PCOUT(32) => grp_fu_288_p0_n_121,
      PCOUT(31) => grp_fu_288_p0_n_122,
      PCOUT(30) => grp_fu_288_p0_n_123,
      PCOUT(29) => grp_fu_288_p0_n_124,
      PCOUT(28) => grp_fu_288_p0_n_125,
      PCOUT(27) => grp_fu_288_p0_n_126,
      PCOUT(26) => grp_fu_288_p0_n_127,
      PCOUT(25) => grp_fu_288_p0_n_128,
      PCOUT(24) => grp_fu_288_p0_n_129,
      PCOUT(23) => grp_fu_288_p0_n_130,
      PCOUT(22) => grp_fu_288_p0_n_131,
      PCOUT(21) => grp_fu_288_p0_n_132,
      PCOUT(20) => grp_fu_288_p0_n_133,
      PCOUT(19) => grp_fu_288_p0_n_134,
      PCOUT(18) => grp_fu_288_p0_n_135,
      PCOUT(17) => grp_fu_288_p0_n_136,
      PCOUT(16) => grp_fu_288_p0_n_137,
      PCOUT(15) => grp_fu_288_p0_n_138,
      PCOUT(14) => grp_fu_288_p0_n_139,
      PCOUT(13) => grp_fu_288_p0_n_140,
      PCOUT(12) => grp_fu_288_p0_n_141,
      PCOUT(11) => grp_fu_288_p0_n_142,
      PCOUT(10) => grp_fu_288_p0_n_143,
      PCOUT(9) => grp_fu_288_p0_n_144,
      PCOUT(8) => grp_fu_288_p0_n_145,
      PCOUT(7) => grp_fu_288_p0_n_146,
      PCOUT(6) => grp_fu_288_p0_n_147,
      PCOUT(5) => grp_fu_288_p0_n_148,
      PCOUT(4) => grp_fu_288_p0_n_149,
      PCOUT(3) => grp_fu_288_p0_n_150,
      PCOUT(2) => grp_fu_288_p0_n_151,
      PCOUT(1) => grp_fu_288_p0_n_152,
      PCOUT(0) => grp_fu_288_p0_n_153,
      RSTA => '0',
      RSTALLCARRYIN => '0',
      RSTALUMODE => '0',
      RSTB => '0',
      RSTC => '0',
      RSTCTRL => '0',
      RSTD => '0',
      RSTINMODE => '0',
      RSTM => '0',
      RSTP => '0',
      UNDERFLOW => NLW_grp_fu_288_p0_UNDERFLOW_UNCONNECTED
    );
\int_sampleOut[11]_i_13\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => tmp_15_reg_430(10),
      I1 => tmp_16_reg_478(12),
      O => \int_sampleOut[11]_i_13_n_0\
    );
\int_sampleOut[11]_i_14\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => tmp_15_reg_430(9),
      I1 => tmp_16_reg_478(11),
      O => \int_sampleOut[11]_i_14_n_0\
    );
\int_sampleOut[11]_i_15\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => tmp_15_reg_430(8),
      I1 => tmp_16_reg_478(10),
      O => \int_sampleOut[11]_i_15_n_0\
    );
\int_sampleOut[11]_i_16\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => tmp_15_reg_430(7),
      I1 => tmp_16_reg_478(9),
      O => \int_sampleOut[11]_i_16_n_0\
    );
\int_sampleOut[11]_i_17\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => p_neg_fu_318_p2(9),
      O => \int_sampleOut[11]_i_17_n_0\
    );
\int_sampleOut[11]_i_18\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => p_neg_fu_318_p2(8),
      O => \int_sampleOut[11]_i_18_n_0\
    );
\int_sampleOut[11]_i_19\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => p_neg_fu_318_p2(7),
      O => \int_sampleOut[11]_i_19_n_0\
    );
\int_sampleOut[11]_i_20\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => p_neg_fu_318_p2(6),
      O => \int_sampleOut[11]_i_20_n_0\
    );
\int_sampleOut[11]_i_22\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => tmp_15_tr_fu_305_p2(7),
      O => \int_sampleOut[11]_i_22_n_0\
    );
\int_sampleOut[11]_i_23\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => tmp_15_tr_fu_305_p2(6),
      O => \int_sampleOut[11]_i_23_n_0\
    );
\int_sampleOut[11]_i_24\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => tmp_15_tr_fu_305_p2(5),
      O => \int_sampleOut[11]_i_24_n_0\
    );
\int_sampleOut[11]_i_25\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => tmp_15_tr_fu_305_p2(4),
      O => \int_sampleOut[11]_i_25_n_0\
    );
\int_sampleOut[15]_i_14\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => p_neg_fu_318_p2(16),
      O => \int_sampleOut[15]_i_14_n_0\
    );
\int_sampleOut[15]_i_15\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => p_neg_fu_318_p2(15),
      O => \int_sampleOut[15]_i_15_n_0\
    );
\int_sampleOut[15]_i_16\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => p_neg_fu_318_p2(14),
      O => \int_sampleOut[15]_i_16_n_0\
    );
\int_sampleOut[15]_i_17\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => tmp_16_reg_478(18),
      I1 => tmp_16_reg_478(17),
      O => \int_sampleOut[15]_i_17_n_0\
    );
\int_sampleOut[15]_i_18\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => tmp_16_reg_478(17),
      I1 => tmp_15_reg_430(15),
      O => \int_sampleOut[15]_i_18_n_0\
    );
\int_sampleOut[15]_i_19\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => tmp_15_reg_430(14),
      I1 => tmp_16_reg_478(16),
      O => \int_sampleOut[15]_i_19_n_0\
    );
\int_sampleOut[15]_i_20\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => tmp_15_reg_430(13),
      I1 => tmp_16_reg_478(15),
      O => \int_sampleOut[15]_i_20_n_0\
    );
\int_sampleOut[15]_i_21\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => tmp_15_reg_430(12),
      I1 => tmp_16_reg_478(14),
      O => \int_sampleOut[15]_i_21_n_0\
    );
\int_sampleOut[15]_i_22\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => tmp_15_reg_430(11),
      I1 => tmp_16_reg_478(13),
      O => \int_sampleOut[15]_i_22_n_0\
    );
\int_sampleOut[15]_i_23\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => p_neg_fu_318_p2(13),
      O => \int_sampleOut[15]_i_23_n_0\
    );
\int_sampleOut[15]_i_24\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => p_neg_fu_318_p2(12),
      O => \int_sampleOut[15]_i_24_n_0\
    );
\int_sampleOut[15]_i_25\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => p_neg_fu_318_p2(11),
      O => \int_sampleOut[15]_i_25_n_0\
    );
\int_sampleOut[15]_i_26\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => p_neg_fu_318_p2(10),
      O => \int_sampleOut[15]_i_26_n_0\
    );
\int_sampleOut[15]_i_30\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => tmp_15_tr_fu_305_p2(16),
      O => \int_sampleOut[15]_i_30_n_0\
    );
\int_sampleOut[15]_i_31\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => tmp_15_tr_fu_305_p2(15),
      O => \int_sampleOut[15]_i_31_n_0\
    );
\int_sampleOut[15]_i_32\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => tmp_15_tr_fu_305_p2(14),
      O => \int_sampleOut[15]_i_32_n_0\
    );
\int_sampleOut[15]_i_33\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => tmp_15_tr_fu_305_p2(13),
      O => \int_sampleOut[15]_i_33_n_0\
    );
\int_sampleOut[15]_i_34\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => tmp_15_tr_fu_305_p2(12),
      O => \int_sampleOut[15]_i_34_n_0\
    );
\int_sampleOut[15]_i_35\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => tmp_15_tr_fu_305_p2(11),
      O => \int_sampleOut[15]_i_35_n_0\
    );
\int_sampleOut[15]_i_36\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => tmp_15_tr_fu_305_p2(10),
      O => \int_sampleOut[15]_i_36_n_0\
    );
\int_sampleOut[15]_i_37\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => tmp_15_tr_fu_305_p2(9),
      O => \int_sampleOut[15]_i_37_n_0\
    );
\int_sampleOut[15]_i_38\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => tmp_15_tr_fu_305_p2(8),
      O => \int_sampleOut[15]_i_38_n_0\
    );
\int_sampleOut[3]_i_13\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => tmp_16_reg_478(0),
      O => \int_sampleOut[3]_i_13_n_0\
    );
\int_sampleOut[3]_i_14\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => tmp_15_reg_430(2),
      I1 => tmp_16_reg_478(4),
      O => \int_sampleOut[3]_i_14_n_0\
    );
\int_sampleOut[3]_i_15\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => tmp_15_reg_430(1),
      I1 => tmp_16_reg_478(3),
      O => \int_sampleOut[3]_i_15_n_0\
    );
\int_sampleOut[3]_i_16\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => tmp_15_reg_430(0),
      I1 => tmp_16_reg_478(2),
      O => \int_sampleOut[3]_i_16_n_0\
    );
\int_sampleOut[3]_i_17\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => tmp_16_reg_478(1),
      O => \int_sampleOut[3]_i_17_n_0\
    );
\int_sampleOut[3]_i_18\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => tmp_15_tr_fu_305_p2(3),
      O => \int_sampleOut[3]_i_18_n_0\
    );
\int_sampleOut[3]_i_19\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => tmp_15_tr_fu_305_p2(2),
      O => \int_sampleOut[3]_i_19_n_0\
    );
\int_sampleOut[3]_i_20\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => tmp_15_tr_fu_305_p2(1),
      O => \int_sampleOut[3]_i_20_n_0\
    );
\int_sampleOut[3]_i_21\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => tmp_16_reg_478(0),
      O => \int_sampleOut[3]_i_21_n_0\
    );
\int_sampleOut[7]_i_13\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => tmp_15_reg_430(6),
      I1 => tmp_16_reg_478(8),
      O => \int_sampleOut[7]_i_13_n_0\
    );
\int_sampleOut[7]_i_14\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => tmp_15_reg_430(5),
      I1 => tmp_16_reg_478(7),
      O => \int_sampleOut[7]_i_14_n_0\
    );
\int_sampleOut[7]_i_15\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => tmp_15_reg_430(4),
      I1 => tmp_16_reg_478(6),
      O => \int_sampleOut[7]_i_15_n_0\
    );
\int_sampleOut[7]_i_16\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => tmp_15_reg_430(3),
      I1 => tmp_16_reg_478(5),
      O => \int_sampleOut[7]_i_16_n_0\
    );
\int_sampleOut[7]_i_17\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => p_neg_fu_318_p2(1),
      O => \int_sampleOut[7]_i_17_n_0\
    );
\int_sampleOut[7]_i_18\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => p_neg_fu_318_p2(5),
      O => \int_sampleOut[7]_i_18_n_0\
    );
\int_sampleOut[7]_i_19\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => p_neg_fu_318_p2(4),
      O => \int_sampleOut[7]_i_19_n_0\
    );
\int_sampleOut[7]_i_20\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => p_neg_fu_318_p2(3),
      O => \int_sampleOut[7]_i_20_n_0\
    );
\int_sampleOut[7]_i_21\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => p_neg_fu_318_p2(2),
      O => \int_sampleOut[7]_i_21_n_0\
    );
\int_sampleOut_reg[11]_i_11\: unisim.vcomponents.CARRY4
     port map (
      CI => \int_sampleOut_reg[7]_i_11_n_0\,
      CO(3) => \int_sampleOut_reg[11]_i_11_n_0\,
      CO(2) => \int_sampleOut_reg[11]_i_11_n_1\,
      CO(1) => \int_sampleOut_reg[11]_i_11_n_2\,
      CO(0) => \int_sampleOut_reg[11]_i_11_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => tmp_15_reg_430(10 downto 7),
      O(3 downto 0) => tmp_15_tr_fu_305_p2(12 downto 9),
      S(3) => \int_sampleOut[11]_i_13_n_0\,
      S(2) => \int_sampleOut[11]_i_14_n_0\,
      S(1) => \int_sampleOut[11]_i_15_n_0\,
      S(0) => \int_sampleOut[11]_i_16_n_0\
    );
\int_sampleOut_reg[11]_i_12\: unisim.vcomponents.CARRY4
     port map (
      CI => \int_sampleOut_reg[7]_i_12_n_0\,
      CO(3) => \int_sampleOut_reg[11]_i_12_n_0\,
      CO(2) => \int_sampleOut_reg[11]_i_12_n_1\,
      CO(1) => \int_sampleOut_reg[11]_i_12_n_2\,
      CO(0) => \int_sampleOut_reg[11]_i_12_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => p_neg_t_fu_338_p2(8 downto 5),
      S(3) => \int_sampleOut[11]_i_17_n_0\,
      S(2) => \int_sampleOut[11]_i_18_n_0\,
      S(1) => \int_sampleOut[11]_i_19_n_0\,
      S(0) => \int_sampleOut[11]_i_20_n_0\
    );
\int_sampleOut_reg[11]_i_21\: unisim.vcomponents.CARRY4
     port map (
      CI => \int_sampleOut_reg[3]_i_12_n_0\,
      CO(3) => \int_sampleOut_reg[11]_i_21_n_0\,
      CO(2) => \int_sampleOut_reg[11]_i_21_n_1\,
      CO(1) => \int_sampleOut_reg[11]_i_21_n_2\,
      CO(0) => \int_sampleOut_reg[11]_i_21_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => p_neg_fu_318_p2(7 downto 4),
      S(3) => \int_sampleOut[11]_i_22_n_0\,
      S(2) => \int_sampleOut[11]_i_23_n_0\,
      S(1) => \int_sampleOut[11]_i_24_n_0\,
      S(0) => \int_sampleOut[11]_i_25_n_0\
    );
\int_sampleOut_reg[15]_i_10\: unisim.vcomponents.CARRY4
     port map (
      CI => \int_sampleOut_reg[15]_i_13_n_0\,
      CO(3 downto 2) => \NLW_int_sampleOut_reg[15]_i_10_CO_UNCONNECTED\(3 downto 2),
      CO(1) => \int_sampleOut_reg[15]_i_10_n_2\,
      CO(0) => \int_sampleOut_reg[15]_i_10_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \NLW_int_sampleOut_reg[15]_i_10_O_UNCONNECTED\(3),
      O(2 downto 0) => p_neg_t_fu_338_p2(15 downto 13),
      S(3) => '0',
      S(2) => \int_sampleOut[15]_i_14_n_0\,
      S(1) => \int_sampleOut[15]_i_15_n_0\,
      S(0) => \int_sampleOut[15]_i_16_n_0\
    );
\int_sampleOut_reg[15]_i_11\: unisim.vcomponents.CARRY4
     port map (
      CI => \int_sampleOut_reg[15]_i_12_n_0\,
      CO(3 downto 1) => \NLW_int_sampleOut_reg[15]_i_11_CO_UNCONNECTED\(3 downto 1),
      CO(0) => \int_sampleOut_reg[15]_i_11_n_3\,
      CYINIT => '0',
      DI(3 downto 1) => B"000",
      DI(0) => tmp_16_reg_478(17),
      O(3 downto 2) => \NLW_int_sampleOut_reg[15]_i_11_O_UNCONNECTED\(3 downto 2),
      O(1) => tmp_15_tr_fu_305_p2(18),
      O(0) => \NLW_int_sampleOut_reg[15]_i_11_O_UNCONNECTED\(0),
      S(3 downto 2) => B"00",
      S(1) => \int_sampleOut[15]_i_17_n_0\,
      S(0) => \int_sampleOut[15]_i_18_n_0\
    );
\int_sampleOut_reg[15]_i_12\: unisim.vcomponents.CARRY4
     port map (
      CI => \int_sampleOut_reg[11]_i_11_n_0\,
      CO(3) => \int_sampleOut_reg[15]_i_12_n_0\,
      CO(2) => \int_sampleOut_reg[15]_i_12_n_1\,
      CO(1) => \int_sampleOut_reg[15]_i_12_n_2\,
      CO(0) => \int_sampleOut_reg[15]_i_12_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => tmp_15_reg_430(14 downto 11),
      O(3 downto 0) => tmp_15_tr_fu_305_p2(16 downto 13),
      S(3) => \int_sampleOut[15]_i_19_n_0\,
      S(2) => \int_sampleOut[15]_i_20_n_0\,
      S(1) => \int_sampleOut[15]_i_21_n_0\,
      S(0) => \int_sampleOut[15]_i_22_n_0\
    );
\int_sampleOut_reg[15]_i_13\: unisim.vcomponents.CARRY4
     port map (
      CI => \int_sampleOut_reg[11]_i_12_n_0\,
      CO(3) => \int_sampleOut_reg[15]_i_13_n_0\,
      CO(2) => \int_sampleOut_reg[15]_i_13_n_1\,
      CO(1) => \int_sampleOut_reg[15]_i_13_n_2\,
      CO(0) => \int_sampleOut_reg[15]_i_13_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => p_neg_t_fu_338_p2(12 downto 9),
      S(3) => \int_sampleOut[15]_i_23_n_0\,
      S(2) => \int_sampleOut[15]_i_24_n_0\,
      S(1) => \int_sampleOut[15]_i_25_n_0\,
      S(0) => \int_sampleOut[15]_i_26_n_0\
    );
\int_sampleOut_reg[15]_i_27\: unisim.vcomponents.CARRY4
     port map (
      CI => \int_sampleOut_reg[15]_i_28_n_0\,
      CO(3 downto 0) => \NLW_int_sampleOut_reg[15]_i_27_CO_UNCONNECTED\(3 downto 0),
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 1) => \NLW_int_sampleOut_reg[15]_i_27_O_UNCONNECTED\(3 downto 1),
      O(0) => p_neg_fu_318_p2(16),
      S(3 downto 1) => B"000",
      S(0) => \int_sampleOut[15]_i_30_n_0\
    );
\int_sampleOut_reg[15]_i_28\: unisim.vcomponents.CARRY4
     port map (
      CI => \int_sampleOut_reg[15]_i_29_n_0\,
      CO(3) => \int_sampleOut_reg[15]_i_28_n_0\,
      CO(2) => \int_sampleOut_reg[15]_i_28_n_1\,
      CO(1) => \int_sampleOut_reg[15]_i_28_n_2\,
      CO(0) => \int_sampleOut_reg[15]_i_28_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => p_neg_fu_318_p2(15 downto 12),
      S(3) => \int_sampleOut[15]_i_31_n_0\,
      S(2) => \int_sampleOut[15]_i_32_n_0\,
      S(1) => \int_sampleOut[15]_i_33_n_0\,
      S(0) => \int_sampleOut[15]_i_34_n_0\
    );
\int_sampleOut_reg[15]_i_29\: unisim.vcomponents.CARRY4
     port map (
      CI => \int_sampleOut_reg[11]_i_21_n_0\,
      CO(3) => \int_sampleOut_reg[15]_i_29_n_0\,
      CO(2) => \int_sampleOut_reg[15]_i_29_n_1\,
      CO(1) => \int_sampleOut_reg[15]_i_29_n_2\,
      CO(0) => \int_sampleOut_reg[15]_i_29_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => p_neg_fu_318_p2(11 downto 8),
      S(3) => \int_sampleOut[15]_i_35_n_0\,
      S(2) => \int_sampleOut[15]_i_36_n_0\,
      S(1) => \int_sampleOut[15]_i_37_n_0\,
      S(0) => \int_sampleOut[15]_i_38_n_0\
    );
\int_sampleOut_reg[3]_i_11\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \int_sampleOut_reg[3]_i_11_n_0\,
      CO(2) => \int_sampleOut_reg[3]_i_11_n_1\,
      CO(1) => \int_sampleOut_reg[3]_i_11_n_2\,
      CO(0) => \int_sampleOut_reg[3]_i_11_n_3\,
      CYINIT => \int_sampleOut[3]_i_13_n_0\,
      DI(3 downto 1) => tmp_15_reg_430(2 downto 0),
      DI(0) => '0',
      O(3 downto 0) => tmp_15_tr_fu_305_p2(4 downto 1),
      S(3) => \int_sampleOut[3]_i_14_n_0\,
      S(2) => \int_sampleOut[3]_i_15_n_0\,
      S(1) => \int_sampleOut[3]_i_16_n_0\,
      S(0) => \int_sampleOut[3]_i_17_n_0\
    );
\int_sampleOut_reg[3]_i_12\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \int_sampleOut_reg[3]_i_12_n_0\,
      CO(2) => \int_sampleOut_reg[3]_i_12_n_1\,
      CO(1) => \int_sampleOut_reg[3]_i_12_n_2\,
      CO(0) => \int_sampleOut_reg[3]_i_12_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0001",
      O(3 downto 1) => p_neg_fu_318_p2(3 downto 1),
      O(0) => \NLW_int_sampleOut_reg[3]_i_12_O_UNCONNECTED\(0),
      S(3) => \int_sampleOut[3]_i_18_n_0\,
      S(2) => \int_sampleOut[3]_i_19_n_0\,
      S(1) => \int_sampleOut[3]_i_20_n_0\,
      S(0) => \int_sampleOut[3]_i_21_n_0\
    );
\int_sampleOut_reg[7]_i_11\: unisim.vcomponents.CARRY4
     port map (
      CI => \int_sampleOut_reg[3]_i_11_n_0\,
      CO(3) => \int_sampleOut_reg[7]_i_11_n_0\,
      CO(2) => \int_sampleOut_reg[7]_i_11_n_1\,
      CO(1) => \int_sampleOut_reg[7]_i_11_n_2\,
      CO(0) => \int_sampleOut_reg[7]_i_11_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => tmp_15_reg_430(6 downto 3),
      O(3 downto 0) => tmp_15_tr_fu_305_p2(8 downto 5),
      S(3) => \int_sampleOut[7]_i_13_n_0\,
      S(2) => \int_sampleOut[7]_i_14_n_0\,
      S(1) => \int_sampleOut[7]_i_15_n_0\,
      S(0) => \int_sampleOut[7]_i_16_n_0\
    );
\int_sampleOut_reg[7]_i_12\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \int_sampleOut_reg[7]_i_12_n_0\,
      CO(2) => \int_sampleOut_reg[7]_i_12_n_1\,
      CO(1) => \int_sampleOut_reg[7]_i_12_n_2\,
      CO(0) => \int_sampleOut_reg[7]_i_12_n_3\,
      CYINIT => \int_sampleOut[7]_i_17_n_0\,
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => p_neg_t_fu_338_p2(4 downto 1),
      S(3) => \int_sampleOut[7]_i_18_n_0\,
      S(2) => \int_sampleOut[7]_i_19_n_0\,
      S(1) => \int_sampleOut[7]_i_20_n_0\,
      S(0) => \int_sampleOut[7]_i_21_n_0\
    );
tmp1_fu_253_p2: unisim.vcomponents.DSP48E1
    generic map(
      ACASCREG => 1,
      ADREG => 1,
      ALUMODEREG => 0,
      AREG => 1,
      AUTORESET_PATDET => "NO_RESET",
      A_INPUT => "DIRECT",
      BCASCREG => 1,
      BREG => 1,
      B_INPUT => "DIRECT",
      CARRYINREG => 0,
      CARRYINSELREG => 0,
      CREG => 1,
      DREG => 1,
      INMODEREG => 0,
      MASK => X"3FFFFFFFFFFF",
      MREG => 0,
      OPMODEREG => 0,
      PATTERN => X"000000000000",
      PREG => 0,
      SEL_MASK => "MASK",
      SEL_PATTERN => "PATTERN",
      USE_DPORT => false,
      USE_MULT => "MULTIPLY",
      USE_PATTERN_DETECT => "NO_PATDET",
      USE_SIMD => "ONE48"
    )
        port map (
      A(29) => B(6),
      A(28) => B(6),
      A(27) => B(6),
      A(26) => B(6),
      A(25) => B(6),
      A(24) => B(6),
      A(23 downto 17) => B(6 downto 0),
      A(16) => distortion_mul_mucud_U1_n_10,
      A(15) => distortion_mul_mucud_U1_n_11,
      A(14) => distortion_mul_mucud_U1_n_12,
      A(13) => distortion_mul_mucud_U1_n_13,
      A(12) => distortion_mul_mucud_U1_n_14,
      A(11) => distortion_mul_mucud_U1_n_15,
      A(10) => distortion_mul_mucud_U1_n_16,
      A(9) => distortion_mul_mucud_U1_n_17,
      A(8) => distortion_mul_mucud_U1_n_18,
      A(7) => distortion_mul_mucud_U1_n_19,
      A(6) => distortion_mul_mucud_U1_n_20,
      A(5) => distortion_mul_mucud_U1_n_21,
      A(4) => distortion_mul_mucud_U1_n_22,
      A(3) => distortion_mul_mucud_U1_n_23,
      A(2) => distortion_mul_mucud_U1_n_24,
      A(1) => distortion_mul_mucud_U1_n_25,
      A(0) => distortion_mul_mucud_U1_n_26,
      ACIN(29 downto 0) => B"000000000000000000000000000000",
      ACOUT(29 downto 0) => NLW_tmp1_fu_253_p2_ACOUT_UNCONNECTED(29 downto 0),
      ALUMODE(3 downto 0) => B"0000",
      B(17) => '0',
      B(16) => distortion_mul_mucud_U1_n_10,
      B(15) => distortion_mul_mucud_U1_n_11,
      B(14) => distortion_mul_mucud_U1_n_12,
      B(13) => distortion_mul_mucud_U1_n_13,
      B(12) => distortion_mul_mucud_U1_n_14,
      B(11) => distortion_mul_mucud_U1_n_15,
      B(10) => distortion_mul_mucud_U1_n_16,
      B(9) => distortion_mul_mucud_U1_n_17,
      B(8) => distortion_mul_mucud_U1_n_18,
      B(7) => distortion_mul_mucud_U1_n_19,
      B(6) => distortion_mul_mucud_U1_n_20,
      B(5) => distortion_mul_mucud_U1_n_21,
      B(4) => distortion_mul_mucud_U1_n_22,
      B(3) => distortion_mul_mucud_U1_n_23,
      B(2) => distortion_mul_mucud_U1_n_24,
      B(1) => distortion_mul_mucud_U1_n_25,
      B(0) => distortion_mul_mucud_U1_n_26,
      BCIN(17 downto 0) => B"000000000000000000",
      BCOUT(17 downto 0) => NLW_tmp1_fu_253_p2_BCOUT_UNCONNECTED(17 downto 0),
      C(47 downto 0) => B"111111111111111111111111111111111111111111111111",
      CARRYCASCIN => '0',
      CARRYCASCOUT => NLW_tmp1_fu_253_p2_CARRYCASCOUT_UNCONNECTED,
      CARRYIN => '0',
      CARRYINSEL(2 downto 0) => B"000",
      CARRYOUT(3 downto 0) => NLW_tmp1_fu_253_p2_CARRYOUT_UNCONNECTED(3 downto 0),
      CEA1 => '0',
      CEA2 => p_10_in,
      CEAD => '0',
      CEALUMODE => '0',
      CEB1 => '0',
      CEB2 => p_10_in,
      CEC => '0',
      CECARRYIN => '0',
      CECTRL => '0',
      CED => '0',
      CEINMODE => '0',
      CEM => '0',
      CEP => '0',
      CLK => ap_clk,
      D(24 downto 0) => B"0000000000000000000000000",
      INMODE(4 downto 0) => B"00000",
      MULTSIGNIN => '0',
      MULTSIGNOUT => NLW_tmp1_fu_253_p2_MULTSIGNOUT_UNCONNECTED,
      OPMODE(6 downto 0) => B"0000101",
      OVERFLOW => NLW_tmp1_fu_253_p2_OVERFLOW_UNCONNECTED,
      P(47) => tmp1_fu_253_p2_n_58,
      P(46) => tmp1_fu_253_p2_n_59,
      P(45) => tmp1_fu_253_p2_n_60,
      P(44) => tmp1_fu_253_p2_n_61,
      P(43) => tmp1_fu_253_p2_n_62,
      P(42) => tmp1_fu_253_p2_n_63,
      P(41) => tmp1_fu_253_p2_n_64,
      P(40) => tmp1_fu_253_p2_n_65,
      P(39) => tmp1_fu_253_p2_n_66,
      P(38) => tmp1_fu_253_p2_n_67,
      P(37) => tmp1_fu_253_p2_n_68,
      P(36) => tmp1_fu_253_p2_n_69,
      P(35) => tmp1_fu_253_p2_n_70,
      P(34) => tmp1_fu_253_p2_n_71,
      P(33) => tmp1_fu_253_p2_n_72,
      P(32) => tmp1_fu_253_p2_n_73,
      P(31) => tmp1_fu_253_p2_n_74,
      P(30) => tmp1_fu_253_p2_n_75,
      P(29) => tmp1_fu_253_p2_n_76,
      P(28) => tmp1_fu_253_p2_n_77,
      P(27) => tmp1_fu_253_p2_n_78,
      P(26) => tmp1_fu_253_p2_n_79,
      P(25) => tmp1_fu_253_p2_n_80,
      P(24) => tmp1_fu_253_p2_n_81,
      P(23) => tmp1_fu_253_p2_n_82,
      P(22) => tmp1_fu_253_p2_n_83,
      P(21) => tmp1_fu_253_p2_n_84,
      P(20) => tmp1_fu_253_p2_n_85,
      P(19) => tmp1_fu_253_p2_n_86,
      P(18) => tmp1_fu_253_p2_n_87,
      P(17) => tmp1_fu_253_p2_n_88,
      P(16) => tmp1_fu_253_p2_n_89,
      P(15) => tmp1_fu_253_p2_n_90,
      P(14) => tmp1_fu_253_p2_n_91,
      P(13) => tmp1_fu_253_p2_n_92,
      P(12) => tmp1_fu_253_p2_n_93,
      P(11) => tmp1_fu_253_p2_n_94,
      P(10) => tmp1_fu_253_p2_n_95,
      P(9) => tmp1_fu_253_p2_n_96,
      P(8) => tmp1_fu_253_p2_n_97,
      P(7) => tmp1_fu_253_p2_n_98,
      P(6) => tmp1_fu_253_p2_n_99,
      P(5) => tmp1_fu_253_p2_n_100,
      P(4) => tmp1_fu_253_p2_n_101,
      P(3) => tmp1_fu_253_p2_n_102,
      P(2) => tmp1_fu_253_p2_n_103,
      P(1) => tmp1_fu_253_p2_n_104,
      P(0) => tmp1_fu_253_p2_n_105,
      PATTERNBDETECT => NLW_tmp1_fu_253_p2_PATTERNBDETECT_UNCONNECTED,
      PATTERNDETECT => NLW_tmp1_fu_253_p2_PATTERNDETECT_UNCONNECTED,
      PCIN(47 downto 0) => B"000000000000000000000000000000000000000000000000",
      PCOUT(47) => tmp1_fu_253_p2_n_106,
      PCOUT(46) => tmp1_fu_253_p2_n_107,
      PCOUT(45) => tmp1_fu_253_p2_n_108,
      PCOUT(44) => tmp1_fu_253_p2_n_109,
      PCOUT(43) => tmp1_fu_253_p2_n_110,
      PCOUT(42) => tmp1_fu_253_p2_n_111,
      PCOUT(41) => tmp1_fu_253_p2_n_112,
      PCOUT(40) => tmp1_fu_253_p2_n_113,
      PCOUT(39) => tmp1_fu_253_p2_n_114,
      PCOUT(38) => tmp1_fu_253_p2_n_115,
      PCOUT(37) => tmp1_fu_253_p2_n_116,
      PCOUT(36) => tmp1_fu_253_p2_n_117,
      PCOUT(35) => tmp1_fu_253_p2_n_118,
      PCOUT(34) => tmp1_fu_253_p2_n_119,
      PCOUT(33) => tmp1_fu_253_p2_n_120,
      PCOUT(32) => tmp1_fu_253_p2_n_121,
      PCOUT(31) => tmp1_fu_253_p2_n_122,
      PCOUT(30) => tmp1_fu_253_p2_n_123,
      PCOUT(29) => tmp1_fu_253_p2_n_124,
      PCOUT(28) => tmp1_fu_253_p2_n_125,
      PCOUT(27) => tmp1_fu_253_p2_n_126,
      PCOUT(26) => tmp1_fu_253_p2_n_127,
      PCOUT(25) => tmp1_fu_253_p2_n_128,
      PCOUT(24) => tmp1_fu_253_p2_n_129,
      PCOUT(23) => tmp1_fu_253_p2_n_130,
      PCOUT(22) => tmp1_fu_253_p2_n_131,
      PCOUT(21) => tmp1_fu_253_p2_n_132,
      PCOUT(20) => tmp1_fu_253_p2_n_133,
      PCOUT(19) => tmp1_fu_253_p2_n_134,
      PCOUT(18) => tmp1_fu_253_p2_n_135,
      PCOUT(17) => tmp1_fu_253_p2_n_136,
      PCOUT(16) => tmp1_fu_253_p2_n_137,
      PCOUT(15) => tmp1_fu_253_p2_n_138,
      PCOUT(14) => tmp1_fu_253_p2_n_139,
      PCOUT(13) => tmp1_fu_253_p2_n_140,
      PCOUT(12) => tmp1_fu_253_p2_n_141,
      PCOUT(11) => tmp1_fu_253_p2_n_142,
      PCOUT(10) => tmp1_fu_253_p2_n_143,
      PCOUT(9) => tmp1_fu_253_p2_n_144,
      PCOUT(8) => tmp1_fu_253_p2_n_145,
      PCOUT(7) => tmp1_fu_253_p2_n_146,
      PCOUT(6) => tmp1_fu_253_p2_n_147,
      PCOUT(5) => tmp1_fu_253_p2_n_148,
      PCOUT(4) => tmp1_fu_253_p2_n_149,
      PCOUT(3) => tmp1_fu_253_p2_n_150,
      PCOUT(2) => tmp1_fu_253_p2_n_151,
      PCOUT(1) => tmp1_fu_253_p2_n_152,
      PCOUT(0) => tmp1_fu_253_p2_n_153,
      RSTA => '0',
      RSTALLCARRYIN => '0',
      RSTALUMODE => '0',
      RSTB => '0',
      RSTC => '0',
      RSTCTRL => '0',
      RSTD => '0',
      RSTINMODE => '0',
      RSTM => '0',
      RSTP => '0',
      UNDERFLOW => NLW_tmp1_fu_253_p2_UNDERFLOW_UNCONNECTED
    );
tmp1_reg_473_reg: unisim.vcomponents.DSP48E1
    generic map(
      ACASCREG => 1,
      ADREG => 1,
      ALUMODEREG => 0,
      AREG => 1,
      AUTORESET_PATDET => "NO_RESET",
      A_INPUT => "DIRECT",
      BCASCREG => 1,
      BREG => 1,
      B_INPUT => "DIRECT",
      CARRYINREG => 0,
      CARRYINSELREG => 0,
      CREG => 1,
      DREG => 1,
      INMODEREG => 0,
      MASK => X"3FFFFFFFFFFF",
      MREG => 0,
      OPMODEREG => 0,
      PATTERN => X"000000000000",
      PREG => 1,
      SEL_MASK => "MASK",
      SEL_PATTERN => "PATTERN",
      USE_DPORT => false,
      USE_MULT => "MULTIPLY",
      USE_PATTERN_DETECT => "NO_PATDET",
      USE_SIMD => "ONE48"
    )
        port map (
      A(29) => B(6),
      A(28) => B(6),
      A(27) => B(6),
      A(26) => B(6),
      A(25) => B(6),
      A(24) => B(6),
      A(23 downto 17) => B(6 downto 0),
      A(16) => distortion_mul_mucud_U1_n_10,
      A(15) => distortion_mul_mucud_U1_n_11,
      A(14) => distortion_mul_mucud_U1_n_12,
      A(13) => distortion_mul_mucud_U1_n_13,
      A(12) => distortion_mul_mucud_U1_n_14,
      A(11) => distortion_mul_mucud_U1_n_15,
      A(10) => distortion_mul_mucud_U1_n_16,
      A(9) => distortion_mul_mucud_U1_n_17,
      A(8) => distortion_mul_mucud_U1_n_18,
      A(7) => distortion_mul_mucud_U1_n_19,
      A(6) => distortion_mul_mucud_U1_n_20,
      A(5) => distortion_mul_mucud_U1_n_21,
      A(4) => distortion_mul_mucud_U1_n_22,
      A(3) => distortion_mul_mucud_U1_n_23,
      A(2) => distortion_mul_mucud_U1_n_24,
      A(1) => distortion_mul_mucud_U1_n_25,
      A(0) => distortion_mul_mucud_U1_n_26,
      ACIN(29 downto 0) => B"000000000000000000000000000000",
      ACOUT(29 downto 0) => NLW_tmp1_reg_473_reg_ACOUT_UNCONNECTED(29 downto 0),
      ALUMODE(3 downto 0) => B"0000",
      B(17) => B(6),
      B(16) => B(6),
      B(15) => B(6),
      B(14) => B(6),
      B(13) => B(6),
      B(12) => B(6),
      B(11) => B(6),
      B(10) => B(6),
      B(9) => B(6),
      B(8) => B(6),
      B(7) => B(6),
      B(6 downto 0) => B(6 downto 0),
      BCIN(17 downto 0) => B"000000000000000000",
      BCOUT(17 downto 0) => NLW_tmp1_reg_473_reg_BCOUT_UNCONNECTED(17 downto 0),
      C(47 downto 0) => B"111111111111111111111111111111111111111111111111",
      CARRYCASCIN => '0',
      CARRYCASCOUT => NLW_tmp1_reg_473_reg_CARRYCASCOUT_UNCONNECTED,
      CARRYIN => '0',
      CARRYINSEL(2 downto 0) => B"000",
      CARRYOUT(3 downto 0) => NLW_tmp1_reg_473_reg_CARRYOUT_UNCONNECTED(3 downto 0),
      CEA1 => '0',
      CEA2 => p_10_in,
      CEAD => '0',
      CEALUMODE => '0',
      CEB1 => '0',
      CEB2 => p_10_in,
      CEC => '0',
      CECARRYIN => '0',
      CECTRL => '0',
      CED => '0',
      CEINMODE => '0',
      CEM => '0',
      CEP => ap_NS_fsm1,
      CLK => ap_clk,
      D(24 downto 0) => B"0000000000000000000000000",
      INMODE(4 downto 0) => B"00000",
      MULTSIGNIN => '0',
      MULTSIGNOUT => NLW_tmp1_reg_473_reg_MULTSIGNOUT_UNCONNECTED,
      OPMODE(6 downto 0) => B"1010101",
      OVERFLOW => NLW_tmp1_reg_473_reg_OVERFLOW_UNCONNECTED,
      P(47) => tmp1_reg_473_reg_n_58,
      P(46) => tmp1_reg_473_reg_n_59,
      P(45) => tmp1_reg_473_reg_n_60,
      P(44) => tmp1_reg_473_reg_n_61,
      P(43) => tmp1_reg_473_reg_n_62,
      P(42) => tmp1_reg_473_reg_n_63,
      P(41) => tmp1_reg_473_reg_n_64,
      P(40) => tmp1_reg_473_reg_n_65,
      P(39) => tmp1_reg_473_reg_n_66,
      P(38) => tmp1_reg_473_reg_n_67,
      P(37) => tmp1_reg_473_reg_n_68,
      P(36) => tmp1_reg_473_reg_n_69,
      P(35) => tmp1_reg_473_reg_n_70,
      P(34) => tmp1_reg_473_reg_n_71,
      P(33) => tmp1_reg_473_reg_n_72,
      P(32) => tmp1_reg_473_reg_n_73,
      P(31) => tmp1_reg_473_reg_n_74,
      P(30) => tmp1_reg_473_reg_n_75,
      P(29) => tmp1_reg_473_reg_n_76,
      P(28) => tmp1_reg_473_reg_n_77,
      P(27) => tmp1_reg_473_reg_n_78,
      P(26) => tmp1_reg_473_reg_n_79,
      P(25) => tmp1_reg_473_reg_n_80,
      P(24) => tmp1_reg_473_reg_n_81,
      P(23) => tmp1_reg_473_reg_n_82,
      P(22) => tmp1_reg_473_reg_n_83,
      P(21) => tmp1_reg_473_reg_n_84,
      P(20) => tmp1_reg_473_reg_n_85,
      P(19) => tmp1_reg_473_reg_n_86,
      P(18) => tmp1_reg_473_reg_n_87,
      P(17) => tmp1_reg_473_reg_n_88,
      P(16) => tmp1_reg_473_reg_n_89,
      P(15) => tmp1_reg_473_reg_n_90,
      P(14) => tmp1_reg_473_reg_n_91,
      P(13 downto 0) => \tmp1_reg_473_reg__0\(30 downto 17),
      PATTERNBDETECT => NLW_tmp1_reg_473_reg_PATTERNBDETECT_UNCONNECTED,
      PATTERNDETECT => NLW_tmp1_reg_473_reg_PATTERNDETECT_UNCONNECTED,
      PCIN(47) => tmp1_fu_253_p2_n_106,
      PCIN(46) => tmp1_fu_253_p2_n_107,
      PCIN(45) => tmp1_fu_253_p2_n_108,
      PCIN(44) => tmp1_fu_253_p2_n_109,
      PCIN(43) => tmp1_fu_253_p2_n_110,
      PCIN(42) => tmp1_fu_253_p2_n_111,
      PCIN(41) => tmp1_fu_253_p2_n_112,
      PCIN(40) => tmp1_fu_253_p2_n_113,
      PCIN(39) => tmp1_fu_253_p2_n_114,
      PCIN(38) => tmp1_fu_253_p2_n_115,
      PCIN(37) => tmp1_fu_253_p2_n_116,
      PCIN(36) => tmp1_fu_253_p2_n_117,
      PCIN(35) => tmp1_fu_253_p2_n_118,
      PCIN(34) => tmp1_fu_253_p2_n_119,
      PCIN(33) => tmp1_fu_253_p2_n_120,
      PCIN(32) => tmp1_fu_253_p2_n_121,
      PCIN(31) => tmp1_fu_253_p2_n_122,
      PCIN(30) => tmp1_fu_253_p2_n_123,
      PCIN(29) => tmp1_fu_253_p2_n_124,
      PCIN(28) => tmp1_fu_253_p2_n_125,
      PCIN(27) => tmp1_fu_253_p2_n_126,
      PCIN(26) => tmp1_fu_253_p2_n_127,
      PCIN(25) => tmp1_fu_253_p2_n_128,
      PCIN(24) => tmp1_fu_253_p2_n_129,
      PCIN(23) => tmp1_fu_253_p2_n_130,
      PCIN(22) => tmp1_fu_253_p2_n_131,
      PCIN(21) => tmp1_fu_253_p2_n_132,
      PCIN(20) => tmp1_fu_253_p2_n_133,
      PCIN(19) => tmp1_fu_253_p2_n_134,
      PCIN(18) => tmp1_fu_253_p2_n_135,
      PCIN(17) => tmp1_fu_253_p2_n_136,
      PCIN(16) => tmp1_fu_253_p2_n_137,
      PCIN(15) => tmp1_fu_253_p2_n_138,
      PCIN(14) => tmp1_fu_253_p2_n_139,
      PCIN(13) => tmp1_fu_253_p2_n_140,
      PCIN(12) => tmp1_fu_253_p2_n_141,
      PCIN(11) => tmp1_fu_253_p2_n_142,
      PCIN(10) => tmp1_fu_253_p2_n_143,
      PCIN(9) => tmp1_fu_253_p2_n_144,
      PCIN(8) => tmp1_fu_253_p2_n_145,
      PCIN(7) => tmp1_fu_253_p2_n_146,
      PCIN(6) => tmp1_fu_253_p2_n_147,
      PCIN(5) => tmp1_fu_253_p2_n_148,
      PCIN(4) => tmp1_fu_253_p2_n_149,
      PCIN(3) => tmp1_fu_253_p2_n_150,
      PCIN(2) => tmp1_fu_253_p2_n_151,
      PCIN(1) => tmp1_fu_253_p2_n_152,
      PCIN(0) => tmp1_fu_253_p2_n_153,
      PCOUT(47 downto 0) => NLW_tmp1_reg_473_reg_PCOUT_UNCONNECTED(47 downto 0),
      RSTA => '0',
      RSTALLCARRYIN => '0',
      RSTALUMODE => '0',
      RSTB => '0',
      RSTC => '0',
      RSTCTRL => '0',
      RSTD => '0',
      RSTINMODE => '0',
      RSTM => '0',
      RSTP => '0',
      UNDERFLOW => NLW_tmp1_reg_473_reg_UNDERFLOW_UNCONNECTED
    );
\tmp_15_reg_430_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_10_in,
      D => distortion_mul_mucud_U1_n_26,
      Q => tmp_15_reg_430(0),
      R => '0'
    );
\tmp_15_reg_430_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_10_in,
      D => distortion_mul_mucud_U1_n_16,
      Q => tmp_15_reg_430(10),
      R => '0'
    );
\tmp_15_reg_430_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_10_in,
      D => distortion_mul_mucud_U1_n_15,
      Q => tmp_15_reg_430(11),
      R => '0'
    );
\tmp_15_reg_430_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_10_in,
      D => distortion_mul_mucud_U1_n_14,
      Q => tmp_15_reg_430(12),
      R => '0'
    );
\tmp_15_reg_430_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_10_in,
      D => distortion_mul_mucud_U1_n_13,
      Q => tmp_15_reg_430(13),
      R => '0'
    );
\tmp_15_reg_430_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_10_in,
      D => distortion_mul_mucud_U1_n_12,
      Q => tmp_15_reg_430(14),
      R => '0'
    );
\tmp_15_reg_430_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_10_in,
      D => distortion_mul_mucud_U1_n_11,
      Q => tmp_15_reg_430(15),
      R => '0'
    );
\tmp_15_reg_430_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_10_in,
      D => distortion_mul_mucud_U1_n_25,
      Q => tmp_15_reg_430(1),
      R => '0'
    );
\tmp_15_reg_430_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_10_in,
      D => distortion_mul_mucud_U1_n_24,
      Q => tmp_15_reg_430(2),
      R => '0'
    );
\tmp_15_reg_430_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_10_in,
      D => distortion_mul_mucud_U1_n_23,
      Q => tmp_15_reg_430(3),
      R => '0'
    );
\tmp_15_reg_430_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_10_in,
      D => distortion_mul_mucud_U1_n_22,
      Q => tmp_15_reg_430(4),
      R => '0'
    );
\tmp_15_reg_430_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_10_in,
      D => distortion_mul_mucud_U1_n_21,
      Q => tmp_15_reg_430(5),
      R => '0'
    );
\tmp_15_reg_430_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_10_in,
      D => distortion_mul_mucud_U1_n_20,
      Q => tmp_15_reg_430(6),
      R => '0'
    );
\tmp_15_reg_430_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_10_in,
      D => distortion_mul_mucud_U1_n_19,
      Q => tmp_15_reg_430(7),
      R => '0'
    );
\tmp_15_reg_430_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_10_in,
      D => distortion_mul_mucud_U1_n_18,
      Q => tmp_15_reg_430(8),
      R => '0'
    );
\tmp_15_reg_430_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_10_in,
      D => distortion_mul_mucud_U1_n_17,
      Q => tmp_15_reg_430(9),
      R => '0'
    );
\tmp_16_reg_478_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_fu_288_ap_start,
      D => tmp_15_reg_430(0),
      Q => tmp_16_reg_478(0),
      R => '0'
    );
\tmp_16_reg_478_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_fu_288_ap_start,
      D => tmp_15_reg_430(10),
      Q => tmp_16_reg_478(10),
      R => '0'
    );
\tmp_16_reg_478_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_fu_288_ap_start,
      D => tmp_15_reg_430(11),
      Q => tmp_16_reg_478(11),
      R => '0'
    );
\tmp_16_reg_478_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_fu_288_ap_start,
      D => tmp_15_reg_430(12),
      Q => tmp_16_reg_478(12),
      R => '0'
    );
\tmp_16_reg_478_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_fu_288_ap_start,
      D => tmp_15_reg_430(13),
      Q => tmp_16_reg_478(13),
      R => '0'
    );
\tmp_16_reg_478_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_fu_288_ap_start,
      D => tmp_15_reg_430(14),
      Q => tmp_16_reg_478(14),
      R => '0'
    );
\tmp_16_reg_478_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_fu_288_ap_start,
      D => tmp_15_reg_430(15),
      Q => tmp_16_reg_478(15),
      R => '0'
    );
\tmp_16_reg_478_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_fu_288_ap_start,
      D => x_reg_421(16),
      Q => tmp_16_reg_478(16),
      R => '0'
    );
\tmp_16_reg_478_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_fu_288_ap_start,
      D => x_reg_421(17),
      Q => tmp_16_reg_478(17),
      R => '0'
    );
\tmp_16_reg_478_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_fu_288_ap_start,
      D => x_reg_421(18),
      Q => tmp_16_reg_478(18),
      R => '0'
    );
\tmp_16_reg_478_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_fu_288_ap_start,
      D => tmp_15_reg_430(1),
      Q => tmp_16_reg_478(1),
      R => '0'
    );
\tmp_16_reg_478_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_fu_288_ap_start,
      D => tmp_15_reg_430(2),
      Q => tmp_16_reg_478(2),
      R => '0'
    );
\tmp_16_reg_478_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_fu_288_ap_start,
      D => tmp_15_reg_430(3),
      Q => tmp_16_reg_478(3),
      R => '0'
    );
\tmp_16_reg_478_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_fu_288_ap_start,
      D => tmp_15_reg_430(4),
      Q => tmp_16_reg_478(4),
      R => '0'
    );
\tmp_16_reg_478_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_fu_288_ap_start,
      D => tmp_15_reg_430(5),
      Q => tmp_16_reg_478(5),
      R => '0'
    );
\tmp_16_reg_478_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_fu_288_ap_start,
      D => tmp_15_reg_430(6),
      Q => tmp_16_reg_478(6),
      R => '0'
    );
\tmp_16_reg_478_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_fu_288_ap_start,
      D => tmp_15_reg_430(7),
      Q => tmp_16_reg_478(7),
      R => '0'
    );
\tmp_16_reg_478_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_fu_288_ap_start,
      D => tmp_15_reg_430(8),
      Q => tmp_16_reg_478(8),
      R => '0'
    );
\tmp_16_reg_478_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => grp_fu_288_ap_start,
      D => tmp_15_reg_430(9),
      Q => tmp_16_reg_478(9),
      R => '0'
    );
\tmp_3_reg_456_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => distortion_dist_io_s_axi_U_n_78,
      Q => tmp_3_reg_456,
      R => '0'
    );
\tmp_8_reg_452_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_10_in,
      D => tmp_8_fu_219_p2,
      Q => tmp_8_reg_452,
      R => '0'
    );
\tmp_i2_reg_460_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => distortion_dist_io_s_axi_U_n_79,
      Q => tmp_i2_reg_460,
      R => '0'
    );
\tmp_s_reg_469[0]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"EA2A"
    )
        port map (
      I0 => tmp_s_reg_469,
      I1 => ap_CS_fsm_state2,
      I2 => tmp_3_reg_456,
      I3 => tmp_s_fu_245_p2,
      O => \tmp_s_reg_469[0]_i_1_n_0\
    );
\tmp_s_reg_469_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \tmp_s_reg_469[0]_i_1_n_0\,
      Q => tmp_s_reg_469,
      R => '0'
    );
\x_reg_421_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_10_in,
      D => distortion_mul_mucud_U1_n_10,
      Q => x_reg_421(16),
      R => '0'
    );
\x_reg_421_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_10_in,
      D => B(0),
      Q => x_reg_421(17),
      R => '0'
    );
\x_reg_421_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_10_in,
      D => B(1),
      Q => x_reg_421(18),
      R => '0'
    );
\x_reg_421_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_10_in,
      D => B(2),
      Q => x_reg_421(19),
      R => '0'
    );
\x_reg_421_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_10_in,
      D => B(3),
      Q => x_reg_421(20),
      R => '0'
    );
\x_reg_421_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_10_in,
      D => B(4),
      Q => x_reg_421(21),
      R => '0'
    );
\x_reg_421_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_10_in,
      D => B(5),
      Q => x_reg_421(22),
      R => '0'
    );
\x_reg_421_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_10_in,
      D => B(6),
      Q => x_reg_421(23),
      R => '0'
    );
\y_2_reg_105[12]_i_4\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => y_3_cast5_reg_441_reg(12),
      O => \y_2_reg_105[12]_i_4_n_0\
    );
\y_2_reg_105[12]_i_5\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => y_3_cast5_reg_441_reg(11),
      O => \y_2_reg_105[12]_i_5_n_0\
    );
\y_2_reg_105[12]_i_6\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => y_3_cast5_reg_441_reg(10),
      O => \y_2_reg_105[12]_i_6_n_0\
    );
\y_2_reg_105[12]_i_7\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => y_3_cast5_reg_441_reg(9),
      O => \y_2_reg_105[12]_i_7_n_0\
    );
\y_2_reg_105[14]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => ap_CS_fsm_state53,
      I1 => tmp_i2_reg_460,
      O => \y_2_reg_105[14]_i_2_n_0\
    );
\y_2_reg_105[14]_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"40"
    )
        port map (
      I0 => tmp_s_fu_245_p2,
      I1 => tmp_3_reg_456,
      I2 => ap_CS_fsm_state2,
      O => \y_2_reg_105[14]_i_3_n_0\
    );
\y_2_reg_105[15]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFDFCC"
    )
        port map (
      I0 => tmp_s_fu_245_p2,
      I1 => ap_CS_fsm_state53,
      I2 => tmp_3_reg_456,
      I3 => ap_CS_fsm_state2,
      I4 => \y_2_reg_105[15]_i_3_n_0\,
      O => \y_2_reg_105[15]_i_1_n_0\
    );
\y_2_reg_105[15]_i_10\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8A"
    )
        port map (
      I0 => x_reg_421(23),
      I1 => \y_2_reg_105_reg[15]_i_4_n_1\,
      I2 => x_reg_421(22),
      O => \y_2_reg_105[15]_i_10_n_0\
    );
\y_2_reg_105[15]_i_11\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"15"
    )
        port map (
      I0 => \y_2_reg_105_reg[15]_i_4_n_1\,
      I1 => x_reg_421(20),
      I2 => x_reg_421(21),
      O => \y_2_reg_105[15]_i_11_n_0\
    );
\y_2_reg_105[15]_i_12\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"15"
    )
        port map (
      I0 => \y_2_reg_105_reg[15]_i_4_n_1\,
      I1 => x_reg_421(18),
      I2 => x_reg_421(19),
      O => \y_2_reg_105[15]_i_12_n_0\
    );
\y_2_reg_105[15]_i_13\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"15"
    )
        port map (
      I0 => \y_2_reg_105_reg[15]_i_4_n_1\,
      I1 => x_reg_421(16),
      I2 => x_reg_421(17),
      O => \y_2_reg_105[15]_i_13_n_0\
    );
\y_2_reg_105[15]_i_14\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"42"
    )
        port map (
      I0 => \y_2_reg_105_reg[15]_i_4_n_1\,
      I1 => x_reg_421(22),
      I2 => x_reg_421(23),
      O => \y_2_reg_105[15]_i_14_n_0\
    );
\y_2_reg_105[15]_i_15\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"18"
    )
        port map (
      I0 => x_reg_421(21),
      I1 => x_reg_421(20),
      I2 => \y_2_reg_105_reg[15]_i_4_n_1\,
      O => \y_2_reg_105[15]_i_15_n_0\
    );
\y_2_reg_105[15]_i_16\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"18"
    )
        port map (
      I0 => x_reg_421(19),
      I1 => x_reg_421(18),
      I2 => \y_2_reg_105_reg[15]_i_4_n_1\,
      O => \y_2_reg_105[15]_i_16_n_0\
    );
\y_2_reg_105[15]_i_17\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"18"
    )
        port map (
      I0 => x_reg_421(17),
      I1 => x_reg_421(16),
      I2 => \y_2_reg_105_reg[15]_i_4_n_1\,
      O => \y_2_reg_105[15]_i_17_n_0\
    );
\y_2_reg_105[15]_i_18\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"F444"
    )
        port map (
      I0 => tmp_3_reg_456,
      I1 => ap_CS_fsm_state2,
      I2 => tmp_i2_reg_460,
      I3 => ap_CS_fsm_state53,
      O => \y_2_reg_105[15]_i_18_n_0\
    );
\y_2_reg_105[15]_i_20\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"022F"
    )
        port map (
      I0 => \y_2_reg_105_reg[15]_i_4_n_6\,
      I1 => tmp_15_reg_430(14),
      I2 => \y_2_reg_105_reg[15]_i_4_n_1\,
      I3 => tmp_15_reg_430(15),
      O => \y_2_reg_105[15]_i_20_n_0\
    );
\y_2_reg_105[15]_i_21\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"20F2"
    )
        port map (
      I0 => \y_2_reg_105_reg[12]_i_2_n_4\,
      I1 => tmp_15_reg_430(12),
      I2 => \y_2_reg_105_reg[15]_i_4_n_7\,
      I3 => tmp_15_reg_430(13),
      O => \y_2_reg_105[15]_i_21_n_0\
    );
\y_2_reg_105[15]_i_22\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"20F2"
    )
        port map (
      I0 => \y_2_reg_105_reg[12]_i_2_n_6\,
      I1 => tmp_15_reg_430(10),
      I2 => \y_2_reg_105_reg[12]_i_2_n_5\,
      I3 => tmp_15_reg_430(11),
      O => \y_2_reg_105[15]_i_22_n_0\
    );
\y_2_reg_105[15]_i_23\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"20F2"
    )
        port map (
      I0 => \y_2_reg_105_reg[8]_i_2_n_4\,
      I1 => tmp_15_reg_430(8),
      I2 => \y_2_reg_105_reg[12]_i_2_n_7\,
      I3 => tmp_15_reg_430(9),
      O => \y_2_reg_105[15]_i_23_n_0\
    );
\y_2_reg_105[15]_i_24\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0990"
    )
        port map (
      I0 => tmp_15_reg_430(14),
      I1 => \y_2_reg_105_reg[15]_i_4_n_6\,
      I2 => tmp_15_reg_430(15),
      I3 => \y_2_reg_105_reg[15]_i_4_n_1\,
      O => \y_2_reg_105[15]_i_24_n_0\
    );
\y_2_reg_105[15]_i_25\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => tmp_15_reg_430(12),
      I1 => \y_2_reg_105_reg[12]_i_2_n_4\,
      I2 => tmp_15_reg_430(13),
      I3 => \y_2_reg_105_reg[15]_i_4_n_7\,
      O => \y_2_reg_105[15]_i_25_n_0\
    );
\y_2_reg_105[15]_i_26\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => tmp_15_reg_430(10),
      I1 => \y_2_reg_105_reg[12]_i_2_n_6\,
      I2 => tmp_15_reg_430(11),
      I3 => \y_2_reg_105_reg[12]_i_2_n_5\,
      O => \y_2_reg_105[15]_i_26_n_0\
    );
\y_2_reg_105[15]_i_27\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => tmp_15_reg_430(8),
      I1 => \y_2_reg_105_reg[8]_i_2_n_4\,
      I2 => tmp_15_reg_430(9),
      I3 => \y_2_reg_105_reg[12]_i_2_n_7\,
      O => \y_2_reg_105[15]_i_27_n_0\
    );
\y_2_reg_105[15]_i_28\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"20F2"
    )
        port map (
      I0 => \y_2_reg_105_reg[8]_i_2_n_6\,
      I1 => tmp_15_reg_430(6),
      I2 => \y_2_reg_105_reg[8]_i_2_n_5\,
      I3 => tmp_15_reg_430(7),
      O => \y_2_reg_105[15]_i_28_n_0\
    );
\y_2_reg_105[15]_i_29\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"20F2"
    )
        port map (
      I0 => \y_2_reg_105_reg[4]_i_2_n_4\,
      I1 => tmp_15_reg_430(4),
      I2 => \y_2_reg_105_reg[8]_i_2_n_7\,
      I3 => tmp_15_reg_430(5),
      O => \y_2_reg_105[15]_i_29_n_0\
    );
\y_2_reg_105[15]_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"4000"
    )
        port map (
      I0 => tmp_8_reg_452,
      I1 => ap_CS_fsm_state52,
      I2 => tmp_s_reg_469,
      I3 => tmp_3_reg_456,
      O => \y_2_reg_105[15]_i_3_n_0\
    );
\y_2_reg_105[15]_i_30\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"20F2"
    )
        port map (
      I0 => \y_2_reg_105_reg[4]_i_2_n_6\,
      I1 => tmp_15_reg_430(2),
      I2 => \y_2_reg_105_reg[4]_i_2_n_5\,
      I3 => tmp_15_reg_430(3),
      O => \y_2_reg_105[15]_i_30_n_0\
    );
\y_2_reg_105[15]_i_31\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"20F2"
    )
        port map (
      I0 => y_3_cast5_reg_441_reg(0),
      I1 => tmp_15_reg_430(0),
      I2 => \y_2_reg_105_reg[4]_i_2_n_7\,
      I3 => tmp_15_reg_430(1),
      O => \y_2_reg_105[15]_i_31_n_0\
    );
\y_2_reg_105[15]_i_32\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => tmp_15_reg_430(6),
      I1 => \y_2_reg_105_reg[8]_i_2_n_6\,
      I2 => tmp_15_reg_430(7),
      I3 => \y_2_reg_105_reg[8]_i_2_n_5\,
      O => \y_2_reg_105[15]_i_32_n_0\
    );
\y_2_reg_105[15]_i_33\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => tmp_15_reg_430(4),
      I1 => \y_2_reg_105_reg[4]_i_2_n_4\,
      I2 => tmp_15_reg_430(5),
      I3 => \y_2_reg_105_reg[8]_i_2_n_7\,
      O => \y_2_reg_105[15]_i_33_n_0\
    );
\y_2_reg_105[15]_i_34\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => tmp_15_reg_430(2),
      I1 => \y_2_reg_105_reg[4]_i_2_n_6\,
      I2 => tmp_15_reg_430(3),
      I3 => \y_2_reg_105_reg[4]_i_2_n_5\,
      O => \y_2_reg_105[15]_i_34_n_0\
    );
\y_2_reg_105[15]_i_35\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => tmp_15_reg_430(0),
      I1 => y_3_cast5_reg_441_reg(0),
      I2 => tmp_15_reg_430(1),
      I3 => \y_2_reg_105_reg[4]_i_2_n_7\,
      O => \y_2_reg_105[15]_i_35_n_0\
    );
\y_2_reg_105[15]_i_7\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => y_3_cast5_reg_441_reg(14),
      O => \y_2_reg_105[15]_i_7_n_0\
    );
\y_2_reg_105[15]_i_8\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => y_3_cast5_reg_441_reg(13),
      O => \y_2_reg_105[15]_i_8_n_0\
    );
\y_2_reg_105[4]_i_4\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => y_3_cast5_reg_441_reg(0),
      O => \y_2_reg_105[4]_i_4_n_0\
    );
\y_2_reg_105[4]_i_5\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => y_3_cast5_reg_441_reg(4),
      O => \y_2_reg_105[4]_i_5_n_0\
    );
\y_2_reg_105[4]_i_6\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => y_3_cast5_reg_441_reg(3),
      O => \y_2_reg_105[4]_i_6_n_0\
    );
\y_2_reg_105[4]_i_7\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => y_3_cast5_reg_441_reg(2),
      O => \y_2_reg_105[4]_i_7_n_0\
    );
\y_2_reg_105[4]_i_8\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => y_3_cast5_reg_441_reg(1),
      O => \y_2_reg_105[4]_i_8_n_0\
    );
\y_2_reg_105[8]_i_4\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => y_3_cast5_reg_441_reg(8),
      O => \y_2_reg_105[8]_i_4_n_0\
    );
\y_2_reg_105[8]_i_5\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => y_3_cast5_reg_441_reg(7),
      O => \y_2_reg_105[8]_i_5_n_0\
    );
\y_2_reg_105[8]_i_6\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => y_3_cast5_reg_441_reg(6),
      O => \y_2_reg_105[8]_i_6_n_0\
    );
\y_2_reg_105[8]_i_7\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => y_3_cast5_reg_441_reg(5),
      O => \y_2_reg_105[8]_i_7_n_0\
    );
\y_2_reg_105_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \y_2_reg_105[15]_i_1_n_0\,
      D => distortion_sdiv_4bkb_U0_n_15,
      Q => y_2_reg_105(0),
      R => '0'
    );
\y_2_reg_105_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \y_2_reg_105[15]_i_1_n_0\,
      D => distortion_sdiv_4bkb_U0_n_5,
      Q => y_2_reg_105(10),
      R => '0'
    );
\y_2_reg_105_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \y_2_reg_105[15]_i_1_n_0\,
      D => distortion_sdiv_4bkb_U0_n_4,
      Q => y_2_reg_105(11),
      R => '0'
    );
\y_2_reg_105_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \y_2_reg_105[15]_i_1_n_0\,
      D => distortion_sdiv_4bkb_U0_n_3,
      Q => y_2_reg_105(12),
      R => '0'
    );
\y_2_reg_105_reg[12]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \y_2_reg_105_reg[8]_i_2_n_0\,
      CO(3) => \y_2_reg_105_reg[12]_i_2_n_0\,
      CO(2) => \y_2_reg_105_reg[12]_i_2_n_1\,
      CO(1) => \y_2_reg_105_reg[12]_i_2_n_2\,
      CO(0) => \y_2_reg_105_reg[12]_i_2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \y_2_reg_105_reg[12]_i_2_n_4\,
      O(2) => \y_2_reg_105_reg[12]_i_2_n_5\,
      O(1) => \y_2_reg_105_reg[12]_i_2_n_6\,
      O(0) => \y_2_reg_105_reg[12]_i_2_n_7\,
      S(3) => \y_2_reg_105[12]_i_4_n_0\,
      S(2) => \y_2_reg_105[12]_i_5_n_0\,
      S(1) => \y_2_reg_105[12]_i_6_n_0\,
      S(0) => \y_2_reg_105[12]_i_7_n_0\
    );
\y_2_reg_105_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \y_2_reg_105[15]_i_1_n_0\,
      D => distortion_sdiv_4bkb_U0_n_2,
      Q => y_2_reg_105(13),
      R => '0'
    );
\y_2_reg_105_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \y_2_reg_105[15]_i_1_n_0\,
      D => distortion_sdiv_4bkb_U0_n_1,
      Q => y_2_reg_105(14),
      R => '0'
    );
\y_2_reg_105_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \y_2_reg_105[15]_i_1_n_0\,
      D => distortion_sdiv_4bkb_U0_n_0,
      Q => y_2_reg_105(15),
      R => '0'
    );
\y_2_reg_105_reg[15]_i_19\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \y_2_reg_105_reg[15]_i_19_n_0\,
      CO(2) => \y_2_reg_105_reg[15]_i_19_n_1\,
      CO(1) => \y_2_reg_105_reg[15]_i_19_n_2\,
      CO(0) => \y_2_reg_105_reg[15]_i_19_n_3\,
      CYINIT => '0',
      DI(3) => \y_2_reg_105[15]_i_28_n_0\,
      DI(2) => \y_2_reg_105[15]_i_29_n_0\,
      DI(1) => \y_2_reg_105[15]_i_30_n_0\,
      DI(0) => \y_2_reg_105[15]_i_31_n_0\,
      O(3 downto 0) => \NLW_y_2_reg_105_reg[15]_i_19_O_UNCONNECTED\(3 downto 0),
      S(3) => \y_2_reg_105[15]_i_32_n_0\,
      S(2) => \y_2_reg_105[15]_i_33_n_0\,
      S(1) => \y_2_reg_105[15]_i_34_n_0\,
      S(0) => \y_2_reg_105[15]_i_35_n_0\
    );
\y_2_reg_105_reg[15]_i_4\: unisim.vcomponents.CARRY4
     port map (
      CI => \y_2_reg_105_reg[12]_i_2_n_0\,
      CO(3) => \NLW_y_2_reg_105_reg[15]_i_4_CO_UNCONNECTED\(3),
      CO(2) => \y_2_reg_105_reg[15]_i_4_n_1\,
      CO(1) => \NLW_y_2_reg_105_reg[15]_i_4_CO_UNCONNECTED\(1),
      CO(0) => \y_2_reg_105_reg[15]_i_4_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 2) => \NLW_y_2_reg_105_reg[15]_i_4_O_UNCONNECTED\(3 downto 2),
      O(1) => \y_2_reg_105_reg[15]_i_4_n_6\,
      O(0) => \y_2_reg_105_reg[15]_i_4_n_7\,
      S(3 downto 2) => B"01",
      S(1) => \y_2_reg_105[15]_i_7_n_0\,
      S(0) => \y_2_reg_105[15]_i_8_n_0\
    );
\y_2_reg_105_reg[15]_i_5\: unisim.vcomponents.CARRY4
     port map (
      CI => \y_2_reg_105_reg[15]_i_9_n_0\,
      CO(3) => p_2_in,
      CO(2) => \y_2_reg_105_reg[15]_i_5_n_1\,
      CO(1) => \y_2_reg_105_reg[15]_i_5_n_2\,
      CO(0) => \y_2_reg_105_reg[15]_i_5_n_3\,
      CYINIT => '0',
      DI(3) => \y_2_reg_105[15]_i_10_n_0\,
      DI(2) => \y_2_reg_105[15]_i_11_n_0\,
      DI(1) => \y_2_reg_105[15]_i_12_n_0\,
      DI(0) => \y_2_reg_105[15]_i_13_n_0\,
      O(3 downto 0) => \NLW_y_2_reg_105_reg[15]_i_5_O_UNCONNECTED\(3 downto 0),
      S(3) => \y_2_reg_105[15]_i_14_n_0\,
      S(2) => \y_2_reg_105[15]_i_15_n_0\,
      S(1) => \y_2_reg_105[15]_i_16_n_0\,
      S(0) => \y_2_reg_105[15]_i_17_n_0\
    );
\y_2_reg_105_reg[15]_i_9\: unisim.vcomponents.CARRY4
     port map (
      CI => \y_2_reg_105_reg[15]_i_19_n_0\,
      CO(3) => \y_2_reg_105_reg[15]_i_9_n_0\,
      CO(2) => \y_2_reg_105_reg[15]_i_9_n_1\,
      CO(1) => \y_2_reg_105_reg[15]_i_9_n_2\,
      CO(0) => \y_2_reg_105_reg[15]_i_9_n_3\,
      CYINIT => '0',
      DI(3) => \y_2_reg_105[15]_i_20_n_0\,
      DI(2) => \y_2_reg_105[15]_i_21_n_0\,
      DI(1) => \y_2_reg_105[15]_i_22_n_0\,
      DI(0) => \y_2_reg_105[15]_i_23_n_0\,
      O(3 downto 0) => \NLW_y_2_reg_105_reg[15]_i_9_O_UNCONNECTED\(3 downto 0),
      S(3) => \y_2_reg_105[15]_i_24_n_0\,
      S(2) => \y_2_reg_105[15]_i_25_n_0\,
      S(1) => \y_2_reg_105[15]_i_26_n_0\,
      S(0) => \y_2_reg_105[15]_i_27_n_0\
    );
\y_2_reg_105_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \y_2_reg_105[15]_i_1_n_0\,
      D => distortion_sdiv_4bkb_U0_n_14,
      Q => y_2_reg_105(1),
      R => '0'
    );
\y_2_reg_105_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \y_2_reg_105[15]_i_1_n_0\,
      D => distortion_sdiv_4bkb_U0_n_13,
      Q => y_2_reg_105(2),
      R => '0'
    );
\y_2_reg_105_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \y_2_reg_105[15]_i_1_n_0\,
      D => distortion_sdiv_4bkb_U0_n_12,
      Q => y_2_reg_105(3),
      R => '0'
    );
\y_2_reg_105_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \y_2_reg_105[15]_i_1_n_0\,
      D => distortion_sdiv_4bkb_U0_n_11,
      Q => y_2_reg_105(4),
      R => '0'
    );
\y_2_reg_105_reg[4]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \y_2_reg_105_reg[4]_i_2_n_0\,
      CO(2) => \y_2_reg_105_reg[4]_i_2_n_1\,
      CO(1) => \y_2_reg_105_reg[4]_i_2_n_2\,
      CO(0) => \y_2_reg_105_reg[4]_i_2_n_3\,
      CYINIT => \y_2_reg_105[4]_i_4_n_0\,
      DI(3 downto 0) => B"0000",
      O(3) => \y_2_reg_105_reg[4]_i_2_n_4\,
      O(2) => \y_2_reg_105_reg[4]_i_2_n_5\,
      O(1) => \y_2_reg_105_reg[4]_i_2_n_6\,
      O(0) => \y_2_reg_105_reg[4]_i_2_n_7\,
      S(3) => \y_2_reg_105[4]_i_5_n_0\,
      S(2) => \y_2_reg_105[4]_i_6_n_0\,
      S(1) => \y_2_reg_105[4]_i_7_n_0\,
      S(0) => \y_2_reg_105[4]_i_8_n_0\
    );
\y_2_reg_105_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \y_2_reg_105[15]_i_1_n_0\,
      D => distortion_sdiv_4bkb_U0_n_10,
      Q => y_2_reg_105(5),
      R => '0'
    );
\y_2_reg_105_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \y_2_reg_105[15]_i_1_n_0\,
      D => distortion_sdiv_4bkb_U0_n_9,
      Q => y_2_reg_105(6),
      R => '0'
    );
\y_2_reg_105_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \y_2_reg_105[15]_i_1_n_0\,
      D => distortion_sdiv_4bkb_U0_n_8,
      Q => y_2_reg_105(7),
      R => '0'
    );
\y_2_reg_105_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \y_2_reg_105[15]_i_1_n_0\,
      D => distortion_sdiv_4bkb_U0_n_7,
      Q => y_2_reg_105(8),
      R => '0'
    );
\y_2_reg_105_reg[8]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \y_2_reg_105_reg[4]_i_2_n_0\,
      CO(3) => \y_2_reg_105_reg[8]_i_2_n_0\,
      CO(2) => \y_2_reg_105_reg[8]_i_2_n_1\,
      CO(1) => \y_2_reg_105_reg[8]_i_2_n_2\,
      CO(0) => \y_2_reg_105_reg[8]_i_2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \y_2_reg_105_reg[8]_i_2_n_4\,
      O(2) => \y_2_reg_105_reg[8]_i_2_n_5\,
      O(1) => \y_2_reg_105_reg[8]_i_2_n_6\,
      O(0) => \y_2_reg_105_reg[8]_i_2_n_7\,
      S(3) => \y_2_reg_105[8]_i_4_n_0\,
      S(2) => \y_2_reg_105[8]_i_5_n_0\,
      S(1) => \y_2_reg_105[8]_i_6_n_0\,
      S(0) => \y_2_reg_105[8]_i_7_n_0\
    );
\y_2_reg_105_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => \y_2_reg_105[15]_i_1_n_0\,
      D => distortion_sdiv_4bkb_U0_n_6,
      Q => y_2_reg_105(9),
      R => '0'
    );
\y_3_cast5_reg_441_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_10_in,
      D => distortion_dist_io_s_axi_U_n_60,
      Q => y_3_cast5_reg_441_reg(0),
      R => '0'
    );
\y_3_cast5_reg_441_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_10_in,
      D => distortion_dist_io_s_axi_U_n_50,
      Q => y_3_cast5_reg_441_reg(10),
      R => '0'
    );
\y_3_cast5_reg_441_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_10_in,
      D => distortion_dist_io_s_axi_U_n_49,
      Q => y_3_cast5_reg_441_reg(11),
      R => '0'
    );
\y_3_cast5_reg_441_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_10_in,
      D => distortion_dist_io_s_axi_U_n_48,
      Q => y_3_cast5_reg_441_reg(12),
      R => '0'
    );
\y_3_cast5_reg_441_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_10_in,
      D => distortion_dist_io_s_axi_U_n_47,
      Q => y_3_cast5_reg_441_reg(13),
      R => '0'
    );
\y_3_cast5_reg_441_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_10_in,
      D => distortion_dist_io_s_axi_U_n_45,
      Q => y_3_cast5_reg_441_reg(14),
      R => '0'
    );
\y_3_cast5_reg_441_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_10_in,
      D => distortion_dist_io_s_axi_U_n_59,
      Q => y_3_cast5_reg_441_reg(1),
      R => '0'
    );
\y_3_cast5_reg_441_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_10_in,
      D => distortion_dist_io_s_axi_U_n_58,
      Q => y_3_cast5_reg_441_reg(2),
      R => '0'
    );
\y_3_cast5_reg_441_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_10_in,
      D => distortion_dist_io_s_axi_U_n_57,
      Q => y_3_cast5_reg_441_reg(3),
      R => '0'
    );
\y_3_cast5_reg_441_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_10_in,
      D => distortion_dist_io_s_axi_U_n_56,
      Q => y_3_cast5_reg_441_reg(4),
      R => '0'
    );
\y_3_cast5_reg_441_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_10_in,
      D => distortion_dist_io_s_axi_U_n_55,
      Q => y_3_cast5_reg_441_reg(5),
      R => '0'
    );
\y_3_cast5_reg_441_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_10_in,
      D => distortion_dist_io_s_axi_U_n_54,
      Q => y_3_cast5_reg_441_reg(6),
      R => '0'
    );
\y_3_cast5_reg_441_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_10_in,
      D => distortion_dist_io_s_axi_U_n_53,
      Q => y_3_cast5_reg_441_reg(7),
      R => '0'
    );
\y_3_cast5_reg_441_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_10_in,
      D => distortion_dist_io_s_axi_U_n_52,
      Q => y_3_cast5_reg_441_reg(8),
      R => '0'
    );
\y_3_cast5_reg_441_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_10_in,
      D => distortion_dist_io_s_axi_U_n_51,
      Q => y_3_cast5_reg_441_reg(9),
      R => '0'
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity system_distortion_0_0 is
  port (
    s_axi_dist_io_AWADDR : in STD_LOGIC_VECTOR ( 5 downto 0 );
    s_axi_dist_io_AWVALID : in STD_LOGIC;
    s_axi_dist_io_AWREADY : out STD_LOGIC;
    s_axi_dist_io_WDATA : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axi_dist_io_WSTRB : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s_axi_dist_io_WVALID : in STD_LOGIC;
    s_axi_dist_io_WREADY : out STD_LOGIC;
    s_axi_dist_io_BRESP : out STD_LOGIC_VECTOR ( 1 downto 0 );
    s_axi_dist_io_BVALID : out STD_LOGIC;
    s_axi_dist_io_BREADY : in STD_LOGIC;
    s_axi_dist_io_ARADDR : in STD_LOGIC_VECTOR ( 5 downto 0 );
    s_axi_dist_io_ARVALID : in STD_LOGIC;
    s_axi_dist_io_ARREADY : out STD_LOGIC;
    s_axi_dist_io_RDATA : out STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axi_dist_io_RRESP : out STD_LOGIC_VECTOR ( 1 downto 0 );
    s_axi_dist_io_RVALID : out STD_LOGIC;
    s_axi_dist_io_RREADY : in STD_LOGIC;
    ap_clk : in STD_LOGIC;
    ap_rst_n : in STD_LOGIC;
    interrupt : out STD_LOGIC
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of system_distortion_0_0 : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of system_distortion_0_0 : entity is "system_distortion_0_0,distortion,{}";
  attribute DowngradeIPIdentifiedWarnings : string;
  attribute DowngradeIPIdentifiedWarnings of system_distortion_0_0 : entity is "yes";
  attribute X_CORE_INFO : string;
  attribute X_CORE_INFO of system_distortion_0_0 : entity is "distortion,Vivado 2017.2";
  attribute hls_module : string;
  attribute hls_module of system_distortion_0_0 : entity is "yes";
end system_distortion_0_0;

architecture STRUCTURE of system_distortion_0_0 is
  attribute C_S_AXI_DATA_WIDTH : integer;
  attribute C_S_AXI_DATA_WIDTH of inst : label is 32;
  attribute C_S_AXI_DIST_IO_ADDR_WIDTH : integer;
  attribute C_S_AXI_DIST_IO_ADDR_WIDTH of inst : label is 6;
  attribute C_S_AXI_DIST_IO_DATA_WIDTH : integer;
  attribute C_S_AXI_DIST_IO_DATA_WIDTH of inst : label is 32;
  attribute C_S_AXI_DIST_IO_WSTRB_WIDTH : integer;
  attribute C_S_AXI_DIST_IO_WSTRB_WIDTH of inst : label is 4;
  attribute C_S_AXI_WSTRB_WIDTH : integer;
  attribute C_S_AXI_WSTRB_WIDTH of inst : label is 4;
  attribute ap_ST_fsm_state1 : string;
  attribute ap_ST_fsm_state1 of inst : label is "53'b00000000000000000000000000000000000000000000000000001";
  attribute ap_ST_fsm_state10 : string;
  attribute ap_ST_fsm_state10 of inst : label is "53'b00000000000000000000000000000000000000000001000000000";
  attribute ap_ST_fsm_state11 : string;
  attribute ap_ST_fsm_state11 of inst : label is "53'b00000000000000000000000000000000000000000010000000000";
  attribute ap_ST_fsm_state12 : string;
  attribute ap_ST_fsm_state12 of inst : label is "53'b00000000000000000000000000000000000000000100000000000";
  attribute ap_ST_fsm_state13 : string;
  attribute ap_ST_fsm_state13 of inst : label is "53'b00000000000000000000000000000000000000001000000000000";
  attribute ap_ST_fsm_state14 : string;
  attribute ap_ST_fsm_state14 of inst : label is "53'b00000000000000000000000000000000000000010000000000000";
  attribute ap_ST_fsm_state15 : string;
  attribute ap_ST_fsm_state15 of inst : label is "53'b00000000000000000000000000000000000000100000000000000";
  attribute ap_ST_fsm_state16 : string;
  attribute ap_ST_fsm_state16 of inst : label is "53'b00000000000000000000000000000000000001000000000000000";
  attribute ap_ST_fsm_state17 : string;
  attribute ap_ST_fsm_state17 of inst : label is "53'b00000000000000000000000000000000000010000000000000000";
  attribute ap_ST_fsm_state18 : string;
  attribute ap_ST_fsm_state18 of inst : label is "53'b00000000000000000000000000000000000100000000000000000";
  attribute ap_ST_fsm_state19 : string;
  attribute ap_ST_fsm_state19 of inst : label is "53'b00000000000000000000000000000000001000000000000000000";
  attribute ap_ST_fsm_state2 : string;
  attribute ap_ST_fsm_state2 of inst : label is "53'b00000000000000000000000000000000000000000000000000010";
  attribute ap_ST_fsm_state20 : string;
  attribute ap_ST_fsm_state20 of inst : label is "53'b00000000000000000000000000000000010000000000000000000";
  attribute ap_ST_fsm_state21 : string;
  attribute ap_ST_fsm_state21 of inst : label is "53'b00000000000000000000000000000000100000000000000000000";
  attribute ap_ST_fsm_state22 : string;
  attribute ap_ST_fsm_state22 of inst : label is "53'b00000000000000000000000000000001000000000000000000000";
  attribute ap_ST_fsm_state23 : string;
  attribute ap_ST_fsm_state23 of inst : label is "53'b00000000000000000000000000000010000000000000000000000";
  attribute ap_ST_fsm_state24 : string;
  attribute ap_ST_fsm_state24 of inst : label is "53'b00000000000000000000000000000100000000000000000000000";
  attribute ap_ST_fsm_state25 : string;
  attribute ap_ST_fsm_state25 of inst : label is "53'b00000000000000000000000000001000000000000000000000000";
  attribute ap_ST_fsm_state26 : string;
  attribute ap_ST_fsm_state26 of inst : label is "53'b00000000000000000000000000010000000000000000000000000";
  attribute ap_ST_fsm_state27 : string;
  attribute ap_ST_fsm_state27 of inst : label is "53'b00000000000000000000000000100000000000000000000000000";
  attribute ap_ST_fsm_state28 : string;
  attribute ap_ST_fsm_state28 of inst : label is "53'b00000000000000000000000001000000000000000000000000000";
  attribute ap_ST_fsm_state29 : string;
  attribute ap_ST_fsm_state29 of inst : label is "53'b00000000000000000000000010000000000000000000000000000";
  attribute ap_ST_fsm_state3 : string;
  attribute ap_ST_fsm_state3 of inst : label is "53'b00000000000000000000000000000000000000000000000000100";
  attribute ap_ST_fsm_state30 : string;
  attribute ap_ST_fsm_state30 of inst : label is "53'b00000000000000000000000100000000000000000000000000000";
  attribute ap_ST_fsm_state31 : string;
  attribute ap_ST_fsm_state31 of inst : label is "53'b00000000000000000000001000000000000000000000000000000";
  attribute ap_ST_fsm_state32 : string;
  attribute ap_ST_fsm_state32 of inst : label is "53'b00000000000000000000010000000000000000000000000000000";
  attribute ap_ST_fsm_state33 : string;
  attribute ap_ST_fsm_state33 of inst : label is "53'b00000000000000000000100000000000000000000000000000000";
  attribute ap_ST_fsm_state34 : string;
  attribute ap_ST_fsm_state34 of inst : label is "53'b00000000000000000001000000000000000000000000000000000";
  attribute ap_ST_fsm_state35 : string;
  attribute ap_ST_fsm_state35 of inst : label is "53'b00000000000000000010000000000000000000000000000000000";
  attribute ap_ST_fsm_state36 : string;
  attribute ap_ST_fsm_state36 of inst : label is "53'b00000000000000000100000000000000000000000000000000000";
  attribute ap_ST_fsm_state37 : string;
  attribute ap_ST_fsm_state37 of inst : label is "53'b00000000000000001000000000000000000000000000000000000";
  attribute ap_ST_fsm_state38 : string;
  attribute ap_ST_fsm_state38 of inst : label is "53'b00000000000000010000000000000000000000000000000000000";
  attribute ap_ST_fsm_state39 : string;
  attribute ap_ST_fsm_state39 of inst : label is "53'b00000000000000100000000000000000000000000000000000000";
  attribute ap_ST_fsm_state4 : string;
  attribute ap_ST_fsm_state4 of inst : label is "53'b00000000000000000000000000000000000000000000000001000";
  attribute ap_ST_fsm_state40 : string;
  attribute ap_ST_fsm_state40 of inst : label is "53'b00000000000001000000000000000000000000000000000000000";
  attribute ap_ST_fsm_state41 : string;
  attribute ap_ST_fsm_state41 of inst : label is "53'b00000000000010000000000000000000000000000000000000000";
  attribute ap_ST_fsm_state42 : string;
  attribute ap_ST_fsm_state42 of inst : label is "53'b00000000000100000000000000000000000000000000000000000";
  attribute ap_ST_fsm_state43 : string;
  attribute ap_ST_fsm_state43 of inst : label is "53'b00000000001000000000000000000000000000000000000000000";
  attribute ap_ST_fsm_state44 : string;
  attribute ap_ST_fsm_state44 of inst : label is "53'b00000000010000000000000000000000000000000000000000000";
  attribute ap_ST_fsm_state45 : string;
  attribute ap_ST_fsm_state45 of inst : label is "53'b00000000100000000000000000000000000000000000000000000";
  attribute ap_ST_fsm_state46 : string;
  attribute ap_ST_fsm_state46 of inst : label is "53'b00000001000000000000000000000000000000000000000000000";
  attribute ap_ST_fsm_state47 : string;
  attribute ap_ST_fsm_state47 of inst : label is "53'b00000010000000000000000000000000000000000000000000000";
  attribute ap_ST_fsm_state48 : string;
  attribute ap_ST_fsm_state48 of inst : label is "53'b00000100000000000000000000000000000000000000000000000";
  attribute ap_ST_fsm_state49 : string;
  attribute ap_ST_fsm_state49 of inst : label is "53'b00001000000000000000000000000000000000000000000000000";
  attribute ap_ST_fsm_state5 : string;
  attribute ap_ST_fsm_state5 of inst : label is "53'b00000000000000000000000000000000000000000000000010000";
  attribute ap_ST_fsm_state50 : string;
  attribute ap_ST_fsm_state50 of inst : label is "53'b00010000000000000000000000000000000000000000000000000";
  attribute ap_ST_fsm_state51 : string;
  attribute ap_ST_fsm_state51 of inst : label is "53'b00100000000000000000000000000000000000000000000000000";
  attribute ap_ST_fsm_state52 : string;
  attribute ap_ST_fsm_state52 of inst : label is "53'b01000000000000000000000000000000000000000000000000000";
  attribute ap_ST_fsm_state53 : string;
  attribute ap_ST_fsm_state53 of inst : label is "53'b10000000000000000000000000000000000000000000000000000";
  attribute ap_ST_fsm_state6 : string;
  attribute ap_ST_fsm_state6 of inst : label is "53'b00000000000000000000000000000000000000000000000100000";
  attribute ap_ST_fsm_state7 : string;
  attribute ap_ST_fsm_state7 of inst : label is "53'b00000000000000000000000000000000000000000000001000000";
  attribute ap_ST_fsm_state8 : string;
  attribute ap_ST_fsm_state8 of inst : label is "53'b00000000000000000000000000000000000000000000010000000";
  attribute ap_ST_fsm_state9 : string;
  attribute ap_ST_fsm_state9 of inst : label is "53'b00000000000000000000000000000000000000000000100000000";
begin
inst: entity work.system_distortion_0_0_distortion
     port map (
      ap_clk => ap_clk,
      ap_rst_n => ap_rst_n,
      interrupt => interrupt,
      s_axi_dist_io_ARADDR(5 downto 0) => s_axi_dist_io_ARADDR(5 downto 0),
      s_axi_dist_io_ARREADY => s_axi_dist_io_ARREADY,
      s_axi_dist_io_ARVALID => s_axi_dist_io_ARVALID,
      s_axi_dist_io_AWADDR(5 downto 0) => s_axi_dist_io_AWADDR(5 downto 0),
      s_axi_dist_io_AWREADY => s_axi_dist_io_AWREADY,
      s_axi_dist_io_AWVALID => s_axi_dist_io_AWVALID,
      s_axi_dist_io_BREADY => s_axi_dist_io_BREADY,
      s_axi_dist_io_BRESP(1 downto 0) => s_axi_dist_io_BRESP(1 downto 0),
      s_axi_dist_io_BVALID => s_axi_dist_io_BVALID,
      s_axi_dist_io_RDATA(31 downto 0) => s_axi_dist_io_RDATA(31 downto 0),
      s_axi_dist_io_RREADY => s_axi_dist_io_RREADY,
      s_axi_dist_io_RRESP(1 downto 0) => s_axi_dist_io_RRESP(1 downto 0),
      s_axi_dist_io_RVALID => s_axi_dist_io_RVALID,
      s_axi_dist_io_WDATA(31 downto 0) => s_axi_dist_io_WDATA(31 downto 0),
      s_axi_dist_io_WREADY => s_axi_dist_io_WREADY,
      s_axi_dist_io_WSTRB(3 downto 0) => s_axi_dist_io_WSTRB(3 downto 0),
      s_axi_dist_io_WVALID => s_axi_dist_io_WVALID
    );
end STRUCTURE;
