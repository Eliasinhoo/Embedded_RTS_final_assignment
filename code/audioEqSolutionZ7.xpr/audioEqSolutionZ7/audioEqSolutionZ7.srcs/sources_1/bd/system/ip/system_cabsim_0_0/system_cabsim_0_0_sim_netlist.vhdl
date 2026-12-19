-- Copyright 1986-2017 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2017.2 (win64) Build 1909853 Thu Jun 15 18:39:09 MDT 2017
-- Date        : Thu Dec 10 19:30:47 2026
-- Host        : Elias running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim
--               c:/Users/elias/Desktop/EmbedProject/audioEqSolutionZ7.xpr/audioEqSolutionZ7/audioEqSolutionZ7.srcs/sources_1/bd/system/ip/system_cabsim_0_0/system_cabsim_0_0_sim_netlist.vhdl
-- Design      : system_cabsim_0_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7z010clg400-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity system_cabsim_0_0_cabsim_bufB_6_ram is
  port (
    bufB_0_ce0 : out STD_LOGIC;
    p : out STD_LOGIC;
    \tmp_28_reg_1623_reg[0]\ : out STD_LOGIC;
    ram_reg_0 : out STD_LOGIC;
    ram_reg_1 : out STD_LOGIC;
    ram_reg_2 : out STD_LOGIC;
    ram_reg_3 : out STD_LOGIC;
    ram_reg_4 : out STD_LOGIC;
    p_0_in : out STD_LOGIC_VECTOR ( 4 downto 0 );
    in0 : out STD_LOGIC_VECTOR ( 15 downto 0 );
    ap_clk : in STD_LOGIC;
    DOADO : in STD_LOGIC_VECTOR ( 15 downto 0 );
    \tmp_3_reg_1773_reg[0]\ : in STD_LOGIC;
    Q : in STD_LOGIC_VECTOR ( 6 downto 0 );
    \tmp_2_7_reg_1723_reg[9]\ : in STD_LOGIC_VECTOR ( 6 downto 0 );
    \tmp_2_reg_1787_reg[6]\ : in STD_LOGIC_VECTOR ( 6 downto 0 );
    \i_0_i_reg_663_reg[4]\ : in STD_LOGIC;
    \tmp_4_reg_1609_reg[0]\ : in STD_LOGIC;
    \ap_CS_fsm_reg[3]\ : in STD_LOGIC_VECTOR ( 1 downto 0 );
    ap_enable_reg_pp0_iter1 : in STD_LOGIC;
    \ap_CS_fsm_reg[3]_rep\ : in STD_LOGIC;
    ap_enable_reg_pp1_iter1 : in STD_LOGIC;
    ap_enable_reg_pp0_iter0 : in STD_LOGIC;
    \sampleIn_read_reg_1598_reg[15]\ : in STD_LOGIC_VECTOR ( 15 downto 0 );
    tmp_6_7_reg_1718 : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of system_cabsim_0_0_cabsim_bufB_6_ram : entity is "cabsim_bufB_6_ram";
end system_cabsim_0_0_cabsim_bufB_6_ram;

architecture STRUCTURE of system_cabsim_0_0_cabsim_bufB_6_ram is
  signal \^bufb_0_ce0\ : STD_LOGIC;
  signal bufB_7_address0 : STD_LOGIC_VECTOR ( 6 downto 0 );
  signal bufB_7_q0 : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal \^p\ : STD_LOGIC;
  signal \^p_0_in\ : STD_LOGIC_VECTOR ( 4 downto 0 );
  signal \^ram_reg_0\ : STD_LOGIC;
  signal \^ram_reg_1\ : STD_LOGIC;
  signal \^ram_reg_2\ : STD_LOGIC;
  signal \^ram_reg_3\ : STD_LOGIC;
  signal \^ram_reg_4\ : STD_LOGIC;
  signal \^tmp_28_reg_1623_reg[0]\ : STD_LOGIC;
  signal NLW_ram_reg_DOBDO_UNCONNECTED : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal NLW_ram_reg_DOPADOP_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal NLW_ram_reg_DOPBDOP_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  attribute \MEM.PORTA.DATA_BIT_LAYOUT\ : string;
  attribute \MEM.PORTA.DATA_BIT_LAYOUT\ of ram_reg : label is "p0_d16";
  attribute METHODOLOGY_DRC_VIOS : string;
  attribute METHODOLOGY_DRC_VIOS of ram_reg : label is "{SYNTH-6 {cell *THIS*}}";
  attribute RTL_RAM_BITS : integer;
  attribute RTL_RAM_BITS of ram_reg : label is 2048;
  attribute RTL_RAM_NAME : string;
  attribute RTL_RAM_NAME of ram_reg : label is "ram";
  attribute bram_addr_begin : integer;
  attribute bram_addr_begin of ram_reg : label is 0;
  attribute bram_addr_end : integer;
  attribute bram_addr_end of ram_reg : label is 1023;
  attribute bram_slice_begin : integer;
  attribute bram_slice_begin of ram_reg : label is 0;
  attribute bram_slice_end : integer;
  attribute bram_slice_end of ram_reg : label is 15;
begin
  bufB_0_ce0 <= \^bufb_0_ce0\;
  p <= \^p\;
  p_0_in(4 downto 0) <= \^p_0_in\(4 downto 0);
  ram_reg_0 <= \^ram_reg_0\;
  ram_reg_1 <= \^ram_reg_1\;
  ram_reg_2 <= \^ram_reg_2\;
  ram_reg_3 <= \^ram_reg_3\;
  ram_reg_4 <= \^ram_reg_4\;
  \tmp_28_reg_1623_reg[0]\ <= \^tmp_28_reg_1623_reg[0]\;
\i_0_i_reg_663[3]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"EFFF2000"
    )
        port map (
      I0 => \tmp_2_7_reg_1723_reg[9]\(0),
      I1 => \tmp_4_reg_1609_reg[0]\,
      I2 => \ap_CS_fsm_reg[3]\(0),
      I3 => ap_enable_reg_pp0_iter1,
      I4 => Q(0),
      O => \^tmp_28_reg_1623_reg[0]\
    );
\i_0_i_reg_663[4]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"EFFF2000"
    )
        port map (
      I0 => \tmp_2_7_reg_1723_reg[9]\(1),
      I1 => \tmp_4_reg_1609_reg[0]\,
      I2 => \ap_CS_fsm_reg[3]\(0),
      I3 => ap_enable_reg_pp0_iter1,
      I4 => Q(1),
      O => \^p_0_in\(0)
    );
\i_0_i_reg_663[5]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"EFFF2000"
    )
        port map (
      I0 => \tmp_2_7_reg_1723_reg[9]\(2),
      I1 => \tmp_4_reg_1609_reg[0]\,
      I2 => \ap_CS_fsm_reg[3]\(0),
      I3 => ap_enable_reg_pp0_iter1,
      I4 => Q(2),
      O => \^p_0_in\(1)
    );
\i_0_i_reg_663[6]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"EFFF2000"
    )
        port map (
      I0 => \tmp_2_7_reg_1723_reg[9]\(3),
      I1 => \tmp_4_reg_1609_reg[0]\,
      I2 => \ap_CS_fsm_reg[3]\(0),
      I3 => ap_enable_reg_pp0_iter1,
      I4 => Q(3),
      O => \^p_0_in\(2)
    );
\i_0_i_reg_663[7]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"EFFF2000"
    )
        port map (
      I0 => \tmp_2_7_reg_1723_reg[9]\(4),
      I1 => \tmp_4_reg_1609_reg[0]\,
      I2 => \ap_CS_fsm_reg[3]\(0),
      I3 => ap_enable_reg_pp0_iter1,
      I4 => Q(4),
      O => \^p_0_in\(3)
    );
\i_0_i_reg_663[8]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"EFFF2000"
    )
        port map (
      I0 => \tmp_2_7_reg_1723_reg[9]\(5),
      I1 => \tmp_4_reg_1609_reg[0]\,
      I2 => \ap_CS_fsm_reg[3]\(0),
      I3 => ap_enable_reg_pp0_iter1,
      I4 => Q(5),
      O => \^p_0_in\(4)
    );
ram_reg: unisim.vcomponents.RAMB18E1
    generic map(
      DOA_REG => 0,
      DOB_REG => 0,
      INITP_00 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_01 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_02 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_03 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_04 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_05 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_06 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_07 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_00 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_01 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_02 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_03 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_04 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_05 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_06 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_07 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_08 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_09 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_10 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_11 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_12 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_13 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_14 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_15 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_16 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_17 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_18 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_19 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_20 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_21 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_22 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_23 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_24 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_25 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_26 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_27 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_28 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_29 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_30 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_31 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_32 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_33 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_34 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_35 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_36 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_37 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_38 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_39 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_A => X"00000",
      INIT_B => X"00000",
      RAM_MODE => "TDP",
      RDADDR_COLLISION_HWCONFIG => "PERFORMANCE",
      READ_WIDTH_A => 18,
      READ_WIDTH_B => 0,
      RSTREG_PRIORITY_A => "RSTREG",
      RSTREG_PRIORITY_B => "RSTREG",
      SIM_COLLISION_CHECK => "ALL",
      SIM_DEVICE => "7SERIES",
      SRVAL_A => X"00000",
      SRVAL_B => X"00000",
      WRITE_MODE_A => "WRITE_FIRST",
      WRITE_MODE_B => "WRITE_FIRST",
      WRITE_WIDTH_A => 18,
      WRITE_WIDTH_B => 0
    )
        port map (
      ADDRARDADDR(13 downto 11) => B"000",
      ADDRARDADDR(10 downto 4) => bufB_7_address0(6 downto 0),
      ADDRARDADDR(3 downto 0) => B"0000",
      ADDRBWRADDR(13 downto 0) => B"11111111111111",
      CLKARDCLK => ap_clk,
      CLKBWRCLK => '0',
      DIADI(15 downto 0) => DOADO(15 downto 0),
      DIBDI(15 downto 0) => B"1111111111111111",
      DIPADIP(1 downto 0) => B"00",
      DIPBDIP(1 downto 0) => B"11",
      DOADO(15 downto 0) => bufB_7_q0(15 downto 0),
      DOBDO(15 downto 0) => NLW_ram_reg_DOBDO_UNCONNECTED(15 downto 0),
      DOPADOP(1 downto 0) => NLW_ram_reg_DOPADOP_UNCONNECTED(1 downto 0),
      DOPBDOP(1 downto 0) => NLW_ram_reg_DOPBDOP_UNCONNECTED(1 downto 0),
      ENARDEN => \^bufb_0_ce0\,
      ENBWREN => '0',
      REGCEAREGCE => '0',
      REGCEB => '0',
      RSTRAMARSTRAM => '0',
      RSTRAMB => '0',
      RSTREGARSTREG => '0',
      RSTREGB => '0',
      WEA(1) => \tmp_3_reg_1773_reg[0]\,
      WEA(0) => \tmp_3_reg_1773_reg[0]\,
      WEBWE(3 downto 0) => B"0000"
    );
\ram_reg_i_10__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000001"
    )
        port map (
      I0 => \^p_0_in\(2),
      I1 => \^tmp_28_reg_1623_reg[0]\,
      I2 => \^p_0_in\(0),
      I3 => \^p_0_in\(1),
      I4 => \^p_0_in\(3),
      O => \^ram_reg_3\
    );
\ram_reg_i_10__2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => \sampleIn_read_reg_1598_reg[15]\(13),
      I1 => bufB_7_q0(13),
      I2 => tmp_6_7_reg_1718,
      O => in0(13)
    );
ram_reg_i_11: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000151"
    )
        port map (
      I0 => \^p_0_in\(1),
      I1 => Q(1),
      I2 => \^p\,
      I3 => \tmp_2_7_reg_1723_reg[9]\(1),
      I4 => \^tmp_28_reg_1623_reg[0]\,
      I5 => \^p_0_in\(2),
      O => \^ram_reg_2\
    );
\ram_reg_i_11__1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => \ap_CS_fsm_reg[3]\(1),
      I1 => ap_enable_reg_pp1_iter1,
      O => \^ram_reg_0\
    );
\ram_reg_i_11__2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => \sampleIn_read_reg_1598_reg[15]\(12),
      I1 => bufB_7_q0(12),
      I2 => tmp_6_7_reg_1718,
      O => in0(12)
    );
ram_reg_i_12: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000511110005"
    )
        port map (
      I0 => \^tmp_28_reg_1623_reg[0]\,
      I1 => \tmp_2_7_reg_1723_reg[9]\(1),
      I2 => Q(1),
      I3 => Q(2),
      I4 => \^p\,
      I5 => \tmp_2_7_reg_1723_reg[9]\(2),
      O => \^ram_reg_1\
    );
\ram_reg_i_12__1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => \sampleIn_read_reg_1598_reg[15]\(11),
      I1 => bufB_7_q0(11),
      I2 => tmp_6_7_reg_1718,
      O => in0(11)
    );
\ram_reg_i_13__1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => \sampleIn_read_reg_1598_reg[15]\(10),
      I1 => bufB_7_q0(10),
      I2 => tmp_6_7_reg_1718,
      O => in0(10)
    );
\ram_reg_i_14__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => \sampleIn_read_reg_1598_reg[15]\(9),
      I1 => bufB_7_q0(9),
      I2 => tmp_6_7_reg_1718,
      O => in0(9)
    );
ram_reg_i_15: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => \sampleIn_read_reg_1598_reg[15]\(8),
      I1 => bufB_7_q0(8),
      I2 => tmp_6_7_reg_1718,
      O => in0(8)
    );
ram_reg_i_16: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => \sampleIn_read_reg_1598_reg[15]\(7),
      I1 => bufB_7_q0(7),
      I2 => tmp_6_7_reg_1718,
      O => in0(7)
    );
ram_reg_i_17: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => \sampleIn_read_reg_1598_reg[15]\(6),
      I1 => bufB_7_q0(6),
      I2 => tmp_6_7_reg_1718,
      O => in0(6)
    );
ram_reg_i_18: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => \sampleIn_read_reg_1598_reg[15]\(5),
      I1 => bufB_7_q0(5),
      I2 => tmp_6_7_reg_1718,
      O => in0(5)
    );
ram_reg_i_19: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => \sampleIn_read_reg_1598_reg[15]\(4),
      I1 => bufB_7_q0(4),
      I2 => tmp_6_7_reg_1718,
      O => in0(4)
    );
\ram_reg_i_1__5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"56A6FFFF56A60000"
    )
        port map (
      I0 => \^ram_reg_4\,
      I1 => Q(6),
      I2 => \^p\,
      I3 => \tmp_2_7_reg_1723_reg[9]\(6),
      I4 => \^ram_reg_0\,
      I5 => \tmp_2_reg_1787_reg[6]\(6),
      O => bufB_7_address0(6)
    );
\ram_reg_i_1__6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"F888"
    )
        port map (
      I0 => ap_enable_reg_pp0_iter0,
      I1 => \ap_CS_fsm_reg[3]\(0),
      I2 => ap_enable_reg_pp1_iter1,
      I3 => \ap_CS_fsm_reg[3]_rep\,
      O => \^bufb_0_ce0\
    );
ram_reg_i_20: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => \sampleIn_read_reg_1598_reg[15]\(3),
      I1 => bufB_7_q0(3),
      I2 => tmp_6_7_reg_1718,
      O => in0(3)
    );
ram_reg_i_21: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => \sampleIn_read_reg_1598_reg[15]\(2),
      I1 => bufB_7_q0(2),
      I2 => tmp_6_7_reg_1718,
      O => in0(2)
    );
ram_reg_i_22: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => \sampleIn_read_reg_1598_reg[15]\(1),
      I1 => bufB_7_q0(1),
      I2 => tmp_6_7_reg_1718,
      O => in0(1)
    );
ram_reg_i_23: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => \sampleIn_read_reg_1598_reg[15]\(0),
      I1 => bufB_7_q0(0),
      I2 => tmp_6_7_reg_1718,
      O => in0(0)
    );
\ram_reg_i_2__6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"56A6FFFF56A60000"
    )
        port map (
      I0 => \^ram_reg_3\,
      I1 => Q(5),
      I2 => \^p\,
      I3 => \tmp_2_7_reg_1723_reg[9]\(5),
      I4 => \^ram_reg_0\,
      I5 => \tmp_2_reg_1787_reg[6]\(5),
      O => bufB_7_address0(5)
    );
\ram_reg_i_3__6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"56A6FFFF56A60000"
    )
        port map (
      I0 => \^ram_reg_2\,
      I1 => Q(4),
      I2 => \^p\,
      I3 => \tmp_2_7_reg_1723_reg[9]\(4),
      I4 => \^ram_reg_0\,
      I5 => \tmp_2_reg_1787_reg[6]\(4),
      O => bufB_7_address0(4)
    );
\ram_reg_i_4__6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"56A6FFFF56A60000"
    )
        port map (
      I0 => \^ram_reg_1\,
      I1 => Q(3),
      I2 => \^p\,
      I3 => \tmp_2_7_reg_1723_reg[9]\(3),
      I4 => \^ram_reg_0\,
      I5 => \tmp_2_reg_1787_reg[6]\(3),
      O => bufB_7_address0(3)
    );
\ram_reg_i_5__6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"56A6FFFF56A60000"
    )
        port map (
      I0 => \i_0_i_reg_663_reg[4]\,
      I1 => Q(2),
      I2 => \^p\,
      I3 => \tmp_2_7_reg_1723_reg[9]\(2),
      I4 => \^ram_reg_0\,
      I5 => \tmp_2_reg_1787_reg[6]\(2),
      O => bufB_7_address0(2)
    );
\ram_reg_i_6__6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"E21DFFFFE21D0000"
    )
        port map (
      I0 => Q(1),
      I1 => \^p\,
      I2 => \tmp_2_7_reg_1723_reg[9]\(1),
      I3 => \^tmp_28_reg_1623_reg[0]\,
      I4 => \^ram_reg_0\,
      I5 => \tmp_2_reg_1787_reg[6]\(1),
      O => bufB_7_address0(1)
    );
\ram_reg_i_7__6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF1D1D1D001D1D1D"
    )
        port map (
      I0 => Q(0),
      I1 => \^p\,
      I2 => \tmp_2_7_reg_1723_reg[9]\(0),
      I3 => \ap_CS_fsm_reg[3]_rep\,
      I4 => ap_enable_reg_pp1_iter1,
      I5 => \tmp_2_reg_1787_reg[6]\(0),
      O => bufB_7_address0(0)
    );
\ram_reg_i_8__9\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => \sampleIn_read_reg_1598_reg[15]\(15),
      I1 => bufB_7_q0(15),
      I2 => tmp_6_7_reg_1718,
      O => in0(15)
    );
ram_reg_i_9: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000001"
    )
        port map (
      I0 => \^p_0_in\(3),
      I1 => \^p_0_in\(1),
      I2 => \^p_0_in\(0),
      I3 => \^tmp_28_reg_1623_reg[0]\,
      I4 => \^p_0_in\(2),
      I5 => \^p_0_in\(4),
      O => \^ram_reg_4\
    );
\ram_reg_i_9__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => \sampleIn_read_reg_1598_reg[15]\(14),
      I1 => bufB_7_q0(14),
      I2 => tmp_6_7_reg_1718,
      O => in0(14)
    );
\ram_reg_i_9__2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"40"
    )
        port map (
      I0 => \tmp_4_reg_1609_reg[0]\,
      I1 => \ap_CS_fsm_reg[3]\(0),
      I2 => ap_enable_reg_pp0_iter1,
      O => \^p\
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity system_cabsim_0_0_cabsim_bufB_6_ram_25 is
  port (
    DOADO : out STD_LOGIC_VECTOR ( 15 downto 0 );
    D : out STD_LOGIC_VECTOR ( 1 downto 0 );
    \newIndex8_cast_reg_1613_reg[3]\ : out STD_LOGIC;
    ap_clk : in STD_LOGIC;
    bufB_0_ce0 : in STD_LOGIC;
    in0 : in STD_LOGIC_VECTOR ( 15 downto 0 );
    \tmp_3_reg_1773_reg[0]\ : in STD_LOGIC;
    p_0_in : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \i_0_i_reg_663_reg[1]\ : in STD_LOGIC;
    i_0_i_phi_fu_667_p4 : in STD_LOGIC_VECTOR ( 0 to 0 );
    Q : in STD_LOGIC_VECTOR ( 0 to 0 );
    ap_enable_reg_pp1_iter1 : in STD_LOGIC;
    \newIndex_cast_reg_1777_reg[6]\ : in STD_LOGIC_VECTOR ( 6 downto 0 );
    \ap_CS_fsm_reg[3]\ : in STD_LOGIC;
    \i_0_i_reg_663_reg[9]\ : in STD_LOGIC_VECTOR ( 2 downto 0 );
    \ap_CS_fsm_reg[3]_rep\ : in STD_LOGIC;
    \i_0_i_reg_663_reg[5]\ : in STD_LOGIC_VECTOR ( 2 downto 0 );
    \tmp_2_7_reg_1723_reg[5]\ : in STD_LOGIC_VECTOR ( 2 downto 0 );
    \tmp_4_reg_1609_reg[0]\ : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of system_cabsim_0_0_cabsim_bufB_6_ram_25 : entity is "cabsim_bufB_6_ram";
end system_cabsim_0_0_cabsim_bufB_6_ram_25;

architecture STRUCTURE of system_cabsim_0_0_cabsim_bufB_6_ram_25 is
  signal \^d\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal bufB_6_address0 : STD_LOGIC_VECTOR ( 6 downto 0 );
  signal \^newindex8_cast_reg_1613_reg[3]\ : STD_LOGIC;
  signal NLW_ram_reg_DOBDO_UNCONNECTED : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal NLW_ram_reg_DOPADOP_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal NLW_ram_reg_DOPBDOP_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  attribute \MEM.PORTA.DATA_BIT_LAYOUT\ : string;
  attribute \MEM.PORTA.DATA_BIT_LAYOUT\ of ram_reg : label is "p0_d16";
  attribute METHODOLOGY_DRC_VIOS : string;
  attribute METHODOLOGY_DRC_VIOS of ram_reg : label is "{SYNTH-6 {cell *THIS*}}";
  attribute RTL_RAM_BITS : integer;
  attribute RTL_RAM_BITS of ram_reg : label is 2048;
  attribute RTL_RAM_NAME : string;
  attribute RTL_RAM_NAME of ram_reg : label is "ram";
  attribute bram_addr_begin : integer;
  attribute bram_addr_begin of ram_reg : label is 0;
  attribute bram_addr_end : integer;
  attribute bram_addr_end of ram_reg : label is 1023;
  attribute bram_slice_begin : integer;
  attribute bram_slice_begin of ram_reg : label is 0;
  attribute bram_slice_end : integer;
  attribute bram_slice_end of ram_reg : label is 15;
begin
  D(1 downto 0) <= \^d\(1 downto 0);
  \newIndex8_cast_reg_1613_reg[3]\ <= \^newindex8_cast_reg_1613_reg[3]\;
\newIndex8_cast_reg_1613[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"E2E2E2E2E2E21DE2"
    )
        port map (
      I0 => \i_0_i_reg_663_reg[5]\(2),
      I1 => \tmp_4_reg_1609_reg[0]\,
      I2 => \tmp_2_7_reg_1723_reg[5]\(2),
      I3 => \^newindex8_cast_reg_1613_reg[3]\,
      I4 => i_0_i_phi_fu_667_p4(0),
      I5 => \i_0_i_reg_663_reg[1]\,
      O => \^d\(0)
    );
\newIndex8_cast_reg_1613[3]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAAAA9AA"
    )
        port map (
      I0 => p_0_in(3),
      I1 => \i_0_i_reg_663_reg[1]\,
      I2 => i_0_i_phi_fu_667_p4(0),
      I3 => \^newindex8_cast_reg_1613_reg[3]\,
      I4 => p_0_in(2),
      O => \^d\(1)
    );
ram_reg: unisim.vcomponents.RAMB18E1
    generic map(
      DOA_REG => 0,
      DOB_REG => 0,
      INITP_00 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_01 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_02 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_03 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_04 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_05 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_06 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_07 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_00 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_01 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_02 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_03 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_04 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_05 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_06 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_07 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_08 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_09 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_10 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_11 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_12 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_13 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_14 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_15 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_16 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_17 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_18 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_19 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_20 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_21 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_22 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_23 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_24 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_25 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_26 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_27 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_28 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_29 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_30 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_31 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_32 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_33 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_34 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_35 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_36 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_37 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_38 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_39 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_A => X"00000",
      INIT_B => X"00000",
      RAM_MODE => "TDP",
      RDADDR_COLLISION_HWCONFIG => "PERFORMANCE",
      READ_WIDTH_A => 18,
      READ_WIDTH_B => 0,
      RSTREG_PRIORITY_A => "RSTREG",
      RSTREG_PRIORITY_B => "RSTREG",
      SIM_COLLISION_CHECK => "ALL",
      SIM_DEVICE => "7SERIES",
      SRVAL_A => X"00000",
      SRVAL_B => X"00000",
      WRITE_MODE_A => "WRITE_FIRST",
      WRITE_MODE_B => "WRITE_FIRST",
      WRITE_WIDTH_A => 18,
      WRITE_WIDTH_B => 0
    )
        port map (
      ADDRARDADDR(13 downto 11) => B"000",
      ADDRARDADDR(10 downto 4) => bufB_6_address0(6 downto 0),
      ADDRARDADDR(3 downto 0) => B"0000",
      ADDRBWRADDR(13 downto 0) => B"11111111111111",
      CLKARDCLK => ap_clk,
      CLKBWRCLK => '0',
      DIADI(15 downto 0) => in0(15 downto 0),
      DIBDI(15 downto 0) => B"1111111111111111",
      DIPADIP(1 downto 0) => B"00",
      DIPBDIP(1 downto 0) => B"11",
      DOADO(15 downto 0) => DOADO(15 downto 0),
      DOBDO(15 downto 0) => NLW_ram_reg_DOBDO_UNCONNECTED(15 downto 0),
      DOPADOP(1 downto 0) => NLW_ram_reg_DOPADOP_UNCONNECTED(1 downto 0),
      DOPBDOP(1 downto 0) => NLW_ram_reg_DOPBDOP_UNCONNECTED(1 downto 0),
      ENARDEN => bufB_0_ce0,
      ENBWREN => '0',
      REGCEAREGCE => '0',
      REGCEB => '0',
      RSTRAMARSTRAM => '0',
      RSTRAMB => '0',
      RSTREGARSTREG => '0',
      RSTREGB => '0',
      WEA(1) => \tmp_3_reg_1773_reg[0]\,
      WEA(0) => \tmp_3_reg_1773_reg[0]\,
      WEBWE(3 downto 0) => B"0000"
    );
ram_reg_i_13: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00053305"
    )
        port map (
      I0 => \i_0_i_reg_663_reg[5]\(1),
      I1 => \tmp_2_7_reg_1723_reg[5]\(1),
      I2 => \i_0_i_reg_663_reg[5]\(0),
      I3 => \tmp_4_reg_1609_reg[0]\,
      I4 => \tmp_2_7_reg_1723_reg[5]\(0),
      O => \^newindex8_cast_reg_1613_reg[3]\
    );
\ram_reg_i_2__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"EA2A"
    )
        port map (
      I0 => \i_0_i_reg_663_reg[9]\(2),
      I1 => \ap_CS_fsm_reg[3]_rep\,
      I2 => ap_enable_reg_pp1_iter1,
      I3 => \newIndex_cast_reg_1777_reg[6]\(6),
      O => bufB_6_address0(6)
    );
\ram_reg_i_3__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"EA2A"
    )
        port map (
      I0 => \i_0_i_reg_663_reg[9]\(1),
      I1 => Q(0),
      I2 => ap_enable_reg_pp1_iter1,
      I3 => \newIndex_cast_reg_1777_reg[6]\(5),
      O => bufB_6_address0(5)
    );
\ram_reg_i_4__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"EA2A"
    )
        port map (
      I0 => \i_0_i_reg_663_reg[9]\(0),
      I1 => Q(0),
      I2 => ap_enable_reg_pp1_iter1,
      I3 => \newIndex_cast_reg_1777_reg[6]\(4),
      O => bufB_6_address0(4)
    );
\ram_reg_i_5__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"EA2A"
    )
        port map (
      I0 => \^d\(1),
      I1 => \ap_CS_fsm_reg[3]_rep\,
      I2 => ap_enable_reg_pp1_iter1,
      I3 => \newIndex_cast_reg_1777_reg[6]\(3),
      O => bufB_6_address0(3)
    );
\ram_reg_i_6__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"EA2A"
    )
        port map (
      I0 => \^d\(0),
      I1 => Q(0),
      I2 => ap_enable_reg_pp1_iter1,
      I3 => \newIndex_cast_reg_1777_reg[6]\(2),
      O => bufB_6_address0(2)
    );
\ram_reg_i_7__1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAA9FFFFAAA90000"
    )
        port map (
      I0 => p_0_in(1),
      I1 => \i_0_i_reg_663_reg[1]\,
      I2 => p_0_in(0),
      I3 => i_0_i_phi_fu_667_p4(0),
      I4 => \ap_CS_fsm_reg[3]\,
      I5 => \newIndex_cast_reg_1777_reg[6]\(1),
      O => bufB_6_address0(1)
    );
\ram_reg_i_8__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFA9A9A900A9A9A9"
    )
        port map (
      I0 => p_0_in(0),
      I1 => \i_0_i_reg_663_reg[1]\,
      I2 => i_0_i_phi_fu_667_p4(0),
      I3 => Q(0),
      I4 => ap_enable_reg_pp1_iter1,
      I5 => \newIndex_cast_reg_1777_reg[6]\(0),
      O => bufB_6_address0(0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity system_cabsim_0_0_cabsim_bufB_6_ram_26 is
  port (
    in0 : out STD_LOGIC_VECTOR ( 15 downto 0 );
    ram_reg_0 : out STD_LOGIC;
    ap_clk : in STD_LOGIC;
    bufB_0_ce0 : in STD_LOGIC;
    DOADO : in STD_LOGIC_VECTOR ( 15 downto 0 );
    \tmp_3_reg_1773_reg[0]\ : in STD_LOGIC;
    p_0_in : in STD_LOGIC_VECTOR ( 6 downto 0 );
    \tmp_2_7_reg_1723_reg[7]\ : in STD_LOGIC;
    \ap_CS_fsm_reg[3]_rep\ : in STD_LOGIC;
    ap_enable_reg_pp1_iter1 : in STD_LOGIC;
    Q : in STD_LOGIC_VECTOR ( 6 downto 0 );
    \tmp_2_7_reg_1723_reg[6]\ : in STD_LOGIC;
    \i_0_i_reg_663_reg[4]\ : in STD_LOGIC;
    \i_0_i_reg_663_reg[3]\ : in STD_LOGIC_VECTOR ( 2 downto 0 );
    \tmp_4_reg_1609_reg[0]\ : in STD_LOGIC;
    \tmp_2_7_reg_1723_reg[3]\ : in STD_LOGIC_VECTOR ( 2 downto 0 );
    \ap_CS_fsm_reg[3]\ : in STD_LOGIC;
    \i_0_i_reg_663_reg[4]_0\ : in STD_LOGIC;
    \tmp_2_7_reg_1723_reg[4]\ : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of system_cabsim_0_0_cabsim_bufB_6_ram_26 : entity is "cabsim_bufB_6_ram";
end system_cabsim_0_0_cabsim_bufB_6_ram_26;

architecture STRUCTURE of system_cabsim_0_0_cabsim_bufB_6_ram_26 is
  signal bufB_5_address0 : STD_LOGIC_VECTOR ( 6 downto 0 );
  signal \^ram_reg_0\ : STD_LOGIC;
  signal NLW_ram_reg_DOBDO_UNCONNECTED : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal NLW_ram_reg_DOPADOP_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal NLW_ram_reg_DOPBDOP_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  attribute \MEM.PORTA.DATA_BIT_LAYOUT\ : string;
  attribute \MEM.PORTA.DATA_BIT_LAYOUT\ of ram_reg : label is "p0_d16";
  attribute METHODOLOGY_DRC_VIOS : string;
  attribute METHODOLOGY_DRC_VIOS of ram_reg : label is "{SYNTH-6 {cell *THIS*}}";
  attribute RTL_RAM_BITS : integer;
  attribute RTL_RAM_BITS of ram_reg : label is 2048;
  attribute RTL_RAM_NAME : string;
  attribute RTL_RAM_NAME of ram_reg : label is "ram";
  attribute bram_addr_begin : integer;
  attribute bram_addr_begin of ram_reg : label is 0;
  attribute bram_addr_end : integer;
  attribute bram_addr_end of ram_reg : label is 1023;
  attribute bram_slice_begin : integer;
  attribute bram_slice_begin of ram_reg : label is 0;
  attribute bram_slice_end : integer;
  attribute bram_slice_end of ram_reg : label is 15;
begin
  ram_reg_0 <= \^ram_reg_0\;
ram_reg: unisim.vcomponents.RAMB18E1
    generic map(
      DOA_REG => 0,
      DOB_REG => 0,
      INITP_00 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_01 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_02 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_03 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_04 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_05 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_06 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_07 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_00 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_01 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_02 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_03 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_04 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_05 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_06 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_07 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_08 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_09 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_10 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_11 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_12 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_13 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_14 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_15 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_16 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_17 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_18 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_19 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_20 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_21 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_22 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_23 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_24 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_25 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_26 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_27 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_28 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_29 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_30 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_31 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_32 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_33 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_34 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_35 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_36 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_37 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_38 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_39 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_A => X"00000",
      INIT_B => X"00000",
      RAM_MODE => "TDP",
      RDADDR_COLLISION_HWCONFIG => "PERFORMANCE",
      READ_WIDTH_A => 18,
      READ_WIDTH_B => 0,
      RSTREG_PRIORITY_A => "RSTREG",
      RSTREG_PRIORITY_B => "RSTREG",
      SIM_COLLISION_CHECK => "ALL",
      SIM_DEVICE => "7SERIES",
      SRVAL_A => X"00000",
      SRVAL_B => X"00000",
      WRITE_MODE_A => "WRITE_FIRST",
      WRITE_MODE_B => "WRITE_FIRST",
      WRITE_WIDTH_A => 18,
      WRITE_WIDTH_B => 0
    )
        port map (
      ADDRARDADDR(13 downto 11) => B"000",
      ADDRARDADDR(10 downto 4) => bufB_5_address0(6 downto 0),
      ADDRARDADDR(3 downto 0) => B"0000",
      ADDRBWRADDR(13 downto 0) => B"11111111111111",
      CLKARDCLK => ap_clk,
      CLKBWRCLK => '0',
      DIADI(15 downto 0) => DOADO(15 downto 0),
      DIBDI(15 downto 0) => B"1111111111111111",
      DIPADIP(1 downto 0) => B"00",
      DIPBDIP(1 downto 0) => B"11",
      DOADO(15 downto 0) => in0(15 downto 0),
      DOBDO(15 downto 0) => NLW_ram_reg_DOBDO_UNCONNECTED(15 downto 0),
      DOPADOP(1 downto 0) => NLW_ram_reg_DOPADOP_UNCONNECTED(1 downto 0),
      DOPBDOP(1 downto 0) => NLW_ram_reg_DOPBDOP_UNCONNECTED(1 downto 0),
      ENARDEN => bufB_0_ce0,
      ENBWREN => '0',
      REGCEAREGCE => '0',
      REGCEB => '0',
      RSTRAMARSTRAM => '0',
      RSTRAMB => '0',
      RSTREGARSTREG => '0',
      RSTREGB => '0',
      WEA(1) => \tmp_3_reg_1773_reg[0]\,
      WEA(0) => \tmp_3_reg_1773_reg[0]\,
      WEBWE(3 downto 0) => B"0000"
    );
\ram_reg_i_1__2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF6A6A6A006A6A6A"
    )
        port map (
      I0 => p_0_in(6),
      I1 => \^ram_reg_0\,
      I2 => \tmp_2_7_reg_1723_reg[7]\,
      I3 => \ap_CS_fsm_reg[3]_rep\,
      I4 => ap_enable_reg_pp1_iter1,
      I5 => Q(6),
      O => bufB_5_address0(6)
    );
\ram_reg_i_2__3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF6A6A6A006A6A6A"
    )
        port map (
      I0 => p_0_in(5),
      I1 => \^ram_reg_0\,
      I2 => \tmp_2_7_reg_1723_reg[6]\,
      I3 => \ap_CS_fsm_reg[3]_rep\,
      I4 => ap_enable_reg_pp1_iter1,
      I5 => Q(5),
      O => bufB_5_address0(5)
    );
\ram_reg_i_3__3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF6A6A6A006A6A6A"
    )
        port map (
      I0 => p_0_in(4),
      I1 => \^ram_reg_0\,
      I2 => \i_0_i_reg_663_reg[4]\,
      I3 => \ap_CS_fsm_reg[3]_rep\,
      I4 => ap_enable_reg_pp1_iter1,
      I5 => Q(4),
      O => bufB_5_address0(4)
    );
\ram_reg_i_4__3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF6A6A6A006A6A6A"
    )
        port map (
      I0 => p_0_in(3),
      I1 => \^ram_reg_0\,
      I2 => \tmp_2_7_reg_1723_reg[4]\,
      I3 => \ap_CS_fsm_reg[3]_rep\,
      I4 => ap_enable_reg_pp1_iter1,
      I5 => Q(3),
      O => bufB_5_address0(3)
    );
\ram_reg_i_5__3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF6A6A6A006A6A6A"
    )
        port map (
      I0 => p_0_in(2),
      I1 => \^ram_reg_0\,
      I2 => \i_0_i_reg_663_reg[4]_0\,
      I3 => \ap_CS_fsm_reg[3]_rep\,
      I4 => ap_enable_reg_pp1_iter1,
      I5 => Q(2),
      O => bufB_5_address0(2)
    );
\ram_reg_i_6__3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF9A9A9A009A9A9A"
    )
        port map (
      I0 => p_0_in(1),
      I1 => p_0_in(0),
      I2 => \^ram_reg_0\,
      I3 => \ap_CS_fsm_reg[3]_rep\,
      I4 => ap_enable_reg_pp1_iter1,
      I5 => Q(1),
      O => bufB_5_address0(1)
    );
\ram_reg_i_7__3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1DE2FFFF1DE20000"
    )
        port map (
      I0 => \i_0_i_reg_663_reg[3]\(2),
      I1 => \tmp_4_reg_1609_reg[0]\,
      I2 => \tmp_2_7_reg_1723_reg[3]\(2),
      I3 => \^ram_reg_0\,
      I4 => \ap_CS_fsm_reg[3]\,
      I5 => Q(0),
      O => bufB_5_address0(0)
    );
\ram_reg_i_8__2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00035503"
    )
        port map (
      I0 => \tmp_2_7_reg_1723_reg[3]\(1),
      I1 => \i_0_i_reg_663_reg[3]\(1),
      I2 => \i_0_i_reg_663_reg[3]\(0),
      I3 => \tmp_4_reg_1609_reg[0]\,
      I4 => \tmp_2_7_reg_1723_reg[3]\(0),
      O => \^ram_reg_0\
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity system_cabsim_0_0_cabsim_bufB_6_ram_27 is
  port (
    DOADO : out STD_LOGIC_VECTOR ( 15 downto 0 );
    ap_clk : in STD_LOGIC;
    bufB_0_ce0 : in STD_LOGIC;
    in0 : in STD_LOGIC_VECTOR ( 15 downto 0 );
    \tmp_3_reg_1773_reg[0]\ : in STD_LOGIC;
    D : in STD_LOGIC_VECTOR ( 3 downto 0 );
    Q : in STD_LOGIC_VECTOR ( 0 to 0 );
    ap_enable_reg_pp1_iter1 : in STD_LOGIC;
    \newIndex3_cast_reg_1807_reg[6]\ : in STD_LOGIC_VECTOR ( 6 downto 0 );
    \i_0_i_reg_663_reg[3]\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    \tmp_4_reg_1609_reg[0]\ : in STD_LOGIC;
    \tmp_2_7_reg_1723_reg[3]\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    \tmp_2_7_reg_1723_reg[0]\ : in STD_LOGIC;
    \ap_CS_fsm_reg[3]\ : in STD_LOGIC;
    p_0_in : in STD_LOGIC_VECTOR ( 1 downto 0 );
    \tmp_2_7_reg_1723_reg[4]\ : in STD_LOGIC;
    \i_0_i_reg_663_reg[4]\ : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of system_cabsim_0_0_cabsim_bufB_6_ram_27 : entity is "cabsim_bufB_6_ram";
end system_cabsim_0_0_cabsim_bufB_6_ram_27;

architecture STRUCTURE of system_cabsim_0_0_cabsim_bufB_6_ram_27 is
  signal bufB_4_address0 : STD_LOGIC_VECTOR ( 6 downto 0 );
  signal NLW_ram_reg_DOBDO_UNCONNECTED : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal NLW_ram_reg_DOPADOP_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal NLW_ram_reg_DOPBDOP_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  attribute \MEM.PORTA.DATA_BIT_LAYOUT\ : string;
  attribute \MEM.PORTA.DATA_BIT_LAYOUT\ of ram_reg : label is "p0_d16";
  attribute METHODOLOGY_DRC_VIOS : string;
  attribute METHODOLOGY_DRC_VIOS of ram_reg : label is "{SYNTH-6 {cell *THIS*}}";
  attribute RTL_RAM_BITS : integer;
  attribute RTL_RAM_BITS of ram_reg : label is 2048;
  attribute RTL_RAM_NAME : string;
  attribute RTL_RAM_NAME of ram_reg : label is "ram";
  attribute bram_addr_begin : integer;
  attribute bram_addr_begin of ram_reg : label is 0;
  attribute bram_addr_end : integer;
  attribute bram_addr_end of ram_reg : label is 1023;
  attribute bram_slice_begin : integer;
  attribute bram_slice_begin of ram_reg : label is 0;
  attribute bram_slice_end : integer;
  attribute bram_slice_end of ram_reg : label is 15;
begin
ram_reg: unisim.vcomponents.RAMB18E1
    generic map(
      DOA_REG => 0,
      DOB_REG => 0,
      INITP_00 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_01 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_02 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_03 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_04 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_05 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_06 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_07 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_00 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_01 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_02 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_03 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_04 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_05 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_06 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_07 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_08 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_09 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_10 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_11 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_12 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_13 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_14 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_15 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_16 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_17 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_18 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_19 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_20 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_21 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_22 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_23 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_24 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_25 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_26 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_27 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_28 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_29 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_30 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_31 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_32 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_33 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_34 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_35 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_36 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_37 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_38 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_39 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_A => X"00000",
      INIT_B => X"00000",
      RAM_MODE => "TDP",
      RDADDR_COLLISION_HWCONFIG => "PERFORMANCE",
      READ_WIDTH_A => 18,
      READ_WIDTH_B => 0,
      RSTREG_PRIORITY_A => "RSTREG",
      RSTREG_PRIORITY_B => "RSTREG",
      SIM_COLLISION_CHECK => "ALL",
      SIM_DEVICE => "7SERIES",
      SRVAL_A => X"00000",
      SRVAL_B => X"00000",
      WRITE_MODE_A => "WRITE_FIRST",
      WRITE_MODE_B => "WRITE_FIRST",
      WRITE_WIDTH_A => 18,
      WRITE_WIDTH_B => 0
    )
        port map (
      ADDRARDADDR(13 downto 11) => B"000",
      ADDRARDADDR(10 downto 4) => bufB_4_address0(6 downto 0),
      ADDRARDADDR(3 downto 0) => B"0000",
      ADDRBWRADDR(13 downto 0) => B"11111111111111",
      CLKARDCLK => ap_clk,
      CLKBWRCLK => '0',
      DIADI(15 downto 0) => in0(15 downto 0),
      DIBDI(15 downto 0) => B"1111111111111111",
      DIPADIP(1 downto 0) => B"00",
      DIPBDIP(1 downto 0) => B"11",
      DOADO(15 downto 0) => DOADO(15 downto 0),
      DOBDO(15 downto 0) => NLW_ram_reg_DOBDO_UNCONNECTED(15 downto 0),
      DOPADOP(1 downto 0) => NLW_ram_reg_DOPADOP_UNCONNECTED(1 downto 0),
      DOPBDOP(1 downto 0) => NLW_ram_reg_DOPBDOP_UNCONNECTED(1 downto 0),
      ENARDEN => bufB_0_ce0,
      ENBWREN => '0',
      REGCEAREGCE => '0',
      REGCEB => '0',
      RSTRAMARSTRAM => '0',
      RSTRAMB => '0',
      RSTREGARSTREG => '0',
      RSTREGB => '0',
      WEA(1) => \tmp_3_reg_1773_reg[0]\,
      WEA(0) => \tmp_3_reg_1773_reg[0]\,
      WEBWE(3 downto 0) => B"0000"
    );
\ram_reg_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"EA2A"
    )
        port map (
      I0 => D(3),
      I1 => Q(0),
      I2 => ap_enable_reg_pp1_iter1,
      I3 => \newIndex3_cast_reg_1807_reg[6]\(6),
      O => bufB_4_address0(6)
    );
\ram_reg_i_2__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"EA2A"
    )
        port map (
      I0 => D(2),
      I1 => Q(0),
      I2 => ap_enable_reg_pp1_iter1,
      I3 => \newIndex3_cast_reg_1807_reg[6]\(5),
      O => bufB_4_address0(5)
    );
\ram_reg_i_3__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF9A9A9A009A9A9A"
    )
        port map (
      I0 => p_0_in(1),
      I1 => \tmp_2_7_reg_1723_reg[0]\,
      I2 => \i_0_i_reg_663_reg[4]\,
      I3 => Q(0),
      I4 => ap_enable_reg_pp1_iter1,
      I5 => \newIndex3_cast_reg_1807_reg[6]\(4),
      O => bufB_4_address0(4)
    );
\ram_reg_i_4__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF9A9A9A009A9A9A"
    )
        port map (
      I0 => p_0_in(0),
      I1 => \tmp_2_7_reg_1723_reg[0]\,
      I2 => \tmp_2_7_reg_1723_reg[4]\,
      I3 => Q(0),
      I4 => ap_enable_reg_pp1_iter1,
      I5 => \newIndex3_cast_reg_1807_reg[6]\(3),
      O => bufB_4_address0(3)
    );
\ram_reg_i_5__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"EA2A"
    )
        port map (
      I0 => D(1),
      I1 => Q(0),
      I2 => ap_enable_reg_pp1_iter1,
      I3 => \newIndex3_cast_reg_1807_reg[6]\(2),
      O => bufB_4_address0(2)
    );
\ram_reg_i_6__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"EA2A"
    )
        port map (
      I0 => D(0),
      I1 => Q(0),
      I2 => ap_enable_reg_pp1_iter1,
      I3 => \newIndex3_cast_reg_1807_reg[6]\(1),
      O => bufB_4_address0(1)
    );
\ram_reg_i_7__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"E21DFFFFE21D0000"
    )
        port map (
      I0 => \i_0_i_reg_663_reg[3]\(0),
      I1 => \tmp_4_reg_1609_reg[0]\,
      I2 => \tmp_2_7_reg_1723_reg[3]\(0),
      I3 => \tmp_2_7_reg_1723_reg[0]\,
      I4 => \ap_CS_fsm_reg[3]\,
      I5 => \newIndex3_cast_reg_1807_reg[6]\(0),
      O => bufB_4_address0(0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity system_cabsim_0_0_cabsim_bufB_6_ram_28 is
  port (
    in0 : out STD_LOGIC_VECTOR ( 15 downto 0 );
    \tmp_28_reg_1623_reg[6]\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    \i_0_i_reg_663_reg[2]\ : out STD_LOGIC;
    ap_clk : in STD_LOGIC;
    bufB_0_ce0 : in STD_LOGIC;
    DOADO : in STD_LOGIC_VECTOR ( 15 downto 0 );
    \tmp_3_reg_1773_reg[0]\ : in STD_LOGIC;
    p_0_in : in STD_LOGIC_VECTOR ( 5 downto 0 );
    Q : in STD_LOGIC_VECTOR ( 1 downto 0 );
    \tmp_4_reg_1609_reg[0]\ : in STD_LOGIC;
    \i_0_i_reg_663_reg[9]\ : in STD_LOGIC_VECTOR ( 1 downto 0 );
    \ap_CS_fsm_reg[3]\ : in STD_LOGIC;
    \newIndex4_cast_reg_1822_reg[6]\ : in STD_LOGIC_VECTOR ( 6 downto 0 );
    \tmp_2_7_reg_1723_reg[7]\ : in STD_LOGIC;
    \ap_CS_fsm_reg[3]_rep\ : in STD_LOGIC;
    ap_enable_reg_pp1_iter1 : in STD_LOGIC;
    \tmp_2_7_reg_1723_reg[6]\ : in STD_LOGIC;
    \i_0_i_reg_663_reg[4]\ : in STD_LOGIC;
    \tmp_2_7_reg_1723_reg[4]\ : in STD_LOGIC;
    \i_0_i_reg_663_reg[4]_0\ : in STD_LOGIC;
    \tmp_4_reg_1609_reg[0]_0\ : in STD_LOGIC;
    \ap_CS_fsm_reg[1]\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    ap_enable_reg_pp0_iter1 : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of system_cabsim_0_0_cabsim_bufB_6_ram_28 : entity is "cabsim_bufB_6_ram";
end system_cabsim_0_0_cabsim_bufB_6_ram_28;

architecture STRUCTURE of system_cabsim_0_0_cabsim_bufB_6_ram_28 is
  signal bufB_3_address0 : STD_LOGIC_VECTOR ( 6 downto 0 );
  signal \^i_0_i_reg_663_reg[2]\ : STD_LOGIC;
  signal \^tmp_28_reg_1623_reg[6]\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal NLW_ram_reg_DOBDO_UNCONNECTED : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal NLW_ram_reg_DOPADOP_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal NLW_ram_reg_DOPBDOP_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  attribute \MEM.PORTA.DATA_BIT_LAYOUT\ : string;
  attribute \MEM.PORTA.DATA_BIT_LAYOUT\ of ram_reg : label is "p0_d16";
  attribute METHODOLOGY_DRC_VIOS : string;
  attribute METHODOLOGY_DRC_VIOS of ram_reg : label is "{SYNTH-6 {cell *THIS*}}";
  attribute RTL_RAM_BITS : integer;
  attribute RTL_RAM_BITS of ram_reg : label is 2048;
  attribute RTL_RAM_NAME : string;
  attribute RTL_RAM_NAME of ram_reg : label is "ram";
  attribute bram_addr_begin : integer;
  attribute bram_addr_begin of ram_reg : label is 0;
  attribute bram_addr_end : integer;
  attribute bram_addr_end of ram_reg : label is 1023;
  attribute bram_slice_begin : integer;
  attribute bram_slice_begin of ram_reg : label is 0;
  attribute bram_slice_end : integer;
  attribute bram_slice_end of ram_reg : label is 15;
begin
  \i_0_i_reg_663_reg[2]\ <= \^i_0_i_reg_663_reg[2]\;
  \tmp_28_reg_1623_reg[6]\(0) <= \^tmp_28_reg_1623_reg[6]\(0);
\i_0_i_reg_663[2]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BAAA8AAA"
    )
        port map (
      I0 => \i_0_i_reg_663_reg[9]\(0),
      I1 => \tmp_4_reg_1609_reg[0]_0\,
      I2 => \ap_CS_fsm_reg[1]\(0),
      I3 => ap_enable_reg_pp0_iter1,
      I4 => Q(0),
      O => \^i_0_i_reg_663_reg[2]\
    );
\i_0_i_reg_663[9]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"EFFF2000"
    )
        port map (
      I0 => Q(1),
      I1 => \tmp_4_reg_1609_reg[0]_0\,
      I2 => \ap_CS_fsm_reg[1]\(0),
      I3 => ap_enable_reg_pp0_iter1,
      I4 => \i_0_i_reg_663_reg[9]\(1),
      O => \^tmp_28_reg_1623_reg[6]\(0)
    );
ram_reg: unisim.vcomponents.RAMB18E1
    generic map(
      DOA_REG => 0,
      DOB_REG => 0,
      INITP_00 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_01 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_02 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_03 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_04 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_05 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_06 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_07 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_00 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_01 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_02 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_03 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_04 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_05 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_06 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_07 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_08 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_09 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_10 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_11 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_12 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_13 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_14 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_15 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_16 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_17 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_18 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_19 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_20 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_21 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_22 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_23 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_24 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_25 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_26 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_27 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_28 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_29 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_30 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_31 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_32 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_33 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_34 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_35 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_36 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_37 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_38 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_39 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_A => X"00000",
      INIT_B => X"00000",
      RAM_MODE => "TDP",
      RDADDR_COLLISION_HWCONFIG => "PERFORMANCE",
      READ_WIDTH_A => 18,
      READ_WIDTH_B => 0,
      RSTREG_PRIORITY_A => "RSTREG",
      RSTREG_PRIORITY_B => "RSTREG",
      SIM_COLLISION_CHECK => "ALL",
      SIM_DEVICE => "7SERIES",
      SRVAL_A => X"00000",
      SRVAL_B => X"00000",
      WRITE_MODE_A => "WRITE_FIRST",
      WRITE_MODE_B => "WRITE_FIRST",
      WRITE_WIDTH_A => 18,
      WRITE_WIDTH_B => 0
    )
        port map (
      ADDRARDADDR(13 downto 11) => B"000",
      ADDRARDADDR(10 downto 4) => bufB_3_address0(6 downto 0),
      ADDRARDADDR(3 downto 0) => B"0000",
      ADDRBWRADDR(13 downto 0) => B"11111111111111",
      CLKARDCLK => ap_clk,
      CLKBWRCLK => '0',
      DIADI(15 downto 0) => DOADO(15 downto 0),
      DIBDI(15 downto 0) => B"1111111111111111",
      DIPADIP(1 downto 0) => B"00",
      DIPBDIP(1 downto 0) => B"11",
      DOADO(15 downto 0) => in0(15 downto 0),
      DOBDO(15 downto 0) => NLW_ram_reg_DOBDO_UNCONNECTED(15 downto 0),
      DOPADOP(1 downto 0) => NLW_ram_reg_DOPADOP_UNCONNECTED(1 downto 0),
      DOPBDOP(1 downto 0) => NLW_ram_reg_DOPBDOP_UNCONNECTED(1 downto 0),
      ENARDEN => bufB_0_ce0,
      ENBWREN => '0',
      REGCEAREGCE => '0',
      REGCEB => '0',
      RSTRAMARSTRAM => '0',
      RSTRAMB => '0',
      RSTREGARSTREG => '0',
      RSTREGB => '0',
      WEA(1) => \tmp_3_reg_1773_reg[0]\,
      WEA(0) => \tmp_3_reg_1773_reg[0]\,
      WEBWE(3 downto 0) => B"0000"
    );
\ram_reg_i_1__4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF9A9A9A009A9A9A"
    )
        port map (
      I0 => \^tmp_28_reg_1623_reg[6]\(0),
      I1 => \^i_0_i_reg_663_reg[2]\,
      I2 => \tmp_2_7_reg_1723_reg[7]\,
      I3 => \ap_CS_fsm_reg[3]_rep\,
      I4 => ap_enable_reg_pp1_iter1,
      I5 => \newIndex4_cast_reg_1822_reg[6]\(6),
      O => bufB_3_address0(6)
    );
\ram_reg_i_2__5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF9A9A9A009A9A9A"
    )
        port map (
      I0 => p_0_in(5),
      I1 => \^i_0_i_reg_663_reg[2]\,
      I2 => \tmp_2_7_reg_1723_reg[6]\,
      I3 => \ap_CS_fsm_reg[3]_rep\,
      I4 => ap_enable_reg_pp1_iter1,
      I5 => \newIndex4_cast_reg_1822_reg[6]\(5),
      O => bufB_3_address0(5)
    );
\ram_reg_i_3__5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF9A9A9A009A9A9A"
    )
        port map (
      I0 => p_0_in(4),
      I1 => \^i_0_i_reg_663_reg[2]\,
      I2 => \i_0_i_reg_663_reg[4]\,
      I3 => \ap_CS_fsm_reg[3]_rep\,
      I4 => ap_enable_reg_pp1_iter1,
      I5 => \newIndex4_cast_reg_1822_reg[6]\(4),
      O => bufB_3_address0(4)
    );
\ram_reg_i_4__5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF9A9A9A009A9A9A"
    )
        port map (
      I0 => p_0_in(3),
      I1 => \^i_0_i_reg_663_reg[2]\,
      I2 => \tmp_2_7_reg_1723_reg[4]\,
      I3 => \ap_CS_fsm_reg[3]_rep\,
      I4 => ap_enable_reg_pp1_iter1,
      I5 => \newIndex4_cast_reg_1822_reg[6]\(3),
      O => bufB_3_address0(3)
    );
\ram_reg_i_5__5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF9A9A9A009A9A9A"
    )
        port map (
      I0 => p_0_in(2),
      I1 => \^i_0_i_reg_663_reg[2]\,
      I2 => \i_0_i_reg_663_reg[4]_0\,
      I3 => \ap_CS_fsm_reg[3]_rep\,
      I4 => ap_enable_reg_pp1_iter1,
      I5 => \newIndex4_cast_reg_1822_reg[6]\(2),
      O => bufB_3_address0(2)
    );
\ram_reg_i_6__5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFA9A9A900A9A9A9"
    )
        port map (
      I0 => p_0_in(1),
      I1 => \^i_0_i_reg_663_reg[2]\,
      I2 => p_0_in(0),
      I3 => \ap_CS_fsm_reg[3]_rep\,
      I4 => ap_enable_reg_pp1_iter1,
      I5 => \newIndex4_cast_reg_1822_reg[6]\(1),
      O => bufB_3_address0(1)
    );
\ram_reg_i_7__5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9A95FFFF9A950000"
    )
        port map (
      I0 => p_0_in(0),
      I1 => Q(0),
      I2 => \tmp_4_reg_1609_reg[0]\,
      I3 => \i_0_i_reg_663_reg[9]\(0),
      I4 => \ap_CS_fsm_reg[3]\,
      I5 => \newIndex4_cast_reg_1822_reg[6]\(0),
      O => bufB_3_address0(0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity system_cabsim_0_0_cabsim_bufB_6_ram_29 is
  port (
    DOADO : out STD_LOGIC_VECTOR ( 15 downto 0 );
    ap_clk : in STD_LOGIC;
    bufB_0_ce0 : in STD_LOGIC;
    in0 : in STD_LOGIC_VECTOR ( 15 downto 0 );
    \tmp_3_reg_1773_reg[0]\ : in STD_LOGIC;
    Q : in STD_LOGIC_VECTOR ( 0 to 0 );
    \tmp_4_reg_1609_reg[0]\ : in STD_LOGIC;
    \tmp_2_7_reg_1723_reg[3]\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    \tmp_2_7_reg_1723_reg[0]\ : in STD_LOGIC;
    \ap_CS_fsm_reg[3]\ : in STD_LOGIC;
    \newIndex5_cast_reg_1837_reg[6]\ : in STD_LOGIC_VECTOR ( 6 downto 0 );
    p_0_in : in STD_LOGIC_VECTOR ( 6 downto 0 );
    \ap_CS_fsm_reg[3]_rep\ : in STD_LOGIC;
    ap_enable_reg_pp1_iter1 : in STD_LOGIC;
    \i_0_i_reg_663_reg[4]\ : in STD_LOGIC;
    \tmp_2_7_reg_1723_reg[4]\ : in STD_LOGIC;
    \i_0_i_reg_663_reg[4]_0\ : in STD_LOGIC;
    \tmp_2_7_reg_1723_reg[6]\ : in STD_LOGIC;
    \tmp_2_7_reg_1723_reg[7]\ : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of system_cabsim_0_0_cabsim_bufB_6_ram_29 : entity is "cabsim_bufB_6_ram";
end system_cabsim_0_0_cabsim_bufB_6_ram_29;

architecture STRUCTURE of system_cabsim_0_0_cabsim_bufB_6_ram_29 is
  signal bufB_2_address0 : STD_LOGIC_VECTOR ( 6 downto 0 );
  signal NLW_ram_reg_DOBDO_UNCONNECTED : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal NLW_ram_reg_DOPADOP_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal NLW_ram_reg_DOPBDOP_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  attribute \MEM.PORTA.DATA_BIT_LAYOUT\ : string;
  attribute \MEM.PORTA.DATA_BIT_LAYOUT\ of ram_reg : label is "p0_d16";
  attribute METHODOLOGY_DRC_VIOS : string;
  attribute METHODOLOGY_DRC_VIOS of ram_reg : label is "{SYNTH-6 {cell *THIS*}}";
  attribute RTL_RAM_BITS : integer;
  attribute RTL_RAM_BITS of ram_reg : label is 2048;
  attribute RTL_RAM_NAME : string;
  attribute RTL_RAM_NAME of ram_reg : label is "ram";
  attribute bram_addr_begin : integer;
  attribute bram_addr_begin of ram_reg : label is 0;
  attribute bram_addr_end : integer;
  attribute bram_addr_end of ram_reg : label is 1023;
  attribute bram_slice_begin : integer;
  attribute bram_slice_begin of ram_reg : label is 0;
  attribute bram_slice_end : integer;
  attribute bram_slice_end of ram_reg : label is 15;
begin
ram_reg: unisim.vcomponents.RAMB18E1
    generic map(
      DOA_REG => 0,
      DOB_REG => 0,
      INITP_00 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_01 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_02 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_03 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_04 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_05 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_06 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_07 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_00 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_01 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_02 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_03 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_04 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_05 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_06 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_07 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_08 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_09 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_10 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_11 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_12 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_13 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_14 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_15 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_16 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_17 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_18 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_19 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_20 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_21 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_22 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_23 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_24 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_25 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_26 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_27 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_28 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_29 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_30 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_31 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_32 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_33 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_34 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_35 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_36 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_37 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_38 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_39 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_A => X"00000",
      INIT_B => X"00000",
      RAM_MODE => "TDP",
      RDADDR_COLLISION_HWCONFIG => "PERFORMANCE",
      READ_WIDTH_A => 18,
      READ_WIDTH_B => 0,
      RSTREG_PRIORITY_A => "RSTREG",
      RSTREG_PRIORITY_B => "RSTREG",
      SIM_COLLISION_CHECK => "ALL",
      SIM_DEVICE => "7SERIES",
      SRVAL_A => X"00000",
      SRVAL_B => X"00000",
      WRITE_MODE_A => "WRITE_FIRST",
      WRITE_MODE_B => "WRITE_FIRST",
      WRITE_WIDTH_A => 18,
      WRITE_WIDTH_B => 0
    )
        port map (
      ADDRARDADDR(13 downto 11) => B"000",
      ADDRARDADDR(10 downto 4) => bufB_2_address0(6 downto 0),
      ADDRARDADDR(3 downto 0) => B"0000",
      ADDRBWRADDR(13 downto 0) => B"11111111111111",
      CLKARDCLK => ap_clk,
      CLKBWRCLK => '0',
      DIADI(15 downto 0) => in0(15 downto 0),
      DIBDI(15 downto 0) => B"1111111111111111",
      DIPADIP(1 downto 0) => B"00",
      DIPBDIP(1 downto 0) => B"11",
      DOADO(15 downto 0) => DOADO(15 downto 0),
      DOBDO(15 downto 0) => NLW_ram_reg_DOBDO_UNCONNECTED(15 downto 0),
      DOPADOP(1 downto 0) => NLW_ram_reg_DOPADOP_UNCONNECTED(1 downto 0),
      DOPBDOP(1 downto 0) => NLW_ram_reg_DOPBDOP_UNCONNECTED(1 downto 0),
      ENARDEN => bufB_0_ce0,
      ENBWREN => '0',
      REGCEAREGCE => '0',
      REGCEB => '0',
      RSTRAMARSTRAM => '0',
      RSTRAMB => '0',
      RSTREGARSTREG => '0',
      RSTREGB => '0',
      WEA(1) => \tmp_3_reg_1773_reg[0]\,
      WEA(0) => \tmp_3_reg_1773_reg[0]\,
      WEBWE(3 downto 0) => B"0000"
    );
\ram_reg_i_1__1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF9A9A9A009A9A9A"
    )
        port map (
      I0 => p_0_in(6),
      I1 => \tmp_2_7_reg_1723_reg[0]\,
      I2 => \tmp_2_7_reg_1723_reg[7]\,
      I3 => \ap_CS_fsm_reg[3]_rep\,
      I4 => ap_enable_reg_pp1_iter1,
      I5 => \newIndex5_cast_reg_1837_reg[6]\(6),
      O => bufB_2_address0(6)
    );
\ram_reg_i_2__2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF9A9A9A009A9A9A"
    )
        port map (
      I0 => p_0_in(5),
      I1 => \tmp_2_7_reg_1723_reg[0]\,
      I2 => \tmp_2_7_reg_1723_reg[6]\,
      I3 => \ap_CS_fsm_reg[3]_rep\,
      I4 => ap_enable_reg_pp1_iter1,
      I5 => \newIndex5_cast_reg_1837_reg[6]\(5),
      O => bufB_2_address0(5)
    );
\ram_reg_i_3__2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF9A9A9A009A9A9A"
    )
        port map (
      I0 => p_0_in(4),
      I1 => \tmp_2_7_reg_1723_reg[0]\,
      I2 => \i_0_i_reg_663_reg[4]_0\,
      I3 => \ap_CS_fsm_reg[3]_rep\,
      I4 => ap_enable_reg_pp1_iter1,
      I5 => \newIndex5_cast_reg_1837_reg[6]\(4),
      O => bufB_2_address0(4)
    );
\ram_reg_i_4__2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF9A9A9A009A9A9A"
    )
        port map (
      I0 => p_0_in(3),
      I1 => \tmp_2_7_reg_1723_reg[0]\,
      I2 => \tmp_2_7_reg_1723_reg[4]\,
      I3 => \ap_CS_fsm_reg[3]_rep\,
      I4 => ap_enable_reg_pp1_iter1,
      I5 => \newIndex5_cast_reg_1837_reg[6]\(3),
      O => bufB_2_address0(3)
    );
\ram_reg_i_5__2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF9A9A9A009A9A9A"
    )
        port map (
      I0 => p_0_in(2),
      I1 => \tmp_2_7_reg_1723_reg[0]\,
      I2 => \i_0_i_reg_663_reg[4]\,
      I3 => \ap_CS_fsm_reg[3]_rep\,
      I4 => ap_enable_reg_pp1_iter1,
      I5 => \newIndex5_cast_reg_1837_reg[6]\(2),
      O => bufB_2_address0(2)
    );
\ram_reg_i_6__2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFA9A9A900A9A9A9"
    )
        port map (
      I0 => p_0_in(1),
      I1 => \tmp_2_7_reg_1723_reg[0]\,
      I2 => p_0_in(0),
      I3 => \ap_CS_fsm_reg[3]_rep\,
      I4 => ap_enable_reg_pp1_iter1,
      I5 => \newIndex5_cast_reg_1837_reg[6]\(1),
      O => bufB_2_address0(1)
    );
\ram_reg_i_7__2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"E21DFFFFE21D0000"
    )
        port map (
      I0 => Q(0),
      I1 => \tmp_4_reg_1609_reg[0]\,
      I2 => \tmp_2_7_reg_1723_reg[3]\(0),
      I3 => \tmp_2_7_reg_1723_reg[0]\,
      I4 => \ap_CS_fsm_reg[3]\,
      I5 => \newIndex5_cast_reg_1837_reg[6]\(0),
      O => bufB_2_address0(0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity system_cabsim_0_0_cabsim_bufB_6_ram_30 is
  port (
    in0 : out STD_LOGIC_VECTOR ( 15 downto 0 );
    ram_reg_0 : out STD_LOGIC;
    ap_clk : in STD_LOGIC;
    bufB_0_ce0 : in STD_LOGIC;
    DOADO : in STD_LOGIC_VECTOR ( 15 downto 0 );
    \tmp_3_reg_1773_reg[0]\ : in STD_LOGIC;
    Q : in STD_LOGIC_VECTOR ( 2 downto 0 );
    \tmp_4_reg_1609_reg[0]\ : in STD_LOGIC;
    \tmp_2_7_reg_1723_reg[3]\ : in STD_LOGIC_VECTOR ( 2 downto 0 );
    \ap_CS_fsm_reg[3]\ : in STD_LOGIC;
    \newIndex6_cast_reg_1852_reg[6]\ : in STD_LOGIC_VECTOR ( 6 downto 0 );
    p_0_in : in STD_LOGIC_VECTOR ( 6 downto 0 );
    \ap_CS_fsm_reg[3]_rep\ : in STD_LOGIC;
    ap_enable_reg_pp1_iter1 : in STD_LOGIC;
    \i_0_i_reg_663_reg[4]\ : in STD_LOGIC;
    \tmp_2_7_reg_1723_reg[4]\ : in STD_LOGIC;
    \i_0_i_reg_663_reg[4]_0\ : in STD_LOGIC;
    \tmp_2_7_reg_1723_reg[6]\ : in STD_LOGIC;
    \tmp_2_7_reg_1723_reg[7]\ : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of system_cabsim_0_0_cabsim_bufB_6_ram_30 : entity is "cabsim_bufB_6_ram";
end system_cabsim_0_0_cabsim_bufB_6_ram_30;

architecture STRUCTURE of system_cabsim_0_0_cabsim_bufB_6_ram_30 is
  signal bufB_1_address0 : STD_LOGIC_VECTOR ( 6 downto 0 );
  signal \^ram_reg_0\ : STD_LOGIC;
  signal NLW_ram_reg_DOBDO_UNCONNECTED : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal NLW_ram_reg_DOPADOP_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal NLW_ram_reg_DOPBDOP_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  attribute \MEM.PORTA.DATA_BIT_LAYOUT\ : string;
  attribute \MEM.PORTA.DATA_BIT_LAYOUT\ of ram_reg : label is "p0_d16";
  attribute METHODOLOGY_DRC_VIOS : string;
  attribute METHODOLOGY_DRC_VIOS of ram_reg : label is "{SYNTH-6 {cell *THIS*}}";
  attribute RTL_RAM_BITS : integer;
  attribute RTL_RAM_BITS of ram_reg : label is 2048;
  attribute RTL_RAM_NAME : string;
  attribute RTL_RAM_NAME of ram_reg : label is "ram";
  attribute bram_addr_begin : integer;
  attribute bram_addr_begin of ram_reg : label is 0;
  attribute bram_addr_end : integer;
  attribute bram_addr_end of ram_reg : label is 1023;
  attribute bram_slice_begin : integer;
  attribute bram_slice_begin of ram_reg : label is 0;
  attribute bram_slice_end : integer;
  attribute bram_slice_end of ram_reg : label is 15;
begin
  ram_reg_0 <= \^ram_reg_0\;
ram_reg: unisim.vcomponents.RAMB18E1
    generic map(
      DOA_REG => 0,
      DOB_REG => 0,
      INITP_00 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_01 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_02 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_03 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_04 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_05 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_06 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_07 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_00 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_01 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_02 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_03 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_04 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_05 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_06 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_07 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_08 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_09 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_10 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_11 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_12 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_13 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_14 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_15 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_16 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_17 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_18 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_19 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_20 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_21 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_22 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_23 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_24 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_25 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_26 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_27 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_28 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_29 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_30 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_31 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_32 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_33 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_34 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_35 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_36 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_37 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_38 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_39 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_A => X"00000",
      INIT_B => X"00000",
      RAM_MODE => "TDP",
      RDADDR_COLLISION_HWCONFIG => "PERFORMANCE",
      READ_WIDTH_A => 18,
      READ_WIDTH_B => 0,
      RSTREG_PRIORITY_A => "RSTREG",
      RSTREG_PRIORITY_B => "RSTREG",
      SIM_COLLISION_CHECK => "ALL",
      SIM_DEVICE => "7SERIES",
      SRVAL_A => X"00000",
      SRVAL_B => X"00000",
      WRITE_MODE_A => "WRITE_FIRST",
      WRITE_MODE_B => "WRITE_FIRST",
      WRITE_WIDTH_A => 18,
      WRITE_WIDTH_B => 0
    )
        port map (
      ADDRARDADDR(13 downto 11) => B"000",
      ADDRARDADDR(10 downto 4) => bufB_1_address0(6 downto 0),
      ADDRARDADDR(3 downto 0) => B"0000",
      ADDRBWRADDR(13 downto 0) => B"11111111111111",
      CLKARDCLK => ap_clk,
      CLKBWRCLK => '0',
      DIADI(15 downto 0) => DOADO(15 downto 0),
      DIBDI(15 downto 0) => B"1111111111111111",
      DIPADIP(1 downto 0) => B"00",
      DIPBDIP(1 downto 0) => B"11",
      DOADO(15 downto 0) => in0(15 downto 0),
      DOBDO(15 downto 0) => NLW_ram_reg_DOBDO_UNCONNECTED(15 downto 0),
      DOPADOP(1 downto 0) => NLW_ram_reg_DOPADOP_UNCONNECTED(1 downto 0),
      DOPBDOP(1 downto 0) => NLW_ram_reg_DOPBDOP_UNCONNECTED(1 downto 0),
      ENARDEN => bufB_0_ce0,
      ENBWREN => '0',
      REGCEAREGCE => '0',
      REGCEB => '0',
      RSTRAMARSTRAM => '0',
      RSTRAMB => '0',
      RSTREGARSTREG => '0',
      RSTREGB => '0',
      WEA(1) => \tmp_3_reg_1773_reg[0]\,
      WEA(0) => \tmp_3_reg_1773_reg[0]\,
      WEBWE(3 downto 0) => B"0000"
    );
\ram_reg_i_1__3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF9A9A9A009A9A9A"
    )
        port map (
      I0 => p_0_in(6),
      I1 => \^ram_reg_0\,
      I2 => \tmp_2_7_reg_1723_reg[7]\,
      I3 => \ap_CS_fsm_reg[3]_rep\,
      I4 => ap_enable_reg_pp1_iter1,
      I5 => \newIndex6_cast_reg_1852_reg[6]\(6),
      O => bufB_1_address0(6)
    );
\ram_reg_i_2__4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF9A9A9A009A9A9A"
    )
        port map (
      I0 => p_0_in(5),
      I1 => \^ram_reg_0\,
      I2 => \tmp_2_7_reg_1723_reg[6]\,
      I3 => \ap_CS_fsm_reg[3]_rep\,
      I4 => ap_enable_reg_pp1_iter1,
      I5 => \newIndex6_cast_reg_1852_reg[6]\(5),
      O => bufB_1_address0(5)
    );
\ram_reg_i_3__4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF9A9A9A009A9A9A"
    )
        port map (
      I0 => p_0_in(4),
      I1 => \^ram_reg_0\,
      I2 => \i_0_i_reg_663_reg[4]_0\,
      I3 => \ap_CS_fsm_reg[3]_rep\,
      I4 => ap_enable_reg_pp1_iter1,
      I5 => \newIndex6_cast_reg_1852_reg[6]\(4),
      O => bufB_1_address0(4)
    );
\ram_reg_i_4__4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF9A9A9A009A9A9A"
    )
        port map (
      I0 => p_0_in(3),
      I1 => \^ram_reg_0\,
      I2 => \tmp_2_7_reg_1723_reg[4]\,
      I3 => \ap_CS_fsm_reg[3]_rep\,
      I4 => ap_enable_reg_pp1_iter1,
      I5 => \newIndex6_cast_reg_1852_reg[6]\(3),
      O => bufB_1_address0(3)
    );
\ram_reg_i_5__4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF9A9A9A009A9A9A"
    )
        port map (
      I0 => p_0_in(2),
      I1 => \^ram_reg_0\,
      I2 => \i_0_i_reg_663_reg[4]\,
      I3 => \ap_CS_fsm_reg[3]_rep\,
      I4 => ap_enable_reg_pp1_iter1,
      I5 => \newIndex6_cast_reg_1852_reg[6]\(2),
      O => bufB_1_address0(2)
    );
\ram_reg_i_6__4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFA9A9A900A9A9A9"
    )
        port map (
      I0 => p_0_in(1),
      I1 => \^ram_reg_0\,
      I2 => p_0_in(0),
      I3 => \ap_CS_fsm_reg[3]_rep\,
      I4 => ap_enable_reg_pp1_iter1,
      I5 => \newIndex6_cast_reg_1852_reg[6]\(1),
      O => bufB_1_address0(1)
    );
\ram_reg_i_7__4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"E21DFFFFE21D0000"
    )
        port map (
      I0 => Q(2),
      I1 => \tmp_4_reg_1609_reg[0]\,
      I2 => \tmp_2_7_reg_1723_reg[3]\(2),
      I3 => \^ram_reg_0\,
      I4 => \ap_CS_fsm_reg[3]\,
      I5 => \newIndex6_cast_reg_1852_reg[6]\(0),
      O => bufB_1_address0(0)
    );
\ram_reg_i_8__3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAC000C0"
    )
        port map (
      I0 => \tmp_2_7_reg_1723_reg[3]\(1),
      I1 => Q(1),
      I2 => Q(0),
      I3 => \tmp_4_reg_1609_reg[0]\,
      I4 => \tmp_2_7_reg_1723_reg[3]\(0),
      O => \^ram_reg_0\
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity system_cabsim_0_0_cabsim_bufB_6_ram_31 is
  port (
    DOADO : out STD_LOGIC_VECTOR ( 15 downto 0 );
    ap_clk : in STD_LOGIC;
    bufB_0_ce0 : in STD_LOGIC;
    in0 : in STD_LOGIC_VECTOR ( 15 downto 0 );
    \tmp_3_reg_1773_reg[0]\ : in STD_LOGIC;
    Q : in STD_LOGIC_VECTOR ( 0 to 0 );
    \tmp_4_reg_1609_reg[0]\ : in STD_LOGIC;
    \tmp_2_7_reg_1723_reg[3]\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    \tmp_2_7_reg_1723_reg[0]\ : in STD_LOGIC;
    \ap_CS_fsm_reg[3]\ : in STD_LOGIC;
    \newIndex7_cast_reg_1867_reg[6]\ : in STD_LOGIC_VECTOR ( 6 downto 0 );
    p_0_in : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \ap_CS_fsm_reg[3]_0\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    ap_enable_reg_pp1_iter1 : in STD_LOGIC;
    \i_0_i_reg_663_reg[4]\ : in STD_LOGIC;
    \tmp_2_7_reg_1723_reg[4]\ : in STD_LOGIC;
    D : in STD_LOGIC_VECTOR ( 2 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of system_cabsim_0_0_cabsim_bufB_6_ram_31 : entity is "cabsim_bufB_6_ram";
end system_cabsim_0_0_cabsim_bufB_6_ram_31;

architecture STRUCTURE of system_cabsim_0_0_cabsim_bufB_6_ram_31 is
  signal bufB_0_address0 : STD_LOGIC_VECTOR ( 6 downto 0 );
  signal NLW_ram_reg_DOBDO_UNCONNECTED : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal NLW_ram_reg_DOPADOP_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal NLW_ram_reg_DOPBDOP_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  attribute \MEM.PORTA.DATA_BIT_LAYOUT\ : string;
  attribute \MEM.PORTA.DATA_BIT_LAYOUT\ of ram_reg : label is "p0_d16";
  attribute METHODOLOGY_DRC_VIOS : string;
  attribute METHODOLOGY_DRC_VIOS of ram_reg : label is "{SYNTH-6 {cell *THIS*}}";
  attribute RTL_RAM_BITS : integer;
  attribute RTL_RAM_BITS of ram_reg : label is 2048;
  attribute RTL_RAM_NAME : string;
  attribute RTL_RAM_NAME of ram_reg : label is "ram";
  attribute bram_addr_begin : integer;
  attribute bram_addr_begin of ram_reg : label is 0;
  attribute bram_addr_end : integer;
  attribute bram_addr_end of ram_reg : label is 1023;
  attribute bram_slice_begin : integer;
  attribute bram_slice_begin of ram_reg : label is 0;
  attribute bram_slice_end : integer;
  attribute bram_slice_end of ram_reg : label is 15;
begin
ram_reg: unisim.vcomponents.RAMB18E1
    generic map(
      DOA_REG => 0,
      DOB_REG => 0,
      INITP_00 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_01 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_02 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_03 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_04 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_05 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_06 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_07 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_00 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_01 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_02 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_03 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_04 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_05 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_06 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_07 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_08 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_09 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_10 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_11 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_12 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_13 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_14 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_15 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_16 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_17 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_18 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_19 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_20 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_21 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_22 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_23 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_24 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_25 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_26 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_27 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_28 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_29 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_30 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_31 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_32 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_33 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_34 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_35 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_36 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_37 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_38 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_39 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_A => X"00000",
      INIT_B => X"00000",
      RAM_MODE => "TDP",
      RDADDR_COLLISION_HWCONFIG => "PERFORMANCE",
      READ_WIDTH_A => 18,
      READ_WIDTH_B => 0,
      RSTREG_PRIORITY_A => "RSTREG",
      RSTREG_PRIORITY_B => "RSTREG",
      SIM_COLLISION_CHECK => "ALL",
      SIM_DEVICE => "7SERIES",
      SRVAL_A => X"00000",
      SRVAL_B => X"00000",
      WRITE_MODE_A => "WRITE_FIRST",
      WRITE_MODE_B => "WRITE_FIRST",
      WRITE_WIDTH_A => 18,
      WRITE_WIDTH_B => 0
    )
        port map (
      ADDRARDADDR(13 downto 11) => B"000",
      ADDRARDADDR(10 downto 4) => bufB_0_address0(6 downto 0),
      ADDRARDADDR(3 downto 0) => B"0000",
      ADDRBWRADDR(13 downto 0) => B"11111111111111",
      CLKARDCLK => ap_clk,
      CLKBWRCLK => '0',
      DIADI(15 downto 0) => in0(15 downto 0),
      DIBDI(15 downto 0) => B"1111111111111111",
      DIPADIP(1 downto 0) => B"00",
      DIPBDIP(1 downto 0) => B"11",
      DOADO(15 downto 0) => DOADO(15 downto 0),
      DOBDO(15 downto 0) => NLW_ram_reg_DOBDO_UNCONNECTED(15 downto 0),
      DOPADOP(1 downto 0) => NLW_ram_reg_DOPADOP_UNCONNECTED(1 downto 0),
      DOPBDOP(1 downto 0) => NLW_ram_reg_DOPBDOP_UNCONNECTED(1 downto 0),
      ENARDEN => bufB_0_ce0,
      ENBWREN => '0',
      REGCEAREGCE => '0',
      REGCEB => '0',
      RSTRAMARSTRAM => '0',
      RSTRAMB => '0',
      RSTREGARSTREG => '0',
      RSTREGB => '0',
      WEA(1) => \tmp_3_reg_1773_reg[0]\,
      WEA(0) => \tmp_3_reg_1773_reg[0]\,
      WEBWE(3 downto 0) => B"0000"
    );
ram_reg_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"EA2A"
    )
        port map (
      I0 => D(2),
      I1 => \ap_CS_fsm_reg[3]_0\(0),
      I2 => ap_enable_reg_pp1_iter1,
      I3 => \newIndex7_cast_reg_1867_reg[6]\(6),
      O => bufB_0_address0(6)
    );
ram_reg_i_2: unisim.vcomponents.LUT4
    generic map(
      INIT => X"EA2A"
    )
        port map (
      I0 => D(1),
      I1 => \ap_CS_fsm_reg[3]_0\(0),
      I2 => ap_enable_reg_pp1_iter1,
      I3 => \newIndex7_cast_reg_1867_reg[6]\(5),
      O => bufB_0_address0(5)
    );
ram_reg_i_3: unisim.vcomponents.LUT4
    generic map(
      INIT => X"EA2A"
    )
        port map (
      I0 => D(0),
      I1 => \ap_CS_fsm_reg[3]_0\(0),
      I2 => ap_enable_reg_pp1_iter1,
      I3 => \newIndex7_cast_reg_1867_reg[6]\(4),
      O => bufB_0_address0(4)
    );
ram_reg_i_4: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF9A9A9A009A9A9A"
    )
        port map (
      I0 => p_0_in(3),
      I1 => \tmp_2_7_reg_1723_reg[0]\,
      I2 => \tmp_2_7_reg_1723_reg[4]\,
      I3 => \ap_CS_fsm_reg[3]_0\(0),
      I4 => ap_enable_reg_pp1_iter1,
      I5 => \newIndex7_cast_reg_1867_reg[6]\(3),
      O => bufB_0_address0(3)
    );
ram_reg_i_5: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF9A9A9A009A9A9A"
    )
        port map (
      I0 => p_0_in(2),
      I1 => \tmp_2_7_reg_1723_reg[0]\,
      I2 => \i_0_i_reg_663_reg[4]\,
      I3 => \ap_CS_fsm_reg[3]_0\(0),
      I4 => ap_enable_reg_pp1_iter1,
      I5 => \newIndex7_cast_reg_1867_reg[6]\(2),
      O => bufB_0_address0(2)
    );
ram_reg_i_6: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFA9A9A900A9A9A9"
    )
        port map (
      I0 => p_0_in(1),
      I1 => \tmp_2_7_reg_1723_reg[0]\,
      I2 => p_0_in(0),
      I3 => \ap_CS_fsm_reg[3]_0\(0),
      I4 => ap_enable_reg_pp1_iter1,
      I5 => \newIndex7_cast_reg_1867_reg[6]\(1),
      O => bufB_0_address0(1)
    );
ram_reg_i_7: unisim.vcomponents.LUT6
    generic map(
      INIT => X"E21DFFFFE21D0000"
    )
        port map (
      I0 => Q(0),
      I1 => \tmp_4_reg_1609_reg[0]\,
      I2 => \tmp_2_7_reg_1723_reg[3]\(0),
      I3 => \tmp_2_7_reg_1723_reg[0]\,
      I4 => \ap_CS_fsm_reg[3]\,
      I5 => \newIndex7_cast_reg_1867_reg[6]\(0),
      O => bufB_0_address0(0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity system_cabsim_0_0_cabsim_bufB_6_ram_32 is
  port (
    p : out STD_LOGIC;
    \tmp_2_reg_1787_reg[0]\ : out STD_LOGIC;
    ram_reg_0 : out STD_LOGIC;
    \tmp_2_reg_1787_reg[2]\ : out STD_LOGIC;
    ram_reg_1 : out STD_LOGIC;
    ram_reg_2 : out STD_LOGIC;
    ram_reg_3 : out STD_LOGIC;
    ram_reg_4 : out STD_LOGIC;
    \tmp_2_reg_1787_reg[4]\ : out STD_LOGIC;
    \tmp_2_reg_1787_reg[3]\ : out STD_LOGIC;
    \tmp_2_reg_1787_reg[5]\ : out STD_LOGIC;
    in0 : out STD_LOGIC_VECTOR ( 15 downto 0 );
    ap_clk : in STD_LOGIC;
    bufA_0_ce0 : in STD_LOGIC;
    DOADO : in STD_LOGIC_VECTOR ( 15 downto 0 );
    \tmp_4_reg_1609_reg[0]\ : in STD_LOGIC;
    Q : in STD_LOGIC_VECTOR ( 6 downto 0 );
    \tmp_7_7_reg_1887_reg[9]\ : in STD_LOGIC_VECTOR ( 6 downto 0 );
    \tmp_28_reg_1623_reg[6]\ : in STD_LOGIC_VECTOR ( 6 downto 0 );
    \tmp_7_7_reg_1887_reg[4]\ : in STD_LOGIC;
    \ap_CS_fsm_reg[3]_rep\ : in STD_LOGIC;
    ap_enable_reg_pp1_iter0 : in STD_LOGIC;
    \tmp_3_reg_1773_reg[0]\ : in STD_LOGIC;
    ap_enable_reg_pp1_iter1 : in STD_LOGIC;
    \sampleIn_read_reg_1598_reg[15]\ : in STD_LOGIC_VECTOR ( 15 downto 0 );
    tmp_5_7_reg_1882 : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of system_cabsim_0_0_cabsim_bufB_6_ram_32 : entity is "cabsim_bufB_6_ram";
end system_cabsim_0_0_cabsim_bufB_6_ram_32;

architecture STRUCTURE of system_cabsim_0_0_cabsim_bufB_6_ram_32 is
  signal bufA_7_address0 : STD_LOGIC_VECTOR ( 6 downto 0 );
  signal bufA_7_q0 : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal \^p\ : STD_LOGIC;
  signal \^ram_reg_0\ : STD_LOGIC;
  signal \^ram_reg_1\ : STD_LOGIC;
  signal \^ram_reg_2\ : STD_LOGIC;
  signal \^ram_reg_3\ : STD_LOGIC;
  signal \^ram_reg_4\ : STD_LOGIC;
  signal \^tmp_2_reg_1787_reg[0]\ : STD_LOGIC;
  signal \^tmp_2_reg_1787_reg[2]\ : STD_LOGIC;
  signal \^tmp_2_reg_1787_reg[3]\ : STD_LOGIC;
  signal \^tmp_2_reg_1787_reg[4]\ : STD_LOGIC;
  signal \^tmp_2_reg_1787_reg[5]\ : STD_LOGIC;
  signal NLW_ram_reg_DOBDO_UNCONNECTED : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal NLW_ram_reg_DOPADOP_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal NLW_ram_reg_DOPBDOP_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  attribute \MEM.PORTA.DATA_BIT_LAYOUT\ : string;
  attribute \MEM.PORTA.DATA_BIT_LAYOUT\ of ram_reg : label is "p0_d16";
  attribute METHODOLOGY_DRC_VIOS : string;
  attribute METHODOLOGY_DRC_VIOS of ram_reg : label is "{SYNTH-6 {cell *THIS*}}";
  attribute RTL_RAM_BITS : integer;
  attribute RTL_RAM_BITS of ram_reg : label is 2048;
  attribute RTL_RAM_NAME : string;
  attribute RTL_RAM_NAME of ram_reg : label is "ram";
  attribute bram_addr_begin : integer;
  attribute bram_addr_begin of ram_reg : label is 0;
  attribute bram_addr_end : integer;
  attribute bram_addr_end of ram_reg : label is 1023;
  attribute bram_slice_begin : integer;
  attribute bram_slice_begin of ram_reg : label is 0;
  attribute bram_slice_end : integer;
  attribute bram_slice_end of ram_reg : label is 15;
begin
  p <= \^p\;
  ram_reg_0 <= \^ram_reg_0\;
  ram_reg_1 <= \^ram_reg_1\;
  ram_reg_2 <= \^ram_reg_2\;
  ram_reg_3 <= \^ram_reg_3\;
  ram_reg_4 <= \^ram_reg_4\;
  \tmp_2_reg_1787_reg[0]\ <= \^tmp_2_reg_1787_reg[0]\;
  \tmp_2_reg_1787_reg[2]\ <= \^tmp_2_reg_1787_reg[2]\;
  \tmp_2_reg_1787_reg[3]\ <= \^tmp_2_reg_1787_reg[3]\;
  \tmp_2_reg_1787_reg[4]\ <= \^tmp_2_reg_1787_reg[4]\;
  \tmp_2_reg_1787_reg[5]\ <= \^tmp_2_reg_1787_reg[5]\;
\i_0_i2_reg_686[3]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"EFFF2000"
    )
        port map (
      I0 => \tmp_7_7_reg_1887_reg[9]\(0),
      I1 => \tmp_3_reg_1773_reg[0]\,
      I2 => \ap_CS_fsm_reg[3]_rep\,
      I3 => ap_enable_reg_pp1_iter1,
      I4 => Q(0),
      O => \^tmp_2_reg_1787_reg[0]\
    );
\i_0_i2_reg_686[5]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"EFFF2000"
    )
        port map (
      I0 => \tmp_7_7_reg_1887_reg[9]\(2),
      I1 => \tmp_3_reg_1773_reg[0]\,
      I2 => \ap_CS_fsm_reg[3]_rep\,
      I3 => ap_enable_reg_pp1_iter1,
      I4 => Q(2),
      O => \^tmp_2_reg_1787_reg[2]\
    );
\i_0_i2_reg_686[6]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"EFFF2000"
    )
        port map (
      I0 => \tmp_7_7_reg_1887_reg[9]\(3),
      I1 => \tmp_3_reg_1773_reg[0]\,
      I2 => \ap_CS_fsm_reg[3]_rep\,
      I3 => ap_enable_reg_pp1_iter1,
      I4 => Q(3),
      O => \^tmp_2_reg_1787_reg[3]\
    );
\i_0_i2_reg_686[7]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"EFFF2000"
    )
        port map (
      I0 => \tmp_7_7_reg_1887_reg[9]\(4),
      I1 => \tmp_3_reg_1773_reg[0]\,
      I2 => \ap_CS_fsm_reg[3]_rep\,
      I3 => ap_enable_reg_pp1_iter1,
      I4 => Q(4),
      O => \^tmp_2_reg_1787_reg[4]\
    );
\i_0_i2_reg_686[8]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"EFFF2000"
    )
        port map (
      I0 => \tmp_7_7_reg_1887_reg[9]\(5),
      I1 => \tmp_3_reg_1773_reg[0]\,
      I2 => \ap_CS_fsm_reg[3]_rep\,
      I3 => ap_enable_reg_pp1_iter1,
      I4 => Q(5),
      O => \^tmp_2_reg_1787_reg[5]\
    );
ram_reg: unisim.vcomponents.RAMB18E1
    generic map(
      DOA_REG => 0,
      DOB_REG => 0,
      INITP_00 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_01 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_02 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_03 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_04 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_05 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_06 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_07 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_00 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_01 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_02 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_03 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_04 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_05 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_06 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_07 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_08 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_09 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_10 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_11 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_12 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_13 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_14 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_15 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_16 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_17 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_18 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_19 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_20 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_21 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_22 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_23 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_24 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_25 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_26 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_27 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_28 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_29 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_30 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_31 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_32 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_33 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_34 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_35 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_36 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_37 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_38 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_39 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_A => X"00000",
      INIT_B => X"00000",
      RAM_MODE => "TDP",
      RDADDR_COLLISION_HWCONFIG => "PERFORMANCE",
      READ_WIDTH_A => 18,
      READ_WIDTH_B => 0,
      RSTREG_PRIORITY_A => "RSTREG",
      RSTREG_PRIORITY_B => "RSTREG",
      SIM_COLLISION_CHECK => "ALL",
      SIM_DEVICE => "7SERIES",
      SRVAL_A => X"00000",
      SRVAL_B => X"00000",
      WRITE_MODE_A => "WRITE_FIRST",
      WRITE_MODE_B => "WRITE_FIRST",
      WRITE_WIDTH_A => 18,
      WRITE_WIDTH_B => 0
    )
        port map (
      ADDRARDADDR(13 downto 11) => B"000",
      ADDRARDADDR(10 downto 4) => bufA_7_address0(6 downto 0),
      ADDRARDADDR(3 downto 0) => B"0000",
      ADDRBWRADDR(13 downto 0) => B"11111111111111",
      CLKARDCLK => ap_clk,
      CLKBWRCLK => '0',
      DIADI(15 downto 0) => DOADO(15 downto 0),
      DIBDI(15 downto 0) => B"1111111111111111",
      DIPADIP(1 downto 0) => B"00",
      DIPBDIP(1 downto 0) => B"11",
      DOADO(15 downto 0) => bufA_7_q0(15 downto 0),
      DOBDO(15 downto 0) => NLW_ram_reg_DOBDO_UNCONNECTED(15 downto 0),
      DOPADOP(1 downto 0) => NLW_ram_reg_DOPADOP_UNCONNECTED(1 downto 0),
      DOPBDOP(1 downto 0) => NLW_ram_reg_DOPBDOP_UNCONNECTED(1 downto 0),
      ENARDEN => bufA_0_ce0,
      ENBWREN => '0',
      REGCEAREGCE => '0',
      REGCEB => '0',
      RSTRAMARSTRAM => '0',
      RSTRAMB => '0',
      RSTREGARSTREG => '0',
      RSTREGB => '0',
      WEA(1) => \tmp_4_reg_1609_reg[0]\,
      WEA(0) => \tmp_4_reg_1609_reg[0]\,
      WEBWE(3 downto 0) => B"0000"
    );
\ram_reg_i_10__1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000001"
    )
        port map (
      I0 => \^tmp_2_reg_1787_reg[4]\,
      I1 => \^tmp_2_reg_1787_reg[2]\,
      I2 => \tmp_7_7_reg_1887_reg[4]\,
      I3 => \^tmp_2_reg_1787_reg[0]\,
      I4 => \^tmp_2_reg_1787_reg[3]\,
      I5 => \^tmp_2_reg_1787_reg[5]\,
      O => \^ram_reg_4\
    );
\ram_reg_i_10__3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => \sampleIn_read_reg_1598_reg[15]\(13),
      I1 => bufA_7_q0(13),
      I2 => tmp_5_7_reg_1882,
      O => in0(13)
    );
\ram_reg_i_11__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \ap_CS_fsm_reg[3]_rep\,
      I1 => ap_enable_reg_pp1_iter0,
      O => \^ram_reg_0\
    );
\ram_reg_i_11__3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => \sampleIn_read_reg_1598_reg[15]\(12),
      I1 => bufA_7_q0(12),
      I2 => tmp_5_7_reg_1882,
      O => in0(12)
    );
\ram_reg_i_12__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000001"
    )
        port map (
      I0 => \^tmp_2_reg_1787_reg[3]\,
      I1 => \^tmp_2_reg_1787_reg[0]\,
      I2 => \tmp_7_7_reg_1887_reg[4]\,
      I3 => \^tmp_2_reg_1787_reg[2]\,
      I4 => \^tmp_2_reg_1787_reg[4]\,
      O => \^ram_reg_3\
    );
\ram_reg_i_12__2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => \sampleIn_read_reg_1598_reg[15]\(11),
      I1 => bufA_7_q0(11),
      I2 => tmp_5_7_reg_1882,
      O => in0(11)
    );
\ram_reg_i_13__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000151"
    )
        port map (
      I0 => \^tmp_2_reg_1787_reg[2]\,
      I1 => Q(1),
      I2 => \^p\,
      I3 => \tmp_7_7_reg_1887_reg[9]\(1),
      I4 => \^tmp_2_reg_1787_reg[0]\,
      I5 => \^tmp_2_reg_1787_reg[3]\,
      O => \^ram_reg_2\
    );
\ram_reg_i_13__2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => \sampleIn_read_reg_1598_reg[15]\(10),
      I1 => bufA_7_q0(10),
      I2 => tmp_5_7_reg_1882,
      O => in0(10)
    );
ram_reg_i_14: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000511110005"
    )
        port map (
      I0 => \^tmp_2_reg_1787_reg[0]\,
      I1 => \tmp_7_7_reg_1887_reg[9]\(1),
      I2 => Q(1),
      I3 => Q(2),
      I4 => \^p\,
      I5 => \tmp_7_7_reg_1887_reg[9]\(2),
      O => \^ram_reg_1\
    );
\ram_reg_i_14__1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => \sampleIn_read_reg_1598_reg[15]\(9),
      I1 => bufA_7_q0(9),
      I2 => tmp_5_7_reg_1882,
      O => in0(9)
    );
\ram_reg_i_15__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => \sampleIn_read_reg_1598_reg[15]\(8),
      I1 => bufA_7_q0(8),
      I2 => tmp_5_7_reg_1882,
      O => in0(8)
    );
\ram_reg_i_16__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => \sampleIn_read_reg_1598_reg[15]\(7),
      I1 => bufA_7_q0(7),
      I2 => tmp_5_7_reg_1882,
      O => in0(7)
    );
\ram_reg_i_17__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => \sampleIn_read_reg_1598_reg[15]\(6),
      I1 => bufA_7_q0(6),
      I2 => tmp_5_7_reg_1882,
      O => in0(6)
    );
\ram_reg_i_18__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => \sampleIn_read_reg_1598_reg[15]\(5),
      I1 => bufA_7_q0(5),
      I2 => tmp_5_7_reg_1882,
      O => in0(5)
    );
\ram_reg_i_19__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => \sampleIn_read_reg_1598_reg[15]\(4),
      I1 => bufA_7_q0(4),
      I2 => tmp_5_7_reg_1882,
      O => in0(4)
    );
\ram_reg_i_20__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => \sampleIn_read_reg_1598_reg[15]\(3),
      I1 => bufA_7_q0(3),
      I2 => tmp_5_7_reg_1882,
      O => in0(3)
    );
\ram_reg_i_21__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => \sampleIn_read_reg_1598_reg[15]\(2),
      I1 => bufA_7_q0(2),
      I2 => tmp_5_7_reg_1882,
      O => in0(2)
    );
\ram_reg_i_22__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => \sampleIn_read_reg_1598_reg[15]\(1),
      I1 => bufA_7_q0(1),
      I2 => tmp_5_7_reg_1882,
      O => in0(1)
    );
\ram_reg_i_23__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => \sampleIn_read_reg_1598_reg[15]\(0),
      I1 => bufA_7_q0(0),
      I2 => tmp_5_7_reg_1882,
      O => in0(0)
    );
\ram_reg_i_2__14\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"56A6FFFF56A60000"
    )
        port map (
      I0 => \^ram_reg_4\,
      I1 => Q(6),
      I2 => \^p\,
      I3 => \tmp_7_7_reg_1887_reg[9]\(6),
      I4 => \^ram_reg_0\,
      I5 => \tmp_28_reg_1623_reg[6]\(6),
      O => bufA_7_address0(6)
    );
\ram_reg_i_3__14\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"56A6FFFF56A60000"
    )
        port map (
      I0 => \^ram_reg_3\,
      I1 => Q(5),
      I2 => \^p\,
      I3 => \tmp_7_7_reg_1887_reg[9]\(5),
      I4 => \^ram_reg_0\,
      I5 => \tmp_28_reg_1623_reg[6]\(5),
      O => bufA_7_address0(5)
    );
\ram_reg_i_4__14\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"56A6FFFF56A60000"
    )
        port map (
      I0 => \^ram_reg_2\,
      I1 => Q(4),
      I2 => \^p\,
      I3 => \tmp_7_7_reg_1887_reg[9]\(4),
      I4 => \^ram_reg_0\,
      I5 => \tmp_28_reg_1623_reg[6]\(4),
      O => bufA_7_address0(4)
    );
\ram_reg_i_5__14\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"56A6FFFF56A60000"
    )
        port map (
      I0 => \^ram_reg_1\,
      I1 => Q(3),
      I2 => \^p\,
      I3 => \tmp_7_7_reg_1887_reg[9]\(3),
      I4 => \^ram_reg_0\,
      I5 => \tmp_28_reg_1623_reg[6]\(3),
      O => bufA_7_address0(3)
    );
\ram_reg_i_6__14\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"E1FFFFFFE1000000"
    )
        port map (
      I0 => \^tmp_2_reg_1787_reg[0]\,
      I1 => \tmp_7_7_reg_1887_reg[4]\,
      I2 => \^tmp_2_reg_1787_reg[2]\,
      I3 => \ap_CS_fsm_reg[3]_rep\,
      I4 => ap_enable_reg_pp1_iter0,
      I5 => \tmp_28_reg_1623_reg[6]\(2),
      O => bufA_7_address0(2)
    );
\ram_reg_i_7__14\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"E21DFFFFE21D0000"
    )
        port map (
      I0 => Q(1),
      I1 => \^p\,
      I2 => \tmp_7_7_reg_1887_reg[9]\(1),
      I3 => \^tmp_2_reg_1787_reg[0]\,
      I4 => \^ram_reg_0\,
      I5 => \tmp_28_reg_1623_reg[6]\(1),
      O => bufA_7_address0(1)
    );
\ram_reg_i_8__10\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => \sampleIn_read_reg_1598_reg[15]\(15),
      I1 => bufA_7_q0(15),
      I2 => tmp_5_7_reg_1882,
      O => in0(15)
    );
\ram_reg_i_8__8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1DFFFFFF1D000000"
    )
        port map (
      I0 => Q(0),
      I1 => \^p\,
      I2 => \tmp_7_7_reg_1887_reg[9]\(0),
      I3 => \ap_CS_fsm_reg[3]_rep\,
      I4 => ap_enable_reg_pp1_iter0,
      I5 => \tmp_28_reg_1623_reg[6]\(0),
      O => bufA_7_address0(0)
    );
\ram_reg_i_9__1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => \sampleIn_read_reg_1598_reg[15]\(14),
      I1 => bufA_7_q0(14),
      I2 => tmp_5_7_reg_1882,
      O => in0(14)
    );
\ram_reg_i_9__3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"40"
    )
        port map (
      I0 => \tmp_3_reg_1773_reg[0]\,
      I1 => \ap_CS_fsm_reg[3]_rep\,
      I2 => ap_enable_reg_pp1_iter1,
      O => \^p\
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity system_cabsim_0_0_cabsim_bufB_6_ram_33 is
  port (
    DOADO : out STD_LOGIC_VECTOR ( 15 downto 0 );
    \newIndex_cast_reg_1777_reg[6]\ : out STD_LOGIC;
    \tmp_2_reg_1787_reg[1]\ : out STD_LOGIC;
    D : out STD_LOGIC_VECTOR ( 4 downto 0 );
    \i_0_i2_reg_686_reg[1]\ : out STD_LOGIC_VECTOR ( 1 downto 0 );
    \newIndex_cast_reg_1777_reg[4]\ : out STD_LOGIC;
    ap_clk : in STD_LOGIC;
    bufA_0_ce0 : in STD_LOGIC;
    in0 : in STD_LOGIC_VECTOR ( 15 downto 0 );
    \tmp_4_reg_1609_reg[0]\ : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[3]\ : in STD_LOGIC;
    i_0_i2_phi_fu_690_p4 : in STD_LOGIC_VECTOR ( 0 to 0 );
    \ap_CS_fsm_reg[3]_rep\ : in STD_LOGIC;
    ap_enable_reg_pp1_iter0 : in STD_LOGIC;
    Q : in STD_LOGIC_VECTOR ( 6 downto 0 );
    \ap_CS_fsm_reg[3]_rep_0\ : in STD_LOGIC;
    \ap_CS_fsm_reg[3]\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    \tmp_7_7_reg_1887_reg[6]\ : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[5]\ : in STD_LOGIC;
    \i_0_i2_reg_686_reg[9]\ : in STD_LOGIC_VECTOR ( 6 downto 0 );
    \tmp_3_reg_1773_reg[0]\ : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[9]\ : in STD_LOGIC_VECTOR ( 6 downto 0 );
    \tmp_7_7_reg_1887_reg[7]\ : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[7]_0\ : in STD_LOGIC;
    \tmp_3_reg_1773_reg[0]_0\ : in STD_LOGIC;
    ap_enable_reg_pp1_iter1 : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of system_cabsim_0_0_cabsim_bufB_6_ram_33 : entity is "cabsim_bufB_6_ram";
end system_cabsim_0_0_cabsim_bufB_6_ram_33;

architecture STRUCTURE of system_cabsim_0_0_cabsim_bufB_6_ram_33 is
  signal \^d\ : STD_LOGIC_VECTOR ( 4 downto 0 );
  signal bufA_6_address0 : STD_LOGIC_VECTOR ( 6 downto 0 );
  signal \^i_0_i2_reg_686_reg[1]\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \newIndex_cast_reg_1777[5]_i_2_n_1\ : STD_LOGIC;
  signal \^newindex_cast_reg_1777_reg[4]\ : STD_LOGIC;
  signal \^newindex_cast_reg_1777_reg[6]\ : STD_LOGIC;
  signal \^tmp_2_reg_1787_reg[1]\ : STD_LOGIC;
  signal NLW_ram_reg_DOBDO_UNCONNECTED : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal NLW_ram_reg_DOPADOP_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal NLW_ram_reg_DOPBDOP_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  attribute \MEM.PORTA.DATA_BIT_LAYOUT\ : string;
  attribute \MEM.PORTA.DATA_BIT_LAYOUT\ of ram_reg : label is "p0_d16";
  attribute METHODOLOGY_DRC_VIOS : string;
  attribute METHODOLOGY_DRC_VIOS of ram_reg : label is "{SYNTH-6 {cell *THIS*}}";
  attribute RTL_RAM_BITS : integer;
  attribute RTL_RAM_BITS of ram_reg : label is 2048;
  attribute RTL_RAM_NAME : string;
  attribute RTL_RAM_NAME of ram_reg : label is "ram";
  attribute bram_addr_begin : integer;
  attribute bram_addr_begin of ram_reg : label is 0;
  attribute bram_addr_end : integer;
  attribute bram_addr_end of ram_reg : label is 1023;
  attribute bram_slice_begin : integer;
  attribute bram_slice_begin of ram_reg : label is 0;
  attribute bram_slice_end : integer;
  attribute bram_slice_end of ram_reg : label is 15;
begin
  D(4 downto 0) <= \^d\(4 downto 0);
  \i_0_i2_reg_686_reg[1]\(1 downto 0) <= \^i_0_i2_reg_686_reg[1]\(1 downto 0);
  \newIndex_cast_reg_1777_reg[4]\ <= \^newindex_cast_reg_1777_reg[4]\;
  \newIndex_cast_reg_1777_reg[6]\ <= \^newindex_cast_reg_1777_reg[6]\;
  \tmp_2_reg_1787_reg[1]\ <= \^tmp_2_reg_1787_reg[1]\;
\g0_b0__1_i_7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFACCFA"
    )
        port map (
      I0 => \i_0_i2_reg_686_reg[9]\(3),
      I1 => \tmp_7_7_reg_1887_reg[9]\(3),
      I2 => \i_0_i2_reg_686_reg[9]\(2),
      I3 => \tmp_3_reg_1773_reg[0]\,
      I4 => \tmp_7_7_reg_1887_reg[9]\(2),
      O => \^newindex_cast_reg_1777_reg[4]\
    );
\i_0_i2_reg_686[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"EFFF2000"
    )
        port map (
      I0 => \tmp_7_7_reg_1887_reg[9]\(0),
      I1 => \tmp_3_reg_1773_reg[0]_0\,
      I2 => \ap_CS_fsm_reg[3]_rep\,
      I3 => ap_enable_reg_pp1_iter1,
      I4 => \i_0_i2_reg_686_reg[9]\(0),
      O => \^i_0_i2_reg_686_reg[1]\(0)
    );
\i_0_i2_reg_686[1]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"EFFF2000"
    )
        port map (
      I0 => \tmp_7_7_reg_1887_reg[9]\(1),
      I1 => \tmp_3_reg_1773_reg[0]_0\,
      I2 => \ap_CS_fsm_reg[3]_rep\,
      I3 => ap_enable_reg_pp1_iter1,
      I4 => \i_0_i2_reg_686_reg[9]\(1),
      O => \^i_0_i2_reg_686_reg[1]\(1)
    );
\i_0_i2_reg_686[4]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"EFFF2000"
    )
        port map (
      I0 => \tmp_7_7_reg_1887_reg[9]\(4),
      I1 => \tmp_3_reg_1773_reg[0]_0\,
      I2 => \ap_CS_fsm_reg[3]_rep\,
      I3 => ap_enable_reg_pp1_iter1,
      I4 => \i_0_i2_reg_686_reg[9]\(4),
      O => \^tmp_2_reg_1787_reg[1]\
    );
\newIndex_cast_reg_1777[2]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAAAAAA9"
    )
        port map (
      I0 => \tmp_7_7_reg_1887_reg[5]\,
      I1 => i_0_i2_phi_fu_690_p4(0),
      I2 => \tmp_7_7_reg_1887_reg[3]\,
      I3 => \^newindex_cast_reg_1777_reg[6]\,
      I4 => \^tmp_2_reg_1787_reg[1]\,
      O => \^d\(0)
    );
\newIndex_cast_reg_1777[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAAAAAAAAA9"
    )
        port map (
      I0 => \tmp_7_7_reg_1887_reg[6]\,
      I1 => \tmp_7_7_reg_1887_reg[5]\,
      I2 => i_0_i2_phi_fu_690_p4(0),
      I3 => \tmp_7_7_reg_1887_reg[3]\,
      I4 => \^newindex_cast_reg_1777_reg[6]\,
      I5 => \^tmp_2_reg_1787_reg[1]\,
      O => \^d\(1)
    );
\newIndex_cast_reg_1777[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAAAAAAAAA9"
    )
        port map (
      I0 => \tmp_7_7_reg_1887_reg[7]\,
      I1 => \tmp_7_7_reg_1887_reg[5]\,
      I2 => \^newindex_cast_reg_1777_reg[4]\,
      I3 => \^newindex_cast_reg_1777_reg[6]\,
      I4 => \^tmp_2_reg_1787_reg[1]\,
      I5 => \tmp_7_7_reg_1887_reg[6]\,
      O => \^d\(2)
    );
\newIndex_cast_reg_1777[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"E2E2E2E2E2E2E21D"
    )
        port map (
      I0 => \i_0_i2_reg_686_reg[9]\(5),
      I1 => \tmp_3_reg_1773_reg[0]\,
      I2 => \tmp_7_7_reg_1887_reg[9]\(5),
      I3 => \tmp_7_7_reg_1887_reg[6]\,
      I4 => \newIndex_cast_reg_1777[5]_i_2_n_1\,
      I5 => \tmp_7_7_reg_1887_reg[7]\,
      O => \^d\(3)
    );
\newIndex_cast_reg_1777[5]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFFE"
    )
        port map (
      I0 => \tmp_7_7_reg_1887_reg[5]\,
      I1 => i_0_i2_phi_fu_690_p4(0),
      I2 => \tmp_7_7_reg_1887_reg[3]\,
      I3 => \^i_0_i2_reg_686_reg[1]\(0),
      I4 => \^i_0_i2_reg_686_reg[1]\(1),
      I5 => \^tmp_2_reg_1787_reg[1]\,
      O => \newIndex_cast_reg_1777[5]_i_2_n_1\
    );
\newIndex_cast_reg_1777[6]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"E2E2E2E2E21DE2E2"
    )
        port map (
      I0 => \i_0_i2_reg_686_reg[9]\(6),
      I1 => \tmp_3_reg_1773_reg[0]\,
      I2 => \tmp_7_7_reg_1887_reg[9]\(6),
      I3 => \^newindex_cast_reg_1777_reg[6]\,
      I4 => \tmp_7_7_reg_1887_reg[7]_0\,
      I5 => i_0_i2_phi_fu_690_p4(0),
      O => \^d\(4)
    );
ram_reg: unisim.vcomponents.RAMB18E1
    generic map(
      DOA_REG => 0,
      DOB_REG => 0,
      INITP_00 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_01 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_02 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_03 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_04 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_05 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_06 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_07 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_00 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_01 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_02 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_03 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_04 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_05 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_06 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_07 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_08 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_09 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_10 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_11 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_12 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_13 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_14 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_15 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_16 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_17 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_18 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_19 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_20 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_21 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_22 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_23 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_24 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_25 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_26 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_27 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_28 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_29 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_30 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_31 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_32 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_33 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_34 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_35 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_36 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_37 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_38 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_39 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_A => X"00000",
      INIT_B => X"00000",
      RAM_MODE => "TDP",
      RDADDR_COLLISION_HWCONFIG => "PERFORMANCE",
      READ_WIDTH_A => 18,
      READ_WIDTH_B => 0,
      RSTREG_PRIORITY_A => "RSTREG",
      RSTREG_PRIORITY_B => "RSTREG",
      SIM_COLLISION_CHECK => "ALL",
      SIM_DEVICE => "7SERIES",
      SRVAL_A => X"00000",
      SRVAL_B => X"00000",
      WRITE_MODE_A => "WRITE_FIRST",
      WRITE_MODE_B => "WRITE_FIRST",
      WRITE_WIDTH_A => 18,
      WRITE_WIDTH_B => 0
    )
        port map (
      ADDRARDADDR(13 downto 11) => B"000",
      ADDRARDADDR(10 downto 4) => bufA_6_address0(6 downto 0),
      ADDRARDADDR(3 downto 0) => B"0000",
      ADDRBWRADDR(13 downto 0) => B"11111111111111",
      CLKARDCLK => ap_clk,
      CLKBWRCLK => '0',
      DIADI(15 downto 0) => in0(15 downto 0),
      DIBDI(15 downto 0) => B"1111111111111111",
      DIPADIP(1 downto 0) => B"00",
      DIPBDIP(1 downto 0) => B"11",
      DOADO(15 downto 0) => DOADO(15 downto 0),
      DOBDO(15 downto 0) => NLW_ram_reg_DOBDO_UNCONNECTED(15 downto 0),
      DOPADOP(1 downto 0) => NLW_ram_reg_DOPADOP_UNCONNECTED(1 downto 0),
      DOPBDOP(1 downto 0) => NLW_ram_reg_DOPBDOP_UNCONNECTED(1 downto 0),
      ENARDEN => bufA_0_ce0,
      ENBWREN => '0',
      REGCEAREGCE => '0',
      REGCEB => '0',
      RSTRAMARSTRAM => '0',
      RSTRAMB => '0',
      RSTREGARSTREG => '0',
      RSTREGB => '0',
      WEA(1) => \tmp_4_reg_1609_reg[0]\,
      WEA(0) => \tmp_4_reg_1609_reg[0]\,
      WEBWE(3 downto 0) => B"0000"
    );
\ram_reg_i_1__10\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BF80"
    )
        port map (
      I0 => \^d\(4),
      I1 => \ap_CS_fsm_reg[3]\(0),
      I2 => ap_enable_reg_pp1_iter0,
      I3 => Q(6),
      O => bufA_6_address0(6)
    );
\ram_reg_i_2__10\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BF80"
    )
        port map (
      I0 => \^d\(3),
      I1 => \ap_CS_fsm_reg[3]\(0),
      I2 => ap_enable_reg_pp1_iter0,
      I3 => Q(5),
      O => bufA_6_address0(5)
    );
\ram_reg_i_3__10\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BF80"
    )
        port map (
      I0 => \^d\(2),
      I1 => \ap_CS_fsm_reg[3]\(0),
      I2 => ap_enable_reg_pp1_iter0,
      I3 => Q(4),
      O => bufA_6_address0(4)
    );
\ram_reg_i_4__10\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BF80"
    )
        port map (
      I0 => \^d\(1),
      I1 => \ap_CS_fsm_reg[3]\(0),
      I2 => ap_enable_reg_pp1_iter0,
      I3 => Q(3),
      O => bufA_6_address0(3)
    );
\ram_reg_i_5__10\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BF80"
    )
        port map (
      I0 => \^d\(0),
      I1 => \ap_CS_fsm_reg[3]\(0),
      I2 => ap_enable_reg_pp1_iter0,
      I3 => Q(2),
      O => bufA_6_address0(2)
    );
\ram_reg_i_6__10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAA9FFFFAAA90000"
    )
        port map (
      I0 => \^tmp_2_reg_1787_reg[1]\,
      I1 => \^newindex_cast_reg_1777_reg[6]\,
      I2 => \tmp_7_7_reg_1887_reg[3]\,
      I3 => i_0_i2_phi_fu_690_p4(0),
      I4 => \ap_CS_fsm_reg[3]_rep_0\,
      I5 => Q(1),
      O => bufA_6_address0(1)
    );
\ram_reg_i_7__10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"A9FFFFFFA9000000"
    )
        port map (
      I0 => \tmp_7_7_reg_1887_reg[3]\,
      I1 => \^newindex_cast_reg_1777_reg[6]\,
      I2 => i_0_i2_phi_fu_690_p4(0),
      I3 => \ap_CS_fsm_reg[3]_rep\,
      I4 => ap_enable_reg_pp1_iter0,
      I5 => Q(0),
      O => bufA_6_address0(0)
    );
\ram_reg_i_8__5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFACCFA"
    )
        port map (
      I0 => \i_0_i2_reg_686_reg[9]\(1),
      I1 => \tmp_7_7_reg_1887_reg[9]\(1),
      I2 => \i_0_i2_reg_686_reg[9]\(0),
      I3 => \tmp_3_reg_1773_reg[0]\,
      I4 => \tmp_7_7_reg_1887_reg[9]\(0),
      O => \^newindex_cast_reg_1777_reg[6]\
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity system_cabsim_0_0_cabsim_bufB_6_ram_34 is
  port (
    in0 : out STD_LOGIC_VECTOR ( 15 downto 0 );
    ram_reg_0 : out STD_LOGIC;
    ap_clk : in STD_LOGIC;
    bufA_0_ce0 : in STD_LOGIC;
    DOADO : in STD_LOGIC_VECTOR ( 15 downto 0 );
    \tmp_4_reg_1609_reg[0]\ : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[9]\ : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[7]\ : in STD_LOGIC;
    \ap_CS_fsm_reg[3]_rep\ : in STD_LOGIC;
    ap_enable_reg_pp1_iter0 : in STD_LOGIC;
    Q : in STD_LOGIC_VECTOR ( 6 downto 0 );
    \tmp_7_7_reg_1887_reg[8]\ : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[6]\ : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[7]_0\ : in STD_LOGIC;
    \i_0_i2_reg_686_reg[4]\ : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[6]_0\ : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[4]\ : in STD_LOGIC;
    \i_0_i2_reg_686_reg[3]\ : in STD_LOGIC_VECTOR ( 2 downto 0 );
    \tmp_3_reg_1773_reg[0]\ : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[3]\ : in STD_LOGIC_VECTOR ( 2 downto 0 );
    \ap_CS_fsm_reg[3]_rep_0\ : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[4]_0\ : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[3]_0\ : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[5]\ : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of system_cabsim_0_0_cabsim_bufB_6_ram_34 : entity is "cabsim_bufB_6_ram";
end system_cabsim_0_0_cabsim_bufB_6_ram_34;

architecture STRUCTURE of system_cabsim_0_0_cabsim_bufB_6_ram_34 is
  signal bufA_5_address0 : STD_LOGIC_VECTOR ( 6 downto 0 );
  signal \^ram_reg_0\ : STD_LOGIC;
  signal NLW_ram_reg_DOBDO_UNCONNECTED : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal NLW_ram_reg_DOPADOP_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal NLW_ram_reg_DOPBDOP_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  attribute \MEM.PORTA.DATA_BIT_LAYOUT\ : string;
  attribute \MEM.PORTA.DATA_BIT_LAYOUT\ of ram_reg : label is "p0_d16";
  attribute METHODOLOGY_DRC_VIOS : string;
  attribute METHODOLOGY_DRC_VIOS of ram_reg : label is "{SYNTH-6 {cell *THIS*}}";
  attribute RTL_RAM_BITS : integer;
  attribute RTL_RAM_BITS of ram_reg : label is 2048;
  attribute RTL_RAM_NAME : string;
  attribute RTL_RAM_NAME of ram_reg : label is "ram";
  attribute bram_addr_begin : integer;
  attribute bram_addr_begin of ram_reg : label is 0;
  attribute bram_addr_end : integer;
  attribute bram_addr_end of ram_reg : label is 1023;
  attribute bram_slice_begin : integer;
  attribute bram_slice_begin of ram_reg : label is 0;
  attribute bram_slice_end : integer;
  attribute bram_slice_end of ram_reg : label is 15;
begin
  ram_reg_0 <= \^ram_reg_0\;
ram_reg: unisim.vcomponents.RAMB18E1
    generic map(
      DOA_REG => 0,
      DOB_REG => 0,
      INITP_00 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_01 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_02 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_03 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_04 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_05 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_06 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_07 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_00 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_01 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_02 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_03 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_04 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_05 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_06 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_07 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_08 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_09 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_10 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_11 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_12 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_13 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_14 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_15 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_16 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_17 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_18 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_19 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_20 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_21 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_22 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_23 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_24 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_25 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_26 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_27 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_28 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_29 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_30 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_31 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_32 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_33 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_34 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_35 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_36 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_37 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_38 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_39 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_A => X"00000",
      INIT_B => X"00000",
      RAM_MODE => "TDP",
      RDADDR_COLLISION_HWCONFIG => "PERFORMANCE",
      READ_WIDTH_A => 18,
      READ_WIDTH_B => 0,
      RSTREG_PRIORITY_A => "RSTREG",
      RSTREG_PRIORITY_B => "RSTREG",
      SIM_COLLISION_CHECK => "ALL",
      SIM_DEVICE => "7SERIES",
      SRVAL_A => X"00000",
      SRVAL_B => X"00000",
      WRITE_MODE_A => "WRITE_FIRST",
      WRITE_MODE_B => "WRITE_FIRST",
      WRITE_WIDTH_A => 18,
      WRITE_WIDTH_B => 0
    )
        port map (
      ADDRARDADDR(13 downto 11) => B"000",
      ADDRARDADDR(10 downto 4) => bufA_5_address0(6 downto 0),
      ADDRARDADDR(3 downto 0) => B"0000",
      ADDRBWRADDR(13 downto 0) => B"11111111111111",
      CLKARDCLK => ap_clk,
      CLKBWRCLK => '0',
      DIADI(15 downto 0) => DOADO(15 downto 0),
      DIBDI(15 downto 0) => B"1111111111111111",
      DIPADIP(1 downto 0) => B"00",
      DIPBDIP(1 downto 0) => B"11",
      DOADO(15 downto 0) => in0(15 downto 0),
      DOBDO(15 downto 0) => NLW_ram_reg_DOBDO_UNCONNECTED(15 downto 0),
      DOPADOP(1 downto 0) => NLW_ram_reg_DOPADOP_UNCONNECTED(1 downto 0),
      DOPBDOP(1 downto 0) => NLW_ram_reg_DOPBDOP_UNCONNECTED(1 downto 0),
      ENARDEN => bufA_0_ce0,
      ENBWREN => '0',
      REGCEAREGCE => '0',
      REGCEB => '0',
      RSTRAMARSTRAM => '0',
      RSTRAMB => '0',
      RSTREGARSTREG => '0',
      RSTREGB => '0',
      WEA(1) => \tmp_4_reg_1609_reg[0]\,
      WEA(0) => \tmp_4_reg_1609_reg[0]\,
      WEBWE(3 downto 0) => B"0000"
    );
\ram_reg_i_1__11\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6AFFFFFF6A000000"
    )
        port map (
      I0 => \tmp_7_7_reg_1887_reg[9]\,
      I1 => \^ram_reg_0\,
      I2 => \tmp_7_7_reg_1887_reg[7]\,
      I3 => \ap_CS_fsm_reg[3]_rep\,
      I4 => ap_enable_reg_pp1_iter0,
      I5 => Q(6),
      O => bufA_5_address0(6)
    );
\ram_reg_i_2__11\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6AFFFFFF6A000000"
    )
        port map (
      I0 => \tmp_7_7_reg_1887_reg[8]\,
      I1 => \^ram_reg_0\,
      I2 => \tmp_7_7_reg_1887_reg[6]\,
      I3 => \ap_CS_fsm_reg[3]_rep\,
      I4 => ap_enable_reg_pp1_iter0,
      I5 => Q(5),
      O => bufA_5_address0(5)
    );
\ram_reg_i_3__11\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6AFFFFFF6A000000"
    )
        port map (
      I0 => \tmp_7_7_reg_1887_reg[7]_0\,
      I1 => \^ram_reg_0\,
      I2 => \i_0_i2_reg_686_reg[4]\,
      I3 => \ap_CS_fsm_reg[3]_rep\,
      I4 => ap_enable_reg_pp1_iter0,
      I5 => Q(4),
      O => bufA_5_address0(4)
    );
\ram_reg_i_4__11\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6AFFFFFF6A000000"
    )
        port map (
      I0 => \tmp_7_7_reg_1887_reg[6]_0\,
      I1 => \^ram_reg_0\,
      I2 => \tmp_7_7_reg_1887_reg[4]\,
      I3 => \ap_CS_fsm_reg[3]_rep\,
      I4 => ap_enable_reg_pp1_iter0,
      I5 => Q(3),
      O => bufA_5_address0(3)
    );
\ram_reg_i_5__11\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAA6FFFFAAA60000"
    )
        port map (
      I0 => \tmp_7_7_reg_1887_reg[5]\,
      I1 => \^ram_reg_0\,
      I2 => \tmp_7_7_reg_1887_reg[4]_0\,
      I3 => \tmp_7_7_reg_1887_reg[3]_0\,
      I4 => \ap_CS_fsm_reg[3]_rep_0\,
      I5 => Q(2),
      O => bufA_5_address0(2)
    );
\ram_reg_i_6__11\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9AFFFFFF9A000000"
    )
        port map (
      I0 => \tmp_7_7_reg_1887_reg[4]_0\,
      I1 => \tmp_7_7_reg_1887_reg[3]_0\,
      I2 => \^ram_reg_0\,
      I3 => \ap_CS_fsm_reg[3]_rep\,
      I4 => ap_enable_reg_pp1_iter0,
      I5 => Q(1),
      O => bufA_5_address0(1)
    );
\ram_reg_i_7__11\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1DE2FFFF1DE20000"
    )
        port map (
      I0 => \i_0_i2_reg_686_reg[3]\(2),
      I1 => \tmp_3_reg_1773_reg[0]\,
      I2 => \tmp_7_7_reg_1887_reg[3]\(2),
      I3 => \^ram_reg_0\,
      I4 => \ap_CS_fsm_reg[3]_rep_0\,
      I5 => Q(0),
      O => bufA_5_address0(0)
    );
\ram_reg_i_8__6\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00053305"
    )
        port map (
      I0 => \i_0_i2_reg_686_reg[3]\(1),
      I1 => \tmp_7_7_reg_1887_reg[3]\(1),
      I2 => \i_0_i2_reg_686_reg[3]\(0),
      I3 => \tmp_3_reg_1773_reg[0]\,
      I4 => \tmp_7_7_reg_1887_reg[3]\(0),
      O => \^ram_reg_0\
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity system_cabsim_0_0_cabsim_bufB_6_ram_35 is
  port (
    DOADO : out STD_LOGIC_VECTOR ( 15 downto 0 );
    \newIndex3_cast_reg_1807_reg[6]\ : out STD_LOGIC;
    D : out STD_LOGIC_VECTOR ( 4 downto 0 );
    ap_clk : in STD_LOGIC;
    bufA_0_ce0 : in STD_LOGIC;
    in0 : in STD_LOGIC_VECTOR ( 15 downto 0 );
    \tmp_4_reg_1609_reg[0]\ : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[3]\ : in STD_LOGIC;
    i_0_i2_phi_fu_690_p4 : in STD_LOGIC_VECTOR ( 2 downto 0 );
    \ap_CS_fsm_reg[3]_rep\ : in STD_LOGIC;
    ap_enable_reg_pp1_iter0 : in STD_LOGIC;
    Q : in STD_LOGIC_VECTOR ( 6 downto 0 );
    \tmp_7_7_reg_1887_reg[4]\ : in STD_LOGIC;
    \ap_CS_fsm_reg[3]_rep_0\ : in STD_LOGIC;
    \ap_CS_fsm_reg[3]\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    \tmp_7_7_reg_1887_reg[5]\ : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[6]\ : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[7]\ : in STD_LOGIC;
    \i_0_i2_reg_686_reg[3]\ : in STD_LOGIC;
    \i_0_i2_reg_686_reg[9]\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \tmp_3_reg_1773_reg[0]\ : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[9]\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \tmp_7_7_reg_1887_reg[7]_0\ : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of system_cabsim_0_0_cabsim_bufB_6_ram_35 : entity is "cabsim_bufB_6_ram";
end system_cabsim_0_0_cabsim_bufB_6_ram_35;

architecture STRUCTURE of system_cabsim_0_0_cabsim_bufB_6_ram_35 is
  signal \^d\ : STD_LOGIC_VECTOR ( 4 downto 0 );
  signal bufA_4_address0 : STD_LOGIC_VECTOR ( 6 downto 0 );
  signal \newIndex3_cast_reg_1807[5]_i_2_n_1\ : STD_LOGIC;
  signal \^newindex3_cast_reg_1807_reg[6]\ : STD_LOGIC;
  signal NLW_ram_reg_DOBDO_UNCONNECTED : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal NLW_ram_reg_DOPADOP_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal NLW_ram_reg_DOPBDOP_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  attribute \MEM.PORTA.DATA_BIT_LAYOUT\ : string;
  attribute \MEM.PORTA.DATA_BIT_LAYOUT\ of ram_reg : label is "p0_d16";
  attribute METHODOLOGY_DRC_VIOS : string;
  attribute METHODOLOGY_DRC_VIOS of ram_reg : label is "{SYNTH-6 {cell *THIS*}}";
  attribute RTL_RAM_BITS : integer;
  attribute RTL_RAM_BITS of ram_reg : label is 2048;
  attribute RTL_RAM_NAME : string;
  attribute RTL_RAM_NAME of ram_reg : label is "ram";
  attribute bram_addr_begin : integer;
  attribute bram_addr_begin of ram_reg : label is 0;
  attribute bram_addr_end : integer;
  attribute bram_addr_end of ram_reg : label is 1023;
  attribute bram_slice_begin : integer;
  attribute bram_slice_begin of ram_reg : label is 0;
  attribute bram_slice_end : integer;
  attribute bram_slice_end of ram_reg : label is 15;
begin
  D(4 downto 0) <= \^d\(4 downto 0);
  \newIndex3_cast_reg_1807_reg[6]\ <= \^newindex3_cast_reg_1807_reg[6]\;
\newIndex3_cast_reg_1807[2]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAA9AAAA"
    )
        port map (
      I0 => \tmp_7_7_reg_1887_reg[5]\,
      I1 => \tmp_7_7_reg_1887_reg[4]\,
      I2 => i_0_i2_phi_fu_690_p4(2),
      I3 => \tmp_7_7_reg_1887_reg[3]\,
      I4 => \^newindex3_cast_reg_1807_reg[6]\,
      O => \^d\(0)
    );
\newIndex3_cast_reg_1807[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAAAAAAAA9A"
    )
        port map (
      I0 => \tmp_7_7_reg_1887_reg[6]\,
      I1 => \tmp_7_7_reg_1887_reg[5]\,
      I2 => \^newindex3_cast_reg_1807_reg[6]\,
      I3 => \tmp_7_7_reg_1887_reg[3]\,
      I4 => i_0_i2_phi_fu_690_p4(2),
      I5 => \tmp_7_7_reg_1887_reg[4]\,
      O => \^d\(1)
    );
\newIndex3_cast_reg_1807[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAAAAA9AAAA"
    )
        port map (
      I0 => \tmp_7_7_reg_1887_reg[7]\,
      I1 => \tmp_7_7_reg_1887_reg[6]\,
      I2 => \tmp_7_7_reg_1887_reg[4]\,
      I3 => \i_0_i2_reg_686_reg[3]\,
      I4 => \^newindex3_cast_reg_1807_reg[6]\,
      I5 => \tmp_7_7_reg_1887_reg[5]\,
      O => \^d\(2)
    );
\newIndex3_cast_reg_1807[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"E2E2E2E2E21DE2E2"
    )
        port map (
      I0 => \i_0_i2_reg_686_reg[9]\(2),
      I1 => \tmp_3_reg_1773_reg[0]\,
      I2 => \tmp_7_7_reg_1887_reg[9]\(2),
      I3 => \tmp_7_7_reg_1887_reg[7]\,
      I4 => \newIndex3_cast_reg_1807[5]_i_2_n_1\,
      I5 => \tmp_7_7_reg_1887_reg[6]\,
      O => \^d\(3)
    );
\newIndex3_cast_reg_1807[5]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000010101"
    )
        port map (
      I0 => \tmp_7_7_reg_1887_reg[4]\,
      I1 => i_0_i2_phi_fu_690_p4(2),
      I2 => \tmp_7_7_reg_1887_reg[3]\,
      I3 => i_0_i2_phi_fu_690_p4(1),
      I4 => i_0_i2_phi_fu_690_p4(0),
      I5 => \tmp_7_7_reg_1887_reg[5]\,
      O => \newIndex3_cast_reg_1807[5]_i_2_n_1\
    );
\newIndex3_cast_reg_1807[6]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"E2E21DE2E2E2E2E2"
    )
        port map (
      I0 => \i_0_i2_reg_686_reg[9]\(3),
      I1 => \tmp_3_reg_1773_reg[0]\,
      I2 => \tmp_7_7_reg_1887_reg[9]\(3),
      I3 => \tmp_7_7_reg_1887_reg[7]_0\,
      I4 => i_0_i2_phi_fu_690_p4(2),
      I5 => \^newindex3_cast_reg_1807_reg[6]\,
      O => \^d\(4)
    );
ram_reg: unisim.vcomponents.RAMB18E1
    generic map(
      DOA_REG => 0,
      DOB_REG => 0,
      INITP_00 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_01 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_02 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_03 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_04 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_05 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_06 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_07 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_00 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_01 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_02 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_03 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_04 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_05 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_06 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_07 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_08 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_09 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_10 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_11 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_12 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_13 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_14 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_15 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_16 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_17 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_18 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_19 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_20 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_21 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_22 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_23 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_24 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_25 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_26 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_27 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_28 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_29 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_30 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_31 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_32 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_33 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_34 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_35 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_36 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_37 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_38 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_39 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_A => X"00000",
      INIT_B => X"00000",
      RAM_MODE => "TDP",
      RDADDR_COLLISION_HWCONFIG => "PERFORMANCE",
      READ_WIDTH_A => 18,
      READ_WIDTH_B => 0,
      RSTREG_PRIORITY_A => "RSTREG",
      RSTREG_PRIORITY_B => "RSTREG",
      SIM_COLLISION_CHECK => "ALL",
      SIM_DEVICE => "7SERIES",
      SRVAL_A => X"00000",
      SRVAL_B => X"00000",
      WRITE_MODE_A => "WRITE_FIRST",
      WRITE_MODE_B => "WRITE_FIRST",
      WRITE_WIDTH_A => 18,
      WRITE_WIDTH_B => 0
    )
        port map (
      ADDRARDADDR(13 downto 11) => B"000",
      ADDRARDADDR(10 downto 4) => bufA_4_address0(6 downto 0),
      ADDRARDADDR(3 downto 0) => B"0000",
      ADDRBWRADDR(13 downto 0) => B"11111111111111",
      CLKARDCLK => ap_clk,
      CLKBWRCLK => '0',
      DIADI(15 downto 0) => in0(15 downto 0),
      DIBDI(15 downto 0) => B"1111111111111111",
      DIPADIP(1 downto 0) => B"00",
      DIPBDIP(1 downto 0) => B"11",
      DOADO(15 downto 0) => DOADO(15 downto 0),
      DOBDO(15 downto 0) => NLW_ram_reg_DOBDO_UNCONNECTED(15 downto 0),
      DOPADOP(1 downto 0) => NLW_ram_reg_DOPADOP_UNCONNECTED(1 downto 0),
      DOPBDOP(1 downto 0) => NLW_ram_reg_DOPBDOP_UNCONNECTED(1 downto 0),
      ENARDEN => bufA_0_ce0,
      ENBWREN => '0',
      REGCEAREGCE => '0',
      REGCEB => '0',
      RSTRAMARSTRAM => '0',
      RSTRAMB => '0',
      RSTREGARSTREG => '0',
      RSTREGB => '0',
      WEA(1) => \tmp_4_reg_1609_reg[0]\,
      WEA(0) => \tmp_4_reg_1609_reg[0]\,
      WEBWE(3 downto 0) => B"0000"
    );
\ram_reg_i_1__8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BF80"
    )
        port map (
      I0 => \^d\(4),
      I1 => \ap_CS_fsm_reg[3]\(0),
      I2 => ap_enable_reg_pp1_iter0,
      I3 => Q(6),
      O => bufA_4_address0(6)
    );
\ram_reg_i_2__8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BF80"
    )
        port map (
      I0 => \^d\(3),
      I1 => \ap_CS_fsm_reg[3]\(0),
      I2 => ap_enable_reg_pp1_iter0,
      I3 => Q(5),
      O => bufA_4_address0(5)
    );
\ram_reg_i_3__8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BF80"
    )
        port map (
      I0 => \^d\(2),
      I1 => \ap_CS_fsm_reg[3]\(0),
      I2 => ap_enable_reg_pp1_iter0,
      I3 => Q(4),
      O => bufA_4_address0(4)
    );
\ram_reg_i_4__8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BF80"
    )
        port map (
      I0 => \^d\(1),
      I1 => \ap_CS_fsm_reg[3]\(0),
      I2 => ap_enable_reg_pp1_iter0,
      I3 => Q(3),
      O => bufA_4_address0(3)
    );
\ram_reg_i_5__8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BF80"
    )
        port map (
      I0 => \^d\(0),
      I1 => \ap_CS_fsm_reg[3]\(0),
      I2 => ap_enable_reg_pp1_iter0,
      I3 => Q(2),
      O => bufA_4_address0(2)
    );
\ram_reg_i_6__8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"A9AAFFFFA9AA0000"
    )
        port map (
      I0 => \tmp_7_7_reg_1887_reg[4]\,
      I1 => \tmp_7_7_reg_1887_reg[3]\,
      I2 => i_0_i2_phi_fu_690_p4(2),
      I3 => \^newindex3_cast_reg_1807_reg[6]\,
      I4 => \ap_CS_fsm_reg[3]_rep_0\,
      I5 => Q(1),
      O => bufA_4_address0(1)
    );
\ram_reg_i_7__8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9AFFFFFF9A000000"
    )
        port map (
      I0 => \tmp_7_7_reg_1887_reg[3]\,
      I1 => i_0_i2_phi_fu_690_p4(2),
      I2 => \^newindex3_cast_reg_1807_reg[6]\,
      I3 => \ap_CS_fsm_reg[3]_rep\,
      I4 => ap_enable_reg_pp1_iter0,
      I5 => Q(0),
      O => bufA_4_address0(0)
    );
\ram_reg_i_8__4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"335FFF5F"
    )
        port map (
      I0 => \i_0_i2_reg_686_reg[9]\(1),
      I1 => \tmp_7_7_reg_1887_reg[9]\(1),
      I2 => \i_0_i2_reg_686_reg[9]\(0),
      I3 => \tmp_3_reg_1773_reg[0]\,
      I4 => \tmp_7_7_reg_1887_reg[9]\(0),
      O => \^newindex3_cast_reg_1807_reg[6]\
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity system_cabsim_0_0_cabsim_bufB_6_ram_36 is
  port (
    in0 : out STD_LOGIC_VECTOR ( 15 downto 0 );
    \tmp_2_reg_1787_reg[6]\ : out STD_LOGIC;
    \i_0_i2_reg_686_reg[2]\ : out STD_LOGIC;
    ap_clk : in STD_LOGIC;
    bufA_0_ce0 : in STD_LOGIC;
    DOADO : in STD_LOGIC_VECTOR ( 15 downto 0 );
    \tmp_4_reg_1609_reg[0]\ : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[3]\ : in STD_LOGIC;
    Q : in STD_LOGIC_VECTOR ( 1 downto 0 );
    \tmp_3_reg_1773_reg[0]\ : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[9]\ : in STD_LOGIC_VECTOR ( 1 downto 0 );
    \ap_CS_fsm_reg[3]_rep\ : in STD_LOGIC;
    \newIndex12_cast_reg_1658_reg[6]\ : in STD_LOGIC_VECTOR ( 6 downto 0 );
    \tmp_7_7_reg_1887_reg[7]\ : in STD_LOGIC;
    \ap_CS_fsm_reg[3]_rep_0\ : in STD_LOGIC;
    ap_enable_reg_pp1_iter0 : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[4]\ : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[5]\ : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[8]\ : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[6]\ : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[7]_0\ : in STD_LOGIC;
    \i_0_i2_reg_686_reg[4]\ : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[6]_0\ : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[4]_0\ : in STD_LOGIC;
    \tmp_3_reg_1773_reg[0]_0\ : in STD_LOGIC;
    ap_enable_reg_pp1_iter1 : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of system_cabsim_0_0_cabsim_bufB_6_ram_36 : entity is "cabsim_bufB_6_ram";
end system_cabsim_0_0_cabsim_bufB_6_ram_36;

architecture STRUCTURE of system_cabsim_0_0_cabsim_bufB_6_ram_36 is
  signal bufA_3_address0 : STD_LOGIC_VECTOR ( 6 downto 0 );
  signal \^i_0_i2_reg_686_reg[2]\ : STD_LOGIC;
  signal \^tmp_2_reg_1787_reg[6]\ : STD_LOGIC;
  signal NLW_ram_reg_DOBDO_UNCONNECTED : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal NLW_ram_reg_DOPADOP_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal NLW_ram_reg_DOPBDOP_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  attribute \MEM.PORTA.DATA_BIT_LAYOUT\ : string;
  attribute \MEM.PORTA.DATA_BIT_LAYOUT\ of ram_reg : label is "p0_d16";
  attribute METHODOLOGY_DRC_VIOS : string;
  attribute METHODOLOGY_DRC_VIOS of ram_reg : label is "{SYNTH-6 {cell *THIS*}}";
  attribute RTL_RAM_BITS : integer;
  attribute RTL_RAM_BITS of ram_reg : label is 2048;
  attribute RTL_RAM_NAME : string;
  attribute RTL_RAM_NAME of ram_reg : label is "ram";
  attribute bram_addr_begin : integer;
  attribute bram_addr_begin of ram_reg : label is 0;
  attribute bram_addr_end : integer;
  attribute bram_addr_end of ram_reg : label is 1023;
  attribute bram_slice_begin : integer;
  attribute bram_slice_begin of ram_reg : label is 0;
  attribute bram_slice_end : integer;
  attribute bram_slice_end of ram_reg : label is 15;
begin
  \i_0_i2_reg_686_reg[2]\ <= \^i_0_i2_reg_686_reg[2]\;
  \tmp_2_reg_1787_reg[6]\ <= \^tmp_2_reg_1787_reg[6]\;
\i_0_i2_reg_686[2]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"EFFF2000"
    )
        port map (
      I0 => \tmp_7_7_reg_1887_reg[9]\(0),
      I1 => \tmp_3_reg_1773_reg[0]_0\,
      I2 => \ap_CS_fsm_reg[3]_rep_0\,
      I3 => ap_enable_reg_pp1_iter1,
      I4 => Q(0),
      O => \^i_0_i2_reg_686_reg[2]\
    );
\i_0_i2_reg_686[9]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"EFFF2000"
    )
        port map (
      I0 => \tmp_7_7_reg_1887_reg[9]\(1),
      I1 => \tmp_3_reg_1773_reg[0]_0\,
      I2 => \ap_CS_fsm_reg[3]_rep_0\,
      I3 => ap_enable_reg_pp1_iter1,
      I4 => Q(1),
      O => \^tmp_2_reg_1787_reg[6]\
    );
ram_reg: unisim.vcomponents.RAMB18E1
    generic map(
      DOA_REG => 0,
      DOB_REG => 0,
      INITP_00 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_01 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_02 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_03 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_04 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_05 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_06 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_07 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_00 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_01 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_02 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_03 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_04 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_05 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_06 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_07 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_08 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_09 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_10 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_11 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_12 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_13 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_14 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_15 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_16 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_17 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_18 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_19 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_20 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_21 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_22 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_23 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_24 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_25 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_26 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_27 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_28 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_29 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_30 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_31 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_32 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_33 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_34 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_35 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_36 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_37 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_38 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_39 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_A => X"00000",
      INIT_B => X"00000",
      RAM_MODE => "TDP",
      RDADDR_COLLISION_HWCONFIG => "PERFORMANCE",
      READ_WIDTH_A => 18,
      READ_WIDTH_B => 0,
      RSTREG_PRIORITY_A => "RSTREG",
      RSTREG_PRIORITY_B => "RSTREG",
      SIM_COLLISION_CHECK => "ALL",
      SIM_DEVICE => "7SERIES",
      SRVAL_A => X"00000",
      SRVAL_B => X"00000",
      WRITE_MODE_A => "WRITE_FIRST",
      WRITE_MODE_B => "WRITE_FIRST",
      WRITE_WIDTH_A => 18,
      WRITE_WIDTH_B => 0
    )
        port map (
      ADDRARDADDR(13 downto 11) => B"000",
      ADDRARDADDR(10 downto 4) => bufA_3_address0(6 downto 0),
      ADDRARDADDR(3 downto 0) => B"0000",
      ADDRBWRADDR(13 downto 0) => B"11111111111111",
      CLKARDCLK => ap_clk,
      CLKBWRCLK => '0',
      DIADI(15 downto 0) => DOADO(15 downto 0),
      DIBDI(15 downto 0) => B"1111111111111111",
      DIPADIP(1 downto 0) => B"00",
      DIPBDIP(1 downto 0) => B"11",
      DOADO(15 downto 0) => in0(15 downto 0),
      DOBDO(15 downto 0) => NLW_ram_reg_DOBDO_UNCONNECTED(15 downto 0),
      DOPADOP(1 downto 0) => NLW_ram_reg_DOPADOP_UNCONNECTED(1 downto 0),
      DOPBDOP(1 downto 0) => NLW_ram_reg_DOPBDOP_UNCONNECTED(1 downto 0),
      ENARDEN => bufA_0_ce0,
      ENBWREN => '0',
      REGCEAREGCE => '0',
      REGCEB => '0',
      RSTRAMARSTRAM => '0',
      RSTRAMB => '0',
      RSTREGARSTREG => '0',
      RSTREGB => '0',
      WEA(1) => \tmp_4_reg_1609_reg[0]\,
      WEA(0) => \tmp_4_reg_1609_reg[0]\,
      WEBWE(3 downto 0) => B"0000"
    );
\ram_reg_i_1__13\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9AFFFFFF9A000000"
    )
        port map (
      I0 => \^tmp_2_reg_1787_reg[6]\,
      I1 => \^i_0_i2_reg_686_reg[2]\,
      I2 => \tmp_7_7_reg_1887_reg[7]\,
      I3 => \ap_CS_fsm_reg[3]_rep_0\,
      I4 => ap_enable_reg_pp1_iter0,
      I5 => \newIndex12_cast_reg_1658_reg[6]\(6),
      O => bufA_3_address0(6)
    );
\ram_reg_i_2__13\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9AFFFFFF9A000000"
    )
        port map (
      I0 => \tmp_7_7_reg_1887_reg[8]\,
      I1 => \^i_0_i2_reg_686_reg[2]\,
      I2 => \tmp_7_7_reg_1887_reg[6]\,
      I3 => \ap_CS_fsm_reg[3]_rep_0\,
      I4 => ap_enable_reg_pp1_iter0,
      I5 => \newIndex12_cast_reg_1658_reg[6]\(5),
      O => bufA_3_address0(5)
    );
\ram_reg_i_3__13\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9AFFFFFF9A000000"
    )
        port map (
      I0 => \tmp_7_7_reg_1887_reg[7]_0\,
      I1 => \^i_0_i2_reg_686_reg[2]\,
      I2 => \i_0_i2_reg_686_reg[4]\,
      I3 => \ap_CS_fsm_reg[3]_rep_0\,
      I4 => ap_enable_reg_pp1_iter0,
      I5 => \newIndex12_cast_reg_1658_reg[6]\(4),
      O => bufA_3_address0(4)
    );
\ram_reg_i_4__13\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9AFFFFFF9A000000"
    )
        port map (
      I0 => \tmp_7_7_reg_1887_reg[6]_0\,
      I1 => \^i_0_i2_reg_686_reg[2]\,
      I2 => \tmp_7_7_reg_1887_reg[4]_0\,
      I3 => \ap_CS_fsm_reg[3]_rep_0\,
      I4 => ap_enable_reg_pp1_iter0,
      I5 => \newIndex12_cast_reg_1658_reg[6]\(3),
      O => bufA_3_address0(3)
    );
\ram_reg_i_5__13\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAA9FFFFAAA90000"
    )
        port map (
      I0 => \tmp_7_7_reg_1887_reg[5]\,
      I1 => \tmp_7_7_reg_1887_reg[3]\,
      I2 => \^i_0_i2_reg_686_reg[2]\,
      I3 => \tmp_7_7_reg_1887_reg[4]\,
      I4 => \ap_CS_fsm_reg[3]_rep\,
      I5 => \newIndex12_cast_reg_1658_reg[6]\(2),
      O => bufA_3_address0(2)
    );
\ram_reg_i_6__13\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"A9FFFFFFA9000000"
    )
        port map (
      I0 => \tmp_7_7_reg_1887_reg[4]\,
      I1 => \^i_0_i2_reg_686_reg[2]\,
      I2 => \tmp_7_7_reg_1887_reg[3]\,
      I3 => \ap_CS_fsm_reg[3]_rep_0\,
      I4 => ap_enable_reg_pp1_iter0,
      I5 => \newIndex12_cast_reg_1658_reg[6]\(1),
      O => bufA_3_address0(1)
    );
\ram_reg_i_7__13\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"A959FFFFA9590000"
    )
        port map (
      I0 => \tmp_7_7_reg_1887_reg[3]\,
      I1 => Q(0),
      I2 => \tmp_3_reg_1773_reg[0]\,
      I3 => \tmp_7_7_reg_1887_reg[9]\(0),
      I4 => \ap_CS_fsm_reg[3]_rep\,
      I5 => \newIndex12_cast_reg_1658_reg[6]\(0),
      O => bufA_3_address0(0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity system_cabsim_0_0_cabsim_bufB_6_ram_37 is
  port (
    DOADO : out STD_LOGIC_VECTOR ( 15 downto 0 );
    ram_reg_0 : out STD_LOGIC;
    ap_clk : in STD_LOGIC;
    bufA_0_ce0 : in STD_LOGIC;
    in0 : in STD_LOGIC_VECTOR ( 15 downto 0 );
    \tmp_4_reg_1609_reg[0]\ : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[9]\ : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[7]\ : in STD_LOGIC;
    \ap_CS_fsm_reg[3]_rep\ : in STD_LOGIC;
    ap_enable_reg_pp1_iter0 : in STD_LOGIC;
    Q : in STD_LOGIC_VECTOR ( 6 downto 0 );
    \tmp_7_7_reg_1887_reg[8]\ : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[6]\ : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[7]_0\ : in STD_LOGIC;
    \i_0_i2_reg_686_reg[4]\ : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[6]_0\ : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[4]\ : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[5]\ : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[4]_0\ : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[3]\ : in STD_LOGIC;
    \ap_CS_fsm_reg[3]_rep_0\ : in STD_LOGIC;
    \i_0_i2_reg_686_reg[3]\ : in STD_LOGIC_VECTOR ( 2 downto 0 );
    \tmp_3_reg_1773_reg[0]\ : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[3]_0\ : in STD_LOGIC_VECTOR ( 2 downto 0 );
    i_0_i2_phi_fu_690_p4 : in STD_LOGIC_VECTOR ( 0 to 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of system_cabsim_0_0_cabsim_bufB_6_ram_37 : entity is "cabsim_bufB_6_ram";
end system_cabsim_0_0_cabsim_bufB_6_ram_37;

architecture STRUCTURE of system_cabsim_0_0_cabsim_bufB_6_ram_37 is
  signal bufA_2_address0 : STD_LOGIC_VECTOR ( 6 downto 0 );
  signal \^ram_reg_0\ : STD_LOGIC;
  signal NLW_ram_reg_DOBDO_UNCONNECTED : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal NLW_ram_reg_DOPADOP_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal NLW_ram_reg_DOPBDOP_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  attribute \MEM.PORTA.DATA_BIT_LAYOUT\ : string;
  attribute \MEM.PORTA.DATA_BIT_LAYOUT\ of ram_reg : label is "p0_d16";
  attribute METHODOLOGY_DRC_VIOS : string;
  attribute METHODOLOGY_DRC_VIOS of ram_reg : label is "{SYNTH-6 {cell *THIS*}}";
  attribute RTL_RAM_BITS : integer;
  attribute RTL_RAM_BITS of ram_reg : label is 2048;
  attribute RTL_RAM_NAME : string;
  attribute RTL_RAM_NAME of ram_reg : label is "ram";
  attribute bram_addr_begin : integer;
  attribute bram_addr_begin of ram_reg : label is 0;
  attribute bram_addr_end : integer;
  attribute bram_addr_end of ram_reg : label is 1023;
  attribute bram_slice_begin : integer;
  attribute bram_slice_begin of ram_reg : label is 0;
  attribute bram_slice_end : integer;
  attribute bram_slice_end of ram_reg : label is 15;
begin
  ram_reg_0 <= \^ram_reg_0\;
ram_reg: unisim.vcomponents.RAMB18E1
    generic map(
      DOA_REG => 0,
      DOB_REG => 0,
      INITP_00 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_01 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_02 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_03 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_04 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_05 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_06 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_07 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_00 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_01 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_02 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_03 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_04 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_05 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_06 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_07 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_08 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_09 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_10 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_11 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_12 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_13 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_14 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_15 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_16 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_17 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_18 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_19 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_20 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_21 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_22 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_23 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_24 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_25 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_26 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_27 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_28 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_29 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_30 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_31 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_32 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_33 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_34 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_35 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_36 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_37 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_38 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_39 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_A => X"00000",
      INIT_B => X"00000",
      RAM_MODE => "TDP",
      RDADDR_COLLISION_HWCONFIG => "PERFORMANCE",
      READ_WIDTH_A => 18,
      READ_WIDTH_B => 0,
      RSTREG_PRIORITY_A => "RSTREG",
      RSTREG_PRIORITY_B => "RSTREG",
      SIM_COLLISION_CHECK => "ALL",
      SIM_DEVICE => "7SERIES",
      SRVAL_A => X"00000",
      SRVAL_B => X"00000",
      WRITE_MODE_A => "WRITE_FIRST",
      WRITE_MODE_B => "WRITE_FIRST",
      WRITE_WIDTH_A => 18,
      WRITE_WIDTH_B => 0
    )
        port map (
      ADDRARDADDR(13 downto 11) => B"000",
      ADDRARDADDR(10 downto 4) => bufA_2_address0(6 downto 0),
      ADDRARDADDR(3 downto 0) => B"0000",
      ADDRBWRADDR(13 downto 0) => B"11111111111111",
      CLKARDCLK => ap_clk,
      CLKBWRCLK => '0',
      DIADI(15 downto 0) => in0(15 downto 0),
      DIBDI(15 downto 0) => B"1111111111111111",
      DIPADIP(1 downto 0) => B"00",
      DIPBDIP(1 downto 0) => B"11",
      DOADO(15 downto 0) => DOADO(15 downto 0),
      DOBDO(15 downto 0) => NLW_ram_reg_DOBDO_UNCONNECTED(15 downto 0),
      DOPADOP(1 downto 0) => NLW_ram_reg_DOPADOP_UNCONNECTED(1 downto 0),
      DOPBDOP(1 downto 0) => NLW_ram_reg_DOPBDOP_UNCONNECTED(1 downto 0),
      ENARDEN => bufA_0_ce0,
      ENBWREN => '0',
      REGCEAREGCE => '0',
      REGCEB => '0',
      RSTRAMARSTRAM => '0',
      RSTRAMB => '0',
      RSTREGARSTREG => '0',
      RSTREGB => '0',
      WEA(1) => \tmp_4_reg_1609_reg[0]\,
      WEA(0) => \tmp_4_reg_1609_reg[0]\,
      WEBWE(3 downto 0) => B"0000"
    );
\ram_reg_i_1__9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9AFFFFFF9A000000"
    )
        port map (
      I0 => \tmp_7_7_reg_1887_reg[9]\,
      I1 => \^ram_reg_0\,
      I2 => \tmp_7_7_reg_1887_reg[7]\,
      I3 => \ap_CS_fsm_reg[3]_rep\,
      I4 => ap_enable_reg_pp1_iter0,
      I5 => Q(6),
      O => bufA_2_address0(6)
    );
\ram_reg_i_2__9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9AFFFFFF9A000000"
    )
        port map (
      I0 => \tmp_7_7_reg_1887_reg[8]\,
      I1 => \^ram_reg_0\,
      I2 => \tmp_7_7_reg_1887_reg[6]\,
      I3 => \ap_CS_fsm_reg[3]_rep\,
      I4 => ap_enable_reg_pp1_iter0,
      I5 => Q(5),
      O => bufA_2_address0(5)
    );
\ram_reg_i_3__9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9AFFFFFF9A000000"
    )
        port map (
      I0 => \tmp_7_7_reg_1887_reg[7]_0\,
      I1 => \^ram_reg_0\,
      I2 => \i_0_i2_reg_686_reg[4]\,
      I3 => \ap_CS_fsm_reg[3]_rep\,
      I4 => ap_enable_reg_pp1_iter0,
      I5 => Q(4),
      O => bufA_2_address0(4)
    );
\ram_reg_i_4__9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9AFFFFFF9A000000"
    )
        port map (
      I0 => \tmp_7_7_reg_1887_reg[6]_0\,
      I1 => \^ram_reg_0\,
      I2 => \tmp_7_7_reg_1887_reg[4]\,
      I3 => \ap_CS_fsm_reg[3]_rep\,
      I4 => ap_enable_reg_pp1_iter0,
      I5 => Q(3),
      O => bufA_2_address0(3)
    );
\ram_reg_i_5__9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAA9FFFFAAA90000"
    )
        port map (
      I0 => \tmp_7_7_reg_1887_reg[5]\,
      I1 => \^ram_reg_0\,
      I2 => \tmp_7_7_reg_1887_reg[4]_0\,
      I3 => \tmp_7_7_reg_1887_reg[3]\,
      I4 => \ap_CS_fsm_reg[3]_rep_0\,
      I5 => Q(2),
      O => bufA_2_address0(2)
    );
\ram_reg_i_6__9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"A9FFFFFFA9000000"
    )
        port map (
      I0 => \tmp_7_7_reg_1887_reg[4]_0\,
      I1 => \^ram_reg_0\,
      I2 => \tmp_7_7_reg_1887_reg[3]\,
      I3 => \ap_CS_fsm_reg[3]_rep\,
      I4 => ap_enable_reg_pp1_iter0,
      I5 => Q(1),
      O => bufA_2_address0(1)
    );
\ram_reg_i_7__9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"E21DFFFFE21D0000"
    )
        port map (
      I0 => \i_0_i2_reg_686_reg[3]\(2),
      I1 => \tmp_3_reg_1773_reg[0]\,
      I2 => \tmp_7_7_reg_1887_reg[3]_0\(2),
      I3 => \^ram_reg_0\,
      I4 => \ap_CS_fsm_reg[3]_rep_0\,
      I5 => Q(0),
      O => bufA_2_address0(0)
    );
\ram_reg_i_8__11\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFBBFCB800000000"
    )
        port map (
      I0 => \tmp_7_7_reg_1887_reg[3]_0\(0),
      I1 => \tmp_3_reg_1773_reg[0]\,
      I2 => \i_0_i2_reg_686_reg[3]\(0),
      I3 => \tmp_7_7_reg_1887_reg[3]_0\(1),
      I4 => \i_0_i2_reg_686_reg[3]\(1),
      I5 => i_0_i2_phi_fu_690_p4(0),
      O => \^ram_reg_0\
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity system_cabsim_0_0_cabsim_bufB_6_ram_38 is
  port (
    in0 : out STD_LOGIC_VECTOR ( 15 downto 0 );
    ram_reg_0 : out STD_LOGIC;
    ap_clk : in STD_LOGIC;
    bufA_0_ce0 : in STD_LOGIC;
    DOADO : in STD_LOGIC_VECTOR ( 15 downto 0 );
    \tmp_4_reg_1609_reg[0]\ : in STD_LOGIC;
    Q : in STD_LOGIC_VECTOR ( 2 downto 0 );
    \tmp_3_reg_1773_reg[0]\ : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[3]\ : in STD_LOGIC_VECTOR ( 2 downto 0 );
    \ap_CS_fsm_reg[3]_rep\ : in STD_LOGIC;
    \newIndex14_cast_reg_1688_reg[6]\ : in STD_LOGIC_VECTOR ( 6 downto 0 );
    \tmp_7_7_reg_1887_reg[4]\ : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[3]_0\ : in STD_LOGIC;
    \ap_CS_fsm_reg[3]_rep_0\ : in STD_LOGIC;
    ap_enable_reg_pp1_iter0 : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[5]\ : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[6]\ : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[4]_0\ : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[7]\ : in STD_LOGIC;
    \i_0_i2_reg_686_reg[4]\ : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[8]\ : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[6]_0\ : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[9]\ : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[7]_0\ : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of system_cabsim_0_0_cabsim_bufB_6_ram_38 : entity is "cabsim_bufB_6_ram";
end system_cabsim_0_0_cabsim_bufB_6_ram_38;

architecture STRUCTURE of system_cabsim_0_0_cabsim_bufB_6_ram_38 is
  signal bufA_1_address0 : STD_LOGIC_VECTOR ( 6 downto 0 );
  signal \^ram_reg_0\ : STD_LOGIC;
  signal NLW_ram_reg_DOBDO_UNCONNECTED : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal NLW_ram_reg_DOPADOP_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal NLW_ram_reg_DOPBDOP_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  attribute \MEM.PORTA.DATA_BIT_LAYOUT\ : string;
  attribute \MEM.PORTA.DATA_BIT_LAYOUT\ of ram_reg : label is "p0_d16";
  attribute METHODOLOGY_DRC_VIOS : string;
  attribute METHODOLOGY_DRC_VIOS of ram_reg : label is "{SYNTH-6 {cell *THIS*}}";
  attribute RTL_RAM_BITS : integer;
  attribute RTL_RAM_BITS of ram_reg : label is 2048;
  attribute RTL_RAM_NAME : string;
  attribute RTL_RAM_NAME of ram_reg : label is "ram";
  attribute bram_addr_begin : integer;
  attribute bram_addr_begin of ram_reg : label is 0;
  attribute bram_addr_end : integer;
  attribute bram_addr_end of ram_reg : label is 1023;
  attribute bram_slice_begin : integer;
  attribute bram_slice_begin of ram_reg : label is 0;
  attribute bram_slice_end : integer;
  attribute bram_slice_end of ram_reg : label is 15;
begin
  ram_reg_0 <= \^ram_reg_0\;
ram_reg: unisim.vcomponents.RAMB18E1
    generic map(
      DOA_REG => 0,
      DOB_REG => 0,
      INITP_00 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_01 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_02 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_03 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_04 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_05 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_06 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_07 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_00 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_01 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_02 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_03 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_04 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_05 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_06 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_07 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_08 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_09 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_10 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_11 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_12 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_13 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_14 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_15 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_16 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_17 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_18 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_19 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_20 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_21 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_22 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_23 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_24 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_25 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_26 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_27 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_28 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_29 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_30 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_31 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_32 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_33 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_34 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_35 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_36 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_37 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_38 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_39 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_A => X"00000",
      INIT_B => X"00000",
      RAM_MODE => "TDP",
      RDADDR_COLLISION_HWCONFIG => "PERFORMANCE",
      READ_WIDTH_A => 18,
      READ_WIDTH_B => 0,
      RSTREG_PRIORITY_A => "RSTREG",
      RSTREG_PRIORITY_B => "RSTREG",
      SIM_COLLISION_CHECK => "ALL",
      SIM_DEVICE => "7SERIES",
      SRVAL_A => X"00000",
      SRVAL_B => X"00000",
      WRITE_MODE_A => "WRITE_FIRST",
      WRITE_MODE_B => "WRITE_FIRST",
      WRITE_WIDTH_A => 18,
      WRITE_WIDTH_B => 0
    )
        port map (
      ADDRARDADDR(13 downto 11) => B"000",
      ADDRARDADDR(10 downto 4) => bufA_1_address0(6 downto 0),
      ADDRARDADDR(3 downto 0) => B"0000",
      ADDRBWRADDR(13 downto 0) => B"11111111111111",
      CLKARDCLK => ap_clk,
      CLKBWRCLK => '0',
      DIADI(15 downto 0) => DOADO(15 downto 0),
      DIBDI(15 downto 0) => B"1111111111111111",
      DIPADIP(1 downto 0) => B"00",
      DIPBDIP(1 downto 0) => B"11",
      DOADO(15 downto 0) => in0(15 downto 0),
      DOBDO(15 downto 0) => NLW_ram_reg_DOBDO_UNCONNECTED(15 downto 0),
      DOPADOP(1 downto 0) => NLW_ram_reg_DOPADOP_UNCONNECTED(1 downto 0),
      DOPBDOP(1 downto 0) => NLW_ram_reg_DOPBDOP_UNCONNECTED(1 downto 0),
      ENARDEN => bufA_0_ce0,
      ENBWREN => '0',
      REGCEAREGCE => '0',
      REGCEB => '0',
      RSTRAMARSTRAM => '0',
      RSTRAMB => '0',
      RSTREGARSTREG => '0',
      RSTREGB => '0',
      WEA(1) => \tmp_4_reg_1609_reg[0]\,
      WEA(0) => \tmp_4_reg_1609_reg[0]\,
      WEBWE(3 downto 0) => B"0000"
    );
\ram_reg_i_1__12\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9AFFFFFF9A000000"
    )
        port map (
      I0 => \tmp_7_7_reg_1887_reg[9]\,
      I1 => \^ram_reg_0\,
      I2 => \tmp_7_7_reg_1887_reg[7]_0\,
      I3 => \ap_CS_fsm_reg[3]_rep_0\,
      I4 => ap_enable_reg_pp1_iter0,
      I5 => \newIndex14_cast_reg_1688_reg[6]\(6),
      O => bufA_1_address0(6)
    );
\ram_reg_i_2__12\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9AFFFFFF9A000000"
    )
        port map (
      I0 => \tmp_7_7_reg_1887_reg[8]\,
      I1 => \^ram_reg_0\,
      I2 => \tmp_7_7_reg_1887_reg[6]_0\,
      I3 => \ap_CS_fsm_reg[3]_rep_0\,
      I4 => ap_enable_reg_pp1_iter0,
      I5 => \newIndex14_cast_reg_1688_reg[6]\(5),
      O => bufA_1_address0(5)
    );
\ram_reg_i_3__12\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9AFFFFFF9A000000"
    )
        port map (
      I0 => \tmp_7_7_reg_1887_reg[7]\,
      I1 => \^ram_reg_0\,
      I2 => \i_0_i2_reg_686_reg[4]\,
      I3 => \ap_CS_fsm_reg[3]_rep_0\,
      I4 => ap_enable_reg_pp1_iter0,
      I5 => \newIndex14_cast_reg_1688_reg[6]\(4),
      O => bufA_1_address0(4)
    );
\ram_reg_i_4__12\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9AFFFFFF9A000000"
    )
        port map (
      I0 => \tmp_7_7_reg_1887_reg[6]\,
      I1 => \^ram_reg_0\,
      I2 => \tmp_7_7_reg_1887_reg[4]_0\,
      I3 => \ap_CS_fsm_reg[3]_rep_0\,
      I4 => ap_enable_reg_pp1_iter0,
      I5 => \newIndex14_cast_reg_1688_reg[6]\(3),
      O => bufA_1_address0(3)
    );
\ram_reg_i_5__12\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAA9FFFFAAA90000"
    )
        port map (
      I0 => \tmp_7_7_reg_1887_reg[5]\,
      I1 => \^ram_reg_0\,
      I2 => \tmp_7_7_reg_1887_reg[4]\,
      I3 => \tmp_7_7_reg_1887_reg[3]_0\,
      I4 => \ap_CS_fsm_reg[3]_rep\,
      I5 => \newIndex14_cast_reg_1688_reg[6]\(2),
      O => bufA_1_address0(2)
    );
\ram_reg_i_6__12\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"A9FFFFFFA9000000"
    )
        port map (
      I0 => \tmp_7_7_reg_1887_reg[4]\,
      I1 => \^ram_reg_0\,
      I2 => \tmp_7_7_reg_1887_reg[3]_0\,
      I3 => \ap_CS_fsm_reg[3]_rep_0\,
      I4 => ap_enable_reg_pp1_iter0,
      I5 => \newIndex14_cast_reg_1688_reg[6]\(1),
      O => bufA_1_address0(1)
    );
\ram_reg_i_7__12\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"E21DFFFFE21D0000"
    )
        port map (
      I0 => Q(2),
      I1 => \tmp_3_reg_1773_reg[0]\,
      I2 => \tmp_7_7_reg_1887_reg[3]\(2),
      I3 => \^ram_reg_0\,
      I4 => \ap_CS_fsm_reg[3]_rep\,
      I5 => \newIndex14_cast_reg_1688_reg[6]\(0),
      O => bufA_1_address0(0)
    );
\ram_reg_i_8__7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CCA000A0"
    )
        port map (
      I0 => Q(1),
      I1 => \tmp_7_7_reg_1887_reg[3]\(1),
      I2 => Q(0),
      I3 => \tmp_3_reg_1773_reg[0]\,
      I4 => \tmp_7_7_reg_1887_reg[3]\(0),
      O => \^ram_reg_0\
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity system_cabsim_0_0_cabsim_bufB_6_ram_39 is
  port (
    DOADO : out STD_LOGIC_VECTOR ( 15 downto 0 );
    bufA_0_ce0 : out STD_LOGIC;
    ram_reg_0 : out STD_LOGIC;
    ap_clk : in STD_LOGIC;
    in0 : in STD_LOGIC_VECTOR ( 15 downto 0 );
    \tmp_4_reg_1609_reg[0]\ : in STD_LOGIC;
    Q : in STD_LOGIC_VECTOR ( 2 downto 0 );
    \tmp_3_reg_1773_reg[0]\ : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[3]\ : in STD_LOGIC_VECTOR ( 2 downto 0 );
    \ap_CS_fsm_reg[3]_rep\ : in STD_LOGIC;
    \newIndex15_cast_reg_1703_reg[6]\ : in STD_LOGIC_VECTOR ( 6 downto 0 );
    \tmp_7_7_reg_1887_reg[4]\ : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[3]_0\ : in STD_LOGIC;
    \ap_CS_fsm_reg[3]_rep_0\ : in STD_LOGIC;
    ap_enable_reg_pp1_iter0 : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[5]\ : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[6]\ : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[4]_0\ : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[7]\ : in STD_LOGIC;
    \i_0_i2_reg_686_reg[4]\ : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[8]\ : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[6]_0\ : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[9]\ : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[7]_0\ : in STD_LOGIC;
    i_0_i2_phi_fu_690_p4 : in STD_LOGIC_VECTOR ( 0 to 0 );
    \ap_CS_fsm_reg[3]\ : in STD_LOGIC_VECTOR ( 1 downto 0 );
    ap_enable_reg_pp0_iter1 : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of system_cabsim_0_0_cabsim_bufB_6_ram_39 : entity is "cabsim_bufB_6_ram";
end system_cabsim_0_0_cabsim_bufB_6_ram_39;

architecture STRUCTURE of system_cabsim_0_0_cabsim_bufB_6_ram_39 is
  signal bufA_0_address0 : STD_LOGIC_VECTOR ( 6 downto 0 );
  signal \^bufa_0_ce0\ : STD_LOGIC;
  signal \^ram_reg_0\ : STD_LOGIC;
  signal NLW_ram_reg_DOBDO_UNCONNECTED : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal NLW_ram_reg_DOPADOP_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal NLW_ram_reg_DOPBDOP_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  attribute \MEM.PORTA.DATA_BIT_LAYOUT\ : string;
  attribute \MEM.PORTA.DATA_BIT_LAYOUT\ of ram_reg : label is "p0_d16";
  attribute METHODOLOGY_DRC_VIOS : string;
  attribute METHODOLOGY_DRC_VIOS of ram_reg : label is "{SYNTH-6 {cell *THIS*}}";
  attribute RTL_RAM_BITS : integer;
  attribute RTL_RAM_BITS of ram_reg : label is 2048;
  attribute RTL_RAM_NAME : string;
  attribute RTL_RAM_NAME of ram_reg : label is "ram";
  attribute bram_addr_begin : integer;
  attribute bram_addr_begin of ram_reg : label is 0;
  attribute bram_addr_end : integer;
  attribute bram_addr_end of ram_reg : label is 1023;
  attribute bram_slice_begin : integer;
  attribute bram_slice_begin of ram_reg : label is 0;
  attribute bram_slice_end : integer;
  attribute bram_slice_end of ram_reg : label is 15;
begin
  bufA_0_ce0 <= \^bufa_0_ce0\;
  ram_reg_0 <= \^ram_reg_0\;
ram_reg: unisim.vcomponents.RAMB18E1
    generic map(
      DOA_REG => 0,
      DOB_REG => 0,
      INITP_00 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_01 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_02 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_03 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_04 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_05 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_06 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_07 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_00 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_01 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_02 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_03 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_04 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_05 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_06 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_07 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_08 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_09 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_10 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_11 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_12 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_13 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_14 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_15 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_16 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_17 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_18 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_19 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_20 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_21 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_22 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_23 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_24 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_25 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_26 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_27 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_28 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_29 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_30 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_31 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_32 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_33 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_34 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_35 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_36 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_37 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_38 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_39 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_A => X"00000",
      INIT_B => X"00000",
      RAM_MODE => "TDP",
      RDADDR_COLLISION_HWCONFIG => "PERFORMANCE",
      READ_WIDTH_A => 18,
      READ_WIDTH_B => 0,
      RSTREG_PRIORITY_A => "RSTREG",
      RSTREG_PRIORITY_B => "RSTREG",
      SIM_COLLISION_CHECK => "ALL",
      SIM_DEVICE => "7SERIES",
      SRVAL_A => X"00000",
      SRVAL_B => X"00000",
      WRITE_MODE_A => "WRITE_FIRST",
      WRITE_MODE_B => "WRITE_FIRST",
      WRITE_WIDTH_A => 18,
      WRITE_WIDTH_B => 0
    )
        port map (
      ADDRARDADDR(13 downto 11) => B"000",
      ADDRARDADDR(10 downto 4) => bufA_0_address0(6 downto 0),
      ADDRARDADDR(3 downto 0) => B"0000",
      ADDRBWRADDR(13 downto 0) => B"11111111111111",
      CLKARDCLK => ap_clk,
      CLKBWRCLK => '0',
      DIADI(15 downto 0) => in0(15 downto 0),
      DIBDI(15 downto 0) => B"1111111111111111",
      DIPADIP(1 downto 0) => B"00",
      DIPBDIP(1 downto 0) => B"11",
      DOADO(15 downto 0) => DOADO(15 downto 0),
      DOBDO(15 downto 0) => NLW_ram_reg_DOBDO_UNCONNECTED(15 downto 0),
      DOPADOP(1 downto 0) => NLW_ram_reg_DOPADOP_UNCONNECTED(1 downto 0),
      DOPBDOP(1 downto 0) => NLW_ram_reg_DOPBDOP_UNCONNECTED(1 downto 0),
      ENARDEN => \^bufa_0_ce0\,
      ENBWREN => '0',
      REGCEAREGCE => '0',
      REGCEB => '0',
      RSTRAMARSTRAM => '0',
      RSTRAMB => '0',
      RSTREGARSTREG => '0',
      RSTREGB => '0',
      WEA(1) => \tmp_4_reg_1609_reg[0]\,
      WEA(0) => \tmp_4_reg_1609_reg[0]\,
      WEBWE(3 downto 0) => B"0000"
    );
\ram_reg_i_1__14\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"F888"
    )
        port map (
      I0 => ap_enable_reg_pp1_iter0,
      I1 => \ap_CS_fsm_reg[3]\(1),
      I2 => ap_enable_reg_pp0_iter1,
      I3 => \ap_CS_fsm_reg[3]\(0),
      O => \^bufa_0_ce0\
    );
\ram_reg_i_1__7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9AFFFFFF9A000000"
    )
        port map (
      I0 => \tmp_7_7_reg_1887_reg[9]\,
      I1 => \^ram_reg_0\,
      I2 => \tmp_7_7_reg_1887_reg[7]_0\,
      I3 => \ap_CS_fsm_reg[3]_rep_0\,
      I4 => ap_enable_reg_pp1_iter0,
      I5 => \newIndex15_cast_reg_1703_reg[6]\(6),
      O => bufA_0_address0(6)
    );
\ram_reg_i_24__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8A800A0080800000"
    )
        port map (
      I0 => i_0_i2_phi_fu_690_p4(0),
      I1 => \tmp_7_7_reg_1887_reg[3]\(0),
      I2 => \tmp_3_reg_1773_reg[0]\,
      I3 => Q(0),
      I4 => \tmp_7_7_reg_1887_reg[3]\(1),
      I5 => Q(1),
      O => \^ram_reg_0\
    );
\ram_reg_i_2__7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9AFFFFFF9A000000"
    )
        port map (
      I0 => \tmp_7_7_reg_1887_reg[8]\,
      I1 => \^ram_reg_0\,
      I2 => \tmp_7_7_reg_1887_reg[6]_0\,
      I3 => \ap_CS_fsm_reg[3]_rep_0\,
      I4 => ap_enable_reg_pp1_iter0,
      I5 => \newIndex15_cast_reg_1703_reg[6]\(5),
      O => bufA_0_address0(5)
    );
\ram_reg_i_3__7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9AFFFFFF9A000000"
    )
        port map (
      I0 => \tmp_7_7_reg_1887_reg[7]\,
      I1 => \^ram_reg_0\,
      I2 => \i_0_i2_reg_686_reg[4]\,
      I3 => \ap_CS_fsm_reg[3]_rep_0\,
      I4 => ap_enable_reg_pp1_iter0,
      I5 => \newIndex15_cast_reg_1703_reg[6]\(4),
      O => bufA_0_address0(4)
    );
\ram_reg_i_4__7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9AFFFFFF9A000000"
    )
        port map (
      I0 => \tmp_7_7_reg_1887_reg[6]\,
      I1 => \^ram_reg_0\,
      I2 => \tmp_7_7_reg_1887_reg[4]_0\,
      I3 => \ap_CS_fsm_reg[3]_rep_0\,
      I4 => ap_enable_reg_pp1_iter0,
      I5 => \newIndex15_cast_reg_1703_reg[6]\(3),
      O => bufA_0_address0(3)
    );
\ram_reg_i_5__7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAA9FFFFAAA90000"
    )
        port map (
      I0 => \tmp_7_7_reg_1887_reg[5]\,
      I1 => \^ram_reg_0\,
      I2 => \tmp_7_7_reg_1887_reg[4]\,
      I3 => \tmp_7_7_reg_1887_reg[3]_0\,
      I4 => \ap_CS_fsm_reg[3]_rep\,
      I5 => \newIndex15_cast_reg_1703_reg[6]\(2),
      O => bufA_0_address0(2)
    );
\ram_reg_i_6__7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"A9FFFFFFA9000000"
    )
        port map (
      I0 => \tmp_7_7_reg_1887_reg[4]\,
      I1 => \^ram_reg_0\,
      I2 => \tmp_7_7_reg_1887_reg[3]_0\,
      I3 => \ap_CS_fsm_reg[3]_rep_0\,
      I4 => ap_enable_reg_pp1_iter0,
      I5 => \newIndex15_cast_reg_1703_reg[6]\(1),
      O => bufA_0_address0(1)
    );
\ram_reg_i_7__7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"E21DFFFFE21D0000"
    )
        port map (
      I0 => Q(2),
      I1 => \tmp_3_reg_1773_reg[0]\,
      I2 => \tmp_7_7_reg_1887_reg[3]\(2),
      I3 => \^ram_reg_0\,
      I4 => \ap_CS_fsm_reg[3]_rep\,
      I5 => \newIndex15_cast_reg_1703_reg[6]\(0),
      O => bufA_0_address0(0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity system_cabsim_0_0_cabsim_cab_coeffs_0_rom is
  port (
    in0 : out STD_LOGIC_VECTOR ( 13 downto 0 );
    cab_coeffs_0_ce0 : out STD_LOGIC;
    \newIndex15_cast_reg_1703_reg[6]\ : out STD_LOGIC;
    D : out STD_LOGIC_VECTOR ( 4 downto 0 );
    \newIndex7_cast_reg_1867_reg[3]\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    ap_clk : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[3]\ : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[0]\ : in STD_LOGIC;
    \ap_CS_fsm_reg[3]_rep\ : in STD_LOGIC;
    ap_enable_reg_pp1_iter0 : in STD_LOGIC;
    p_0_in : in STD_LOGIC_VECTOR ( 2 downto 0 );
    \tmp_7_7_reg_1887_reg[4]\ : in STD_LOGIC;
    Q : in STD_LOGIC_VECTOR ( 6 downto 0 );
    \tmp_2_7_reg_1723_reg[9]\ : in STD_LOGIC_VECTOR ( 6 downto 0 );
    \tmp_4_reg_1609_reg[0]\ : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[5]\ : in STD_LOGIC;
    \ap_CS_fsm_reg[3]_rep_0\ : in STD_LOGIC;
    \ap_CS_fsm_reg[3]\ : in STD_LOGIC_VECTOR ( 1 downto 0 );
    \tmp_2_7_reg_1723_reg[4]\ : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[7]\ : in STD_LOGIC;
    \i_0_i2_reg_686_reg[4]\ : in STD_LOGIC;
    \i_0_i_reg_663_reg[4]\ : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[8]\ : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[6]\ : in STD_LOGIC;
    \tmp_2_7_reg_1723_reg[6]\ : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[9]\ : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[7]_0\ : in STD_LOGIC;
    \tmp_2_7_reg_1723_reg[7]\ : in STD_LOGIC;
    i_0_i_phi_fu_667_p4 : in STD_LOGIC_VECTOR ( 0 to 0 );
    ap_enable_reg_pp0_iter0 : in STD_LOGIC;
    \i_0_i2_reg_686_reg[6]\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    \tmp_3_reg_1773_reg[0]\ : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[6]_0\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    \tmp_7_7_reg_1887_reg[4]_0\ : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of system_cabsim_0_0_cabsim_cab_coeffs_0_rom : entity is "cabsim_cab_coeffs_0_rom";
end system_cabsim_0_0_cabsim_cab_coeffs_0_rom;

architecture STRUCTURE of system_cabsim_0_0_cabsim_cab_coeffs_0_rom is
  signal \^d\ : STD_LOGIC_VECTOR ( 4 downto 0 );
  signal cab_coeffs_0_address0 : STD_LOGIC_VECTOR ( 6 downto 0 );
  signal \^cab_coeffs_0_ce0\ : STD_LOGIC;
  signal \^newindex15_cast_reg_1703_reg[6]\ : STD_LOGIC;
  signal \^newindex7_cast_reg_1867_reg[3]\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal NLW_q0_reg_DOADO_UNCONNECTED : STD_LOGIC_VECTOR ( 15 downto 14 );
  signal NLW_q0_reg_DOBDO_UNCONNECTED : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal NLW_q0_reg_DOPADOP_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal NLW_q0_reg_DOPBDOP_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  attribute \MEM.PORTA.DATA_BIT_LAYOUT\ : string;
  attribute \MEM.PORTA.DATA_BIT_LAYOUT\ of q0_reg : label is "p0_d14";
  attribute METHODOLOGY_DRC_VIOS : string;
  attribute METHODOLOGY_DRC_VIOS of q0_reg : label is "{SYNTH-6 {cell *THIS*}}";
  attribute RTL_RAM_BITS : integer;
  attribute RTL_RAM_BITS of q0_reg : label is 1792;
  attribute RTL_RAM_NAME : string;
  attribute RTL_RAM_NAME of q0_reg : label is "cab_coeffs_0_U/cabsim_cab_coeffs_0_rom_U/q0";
  attribute bram_addr_begin : integer;
  attribute bram_addr_begin of q0_reg : label is 0;
  attribute bram_addr_end : integer;
  attribute bram_addr_end of q0_reg : label is 1023;
  attribute bram_slice_begin : integer;
  attribute bram_slice_begin of q0_reg : label is 0;
  attribute bram_slice_end : integer;
  attribute bram_slice_end of q0_reg : label is 13;
begin
  D(4 downto 0) <= \^d\(4 downto 0);
  cab_coeffs_0_ce0 <= \^cab_coeffs_0_ce0\;
  \newIndex15_cast_reg_1703_reg[6]\ <= \^newindex15_cast_reg_1703_reg[6]\;
  \newIndex7_cast_reg_1867_reg[3]\(0) <= \^newindex7_cast_reg_1867_reg[3]\(0);
\newIndex15_cast_reg_1703[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCC3AAAACCC3A5A5"
    )
        port map (
      I0 => Q(3),
      I1 => \tmp_2_7_reg_1723_reg[9]\(3),
      I2 => \^newindex15_cast_reg_1703_reg[6]\,
      I3 => \tmp_2_7_reg_1723_reg[9]\(2),
      I4 => \tmp_4_reg_1609_reg[0]\,
      I5 => Q(2),
      O => \^d\(0)
    );
\newIndex15_cast_reg_1703[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAAAAA999A9"
    )
        port map (
      I0 => p_0_in(1),
      I1 => \^newindex15_cast_reg_1703_reg[6]\,
      I2 => Q(3),
      I3 => \tmp_4_reg_1609_reg[0]\,
      I4 => \tmp_2_7_reg_1723_reg[9]\(3),
      I5 => p_0_in(0),
      O => \^d\(1)
    );
\newIndex15_cast_reg_1703[4]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"E21DE2E2"
    )
        port map (
      I0 => Q(4),
      I1 => \tmp_4_reg_1609_reg[0]\,
      I2 => \tmp_2_7_reg_1723_reg[9]\(4),
      I3 => \^newindex15_cast_reg_1703_reg[6]\,
      I4 => \i_0_i_reg_663_reg[4]\,
      O => \^d\(2)
    );
\newIndex15_cast_reg_1703[5]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"E21DE2E2"
    )
        port map (
      I0 => Q(5),
      I1 => \tmp_4_reg_1609_reg[0]\,
      I2 => \tmp_2_7_reg_1723_reg[9]\(5),
      I3 => \^newindex15_cast_reg_1703_reg[6]\,
      I4 => \tmp_2_7_reg_1723_reg[6]\,
      O => \^d\(3)
    );
\newIndex15_cast_reg_1703[6]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"E21DE2E2"
    )
        port map (
      I0 => Q(6),
      I1 => \tmp_4_reg_1609_reg[0]\,
      I2 => \tmp_2_7_reg_1723_reg[9]\(6),
      I3 => \^newindex15_cast_reg_1703_reg[6]\,
      I4 => \tmp_2_7_reg_1723_reg[7]\,
      O => \^d\(4)
    );
\newIndex7_cast_reg_1867[3]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"E21DE2E2"
    )
        port map (
      I0 => \i_0_i2_reg_686_reg[6]\(0),
      I1 => \tmp_3_reg_1773_reg[0]\,
      I2 => \tmp_7_7_reg_1887_reg[6]_0\(0),
      I3 => \tmp_7_7_reg_1887_reg[0]\,
      I4 => \tmp_7_7_reg_1887_reg[4]_0\,
      O => \^newindex7_cast_reg_1867_reg[3]\(0)
    );
q0_reg: unisim.vcomponents.RAMB18E1
    generic map(
      DOA_REG => 0,
      DOB_REG => 0,
      INITP_00 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_01 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_02 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_03 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_04 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_05 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_06 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_07 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_00 => X"00093F8D000D000200D301583F9E3FE901AB3FA801243FC10012008C2B3B3FFF",
      INIT_01 => X"0046004300073FFA003400093FE73FBA3FB03F583F233F5E3FC83F8600223FC1",
      INIT_02 => X"3FF33FE600000014002500250013003400220016002100390035002D00490052",
      INIT_03 => X"3FFE3FF23FE83FEF3FE53FD73FD23FD53FDD3FDD3FDF3FC83FEA3FD23FF73FDE",
      INIT_04 => X"00120015002100240016002A00240026001B001900220011001200030001000C",
      INIT_05 => X"3FE93FE93FEC3FEA3FEA3FE73FEA3FE33FEC3FF33FFA00050005000300150007",
      INIT_06 => X"0009000E000A000D0005000100030001000100063FFC3FF73FF63FF33FF23FEE",
      INIT_07 => X"000000003FFF00003FFF0000000300030008000E000C000F000F0008000E0008",
      INIT_08 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_09 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_10 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_11 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_12 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_13 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_14 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_15 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_16 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_17 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_18 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_19 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_20 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_21 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_22 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_23 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_24 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_25 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_26 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_27 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_28 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_29 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_30 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_31 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_32 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_33 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_34 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_35 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_36 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_37 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_38 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_39 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_A => X"00000",
      INIT_B => X"00000",
      RAM_MODE => "TDP",
      RDADDR_COLLISION_HWCONFIG => "PERFORMANCE",
      READ_WIDTH_A => 18,
      READ_WIDTH_B => 0,
      RSTREG_PRIORITY_A => "RSTREG",
      RSTREG_PRIORITY_B => "RSTREG",
      SIM_COLLISION_CHECK => "ALL",
      SIM_DEVICE => "7SERIES",
      SRVAL_A => X"00000",
      SRVAL_B => X"00000",
      WRITE_MODE_A => "WRITE_FIRST",
      WRITE_MODE_B => "WRITE_FIRST",
      WRITE_WIDTH_A => 18,
      WRITE_WIDTH_B => 0
    )
        port map (
      ADDRARDADDR(13 downto 11) => B"000",
      ADDRARDADDR(10 downto 4) => cab_coeffs_0_address0(6 downto 0),
      ADDRARDADDR(3 downto 0) => B"0000",
      ADDRBWRADDR(13 downto 0) => B"11111111111111",
      CLKARDCLK => ap_clk,
      CLKBWRCLK => '0',
      DIADI(15 downto 0) => B"0011111111111111",
      DIBDI(15 downto 0) => B"1111111111111111",
      DIPADIP(1 downto 0) => B"00",
      DIPBDIP(1 downto 0) => B"11",
      DOADO(15 downto 14) => NLW_q0_reg_DOADO_UNCONNECTED(15 downto 14),
      DOADO(13 downto 0) => in0(13 downto 0),
      DOBDO(15 downto 0) => NLW_q0_reg_DOBDO_UNCONNECTED(15 downto 0),
      DOPADOP(1 downto 0) => NLW_q0_reg_DOPADOP_UNCONNECTED(1 downto 0),
      DOPBDOP(1 downto 0) => NLW_q0_reg_DOPBDOP_UNCONNECTED(1 downto 0),
      ENARDEN => \^cab_coeffs_0_ce0\,
      ENBWREN => '0',
      REGCEAREGCE => '0',
      REGCEB => '0',
      RSTRAMARSTRAM => '0',
      RSTRAMB => '0',
      RSTREGARSTREG => '0',
      RSTREGB => '0',
      WEA(1 downto 0) => B"00",
      WEBWE(3 downto 0) => B"0000"
    );
q0_reg_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9AFFFFFF9A000000"
    )
        port map (
      I0 => \tmp_7_7_reg_1887_reg[9]\,
      I1 => \tmp_7_7_reg_1887_reg[0]\,
      I2 => \tmp_7_7_reg_1887_reg[7]_0\,
      I3 => \ap_CS_fsm_reg[3]_rep\,
      I4 => ap_enable_reg_pp1_iter0,
      I5 => \^d\(4),
      O => cab_coeffs_0_address0(6)
    );
\q0_reg_i_1__2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"F888"
    )
        port map (
      I0 => ap_enable_reg_pp0_iter0,
      I1 => \ap_CS_fsm_reg[3]\(0),
      I2 => ap_enable_reg_pp1_iter0,
      I3 => \ap_CS_fsm_reg[3]_rep\,
      O => \^cab_coeffs_0_ce0\
    );
q0_reg_i_2: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9AFFFFFF9A000000"
    )
        port map (
      I0 => \tmp_7_7_reg_1887_reg[8]\,
      I1 => \tmp_7_7_reg_1887_reg[0]\,
      I2 => \tmp_7_7_reg_1887_reg[6]\,
      I3 => \ap_CS_fsm_reg[3]_rep\,
      I4 => ap_enable_reg_pp1_iter0,
      I5 => \^d\(3),
      O => cab_coeffs_0_address0(5)
    );
q0_reg_i_3: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9AFFFFFF9A000000"
    )
        port map (
      I0 => \tmp_7_7_reg_1887_reg[7]\,
      I1 => \tmp_7_7_reg_1887_reg[0]\,
      I2 => \i_0_i2_reg_686_reg[4]\,
      I3 => \ap_CS_fsm_reg[3]_rep\,
      I4 => ap_enable_reg_pp1_iter0,
      I5 => \^d\(2),
      O => cab_coeffs_0_address0(4)
    );
q0_reg_i_4: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF8080BFBF80BF80"
    )
        port map (
      I0 => \^newindex7_cast_reg_1867_reg[3]\(0),
      I1 => \ap_CS_fsm_reg[3]\(1),
      I2 => ap_enable_reg_pp1_iter0,
      I3 => p_0_in(2),
      I4 => \^newindex15_cast_reg_1703_reg[6]\,
      I5 => \tmp_2_7_reg_1723_reg[4]\,
      O => cab_coeffs_0_address0(3)
    );
q0_reg_i_5: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAA9FFFFAAA90000"
    )
        port map (
      I0 => \tmp_7_7_reg_1887_reg[5]\,
      I1 => \tmp_7_7_reg_1887_reg[0]\,
      I2 => \tmp_7_7_reg_1887_reg[4]\,
      I3 => \tmp_7_7_reg_1887_reg[3]\,
      I4 => \ap_CS_fsm_reg[3]_rep_0\,
      I5 => \^d\(1),
      O => cab_coeffs_0_address0(2)
    );
q0_reg_i_6: unisim.vcomponents.LUT6
    generic map(
      INIT => X"A9FFFFFFA9000000"
    )
        port map (
      I0 => \tmp_7_7_reg_1887_reg[4]\,
      I1 => \tmp_7_7_reg_1887_reg[0]\,
      I2 => \tmp_7_7_reg_1887_reg[3]\,
      I3 => \ap_CS_fsm_reg[3]_rep\,
      I4 => ap_enable_reg_pp1_iter0,
      I5 => \^d\(0),
      O => cab_coeffs_0_address0(1)
    );
q0_reg_i_7: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9FFF900090009FFF"
    )
        port map (
      I0 => \tmp_7_7_reg_1887_reg[3]\,
      I1 => \tmp_7_7_reg_1887_reg[0]\,
      I2 => \ap_CS_fsm_reg[3]_rep\,
      I3 => ap_enable_reg_pp1_iter0,
      I4 => p_0_in(0),
      I5 => \^newindex15_cast_reg_1703_reg[6]\,
      O => cab_coeffs_0_address0(0)
    );
ram_reg_i_24: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8A800A0080800000"
    )
        port map (
      I0 => i_0_i_phi_fu_667_p4(0),
      I1 => \tmp_2_7_reg_1723_reg[9]\(0),
      I2 => \tmp_4_reg_1609_reg[0]\,
      I3 => Q(0),
      I4 => \tmp_2_7_reg_1723_reg[9]\(1),
      I5 => Q(1),
      O => \^newindex15_cast_reg_1703_reg[6]\
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity system_cabsim_0_0_cabsim_cab_coeffs_2_rom is
  port (
    in0 : out STD_LOGIC_VECTOR ( 12 downto 0 );
    q0_reg_0 : out STD_LOGIC;
    D : out STD_LOGIC_VECTOR ( 1 downto 0 );
    \newIndex5_cast_reg_1837_reg[6]\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    ap_clk : in STD_LOGIC;
    cab_coeffs_0_ce0 : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[3]\ : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[0]\ : in STD_LOGIC;
    \ap_CS_fsm_reg[3]_rep\ : in STD_LOGIC;
    ap_enable_reg_pp1_iter0 : in STD_LOGIC;
    p_0_in : in STD_LOGIC_VECTOR ( 5 downto 0 );
    \tmp_7_7_reg_1887_reg[4]\ : in STD_LOGIC;
    Q : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \tmp_2_7_reg_1723_reg[4]\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \tmp_4_reg_1609_reg[0]\ : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[5]\ : in STD_LOGIC;
    \ap_CS_fsm_reg[3]_rep_0\ : in STD_LOGIC;
    \tmp_2_7_reg_1723_reg[4]_0\ : in STD_LOGIC;
    \i_0_i_reg_663_reg[4]\ : in STD_LOGIC;
    \tmp_2_7_reg_1723_reg[6]\ : in STD_LOGIC;
    \tmp_2_7_reg_1723_reg[7]\ : in STD_LOGIC;
    i_0_i_phi_fu_667_p4 : in STD_LOGIC_VECTOR ( 0 to 0 );
    \i_0_i2_reg_686_reg[9]\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \tmp_3_reg_1773_reg[0]\ : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[9]\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \tmp_7_7_reg_1887_reg[7]\ : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[6]\ : in STD_LOGIC;
    \i_0_i2_reg_686_reg[4]\ : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[4]_0\ : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of system_cabsim_0_0_cabsim_cab_coeffs_2_rom : entity is "cabsim_cab_coeffs_2_rom";
end system_cabsim_0_0_cabsim_cab_coeffs_2_rom;

architecture STRUCTURE of system_cabsim_0_0_cabsim_cab_coeffs_2_rom is
  signal \^d\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal cab_coeffs_2_address0 : STD_LOGIC_VECTOR ( 6 downto 0 );
  signal \^newindex5_cast_reg_1837_reg[6]\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \^q0_reg_0\ : STD_LOGIC;
  signal NLW_q0_reg_DOADO_UNCONNECTED : STD_LOGIC_VECTOR ( 15 downto 13 );
  signal NLW_q0_reg_DOBDO_UNCONNECTED : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal NLW_q0_reg_DOPADOP_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal NLW_q0_reg_DOPBDOP_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  attribute \MEM.PORTA.DATA_BIT_LAYOUT\ : string;
  attribute \MEM.PORTA.DATA_BIT_LAYOUT\ of q0_reg : label is "p0_d13";
  attribute METHODOLOGY_DRC_VIOS : string;
  attribute METHODOLOGY_DRC_VIOS of q0_reg : label is "{SYNTH-6 {cell *THIS*}}";
  attribute RTL_RAM_BITS : integer;
  attribute RTL_RAM_BITS of q0_reg : label is 1664;
  attribute RTL_RAM_NAME : string;
  attribute RTL_RAM_NAME of q0_reg : label is "cab_coeffs_2_U/cabsim_cab_coeffs_2_rom_U/q0";
  attribute bram_addr_begin : integer;
  attribute bram_addr_begin of q0_reg : label is 0;
  attribute bram_addr_end : integer;
  attribute bram_addr_end of q0_reg : label is 1023;
  attribute bram_slice_begin : integer;
  attribute bram_slice_begin of q0_reg : label is 0;
  attribute bram_slice_end : integer;
  attribute bram_slice_end of q0_reg : label is 12;
begin
  D(1 downto 0) <= \^d\(1 downto 0);
  \newIndex5_cast_reg_1837_reg[6]\(3 downto 0) <= \^newindex5_cast_reg_1837_reg[6]\(3 downto 0);
  q0_reg_0 <= \^q0_reg_0\;
\newIndex13_cast_reg_1673[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCC3AAAACCC3A5A5"
    )
        port map (
      I0 => Q(3),
      I1 => \tmp_2_7_reg_1723_reg[4]\(3),
      I2 => \^q0_reg_0\,
      I3 => \tmp_2_7_reg_1723_reg[4]\(2),
      I4 => \tmp_4_reg_1609_reg[0]\,
      I5 => Q(2),
      O => \^d\(0)
    );
\newIndex13_cast_reg_1673[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAAAAA999A9"
    )
        port map (
      I0 => p_0_in(1),
      I1 => \^q0_reg_0\,
      I2 => Q(3),
      I3 => \tmp_4_reg_1609_reg[0]\,
      I4 => \tmp_2_7_reg_1723_reg[4]\(3),
      I5 => p_0_in(0),
      O => \^d\(1)
    );
\newIndex5_cast_reg_1837[3]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"E21DE2E2"
    )
        port map (
      I0 => \i_0_i2_reg_686_reg[9]\(0),
      I1 => \tmp_3_reg_1773_reg[0]\,
      I2 => \tmp_7_7_reg_1887_reg[9]\(0),
      I3 => \tmp_7_7_reg_1887_reg[0]\,
      I4 => \tmp_7_7_reg_1887_reg[4]_0\,
      O => \^newindex5_cast_reg_1837_reg[6]\(0)
    );
\newIndex5_cast_reg_1837[4]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"E21DE2E2"
    )
        port map (
      I0 => \i_0_i2_reg_686_reg[9]\(1),
      I1 => \tmp_3_reg_1773_reg[0]\,
      I2 => \tmp_7_7_reg_1887_reg[9]\(1),
      I3 => \tmp_7_7_reg_1887_reg[0]\,
      I4 => \i_0_i2_reg_686_reg[4]\,
      O => \^newindex5_cast_reg_1837_reg[6]\(1)
    );
\newIndex5_cast_reg_1837[5]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"E21DE2E2"
    )
        port map (
      I0 => \i_0_i2_reg_686_reg[9]\(2),
      I1 => \tmp_3_reg_1773_reg[0]\,
      I2 => \tmp_7_7_reg_1887_reg[9]\(2),
      I3 => \tmp_7_7_reg_1887_reg[0]\,
      I4 => \tmp_7_7_reg_1887_reg[6]\,
      O => \^newindex5_cast_reg_1837_reg[6]\(2)
    );
\newIndex5_cast_reg_1837[6]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"E21DE2E2"
    )
        port map (
      I0 => \i_0_i2_reg_686_reg[9]\(3),
      I1 => \tmp_3_reg_1773_reg[0]\,
      I2 => \tmp_7_7_reg_1887_reg[9]\(3),
      I3 => \tmp_7_7_reg_1887_reg[0]\,
      I4 => \tmp_7_7_reg_1887_reg[7]\,
      O => \^newindex5_cast_reg_1837_reg[6]\(3)
    );
q0_reg: unisim.vcomponents.RAMB18E1
    generic map(
      DOA_REG => 0,
      DOB_REG => 0,
      INITP_00 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_01 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_02 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_03 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_04 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_05 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_06 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_07 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_00 => X"00581FB51F3F003C00F1011401591FF903BD1FA4024A1F9D032B1CA31603006D",
      INIT_01 => X"004C003300360011001E1FE000151FF91F911F5E1F661F2B1FBC1F6600231FEB",
      INIT_02 => X"1FE91FE800080002001B0009000400330002000E00230063005A001C00360040",
      INIT_03 => X"1FFE1FE91FF31FE91FF01FD91FDC1FDD1FCE1FD81FE71FD91FE51FCE1FF21FDB",
      INIT_04 => X"001C0018001D001A001F002D0012002E001300200026001000190005000B0007",
      INIT_05 => X"1FEA1FE71FF01FE91FE91FE61FE91FE41FEB1FEF1FF71FFE1FFC000500100006",
      INIT_06 => X"0010000C000900100002000400020003000200031FFA1FF91FFC1FF61FF21FE8",
      INIT_07 => X"0000000000001FFF1FFF000100020001000A000A000C000E0009000F00120008",
      INIT_08 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_09 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_10 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_11 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_12 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_13 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_14 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_15 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_16 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_17 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_18 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_19 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_20 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_21 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_22 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_23 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_24 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_25 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_26 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_27 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_28 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_29 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_30 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_31 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_32 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_33 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_34 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_35 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_36 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_37 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_38 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_39 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_A => X"00000",
      INIT_B => X"00000",
      RAM_MODE => "TDP",
      RDADDR_COLLISION_HWCONFIG => "PERFORMANCE",
      READ_WIDTH_A => 18,
      READ_WIDTH_B => 0,
      RSTREG_PRIORITY_A => "RSTREG",
      RSTREG_PRIORITY_B => "RSTREG",
      SIM_COLLISION_CHECK => "ALL",
      SIM_DEVICE => "7SERIES",
      SRVAL_A => X"00000",
      SRVAL_B => X"00000",
      WRITE_MODE_A => "WRITE_FIRST",
      WRITE_MODE_B => "WRITE_FIRST",
      WRITE_WIDTH_A => 18,
      WRITE_WIDTH_B => 0
    )
        port map (
      ADDRARDADDR(13 downto 11) => B"000",
      ADDRARDADDR(10 downto 4) => cab_coeffs_2_address0(6 downto 0),
      ADDRARDADDR(3 downto 0) => B"0000",
      ADDRBWRADDR(13 downto 0) => B"11111111111111",
      CLKARDCLK => ap_clk,
      CLKBWRCLK => '0',
      DIADI(15 downto 0) => B"0001111111111111",
      DIBDI(15 downto 0) => B"1111111111111111",
      DIPADIP(1 downto 0) => B"00",
      DIPBDIP(1 downto 0) => B"11",
      DOADO(15 downto 13) => NLW_q0_reg_DOADO_UNCONNECTED(15 downto 13),
      DOADO(12 downto 0) => in0(12 downto 0),
      DOBDO(15 downto 0) => NLW_q0_reg_DOBDO_UNCONNECTED(15 downto 0),
      DOPADOP(1 downto 0) => NLW_q0_reg_DOPADOP_UNCONNECTED(1 downto 0),
      DOPBDOP(1 downto 0) => NLW_q0_reg_DOPBDOP_UNCONNECTED(1 downto 0),
      ENARDEN => cab_coeffs_0_ce0,
      ENBWREN => '0',
      REGCEAREGCE => '0',
      REGCEB => '0',
      RSTRAMARSTRAM => '0',
      RSTRAMB => '0',
      RSTREGARSTREG => '0',
      RSTREGB => '0',
      WEA(1 downto 0) => B"00",
      WEBWE(3 downto 0) => B"0000"
    );
\q0_reg_i_1__1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF8080BFBF80BF80"
    )
        port map (
      I0 => \^newindex5_cast_reg_1837_reg[6]\(3),
      I1 => \ap_CS_fsm_reg[3]_rep\,
      I2 => ap_enable_reg_pp1_iter0,
      I3 => p_0_in(5),
      I4 => \^q0_reg_0\,
      I5 => \tmp_2_7_reg_1723_reg[7]\,
      O => cab_coeffs_2_address0(6)
    );
\q0_reg_i_2__2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF8080BFBF80BF80"
    )
        port map (
      I0 => \^newindex5_cast_reg_1837_reg[6]\(2),
      I1 => \ap_CS_fsm_reg[3]_rep\,
      I2 => ap_enable_reg_pp1_iter0,
      I3 => p_0_in(4),
      I4 => \^q0_reg_0\,
      I5 => \tmp_2_7_reg_1723_reg[6]\,
      O => cab_coeffs_2_address0(5)
    );
\q0_reg_i_3__2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF8080BFBF80BF80"
    )
        port map (
      I0 => \^newindex5_cast_reg_1837_reg[6]\(1),
      I1 => \ap_CS_fsm_reg[3]_rep\,
      I2 => ap_enable_reg_pp1_iter0,
      I3 => p_0_in(3),
      I4 => \^q0_reg_0\,
      I5 => \i_0_i_reg_663_reg[4]\,
      O => cab_coeffs_2_address0(4)
    );
\q0_reg_i_4__2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF8080BFBF80BF80"
    )
        port map (
      I0 => \^newindex5_cast_reg_1837_reg[6]\(0),
      I1 => \ap_CS_fsm_reg[3]_rep\,
      I2 => ap_enable_reg_pp1_iter0,
      I3 => p_0_in(2),
      I4 => \^q0_reg_0\,
      I5 => \tmp_2_7_reg_1723_reg[4]_0\,
      O => cab_coeffs_2_address0(3)
    );
\q0_reg_i_5__2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAA9FFFFAAA90000"
    )
        port map (
      I0 => \tmp_7_7_reg_1887_reg[5]\,
      I1 => \tmp_7_7_reg_1887_reg[0]\,
      I2 => \tmp_7_7_reg_1887_reg[4]\,
      I3 => \tmp_7_7_reg_1887_reg[3]\,
      I4 => \ap_CS_fsm_reg[3]_rep_0\,
      I5 => \^d\(1),
      O => cab_coeffs_2_address0(2)
    );
\q0_reg_i_6__2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"A9FFFFFFA9000000"
    )
        port map (
      I0 => \tmp_7_7_reg_1887_reg[4]\,
      I1 => \tmp_7_7_reg_1887_reg[0]\,
      I2 => \tmp_7_7_reg_1887_reg[3]\,
      I3 => \ap_CS_fsm_reg[3]_rep\,
      I4 => ap_enable_reg_pp1_iter0,
      I5 => \^d\(0),
      O => cab_coeffs_2_address0(1)
    );
\q0_reg_i_7__2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9FFF900090009FFF"
    )
        port map (
      I0 => \tmp_7_7_reg_1887_reg[3]\,
      I1 => \tmp_7_7_reg_1887_reg[0]\,
      I2 => \ap_CS_fsm_reg[3]_rep\,
      I3 => ap_enable_reg_pp1_iter0,
      I4 => p_0_in(0),
      I5 => \^q0_reg_0\,
      O => cab_coeffs_2_address0(0)
    );
\ram_reg_i_8__1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAA8A8AAAA08A80"
    )
        port map (
      I0 => i_0_i_phi_fu_667_p4(0),
      I1 => \tmp_2_7_reg_1723_reg[4]\(0),
      I2 => \tmp_4_reg_1609_reg[0]\,
      I3 => Q(0),
      I4 => \tmp_2_7_reg_1723_reg[4]\(1),
      I5 => Q(1),
      O => \^q0_reg_0\
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity system_cabsim_0_0_cabsim_cab_coeffs_4_rom is
  port (
    in0 : out STD_LOGIC_VECTOR ( 13 downto 0 );
    D : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \newIndex11_cast_reg_1643_reg[6]\ : out STD_LOGIC;
    ap_clk : in STD_LOGIC;
    cab_coeffs_0_ce0 : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[4]\ : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[3]\ : in STD_LOGIC;
    i_0_i2_phi_fu_690_p4 : in STD_LOGIC_VECTOR ( 0 to 0 );
    \i_0_i2_reg_686_reg[1]\ : in STD_LOGIC;
    \ap_CS_fsm_reg[3]_rep\ : in STD_LOGIC;
    \i_0_i2_reg_686_reg[9]\ : in STD_LOGIC_VECTOR ( 4 downto 0 );
    Q : in STD_LOGIC_VECTOR ( 0 to 0 );
    ap_enable_reg_pp1_iter0 : in STD_LOGIC;
    \i_0_i_reg_663_reg[9]\ : in STD_LOGIC_VECTOR ( 5 downto 0 );
    \tmp_4_reg_1609_reg[0]\ : in STD_LOGIC;
    \tmp_2_7_reg_1723_reg[9]\ : in STD_LOGIC_VECTOR ( 5 downto 0 );
    \i_0_i_reg_663_reg[4]\ : in STD_LOGIC;
    i_0_i_phi_fu_667_p4 : in STD_LOGIC_VECTOR ( 0 to 0 );
    p_0_in : in STD_LOGIC_VECTOR ( 2 downto 0 );
    \tmp_2_7_reg_1723_reg[4]\ : in STD_LOGIC;
    \i_0_i_reg_663_reg[4]_0\ : in STD_LOGIC;
    \tmp_2_7_reg_1723_reg[6]\ : in STD_LOGIC;
    \tmp_2_7_reg_1723_reg[7]\ : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of system_cabsim_0_0_cabsim_cab_coeffs_4_rom : entity is "cabsim_cab_coeffs_4_rom";
end system_cabsim_0_0_cabsim_cab_coeffs_4_rom;

architecture STRUCTURE of system_cabsim_0_0_cabsim_cab_coeffs_4_rom is
  signal \^d\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal cab_coeffs_4_address0 : STD_LOGIC_VECTOR ( 6 downto 0 );
  signal \newIndex11_cast_reg_1643[2]_i_2_n_1\ : STD_LOGIC;
  signal \^newindex11_cast_reg_1643_reg[6]\ : STD_LOGIC;
  signal NLW_q0_reg_DOADO_UNCONNECTED : STD_LOGIC_VECTOR ( 15 downto 14 );
  signal NLW_q0_reg_DOBDO_UNCONNECTED : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal NLW_q0_reg_DOPADOP_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal NLW_q0_reg_DOPBDOP_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  attribute \MEM.PORTA.DATA_BIT_LAYOUT\ : string;
  attribute \MEM.PORTA.DATA_BIT_LAYOUT\ of q0_reg : label is "p0_d14";
  attribute METHODOLOGY_DRC_VIOS : string;
  attribute METHODOLOGY_DRC_VIOS of q0_reg : label is "{SYNTH-6 {cell *THIS*}}";
  attribute RTL_RAM_BITS : integer;
  attribute RTL_RAM_BITS of q0_reg : label is 1792;
  attribute RTL_RAM_NAME : string;
  attribute RTL_RAM_NAME of q0_reg : label is "cab_coeffs_4_U/cabsim_cab_coeffs_4_rom_U/q0";
  attribute bram_addr_begin : integer;
  attribute bram_addr_begin of q0_reg : label is 0;
  attribute bram_addr_end : integer;
  attribute bram_addr_end of q0_reg : label is 1023;
  attribute bram_slice_begin : integer;
  attribute bram_slice_begin of q0_reg : label is 0;
  attribute bram_slice_end : integer;
  attribute bram_slice_end of q0_reg : label is 13;
begin
  D(3 downto 0) <= \^d\(3 downto 0);
  \newIndex11_cast_reg_1643_reg[6]\ <= \^newindex11_cast_reg_1643_reg[6]\;
\newIndex11_cast_reg_1643[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"E2E2E2E2E2E2E21D"
    )
        port map (
      I0 => \i_0_i_reg_663_reg[9]\(2),
      I1 => \tmp_4_reg_1609_reg[0]\,
      I2 => \tmp_2_7_reg_1723_reg[9]\(2),
      I3 => \newIndex11_cast_reg_1643[2]_i_2_n_1\,
      I4 => p_0_in(0),
      I5 => i_0_i_phi_fu_667_p4(0),
      O => \^d\(0)
    );
\newIndex11_cast_reg_1643[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"E2E2E2E2E21DE2E2"
    )
        port map (
      I0 => \i_0_i_reg_663_reg[9]\(3),
      I1 => \tmp_4_reg_1609_reg[0]\,
      I2 => \tmp_2_7_reg_1723_reg[9]\(3),
      I3 => \newIndex11_cast_reg_1643[2]_i_2_n_1\,
      I4 => \i_0_i_reg_663_reg[4]\,
      I5 => i_0_i_phi_fu_667_p4(0),
      O => \^d\(1)
    );
\newIndex11_cast_reg_1643[2]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CCA000A0"
    )
        port map (
      I0 => \i_0_i_reg_663_reg[9]\(1),
      I1 => \tmp_2_7_reg_1723_reg[9]\(1),
      I2 => \i_0_i_reg_663_reg[9]\(0),
      I3 => \tmp_4_reg_1609_reg[0]\,
      I4 => \tmp_2_7_reg_1723_reg[9]\(0),
      O => \newIndex11_cast_reg_1643[2]_i_2_n_1\
    );
\newIndex11_cast_reg_1643[5]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"E21DE2E2"
    )
        port map (
      I0 => \i_0_i_reg_663_reg[9]\(4),
      I1 => \tmp_4_reg_1609_reg[0]\,
      I2 => \tmp_2_7_reg_1723_reg[9]\(4),
      I3 => \^newindex11_cast_reg_1643_reg[6]\,
      I4 => \tmp_2_7_reg_1723_reg[6]\,
      O => \^d\(2)
    );
\newIndex11_cast_reg_1643[6]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"E21DE2E2"
    )
        port map (
      I0 => \i_0_i_reg_663_reg[9]\(5),
      I1 => \tmp_4_reg_1609_reg[0]\,
      I2 => \tmp_2_7_reg_1723_reg[9]\(5),
      I3 => \^newindex11_cast_reg_1643_reg[6]\,
      I4 => \tmp_2_7_reg_1723_reg[7]\,
      O => \^d\(3)
    );
q0_reg: unisim.vcomponents.RAMB18E1
    generic map(
      DOA_REG => 0,
      DOB_REG => 0,
      INITP_00 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_01 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_02 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_03 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_04 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_05 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_06 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_07 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_00 => X"3FEA009E3F9000323FD400120012020C00C73FAD3EAA3E073EF33DB53D5A1221",
      INIT_01 => X"003C00340062001800173FCD002A3FEC3F6A3F903FB23F843FC23F213FEC0053",
      INIT_02 => X"3FEC3FED0006000000160002000B001F00100010001400640026002000360037",
      INIT_03 => X"3FFB3FE63FF43FDF3FEA3FDD3FDD3FD63FCD3FDF3FE53FE23FD73FD53FEE3FE1",
      INIT_04 => X"001D00150018001D0025002A001700330015002E002000130017000B000A0004",
      INIT_05 => X"3FEC3FE93FF03FE43FEE3FE53FE73FE73FE93FEE3FF13FFA3FF70006000B000B",
      INIT_06 => X"000E000A0009000F0001000700020000000400023FF83FFF3FFE3FF63FF23FEC",
      INIT_07 => X"0000000000003FFF3FFF00010000000200080007000A000F000E00150016000C",
      INIT_08 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_09 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_10 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_11 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_12 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_13 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_14 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_15 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_16 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_17 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_18 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_19 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_20 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_21 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_22 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_23 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_24 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_25 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_26 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_27 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_28 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_29 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_30 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_31 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_32 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_33 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_34 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_35 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_36 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_37 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_38 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_39 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_A => X"00000",
      INIT_B => X"00000",
      RAM_MODE => "TDP",
      RDADDR_COLLISION_HWCONFIG => "PERFORMANCE",
      READ_WIDTH_A => 18,
      READ_WIDTH_B => 0,
      RSTREG_PRIORITY_A => "RSTREG",
      RSTREG_PRIORITY_B => "RSTREG",
      SIM_COLLISION_CHECK => "ALL",
      SIM_DEVICE => "7SERIES",
      SRVAL_A => X"00000",
      SRVAL_B => X"00000",
      WRITE_MODE_A => "WRITE_FIRST",
      WRITE_MODE_B => "WRITE_FIRST",
      WRITE_WIDTH_A => 18,
      WRITE_WIDTH_B => 0
    )
        port map (
      ADDRARDADDR(13 downto 11) => B"000",
      ADDRARDADDR(10 downto 4) => cab_coeffs_4_address0(6 downto 0),
      ADDRARDADDR(3 downto 0) => B"0000",
      ADDRBWRADDR(13 downto 0) => B"11111111111111",
      CLKARDCLK => ap_clk,
      CLKBWRCLK => '0',
      DIADI(15 downto 0) => B"0011111111111111",
      DIBDI(15 downto 0) => B"1111111111111111",
      DIPADIP(1 downto 0) => B"00",
      DIPBDIP(1 downto 0) => B"11",
      DOADO(15 downto 14) => NLW_q0_reg_DOADO_UNCONNECTED(15 downto 14),
      DOADO(13 downto 0) => in0(13 downto 0),
      DOBDO(15 downto 0) => NLW_q0_reg_DOBDO_UNCONNECTED(15 downto 0),
      DOPADOP(1 downto 0) => NLW_q0_reg_DOPADOP_UNCONNECTED(1 downto 0),
      DOPBDOP(1 downto 0) => NLW_q0_reg_DOPBDOP_UNCONNECTED(1 downto 0),
      ENARDEN => cab_coeffs_0_ce0,
      ENBWREN => '0',
      REGCEAREGCE => '0',
      REGCEB => '0',
      RSTRAMARSTRAM => '0',
      RSTRAMB => '0',
      RSTREGARSTREG => '0',
      RSTREGB => '0',
      WEA(1 downto 0) => B"00",
      WEBWE(3 downto 0) => B"0000"
    );
\q0_reg_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BF80"
    )
        port map (
      I0 => \i_0_i2_reg_686_reg[9]\(4),
      I1 => Q(0),
      I2 => ap_enable_reg_pp1_iter0,
      I3 => \^d\(3),
      O => cab_coeffs_4_address0(6)
    );
\q0_reg_i_2__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BF80"
    )
        port map (
      I0 => \i_0_i2_reg_686_reg[9]\(3),
      I1 => Q(0),
      I2 => ap_enable_reg_pp1_iter0,
      I3 => \^d\(2),
      O => cab_coeffs_4_address0(5)
    );
\q0_reg_i_3__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF8080BFBF80BF80"
    )
        port map (
      I0 => \i_0_i2_reg_686_reg[9]\(2),
      I1 => Q(0),
      I2 => ap_enable_reg_pp1_iter0,
      I3 => p_0_in(2),
      I4 => \^newindex11_cast_reg_1643_reg[6]\,
      I5 => \i_0_i_reg_663_reg[4]_0\,
      O => cab_coeffs_4_address0(4)
    );
\q0_reg_i_4__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF8080BFBF80BF80"
    )
        port map (
      I0 => \i_0_i2_reg_686_reg[9]\(1),
      I1 => Q(0),
      I2 => ap_enable_reg_pp1_iter0,
      I3 => p_0_in(1),
      I4 => \^newindex11_cast_reg_1643_reg[6]\,
      I5 => \tmp_2_7_reg_1723_reg[4]\,
      O => cab_coeffs_4_address0(3)
    );
\q0_reg_i_5__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BF80"
    )
        port map (
      I0 => \i_0_i2_reg_686_reg[9]\(0),
      I1 => Q(0),
      I2 => ap_enable_reg_pp1_iter0,
      I3 => \^d\(1),
      O => cab_coeffs_4_address0(2)
    );
\q0_reg_i_6__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"A9AAFFFFA9AA0000"
    )
        port map (
      I0 => \tmp_7_7_reg_1887_reg[4]\,
      I1 => \tmp_7_7_reg_1887_reg[3]\,
      I2 => i_0_i2_phi_fu_690_p4(0),
      I3 => \i_0_i2_reg_686_reg[1]\,
      I4 => \ap_CS_fsm_reg[3]_rep\,
      I5 => \^d\(0),
      O => cab_coeffs_4_address0(1)
    );
\q0_reg_i_7__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9AFF9A009A009AFF"
    )
        port map (
      I0 => \tmp_7_7_reg_1887_reg[3]\,
      I1 => i_0_i2_phi_fu_690_p4(0),
      I2 => \i_0_i2_reg_686_reg[1]\,
      I3 => \ap_CS_fsm_reg[3]_rep\,
      I4 => p_0_in(0),
      I5 => \^newindex11_cast_reg_1643_reg[6]\,
      O => cab_coeffs_4_address0(0)
    );
ram_reg_i_8: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EFEAAFAAEAEAAAAA"
    )
        port map (
      I0 => i_0_i_phi_fu_667_p4(0),
      I1 => \tmp_2_7_reg_1723_reg[9]\(0),
      I2 => \tmp_4_reg_1609_reg[0]\,
      I3 => \i_0_i_reg_663_reg[9]\(0),
      I4 => \tmp_2_7_reg_1723_reg[9]\(1),
      I5 => \i_0_i_reg_663_reg[9]\(1),
      O => \^newindex11_cast_reg_1643_reg[6]\
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity system_cabsim_0_0_cabsim_cab_coeffs_6_rom is
  port (
    in0 : out STD_LOGIC_VECTOR ( 12 downto 0 );
    D : out STD_LOGIC_VECTOR ( 1 downto 0 );
    \newIndex8_cast_reg_1613_reg[6]\ : out STD_LOGIC;
    \newIndex8_cast_reg_1613_reg[6]_0\ : out STD_LOGIC_VECTOR ( 2 downto 0 );
    ap_clk : in STD_LOGIC;
    cab_coeffs_0_ce0 : in STD_LOGIC;
    Q : in STD_LOGIC_VECTOR ( 0 to 0 );
    ap_enable_reg_pp1_iter0 : in STD_LOGIC;
    p_0_in : in STD_LOGIC_VECTOR ( 5 downto 0 );
    i_0_i_phi_fu_667_p4 : in STD_LOGIC_VECTOR ( 0 to 0 );
    \ap_CS_fsm_reg[3]_rep\ : in STD_LOGIC;
    \i_0_i2_reg_686_reg[9]\ : in STD_LOGIC_VECTOR ( 4 downto 0 );
    \tmp_2_7_reg_1723_reg[6]\ : in STD_LOGIC_VECTOR ( 1 downto 0 );
    \i_0_i_reg_663_reg[4]\ : in STD_LOGIC;
    \ap_CS_fsm_reg[3]_rep_0\ : in STD_LOGIC;
    \i_0_i_reg_663_reg[9]\ : in STD_LOGIC_VECTOR ( 4 downto 0 );
    \tmp_4_reg_1609_reg[0]\ : in STD_LOGIC;
    \tmp_2_7_reg_1723_reg[9]\ : in STD_LOGIC_VECTOR ( 4 downto 0 );
    \tmp_2_7_reg_1723_reg[7]\ : in STD_LOGIC;
    \i_0_i2_reg_686_reg[4]\ : in STD_LOGIC_VECTOR ( 2 downto 0 );
    \tmp_7_7_reg_1887_reg[4]\ : in STD_LOGIC_VECTOR ( 2 downto 0 );
    \i_0_i2_reg_686_reg[1]\ : in STD_LOGIC;
    \tmp_3_reg_1773_reg[0]\ : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[3]\ : in STD_LOGIC;
    i_0_i2_phi_fu_690_p4 : in STD_LOGIC_VECTOR ( 0 to 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of system_cabsim_0_0_cabsim_cab_coeffs_6_rom : entity is "cabsim_cab_coeffs_6_rom";
end system_cabsim_0_0_cabsim_cab_coeffs_6_rom;

architecture STRUCTURE of system_cabsim_0_0_cabsim_cab_coeffs_6_rom is
  signal \^d\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal cab_coeffs_6_address0 : STD_LOGIC_VECTOR ( 6 downto 0 );
  signal \newIndex8_cast_reg_1613[5]_i_2_n_1\ : STD_LOGIC;
  signal \^newindex8_cast_reg_1613_reg[6]\ : STD_LOGIC;
  signal \^newindex8_cast_reg_1613_reg[6]_0\ : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal NLW_q0_reg_DOADO_UNCONNECTED : STD_LOGIC_VECTOR ( 15 downto 13 );
  signal NLW_q0_reg_DOBDO_UNCONNECTED : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal NLW_q0_reg_DOPADOP_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal NLW_q0_reg_DOPBDOP_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  attribute \MEM.PORTA.DATA_BIT_LAYOUT\ : string;
  attribute \MEM.PORTA.DATA_BIT_LAYOUT\ of q0_reg : label is "p0_d13";
  attribute METHODOLOGY_DRC_VIOS : string;
  attribute METHODOLOGY_DRC_VIOS of q0_reg : label is "{SYNTH-6 {cell *THIS*}}";
  attribute RTL_RAM_BITS : integer;
  attribute RTL_RAM_BITS of q0_reg : label is 1664;
  attribute RTL_RAM_NAME : string;
  attribute RTL_RAM_NAME of q0_reg : label is "cab_coeffs_6_U/cabsim_cab_coeffs_6_rom_U/q0";
  attribute bram_addr_begin : integer;
  attribute bram_addr_begin of q0_reg : label is 0;
  attribute bram_addr_end : integer;
  attribute bram_addr_end of q0_reg : label is 1023;
  attribute bram_slice_begin : integer;
  attribute bram_slice_begin of q0_reg : label is 0;
  attribute bram_slice_end : integer;
  attribute bram_slice_end of q0_reg : label is 12;
begin
  D(1 downto 0) <= \^d\(1 downto 0);
  \newIndex8_cast_reg_1613_reg[6]\ <= \^newindex8_cast_reg_1613_reg[6]\;
  \newIndex8_cast_reg_1613_reg[6]_0\(2 downto 0) <= \^newindex8_cast_reg_1613_reg[6]_0\(2 downto 0);
\newIndex8_cast_reg_1613[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAAAAAAAA9A"
    )
        port map (
      I0 => p_0_in(4),
      I1 => p_0_in(2),
      I2 => \i_0_i_reg_663_reg[4]\,
      I3 => i_0_i_phi_fu_667_p4(0),
      I4 => \^newindex8_cast_reg_1613_reg[6]\,
      I5 => p_0_in(3),
      O => \^newindex8_cast_reg_1613_reg[6]_0\(0)
    );
\newIndex8_cast_reg_1613[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAAAAA9AAAA"
    )
        port map (
      I0 => p_0_in(5),
      I1 => p_0_in(4),
      I2 => p_0_in(3),
      I3 => \^newindex8_cast_reg_1613_reg[6]\,
      I4 => \newIndex8_cast_reg_1613[5]_i_2_n_1\,
      I5 => p_0_in(2),
      O => \^newindex8_cast_reg_1613_reg[6]_0\(1)
    );
\newIndex8_cast_reg_1613[5]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0011000000110505"
    )
        port map (
      I0 => p_0_in(0),
      I1 => \tmp_2_7_reg_1723_reg[9]\(3),
      I2 => \i_0_i_reg_663_reg[9]\(3),
      I3 => \tmp_2_7_reg_1723_reg[9]\(2),
      I4 => \tmp_4_reg_1609_reg[0]\,
      I5 => \i_0_i_reg_663_reg[9]\(2),
      O => \newIndex8_cast_reg_1613[5]_i_2_n_1\
    );
\newIndex8_cast_reg_1613[6]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"E2E2E2E2E21DE2E2"
    )
        port map (
      I0 => \i_0_i_reg_663_reg[9]\(4),
      I1 => \tmp_4_reg_1609_reg[0]\,
      I2 => \tmp_2_7_reg_1723_reg[9]\(4),
      I3 => \^newindex8_cast_reg_1613_reg[6]\,
      I4 => \tmp_2_7_reg_1723_reg[7]\,
      I5 => i_0_i_phi_fu_667_p4(0),
      O => \^newindex8_cast_reg_1613_reg[6]_0\(2)
    );
\newIndex_cast_reg_1777[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCC3AAAACCC3A5A5"
    )
        port map (
      I0 => \i_0_i2_reg_686_reg[4]\(1),
      I1 => \tmp_7_7_reg_1887_reg[4]\(1),
      I2 => \i_0_i2_reg_686_reg[1]\,
      I3 => \tmp_7_7_reg_1887_reg[4]\(0),
      I4 => \tmp_3_reg_1773_reg[0]\,
      I5 => \i_0_i2_reg_686_reg[4]\(0),
      O => \^d\(0)
    );
\newIndex_cast_reg_1777[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"E2E2E2E2E2E2E21D"
    )
        port map (
      I0 => \i_0_i2_reg_686_reg[4]\(2),
      I1 => \tmp_3_reg_1773_reg[0]\,
      I2 => \tmp_7_7_reg_1887_reg[4]\(2),
      I3 => \i_0_i2_reg_686_reg[1]\,
      I4 => \tmp_7_7_reg_1887_reg[3]\,
      I5 => i_0_i2_phi_fu_690_p4(0),
      O => \^d\(1)
    );
q0_reg: unisim.vcomponents.RAMB18E1
    generic map(
      DOA_REG => 0,
      DOB_REG => 0,
      INITP_00 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_01 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_02 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_03 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_04 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_05 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_06 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INITP_07 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_00 => X"1F5F00921FD300E21FC400B9005E008C001C01DE1E5E1FB91C5A003400330DDB",
      INIT_01 => X"004B003D005E00091FF2001100251FAB1F861F8F1F6F1FBE1F8D1F5B1FAD0066",
      INIT_02 => X"1FE31FEF1FF4000300160018002C0012002C00360003003E00100017004B003A",
      INIT_03 => X"00061FF01FF41FE21FE81FDD1FD61FCE1FCD1FE61FE31FDD1FCA1FE31FE61FF2",
      INIT_04 => X"000F0010001A00220027001E0027002E00220028001C00140016000A00091FFA",
      INIT_05 => X"1FEE1FEB1FEE1FE71FEB1FE81FE61FEA1FE61FEF1FF01FFD1FFF0001000B0012",
      INIT_06 => X"000A0006000D000A000A0006000200010002000300001FFD1FFB1FF51FF01FF3",
      INIT_07 => X"0000000000000000000000011FFF000400050007000E000B00120015000D000F",
      INIT_08 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_09 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_0F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_10 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_11 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_12 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_13 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_14 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_15 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_16 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_17 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_18 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_19 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_1F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_20 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_21 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_22 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_23 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_24 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_25 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_26 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_27 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_28 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_29 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_2F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_30 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_31 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_32 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_33 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_34 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_35 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_36 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_37 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_38 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_39 => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3A => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3B => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3C => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3D => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3E => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_3F => X"0000000000000000000000000000000000000000000000000000000000000000",
      INIT_A => X"00000",
      INIT_B => X"00000",
      RAM_MODE => "TDP",
      RDADDR_COLLISION_HWCONFIG => "PERFORMANCE",
      READ_WIDTH_A => 18,
      READ_WIDTH_B => 0,
      RSTREG_PRIORITY_A => "RSTREG",
      RSTREG_PRIORITY_B => "RSTREG",
      SIM_COLLISION_CHECK => "ALL",
      SIM_DEVICE => "7SERIES",
      SRVAL_A => X"00000",
      SRVAL_B => X"00000",
      WRITE_MODE_A => "WRITE_FIRST",
      WRITE_MODE_B => "WRITE_FIRST",
      WRITE_WIDTH_A => 18,
      WRITE_WIDTH_B => 0
    )
        port map (
      ADDRARDADDR(13 downto 11) => B"000",
      ADDRARDADDR(10 downto 4) => cab_coeffs_6_address0(6 downto 0),
      ADDRARDADDR(3 downto 0) => B"0000",
      ADDRBWRADDR(13 downto 0) => B"11111111111111",
      CLKARDCLK => ap_clk,
      CLKBWRCLK => '0',
      DIADI(15 downto 0) => B"0001111111111111",
      DIBDI(15 downto 0) => B"1111111111111111",
      DIPADIP(1 downto 0) => B"00",
      DIPBDIP(1 downto 0) => B"11",
      DOADO(15 downto 13) => NLW_q0_reg_DOADO_UNCONNECTED(15 downto 13),
      DOADO(12 downto 0) => in0(12 downto 0),
      DOBDO(15 downto 0) => NLW_q0_reg_DOBDO_UNCONNECTED(15 downto 0),
      DOPADOP(1 downto 0) => NLW_q0_reg_DOPADOP_UNCONNECTED(1 downto 0),
      DOPBDOP(1 downto 0) => NLW_q0_reg_DOPBDOP_UNCONNECTED(1 downto 0),
      ENARDEN => cab_coeffs_0_ce0,
      ENBWREN => '0',
      REGCEAREGCE => '0',
      REGCEB => '0',
      RSTRAMARSTRAM => '0',
      RSTRAMB => '0',
      RSTREGARSTREG => '0',
      RSTREGB => '0',
      WEA(1 downto 0) => B"00",
      WEBWE(3 downto 0) => B"0000"
    );
\q0_reg_i_2__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BF80"
    )
        port map (
      I0 => \i_0_i2_reg_686_reg[9]\(4),
      I1 => \ap_CS_fsm_reg[3]_rep_0\,
      I2 => ap_enable_reg_pp1_iter0,
      I3 => \^newindex8_cast_reg_1613_reg[6]_0\(2),
      O => cab_coeffs_6_address0(6)
    );
\q0_reg_i_3__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BF80"
    )
        port map (
      I0 => \i_0_i2_reg_686_reg[9]\(3),
      I1 => Q(0),
      I2 => ap_enable_reg_pp1_iter0,
      I3 => \^newindex8_cast_reg_1613_reg[6]_0\(1),
      O => cab_coeffs_6_address0(5)
    );
\q0_reg_i_4__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BF80"
    )
        port map (
      I0 => \i_0_i2_reg_686_reg[9]\(2),
      I1 => Q(0),
      I2 => ap_enable_reg_pp1_iter0,
      I3 => \^newindex8_cast_reg_1613_reg[6]_0\(0),
      O => cab_coeffs_6_address0(4)
    );
\q0_reg_i_5__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BF80"
    )
        port map (
      I0 => \i_0_i2_reg_686_reg[9]\(1),
      I1 => \ap_CS_fsm_reg[3]_rep_0\,
      I2 => ap_enable_reg_pp1_iter0,
      I3 => \tmp_2_7_reg_1723_reg[6]\(1),
      O => cab_coeffs_6_address0(3)
    );
\q0_reg_i_6__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BF80"
    )
        port map (
      I0 => \i_0_i2_reg_686_reg[9]\(0),
      I1 => Q(0),
      I2 => ap_enable_reg_pp1_iter0,
      I3 => \tmp_2_7_reg_1723_reg[6]\(0),
      O => cab_coeffs_6_address0(2)
    );
\q0_reg_i_7__1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8B8B8B8B8B8B88B"
    )
        port map (
      I0 => \^d\(1),
      I1 => \ap_CS_fsm_reg[3]_rep\,
      I2 => p_0_in(1),
      I3 => \^newindex8_cast_reg_1613_reg[6]\,
      I4 => p_0_in(0),
      I5 => i_0_i_phi_fu_667_p4(0),
      O => cab_coeffs_6_address0(1)
    );
q0_reg_i_8: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF80BF80BF8080BF"
    )
        port map (
      I0 => \^d\(0),
      I1 => Q(0),
      I2 => ap_enable_reg_pp1_iter0,
      I3 => p_0_in(0),
      I4 => \^newindex8_cast_reg_1613_reg[6]\,
      I5 => i_0_i_phi_fu_667_p4(0),
      O => cab_coeffs_6_address0(0)
    );
ram_reg_i_10: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFACCFA"
    )
        port map (
      I0 => \i_0_i_reg_663_reg[9]\(1),
      I1 => \tmp_2_7_reg_1723_reg[9]\(1),
      I2 => \i_0_i_reg_663_reg[9]\(0),
      I3 => \tmp_4_reg_1609_reg[0]\,
      I4 => \tmp_2_7_reg_1723_reg[9]\(0),
      O => \^newindex8_cast_reg_1613_reg[6]\
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity system_cabsim_0_0_cabsim_cab_io_s_axi is
  port (
    ap_rst_n_inv : out STD_LOGIC;
    s_axi_cab_io_RVALID : out STD_LOGIC;
    s_axi_cab_io_ARREADY : out STD_LOGIC;
    \out\ : out STD_LOGIC_VECTOR ( 2 downto 0 );
    Q : out STD_LOGIC_VECTOR ( 15 downto 0 );
    interrupt : out STD_LOGIC;
    D : out STD_LOGIC_VECTOR ( 2 downto 0 );
    SR : out STD_LOGIC_VECTOR ( 0 to 0 );
    ap_NS_fsm111_out : out STD_LOGIC;
    E : out STD_LOGIC_VECTOR ( 0 to 0 );
    \ap_CS_fsm_reg[3]_rep\ : out STD_LOGIC;
    ap_enable_reg_pp0_iter0_reg : out STD_LOGIC;
    ap_enable_reg_pp1_iter0_reg : out STD_LOGIC;
    s_axi_cab_io_RDATA : out STD_LOGIC_VECTOR ( 15 downto 0 );
    ap_clk : in STD_LOGIC;
    s_axi_cab_io_ARVALID : in STD_LOGIC;
    s_axi_cab_io_RREADY : in STD_LOGIC;
    s_axi_cab_io_WDATA : in STD_LOGIC_VECTOR ( 15 downto 0 );
    s_axi_cab_io_WSTRB : in STD_LOGIC_VECTOR ( 1 downto 0 );
    s_axi_cab_io_WVALID : in STD_LOGIC;
    s_axi_cab_io_ARADDR : in STD_LOGIC_VECTOR ( 4 downto 0 );
    \ap_CS_fsm_reg[4]\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    ap_enable_reg_pp0_iter1 : in STD_LOGIC;
    ap_enable_reg_pp0_iter2 : in STD_LOGIC;
    ap_enable_reg_pp0_iter0 : in STD_LOGIC;
    \tmp_2_7_reg_1723_reg[10]\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    readA : in STD_LOGIC;
    ap_enable_reg_pp1_iter1 : in STD_LOGIC;
    ap_enable_reg_pp1_iter2 : in STD_LOGIC;
    ap_enable_reg_pp1_iter0 : in STD_LOGIC;
    ap_condition_pp1_exit_iter0_state6 : in STD_LOGIC;
    ap_rst_n : in STD_LOGIC;
    s_axi_cab_io_BREADY : in STD_LOGIC;
    s_axi_cab_io_AWVALID : in STD_LOGIC;
    \acc2_reg_697_reg[37]\ : in STD_LOGIC_VECTOR ( 24 downto 0 );
    s_axi_cab_io_AWADDR : in STD_LOGIC_VECTOR ( 4 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of system_cabsim_0_0_cabsim_cab_io_s_axi : entity is "cabsim_cab_io_s_axi";
end system_cabsim_0_0_cabsim_cab_io_s_axi;

architecture STRUCTURE of system_cabsim_0_0_cabsim_cab_io_s_axi is
  signal \/FSM_onehot_wstate[1]_i_1_n_1\ : STD_LOGIC;
  signal \/FSM_onehot_wstate[2]_i_1_n_1\ : STD_LOGIC;
  signal \FSM_onehot_wstate[3]_i_2_n_1\ : STD_LOGIC;
  signal \FSM_onehot_wstate_reg_n_1_[0]\ : STD_LOGIC;
  attribute RTL_KEEP : string;
  attribute RTL_KEEP of \FSM_onehot_wstate_reg_n_1_[0]\ : signal is "yes";
  signal \^q\ : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal \^sr\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \^ap_ns_fsm111_out\ : STD_LOGIC;
  signal \^ap_rst_n_inv\ : STD_LOGIC;
  signal ap_start : STD_LOGIC;
  signal ar_hs : STD_LOGIC;
  signal int_ap_done : STD_LOGIC;
  signal int_ap_done_i_1_n_1 : STD_LOGIC;
  signal int_ap_done_i_2_n_1 : STD_LOGIC;
  signal int_ap_done_i_3_n_1 : STD_LOGIC;
  signal int_ap_start3_out : STD_LOGIC;
  signal int_ap_start_i_1_n_1 : STD_LOGIC;
  signal int_auto_restart : STD_LOGIC;
  signal int_auto_restart_i_1_n_1 : STD_LOGIC;
  signal int_auto_restart_i_2_n_1 : STD_LOGIC;
  signal int_gie_i_1_n_1 : STD_LOGIC;
  signal int_gie_reg_n_1 : STD_LOGIC;
  signal \int_ier[0]_i_1_n_1\ : STD_LOGIC;
  signal \int_ier[1]_i_1_n_1\ : STD_LOGIC;
  signal \int_ier[1]_i_2_n_1\ : STD_LOGIC;
  signal \int_ier_reg_n_1_[0]\ : STD_LOGIC;
  signal \int_ier_reg_n_1_[1]\ : STD_LOGIC;
  signal int_isr6_out : STD_LOGIC;
  signal \int_isr[0]_i_1_n_1\ : STD_LOGIC;
  signal \int_isr[1]_i_1_n_1\ : STD_LOGIC;
  signal \int_isr_reg_n_1_[0]\ : STD_LOGIC;
  signal \int_sampleIn[0]_i_1_n_1\ : STD_LOGIC;
  signal \int_sampleIn[10]_i_1_n_1\ : STD_LOGIC;
  signal \int_sampleIn[11]_i_1_n_1\ : STD_LOGIC;
  signal \int_sampleIn[12]_i_1_n_1\ : STD_LOGIC;
  signal \int_sampleIn[13]_i_1_n_1\ : STD_LOGIC;
  signal \int_sampleIn[14]_i_1_n_1\ : STD_LOGIC;
  signal \int_sampleIn[15]_i_1_n_1\ : STD_LOGIC;
  signal \int_sampleIn[15]_i_2_n_1\ : STD_LOGIC;
  signal \int_sampleIn[15]_i_3_n_1\ : STD_LOGIC;
  signal \int_sampleIn[1]_i_1_n_1\ : STD_LOGIC;
  signal \int_sampleIn[2]_i_1_n_1\ : STD_LOGIC;
  signal \int_sampleIn[3]_i_1_n_1\ : STD_LOGIC;
  signal \int_sampleIn[4]_i_1_n_1\ : STD_LOGIC;
  signal \int_sampleIn[5]_i_1_n_1\ : STD_LOGIC;
  signal \int_sampleIn[6]_i_1_n_1\ : STD_LOGIC;
  signal \int_sampleIn[7]_i_1_n_1\ : STD_LOGIC;
  signal \int_sampleIn[8]_i_1_n_1\ : STD_LOGIC;
  signal \int_sampleIn[9]_i_1_n_1\ : STD_LOGIC;
  signal int_sampleOut : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal \int_sampleOut[13]_i_3_n_1\ : STD_LOGIC;
  signal \int_sampleOut[13]_i_4_n_1\ : STD_LOGIC;
  signal \int_sampleOut[13]_i_5_n_1\ : STD_LOGIC;
  signal \int_sampleOut[13]_i_6_n_1\ : STD_LOGIC;
  signal \int_sampleOut[15]_i_10_n_1\ : STD_LOGIC;
  signal \int_sampleOut[15]_i_11_n_1\ : STD_LOGIC;
  signal \int_sampleOut[15]_i_13_n_1\ : STD_LOGIC;
  signal \int_sampleOut[15]_i_14_n_1\ : STD_LOGIC;
  signal \int_sampleOut[15]_i_15_n_1\ : STD_LOGIC;
  signal \int_sampleOut[15]_i_16_n_1\ : STD_LOGIC;
  signal \int_sampleOut[15]_i_17_n_1\ : STD_LOGIC;
  signal \int_sampleOut[15]_i_18_n_1\ : STD_LOGIC;
  signal \int_sampleOut[15]_i_19_n_1\ : STD_LOGIC;
  signal \int_sampleOut[15]_i_20_n_1\ : STD_LOGIC;
  signal \int_sampleOut[15]_i_21_n_1\ : STD_LOGIC;
  signal \int_sampleOut[15]_i_22_n_1\ : STD_LOGIC;
  signal \int_sampleOut[15]_i_23_n_1\ : STD_LOGIC;
  signal \int_sampleOut[15]_i_24_n_1\ : STD_LOGIC;
  signal \int_sampleOut[15]_i_25_n_1\ : STD_LOGIC;
  signal \int_sampleOut[15]_i_3_n_1\ : STD_LOGIC;
  signal \int_sampleOut[15]_i_7_n_1\ : STD_LOGIC;
  signal \int_sampleOut[15]_i_8_n_1\ : STD_LOGIC;
  signal \int_sampleOut[15]_i_9_n_1\ : STD_LOGIC;
  signal \int_sampleOut[1]_i_3_n_1\ : STD_LOGIC;
  signal \int_sampleOut[1]_i_4_n_1\ : STD_LOGIC;
  signal \int_sampleOut[1]_i_5_n_1\ : STD_LOGIC;
  signal \int_sampleOut[1]_i_6_n_1\ : STD_LOGIC;
  signal \int_sampleOut[5]_i_3_n_1\ : STD_LOGIC;
  signal \int_sampleOut[5]_i_4_n_1\ : STD_LOGIC;
  signal \int_sampleOut[5]_i_5_n_1\ : STD_LOGIC;
  signal \int_sampleOut[5]_i_6_n_1\ : STD_LOGIC;
  signal \int_sampleOut[9]_i_3_n_1\ : STD_LOGIC;
  signal \int_sampleOut[9]_i_4_n_1\ : STD_LOGIC;
  signal \int_sampleOut[9]_i_5_n_1\ : STD_LOGIC;
  signal \int_sampleOut[9]_i_6_n_1\ : STD_LOGIC;
  signal int_sampleOut_ap_vld : STD_LOGIC;
  signal int_sampleOut_ap_vld_i_1_n_1 : STD_LOGIC;
  signal int_sampleOut_ap_vld_i_2_n_1 : STD_LOGIC;
  signal \int_sampleOut_reg[13]_i_2_n_1\ : STD_LOGIC;
  signal \int_sampleOut_reg[13]_i_2_n_2\ : STD_LOGIC;
  signal \int_sampleOut_reg[13]_i_2_n_3\ : STD_LOGIC;
  signal \int_sampleOut_reg[13]_i_2_n_4\ : STD_LOGIC;
  signal \int_sampleOut_reg[15]_i_12_n_1\ : STD_LOGIC;
  signal \int_sampleOut_reg[15]_i_12_n_2\ : STD_LOGIC;
  signal \int_sampleOut_reg[15]_i_12_n_3\ : STD_LOGIC;
  signal \int_sampleOut_reg[15]_i_12_n_4\ : STD_LOGIC;
  signal \int_sampleOut_reg[15]_i_4_n_1\ : STD_LOGIC;
  signal \int_sampleOut_reg[15]_i_4_n_2\ : STD_LOGIC;
  signal \int_sampleOut_reg[15]_i_4_n_3\ : STD_LOGIC;
  signal \int_sampleOut_reg[15]_i_4_n_4\ : STD_LOGIC;
  signal \int_sampleOut_reg[15]_i_6_n_1\ : STD_LOGIC;
  signal \int_sampleOut_reg[15]_i_6_n_2\ : STD_LOGIC;
  signal \int_sampleOut_reg[15]_i_6_n_3\ : STD_LOGIC;
  signal \int_sampleOut_reg[15]_i_6_n_4\ : STD_LOGIC;
  signal \int_sampleOut_reg[1]_i_2_n_1\ : STD_LOGIC;
  signal \int_sampleOut_reg[1]_i_2_n_2\ : STD_LOGIC;
  signal \int_sampleOut_reg[1]_i_2_n_3\ : STD_LOGIC;
  signal \int_sampleOut_reg[1]_i_2_n_4\ : STD_LOGIC;
  signal \int_sampleOut_reg[5]_i_2_n_1\ : STD_LOGIC;
  signal \int_sampleOut_reg[5]_i_2_n_2\ : STD_LOGIC;
  signal \int_sampleOut_reg[5]_i_2_n_3\ : STD_LOGIC;
  signal \int_sampleOut_reg[5]_i_2_n_4\ : STD_LOGIC;
  signal \int_sampleOut_reg[9]_i_2_n_1\ : STD_LOGIC;
  signal \int_sampleOut_reg[9]_i_2_n_2\ : STD_LOGIC;
  signal \int_sampleOut_reg[9]_i_2_n_3\ : STD_LOGIC;
  signal \int_sampleOut_reg[9]_i_2_n_4\ : STD_LOGIC;
  signal \^out\ : STD_LOGIC_VECTOR ( 2 downto 0 );
  attribute RTL_KEEP of \out\ : signal is "yes";
  signal p_1_in : STD_LOGIC;
  signal \rdata[0]_i_1_n_1\ : STD_LOGIC;
  signal \rdata[0]_i_3_n_1\ : STD_LOGIC;
  signal \rdata[0]_i_4_n_1\ : STD_LOGIC;
  signal \rdata[10]_i_1_n_1\ : STD_LOGIC;
  signal \rdata[11]_i_1_n_1\ : STD_LOGIC;
  signal \rdata[12]_i_1_n_1\ : STD_LOGIC;
  signal \rdata[13]_i_1_n_1\ : STD_LOGIC;
  signal \rdata[14]_i_1_n_1\ : STD_LOGIC;
  signal \rdata[15]_i_1_n_1\ : STD_LOGIC;
  signal \rdata[15]_i_3_n_1\ : STD_LOGIC;
  signal \rdata[1]_i_1_n_1\ : STD_LOGIC;
  signal \rdata[1]_i_2_n_1\ : STD_LOGIC;
  signal \rdata[2]_i_1_n_1\ : STD_LOGIC;
  signal \rdata[2]_i_2_n_1\ : STD_LOGIC;
  signal \rdata[3]_i_1_n_1\ : STD_LOGIC;
  signal \rdata[4]_i_1_n_1\ : STD_LOGIC;
  signal \rdata[5]_i_1_n_1\ : STD_LOGIC;
  signal \rdata[6]_i_1_n_1\ : STD_LOGIC;
  signal \rdata[7]_i_1_n_1\ : STD_LOGIC;
  signal \rdata[7]_i_2_n_1\ : STD_LOGIC;
  signal \rdata[7]_i_3_n_1\ : STD_LOGIC;
  signal \rdata[8]_i_1_n_1\ : STD_LOGIC;
  signal \rdata[9]_i_1_n_1\ : STD_LOGIC;
  signal \rdata_reg[0]_i_2_n_1\ : STD_LOGIC;
  signal rstate : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \rstate[0]_i_1_n_1\ : STD_LOGIC;
  signal \^s_axi_cab_io_rdata\ : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal sampleOut : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal tmp_1_i_fu_1447_p2 : STD_LOGIC;
  signal tmp_44_fu_1421_p4 : STD_LOGIC_VECTOR ( 22 downto 0 );
  signal waddr : STD_LOGIC;
  signal \waddr_reg_n_1_[0]\ : STD_LOGIC;
  signal \waddr_reg_n_1_[1]\ : STD_LOGIC;
  signal \waddr_reg_n_1_[2]\ : STD_LOGIC;
  signal \waddr_reg_n_1_[3]\ : STD_LOGIC;
  signal \waddr_reg_n_1_[4]\ : STD_LOGIC;
  signal \NLW_int_sampleOut_reg[15]_i_12_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_int_sampleOut_reg[15]_i_2_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_int_sampleOut_reg[15]_i_2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 1 );
  signal \NLW_int_sampleOut_reg[15]_i_5_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 1 );
  signal \NLW_int_sampleOut_reg[15]_i_5_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_int_sampleOut_reg[1]_i_2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  attribute KEEP : string;
  attribute KEEP of \FSM_onehot_wstate_reg[0]\ : label is "yes";
  attribute KEEP of \FSM_onehot_wstate_reg[1]\ : label is "yes";
  attribute KEEP of \FSM_onehot_wstate_reg[2]\ : label is "yes";
  attribute KEEP of \FSM_onehot_wstate_reg[3]\ : label is "yes";
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \acc_1_reg_651[37]_i_1\ : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of \acc_reg_674[37]_i_1\ : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of \ap_CS_fsm[0]_i_1\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of int_ap_done_i_2 : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of int_ap_done_i_3 : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of int_ap_start_i_1 : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of int_ap_start_i_2 : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of int_gie_i_1 : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \int_ier[0]_i_1\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \int_isr[0]_i_2\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \int_sampleIn[0]_i_1\ : label is "soft_lutpair13";
  attribute SOFT_HLUTNM of \int_sampleIn[10]_i_1\ : label is "soft_lutpair15";
  attribute SOFT_HLUTNM of \int_sampleIn[11]_i_1\ : label is "soft_lutpair14";
  attribute SOFT_HLUTNM of \int_sampleIn[12]_i_1\ : label is "soft_lutpair15";
  attribute SOFT_HLUTNM of \int_sampleIn[13]_i_1\ : label is "soft_lutpair14";
  attribute SOFT_HLUTNM of \int_sampleIn[14]_i_1\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \int_sampleIn[15]_i_2\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \int_sampleIn[1]_i_1\ : label is "soft_lutpair13";
  attribute SOFT_HLUTNM of \int_sampleIn[2]_i_1\ : label is "soft_lutpair12";
  attribute SOFT_HLUTNM of \int_sampleIn[3]_i_1\ : label is "soft_lutpair12";
  attribute SOFT_HLUTNM of \int_sampleIn[4]_i_1\ : label is "soft_lutpair11";
  attribute SOFT_HLUTNM of \int_sampleIn[5]_i_1\ : label is "soft_lutpair11";
  attribute SOFT_HLUTNM of \int_sampleIn[6]_i_1\ : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of \int_sampleIn[7]_i_1\ : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of \int_sampleIn[8]_i_1\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \int_sampleIn[9]_i_1\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of int_sampleOut_ap_vld_i_2 : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \rdata[0]_i_1\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \rdata[1]_i_2\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \rdata[2]_i_2\ : label is "soft_lutpair16";
  attribute SOFT_HLUTNM of \readA_load_reg_1604[0]_i_1\ : label is "soft_lutpair16";
  attribute SOFT_HLUTNM of \rstate[0]_i_1\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of s_axi_cab_io_ARREADY_INST_0 : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of s_axi_cab_io_RVALID_INST_0 : label is "soft_lutpair1";
begin
  Q(15 downto 0) <= \^q\(15 downto 0);
  SR(0) <= \^sr\(0);
  ap_NS_fsm111_out <= \^ap_ns_fsm111_out\;
  ap_rst_n_inv <= \^ap_rst_n_inv\;
  \out\(2 downto 0) <= \^out\(2 downto 0);
  s_axi_cab_io_RDATA(15 downto 0) <= \^s_axi_cab_io_rdata\(15 downto 0);
\/FSM_onehot_wstate[1]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"000BFF0B"
    )
        port map (
      I0 => s_axi_cab_io_BREADY,
      I1 => \^out\(2),
      I2 => \^out\(1),
      I3 => \^out\(0),
      I4 => s_axi_cab_io_AWVALID,
      O => \/FSM_onehot_wstate[1]_i_1_n_1\
    );
\/FSM_onehot_wstate[2]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"88B8"
    )
        port map (
      I0 => s_axi_cab_io_AWVALID,
      I1 => \^out\(0),
      I2 => \^out\(1),
      I3 => s_axi_cab_io_WVALID,
      O => \/FSM_onehot_wstate[2]_i_1_n_1\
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
      I0 => s_axi_cab_io_BREADY,
      I1 => \^out\(2),
      I2 => \^out\(1),
      I3 => s_axi_cab_io_WVALID,
      I4 => \^out\(0),
      O => \FSM_onehot_wstate[3]_i_2_n_1\
    );
\FSM_onehot_wstate_reg[0]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => '0',
      Q => \FSM_onehot_wstate_reg_n_1_[0]\,
      S => \^ap_rst_n_inv\
    );
\FSM_onehot_wstate_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \/FSM_onehot_wstate[1]_i_1_n_1\,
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
      D => \/FSM_onehot_wstate[2]_i_1_n_1\,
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
      D => \FSM_onehot_wstate[3]_i_2_n_1\,
      Q => \^out\(2),
      R => \^ap_rst_n_inv\
    );
\acc_1_reg_651[37]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => \ap_CS_fsm_reg[4]\(0),
      I1 => ap_start,
      I2 => readA,
      O => \^sr\(0)
    );
\acc_reg_674[37]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"80"
    )
        port map (
      I0 => readA,
      I1 => \ap_CS_fsm_reg[4]\(0),
      I2 => ap_start,
      O => \^ap_ns_fsm111_out\
    );
\ap_CS_fsm[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"BA"
    )
        port map (
      I0 => \ap_CS_fsm_reg[4]\(3),
      I1 => ap_start,
      I2 => \ap_CS_fsm_reg[4]\(0),
      O => D(0)
    );
\ap_CS_fsm[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EEEFEFEFAAAAAAAA"
    )
        port map (
      I0 => \^sr\(0),
      I1 => ap_enable_reg_pp0_iter1,
      I2 => ap_enable_reg_pp0_iter2,
      I3 => ap_enable_reg_pp0_iter0,
      I4 => \tmp_2_7_reg_1723_reg[10]\(0),
      I5 => \ap_CS_fsm_reg[4]\(1),
      O => D(1)
    );
\ap_CS_fsm[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EEEFEFEFAAAAAAAA"
    )
        port map (
      I0 => \^ap_ns_fsm111_out\,
      I1 => ap_enable_reg_pp1_iter1,
      I2 => ap_enable_reg_pp1_iter2,
      I3 => ap_enable_reg_pp1_iter0,
      I4 => ap_condition_pp1_exit_iter0_state6,
      I5 => \ap_CS_fsm_reg[4]\(2),
      O => D(2)
    );
\ap_CS_fsm[3]_rep_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EEEFEFEFAAAAAAAA"
    )
        port map (
      I0 => \^ap_ns_fsm111_out\,
      I1 => ap_enable_reg_pp1_iter1,
      I2 => ap_enable_reg_pp1_iter2,
      I3 => ap_enable_reg_pp1_iter0,
      I4 => ap_condition_pp1_exit_iter0_state6,
      I5 => \ap_CS_fsm_reg[4]\(2),
      O => \ap_CS_fsm_reg[3]_rep\
    );
ap_enable_reg_pp0_iter0_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00E0E0E0"
    )
        port map (
      I0 => ap_enable_reg_pp0_iter0,
      I1 => \^sr\(0),
      I2 => ap_rst_n,
      I3 => \ap_CS_fsm_reg[4]\(1),
      I4 => \tmp_2_7_reg_1723_reg[10]\(0),
      O => ap_enable_reg_pp0_iter0_reg
    );
ap_enable_reg_pp1_iter0_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00E0E0E0"
    )
        port map (
      I0 => ap_enable_reg_pp1_iter0,
      I1 => \^ap_ns_fsm111_out\,
      I2 => ap_rst_n,
      I3 => \ap_CS_fsm_reg[4]\(2),
      I4 => ap_condition_pp1_exit_iter0_state6,
      O => ap_enable_reg_pp1_iter0_reg
    );
int_ap_done_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FEFFFFFFAAAAAAAA"
    )
        port map (
      I0 => \ap_CS_fsm_reg[4]\(3),
      I1 => s_axi_cab_io_ARADDR(4),
      I2 => int_ap_done_i_2_n_1,
      I3 => ar_hs,
      I4 => int_ap_done_i_3_n_1,
      I5 => int_ap_done,
      O => int_ap_done_i_1_n_1
    );
int_ap_done_i_2: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => s_axi_cab_io_ARADDR(2),
      I1 => s_axi_cab_io_ARADDR(3),
      O => int_ap_done_i_2_n_1
    );
int_ap_done_i_3: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => s_axi_cab_io_ARADDR(0),
      I1 => s_axi_cab_io_ARADDR(1),
      O => int_ap_done_i_3_n_1
    );
int_ap_done_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => int_ap_done_i_1_n_1,
      Q => int_ap_done,
      R => \^ap_rst_n_inv\
    );
int_ap_start_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FBF8"
    )
        port map (
      I0 => int_auto_restart,
      I1 => \ap_CS_fsm_reg[4]\(3),
      I2 => int_ap_start3_out,
      I3 => ap_start,
      O => int_ap_start_i_1_n_1
    );
int_ap_start_i_2: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0800"
    )
        port map (
      I0 => s_axi_cab_io_WDATA(0),
      I1 => s_axi_cab_io_WSTRB(0),
      I2 => \waddr_reg_n_1_[2]\,
      I3 => int_auto_restart_i_2_n_1,
      O => int_ap_start3_out
    );
int_ap_start_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => int_ap_start_i_1_n_1,
      Q => ap_start,
      R => \^ap_rst_n_inv\
    );
int_auto_restart_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FBFF0800"
    )
        port map (
      I0 => s_axi_cab_io_WDATA(7),
      I1 => int_auto_restart_i_2_n_1,
      I2 => \waddr_reg_n_1_[2]\,
      I3 => s_axi_cab_io_WSTRB(0),
      I4 => int_auto_restart,
      O => int_auto_restart_i_1_n_1
    );
int_auto_restart_i_2: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000001000"
    )
        port map (
      I0 => \waddr_reg_n_1_[3]\,
      I1 => \waddr_reg_n_1_[1]\,
      I2 => s_axi_cab_io_WVALID,
      I3 => \^out\(1),
      I4 => \waddr_reg_n_1_[0]\,
      I5 => \waddr_reg_n_1_[4]\,
      O => int_auto_restart_i_2_n_1
    );
int_auto_restart_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => int_auto_restart_i_1_n_1,
      Q => int_auto_restart,
      R => \^ap_rst_n_inv\
    );
int_gie_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BFFF8000"
    )
        port map (
      I0 => s_axi_cab_io_WDATA(0),
      I1 => int_auto_restart_i_2_n_1,
      I2 => \waddr_reg_n_1_[2]\,
      I3 => s_axi_cab_io_WSTRB(0),
      I4 => int_gie_reg_n_1,
      O => int_gie_i_1_n_1
    );
int_gie_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => int_gie_i_1_n_1,
      Q => int_gie_reg_n_1,
      R => \^ap_rst_n_inv\
    );
\int_ier[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFEF0020"
    )
        port map (
      I0 => s_axi_cab_io_WDATA(0),
      I1 => \waddr_reg_n_1_[2]\,
      I2 => s_axi_cab_io_WSTRB(0),
      I3 => \int_ier[1]_i_2_n_1\,
      I4 => \int_ier_reg_n_1_[0]\,
      O => \int_ier[0]_i_1_n_1\
    );
\int_ier[1]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFEF0020"
    )
        port map (
      I0 => s_axi_cab_io_WDATA(1),
      I1 => \waddr_reg_n_1_[2]\,
      I2 => s_axi_cab_io_WSTRB(0),
      I3 => \int_ier[1]_i_2_n_1\,
      I4 => \int_ier_reg_n_1_[1]\,
      O => \int_ier[1]_i_1_n_1\
    );
\int_ier[1]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFBFFFFFFFFF"
    )
        port map (
      I0 => \waddr_reg_n_1_[1]\,
      I1 => s_axi_cab_io_WVALID,
      I2 => \^out\(1),
      I3 => \waddr_reg_n_1_[0]\,
      I4 => \waddr_reg_n_1_[4]\,
      I5 => \waddr_reg_n_1_[3]\,
      O => \int_ier[1]_i_2_n_1\
    );
\int_ier_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \int_ier[0]_i_1_n_1\,
      Q => \int_ier_reg_n_1_[0]\,
      R => \^ap_rst_n_inv\
    );
\int_ier_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \int_ier[1]_i_1_n_1\,
      Q => \int_ier_reg_n_1_[1]\,
      R => \^ap_rst_n_inv\
    );
\int_isr[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F777F888"
    )
        port map (
      I0 => s_axi_cab_io_WDATA(0),
      I1 => int_isr6_out,
      I2 => \int_ier_reg_n_1_[0]\,
      I3 => \ap_CS_fsm_reg[4]\(3),
      I4 => \int_isr_reg_n_1_[0]\,
      O => \int_isr[0]_i_1_n_1\
    );
\int_isr[0]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => \waddr_reg_n_1_[2]\,
      I1 => s_axi_cab_io_WSTRB(0),
      I2 => \int_ier[1]_i_2_n_1\,
      O => int_isr6_out
    );
\int_isr[1]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F777F888"
    )
        port map (
      I0 => s_axi_cab_io_WDATA(1),
      I1 => int_isr6_out,
      I2 => \int_ier_reg_n_1_[1]\,
      I3 => \ap_CS_fsm_reg[4]\(3),
      I4 => p_1_in,
      O => \int_isr[1]_i_1_n_1\
    );
\int_isr_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \int_isr[0]_i_1_n_1\,
      Q => \int_isr_reg_n_1_[0]\,
      R => \^ap_rst_n_inv\
    );
\int_isr_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \int_isr[1]_i_1_n_1\,
      Q => p_1_in,
      R => \^ap_rst_n_inv\
    );
\int_sampleIn[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_cab_io_WDATA(0),
      I1 => s_axi_cab_io_WSTRB(0),
      I2 => \^q\(0),
      O => \int_sampleIn[0]_i_1_n_1\
    );
\int_sampleIn[10]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_cab_io_WDATA(10),
      I1 => s_axi_cab_io_WSTRB(1),
      I2 => \^q\(10),
      O => \int_sampleIn[10]_i_1_n_1\
    );
\int_sampleIn[11]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_cab_io_WDATA(11),
      I1 => s_axi_cab_io_WSTRB(1),
      I2 => \^q\(11),
      O => \int_sampleIn[11]_i_1_n_1\
    );
\int_sampleIn[12]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_cab_io_WDATA(12),
      I1 => s_axi_cab_io_WSTRB(1),
      I2 => \^q\(12),
      O => \int_sampleIn[12]_i_1_n_1\
    );
\int_sampleIn[13]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_cab_io_WDATA(13),
      I1 => s_axi_cab_io_WSTRB(1),
      I2 => \^q\(13),
      O => \int_sampleIn[13]_i_1_n_1\
    );
\int_sampleIn[14]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_cab_io_WDATA(14),
      I1 => s_axi_cab_io_WSTRB(1),
      I2 => \^q\(14),
      O => \int_sampleIn[14]_i_1_n_1\
    );
\int_sampleIn[15]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0008"
    )
        port map (
      I0 => \int_sampleIn[15]_i_3_n_1\,
      I1 => \waddr_reg_n_1_[4]\,
      I2 => \waddr_reg_n_1_[3]\,
      I3 => \waddr_reg_n_1_[2]\,
      O => \int_sampleIn[15]_i_1_n_1\
    );
\int_sampleIn[15]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_cab_io_WDATA(15),
      I1 => s_axi_cab_io_WSTRB(1),
      I2 => \^q\(15),
      O => \int_sampleIn[15]_i_2_n_1\
    );
\int_sampleIn[15]_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0040"
    )
        port map (
      I0 => \waddr_reg_n_1_[1]\,
      I1 => s_axi_cab_io_WVALID,
      I2 => \^out\(1),
      I3 => \waddr_reg_n_1_[0]\,
      O => \int_sampleIn[15]_i_3_n_1\
    );
\int_sampleIn[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_cab_io_WDATA(1),
      I1 => s_axi_cab_io_WSTRB(0),
      I2 => \^q\(1),
      O => \int_sampleIn[1]_i_1_n_1\
    );
\int_sampleIn[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_cab_io_WDATA(2),
      I1 => s_axi_cab_io_WSTRB(0),
      I2 => \^q\(2),
      O => \int_sampleIn[2]_i_1_n_1\
    );
\int_sampleIn[3]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_cab_io_WDATA(3),
      I1 => s_axi_cab_io_WSTRB(0),
      I2 => \^q\(3),
      O => \int_sampleIn[3]_i_1_n_1\
    );
\int_sampleIn[4]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_cab_io_WDATA(4),
      I1 => s_axi_cab_io_WSTRB(0),
      I2 => \^q\(4),
      O => \int_sampleIn[4]_i_1_n_1\
    );
\int_sampleIn[5]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_cab_io_WDATA(5),
      I1 => s_axi_cab_io_WSTRB(0),
      I2 => \^q\(5),
      O => \int_sampleIn[5]_i_1_n_1\
    );
\int_sampleIn[6]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_cab_io_WDATA(6),
      I1 => s_axi_cab_io_WSTRB(0),
      I2 => \^q\(6),
      O => \int_sampleIn[6]_i_1_n_1\
    );
\int_sampleIn[7]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_cab_io_WDATA(7),
      I1 => s_axi_cab_io_WSTRB(0),
      I2 => \^q\(7),
      O => \int_sampleIn[7]_i_1_n_1\
    );
\int_sampleIn[8]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_cab_io_WDATA(8),
      I1 => s_axi_cab_io_WSTRB(1),
      I2 => \^q\(8),
      O => \int_sampleIn[8]_i_1_n_1\
    );
\int_sampleIn[9]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s_axi_cab_io_WDATA(9),
      I1 => s_axi_cab_io_WSTRB(1),
      I2 => \^q\(9),
      O => \int_sampleIn[9]_i_1_n_1\
    );
\int_sampleIn_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_sampleIn[15]_i_1_n_1\,
      D => \int_sampleIn[0]_i_1_n_1\,
      Q => \^q\(0),
      R => \^ap_rst_n_inv\
    );
\int_sampleIn_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_sampleIn[15]_i_1_n_1\,
      D => \int_sampleIn[10]_i_1_n_1\,
      Q => \^q\(10),
      R => \^ap_rst_n_inv\
    );
\int_sampleIn_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_sampleIn[15]_i_1_n_1\,
      D => \int_sampleIn[11]_i_1_n_1\,
      Q => \^q\(11),
      R => \^ap_rst_n_inv\
    );
\int_sampleIn_reg[12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_sampleIn[15]_i_1_n_1\,
      D => \int_sampleIn[12]_i_1_n_1\,
      Q => \^q\(12),
      R => \^ap_rst_n_inv\
    );
\int_sampleIn_reg[13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_sampleIn[15]_i_1_n_1\,
      D => \int_sampleIn[13]_i_1_n_1\,
      Q => \^q\(13),
      R => \^ap_rst_n_inv\
    );
\int_sampleIn_reg[14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_sampleIn[15]_i_1_n_1\,
      D => \int_sampleIn[14]_i_1_n_1\,
      Q => \^q\(14),
      R => \^ap_rst_n_inv\
    );
\int_sampleIn_reg[15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_sampleIn[15]_i_1_n_1\,
      D => \int_sampleIn[15]_i_2_n_1\,
      Q => \^q\(15),
      R => \^ap_rst_n_inv\
    );
\int_sampleIn_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_sampleIn[15]_i_1_n_1\,
      D => \int_sampleIn[1]_i_1_n_1\,
      Q => \^q\(1),
      R => \^ap_rst_n_inv\
    );
\int_sampleIn_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_sampleIn[15]_i_1_n_1\,
      D => \int_sampleIn[2]_i_1_n_1\,
      Q => \^q\(2),
      R => \^ap_rst_n_inv\
    );
\int_sampleIn_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_sampleIn[15]_i_1_n_1\,
      D => \int_sampleIn[3]_i_1_n_1\,
      Q => \^q\(3),
      R => \^ap_rst_n_inv\
    );
\int_sampleIn_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_sampleIn[15]_i_1_n_1\,
      D => \int_sampleIn[4]_i_1_n_1\,
      Q => \^q\(4),
      R => \^ap_rst_n_inv\
    );
\int_sampleIn_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_sampleIn[15]_i_1_n_1\,
      D => \int_sampleIn[5]_i_1_n_1\,
      Q => \^q\(5),
      R => \^ap_rst_n_inv\
    );
\int_sampleIn_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_sampleIn[15]_i_1_n_1\,
      D => \int_sampleIn[6]_i_1_n_1\,
      Q => \^q\(6),
      R => \^ap_rst_n_inv\
    );
\int_sampleIn_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_sampleIn[15]_i_1_n_1\,
      D => \int_sampleIn[7]_i_1_n_1\,
      Q => \^q\(7),
      R => \^ap_rst_n_inv\
    );
\int_sampleIn_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_sampleIn[15]_i_1_n_1\,
      D => \int_sampleIn[8]_i_1_n_1\,
      Q => \^q\(8),
      R => \^ap_rst_n_inv\
    );
\int_sampleIn_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \int_sampleIn[15]_i_1_n_1\,
      D => \int_sampleIn[9]_i_1_n_1\,
      Q => \^q\(9),
      R => \^ap_rst_n_inv\
    );
\int_sampleOut[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"54FF5454"
    )
        port map (
      I0 => tmp_44_fu_1421_p4(22),
      I1 => \int_sampleOut[15]_i_3_n_1\,
      I2 => tmp_44_fu_1421_p4(21),
      I3 => tmp_1_i_fu_1447_p2,
      I4 => tmp_44_fu_1421_p4(0),
      O => sampleOut(0)
    );
\int_sampleOut[10]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"54FF5454"
    )
        port map (
      I0 => tmp_44_fu_1421_p4(22),
      I1 => \int_sampleOut[15]_i_3_n_1\,
      I2 => tmp_44_fu_1421_p4(21),
      I3 => tmp_1_i_fu_1447_p2,
      I4 => tmp_44_fu_1421_p4(10),
      O => sampleOut(10)
    );
\int_sampleOut[11]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"54FF5454"
    )
        port map (
      I0 => tmp_44_fu_1421_p4(22),
      I1 => \int_sampleOut[15]_i_3_n_1\,
      I2 => tmp_44_fu_1421_p4(21),
      I3 => tmp_1_i_fu_1447_p2,
      I4 => tmp_44_fu_1421_p4(11),
      O => sampleOut(11)
    );
\int_sampleOut[12]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"54FF5454"
    )
        port map (
      I0 => tmp_44_fu_1421_p4(22),
      I1 => \int_sampleOut[15]_i_3_n_1\,
      I2 => tmp_44_fu_1421_p4(21),
      I3 => tmp_1_i_fu_1447_p2,
      I4 => tmp_44_fu_1421_p4(12),
      O => sampleOut(12)
    );
\int_sampleOut[13]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"54FF5454"
    )
        port map (
      I0 => tmp_44_fu_1421_p4(22),
      I1 => \int_sampleOut[15]_i_3_n_1\,
      I2 => tmp_44_fu_1421_p4(21),
      I3 => tmp_1_i_fu_1447_p2,
      I4 => tmp_44_fu_1421_p4(13),
      O => sampleOut(13)
    );
\int_sampleOut[13]_i_3\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \acc2_reg_697_reg[37]\(15),
      O => \int_sampleOut[13]_i_3_n_1\
    );
\int_sampleOut[13]_i_4\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \acc2_reg_697_reg[37]\(14),
      O => \int_sampleOut[13]_i_4_n_1\
    );
\int_sampleOut[13]_i_5\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \acc2_reg_697_reg[37]\(13),
      O => \int_sampleOut[13]_i_5_n_1\
    );
\int_sampleOut[13]_i_6\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \acc2_reg_697_reg[37]\(12),
      O => \int_sampleOut[13]_i_6_n_1\
    );
\int_sampleOut[14]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"54FF5454"
    )
        port map (
      I0 => tmp_44_fu_1421_p4(22),
      I1 => \int_sampleOut[15]_i_3_n_1\,
      I2 => tmp_44_fu_1421_p4(21),
      I3 => tmp_1_i_fu_1447_p2,
      I4 => tmp_44_fu_1421_p4(14),
      O => sampleOut(14)
    );
\int_sampleOut[15]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"ABABAB00"
    )
        port map (
      I0 => tmp_44_fu_1421_p4(22),
      I1 => \int_sampleOut[15]_i_3_n_1\,
      I2 => tmp_44_fu_1421_p4(21),
      I3 => tmp_1_i_fu_1447_p2,
      I4 => tmp_44_fu_1421_p4(15),
      O => sampleOut(15)
    );
\int_sampleOut[15]_i_10\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \acc2_reg_697_reg[37]\(21),
      O => \int_sampleOut[15]_i_10_n_1\
    );
\int_sampleOut[15]_i_11\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \acc2_reg_697_reg[37]\(20),
      O => \int_sampleOut[15]_i_11_n_1\
    );
\int_sampleOut[15]_i_13\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => tmp_44_fu_1421_p4(22),
      O => \int_sampleOut[15]_i_13_n_1\
    );
\int_sampleOut[15]_i_14\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \acc2_reg_697_reg[37]\(19),
      O => \int_sampleOut[15]_i_14_n_1\
    );
\int_sampleOut[15]_i_15\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \acc2_reg_697_reg[37]\(18),
      O => \int_sampleOut[15]_i_15_n_1\
    );
\int_sampleOut[15]_i_16\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \acc2_reg_697_reg[37]\(17),
      O => \int_sampleOut[15]_i_16_n_1\
    );
\int_sampleOut[15]_i_17\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \acc2_reg_697_reg[37]\(16),
      O => \int_sampleOut[15]_i_17_n_1\
    );
\int_sampleOut[15]_i_18\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => tmp_44_fu_1421_p4(20),
      I1 => tmp_44_fu_1421_p4(21),
      O => \int_sampleOut[15]_i_18_n_1\
    );
\int_sampleOut[15]_i_19\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => tmp_44_fu_1421_p4(18),
      I1 => tmp_44_fu_1421_p4(19),
      O => \int_sampleOut[15]_i_19_n_1\
    );
\int_sampleOut[15]_i_20\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => tmp_44_fu_1421_p4(16),
      I1 => tmp_44_fu_1421_p4(17),
      O => \int_sampleOut[15]_i_20_n_1\
    );
\int_sampleOut[15]_i_21\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => tmp_44_fu_1421_p4(15),
      O => \int_sampleOut[15]_i_21_n_1\
    );
\int_sampleOut[15]_i_22\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => tmp_44_fu_1421_p4(20),
      I1 => tmp_44_fu_1421_p4(21),
      O => \int_sampleOut[15]_i_22_n_1\
    );
\int_sampleOut[15]_i_23\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => tmp_44_fu_1421_p4(18),
      I1 => tmp_44_fu_1421_p4(19),
      O => \int_sampleOut[15]_i_23_n_1\
    );
\int_sampleOut[15]_i_24\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => tmp_44_fu_1421_p4(16),
      I1 => tmp_44_fu_1421_p4(17),
      O => \int_sampleOut[15]_i_24_n_1\
    );
\int_sampleOut[15]_i_25\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => tmp_44_fu_1421_p4(15),
      I1 => tmp_44_fu_1421_p4(14),
      O => \int_sampleOut[15]_i_25_n_1\
    );
\int_sampleOut[15]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFFE"
    )
        port map (
      I0 => tmp_44_fu_1421_p4(15),
      I1 => tmp_44_fu_1421_p4(16),
      I2 => tmp_44_fu_1421_p4(17),
      I3 => tmp_44_fu_1421_p4(18),
      I4 => tmp_44_fu_1421_p4(19),
      I5 => tmp_44_fu_1421_p4(20),
      O => \int_sampleOut[15]_i_3_n_1\
    );
\int_sampleOut[15]_i_7\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \acc2_reg_697_reg[37]\(24),
      O => \int_sampleOut[15]_i_7_n_1\
    );
\int_sampleOut[15]_i_8\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \acc2_reg_697_reg[37]\(23),
      O => \int_sampleOut[15]_i_8_n_1\
    );
\int_sampleOut[15]_i_9\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \acc2_reg_697_reg[37]\(22),
      O => \int_sampleOut[15]_i_9_n_1\
    );
\int_sampleOut[1]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"54FF5454"
    )
        port map (
      I0 => tmp_44_fu_1421_p4(22),
      I1 => \int_sampleOut[15]_i_3_n_1\,
      I2 => tmp_44_fu_1421_p4(21),
      I3 => tmp_1_i_fu_1447_p2,
      I4 => tmp_44_fu_1421_p4(1),
      O => sampleOut(1)
    );
\int_sampleOut[1]_i_3\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \acc2_reg_697_reg[37]\(3),
      O => \int_sampleOut[1]_i_3_n_1\
    );
\int_sampleOut[1]_i_4\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \acc2_reg_697_reg[37]\(2),
      O => \int_sampleOut[1]_i_4_n_1\
    );
\int_sampleOut[1]_i_5\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \acc2_reg_697_reg[37]\(1),
      O => \int_sampleOut[1]_i_5_n_1\
    );
\int_sampleOut[1]_i_6\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \acc2_reg_697_reg[37]\(0),
      O => \int_sampleOut[1]_i_6_n_1\
    );
\int_sampleOut[2]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"54FF5454"
    )
        port map (
      I0 => tmp_44_fu_1421_p4(22),
      I1 => \int_sampleOut[15]_i_3_n_1\,
      I2 => tmp_44_fu_1421_p4(21),
      I3 => tmp_1_i_fu_1447_p2,
      I4 => tmp_44_fu_1421_p4(2),
      O => sampleOut(2)
    );
\int_sampleOut[3]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"54FF5454"
    )
        port map (
      I0 => tmp_44_fu_1421_p4(22),
      I1 => \int_sampleOut[15]_i_3_n_1\,
      I2 => tmp_44_fu_1421_p4(21),
      I3 => tmp_1_i_fu_1447_p2,
      I4 => tmp_44_fu_1421_p4(3),
      O => sampleOut(3)
    );
\int_sampleOut[4]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"54FF5454"
    )
        port map (
      I0 => tmp_44_fu_1421_p4(22),
      I1 => \int_sampleOut[15]_i_3_n_1\,
      I2 => tmp_44_fu_1421_p4(21),
      I3 => tmp_1_i_fu_1447_p2,
      I4 => tmp_44_fu_1421_p4(4),
      O => sampleOut(4)
    );
\int_sampleOut[5]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"54FF5454"
    )
        port map (
      I0 => tmp_44_fu_1421_p4(22),
      I1 => \int_sampleOut[15]_i_3_n_1\,
      I2 => tmp_44_fu_1421_p4(21),
      I3 => tmp_1_i_fu_1447_p2,
      I4 => tmp_44_fu_1421_p4(5),
      O => sampleOut(5)
    );
\int_sampleOut[5]_i_3\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \acc2_reg_697_reg[37]\(7),
      O => \int_sampleOut[5]_i_3_n_1\
    );
\int_sampleOut[5]_i_4\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \acc2_reg_697_reg[37]\(6),
      O => \int_sampleOut[5]_i_4_n_1\
    );
\int_sampleOut[5]_i_5\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \acc2_reg_697_reg[37]\(5),
      O => \int_sampleOut[5]_i_5_n_1\
    );
\int_sampleOut[5]_i_6\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \acc2_reg_697_reg[37]\(4),
      O => \int_sampleOut[5]_i_6_n_1\
    );
\int_sampleOut[6]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"54FF5454"
    )
        port map (
      I0 => tmp_44_fu_1421_p4(22),
      I1 => \int_sampleOut[15]_i_3_n_1\,
      I2 => tmp_44_fu_1421_p4(21),
      I3 => tmp_1_i_fu_1447_p2,
      I4 => tmp_44_fu_1421_p4(6),
      O => sampleOut(6)
    );
\int_sampleOut[7]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"54FF5454"
    )
        port map (
      I0 => tmp_44_fu_1421_p4(22),
      I1 => \int_sampleOut[15]_i_3_n_1\,
      I2 => tmp_44_fu_1421_p4(21),
      I3 => tmp_1_i_fu_1447_p2,
      I4 => tmp_44_fu_1421_p4(7),
      O => sampleOut(7)
    );
\int_sampleOut[8]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"54FF5454"
    )
        port map (
      I0 => tmp_44_fu_1421_p4(22),
      I1 => \int_sampleOut[15]_i_3_n_1\,
      I2 => tmp_44_fu_1421_p4(21),
      I3 => tmp_1_i_fu_1447_p2,
      I4 => tmp_44_fu_1421_p4(8),
      O => sampleOut(8)
    );
\int_sampleOut[9]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"54FF5454"
    )
        port map (
      I0 => tmp_44_fu_1421_p4(22),
      I1 => \int_sampleOut[15]_i_3_n_1\,
      I2 => tmp_44_fu_1421_p4(21),
      I3 => tmp_1_i_fu_1447_p2,
      I4 => tmp_44_fu_1421_p4(9),
      O => sampleOut(9)
    );
\int_sampleOut[9]_i_3\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \acc2_reg_697_reg[37]\(11),
      O => \int_sampleOut[9]_i_3_n_1\
    );
\int_sampleOut[9]_i_4\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \acc2_reg_697_reg[37]\(10),
      O => \int_sampleOut[9]_i_4_n_1\
    );
\int_sampleOut[9]_i_5\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \acc2_reg_697_reg[37]\(9),
      O => \int_sampleOut[9]_i_5_n_1\
    );
\int_sampleOut[9]_i_6\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \acc2_reg_697_reg[37]\(8),
      O => \int_sampleOut[9]_i_6_n_1\
    );
int_sampleOut_ap_vld_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BFFFFFFFAAAAAAAA"
    )
        port map (
      I0 => \ap_CS_fsm_reg[4]\(3),
      I1 => s_axi_cab_io_ARADDR(3),
      I2 => s_axi_cab_io_ARADDR(2),
      I3 => s_axi_cab_io_ARADDR(4),
      I4 => int_sampleOut_ap_vld_i_2_n_1,
      I5 => int_sampleOut_ap_vld,
      O => int_sampleOut_ap_vld_i_1_n_1
    );
int_sampleOut_ap_vld_i_2: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000010"
    )
        port map (
      I0 => rstate(1),
      I1 => rstate(0),
      I2 => s_axi_cab_io_ARVALID,
      I3 => s_axi_cab_io_ARADDR(1),
      I4 => s_axi_cab_io_ARADDR(0),
      O => int_sampleOut_ap_vld_i_2_n_1
    );
int_sampleOut_ap_vld_reg: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => int_sampleOut_ap_vld_i_1_n_1,
      Q => int_sampleOut_ap_vld,
      R => \^ap_rst_n_inv\
    );
\int_sampleOut_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \ap_CS_fsm_reg[4]\(3),
      D => sampleOut(0),
      Q => int_sampleOut(0),
      R => \^ap_rst_n_inv\
    );
\int_sampleOut_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \ap_CS_fsm_reg[4]\(3),
      D => sampleOut(10),
      Q => int_sampleOut(10),
      R => \^ap_rst_n_inv\
    );
\int_sampleOut_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \ap_CS_fsm_reg[4]\(3),
      D => sampleOut(11),
      Q => int_sampleOut(11),
      R => \^ap_rst_n_inv\
    );
\int_sampleOut_reg[12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \ap_CS_fsm_reg[4]\(3),
      D => sampleOut(12),
      Q => int_sampleOut(12),
      R => \^ap_rst_n_inv\
    );
\int_sampleOut_reg[13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \ap_CS_fsm_reg[4]\(3),
      D => sampleOut(13),
      Q => int_sampleOut(13),
      R => \^ap_rst_n_inv\
    );
\int_sampleOut_reg[13]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \int_sampleOut_reg[9]_i_2_n_1\,
      CO(3) => \int_sampleOut_reg[13]_i_2_n_1\,
      CO(2) => \int_sampleOut_reg[13]_i_2_n_2\,
      CO(1) => \int_sampleOut_reg[13]_i_2_n_3\,
      CO(0) => \int_sampleOut_reg[13]_i_2_n_4\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => tmp_44_fu_1421_p4(13 downto 10),
      S(3) => \int_sampleOut[13]_i_3_n_1\,
      S(2) => \int_sampleOut[13]_i_4_n_1\,
      S(1) => \int_sampleOut[13]_i_5_n_1\,
      S(0) => \int_sampleOut[13]_i_6_n_1\
    );
\int_sampleOut_reg[14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \ap_CS_fsm_reg[4]\(3),
      D => sampleOut(14),
      Q => int_sampleOut(14),
      R => \^ap_rst_n_inv\
    );
\int_sampleOut_reg[15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \ap_CS_fsm_reg[4]\(3),
      D => sampleOut(15),
      Q => int_sampleOut(15),
      R => \^ap_rst_n_inv\
    );
\int_sampleOut_reg[15]_i_12\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \int_sampleOut_reg[15]_i_12_n_1\,
      CO(2) => \int_sampleOut_reg[15]_i_12_n_2\,
      CO(1) => \int_sampleOut_reg[15]_i_12_n_3\,
      CO(0) => \int_sampleOut_reg[15]_i_12_n_4\,
      CYINIT => '0',
      DI(3) => \int_sampleOut[15]_i_18_n_1\,
      DI(2) => \int_sampleOut[15]_i_19_n_1\,
      DI(1) => \int_sampleOut[15]_i_20_n_1\,
      DI(0) => \int_sampleOut[15]_i_21_n_1\,
      O(3 downto 0) => \NLW_int_sampleOut_reg[15]_i_12_O_UNCONNECTED\(3 downto 0),
      S(3) => \int_sampleOut[15]_i_22_n_1\,
      S(2) => \int_sampleOut[15]_i_23_n_1\,
      S(1) => \int_sampleOut[15]_i_24_n_1\,
      S(0) => \int_sampleOut[15]_i_25_n_1\
    );
\int_sampleOut_reg[15]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \int_sampleOut_reg[15]_i_4_n_1\,
      CO(3 downto 0) => \NLW_int_sampleOut_reg[15]_i_2_CO_UNCONNECTED\(3 downto 0),
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 1) => \NLW_int_sampleOut_reg[15]_i_2_O_UNCONNECTED\(3 downto 1),
      O(0) => tmp_44_fu_1421_p4(22),
      S(3 downto 1) => B"000",
      S(0) => \int_sampleOut[15]_i_7_n_1\
    );
\int_sampleOut_reg[15]_i_4\: unisim.vcomponents.CARRY4
     port map (
      CI => \int_sampleOut_reg[15]_i_6_n_1\,
      CO(3) => \int_sampleOut_reg[15]_i_4_n_1\,
      CO(2) => \int_sampleOut_reg[15]_i_4_n_2\,
      CO(1) => \int_sampleOut_reg[15]_i_4_n_3\,
      CO(0) => \int_sampleOut_reg[15]_i_4_n_4\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => tmp_44_fu_1421_p4(21 downto 18),
      S(3) => \int_sampleOut[15]_i_8_n_1\,
      S(2) => \int_sampleOut[15]_i_9_n_1\,
      S(1) => \int_sampleOut[15]_i_10_n_1\,
      S(0) => \int_sampleOut[15]_i_11_n_1\
    );
\int_sampleOut_reg[15]_i_5\: unisim.vcomponents.CARRY4
     port map (
      CI => \int_sampleOut_reg[15]_i_12_n_1\,
      CO(3 downto 1) => \NLW_int_sampleOut_reg[15]_i_5_CO_UNCONNECTED\(3 downto 1),
      CO(0) => tmp_1_i_fu_1447_p2,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => \NLW_int_sampleOut_reg[15]_i_5_O_UNCONNECTED\(3 downto 0),
      S(3 downto 1) => B"000",
      S(0) => \int_sampleOut[15]_i_13_n_1\
    );
\int_sampleOut_reg[15]_i_6\: unisim.vcomponents.CARRY4
     port map (
      CI => \int_sampleOut_reg[13]_i_2_n_1\,
      CO(3) => \int_sampleOut_reg[15]_i_6_n_1\,
      CO(2) => \int_sampleOut_reg[15]_i_6_n_2\,
      CO(1) => \int_sampleOut_reg[15]_i_6_n_3\,
      CO(0) => \int_sampleOut_reg[15]_i_6_n_4\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => tmp_44_fu_1421_p4(17 downto 14),
      S(3) => \int_sampleOut[15]_i_14_n_1\,
      S(2) => \int_sampleOut[15]_i_15_n_1\,
      S(1) => \int_sampleOut[15]_i_16_n_1\,
      S(0) => \int_sampleOut[15]_i_17_n_1\
    );
\int_sampleOut_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \ap_CS_fsm_reg[4]\(3),
      D => sampleOut(1),
      Q => int_sampleOut(1),
      R => \^ap_rst_n_inv\
    );
\int_sampleOut_reg[1]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \int_sampleOut_reg[1]_i_2_n_1\,
      CO(2) => \int_sampleOut_reg[1]_i_2_n_2\,
      CO(1) => \int_sampleOut_reg[1]_i_2_n_3\,
      CO(0) => \int_sampleOut_reg[1]_i_2_n_4\,
      CYINIT => '0',
      DI(3 downto 2) => B"00",
      DI(1) => \acc2_reg_697_reg[37]\(1),
      DI(0) => '0',
      O(3 downto 2) => tmp_44_fu_1421_p4(1 downto 0),
      O(1 downto 0) => \NLW_int_sampleOut_reg[1]_i_2_O_UNCONNECTED\(1 downto 0),
      S(3) => \int_sampleOut[1]_i_3_n_1\,
      S(2) => \int_sampleOut[1]_i_4_n_1\,
      S(1) => \int_sampleOut[1]_i_5_n_1\,
      S(0) => \int_sampleOut[1]_i_6_n_1\
    );
\int_sampleOut_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \ap_CS_fsm_reg[4]\(3),
      D => sampleOut(2),
      Q => int_sampleOut(2),
      R => \^ap_rst_n_inv\
    );
\int_sampleOut_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \ap_CS_fsm_reg[4]\(3),
      D => sampleOut(3),
      Q => int_sampleOut(3),
      R => \^ap_rst_n_inv\
    );
\int_sampleOut_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \ap_CS_fsm_reg[4]\(3),
      D => sampleOut(4),
      Q => int_sampleOut(4),
      R => \^ap_rst_n_inv\
    );
\int_sampleOut_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \ap_CS_fsm_reg[4]\(3),
      D => sampleOut(5),
      Q => int_sampleOut(5),
      R => \^ap_rst_n_inv\
    );
\int_sampleOut_reg[5]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \int_sampleOut_reg[1]_i_2_n_1\,
      CO(3) => \int_sampleOut_reg[5]_i_2_n_1\,
      CO(2) => \int_sampleOut_reg[5]_i_2_n_2\,
      CO(1) => \int_sampleOut_reg[5]_i_2_n_3\,
      CO(0) => \int_sampleOut_reg[5]_i_2_n_4\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => tmp_44_fu_1421_p4(5 downto 2),
      S(3) => \int_sampleOut[5]_i_3_n_1\,
      S(2) => \int_sampleOut[5]_i_4_n_1\,
      S(1) => \int_sampleOut[5]_i_5_n_1\,
      S(0) => \int_sampleOut[5]_i_6_n_1\
    );
\int_sampleOut_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \ap_CS_fsm_reg[4]\(3),
      D => sampleOut(6),
      Q => int_sampleOut(6),
      R => \^ap_rst_n_inv\
    );
\int_sampleOut_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \ap_CS_fsm_reg[4]\(3),
      D => sampleOut(7),
      Q => int_sampleOut(7),
      R => \^ap_rst_n_inv\
    );
\int_sampleOut_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \ap_CS_fsm_reg[4]\(3),
      D => sampleOut(8),
      Q => int_sampleOut(8),
      R => \^ap_rst_n_inv\
    );
\int_sampleOut_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \ap_CS_fsm_reg[4]\(3),
      D => sampleOut(9),
      Q => int_sampleOut(9),
      R => \^ap_rst_n_inv\
    );
\int_sampleOut_reg[9]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \int_sampleOut_reg[5]_i_2_n_1\,
      CO(3) => \int_sampleOut_reg[9]_i_2_n_1\,
      CO(2) => \int_sampleOut_reg[9]_i_2_n_2\,
      CO(1) => \int_sampleOut_reg[9]_i_2_n_3\,
      CO(0) => \int_sampleOut_reg[9]_i_2_n_4\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => tmp_44_fu_1421_p4(9 downto 6),
      S(3) => \int_sampleOut[9]_i_3_n_1\,
      S(2) => \int_sampleOut[9]_i_4_n_1\,
      S(1) => \int_sampleOut[9]_i_5_n_1\,
      S(0) => \int_sampleOut[9]_i_6_n_1\
    );
interrupt_INST_0: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => int_gie_reg_n_1,
      I1 => p_1_in,
      I2 => \int_isr_reg_n_1_[0]\,
      O => interrupt
    );
\rdata[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"02FF0200"
    )
        port map (
      I0 => \rdata_reg[0]_i_2_n_1\,
      I1 => s_axi_cab_io_ARADDR(1),
      I2 => s_axi_cab_io_ARADDR(0),
      I3 => ar_hs,
      I4 => \^s_axi_cab_io_rdata\(0),
      O => \rdata[0]_i_1_n_1\
    );
\rdata[0]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"A0A0CFC0"
    )
        port map (
      I0 => int_sampleOut_ap_vld,
      I1 => int_sampleOut(0),
      I2 => s_axi_cab_io_ARADDR(3),
      I3 => \^q\(0),
      I4 => s_axi_cab_io_ARADDR(2),
      O => \rdata[0]_i_3_n_1\
    );
\rdata[0]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \int_isr_reg_n_1_[0]\,
      I1 => \int_ier_reg_n_1_[0]\,
      I2 => s_axi_cab_io_ARADDR(3),
      I3 => int_gie_reg_n_1,
      I4 => s_axi_cab_io_ARADDR(2),
      I5 => ap_start,
      O => \rdata[0]_i_4_n_1\
    );
\rdata[10]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0A0C"
    )
        port map (
      I0 => int_sampleOut(10),
      I1 => \^q\(10),
      I2 => s_axi_cab_io_ARADDR(2),
      I3 => s_axi_cab_io_ARADDR(3),
      O => \rdata[10]_i_1_n_1\
    );
\rdata[11]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0A0C"
    )
        port map (
      I0 => int_sampleOut(11),
      I1 => \^q\(11),
      I2 => s_axi_cab_io_ARADDR(2),
      I3 => s_axi_cab_io_ARADDR(3),
      O => \rdata[11]_i_1_n_1\
    );
\rdata[12]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0A0C"
    )
        port map (
      I0 => int_sampleOut(12),
      I1 => \^q\(12),
      I2 => s_axi_cab_io_ARADDR(2),
      I3 => s_axi_cab_io_ARADDR(3),
      O => \rdata[12]_i_1_n_1\
    );
\rdata[13]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0A0C"
    )
        port map (
      I0 => int_sampleOut(13),
      I1 => \^q\(13),
      I2 => s_axi_cab_io_ARADDR(2),
      I3 => s_axi_cab_io_ARADDR(3),
      O => \rdata[13]_i_1_n_1\
    );
\rdata[14]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0A0C"
    )
        port map (
      I0 => int_sampleOut(14),
      I1 => \^q\(14),
      I2 => s_axi_cab_io_ARADDR(2),
      I3 => s_axi_cab_io_ARADDR(3),
      O => \rdata[14]_i_1_n_1\
    );
\rdata[15]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1010101010100010"
    )
        port map (
      I0 => rstate(1),
      I1 => rstate(0),
      I2 => s_axi_cab_io_ARVALID,
      I3 => s_axi_cab_io_ARADDR(4),
      I4 => s_axi_cab_io_ARADDR(0),
      I5 => s_axi_cab_io_ARADDR(1),
      O => \rdata[15]_i_1_n_1\
    );
\rdata[15]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"02"
    )
        port map (
      I0 => s_axi_cab_io_ARVALID,
      I1 => rstate(0),
      I2 => rstate(1),
      O => ar_hs
    );
\rdata[15]_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"3202"
    )
        port map (
      I0 => \^q\(15),
      I1 => s_axi_cab_io_ARADDR(2),
      I2 => s_axi_cab_io_ARADDR(3),
      I3 => int_sampleOut(15),
      O => \rdata[15]_i_3_n_1\
    );
\rdata[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000E02FFFF0E02"
    )
        port map (
      I0 => \^q\(1),
      I1 => s_axi_cab_io_ARADDR(3),
      I2 => s_axi_cab_io_ARADDR(2),
      I3 => int_sampleOut(1),
      I4 => \rdata[7]_i_3_n_1\,
      I5 => \rdata[1]_i_2_n_1\,
      O => \rdata[1]_i_1_n_1\
    );
\rdata[1]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"303FF5F5"
    )
        port map (
      I0 => int_ap_done,
      I1 => p_1_in,
      I2 => s_axi_cab_io_ARADDR(2),
      I3 => \int_ier_reg_n_1_[1]\,
      I4 => s_axi_cab_io_ARADDR(3),
      O => \rdata[1]_i_2_n_1\
    );
\rdata[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"03030B0800000B08"
    )
        port map (
      I0 => int_sampleOut(2),
      I1 => s_axi_cab_io_ARADDR(3),
      I2 => s_axi_cab_io_ARADDR(2),
      I3 => \^q\(2),
      I4 => \rdata[7]_i_3_n_1\,
      I5 => \rdata[2]_i_2_n_1\,
      O => \rdata[2]_i_1_n_1\
    );
\rdata[2]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \ap_CS_fsm_reg[4]\(0),
      I1 => ap_start,
      O => \rdata[2]_i_2_n_1\
    );
\rdata[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"03030B0800000B08"
    )
        port map (
      I0 => int_sampleOut(3),
      I1 => s_axi_cab_io_ARADDR(3),
      I2 => s_axi_cab_io_ARADDR(2),
      I3 => \^q\(3),
      I4 => \rdata[7]_i_3_n_1\,
      I5 => \ap_CS_fsm_reg[4]\(3),
      O => \rdata[3]_i_1_n_1\
    );
\rdata[4]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0A0C"
    )
        port map (
      I0 => int_sampleOut(4),
      I1 => \^q\(4),
      I2 => s_axi_cab_io_ARADDR(2),
      I3 => s_axi_cab_io_ARADDR(3),
      O => \rdata[4]_i_1_n_1\
    );
\rdata[5]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0A0C"
    )
        port map (
      I0 => int_sampleOut(5),
      I1 => \^q\(5),
      I2 => s_axi_cab_io_ARADDR(2),
      I3 => s_axi_cab_io_ARADDR(3),
      O => \rdata[5]_i_1_n_1\
    );
\rdata[6]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0A0C"
    )
        port map (
      I0 => int_sampleOut(6),
      I1 => \^q\(6),
      I2 => s_axi_cab_io_ARADDR(2),
      I3 => s_axi_cab_io_ARADDR(3),
      O => \rdata[6]_i_1_n_1\
    );
\rdata[7]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"10101000"
    )
        port map (
      I0 => rstate(1),
      I1 => rstate(0),
      I2 => s_axi_cab_io_ARVALID,
      I3 => s_axi_cab_io_ARADDR(1),
      I4 => s_axi_cab_io_ARADDR(0),
      O => \rdata[7]_i_1_n_1\
    );
\rdata[7]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"03030B0800000B08"
    )
        port map (
      I0 => int_sampleOut(7),
      I1 => s_axi_cab_io_ARADDR(3),
      I2 => s_axi_cab_io_ARADDR(2),
      I3 => \^q\(7),
      I4 => \rdata[7]_i_3_n_1\,
      I5 => int_auto_restart,
      O => \rdata[7]_i_2_n_1\
    );
\rdata[7]_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"45"
    )
        port map (
      I0 => s_axi_cab_io_ARADDR(1),
      I1 => s_axi_cab_io_ARADDR(0),
      I2 => s_axi_cab_io_ARADDR(4),
      O => \rdata[7]_i_3_n_1\
    );
\rdata[8]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0A0C"
    )
        port map (
      I0 => int_sampleOut(8),
      I1 => \^q\(8),
      I2 => s_axi_cab_io_ARADDR(2),
      I3 => s_axi_cab_io_ARADDR(3),
      O => \rdata[8]_i_1_n_1\
    );
\rdata[9]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0A0C"
    )
        port map (
      I0 => int_sampleOut(9),
      I1 => \^q\(9),
      I2 => s_axi_cab_io_ARADDR(2),
      I3 => s_axi_cab_io_ARADDR(3),
      O => \rdata[9]_i_1_n_1\
    );
\rdata_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \rdata[0]_i_1_n_1\,
      Q => \^s_axi_cab_io_rdata\(0),
      R => '0'
    );
\rdata_reg[0]_i_2\: unisim.vcomponents.MUXF7
     port map (
      I0 => \rdata[0]_i_3_n_1\,
      I1 => \rdata[0]_i_4_n_1\,
      O => \rdata_reg[0]_i_2_n_1\,
      S => \rdata[7]_i_3_n_1\
    );
\rdata_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ar_hs,
      D => \rdata[10]_i_1_n_1\,
      Q => \^s_axi_cab_io_rdata\(10),
      R => \rdata[15]_i_1_n_1\
    );
\rdata_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ar_hs,
      D => \rdata[11]_i_1_n_1\,
      Q => \^s_axi_cab_io_rdata\(11),
      R => \rdata[15]_i_1_n_1\
    );
\rdata_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ar_hs,
      D => \rdata[12]_i_1_n_1\,
      Q => \^s_axi_cab_io_rdata\(12),
      R => \rdata[15]_i_1_n_1\
    );
\rdata_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ar_hs,
      D => \rdata[13]_i_1_n_1\,
      Q => \^s_axi_cab_io_rdata\(13),
      R => \rdata[15]_i_1_n_1\
    );
\rdata_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ar_hs,
      D => \rdata[14]_i_1_n_1\,
      Q => \^s_axi_cab_io_rdata\(14),
      R => \rdata[15]_i_1_n_1\
    );
\rdata_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ar_hs,
      D => \rdata[15]_i_3_n_1\,
      Q => \^s_axi_cab_io_rdata\(15),
      R => \rdata[15]_i_1_n_1\
    );
\rdata_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ar_hs,
      D => \rdata[1]_i_1_n_1\,
      Q => \^s_axi_cab_io_rdata\(1),
      R => \rdata[7]_i_1_n_1\
    );
\rdata_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ar_hs,
      D => \rdata[2]_i_1_n_1\,
      Q => \^s_axi_cab_io_rdata\(2),
      R => \rdata[7]_i_1_n_1\
    );
\rdata_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ar_hs,
      D => \rdata[3]_i_1_n_1\,
      Q => \^s_axi_cab_io_rdata\(3),
      R => \rdata[7]_i_1_n_1\
    );
\rdata_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ar_hs,
      D => \rdata[4]_i_1_n_1\,
      Q => \^s_axi_cab_io_rdata\(4),
      R => \rdata[15]_i_1_n_1\
    );
\rdata_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ar_hs,
      D => \rdata[5]_i_1_n_1\,
      Q => \^s_axi_cab_io_rdata\(5),
      R => \rdata[15]_i_1_n_1\
    );
\rdata_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ar_hs,
      D => \rdata[6]_i_1_n_1\,
      Q => \^s_axi_cab_io_rdata\(6),
      R => \rdata[15]_i_1_n_1\
    );
\rdata_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ar_hs,
      D => \rdata[7]_i_2_n_1\,
      Q => \^s_axi_cab_io_rdata\(7),
      R => \rdata[7]_i_1_n_1\
    );
\rdata_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ar_hs,
      D => \rdata[8]_i_1_n_1\,
      Q => \^s_axi_cab_io_rdata\(8),
      R => \rdata[15]_i_1_n_1\
    );
\rdata_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ar_hs,
      D => \rdata[9]_i_1_n_1\,
      Q => \^s_axi_cab_io_rdata\(9),
      R => \rdata[15]_i_1_n_1\
    );
\readA_load_reg_1604[0]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => ap_start,
      I1 => \ap_CS_fsm_reg[4]\(0),
      O => E(0)
    );
\rstate[0]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"003A"
    )
        port map (
      I0 => s_axi_cab_io_ARVALID,
      I1 => s_axi_cab_io_RREADY,
      I2 => rstate(0),
      I3 => rstate(1),
      O => \rstate[0]_i_1_n_1\
    );
\rstate_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \rstate[0]_i_1_n_1\,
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
s_axi_cab_io_ARREADY_INST_0: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => rstate(1),
      I1 => rstate(0),
      O => s_axi_cab_io_ARREADY
    );
s_axi_cab_io_RVALID_INST_0: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => rstate(0),
      I1 => rstate(1),
      O => s_axi_cab_io_RVALID
    );
\waddr[4]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => s_axi_cab_io_AWVALID,
      I1 => \^out\(0),
      O => waddr
    );
\waddr_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => waddr,
      D => s_axi_cab_io_AWADDR(0),
      Q => \waddr_reg_n_1_[0]\,
      R => '0'
    );
\waddr_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => waddr,
      D => s_axi_cab_io_AWADDR(1),
      Q => \waddr_reg_n_1_[1]\,
      R => '0'
    );
\waddr_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => waddr,
      D => s_axi_cab_io_AWADDR(2),
      Q => \waddr_reg_n_1_[2]\,
      R => '0'
    );
\waddr_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => waddr,
      D => s_axi_cab_io_AWADDR(3),
      Q => \waddr_reg_n_1_[3]\,
      R => '0'
    );
\waddr_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => waddr,
      D => s_axi_cab_io_AWADDR(4),
      Q => \waddr_reg_n_1_[4]\,
      R => '0'
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity system_cabsim_0_0_cabsim_mac_muladdibs_DSP48_7 is
  port (
    cab_coeffs_7_ce0 : out STD_LOGIC;
    B : out STD_LOGIC_VECTOR ( 11 downto 0 );
    p_cast1_fu_1048_p1 : out STD_LOGIC_VECTOR ( 30 downto 0 );
    \tmp_4_reg_1609_reg[0]\ : in STD_LOGIC;
    ap_clk : in STD_LOGIC;
    DOADO : in STD_LOGIC_VECTOR ( 15 downto 0 );
    \out\ : in STD_LOGIC_VECTOR ( 28 downto 0 );
    Q : in STD_LOGIC_VECTOR ( 1 downto 0 );
    \tmp_4_reg_1609_reg[0]_0\ : in STD_LOGIC;
    ap_enable_reg_pp0_iter1 : in STD_LOGIC;
    ap_enable_reg_pp1_iter1 : in STD_LOGIC;
    \ap_CS_fsm_reg[3]_rep\ : in STD_LOGIC;
    \tmp_28_reg_1623_reg[6]\ : in STD_LOGIC_VECTOR ( 6 downto 0 );
    \tmp_2_reg_1787_reg[6]\ : in STD_LOGIC_VECTOR ( 6 downto 0 );
    S : in STD_LOGIC_VECTOR ( 0 to 0 );
    tmp4_fu_1033_p2 : in STD_LOGIC_VECTOR ( 29 downto 0 );
    P : in STD_LOGIC_VECTOR ( 29 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of system_cabsim_0_0_cabsim_mac_muladdibs_DSP48_7 : entity is "cabsim_mac_muladdibs_DSP48_7";
end system_cabsim_0_0_cabsim_mac_muladdibs_DSP48_7;

architecture STRUCTURE of system_cabsim_0_0_cabsim_mac_muladdibs_DSP48_7 is
  signal \^b\ : STD_LOGIC_VECTOR ( 11 downto 0 );
  signal \acc_1_reg_651[11]_i_10_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651[11]_i_11_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651[11]_i_12_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651[11]_i_13_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651[11]_i_14_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651[11]_i_7_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651[11]_i_8_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651[11]_i_9_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651[15]_i_10_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651[15]_i_11_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651[15]_i_12_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651[15]_i_13_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651[15]_i_14_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651[15]_i_7_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651[15]_i_8_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651[15]_i_9_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651[19]_i_10_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651[19]_i_11_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651[19]_i_12_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651[19]_i_13_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651[19]_i_14_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651[19]_i_7_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651[19]_i_8_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651[19]_i_9_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651[23]_i_10_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651[23]_i_11_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651[23]_i_12_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651[23]_i_13_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651[23]_i_14_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651[23]_i_7_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651[23]_i_8_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651[23]_i_9_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651[27]_i_10_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651[27]_i_11_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651[27]_i_12_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651[27]_i_13_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651[27]_i_14_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651[27]_i_7_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651[27]_i_8_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651[27]_i_9_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651[31]_i_11_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651[31]_i_12_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651[31]_i_8_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651[31]_i_9_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651[3]_i_10_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651[3]_i_11_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651[3]_i_12_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651[3]_i_13_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651[3]_i_7_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651[3]_i_8_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651[3]_i_9_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651[7]_i_10_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651[7]_i_11_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651[7]_i_12_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651[7]_i_13_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651[7]_i_14_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651[7]_i_7_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651[7]_i_8_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651[7]_i_9_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651_reg[11]_i_2_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651_reg[11]_i_2_n_2\ : STD_LOGIC;
  signal \acc_1_reg_651_reg[11]_i_2_n_3\ : STD_LOGIC;
  signal \acc_1_reg_651_reg[11]_i_2_n_4\ : STD_LOGIC;
  signal \acc_1_reg_651_reg[15]_i_2_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651_reg[15]_i_2_n_2\ : STD_LOGIC;
  signal \acc_1_reg_651_reg[15]_i_2_n_3\ : STD_LOGIC;
  signal \acc_1_reg_651_reg[15]_i_2_n_4\ : STD_LOGIC;
  signal \acc_1_reg_651_reg[19]_i_2_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651_reg[19]_i_2_n_2\ : STD_LOGIC;
  signal \acc_1_reg_651_reg[19]_i_2_n_3\ : STD_LOGIC;
  signal \acc_1_reg_651_reg[19]_i_2_n_4\ : STD_LOGIC;
  signal \acc_1_reg_651_reg[23]_i_2_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651_reg[23]_i_2_n_2\ : STD_LOGIC;
  signal \acc_1_reg_651_reg[23]_i_2_n_3\ : STD_LOGIC;
  signal \acc_1_reg_651_reg[23]_i_2_n_4\ : STD_LOGIC;
  signal \acc_1_reg_651_reg[27]_i_2_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651_reg[27]_i_2_n_2\ : STD_LOGIC;
  signal \acc_1_reg_651_reg[27]_i_2_n_3\ : STD_LOGIC;
  signal \acc_1_reg_651_reg[27]_i_2_n_4\ : STD_LOGIC;
  signal \acc_1_reg_651_reg[31]_i_3_n_3\ : STD_LOGIC;
  signal \acc_1_reg_651_reg[31]_i_3_n_4\ : STD_LOGIC;
  signal \acc_1_reg_651_reg[3]_i_2_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651_reg[3]_i_2_n_2\ : STD_LOGIC;
  signal \acc_1_reg_651_reg[3]_i_2_n_3\ : STD_LOGIC;
  signal \acc_1_reg_651_reg[3]_i_2_n_4\ : STD_LOGIC;
  signal \acc_1_reg_651_reg[7]_i_2_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651_reg[7]_i_2_n_2\ : STD_LOGIC;
  signal \acc_1_reg_651_reg[7]_i_2_n_3\ : STD_LOGIC;
  signal \acc_1_reg_651_reg[7]_i_2_n_4\ : STD_LOGIC;
  signal cab_coeffs_7_address0 : STD_LOGIC_VECTOR ( 6 downto 0 );
  signal \^cab_coeffs_7_ce0\ : STD_LOGIC;
  signal \g0_b0__2_n_1\ : STD_LOGIC;
  signal \g0_b10__0_n_1\ : STD_LOGIC;
  signal \g0_b11__0_n_1\ : STD_LOGIC;
  signal \g0_b1__2_n_1\ : STD_LOGIC;
  signal \g0_b2__2_n_1\ : STD_LOGIC;
  signal \g0_b3__2_n_1\ : STD_LOGIC;
  signal \g0_b4__2_n_1\ : STD_LOGIC;
  signal \g0_b5__2_n_1\ : STD_LOGIC;
  signal \g0_b6__2_n_1\ : STD_LOGIC;
  signal \g0_b7__2_n_1\ : STD_LOGIC;
  signal \g0_b8__2_n_1\ : STD_LOGIC;
  signal \g0_b9__2_n_1\ : STD_LOGIC;
  signal \g1_b0__2_n_1\ : STD_LOGIC;
  signal \g1_b11__0_n_1\ : STD_LOGIC;
  signal \g1_b1__2_n_1\ : STD_LOGIC;
  signal \g1_b2__2_n_1\ : STD_LOGIC;
  signal \g1_b3__2_n_1\ : STD_LOGIC;
  signal \g1_b4__2_n_1\ : STD_LOGIC;
  signal \g1_b5__2_n_1\ : STD_LOGIC;
  signal p_n_100 : STD_LOGIC;
  signal p_n_101 : STD_LOGIC;
  signal p_n_102 : STD_LOGIC;
  signal p_n_103 : STD_LOGIC;
  signal p_n_104 : STD_LOGIC;
  signal p_n_105 : STD_LOGIC;
  signal p_n_106 : STD_LOGIC;
  signal p_n_78 : STD_LOGIC;
  signal p_n_79 : STD_LOGIC;
  signal p_n_80 : STD_LOGIC;
  signal p_n_81 : STD_LOGIC;
  signal p_n_82 : STD_LOGIC;
  signal p_n_83 : STD_LOGIC;
  signal p_n_84 : STD_LOGIC;
  signal p_n_85 : STD_LOGIC;
  signal p_n_86 : STD_LOGIC;
  signal p_n_87 : STD_LOGIC;
  signal p_n_88 : STD_LOGIC;
  signal p_n_89 : STD_LOGIC;
  signal p_n_90 : STD_LOGIC;
  signal p_n_91 : STD_LOGIC;
  signal p_n_92 : STD_LOGIC;
  signal p_n_93 : STD_LOGIC;
  signal p_n_94 : STD_LOGIC;
  signal p_n_95 : STD_LOGIC;
  signal p_n_96 : STD_LOGIC;
  signal p_n_97 : STD_LOGIC;
  signal p_n_98 : STD_LOGIC;
  signal p_n_99 : STD_LOGIC;
  signal tmp_14_1_reg_17480 : STD_LOGIC;
  signal \NLW_acc_1_reg_651_reg[31]_i_3_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_acc_1_reg_651_reg[31]_i_3_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal NLW_p_RnM_CARRYCASCOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_p_RnM_MULTSIGNOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_p_RnM_OVERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_p_RnM_PATTERNBDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_p_RnM_PATTERNDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_p_RnM_UNDERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_p_RnM_ACOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 29 downto 0 );
  signal NLW_p_RnM_BCOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 17 downto 0 );
  signal NLW_p_RnM_CARRYOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_p_RnM_P_UNCONNECTED : STD_LOGIC_VECTOR ( 47 downto 29 );
  signal NLW_p_RnM_PCOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 47 downto 0 );
  attribute HLUTNM : string;
  attribute HLUTNM of \acc_1_reg_651[11]_i_10\ : label is "lutpair26";
  attribute HLUTNM of \acc_1_reg_651[11]_i_11\ : label is "lutpair30";
  attribute HLUTNM of \acc_1_reg_651[11]_i_12\ : label is "lutpair29";
  attribute HLUTNM of \acc_1_reg_651[11]_i_13\ : label is "lutpair28";
  attribute HLUTNM of \acc_1_reg_651[11]_i_14\ : label is "lutpair27";
  attribute HLUTNM of \acc_1_reg_651[11]_i_7\ : label is "lutpair29";
  attribute HLUTNM of \acc_1_reg_651[11]_i_8\ : label is "lutpair28";
  attribute HLUTNM of \acc_1_reg_651[11]_i_9\ : label is "lutpair27";
  attribute HLUTNM of \acc_1_reg_651[15]_i_10\ : label is "lutpair30";
  attribute HLUTNM of \acc_1_reg_651[15]_i_11\ : label is "lutpair34";
  attribute HLUTNM of \acc_1_reg_651[15]_i_12\ : label is "lutpair33";
  attribute HLUTNM of \acc_1_reg_651[15]_i_13\ : label is "lutpair32";
  attribute HLUTNM of \acc_1_reg_651[15]_i_14\ : label is "lutpair31";
  attribute HLUTNM of \acc_1_reg_651[15]_i_7\ : label is "lutpair33";
  attribute HLUTNM of \acc_1_reg_651[15]_i_8\ : label is "lutpair32";
  attribute HLUTNM of \acc_1_reg_651[15]_i_9\ : label is "lutpair31";
  attribute HLUTNM of \acc_1_reg_651[19]_i_10\ : label is "lutpair34";
  attribute HLUTNM of \acc_1_reg_651[19]_i_11\ : label is "lutpair38";
  attribute HLUTNM of \acc_1_reg_651[19]_i_12\ : label is "lutpair37";
  attribute HLUTNM of \acc_1_reg_651[19]_i_13\ : label is "lutpair36";
  attribute HLUTNM of \acc_1_reg_651[19]_i_14\ : label is "lutpair35";
  attribute HLUTNM of \acc_1_reg_651[19]_i_7\ : label is "lutpair37";
  attribute HLUTNM of \acc_1_reg_651[19]_i_8\ : label is "lutpair36";
  attribute HLUTNM of \acc_1_reg_651[19]_i_9\ : label is "lutpair35";
  attribute HLUTNM of \acc_1_reg_651[23]_i_10\ : label is "lutpair38";
  attribute HLUTNM of \acc_1_reg_651[23]_i_11\ : label is "lutpair42";
  attribute HLUTNM of \acc_1_reg_651[23]_i_12\ : label is "lutpair41";
  attribute HLUTNM of \acc_1_reg_651[23]_i_13\ : label is "lutpair40";
  attribute HLUTNM of \acc_1_reg_651[23]_i_14\ : label is "lutpair39";
  attribute HLUTNM of \acc_1_reg_651[23]_i_7\ : label is "lutpair41";
  attribute HLUTNM of \acc_1_reg_651[23]_i_8\ : label is "lutpair40";
  attribute HLUTNM of \acc_1_reg_651[23]_i_9\ : label is "lutpair39";
  attribute HLUTNM of \acc_1_reg_651[27]_i_10\ : label is "lutpair42";
  attribute HLUTNM of \acc_1_reg_651[27]_i_12\ : label is "lutpair45";
  attribute HLUTNM of \acc_1_reg_651[27]_i_13\ : label is "lutpair44";
  attribute HLUTNM of \acc_1_reg_651[27]_i_14\ : label is "lutpair43";
  attribute HLUTNM of \acc_1_reg_651[27]_i_7\ : label is "lutpair45";
  attribute HLUTNM of \acc_1_reg_651[27]_i_8\ : label is "lutpair44";
  attribute HLUTNM of \acc_1_reg_651[27]_i_9\ : label is "lutpair43";
  attribute HLUTNM of \acc_1_reg_651[3]_i_10\ : label is "lutpair24";
  attribute HLUTNM of \acc_1_reg_651[3]_i_11\ : label is "lutpair23";
  attribute HLUTNM of \acc_1_reg_651[3]_i_7\ : label is "lutpair23";
  attribute HLUTNM of \acc_1_reg_651[7]_i_10\ : label is "lutpair24";
  attribute HLUTNM of \acc_1_reg_651[7]_i_11\ : label is "lutpair26";
  attribute HLUTNM of \acc_1_reg_651[7]_i_12\ : label is "lutpair25";
  attribute HLUTNM of \acc_1_reg_651[7]_i_7\ : label is "lutpair25";
  attribute METHODOLOGY_DRC_VIOS : string;
  attribute METHODOLOGY_DRC_VIOS of p_RnM : label is "{SYNTH-11 {cell *THIS*}}";
begin
  B(11 downto 0) <= \^b\(11 downto 0);
  cab_coeffs_7_ce0 <= \^cab_coeffs_7_ce0\;
\acc_1_reg_651[11]_i_10\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => P(7),
      I1 => tmp4_fu_1033_p2(7),
      I2 => p_n_99,
      O => \acc_1_reg_651[11]_i_10_n_1\
    );
\acc_1_reg_651[11]_i_11\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => P(11),
      I1 => tmp4_fu_1033_p2(11),
      I2 => p_n_95,
      I3 => \acc_1_reg_651[11]_i_7_n_1\,
      O => \acc_1_reg_651[11]_i_11_n_1\
    );
\acc_1_reg_651[11]_i_12\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => P(10),
      I1 => tmp4_fu_1033_p2(10),
      I2 => p_n_96,
      I3 => \acc_1_reg_651[11]_i_8_n_1\,
      O => \acc_1_reg_651[11]_i_12_n_1\
    );
\acc_1_reg_651[11]_i_13\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => P(9),
      I1 => tmp4_fu_1033_p2(9),
      I2 => p_n_97,
      I3 => \acc_1_reg_651[11]_i_9_n_1\,
      O => \acc_1_reg_651[11]_i_13_n_1\
    );
\acc_1_reg_651[11]_i_14\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => P(8),
      I1 => tmp4_fu_1033_p2(8),
      I2 => p_n_98,
      I3 => \acc_1_reg_651[11]_i_10_n_1\,
      O => \acc_1_reg_651[11]_i_14_n_1\
    );
\acc_1_reg_651[11]_i_7\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => P(10),
      I1 => tmp4_fu_1033_p2(10),
      I2 => p_n_96,
      O => \acc_1_reg_651[11]_i_7_n_1\
    );
\acc_1_reg_651[11]_i_8\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => P(9),
      I1 => tmp4_fu_1033_p2(9),
      I2 => p_n_97,
      O => \acc_1_reg_651[11]_i_8_n_1\
    );
\acc_1_reg_651[11]_i_9\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => P(8),
      I1 => tmp4_fu_1033_p2(8),
      I2 => p_n_98,
      O => \acc_1_reg_651[11]_i_9_n_1\
    );
\acc_1_reg_651[15]_i_10\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => P(11),
      I1 => tmp4_fu_1033_p2(11),
      I2 => p_n_95,
      O => \acc_1_reg_651[15]_i_10_n_1\
    );
\acc_1_reg_651[15]_i_11\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => P(15),
      I1 => tmp4_fu_1033_p2(15),
      I2 => p_n_91,
      I3 => \acc_1_reg_651[15]_i_7_n_1\,
      O => \acc_1_reg_651[15]_i_11_n_1\
    );
\acc_1_reg_651[15]_i_12\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => P(14),
      I1 => tmp4_fu_1033_p2(14),
      I2 => p_n_92,
      I3 => \acc_1_reg_651[15]_i_8_n_1\,
      O => \acc_1_reg_651[15]_i_12_n_1\
    );
\acc_1_reg_651[15]_i_13\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => P(13),
      I1 => tmp4_fu_1033_p2(13),
      I2 => p_n_93,
      I3 => \acc_1_reg_651[15]_i_9_n_1\,
      O => \acc_1_reg_651[15]_i_13_n_1\
    );
\acc_1_reg_651[15]_i_14\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => P(12),
      I1 => tmp4_fu_1033_p2(12),
      I2 => p_n_94,
      I3 => \acc_1_reg_651[15]_i_10_n_1\,
      O => \acc_1_reg_651[15]_i_14_n_1\
    );
\acc_1_reg_651[15]_i_7\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => P(14),
      I1 => tmp4_fu_1033_p2(14),
      I2 => p_n_92,
      O => \acc_1_reg_651[15]_i_7_n_1\
    );
\acc_1_reg_651[15]_i_8\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => P(13),
      I1 => tmp4_fu_1033_p2(13),
      I2 => p_n_93,
      O => \acc_1_reg_651[15]_i_8_n_1\
    );
\acc_1_reg_651[15]_i_9\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => P(12),
      I1 => tmp4_fu_1033_p2(12),
      I2 => p_n_94,
      O => \acc_1_reg_651[15]_i_9_n_1\
    );
\acc_1_reg_651[19]_i_10\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => P(15),
      I1 => tmp4_fu_1033_p2(15),
      I2 => p_n_91,
      O => \acc_1_reg_651[19]_i_10_n_1\
    );
\acc_1_reg_651[19]_i_11\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => P(19),
      I1 => tmp4_fu_1033_p2(19),
      I2 => p_n_87,
      I3 => \acc_1_reg_651[19]_i_7_n_1\,
      O => \acc_1_reg_651[19]_i_11_n_1\
    );
\acc_1_reg_651[19]_i_12\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => P(18),
      I1 => tmp4_fu_1033_p2(18),
      I2 => p_n_88,
      I3 => \acc_1_reg_651[19]_i_8_n_1\,
      O => \acc_1_reg_651[19]_i_12_n_1\
    );
\acc_1_reg_651[19]_i_13\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => P(17),
      I1 => tmp4_fu_1033_p2(17),
      I2 => p_n_89,
      I3 => \acc_1_reg_651[19]_i_9_n_1\,
      O => \acc_1_reg_651[19]_i_13_n_1\
    );
\acc_1_reg_651[19]_i_14\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => P(16),
      I1 => tmp4_fu_1033_p2(16),
      I2 => p_n_90,
      I3 => \acc_1_reg_651[19]_i_10_n_1\,
      O => \acc_1_reg_651[19]_i_14_n_1\
    );
\acc_1_reg_651[19]_i_7\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => P(18),
      I1 => tmp4_fu_1033_p2(18),
      I2 => p_n_88,
      O => \acc_1_reg_651[19]_i_7_n_1\
    );
\acc_1_reg_651[19]_i_8\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => P(17),
      I1 => tmp4_fu_1033_p2(17),
      I2 => p_n_89,
      O => \acc_1_reg_651[19]_i_8_n_1\
    );
\acc_1_reg_651[19]_i_9\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => P(16),
      I1 => tmp4_fu_1033_p2(16),
      I2 => p_n_90,
      O => \acc_1_reg_651[19]_i_9_n_1\
    );
\acc_1_reg_651[23]_i_10\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => P(19),
      I1 => tmp4_fu_1033_p2(19),
      I2 => p_n_87,
      O => \acc_1_reg_651[23]_i_10_n_1\
    );
\acc_1_reg_651[23]_i_11\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => P(23),
      I1 => tmp4_fu_1033_p2(23),
      I2 => p_n_83,
      I3 => \acc_1_reg_651[23]_i_7_n_1\,
      O => \acc_1_reg_651[23]_i_11_n_1\
    );
\acc_1_reg_651[23]_i_12\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => P(22),
      I1 => tmp4_fu_1033_p2(22),
      I2 => p_n_84,
      I3 => \acc_1_reg_651[23]_i_8_n_1\,
      O => \acc_1_reg_651[23]_i_12_n_1\
    );
\acc_1_reg_651[23]_i_13\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => P(21),
      I1 => tmp4_fu_1033_p2(21),
      I2 => p_n_85,
      I3 => \acc_1_reg_651[23]_i_9_n_1\,
      O => \acc_1_reg_651[23]_i_13_n_1\
    );
\acc_1_reg_651[23]_i_14\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => P(20),
      I1 => tmp4_fu_1033_p2(20),
      I2 => p_n_86,
      I3 => \acc_1_reg_651[23]_i_10_n_1\,
      O => \acc_1_reg_651[23]_i_14_n_1\
    );
\acc_1_reg_651[23]_i_7\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => P(22),
      I1 => tmp4_fu_1033_p2(22),
      I2 => p_n_84,
      O => \acc_1_reg_651[23]_i_7_n_1\
    );
\acc_1_reg_651[23]_i_8\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => P(21),
      I1 => tmp4_fu_1033_p2(21),
      I2 => p_n_85,
      O => \acc_1_reg_651[23]_i_8_n_1\
    );
\acc_1_reg_651[23]_i_9\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => P(20),
      I1 => tmp4_fu_1033_p2(20),
      I2 => p_n_86,
      O => \acc_1_reg_651[23]_i_9_n_1\
    );
\acc_1_reg_651[27]_i_10\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => P(23),
      I1 => tmp4_fu_1033_p2(23),
      I2 => p_n_83,
      O => \acc_1_reg_651[27]_i_10_n_1\
    );
\acc_1_reg_651[27]_i_11\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \acc_1_reg_651[27]_i_7_n_1\,
      I1 => tmp4_fu_1033_p2(27),
      I2 => P(27),
      I3 => p_n_79,
      O => \acc_1_reg_651[27]_i_11_n_1\
    );
\acc_1_reg_651[27]_i_12\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => P(26),
      I1 => tmp4_fu_1033_p2(26),
      I2 => p_n_80,
      I3 => \acc_1_reg_651[27]_i_8_n_1\,
      O => \acc_1_reg_651[27]_i_12_n_1\
    );
\acc_1_reg_651[27]_i_13\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => P(25),
      I1 => tmp4_fu_1033_p2(25),
      I2 => p_n_81,
      I3 => \acc_1_reg_651[27]_i_9_n_1\,
      O => \acc_1_reg_651[27]_i_13_n_1\
    );
\acc_1_reg_651[27]_i_14\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => P(24),
      I1 => tmp4_fu_1033_p2(24),
      I2 => p_n_82,
      I3 => \acc_1_reg_651[27]_i_10_n_1\,
      O => \acc_1_reg_651[27]_i_14_n_1\
    );
\acc_1_reg_651[27]_i_7\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => P(26),
      I1 => tmp4_fu_1033_p2(26),
      I2 => p_n_80,
      O => \acc_1_reg_651[27]_i_7_n_1\
    );
\acc_1_reg_651[27]_i_8\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => P(25),
      I1 => tmp4_fu_1033_p2(25),
      I2 => p_n_81,
      O => \acc_1_reg_651[27]_i_8_n_1\
    );
\acc_1_reg_651[27]_i_9\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => P(24),
      I1 => tmp4_fu_1033_p2(24),
      I2 => p_n_82,
      O => \acc_1_reg_651[27]_i_9_n_1\
    );
\acc_1_reg_651[31]_i_11\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"693C3C96"
    )
        port map (
      I0 => p_n_78,
      I1 => tmp4_fu_1033_p2(29),
      I2 => P(29),
      I3 => tmp4_fu_1033_p2(28),
      I4 => P(28),
      O => \acc_1_reg_651[31]_i_11_n_1\
    );
\acc_1_reg_651[31]_i_12\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6969699669969696"
    )
        port map (
      I0 => p_n_78,
      I1 => tmp4_fu_1033_p2(28),
      I2 => P(28),
      I3 => p_n_79,
      I4 => tmp4_fu_1033_p2(27),
      I5 => P(27),
      O => \acc_1_reg_651[31]_i_12_n_1\
    );
\acc_1_reg_651[31]_i_8\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"09"
    )
        port map (
      I0 => P(28),
      I1 => tmp4_fu_1033_p2(28),
      I2 => p_n_78,
      O => \acc_1_reg_651[31]_i_8_n_1\
    );
\acc_1_reg_651[31]_i_9\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => p_n_78,
      I1 => tmp4_fu_1033_p2(28),
      I2 => P(28),
      O => \acc_1_reg_651[31]_i_9_n_1\
    );
\acc_1_reg_651[3]_i_10\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => P(3),
      I1 => tmp4_fu_1033_p2(3),
      I2 => p_n_103,
      I3 => \acc_1_reg_651[3]_i_7_n_1\,
      O => \acc_1_reg_651[3]_i_10_n_1\
    );
\acc_1_reg_651[3]_i_11\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => P(2),
      I1 => tmp4_fu_1033_p2(2),
      I2 => p_n_104,
      I3 => \acc_1_reg_651[3]_i_8_n_1\,
      O => \acc_1_reg_651[3]_i_11_n_1\
    );
\acc_1_reg_651[3]_i_12\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => P(1),
      I1 => tmp4_fu_1033_p2(1),
      I2 => p_n_105,
      I3 => \acc_1_reg_651[3]_i_9_n_1\,
      O => \acc_1_reg_651[3]_i_12_n_1\
    );
\acc_1_reg_651[3]_i_13\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => P(0),
      I1 => tmp4_fu_1033_p2(0),
      I2 => p_n_106,
      O => \acc_1_reg_651[3]_i_13_n_1\
    );
\acc_1_reg_651[3]_i_7\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => P(2),
      I1 => tmp4_fu_1033_p2(2),
      I2 => p_n_104,
      O => \acc_1_reg_651[3]_i_7_n_1\
    );
\acc_1_reg_651[3]_i_8\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => P(1),
      I1 => tmp4_fu_1033_p2(1),
      I2 => p_n_105,
      O => \acc_1_reg_651[3]_i_8_n_1\
    );
\acc_1_reg_651[3]_i_9\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => P(0),
      I1 => tmp4_fu_1033_p2(0),
      I2 => p_n_106,
      O => \acc_1_reg_651[3]_i_9_n_1\
    );
\acc_1_reg_651[7]_i_10\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => P(3),
      I1 => tmp4_fu_1033_p2(3),
      I2 => p_n_103,
      O => \acc_1_reg_651[7]_i_10_n_1\
    );
\acc_1_reg_651[7]_i_11\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => P(7),
      I1 => tmp4_fu_1033_p2(7),
      I2 => p_n_99,
      I3 => \acc_1_reg_651[7]_i_7_n_1\,
      O => \acc_1_reg_651[7]_i_11_n_1\
    );
\acc_1_reg_651[7]_i_12\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => P(6),
      I1 => tmp4_fu_1033_p2(6),
      I2 => p_n_100,
      I3 => \acc_1_reg_651[7]_i_8_n_1\,
      O => \acc_1_reg_651[7]_i_12_n_1\
    );
\acc_1_reg_651[7]_i_13\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => P(5),
      I1 => tmp4_fu_1033_p2(5),
      I2 => p_n_101,
      I3 => \acc_1_reg_651[7]_i_9_n_1\,
      O => \acc_1_reg_651[7]_i_13_n_1\
    );
\acc_1_reg_651[7]_i_14\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => P(4),
      I1 => tmp4_fu_1033_p2(4),
      I2 => p_n_102,
      I3 => \acc_1_reg_651[7]_i_10_n_1\,
      O => \acc_1_reg_651[7]_i_14_n_1\
    );
\acc_1_reg_651[7]_i_7\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => P(6),
      I1 => tmp4_fu_1033_p2(6),
      I2 => p_n_100,
      O => \acc_1_reg_651[7]_i_7_n_1\
    );
\acc_1_reg_651[7]_i_8\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => P(5),
      I1 => tmp4_fu_1033_p2(5),
      I2 => p_n_101,
      O => \acc_1_reg_651[7]_i_8_n_1\
    );
\acc_1_reg_651[7]_i_9\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => P(4),
      I1 => tmp4_fu_1033_p2(4),
      I2 => p_n_102,
      O => \acc_1_reg_651[7]_i_9_n_1\
    );
\acc_1_reg_651_reg[11]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \acc_1_reg_651_reg[7]_i_2_n_1\,
      CO(3) => \acc_1_reg_651_reg[11]_i_2_n_1\,
      CO(2) => \acc_1_reg_651_reg[11]_i_2_n_2\,
      CO(1) => \acc_1_reg_651_reg[11]_i_2_n_3\,
      CO(0) => \acc_1_reg_651_reg[11]_i_2_n_4\,
      CYINIT => '0',
      DI(3) => \acc_1_reg_651[11]_i_7_n_1\,
      DI(2) => \acc_1_reg_651[11]_i_8_n_1\,
      DI(1) => \acc_1_reg_651[11]_i_9_n_1\,
      DI(0) => \acc_1_reg_651[11]_i_10_n_1\,
      O(3 downto 0) => p_cast1_fu_1048_p1(11 downto 8),
      S(3) => \acc_1_reg_651[11]_i_11_n_1\,
      S(2) => \acc_1_reg_651[11]_i_12_n_1\,
      S(1) => \acc_1_reg_651[11]_i_13_n_1\,
      S(0) => \acc_1_reg_651[11]_i_14_n_1\
    );
\acc_1_reg_651_reg[15]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \acc_1_reg_651_reg[11]_i_2_n_1\,
      CO(3) => \acc_1_reg_651_reg[15]_i_2_n_1\,
      CO(2) => \acc_1_reg_651_reg[15]_i_2_n_2\,
      CO(1) => \acc_1_reg_651_reg[15]_i_2_n_3\,
      CO(0) => \acc_1_reg_651_reg[15]_i_2_n_4\,
      CYINIT => '0',
      DI(3) => \acc_1_reg_651[15]_i_7_n_1\,
      DI(2) => \acc_1_reg_651[15]_i_8_n_1\,
      DI(1) => \acc_1_reg_651[15]_i_9_n_1\,
      DI(0) => \acc_1_reg_651[15]_i_10_n_1\,
      O(3 downto 0) => p_cast1_fu_1048_p1(15 downto 12),
      S(3) => \acc_1_reg_651[15]_i_11_n_1\,
      S(2) => \acc_1_reg_651[15]_i_12_n_1\,
      S(1) => \acc_1_reg_651[15]_i_13_n_1\,
      S(0) => \acc_1_reg_651[15]_i_14_n_1\
    );
\acc_1_reg_651_reg[19]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \acc_1_reg_651_reg[15]_i_2_n_1\,
      CO(3) => \acc_1_reg_651_reg[19]_i_2_n_1\,
      CO(2) => \acc_1_reg_651_reg[19]_i_2_n_2\,
      CO(1) => \acc_1_reg_651_reg[19]_i_2_n_3\,
      CO(0) => \acc_1_reg_651_reg[19]_i_2_n_4\,
      CYINIT => '0',
      DI(3) => \acc_1_reg_651[19]_i_7_n_1\,
      DI(2) => \acc_1_reg_651[19]_i_8_n_1\,
      DI(1) => \acc_1_reg_651[19]_i_9_n_1\,
      DI(0) => \acc_1_reg_651[19]_i_10_n_1\,
      O(3 downto 0) => p_cast1_fu_1048_p1(19 downto 16),
      S(3) => \acc_1_reg_651[19]_i_11_n_1\,
      S(2) => \acc_1_reg_651[19]_i_12_n_1\,
      S(1) => \acc_1_reg_651[19]_i_13_n_1\,
      S(0) => \acc_1_reg_651[19]_i_14_n_1\
    );
\acc_1_reg_651_reg[23]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \acc_1_reg_651_reg[19]_i_2_n_1\,
      CO(3) => \acc_1_reg_651_reg[23]_i_2_n_1\,
      CO(2) => \acc_1_reg_651_reg[23]_i_2_n_2\,
      CO(1) => \acc_1_reg_651_reg[23]_i_2_n_3\,
      CO(0) => \acc_1_reg_651_reg[23]_i_2_n_4\,
      CYINIT => '0',
      DI(3) => \acc_1_reg_651[23]_i_7_n_1\,
      DI(2) => \acc_1_reg_651[23]_i_8_n_1\,
      DI(1) => \acc_1_reg_651[23]_i_9_n_1\,
      DI(0) => \acc_1_reg_651[23]_i_10_n_1\,
      O(3 downto 0) => p_cast1_fu_1048_p1(23 downto 20),
      S(3) => \acc_1_reg_651[23]_i_11_n_1\,
      S(2) => \acc_1_reg_651[23]_i_12_n_1\,
      S(1) => \acc_1_reg_651[23]_i_13_n_1\,
      S(0) => \acc_1_reg_651[23]_i_14_n_1\
    );
\acc_1_reg_651_reg[27]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \acc_1_reg_651_reg[23]_i_2_n_1\,
      CO(3) => \acc_1_reg_651_reg[27]_i_2_n_1\,
      CO(2) => \acc_1_reg_651_reg[27]_i_2_n_2\,
      CO(1) => \acc_1_reg_651_reg[27]_i_2_n_3\,
      CO(0) => \acc_1_reg_651_reg[27]_i_2_n_4\,
      CYINIT => '0',
      DI(3) => \acc_1_reg_651[27]_i_7_n_1\,
      DI(2) => \acc_1_reg_651[27]_i_8_n_1\,
      DI(1) => \acc_1_reg_651[27]_i_9_n_1\,
      DI(0) => \acc_1_reg_651[27]_i_10_n_1\,
      O(3 downto 0) => p_cast1_fu_1048_p1(27 downto 24),
      S(3) => \acc_1_reg_651[27]_i_11_n_1\,
      S(2) => \acc_1_reg_651[27]_i_12_n_1\,
      S(1) => \acc_1_reg_651[27]_i_13_n_1\,
      S(0) => \acc_1_reg_651[27]_i_14_n_1\
    );
\acc_1_reg_651_reg[31]_i_3\: unisim.vcomponents.CARRY4
     port map (
      CI => \acc_1_reg_651_reg[27]_i_2_n_1\,
      CO(3 downto 2) => \NLW_acc_1_reg_651_reg[31]_i_3_CO_UNCONNECTED\(3 downto 2),
      CO(1) => \acc_1_reg_651_reg[31]_i_3_n_3\,
      CO(0) => \acc_1_reg_651_reg[31]_i_3_n_4\,
      CYINIT => '0',
      DI(3 downto 2) => B"00",
      DI(1) => \acc_1_reg_651[31]_i_8_n_1\,
      DI(0) => \acc_1_reg_651[31]_i_9_n_1\,
      O(3) => \NLW_acc_1_reg_651_reg[31]_i_3_O_UNCONNECTED\(3),
      O(2 downto 0) => p_cast1_fu_1048_p1(30 downto 28),
      S(3) => '0',
      S(2) => S(0),
      S(1) => \acc_1_reg_651[31]_i_11_n_1\,
      S(0) => \acc_1_reg_651[31]_i_12_n_1\
    );
\acc_1_reg_651_reg[3]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \acc_1_reg_651_reg[3]_i_2_n_1\,
      CO(2) => \acc_1_reg_651_reg[3]_i_2_n_2\,
      CO(1) => \acc_1_reg_651_reg[3]_i_2_n_3\,
      CO(0) => \acc_1_reg_651_reg[3]_i_2_n_4\,
      CYINIT => '0',
      DI(3) => \acc_1_reg_651[3]_i_7_n_1\,
      DI(2) => \acc_1_reg_651[3]_i_8_n_1\,
      DI(1) => \acc_1_reg_651[3]_i_9_n_1\,
      DI(0) => '0',
      O(3 downto 0) => p_cast1_fu_1048_p1(3 downto 0),
      S(3) => \acc_1_reg_651[3]_i_10_n_1\,
      S(2) => \acc_1_reg_651[3]_i_11_n_1\,
      S(1) => \acc_1_reg_651[3]_i_12_n_1\,
      S(0) => \acc_1_reg_651[3]_i_13_n_1\
    );
\acc_1_reg_651_reg[7]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \acc_1_reg_651_reg[3]_i_2_n_1\,
      CO(3) => \acc_1_reg_651_reg[7]_i_2_n_1\,
      CO(2) => \acc_1_reg_651_reg[7]_i_2_n_2\,
      CO(1) => \acc_1_reg_651_reg[7]_i_2_n_3\,
      CO(0) => \acc_1_reg_651_reg[7]_i_2_n_4\,
      CYINIT => '0',
      DI(3) => \acc_1_reg_651[7]_i_7_n_1\,
      DI(2) => \acc_1_reg_651[7]_i_8_n_1\,
      DI(1) => \acc_1_reg_651[7]_i_9_n_1\,
      DI(0) => \acc_1_reg_651[7]_i_10_n_1\,
      O(3 downto 0) => p_cast1_fu_1048_p1(7 downto 4),
      S(3) => \acc_1_reg_651[7]_i_11_n_1\,
      S(2) => \acc_1_reg_651[7]_i_12_n_1\,
      S(1) => \acc_1_reg_651[7]_i_13_n_1\,
      S(0) => \acc_1_reg_651[7]_i_14_n_1\
    );
\g0_b0__2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0763E9A3652D1C58"
    )
        port map (
      I0 => cab_coeffs_7_address0(0),
      I1 => cab_coeffs_7_address0(1),
      I2 => cab_coeffs_7_address0(2),
      I3 => cab_coeffs_7_address0(3),
      I4 => cab_coeffs_7_address0(4),
      I5 => cab_coeffs_7_address0(5),
      O => \g0_b0__2_n_1\
    );
\g0_b0__2_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"EA2A"
    )
        port map (
      I0 => \tmp_28_reg_1623_reg[6]\(0),
      I1 => Q(1),
      I2 => ap_enable_reg_pp1_iter1,
      I3 => \tmp_2_reg_1787_reg[6]\(0),
      O => cab_coeffs_7_address0(0)
    );
\g0_b0__2_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"EA2A"
    )
        port map (
      I0 => \tmp_28_reg_1623_reg[6]\(1),
      I1 => Q(1),
      I2 => ap_enable_reg_pp1_iter1,
      I3 => \tmp_2_reg_1787_reg[6]\(1),
      O => cab_coeffs_7_address0(1)
    );
\g0_b0__2_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"EA2A"
    )
        port map (
      I0 => \tmp_28_reg_1623_reg[6]\(2),
      I1 => Q(1),
      I2 => ap_enable_reg_pp1_iter1,
      I3 => \tmp_2_reg_1787_reg[6]\(2),
      O => cab_coeffs_7_address0(2)
    );
\g0_b0__2_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"EA2A"
    )
        port map (
      I0 => \tmp_28_reg_1623_reg[6]\(3),
      I1 => Q(1),
      I2 => ap_enable_reg_pp1_iter1,
      I3 => \tmp_2_reg_1787_reg[6]\(3),
      O => cab_coeffs_7_address0(3)
    );
\g0_b0__2_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"EA2A"
    )
        port map (
      I0 => \tmp_28_reg_1623_reg[6]\(4),
      I1 => Q(1),
      I2 => ap_enable_reg_pp1_iter1,
      I3 => \tmp_2_reg_1787_reg[6]\(4),
      O => cab_coeffs_7_address0(4)
    );
\g0_b0__2_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"EA2A"
    )
        port map (
      I0 => \tmp_28_reg_1623_reg[6]\(5),
      I1 => Q(1),
      I2 => ap_enable_reg_pp1_iter1,
      I3 => \tmp_2_reg_1787_reg[6]\(5),
      O => cab_coeffs_7_address0(5)
    );
\g0_b10__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7FFFE00009FEA92C"
    )
        port map (
      I0 => cab_coeffs_7_address0(0),
      I1 => cab_coeffs_7_address0(1),
      I2 => cab_coeffs_7_address0(2),
      I3 => cab_coeffs_7_address0(3),
      I4 => cab_coeffs_7_address0(4),
      I5 => cab_coeffs_7_address0(5),
      O => \g0_b10__0_n_1\
    );
\g0_b11__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7FFFE00009FEA92D"
    )
        port map (
      I0 => cab_coeffs_7_address0(0),
      I1 => cab_coeffs_7_address0(1),
      I2 => cab_coeffs_7_address0(2),
      I3 => cab_coeffs_7_address0(3),
      I4 => cab_coeffs_7_address0(4),
      I5 => cab_coeffs_7_address0(5),
      O => \g0_b11__0_n_1\
    );
\g0_b1__2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"050BEFA92698104B"
    )
        port map (
      I0 => cab_coeffs_7_address0(0),
      I1 => cab_coeffs_7_address0(1),
      I2 => cab_coeffs_7_address0(2),
      I3 => cab_coeffs_7_address0(3),
      I4 => cab_coeffs_7_address0(4),
      I5 => cab_coeffs_7_address0(5),
      O => \g0_b1__2_n_1\
    );
\g0_b2__2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF598A50A7C9F19C"
    )
        port map (
      I0 => cab_coeffs_7_address0(0),
      I1 => cab_coeffs_7_address0(1),
      I2 => cab_coeffs_7_address0(2),
      I3 => cab_coeffs_7_address0(3),
      I4 => cab_coeffs_7_address0(4),
      I5 => cab_coeffs_7_address0(5),
      O => \g0_b2__2_n_1\
    );
\g0_b3__2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CD16A23025C34ECA"
    )
        port map (
      I0 => cab_coeffs_7_address0(0),
      I1 => cab_coeffs_7_address0(1),
      I2 => cab_coeffs_7_address0(2),
      I3 => cab_coeffs_7_address0(3),
      I4 => cab_coeffs_7_address0(4),
      I5 => cab_coeffs_7_address0(5),
      O => \g0_b3__2_n_1\
    );
\g0_b4__2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6693C9C08BDB3AD3"
    )
        port map (
      I0 => cab_coeffs_7_address0(0),
      I1 => cab_coeffs_7_address0(1),
      I2 => cab_coeffs_7_address0(2),
      I3 => cab_coeffs_7_address0(3),
      I4 => cab_coeffs_7_address0(4),
      I5 => cab_coeffs_7_address0(5),
      O => \g0_b4__2_n_1\
    );
\g0_b5__2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"786566DC0D3D7344"
    )
        port map (
      I0 => cab_coeffs_7_address0(0),
      I1 => cab_coeffs_7_address0(1),
      I2 => cab_coeffs_7_address0(2),
      I3 => cab_coeffs_7_address0(3),
      I4 => cab_coeffs_7_address0(4),
      I5 => cab_coeffs_7_address0(5),
      O => \g0_b5__2_n_1\
    );
\g0_b6__2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7FFFE003E8380F78"
    )
        port map (
      I0 => cab_coeffs_7_address0(0),
      I1 => cab_coeffs_7_address0(1),
      I2 => cab_coeffs_7_address0(2),
      I3 => cab_coeffs_7_address0(3),
      I4 => cab_coeffs_7_address0(4),
      I5 => cab_coeffs_7_address0(5),
      O => \g0_b6__2_n_1\
    );
\g0_b7__2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7FFFE00009C6BE0C"
    )
        port map (
      I0 => cab_coeffs_7_address0(0),
      I1 => cab_coeffs_7_address0(1),
      I2 => cab_coeffs_7_address0(2),
      I3 => cab_coeffs_7_address0(3),
      I4 => cab_coeffs_7_address0(4),
      I5 => cab_coeffs_7_address0(5),
      O => \g0_b7__2_n_1\
    );
\g0_b8__2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7FFFE00009FEA96E"
    )
        port map (
      I0 => cab_coeffs_7_address0(0),
      I1 => cab_coeffs_7_address0(1),
      I2 => cab_coeffs_7_address0(2),
      I3 => cab_coeffs_7_address0(3),
      I4 => cab_coeffs_7_address0(4),
      I5 => cab_coeffs_7_address0(5),
      O => \g0_b8__2_n_1\
    );
\g0_b9__2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7FFFE00009FEA924"
    )
        port map (
      I0 => cab_coeffs_7_address0(0),
      I1 => cab_coeffs_7_address0(1),
      I2 => cab_coeffs_7_address0(2),
      I3 => cab_coeffs_7_address0(3),
      I4 => cab_coeffs_7_address0(4),
      I5 => cab_coeffs_7_address0(5),
      O => \g0_b9__2_n_1\
    );
\g1_b0__2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1278D28F86087459"
    )
        port map (
      I0 => cab_coeffs_7_address0(0),
      I1 => cab_coeffs_7_address0(1),
      I2 => cab_coeffs_7_address0(2),
      I3 => cab_coeffs_7_address0(3),
      I4 => cab_coeffs_7_address0(4),
      I5 => cab_coeffs_7_address0(5),
      O => \g1_b0__2_n_1\
    );
\g1_b11__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1200001FFFF00001"
    )
        port map (
      I0 => cab_coeffs_7_address0(0),
      I1 => cab_coeffs_7_address0(1),
      I2 => cab_coeffs_7_address0(2),
      I3 => cab_coeffs_7_address0(3),
      I4 => cab_coeffs_7_address0(4),
      I5 => cab_coeffs_7_address0(5),
      O => \g1_b11__0_n_1\
    );
\g1_b1__2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"12756541DB6AEF2B"
    )
        port map (
      I0 => cab_coeffs_7_address0(0),
      I1 => cab_coeffs_7_address0(1),
      I2 => cab_coeffs_7_address0(2),
      I3 => cab_coeffs_7_address0(3),
      I4 => cab_coeffs_7_address0(4),
      I5 => cab_coeffs_7_address0(5),
      O => \g1_b1__2_n_1\
    );
\g1_b2__2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"13E16C34A2D76C86"
    )
        port map (
      I0 => cab_coeffs_7_address0(0),
      I1 => cab_coeffs_7_address0(1),
      I2 => cab_coeffs_7_address0(2),
      I3 => cab_coeffs_7_address0(3),
      I4 => cab_coeffs_7_address0(4),
      I5 => cab_coeffs_7_address0(5),
      O => \g1_b2__2_n_1\
    );
\g1_b3__2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1233B818FD50C335"
    )
        port map (
      I0 => cab_coeffs_7_address0(0),
      I1 => cab_coeffs_7_address0(1),
      I2 => cab_coeffs_7_address0(2),
      I3 => cab_coeffs_7_address0(3),
      I4 => cab_coeffs_7_address0(4),
      I5 => cab_coeffs_7_address0(5),
      O => \g1_b3__2_n_1\
    );
\g1_b4__2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"120C001F00312439"
    )
        port map (
      I0 => cab_coeffs_7_address0(0),
      I1 => cab_coeffs_7_address0(1),
      I2 => cab_coeffs_7_address0(2),
      I3 => cab_coeffs_7_address0(3),
      I4 => cab_coeffs_7_address0(4),
      I5 => cab_coeffs_7_address0(5),
      O => \g1_b4__2_n_1\
    );
\g1_b5__2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1200001FFFF01BC1"
    )
        port map (
      I0 => cab_coeffs_7_address0(0),
      I1 => cab_coeffs_7_address0(1),
      I2 => cab_coeffs_7_address0(2),
      I3 => cab_coeffs_7_address0(3),
      I4 => cab_coeffs_7_address0(4),
      I5 => cab_coeffs_7_address0(5),
      O => \g1_b5__2_n_1\
    );
p_RnM: unisim.vcomponents.DSP48E1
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
      A(29) => DOADO(15),
      A(28) => DOADO(15),
      A(27) => DOADO(15),
      A(26) => DOADO(15),
      A(25) => DOADO(15),
      A(24) => DOADO(15),
      A(23) => DOADO(15),
      A(22) => DOADO(15),
      A(21) => DOADO(15),
      A(20) => DOADO(15),
      A(19) => DOADO(15),
      A(18) => DOADO(15),
      A(17) => DOADO(15),
      A(16) => DOADO(15),
      A(15 downto 0) => DOADO(15 downto 0),
      ACIN(29 downto 0) => B"000000000000000000000000000000",
      ACOUT(29 downto 0) => NLW_p_RnM_ACOUT_UNCONNECTED(29 downto 0),
      ALUMODE(3 downto 0) => B"0000",
      B(17) => \^b\(11),
      B(16) => \^b\(11),
      B(15) => \^b\(11),
      B(14) => \^b\(11),
      B(13) => \^b\(11),
      B(12) => \^b\(11),
      B(11 downto 0) => \^b\(11 downto 0),
      BCIN(17 downto 0) => B"000000000000000000",
      BCOUT(17 downto 0) => NLW_p_RnM_BCOUT_UNCONNECTED(17 downto 0),
      C(47) => \out\(28),
      C(46) => \out\(28),
      C(45) => \out\(28),
      C(44) => \out\(28),
      C(43) => \out\(28),
      C(42) => \out\(28),
      C(41) => \out\(28),
      C(40) => \out\(28),
      C(39) => \out\(28),
      C(38) => \out\(28),
      C(37) => \out\(28),
      C(36) => \out\(28),
      C(35) => \out\(28),
      C(34) => \out\(28),
      C(33) => \out\(28),
      C(32) => \out\(28),
      C(31) => \out\(28),
      C(30) => \out\(28),
      C(29) => \out\(28),
      C(28 downto 0) => \out\(28 downto 0),
      CARRYCASCIN => '0',
      CARRYCASCOUT => NLW_p_RnM_CARRYCASCOUT_UNCONNECTED,
      CARRYIN => '0',
      CARRYINSEL(2 downto 0) => B"000",
      CARRYOUT(3 downto 0) => NLW_p_RnM_CARRYOUT_UNCONNECTED(3 downto 0),
      CEA1 => '0',
      CEA2 => \tmp_4_reg_1609_reg[0]\,
      CEAD => '0',
      CEALUMODE => '0',
      CEB1 => '0',
      CEB2 => \^cab_coeffs_7_ce0\,
      CEC => tmp_14_1_reg_17480,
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
      MULTSIGNOUT => NLW_p_RnM_MULTSIGNOUT_UNCONNECTED,
      OPMODE(6 downto 0) => B"0110101",
      OVERFLOW => NLW_p_RnM_OVERFLOW_UNCONNECTED,
      P(47 downto 29) => NLW_p_RnM_P_UNCONNECTED(47 downto 29),
      P(28) => p_n_78,
      P(27) => p_n_79,
      P(26) => p_n_80,
      P(25) => p_n_81,
      P(24) => p_n_82,
      P(23) => p_n_83,
      P(22) => p_n_84,
      P(21) => p_n_85,
      P(20) => p_n_86,
      P(19) => p_n_87,
      P(18) => p_n_88,
      P(17) => p_n_89,
      P(16) => p_n_90,
      P(15) => p_n_91,
      P(14) => p_n_92,
      P(13) => p_n_93,
      P(12) => p_n_94,
      P(11) => p_n_95,
      P(10) => p_n_96,
      P(9) => p_n_97,
      P(8) => p_n_98,
      P(7) => p_n_99,
      P(6) => p_n_100,
      P(5) => p_n_101,
      P(4) => p_n_102,
      P(3) => p_n_103,
      P(2) => p_n_104,
      P(1) => p_n_105,
      P(0) => p_n_106,
      PATTERNBDETECT => NLW_p_RnM_PATTERNBDETECT_UNCONNECTED,
      PATTERNDETECT => NLW_p_RnM_PATTERNDETECT_UNCONNECTED,
      PCIN(47 downto 0) => B"000000000000000000000000000000000000000000000000",
      PCOUT(47 downto 0) => NLW_p_RnM_PCOUT_UNCONNECTED(47 downto 0),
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
      UNDERFLOW => NLW_p_RnM_UNDERFLOW_UNCONNECTED
    );
p_i_1: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => Q(0),
      I1 => \tmp_4_reg_1609_reg[0]_0\,
      O => tmp_14_1_reg_17480
    );
p_i_10: unisim.vcomponents.MUXF7
     port map (
      I0 => \g0_b4__2_n_1\,
      I1 => \g1_b4__2_n_1\,
      O => \^b\(4),
      S => cab_coeffs_7_address0(6)
    );
p_i_11: unisim.vcomponents.MUXF7
     port map (
      I0 => \g0_b3__2_n_1\,
      I1 => \g1_b3__2_n_1\,
      O => \^b\(3),
      S => cab_coeffs_7_address0(6)
    );
p_i_12: unisim.vcomponents.MUXF7
     port map (
      I0 => \g0_b2__2_n_1\,
      I1 => \g1_b2__2_n_1\,
      O => \^b\(2),
      S => cab_coeffs_7_address0(6)
    );
p_i_13: unisim.vcomponents.MUXF7
     port map (
      I0 => \g0_b1__2_n_1\,
      I1 => \g1_b1__2_n_1\,
      O => \^b\(1),
      S => cab_coeffs_7_address0(6)
    );
p_i_14: unisim.vcomponents.MUXF7
     port map (
      I0 => \g0_b0__2_n_1\,
      I1 => \g1_b0__2_n_1\,
      O => \^b\(0),
      S => cab_coeffs_7_address0(6)
    );
p_i_15: unisim.vcomponents.LUT4
    generic map(
      INIT => X"EA2A"
    )
        port map (
      I0 => \tmp_28_reg_1623_reg[6]\(6),
      I1 => Q(1),
      I2 => ap_enable_reg_pp1_iter1,
      I3 => \tmp_2_reg_1787_reg[6]\(6),
      O => cab_coeffs_7_address0(6)
    );
\p_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"F888"
    )
        port map (
      I0 => ap_enable_reg_pp0_iter1,
      I1 => Q(0),
      I2 => ap_enable_reg_pp1_iter1,
      I3 => \ap_CS_fsm_reg[3]_rep\,
      O => \^cab_coeffs_7_ce0\
    );
p_i_3: unisim.vcomponents.LUT6
    generic map(
      INIT => X"ABBBFBBBA8880888"
    )
        port map (
      I0 => \g1_b11__0_n_1\,
      I1 => \tmp_28_reg_1623_reg[6]\(6),
      I2 => Q(1),
      I3 => ap_enable_reg_pp1_iter1,
      I4 => \tmp_2_reg_1787_reg[6]\(6),
      I5 => \g0_b11__0_n_1\,
      O => \^b\(11)
    );
p_i_4: unisim.vcomponents.LUT6
    generic map(
      INIT => X"ABBBFBBBA8880888"
    )
        port map (
      I0 => \g1_b11__0_n_1\,
      I1 => \tmp_28_reg_1623_reg[6]\(6),
      I2 => Q(1),
      I3 => ap_enable_reg_pp1_iter1,
      I4 => \tmp_2_reg_1787_reg[6]\(6),
      I5 => \g0_b10__0_n_1\,
      O => \^b\(10)
    );
p_i_5: unisim.vcomponents.LUT6
    generic map(
      INIT => X"ABBBFBBBA8880888"
    )
        port map (
      I0 => \g1_b11__0_n_1\,
      I1 => \tmp_28_reg_1623_reg[6]\(6),
      I2 => Q(1),
      I3 => ap_enable_reg_pp1_iter1,
      I4 => \tmp_2_reg_1787_reg[6]\(6),
      I5 => \g0_b9__2_n_1\,
      O => \^b\(9)
    );
p_i_6: unisim.vcomponents.LUT6
    generic map(
      INIT => X"ABBBFBBBA8880888"
    )
        port map (
      I0 => \g1_b11__0_n_1\,
      I1 => \tmp_28_reg_1623_reg[6]\(6),
      I2 => Q(1),
      I3 => ap_enable_reg_pp1_iter1,
      I4 => \tmp_2_reg_1787_reg[6]\(6),
      I5 => \g0_b8__2_n_1\,
      O => \^b\(8)
    );
p_i_7: unisim.vcomponents.LUT6
    generic map(
      INIT => X"ABBBFBBBA8880888"
    )
        port map (
      I0 => \g1_b11__0_n_1\,
      I1 => \tmp_28_reg_1623_reg[6]\(6),
      I2 => Q(1),
      I3 => ap_enable_reg_pp1_iter1,
      I4 => \tmp_2_reg_1787_reg[6]\(6),
      I5 => \g0_b7__2_n_1\,
      O => \^b\(7)
    );
p_i_8: unisim.vcomponents.LUT6
    generic map(
      INIT => X"ABBBFBBBA8880888"
    )
        port map (
      I0 => \g1_b11__0_n_1\,
      I1 => \tmp_28_reg_1623_reg[6]\(6),
      I2 => Q(1),
      I3 => ap_enable_reg_pp1_iter1,
      I4 => \tmp_2_reg_1787_reg[6]\(6),
      I5 => \g0_b6__2_n_1\,
      O => \^b\(6)
    );
p_i_9: unisim.vcomponents.MUXF7
     port map (
      I0 => \g0_b5__2_n_1\,
      I1 => \g1_b5__2_n_1\,
      O => \^b\(5),
      S => cab_coeffs_7_address0(6)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity system_cabsim_0_0_cabsim_mac_muladdibs_DSP48_7_24 is
  port (
    p_cast_fu_1405_p1 : out STD_LOGIC_VECTOR ( 30 downto 0 );
    \tmp_3_reg_1773_reg[0]\ : in STD_LOGIC;
    cab_coeffs_7_ce0 : in STD_LOGIC;
    ap_clk : in STD_LOGIC;
    B : in STD_LOGIC_VECTOR ( 11 downto 0 );
    DOADO : in STD_LOGIC_VECTOR ( 15 downto 0 );
    \out\ : in STD_LOGIC_VECTOR ( 28 downto 0 );
    \ap_CS_fsm_reg[3]_rep\ : in STD_LOGIC;
    \tmp_3_reg_1773_reg[0]_0\ : in STD_LOGIC;
    S : in STD_LOGIC_VECTOR ( 0 to 0 );
    tmp10_fu_1390_p2 : in STD_LOGIC_VECTOR ( 29 downto 0 );
    P : in STD_LOGIC_VECTOR ( 29 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of system_cabsim_0_0_cabsim_mac_muladdibs_DSP48_7_24 : entity is "cabsim_mac_muladdibs_DSP48_7";
end system_cabsim_0_0_cabsim_mac_muladdibs_DSP48_7_24;

architecture STRUCTURE of system_cabsim_0_0_cabsim_mac_muladdibs_DSP48_7_24 is
  signal \acc_reg_674[11]_i_10_n_1\ : STD_LOGIC;
  signal \acc_reg_674[11]_i_11_n_1\ : STD_LOGIC;
  signal \acc_reg_674[11]_i_12_n_1\ : STD_LOGIC;
  signal \acc_reg_674[11]_i_13_n_1\ : STD_LOGIC;
  signal \acc_reg_674[11]_i_14_n_1\ : STD_LOGIC;
  signal \acc_reg_674[11]_i_7_n_1\ : STD_LOGIC;
  signal \acc_reg_674[11]_i_8_n_1\ : STD_LOGIC;
  signal \acc_reg_674[11]_i_9_n_1\ : STD_LOGIC;
  signal \acc_reg_674[15]_i_10_n_1\ : STD_LOGIC;
  signal \acc_reg_674[15]_i_11_n_1\ : STD_LOGIC;
  signal \acc_reg_674[15]_i_12_n_1\ : STD_LOGIC;
  signal \acc_reg_674[15]_i_13_n_1\ : STD_LOGIC;
  signal \acc_reg_674[15]_i_14_n_1\ : STD_LOGIC;
  signal \acc_reg_674[15]_i_7_n_1\ : STD_LOGIC;
  signal \acc_reg_674[15]_i_8_n_1\ : STD_LOGIC;
  signal \acc_reg_674[15]_i_9_n_1\ : STD_LOGIC;
  signal \acc_reg_674[19]_i_10_n_1\ : STD_LOGIC;
  signal \acc_reg_674[19]_i_11_n_1\ : STD_LOGIC;
  signal \acc_reg_674[19]_i_12_n_1\ : STD_LOGIC;
  signal \acc_reg_674[19]_i_13_n_1\ : STD_LOGIC;
  signal \acc_reg_674[19]_i_14_n_1\ : STD_LOGIC;
  signal \acc_reg_674[19]_i_7_n_1\ : STD_LOGIC;
  signal \acc_reg_674[19]_i_8_n_1\ : STD_LOGIC;
  signal \acc_reg_674[19]_i_9_n_1\ : STD_LOGIC;
  signal \acc_reg_674[23]_i_10_n_1\ : STD_LOGIC;
  signal \acc_reg_674[23]_i_11_n_1\ : STD_LOGIC;
  signal \acc_reg_674[23]_i_12_n_1\ : STD_LOGIC;
  signal \acc_reg_674[23]_i_13_n_1\ : STD_LOGIC;
  signal \acc_reg_674[23]_i_14_n_1\ : STD_LOGIC;
  signal \acc_reg_674[23]_i_7_n_1\ : STD_LOGIC;
  signal \acc_reg_674[23]_i_8_n_1\ : STD_LOGIC;
  signal \acc_reg_674[23]_i_9_n_1\ : STD_LOGIC;
  signal \acc_reg_674[27]_i_10_n_1\ : STD_LOGIC;
  signal \acc_reg_674[27]_i_11_n_1\ : STD_LOGIC;
  signal \acc_reg_674[27]_i_12_n_1\ : STD_LOGIC;
  signal \acc_reg_674[27]_i_13_n_1\ : STD_LOGIC;
  signal \acc_reg_674[27]_i_14_n_1\ : STD_LOGIC;
  signal \acc_reg_674[27]_i_7_n_1\ : STD_LOGIC;
  signal \acc_reg_674[27]_i_8_n_1\ : STD_LOGIC;
  signal \acc_reg_674[27]_i_9_n_1\ : STD_LOGIC;
  signal \acc_reg_674[31]_i_11_n_1\ : STD_LOGIC;
  signal \acc_reg_674[31]_i_12_n_1\ : STD_LOGIC;
  signal \acc_reg_674[31]_i_8_n_1\ : STD_LOGIC;
  signal \acc_reg_674[31]_i_9_n_1\ : STD_LOGIC;
  signal \acc_reg_674[3]_i_10_n_1\ : STD_LOGIC;
  signal \acc_reg_674[3]_i_11_n_1\ : STD_LOGIC;
  signal \acc_reg_674[3]_i_12_n_1\ : STD_LOGIC;
  signal \acc_reg_674[3]_i_13_n_1\ : STD_LOGIC;
  signal \acc_reg_674[3]_i_7_n_1\ : STD_LOGIC;
  signal \acc_reg_674[3]_i_8_n_1\ : STD_LOGIC;
  signal \acc_reg_674[3]_i_9_n_1\ : STD_LOGIC;
  signal \acc_reg_674[7]_i_10_n_1\ : STD_LOGIC;
  signal \acc_reg_674[7]_i_11_n_1\ : STD_LOGIC;
  signal \acc_reg_674[7]_i_12_n_1\ : STD_LOGIC;
  signal \acc_reg_674[7]_i_13_n_1\ : STD_LOGIC;
  signal \acc_reg_674[7]_i_14_n_1\ : STD_LOGIC;
  signal \acc_reg_674[7]_i_7_n_1\ : STD_LOGIC;
  signal \acc_reg_674[7]_i_8_n_1\ : STD_LOGIC;
  signal \acc_reg_674[7]_i_9_n_1\ : STD_LOGIC;
  signal \acc_reg_674_reg[11]_i_2_n_1\ : STD_LOGIC;
  signal \acc_reg_674_reg[11]_i_2_n_2\ : STD_LOGIC;
  signal \acc_reg_674_reg[11]_i_2_n_3\ : STD_LOGIC;
  signal \acc_reg_674_reg[11]_i_2_n_4\ : STD_LOGIC;
  signal \acc_reg_674_reg[15]_i_2_n_1\ : STD_LOGIC;
  signal \acc_reg_674_reg[15]_i_2_n_2\ : STD_LOGIC;
  signal \acc_reg_674_reg[15]_i_2_n_3\ : STD_LOGIC;
  signal \acc_reg_674_reg[15]_i_2_n_4\ : STD_LOGIC;
  signal \acc_reg_674_reg[19]_i_2_n_1\ : STD_LOGIC;
  signal \acc_reg_674_reg[19]_i_2_n_2\ : STD_LOGIC;
  signal \acc_reg_674_reg[19]_i_2_n_3\ : STD_LOGIC;
  signal \acc_reg_674_reg[19]_i_2_n_4\ : STD_LOGIC;
  signal \acc_reg_674_reg[23]_i_2_n_1\ : STD_LOGIC;
  signal \acc_reg_674_reg[23]_i_2_n_2\ : STD_LOGIC;
  signal \acc_reg_674_reg[23]_i_2_n_3\ : STD_LOGIC;
  signal \acc_reg_674_reg[23]_i_2_n_4\ : STD_LOGIC;
  signal \acc_reg_674_reg[27]_i_2_n_1\ : STD_LOGIC;
  signal \acc_reg_674_reg[27]_i_2_n_2\ : STD_LOGIC;
  signal \acc_reg_674_reg[27]_i_2_n_3\ : STD_LOGIC;
  signal \acc_reg_674_reg[27]_i_2_n_4\ : STD_LOGIC;
  signal \acc_reg_674_reg[31]_i_3_n_3\ : STD_LOGIC;
  signal \acc_reg_674_reg[31]_i_3_n_4\ : STD_LOGIC;
  signal \acc_reg_674_reg[3]_i_2_n_1\ : STD_LOGIC;
  signal \acc_reg_674_reg[3]_i_2_n_2\ : STD_LOGIC;
  signal \acc_reg_674_reg[3]_i_2_n_3\ : STD_LOGIC;
  signal \acc_reg_674_reg[3]_i_2_n_4\ : STD_LOGIC;
  signal \acc_reg_674_reg[7]_i_2_n_1\ : STD_LOGIC;
  signal \acc_reg_674_reg[7]_i_2_n_2\ : STD_LOGIC;
  signal \acc_reg_674_reg[7]_i_2_n_3\ : STD_LOGIC;
  signal \acc_reg_674_reg[7]_i_2_n_4\ : STD_LOGIC;
  signal p_n_100 : STD_LOGIC;
  signal p_n_101 : STD_LOGIC;
  signal p_n_102 : STD_LOGIC;
  signal p_n_103 : STD_LOGIC;
  signal p_n_104 : STD_LOGIC;
  signal p_n_105 : STD_LOGIC;
  signal p_n_106 : STD_LOGIC;
  signal p_n_78 : STD_LOGIC;
  signal p_n_79 : STD_LOGIC;
  signal p_n_80 : STD_LOGIC;
  signal p_n_81 : STD_LOGIC;
  signal p_n_82 : STD_LOGIC;
  signal p_n_83 : STD_LOGIC;
  signal p_n_84 : STD_LOGIC;
  signal p_n_85 : STD_LOGIC;
  signal p_n_86 : STD_LOGIC;
  signal p_n_87 : STD_LOGIC;
  signal p_n_88 : STD_LOGIC;
  signal p_n_89 : STD_LOGIC;
  signal p_n_90 : STD_LOGIC;
  signal p_n_91 : STD_LOGIC;
  signal p_n_92 : STD_LOGIC;
  signal p_n_93 : STD_LOGIC;
  signal p_n_94 : STD_LOGIC;
  signal p_n_95 : STD_LOGIC;
  signal p_n_96 : STD_LOGIC;
  signal p_n_97 : STD_LOGIC;
  signal p_n_98 : STD_LOGIC;
  signal p_n_99 : STD_LOGIC;
  signal tmp_11_1_reg_19120 : STD_LOGIC;
  signal \NLW_acc_reg_674_reg[31]_i_3_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_acc_reg_674_reg[31]_i_3_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal NLW_p_RnM_CARRYCASCOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_p_RnM_MULTSIGNOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_p_RnM_OVERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_p_RnM_PATTERNBDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_p_RnM_PATTERNDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_p_RnM_UNDERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_p_RnM_ACOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 29 downto 0 );
  signal NLW_p_RnM_BCOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 17 downto 0 );
  signal NLW_p_RnM_CARRYOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_p_RnM_P_UNCONNECTED : STD_LOGIC_VECTOR ( 47 downto 29 );
  signal NLW_p_RnM_PCOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 47 downto 0 );
  attribute HLUTNM : string;
  attribute HLUTNM of \acc_reg_674[11]_i_10\ : label is "lutpair3";
  attribute HLUTNM of \acc_reg_674[11]_i_11\ : label is "lutpair7";
  attribute HLUTNM of \acc_reg_674[11]_i_12\ : label is "lutpair6";
  attribute HLUTNM of \acc_reg_674[11]_i_13\ : label is "lutpair5";
  attribute HLUTNM of \acc_reg_674[11]_i_14\ : label is "lutpair4";
  attribute HLUTNM of \acc_reg_674[11]_i_7\ : label is "lutpair6";
  attribute HLUTNM of \acc_reg_674[11]_i_8\ : label is "lutpair5";
  attribute HLUTNM of \acc_reg_674[11]_i_9\ : label is "lutpair4";
  attribute HLUTNM of \acc_reg_674[15]_i_10\ : label is "lutpair7";
  attribute HLUTNM of \acc_reg_674[15]_i_11\ : label is "lutpair11";
  attribute HLUTNM of \acc_reg_674[15]_i_12\ : label is "lutpair10";
  attribute HLUTNM of \acc_reg_674[15]_i_13\ : label is "lutpair9";
  attribute HLUTNM of \acc_reg_674[15]_i_14\ : label is "lutpair8";
  attribute HLUTNM of \acc_reg_674[15]_i_7\ : label is "lutpair10";
  attribute HLUTNM of \acc_reg_674[15]_i_8\ : label is "lutpair9";
  attribute HLUTNM of \acc_reg_674[15]_i_9\ : label is "lutpair8";
  attribute HLUTNM of \acc_reg_674[19]_i_10\ : label is "lutpair11";
  attribute HLUTNM of \acc_reg_674[19]_i_11\ : label is "lutpair15";
  attribute HLUTNM of \acc_reg_674[19]_i_12\ : label is "lutpair14";
  attribute HLUTNM of \acc_reg_674[19]_i_13\ : label is "lutpair13";
  attribute HLUTNM of \acc_reg_674[19]_i_14\ : label is "lutpair12";
  attribute HLUTNM of \acc_reg_674[19]_i_7\ : label is "lutpair14";
  attribute HLUTNM of \acc_reg_674[19]_i_8\ : label is "lutpair13";
  attribute HLUTNM of \acc_reg_674[19]_i_9\ : label is "lutpair12";
  attribute HLUTNM of \acc_reg_674[23]_i_10\ : label is "lutpair15";
  attribute HLUTNM of \acc_reg_674[23]_i_11\ : label is "lutpair19";
  attribute HLUTNM of \acc_reg_674[23]_i_12\ : label is "lutpair18";
  attribute HLUTNM of \acc_reg_674[23]_i_13\ : label is "lutpair17";
  attribute HLUTNM of \acc_reg_674[23]_i_14\ : label is "lutpair16";
  attribute HLUTNM of \acc_reg_674[23]_i_7\ : label is "lutpair18";
  attribute HLUTNM of \acc_reg_674[23]_i_8\ : label is "lutpair17";
  attribute HLUTNM of \acc_reg_674[23]_i_9\ : label is "lutpair16";
  attribute HLUTNM of \acc_reg_674[27]_i_10\ : label is "lutpair19";
  attribute HLUTNM of \acc_reg_674[27]_i_12\ : label is "lutpair22";
  attribute HLUTNM of \acc_reg_674[27]_i_13\ : label is "lutpair21";
  attribute HLUTNM of \acc_reg_674[27]_i_14\ : label is "lutpair20";
  attribute HLUTNM of \acc_reg_674[27]_i_7\ : label is "lutpair22";
  attribute HLUTNM of \acc_reg_674[27]_i_8\ : label is "lutpair21";
  attribute HLUTNM of \acc_reg_674[27]_i_9\ : label is "lutpair20";
  attribute HLUTNM of \acc_reg_674[3]_i_10\ : label is "lutpair1";
  attribute HLUTNM of \acc_reg_674[3]_i_11\ : label is "lutpair0";
  attribute HLUTNM of \acc_reg_674[3]_i_7\ : label is "lutpair0";
  attribute HLUTNM of \acc_reg_674[7]_i_10\ : label is "lutpair1";
  attribute HLUTNM of \acc_reg_674[7]_i_11\ : label is "lutpair3";
  attribute HLUTNM of \acc_reg_674[7]_i_12\ : label is "lutpair2";
  attribute HLUTNM of \acc_reg_674[7]_i_7\ : label is "lutpair2";
  attribute METHODOLOGY_DRC_VIOS : string;
  attribute METHODOLOGY_DRC_VIOS of p_RnM : label is "{SYNTH-11 {cell *THIS*}}";
begin
\acc_reg_674[11]_i_10\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => P(7),
      I1 => tmp10_fu_1390_p2(7),
      I2 => p_n_99,
      O => \acc_reg_674[11]_i_10_n_1\
    );
\acc_reg_674[11]_i_11\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => P(11),
      I1 => tmp10_fu_1390_p2(11),
      I2 => p_n_95,
      I3 => \acc_reg_674[11]_i_7_n_1\,
      O => \acc_reg_674[11]_i_11_n_1\
    );
\acc_reg_674[11]_i_12\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => P(10),
      I1 => tmp10_fu_1390_p2(10),
      I2 => p_n_96,
      I3 => \acc_reg_674[11]_i_8_n_1\,
      O => \acc_reg_674[11]_i_12_n_1\
    );
\acc_reg_674[11]_i_13\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => P(9),
      I1 => tmp10_fu_1390_p2(9),
      I2 => p_n_97,
      I3 => \acc_reg_674[11]_i_9_n_1\,
      O => \acc_reg_674[11]_i_13_n_1\
    );
\acc_reg_674[11]_i_14\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => P(8),
      I1 => tmp10_fu_1390_p2(8),
      I2 => p_n_98,
      I3 => \acc_reg_674[11]_i_10_n_1\,
      O => \acc_reg_674[11]_i_14_n_1\
    );
\acc_reg_674[11]_i_7\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => P(10),
      I1 => tmp10_fu_1390_p2(10),
      I2 => p_n_96,
      O => \acc_reg_674[11]_i_7_n_1\
    );
\acc_reg_674[11]_i_8\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => P(9),
      I1 => tmp10_fu_1390_p2(9),
      I2 => p_n_97,
      O => \acc_reg_674[11]_i_8_n_1\
    );
\acc_reg_674[11]_i_9\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => P(8),
      I1 => tmp10_fu_1390_p2(8),
      I2 => p_n_98,
      O => \acc_reg_674[11]_i_9_n_1\
    );
\acc_reg_674[15]_i_10\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => P(11),
      I1 => tmp10_fu_1390_p2(11),
      I2 => p_n_95,
      O => \acc_reg_674[15]_i_10_n_1\
    );
\acc_reg_674[15]_i_11\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => P(15),
      I1 => tmp10_fu_1390_p2(15),
      I2 => p_n_91,
      I3 => \acc_reg_674[15]_i_7_n_1\,
      O => \acc_reg_674[15]_i_11_n_1\
    );
\acc_reg_674[15]_i_12\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => P(14),
      I1 => tmp10_fu_1390_p2(14),
      I2 => p_n_92,
      I3 => \acc_reg_674[15]_i_8_n_1\,
      O => \acc_reg_674[15]_i_12_n_1\
    );
\acc_reg_674[15]_i_13\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => P(13),
      I1 => tmp10_fu_1390_p2(13),
      I2 => p_n_93,
      I3 => \acc_reg_674[15]_i_9_n_1\,
      O => \acc_reg_674[15]_i_13_n_1\
    );
\acc_reg_674[15]_i_14\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => P(12),
      I1 => tmp10_fu_1390_p2(12),
      I2 => p_n_94,
      I3 => \acc_reg_674[15]_i_10_n_1\,
      O => \acc_reg_674[15]_i_14_n_1\
    );
\acc_reg_674[15]_i_7\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => P(14),
      I1 => tmp10_fu_1390_p2(14),
      I2 => p_n_92,
      O => \acc_reg_674[15]_i_7_n_1\
    );
\acc_reg_674[15]_i_8\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => P(13),
      I1 => tmp10_fu_1390_p2(13),
      I2 => p_n_93,
      O => \acc_reg_674[15]_i_8_n_1\
    );
\acc_reg_674[15]_i_9\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => P(12),
      I1 => tmp10_fu_1390_p2(12),
      I2 => p_n_94,
      O => \acc_reg_674[15]_i_9_n_1\
    );
\acc_reg_674[19]_i_10\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => P(15),
      I1 => tmp10_fu_1390_p2(15),
      I2 => p_n_91,
      O => \acc_reg_674[19]_i_10_n_1\
    );
\acc_reg_674[19]_i_11\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => P(19),
      I1 => tmp10_fu_1390_p2(19),
      I2 => p_n_87,
      I3 => \acc_reg_674[19]_i_7_n_1\,
      O => \acc_reg_674[19]_i_11_n_1\
    );
\acc_reg_674[19]_i_12\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => P(18),
      I1 => tmp10_fu_1390_p2(18),
      I2 => p_n_88,
      I3 => \acc_reg_674[19]_i_8_n_1\,
      O => \acc_reg_674[19]_i_12_n_1\
    );
\acc_reg_674[19]_i_13\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => P(17),
      I1 => tmp10_fu_1390_p2(17),
      I2 => p_n_89,
      I3 => \acc_reg_674[19]_i_9_n_1\,
      O => \acc_reg_674[19]_i_13_n_1\
    );
\acc_reg_674[19]_i_14\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => P(16),
      I1 => tmp10_fu_1390_p2(16),
      I2 => p_n_90,
      I3 => \acc_reg_674[19]_i_10_n_1\,
      O => \acc_reg_674[19]_i_14_n_1\
    );
\acc_reg_674[19]_i_7\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => P(18),
      I1 => tmp10_fu_1390_p2(18),
      I2 => p_n_88,
      O => \acc_reg_674[19]_i_7_n_1\
    );
\acc_reg_674[19]_i_8\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => P(17),
      I1 => tmp10_fu_1390_p2(17),
      I2 => p_n_89,
      O => \acc_reg_674[19]_i_8_n_1\
    );
\acc_reg_674[19]_i_9\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => P(16),
      I1 => tmp10_fu_1390_p2(16),
      I2 => p_n_90,
      O => \acc_reg_674[19]_i_9_n_1\
    );
\acc_reg_674[23]_i_10\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => P(19),
      I1 => tmp10_fu_1390_p2(19),
      I2 => p_n_87,
      O => \acc_reg_674[23]_i_10_n_1\
    );
\acc_reg_674[23]_i_11\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => P(23),
      I1 => tmp10_fu_1390_p2(23),
      I2 => p_n_83,
      I3 => \acc_reg_674[23]_i_7_n_1\,
      O => \acc_reg_674[23]_i_11_n_1\
    );
\acc_reg_674[23]_i_12\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => P(22),
      I1 => tmp10_fu_1390_p2(22),
      I2 => p_n_84,
      I3 => \acc_reg_674[23]_i_8_n_1\,
      O => \acc_reg_674[23]_i_12_n_1\
    );
\acc_reg_674[23]_i_13\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => P(21),
      I1 => tmp10_fu_1390_p2(21),
      I2 => p_n_85,
      I3 => \acc_reg_674[23]_i_9_n_1\,
      O => \acc_reg_674[23]_i_13_n_1\
    );
\acc_reg_674[23]_i_14\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => P(20),
      I1 => tmp10_fu_1390_p2(20),
      I2 => p_n_86,
      I3 => \acc_reg_674[23]_i_10_n_1\,
      O => \acc_reg_674[23]_i_14_n_1\
    );
\acc_reg_674[23]_i_7\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => P(22),
      I1 => tmp10_fu_1390_p2(22),
      I2 => p_n_84,
      O => \acc_reg_674[23]_i_7_n_1\
    );
\acc_reg_674[23]_i_8\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => P(21),
      I1 => tmp10_fu_1390_p2(21),
      I2 => p_n_85,
      O => \acc_reg_674[23]_i_8_n_1\
    );
\acc_reg_674[23]_i_9\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => P(20),
      I1 => tmp10_fu_1390_p2(20),
      I2 => p_n_86,
      O => \acc_reg_674[23]_i_9_n_1\
    );
\acc_reg_674[27]_i_10\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => P(23),
      I1 => tmp10_fu_1390_p2(23),
      I2 => p_n_83,
      O => \acc_reg_674[27]_i_10_n_1\
    );
\acc_reg_674[27]_i_11\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \acc_reg_674[27]_i_7_n_1\,
      I1 => tmp10_fu_1390_p2(27),
      I2 => P(27),
      I3 => p_n_79,
      O => \acc_reg_674[27]_i_11_n_1\
    );
\acc_reg_674[27]_i_12\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => P(26),
      I1 => tmp10_fu_1390_p2(26),
      I2 => p_n_80,
      I3 => \acc_reg_674[27]_i_8_n_1\,
      O => \acc_reg_674[27]_i_12_n_1\
    );
\acc_reg_674[27]_i_13\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => P(25),
      I1 => tmp10_fu_1390_p2(25),
      I2 => p_n_81,
      I3 => \acc_reg_674[27]_i_9_n_1\,
      O => \acc_reg_674[27]_i_13_n_1\
    );
\acc_reg_674[27]_i_14\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => P(24),
      I1 => tmp10_fu_1390_p2(24),
      I2 => p_n_82,
      I3 => \acc_reg_674[27]_i_10_n_1\,
      O => \acc_reg_674[27]_i_14_n_1\
    );
\acc_reg_674[27]_i_7\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => P(26),
      I1 => tmp10_fu_1390_p2(26),
      I2 => p_n_80,
      O => \acc_reg_674[27]_i_7_n_1\
    );
\acc_reg_674[27]_i_8\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => P(25),
      I1 => tmp10_fu_1390_p2(25),
      I2 => p_n_81,
      O => \acc_reg_674[27]_i_8_n_1\
    );
\acc_reg_674[27]_i_9\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => P(24),
      I1 => tmp10_fu_1390_p2(24),
      I2 => p_n_82,
      O => \acc_reg_674[27]_i_9_n_1\
    );
\acc_reg_674[31]_i_11\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"693C3C96"
    )
        port map (
      I0 => p_n_78,
      I1 => tmp10_fu_1390_p2(29),
      I2 => P(29),
      I3 => tmp10_fu_1390_p2(28),
      I4 => P(28),
      O => \acc_reg_674[31]_i_11_n_1\
    );
\acc_reg_674[31]_i_12\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6969699669969696"
    )
        port map (
      I0 => p_n_78,
      I1 => tmp10_fu_1390_p2(28),
      I2 => P(28),
      I3 => p_n_79,
      I4 => tmp10_fu_1390_p2(27),
      I5 => P(27),
      O => \acc_reg_674[31]_i_12_n_1\
    );
\acc_reg_674[31]_i_8\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"09"
    )
        port map (
      I0 => P(28),
      I1 => tmp10_fu_1390_p2(28),
      I2 => p_n_78,
      O => \acc_reg_674[31]_i_8_n_1\
    );
\acc_reg_674[31]_i_9\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => p_n_78,
      I1 => tmp10_fu_1390_p2(28),
      I2 => P(28),
      O => \acc_reg_674[31]_i_9_n_1\
    );
\acc_reg_674[3]_i_10\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => P(3),
      I1 => tmp10_fu_1390_p2(3),
      I2 => p_n_103,
      I3 => \acc_reg_674[3]_i_7_n_1\,
      O => \acc_reg_674[3]_i_10_n_1\
    );
\acc_reg_674[3]_i_11\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => P(2),
      I1 => tmp10_fu_1390_p2(2),
      I2 => p_n_104,
      I3 => \acc_reg_674[3]_i_8_n_1\,
      O => \acc_reg_674[3]_i_11_n_1\
    );
\acc_reg_674[3]_i_12\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => P(1),
      I1 => tmp10_fu_1390_p2(1),
      I2 => p_n_105,
      I3 => \acc_reg_674[3]_i_9_n_1\,
      O => \acc_reg_674[3]_i_12_n_1\
    );
\acc_reg_674[3]_i_13\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => P(0),
      I1 => tmp10_fu_1390_p2(0),
      I2 => p_n_106,
      O => \acc_reg_674[3]_i_13_n_1\
    );
\acc_reg_674[3]_i_7\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => P(2),
      I1 => tmp10_fu_1390_p2(2),
      I2 => p_n_104,
      O => \acc_reg_674[3]_i_7_n_1\
    );
\acc_reg_674[3]_i_8\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => P(1),
      I1 => tmp10_fu_1390_p2(1),
      I2 => p_n_105,
      O => \acc_reg_674[3]_i_8_n_1\
    );
\acc_reg_674[3]_i_9\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => P(0),
      I1 => tmp10_fu_1390_p2(0),
      I2 => p_n_106,
      O => \acc_reg_674[3]_i_9_n_1\
    );
\acc_reg_674[7]_i_10\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => P(3),
      I1 => tmp10_fu_1390_p2(3),
      I2 => p_n_103,
      O => \acc_reg_674[7]_i_10_n_1\
    );
\acc_reg_674[7]_i_11\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => P(7),
      I1 => tmp10_fu_1390_p2(7),
      I2 => p_n_99,
      I3 => \acc_reg_674[7]_i_7_n_1\,
      O => \acc_reg_674[7]_i_11_n_1\
    );
\acc_reg_674[7]_i_12\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => P(6),
      I1 => tmp10_fu_1390_p2(6),
      I2 => p_n_100,
      I3 => \acc_reg_674[7]_i_8_n_1\,
      O => \acc_reg_674[7]_i_12_n_1\
    );
\acc_reg_674[7]_i_13\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => P(5),
      I1 => tmp10_fu_1390_p2(5),
      I2 => p_n_101,
      I3 => \acc_reg_674[7]_i_9_n_1\,
      O => \acc_reg_674[7]_i_13_n_1\
    );
\acc_reg_674[7]_i_14\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => P(4),
      I1 => tmp10_fu_1390_p2(4),
      I2 => p_n_102,
      I3 => \acc_reg_674[7]_i_10_n_1\,
      O => \acc_reg_674[7]_i_14_n_1\
    );
\acc_reg_674[7]_i_7\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => P(6),
      I1 => tmp10_fu_1390_p2(6),
      I2 => p_n_100,
      O => \acc_reg_674[7]_i_7_n_1\
    );
\acc_reg_674[7]_i_8\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => P(5),
      I1 => tmp10_fu_1390_p2(5),
      I2 => p_n_101,
      O => \acc_reg_674[7]_i_8_n_1\
    );
\acc_reg_674[7]_i_9\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => P(4),
      I1 => tmp10_fu_1390_p2(4),
      I2 => p_n_102,
      O => \acc_reg_674[7]_i_9_n_1\
    );
\acc_reg_674_reg[11]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \acc_reg_674_reg[7]_i_2_n_1\,
      CO(3) => \acc_reg_674_reg[11]_i_2_n_1\,
      CO(2) => \acc_reg_674_reg[11]_i_2_n_2\,
      CO(1) => \acc_reg_674_reg[11]_i_2_n_3\,
      CO(0) => \acc_reg_674_reg[11]_i_2_n_4\,
      CYINIT => '0',
      DI(3) => \acc_reg_674[11]_i_7_n_1\,
      DI(2) => \acc_reg_674[11]_i_8_n_1\,
      DI(1) => \acc_reg_674[11]_i_9_n_1\,
      DI(0) => \acc_reg_674[11]_i_10_n_1\,
      O(3 downto 0) => p_cast_fu_1405_p1(11 downto 8),
      S(3) => \acc_reg_674[11]_i_11_n_1\,
      S(2) => \acc_reg_674[11]_i_12_n_1\,
      S(1) => \acc_reg_674[11]_i_13_n_1\,
      S(0) => \acc_reg_674[11]_i_14_n_1\
    );
\acc_reg_674_reg[15]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \acc_reg_674_reg[11]_i_2_n_1\,
      CO(3) => \acc_reg_674_reg[15]_i_2_n_1\,
      CO(2) => \acc_reg_674_reg[15]_i_2_n_2\,
      CO(1) => \acc_reg_674_reg[15]_i_2_n_3\,
      CO(0) => \acc_reg_674_reg[15]_i_2_n_4\,
      CYINIT => '0',
      DI(3) => \acc_reg_674[15]_i_7_n_1\,
      DI(2) => \acc_reg_674[15]_i_8_n_1\,
      DI(1) => \acc_reg_674[15]_i_9_n_1\,
      DI(0) => \acc_reg_674[15]_i_10_n_1\,
      O(3 downto 0) => p_cast_fu_1405_p1(15 downto 12),
      S(3) => \acc_reg_674[15]_i_11_n_1\,
      S(2) => \acc_reg_674[15]_i_12_n_1\,
      S(1) => \acc_reg_674[15]_i_13_n_1\,
      S(0) => \acc_reg_674[15]_i_14_n_1\
    );
\acc_reg_674_reg[19]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \acc_reg_674_reg[15]_i_2_n_1\,
      CO(3) => \acc_reg_674_reg[19]_i_2_n_1\,
      CO(2) => \acc_reg_674_reg[19]_i_2_n_2\,
      CO(1) => \acc_reg_674_reg[19]_i_2_n_3\,
      CO(0) => \acc_reg_674_reg[19]_i_2_n_4\,
      CYINIT => '0',
      DI(3) => \acc_reg_674[19]_i_7_n_1\,
      DI(2) => \acc_reg_674[19]_i_8_n_1\,
      DI(1) => \acc_reg_674[19]_i_9_n_1\,
      DI(0) => \acc_reg_674[19]_i_10_n_1\,
      O(3 downto 0) => p_cast_fu_1405_p1(19 downto 16),
      S(3) => \acc_reg_674[19]_i_11_n_1\,
      S(2) => \acc_reg_674[19]_i_12_n_1\,
      S(1) => \acc_reg_674[19]_i_13_n_1\,
      S(0) => \acc_reg_674[19]_i_14_n_1\
    );
\acc_reg_674_reg[23]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \acc_reg_674_reg[19]_i_2_n_1\,
      CO(3) => \acc_reg_674_reg[23]_i_2_n_1\,
      CO(2) => \acc_reg_674_reg[23]_i_2_n_2\,
      CO(1) => \acc_reg_674_reg[23]_i_2_n_3\,
      CO(0) => \acc_reg_674_reg[23]_i_2_n_4\,
      CYINIT => '0',
      DI(3) => \acc_reg_674[23]_i_7_n_1\,
      DI(2) => \acc_reg_674[23]_i_8_n_1\,
      DI(1) => \acc_reg_674[23]_i_9_n_1\,
      DI(0) => \acc_reg_674[23]_i_10_n_1\,
      O(3 downto 0) => p_cast_fu_1405_p1(23 downto 20),
      S(3) => \acc_reg_674[23]_i_11_n_1\,
      S(2) => \acc_reg_674[23]_i_12_n_1\,
      S(1) => \acc_reg_674[23]_i_13_n_1\,
      S(0) => \acc_reg_674[23]_i_14_n_1\
    );
\acc_reg_674_reg[27]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \acc_reg_674_reg[23]_i_2_n_1\,
      CO(3) => \acc_reg_674_reg[27]_i_2_n_1\,
      CO(2) => \acc_reg_674_reg[27]_i_2_n_2\,
      CO(1) => \acc_reg_674_reg[27]_i_2_n_3\,
      CO(0) => \acc_reg_674_reg[27]_i_2_n_4\,
      CYINIT => '0',
      DI(3) => \acc_reg_674[27]_i_7_n_1\,
      DI(2) => \acc_reg_674[27]_i_8_n_1\,
      DI(1) => \acc_reg_674[27]_i_9_n_1\,
      DI(0) => \acc_reg_674[27]_i_10_n_1\,
      O(3 downto 0) => p_cast_fu_1405_p1(27 downto 24),
      S(3) => \acc_reg_674[27]_i_11_n_1\,
      S(2) => \acc_reg_674[27]_i_12_n_1\,
      S(1) => \acc_reg_674[27]_i_13_n_1\,
      S(0) => \acc_reg_674[27]_i_14_n_1\
    );
\acc_reg_674_reg[31]_i_3\: unisim.vcomponents.CARRY4
     port map (
      CI => \acc_reg_674_reg[27]_i_2_n_1\,
      CO(3 downto 2) => \NLW_acc_reg_674_reg[31]_i_3_CO_UNCONNECTED\(3 downto 2),
      CO(1) => \acc_reg_674_reg[31]_i_3_n_3\,
      CO(0) => \acc_reg_674_reg[31]_i_3_n_4\,
      CYINIT => '0',
      DI(3 downto 2) => B"00",
      DI(1) => \acc_reg_674[31]_i_8_n_1\,
      DI(0) => \acc_reg_674[31]_i_9_n_1\,
      O(3) => \NLW_acc_reg_674_reg[31]_i_3_O_UNCONNECTED\(3),
      O(2 downto 0) => p_cast_fu_1405_p1(30 downto 28),
      S(3) => '0',
      S(2) => S(0),
      S(1) => \acc_reg_674[31]_i_11_n_1\,
      S(0) => \acc_reg_674[31]_i_12_n_1\
    );
\acc_reg_674_reg[3]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \acc_reg_674_reg[3]_i_2_n_1\,
      CO(2) => \acc_reg_674_reg[3]_i_2_n_2\,
      CO(1) => \acc_reg_674_reg[3]_i_2_n_3\,
      CO(0) => \acc_reg_674_reg[3]_i_2_n_4\,
      CYINIT => '0',
      DI(3) => \acc_reg_674[3]_i_7_n_1\,
      DI(2) => \acc_reg_674[3]_i_8_n_1\,
      DI(1) => \acc_reg_674[3]_i_9_n_1\,
      DI(0) => '0',
      O(3 downto 0) => p_cast_fu_1405_p1(3 downto 0),
      S(3) => \acc_reg_674[3]_i_10_n_1\,
      S(2) => \acc_reg_674[3]_i_11_n_1\,
      S(1) => \acc_reg_674[3]_i_12_n_1\,
      S(0) => \acc_reg_674[3]_i_13_n_1\
    );
\acc_reg_674_reg[7]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \acc_reg_674_reg[3]_i_2_n_1\,
      CO(3) => \acc_reg_674_reg[7]_i_2_n_1\,
      CO(2) => \acc_reg_674_reg[7]_i_2_n_2\,
      CO(1) => \acc_reg_674_reg[7]_i_2_n_3\,
      CO(0) => \acc_reg_674_reg[7]_i_2_n_4\,
      CYINIT => '0',
      DI(3) => \acc_reg_674[7]_i_7_n_1\,
      DI(2) => \acc_reg_674[7]_i_8_n_1\,
      DI(1) => \acc_reg_674[7]_i_9_n_1\,
      DI(0) => \acc_reg_674[7]_i_10_n_1\,
      O(3 downto 0) => p_cast_fu_1405_p1(7 downto 4),
      S(3) => \acc_reg_674[7]_i_11_n_1\,
      S(2) => \acc_reg_674[7]_i_12_n_1\,
      S(1) => \acc_reg_674[7]_i_13_n_1\,
      S(0) => \acc_reg_674[7]_i_14_n_1\
    );
p_RnM: unisim.vcomponents.DSP48E1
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
      A(29) => DOADO(15),
      A(28) => DOADO(15),
      A(27) => DOADO(15),
      A(26) => DOADO(15),
      A(25) => DOADO(15),
      A(24) => DOADO(15),
      A(23) => DOADO(15),
      A(22) => DOADO(15),
      A(21) => DOADO(15),
      A(20) => DOADO(15),
      A(19) => DOADO(15),
      A(18) => DOADO(15),
      A(17) => DOADO(15),
      A(16) => DOADO(15),
      A(15 downto 0) => DOADO(15 downto 0),
      ACIN(29 downto 0) => B"000000000000000000000000000000",
      ACOUT(29 downto 0) => NLW_p_RnM_ACOUT_UNCONNECTED(29 downto 0),
      ALUMODE(3 downto 0) => B"0000",
      B(17) => B(11),
      B(16) => B(11),
      B(15) => B(11),
      B(14) => B(11),
      B(13) => B(11),
      B(12) => B(11),
      B(11 downto 0) => B(11 downto 0),
      BCIN(17 downto 0) => B"000000000000000000",
      BCOUT(17 downto 0) => NLW_p_RnM_BCOUT_UNCONNECTED(17 downto 0),
      C(47) => \out\(28),
      C(46) => \out\(28),
      C(45) => \out\(28),
      C(44) => \out\(28),
      C(43) => \out\(28),
      C(42) => \out\(28),
      C(41) => \out\(28),
      C(40) => \out\(28),
      C(39) => \out\(28),
      C(38) => \out\(28),
      C(37) => \out\(28),
      C(36) => \out\(28),
      C(35) => \out\(28),
      C(34) => \out\(28),
      C(33) => \out\(28),
      C(32) => \out\(28),
      C(31) => \out\(28),
      C(30) => \out\(28),
      C(29) => \out\(28),
      C(28 downto 0) => \out\(28 downto 0),
      CARRYCASCIN => '0',
      CARRYCASCOUT => NLW_p_RnM_CARRYCASCOUT_UNCONNECTED,
      CARRYIN => '0',
      CARRYINSEL(2 downto 0) => B"000",
      CARRYOUT(3 downto 0) => NLW_p_RnM_CARRYOUT_UNCONNECTED(3 downto 0),
      CEA1 => '0',
      CEA2 => \tmp_3_reg_1773_reg[0]\,
      CEAD => '0',
      CEALUMODE => '0',
      CEB1 => '0',
      CEB2 => cab_coeffs_7_ce0,
      CEC => tmp_11_1_reg_19120,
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
      MULTSIGNOUT => NLW_p_RnM_MULTSIGNOUT_UNCONNECTED,
      OPMODE(6 downto 0) => B"0110101",
      OVERFLOW => NLW_p_RnM_OVERFLOW_UNCONNECTED,
      P(47 downto 29) => NLW_p_RnM_P_UNCONNECTED(47 downto 29),
      P(28) => p_n_78,
      P(27) => p_n_79,
      P(26) => p_n_80,
      P(25) => p_n_81,
      P(24) => p_n_82,
      P(23) => p_n_83,
      P(22) => p_n_84,
      P(21) => p_n_85,
      P(20) => p_n_86,
      P(19) => p_n_87,
      P(18) => p_n_88,
      P(17) => p_n_89,
      P(16) => p_n_90,
      P(15) => p_n_91,
      P(14) => p_n_92,
      P(13) => p_n_93,
      P(12) => p_n_94,
      P(11) => p_n_95,
      P(10) => p_n_96,
      P(9) => p_n_97,
      P(8) => p_n_98,
      P(7) => p_n_99,
      P(6) => p_n_100,
      P(5) => p_n_101,
      P(4) => p_n_102,
      P(3) => p_n_103,
      P(2) => p_n_104,
      P(1) => p_n_105,
      P(0) => p_n_106,
      PATTERNBDETECT => NLW_p_RnM_PATTERNBDETECT_UNCONNECTED,
      PATTERNDETECT => NLW_p_RnM_PATTERNDETECT_UNCONNECTED,
      PCIN(47 downto 0) => B"000000000000000000000000000000000000000000000000",
      PCOUT(47 downto 0) => NLW_p_RnM_PCOUT_UNCONNECTED(47 downto 0),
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
      UNDERFLOW => NLW_p_RnM_UNDERFLOW_UNCONNECTED
    );
p_i_2: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \ap_CS_fsm_reg[3]_rep\,
      I1 => \tmp_3_reg_1773_reg[0]_0\,
      O => tmp_11_1_reg_19120
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity system_cabsim_0_0_cabsim_mul_mul_13bkb_DSP48_0 is
  port (
    \out\ : out STD_LOGIC_VECTOR ( 28 downto 0 );
    in0 : in STD_LOGIC_VECTOR ( 12 downto 0 );
    ram_reg : in STD_LOGIC_VECTOR ( 15 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of system_cabsim_0_0_cabsim_mul_mul_13bkb_DSP48_0 : entity is "cabsim_mul_mul_13bkb_DSP48_0";
end system_cabsim_0_0_cabsim_mul_mul_13bkb_DSP48_0;

architecture STRUCTURE of system_cabsim_0_0_cabsim_mul_mul_13bkb_DSP48_0 is
  signal NLW_in00_CARRYCASCOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_in00_MULTSIGNOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_in00_OVERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_in00_PATTERNBDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_in00_PATTERNDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_in00_UNDERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_in00_ACOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 29 downto 0 );
  signal NLW_in00_BCOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 17 downto 0 );
  signal NLW_in00_CARRYOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_in00_P_UNCONNECTED : STD_LOGIC_VECTOR ( 47 downto 29 );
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
      A(29) => ram_reg(15),
      A(28) => ram_reg(15),
      A(27) => ram_reg(15),
      A(26) => ram_reg(15),
      A(25) => ram_reg(15),
      A(24) => ram_reg(15),
      A(23) => ram_reg(15),
      A(22) => ram_reg(15),
      A(21) => ram_reg(15),
      A(20) => ram_reg(15),
      A(19) => ram_reg(15),
      A(18) => ram_reg(15),
      A(17) => ram_reg(15),
      A(16) => ram_reg(15),
      A(15 downto 0) => ram_reg(15 downto 0),
      ACIN(29 downto 0) => B"000000000000000000000000000000",
      ACOUT(29 downto 0) => NLW_in00_ACOUT_UNCONNECTED(29 downto 0),
      ALUMODE(3 downto 0) => B"0000",
      B(17) => in0(12),
      B(16) => in0(12),
      B(15) => in0(12),
      B(14) => in0(12),
      B(13) => in0(12),
      B(12 downto 0) => in0(12 downto 0),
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
      P(47 downto 29) => NLW_in00_P_UNCONNECTED(47 downto 29),
      P(28 downto 0) => \out\(28 downto 0),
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
entity system_cabsim_0_0_cabsim_mul_mul_13bkb_DSP48_0_23 is
  port (
    \out\ : out STD_LOGIC_VECTOR ( 28 downto 0 );
    in0 : in STD_LOGIC_VECTOR ( 12 downto 0 );
    ram_reg : in STD_LOGIC_VECTOR ( 15 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of system_cabsim_0_0_cabsim_mul_mul_13bkb_DSP48_0_23 : entity is "cabsim_mul_mul_13bkb_DSP48_0";
end system_cabsim_0_0_cabsim_mul_mul_13bkb_DSP48_0_23;

architecture STRUCTURE of system_cabsim_0_0_cabsim_mul_mul_13bkb_DSP48_0_23 is
  signal NLW_in00_CARRYCASCOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_in00_MULTSIGNOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_in00_OVERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_in00_PATTERNBDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_in00_PATTERNDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_in00_UNDERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_in00_ACOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 29 downto 0 );
  signal NLW_in00_BCOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 17 downto 0 );
  signal NLW_in00_CARRYOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_in00_P_UNCONNECTED : STD_LOGIC_VECTOR ( 47 downto 29 );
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
      A(29) => ram_reg(15),
      A(28) => ram_reg(15),
      A(27) => ram_reg(15),
      A(26) => ram_reg(15),
      A(25) => ram_reg(15),
      A(24) => ram_reg(15),
      A(23) => ram_reg(15),
      A(22) => ram_reg(15),
      A(21) => ram_reg(15),
      A(20) => ram_reg(15),
      A(19) => ram_reg(15),
      A(18) => ram_reg(15),
      A(17) => ram_reg(15),
      A(16) => ram_reg(15),
      A(15 downto 0) => ram_reg(15 downto 0),
      ACIN(29 downto 0) => B"000000000000000000000000000000",
      ACOUT(29 downto 0) => NLW_in00_ACOUT_UNCONNECTED(29 downto 0),
      ALUMODE(3 downto 0) => B"0000",
      B(17) => in0(12),
      B(16) => in0(12),
      B(15) => in0(12),
      B(14) => in0(12),
      B(13) => in0(12),
      B(12 downto 0) => in0(12 downto 0),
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
      P(47 downto 29) => NLW_in00_P_UNCONNECTED(47 downto 29),
      P(28 downto 0) => \out\(28 downto 0),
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
entity system_cabsim_0_0_cabsim_mul_mul_13fYi_DSP48_4 is
  port (
    \out\ : out STD_LOGIC_VECTOR ( 27 downto 0 );
    in0 : in STD_LOGIC_VECTOR ( 12 downto 0 );
    ram_reg : in STD_LOGIC_VECTOR ( 15 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of system_cabsim_0_0_cabsim_mul_mul_13fYi_DSP48_4 : entity is "cabsim_mul_mul_13fYi_DSP48_4";
end system_cabsim_0_0_cabsim_mul_mul_13fYi_DSP48_4;

architecture STRUCTURE of system_cabsim_0_0_cabsim_mul_mul_13fYi_DSP48_4 is
  signal in00_n_78 : STD_LOGIC;
  signal NLW_in00_CARRYCASCOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_in00_MULTSIGNOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_in00_OVERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_in00_PATTERNBDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_in00_PATTERNDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_in00_UNDERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_in00_ACOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 29 downto 0 );
  signal NLW_in00_BCOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 17 downto 0 );
  signal NLW_in00_CARRYOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_in00_P_UNCONNECTED : STD_LOGIC_VECTOR ( 47 downto 29 );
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
      A(29) => ram_reg(15),
      A(28) => ram_reg(15),
      A(27) => ram_reg(15),
      A(26) => ram_reg(15),
      A(25) => ram_reg(15),
      A(24) => ram_reg(15),
      A(23) => ram_reg(15),
      A(22) => ram_reg(15),
      A(21) => ram_reg(15),
      A(20) => ram_reg(15),
      A(19) => ram_reg(15),
      A(18) => ram_reg(15),
      A(17) => ram_reg(15),
      A(16) => ram_reg(15),
      A(15 downto 0) => ram_reg(15 downto 0),
      ACIN(29 downto 0) => B"000000000000000000000000000000",
      ACOUT(29 downto 0) => NLW_in00_ACOUT_UNCONNECTED(29 downto 0),
      ALUMODE(3 downto 0) => B"0000",
      B(17) => in0(12),
      B(16) => in0(12),
      B(15) => in0(12),
      B(14) => in0(12),
      B(13) => in0(12),
      B(12 downto 0) => in0(12 downto 0),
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
      P(47 downto 29) => NLW_in00_P_UNCONNECTED(47 downto 29),
      P(28) => in00_n_78,
      P(27 downto 0) => \out\(27 downto 0),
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
entity system_cabsim_0_0_cabsim_mul_mul_13fYi_DSP48_4_22 is
  port (
    \out\ : out STD_LOGIC_VECTOR ( 27 downto 0 );
    in0 : in STD_LOGIC_VECTOR ( 12 downto 0 );
    ram_reg : in STD_LOGIC_VECTOR ( 15 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of system_cabsim_0_0_cabsim_mul_mul_13fYi_DSP48_4_22 : entity is "cabsim_mul_mul_13fYi_DSP48_4";
end system_cabsim_0_0_cabsim_mul_mul_13fYi_DSP48_4_22;

architecture STRUCTURE of system_cabsim_0_0_cabsim_mul_mul_13fYi_DSP48_4_22 is
  signal in00_n_78 : STD_LOGIC;
  signal NLW_in00_CARRYCASCOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_in00_MULTSIGNOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_in00_OVERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_in00_PATTERNBDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_in00_PATTERNDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_in00_UNDERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_in00_ACOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 29 downto 0 );
  signal NLW_in00_BCOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 17 downto 0 );
  signal NLW_in00_CARRYOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_in00_P_UNCONNECTED : STD_LOGIC_VECTOR ( 47 downto 29 );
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
      A(29) => ram_reg(15),
      A(28) => ram_reg(15),
      A(27) => ram_reg(15),
      A(26) => ram_reg(15),
      A(25) => ram_reg(15),
      A(24) => ram_reg(15),
      A(23) => ram_reg(15),
      A(22) => ram_reg(15),
      A(21) => ram_reg(15),
      A(20) => ram_reg(15),
      A(19) => ram_reg(15),
      A(18) => ram_reg(15),
      A(17) => ram_reg(15),
      A(16) => ram_reg(15),
      A(15 downto 0) => ram_reg(15 downto 0),
      ACIN(29 downto 0) => B"000000000000000000000000000000",
      ACOUT(29 downto 0) => NLW_in00_ACOUT_UNCONNECTED(29 downto 0),
      ALUMODE(3 downto 0) => B"0000",
      B(17) => in0(12),
      B(16) => in0(12),
      B(15) => in0(12),
      B(14) => in0(12),
      B(13) => in0(12),
      B(12 downto 0) => in0(12 downto 0),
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
      P(47 downto 29) => NLW_in00_P_UNCONNECTED(47 downto 29),
      P(28) => in00_n_78,
      P(27 downto 0) => \out\(27 downto 0),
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
entity system_cabsim_0_0_cabsim_mul_mul_14dEe_DSP48_2 is
  port (
    \out\ : out STD_LOGIC_VECTOR ( 29 downto 0 );
    in0 : in STD_LOGIC_VECTOR ( 13 downto 0 );
    ram_reg : in STD_LOGIC_VECTOR ( 15 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of system_cabsim_0_0_cabsim_mul_mul_14dEe_DSP48_2 : entity is "cabsim_mul_mul_14dEe_DSP48_2";
end system_cabsim_0_0_cabsim_mul_mul_14dEe_DSP48_2;

architecture STRUCTURE of system_cabsim_0_0_cabsim_mul_mul_14dEe_DSP48_2 is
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
      A(29) => ram_reg(15),
      A(28) => ram_reg(15),
      A(27) => ram_reg(15),
      A(26) => ram_reg(15),
      A(25) => ram_reg(15),
      A(24) => ram_reg(15),
      A(23) => ram_reg(15),
      A(22) => ram_reg(15),
      A(21) => ram_reg(15),
      A(20) => ram_reg(15),
      A(19) => ram_reg(15),
      A(18) => ram_reg(15),
      A(17) => ram_reg(15),
      A(16) => ram_reg(15),
      A(15 downto 0) => ram_reg(15 downto 0),
      ACIN(29 downto 0) => B"000000000000000000000000000000",
      ACOUT(29 downto 0) => NLW_in00_ACOUT_UNCONNECTED(29 downto 0),
      ALUMODE(3 downto 0) => B"0000",
      B(17) => in0(13),
      B(16) => in0(13),
      B(15) => in0(13),
      B(14) => in0(13),
      B(13 downto 0) => in0(13 downto 0),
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
      P(29 downto 0) => \out\(29 downto 0),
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
entity system_cabsim_0_0_cabsim_mul_mul_14dEe_DSP48_2_21 is
  port (
    \out\ : out STD_LOGIC_VECTOR ( 29 downto 0 );
    in0 : in STD_LOGIC_VECTOR ( 13 downto 0 );
    ram_reg : in STD_LOGIC_VECTOR ( 15 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of system_cabsim_0_0_cabsim_mul_mul_14dEe_DSP48_2_21 : entity is "cabsim_mul_mul_14dEe_DSP48_2";
end system_cabsim_0_0_cabsim_mul_mul_14dEe_DSP48_2_21;

architecture STRUCTURE of system_cabsim_0_0_cabsim_mul_mul_14dEe_DSP48_2_21 is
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
      A(29) => ram_reg(15),
      A(28) => ram_reg(15),
      A(27) => ram_reg(15),
      A(26) => ram_reg(15),
      A(25) => ram_reg(15),
      A(24) => ram_reg(15),
      A(23) => ram_reg(15),
      A(22) => ram_reg(15),
      A(21) => ram_reg(15),
      A(20) => ram_reg(15),
      A(19) => ram_reg(15),
      A(18) => ram_reg(15),
      A(17) => ram_reg(15),
      A(16) => ram_reg(15),
      A(15 downto 0) => ram_reg(15 downto 0),
      ACIN(29 downto 0) => B"000000000000000000000000000000",
      ACOUT(29 downto 0) => NLW_in00_ACOUT_UNCONNECTED(29 downto 0),
      ALUMODE(3 downto 0) => B"0000",
      B(17) => in0(13),
      B(16) => in0(13),
      B(15) => in0(13),
      B(14) => in0(13),
      B(13 downto 0) => in0(13 downto 0),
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
      P(29 downto 0) => \out\(29 downto 0),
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
entity system_cabsim_0_0_cabsim_mul_mul_16hbi_DSP48_6 is
  port (
    \out\ : out STD_LOGIC_VECTOR ( 29 downto 0 );
    in0 : in STD_LOGIC_VECTOR ( 15 downto 0 );
    q0_reg : in STD_LOGIC_VECTOR ( 13 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of system_cabsim_0_0_cabsim_mul_mul_16hbi_DSP48_6 : entity is "cabsim_mul_mul_16hbi_DSP48_6";
end system_cabsim_0_0_cabsim_mul_mul_16hbi_DSP48_6;

architecture STRUCTURE of system_cabsim_0_0_cabsim_mul_mul_16hbi_DSP48_6 is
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
      A(29) => in0(15),
      A(28) => in0(15),
      A(27) => in0(15),
      A(26) => in0(15),
      A(25) => in0(15),
      A(24) => in0(15),
      A(23) => in0(15),
      A(22) => in0(15),
      A(21) => in0(15),
      A(20) => in0(15),
      A(19) => in0(15),
      A(18) => in0(15),
      A(17) => in0(15),
      A(16) => in0(15),
      A(15 downto 0) => in0(15 downto 0),
      ACIN(29 downto 0) => B"000000000000000000000000000000",
      ACOUT(29 downto 0) => NLW_in00_ACOUT_UNCONNECTED(29 downto 0),
      ALUMODE(3 downto 0) => B"0000",
      B(17) => q0_reg(13),
      B(16) => q0_reg(13),
      B(15) => q0_reg(13),
      B(14) => q0_reg(13),
      B(13 downto 0) => q0_reg(13 downto 0),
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
      P(29 downto 0) => \out\(29 downto 0),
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
entity system_cabsim_0_0_cabsim_mul_mul_16hbi_DSP48_6_20 is
  port (
    \out\ : out STD_LOGIC_VECTOR ( 29 downto 0 );
    in0 : in STD_LOGIC_VECTOR ( 15 downto 0 );
    q0_reg : in STD_LOGIC_VECTOR ( 13 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of system_cabsim_0_0_cabsim_mul_mul_16hbi_DSP48_6_20 : entity is "cabsim_mul_mul_16hbi_DSP48_6";
end system_cabsim_0_0_cabsim_mul_mul_16hbi_DSP48_6_20;

architecture STRUCTURE of system_cabsim_0_0_cabsim_mul_mul_16hbi_DSP48_6_20 is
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
      A(29) => in0(15),
      A(28) => in0(15),
      A(27) => in0(15),
      A(26) => in0(15),
      A(25) => in0(15),
      A(24) => in0(15),
      A(23) => in0(15),
      A(22) => in0(15),
      A(21) => in0(15),
      A(20) => in0(15),
      A(19) => in0(15),
      A(18) => in0(15),
      A(17) => in0(15),
      A(16) => in0(15),
      A(15 downto 0) => in0(15 downto 0),
      ACIN(29 downto 0) => B"000000000000000000000000000000",
      ACOUT(29 downto 0) => NLW_in00_ACOUT_UNCONNECTED(29 downto 0),
      ALUMODE(3 downto 0) => B"0000",
      B(17) => q0_reg(13),
      B(16) => q0_reg(13),
      B(15) => q0_reg(13),
      B(14) => q0_reg(13),
      B(13 downto 0) => q0_reg(13 downto 0),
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
      P(29 downto 0) => \out\(29 downto 0),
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
entity system_cabsim_0_0_cabsim_bufB_6 is
  port (
    DOADO : out STD_LOGIC_VECTOR ( 15 downto 0 );
    bufA_0_ce0 : out STD_LOGIC;
    ram_reg : out STD_LOGIC;
    ap_clk : in STD_LOGIC;
    in0 : in STD_LOGIC_VECTOR ( 15 downto 0 );
    \tmp_4_reg_1609_reg[0]\ : in STD_LOGIC;
    Q : in STD_LOGIC_VECTOR ( 2 downto 0 );
    \tmp_3_reg_1773_reg[0]\ : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[3]\ : in STD_LOGIC_VECTOR ( 2 downto 0 );
    \ap_CS_fsm_reg[3]_rep\ : in STD_LOGIC;
    \newIndex15_cast_reg_1703_reg[6]\ : in STD_LOGIC_VECTOR ( 6 downto 0 );
    \tmp_7_7_reg_1887_reg[4]\ : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[3]_0\ : in STD_LOGIC;
    \ap_CS_fsm_reg[3]_rep_0\ : in STD_LOGIC;
    ap_enable_reg_pp1_iter0 : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[5]\ : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[6]\ : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[4]_0\ : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[7]\ : in STD_LOGIC;
    \i_0_i2_reg_686_reg[4]\ : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[8]\ : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[6]_0\ : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[9]\ : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[7]_0\ : in STD_LOGIC;
    i_0_i2_phi_fu_690_p4 : in STD_LOGIC_VECTOR ( 0 to 0 );
    \ap_CS_fsm_reg[3]\ : in STD_LOGIC_VECTOR ( 1 downto 0 );
    ap_enable_reg_pp0_iter1 : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of system_cabsim_0_0_cabsim_bufB_6 : entity is "cabsim_bufB_6";
end system_cabsim_0_0_cabsim_bufB_6;

architecture STRUCTURE of system_cabsim_0_0_cabsim_bufB_6 is
begin
cabsim_bufB_6_ram_U: entity work.system_cabsim_0_0_cabsim_bufB_6_ram_39
     port map (
      DOADO(15 downto 0) => DOADO(15 downto 0),
      Q(2 downto 0) => Q(2 downto 0),
      \ap_CS_fsm_reg[3]\(1 downto 0) => \ap_CS_fsm_reg[3]\(1 downto 0),
      \ap_CS_fsm_reg[3]_rep\ => \ap_CS_fsm_reg[3]_rep\,
      \ap_CS_fsm_reg[3]_rep_0\ => \ap_CS_fsm_reg[3]_rep_0\,
      ap_clk => ap_clk,
      ap_enable_reg_pp0_iter1 => ap_enable_reg_pp0_iter1,
      ap_enable_reg_pp1_iter0 => ap_enable_reg_pp1_iter0,
      bufA_0_ce0 => bufA_0_ce0,
      i_0_i2_phi_fu_690_p4(0) => i_0_i2_phi_fu_690_p4(0),
      \i_0_i2_reg_686_reg[4]\ => \i_0_i2_reg_686_reg[4]\,
      in0(15 downto 0) => in0(15 downto 0),
      \newIndex15_cast_reg_1703_reg[6]\(6 downto 0) => \newIndex15_cast_reg_1703_reg[6]\(6 downto 0),
      ram_reg_0 => ram_reg,
      \tmp_3_reg_1773_reg[0]\ => \tmp_3_reg_1773_reg[0]\,
      \tmp_4_reg_1609_reg[0]\ => \tmp_4_reg_1609_reg[0]\,
      \tmp_7_7_reg_1887_reg[3]\(2 downto 0) => \tmp_7_7_reg_1887_reg[3]\(2 downto 0),
      \tmp_7_7_reg_1887_reg[3]_0\ => \tmp_7_7_reg_1887_reg[3]_0\,
      \tmp_7_7_reg_1887_reg[4]\ => \tmp_7_7_reg_1887_reg[4]\,
      \tmp_7_7_reg_1887_reg[4]_0\ => \tmp_7_7_reg_1887_reg[4]_0\,
      \tmp_7_7_reg_1887_reg[5]\ => \tmp_7_7_reg_1887_reg[5]\,
      \tmp_7_7_reg_1887_reg[6]\ => \tmp_7_7_reg_1887_reg[6]\,
      \tmp_7_7_reg_1887_reg[6]_0\ => \tmp_7_7_reg_1887_reg[6]_0\,
      \tmp_7_7_reg_1887_reg[7]\ => \tmp_7_7_reg_1887_reg[7]\,
      \tmp_7_7_reg_1887_reg[7]_0\ => \tmp_7_7_reg_1887_reg[7]_0\,
      \tmp_7_7_reg_1887_reg[8]\ => \tmp_7_7_reg_1887_reg[8]\,
      \tmp_7_7_reg_1887_reg[9]\ => \tmp_7_7_reg_1887_reg[9]\
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity system_cabsim_0_0_cabsim_bufB_6_0 is
  port (
    in0 : out STD_LOGIC_VECTOR ( 15 downto 0 );
    ram_reg : out STD_LOGIC;
    ap_clk : in STD_LOGIC;
    bufA_0_ce0 : in STD_LOGIC;
    DOADO : in STD_LOGIC_VECTOR ( 15 downto 0 );
    \tmp_4_reg_1609_reg[0]\ : in STD_LOGIC;
    Q : in STD_LOGIC_VECTOR ( 2 downto 0 );
    \tmp_3_reg_1773_reg[0]\ : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[3]\ : in STD_LOGIC_VECTOR ( 2 downto 0 );
    \ap_CS_fsm_reg[3]_rep\ : in STD_LOGIC;
    \newIndex14_cast_reg_1688_reg[6]\ : in STD_LOGIC_VECTOR ( 6 downto 0 );
    \tmp_7_7_reg_1887_reg[4]\ : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[3]_0\ : in STD_LOGIC;
    \ap_CS_fsm_reg[3]_rep_0\ : in STD_LOGIC;
    ap_enable_reg_pp1_iter0 : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[5]\ : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[6]\ : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[4]_0\ : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[7]\ : in STD_LOGIC;
    \i_0_i2_reg_686_reg[4]\ : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[8]\ : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[6]_0\ : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[9]\ : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[7]_0\ : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of system_cabsim_0_0_cabsim_bufB_6_0 : entity is "cabsim_bufB_6";
end system_cabsim_0_0_cabsim_bufB_6_0;

architecture STRUCTURE of system_cabsim_0_0_cabsim_bufB_6_0 is
begin
cabsim_bufB_6_ram_U: entity work.system_cabsim_0_0_cabsim_bufB_6_ram_38
     port map (
      DOADO(15 downto 0) => DOADO(15 downto 0),
      Q(2 downto 0) => Q(2 downto 0),
      \ap_CS_fsm_reg[3]_rep\ => \ap_CS_fsm_reg[3]_rep\,
      \ap_CS_fsm_reg[3]_rep_0\ => \ap_CS_fsm_reg[3]_rep_0\,
      ap_clk => ap_clk,
      ap_enable_reg_pp1_iter0 => ap_enable_reg_pp1_iter0,
      bufA_0_ce0 => bufA_0_ce0,
      \i_0_i2_reg_686_reg[4]\ => \i_0_i2_reg_686_reg[4]\,
      in0(15 downto 0) => in0(15 downto 0),
      \newIndex14_cast_reg_1688_reg[6]\(6 downto 0) => \newIndex14_cast_reg_1688_reg[6]\(6 downto 0),
      ram_reg_0 => ram_reg,
      \tmp_3_reg_1773_reg[0]\ => \tmp_3_reg_1773_reg[0]\,
      \tmp_4_reg_1609_reg[0]\ => \tmp_4_reg_1609_reg[0]\,
      \tmp_7_7_reg_1887_reg[3]\(2 downto 0) => \tmp_7_7_reg_1887_reg[3]\(2 downto 0),
      \tmp_7_7_reg_1887_reg[3]_0\ => \tmp_7_7_reg_1887_reg[3]_0\,
      \tmp_7_7_reg_1887_reg[4]\ => \tmp_7_7_reg_1887_reg[4]\,
      \tmp_7_7_reg_1887_reg[4]_0\ => \tmp_7_7_reg_1887_reg[4]_0\,
      \tmp_7_7_reg_1887_reg[5]\ => \tmp_7_7_reg_1887_reg[5]\,
      \tmp_7_7_reg_1887_reg[6]\ => \tmp_7_7_reg_1887_reg[6]\,
      \tmp_7_7_reg_1887_reg[6]_0\ => \tmp_7_7_reg_1887_reg[6]_0\,
      \tmp_7_7_reg_1887_reg[7]\ => \tmp_7_7_reg_1887_reg[7]\,
      \tmp_7_7_reg_1887_reg[7]_0\ => \tmp_7_7_reg_1887_reg[7]_0\,
      \tmp_7_7_reg_1887_reg[8]\ => \tmp_7_7_reg_1887_reg[8]\,
      \tmp_7_7_reg_1887_reg[9]\ => \tmp_7_7_reg_1887_reg[9]\
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity system_cabsim_0_0_cabsim_bufB_6_1 is
  port (
    DOADO : out STD_LOGIC_VECTOR ( 15 downto 0 );
    ram_reg : out STD_LOGIC;
    ap_clk : in STD_LOGIC;
    bufA_0_ce0 : in STD_LOGIC;
    in0 : in STD_LOGIC_VECTOR ( 15 downto 0 );
    \tmp_4_reg_1609_reg[0]\ : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[9]\ : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[7]\ : in STD_LOGIC;
    \ap_CS_fsm_reg[3]_rep\ : in STD_LOGIC;
    ap_enable_reg_pp1_iter0 : in STD_LOGIC;
    Q : in STD_LOGIC_VECTOR ( 6 downto 0 );
    \tmp_7_7_reg_1887_reg[8]\ : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[6]\ : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[7]_0\ : in STD_LOGIC;
    \i_0_i2_reg_686_reg[4]\ : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[6]_0\ : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[4]\ : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[5]\ : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[4]_0\ : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[3]\ : in STD_LOGIC;
    \ap_CS_fsm_reg[3]_rep_0\ : in STD_LOGIC;
    \i_0_i2_reg_686_reg[3]\ : in STD_LOGIC_VECTOR ( 2 downto 0 );
    \tmp_3_reg_1773_reg[0]\ : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[3]_0\ : in STD_LOGIC_VECTOR ( 2 downto 0 );
    i_0_i2_phi_fu_690_p4 : in STD_LOGIC_VECTOR ( 0 to 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of system_cabsim_0_0_cabsim_bufB_6_1 : entity is "cabsim_bufB_6";
end system_cabsim_0_0_cabsim_bufB_6_1;

architecture STRUCTURE of system_cabsim_0_0_cabsim_bufB_6_1 is
begin
cabsim_bufB_6_ram_U: entity work.system_cabsim_0_0_cabsim_bufB_6_ram_37
     port map (
      DOADO(15 downto 0) => DOADO(15 downto 0),
      Q(6 downto 0) => Q(6 downto 0),
      \ap_CS_fsm_reg[3]_rep\ => \ap_CS_fsm_reg[3]_rep\,
      \ap_CS_fsm_reg[3]_rep_0\ => \ap_CS_fsm_reg[3]_rep_0\,
      ap_clk => ap_clk,
      ap_enable_reg_pp1_iter0 => ap_enable_reg_pp1_iter0,
      bufA_0_ce0 => bufA_0_ce0,
      i_0_i2_phi_fu_690_p4(0) => i_0_i2_phi_fu_690_p4(0),
      \i_0_i2_reg_686_reg[3]\(2 downto 0) => \i_0_i2_reg_686_reg[3]\(2 downto 0),
      \i_0_i2_reg_686_reg[4]\ => \i_0_i2_reg_686_reg[4]\,
      in0(15 downto 0) => in0(15 downto 0),
      ram_reg_0 => ram_reg,
      \tmp_3_reg_1773_reg[0]\ => \tmp_3_reg_1773_reg[0]\,
      \tmp_4_reg_1609_reg[0]\ => \tmp_4_reg_1609_reg[0]\,
      \tmp_7_7_reg_1887_reg[3]\ => \tmp_7_7_reg_1887_reg[3]\,
      \tmp_7_7_reg_1887_reg[3]_0\(2 downto 0) => \tmp_7_7_reg_1887_reg[3]_0\(2 downto 0),
      \tmp_7_7_reg_1887_reg[4]\ => \tmp_7_7_reg_1887_reg[4]\,
      \tmp_7_7_reg_1887_reg[4]_0\ => \tmp_7_7_reg_1887_reg[4]_0\,
      \tmp_7_7_reg_1887_reg[5]\ => \tmp_7_7_reg_1887_reg[5]\,
      \tmp_7_7_reg_1887_reg[6]\ => \tmp_7_7_reg_1887_reg[6]\,
      \tmp_7_7_reg_1887_reg[6]_0\ => \tmp_7_7_reg_1887_reg[6]_0\,
      \tmp_7_7_reg_1887_reg[7]\ => \tmp_7_7_reg_1887_reg[7]\,
      \tmp_7_7_reg_1887_reg[7]_0\ => \tmp_7_7_reg_1887_reg[7]_0\,
      \tmp_7_7_reg_1887_reg[8]\ => \tmp_7_7_reg_1887_reg[8]\,
      \tmp_7_7_reg_1887_reg[9]\ => \tmp_7_7_reg_1887_reg[9]\
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity system_cabsim_0_0_cabsim_bufB_6_10 is
  port (
    in0 : out STD_LOGIC_VECTOR ( 15 downto 0 );
    \tmp_28_reg_1623_reg[6]\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    i_0_i_phi_fu_667_p4 : out STD_LOGIC_VECTOR ( 0 to 0 );
    ap_clk : in STD_LOGIC;
    bufB_0_ce0 : in STD_LOGIC;
    DOADO : in STD_LOGIC_VECTOR ( 15 downto 0 );
    \tmp_3_reg_1773_reg[0]\ : in STD_LOGIC;
    p_0_in : in STD_LOGIC_VECTOR ( 5 downto 0 );
    Q : in STD_LOGIC_VECTOR ( 1 downto 0 );
    \tmp_4_reg_1609_reg[0]\ : in STD_LOGIC;
    \i_0_i_reg_663_reg[9]\ : in STD_LOGIC_VECTOR ( 1 downto 0 );
    \ap_CS_fsm_reg[3]\ : in STD_LOGIC;
    \newIndex4_cast_reg_1822_reg[6]\ : in STD_LOGIC_VECTOR ( 6 downto 0 );
    \tmp_2_7_reg_1723_reg[7]\ : in STD_LOGIC;
    \ap_CS_fsm_reg[3]_rep\ : in STD_LOGIC;
    ap_enable_reg_pp1_iter1 : in STD_LOGIC;
    \tmp_2_7_reg_1723_reg[6]\ : in STD_LOGIC;
    \i_0_i_reg_663_reg[4]\ : in STD_LOGIC;
    \tmp_2_7_reg_1723_reg[4]\ : in STD_LOGIC;
    \i_0_i_reg_663_reg[4]_0\ : in STD_LOGIC;
    \tmp_4_reg_1609_reg[0]_0\ : in STD_LOGIC;
    \ap_CS_fsm_reg[1]\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    ap_enable_reg_pp0_iter1 : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of system_cabsim_0_0_cabsim_bufB_6_10 : entity is "cabsim_bufB_6";
end system_cabsim_0_0_cabsim_bufB_6_10;

architecture STRUCTURE of system_cabsim_0_0_cabsim_bufB_6_10 is
begin
cabsim_bufB_6_ram_U: entity work.system_cabsim_0_0_cabsim_bufB_6_ram_28
     port map (
      DOADO(15 downto 0) => DOADO(15 downto 0),
      Q(1 downto 0) => Q(1 downto 0),
      \ap_CS_fsm_reg[1]\(0) => \ap_CS_fsm_reg[1]\(0),
      \ap_CS_fsm_reg[3]\ => \ap_CS_fsm_reg[3]\,
      \ap_CS_fsm_reg[3]_rep\ => \ap_CS_fsm_reg[3]_rep\,
      ap_clk => ap_clk,
      ap_enable_reg_pp0_iter1 => ap_enable_reg_pp0_iter1,
      ap_enable_reg_pp1_iter1 => ap_enable_reg_pp1_iter1,
      bufB_0_ce0 => bufB_0_ce0,
      \i_0_i_reg_663_reg[2]\ => i_0_i_phi_fu_667_p4(0),
      \i_0_i_reg_663_reg[4]\ => \i_0_i_reg_663_reg[4]\,
      \i_0_i_reg_663_reg[4]_0\ => \i_0_i_reg_663_reg[4]_0\,
      \i_0_i_reg_663_reg[9]\(1 downto 0) => \i_0_i_reg_663_reg[9]\(1 downto 0),
      in0(15 downto 0) => in0(15 downto 0),
      \newIndex4_cast_reg_1822_reg[6]\(6 downto 0) => \newIndex4_cast_reg_1822_reg[6]\(6 downto 0),
      p_0_in(5 downto 0) => p_0_in(5 downto 0),
      \tmp_28_reg_1623_reg[6]\(0) => \tmp_28_reg_1623_reg[6]\(0),
      \tmp_2_7_reg_1723_reg[4]\ => \tmp_2_7_reg_1723_reg[4]\,
      \tmp_2_7_reg_1723_reg[6]\ => \tmp_2_7_reg_1723_reg[6]\,
      \tmp_2_7_reg_1723_reg[7]\ => \tmp_2_7_reg_1723_reg[7]\,
      \tmp_3_reg_1773_reg[0]\ => \tmp_3_reg_1773_reg[0]\,
      \tmp_4_reg_1609_reg[0]\ => \tmp_4_reg_1609_reg[0]\,
      \tmp_4_reg_1609_reg[0]_0\ => \tmp_4_reg_1609_reg[0]_0\
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity system_cabsim_0_0_cabsim_bufB_6_11 is
  port (
    DOADO : out STD_LOGIC_VECTOR ( 15 downto 0 );
    ap_clk : in STD_LOGIC;
    bufB_0_ce0 : in STD_LOGIC;
    in0 : in STD_LOGIC_VECTOR ( 15 downto 0 );
    \tmp_3_reg_1773_reg[0]\ : in STD_LOGIC;
    D : in STD_LOGIC_VECTOR ( 3 downto 0 );
    Q : in STD_LOGIC_VECTOR ( 0 to 0 );
    ap_enable_reg_pp1_iter1 : in STD_LOGIC;
    \newIndex3_cast_reg_1807_reg[6]\ : in STD_LOGIC_VECTOR ( 6 downto 0 );
    \i_0_i_reg_663_reg[3]\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    \tmp_4_reg_1609_reg[0]\ : in STD_LOGIC;
    \tmp_2_7_reg_1723_reg[3]\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    \tmp_2_7_reg_1723_reg[0]\ : in STD_LOGIC;
    \ap_CS_fsm_reg[3]\ : in STD_LOGIC;
    p_0_in : in STD_LOGIC_VECTOR ( 1 downto 0 );
    \tmp_2_7_reg_1723_reg[4]\ : in STD_LOGIC;
    \i_0_i_reg_663_reg[4]\ : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of system_cabsim_0_0_cabsim_bufB_6_11 : entity is "cabsim_bufB_6";
end system_cabsim_0_0_cabsim_bufB_6_11;

architecture STRUCTURE of system_cabsim_0_0_cabsim_bufB_6_11 is
begin
cabsim_bufB_6_ram_U: entity work.system_cabsim_0_0_cabsim_bufB_6_ram_27
     port map (
      D(3 downto 0) => D(3 downto 0),
      DOADO(15 downto 0) => DOADO(15 downto 0),
      Q(0) => Q(0),
      \ap_CS_fsm_reg[3]\ => \ap_CS_fsm_reg[3]\,
      ap_clk => ap_clk,
      ap_enable_reg_pp1_iter1 => ap_enable_reg_pp1_iter1,
      bufB_0_ce0 => bufB_0_ce0,
      \i_0_i_reg_663_reg[3]\(0) => \i_0_i_reg_663_reg[3]\(0),
      \i_0_i_reg_663_reg[4]\ => \i_0_i_reg_663_reg[4]\,
      in0(15 downto 0) => in0(15 downto 0),
      \newIndex3_cast_reg_1807_reg[6]\(6 downto 0) => \newIndex3_cast_reg_1807_reg[6]\(6 downto 0),
      p_0_in(1 downto 0) => p_0_in(1 downto 0),
      \tmp_2_7_reg_1723_reg[0]\ => \tmp_2_7_reg_1723_reg[0]\,
      \tmp_2_7_reg_1723_reg[3]\(0) => \tmp_2_7_reg_1723_reg[3]\(0),
      \tmp_2_7_reg_1723_reg[4]\ => \tmp_2_7_reg_1723_reg[4]\,
      \tmp_3_reg_1773_reg[0]\ => \tmp_3_reg_1773_reg[0]\,
      \tmp_4_reg_1609_reg[0]\ => \tmp_4_reg_1609_reg[0]\
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity system_cabsim_0_0_cabsim_bufB_6_12 is
  port (
    in0 : out STD_LOGIC_VECTOR ( 15 downto 0 );
    ram_reg : out STD_LOGIC;
    ap_clk : in STD_LOGIC;
    bufB_0_ce0 : in STD_LOGIC;
    DOADO : in STD_LOGIC_VECTOR ( 15 downto 0 );
    \tmp_3_reg_1773_reg[0]\ : in STD_LOGIC;
    p_0_in : in STD_LOGIC_VECTOR ( 6 downto 0 );
    \tmp_2_7_reg_1723_reg[7]\ : in STD_LOGIC;
    \ap_CS_fsm_reg[3]_rep\ : in STD_LOGIC;
    ap_enable_reg_pp1_iter1 : in STD_LOGIC;
    Q : in STD_LOGIC_VECTOR ( 6 downto 0 );
    \tmp_2_7_reg_1723_reg[6]\ : in STD_LOGIC;
    \i_0_i_reg_663_reg[4]\ : in STD_LOGIC;
    \i_0_i_reg_663_reg[3]\ : in STD_LOGIC_VECTOR ( 2 downto 0 );
    \tmp_4_reg_1609_reg[0]\ : in STD_LOGIC;
    \tmp_2_7_reg_1723_reg[3]\ : in STD_LOGIC_VECTOR ( 2 downto 0 );
    \ap_CS_fsm_reg[3]\ : in STD_LOGIC;
    \i_0_i_reg_663_reg[4]_0\ : in STD_LOGIC;
    \tmp_2_7_reg_1723_reg[4]\ : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of system_cabsim_0_0_cabsim_bufB_6_12 : entity is "cabsim_bufB_6";
end system_cabsim_0_0_cabsim_bufB_6_12;

architecture STRUCTURE of system_cabsim_0_0_cabsim_bufB_6_12 is
begin
cabsim_bufB_6_ram_U: entity work.system_cabsim_0_0_cabsim_bufB_6_ram_26
     port map (
      DOADO(15 downto 0) => DOADO(15 downto 0),
      Q(6 downto 0) => Q(6 downto 0),
      \ap_CS_fsm_reg[3]\ => \ap_CS_fsm_reg[3]\,
      \ap_CS_fsm_reg[3]_rep\ => \ap_CS_fsm_reg[3]_rep\,
      ap_clk => ap_clk,
      ap_enable_reg_pp1_iter1 => ap_enable_reg_pp1_iter1,
      bufB_0_ce0 => bufB_0_ce0,
      \i_0_i_reg_663_reg[3]\(2 downto 0) => \i_0_i_reg_663_reg[3]\(2 downto 0),
      \i_0_i_reg_663_reg[4]\ => \i_0_i_reg_663_reg[4]\,
      \i_0_i_reg_663_reg[4]_0\ => \i_0_i_reg_663_reg[4]_0\,
      in0(15 downto 0) => in0(15 downto 0),
      p_0_in(6 downto 0) => p_0_in(6 downto 0),
      ram_reg_0 => ram_reg,
      \tmp_2_7_reg_1723_reg[3]\(2 downto 0) => \tmp_2_7_reg_1723_reg[3]\(2 downto 0),
      \tmp_2_7_reg_1723_reg[4]\ => \tmp_2_7_reg_1723_reg[4]\,
      \tmp_2_7_reg_1723_reg[6]\ => \tmp_2_7_reg_1723_reg[6]\,
      \tmp_2_7_reg_1723_reg[7]\ => \tmp_2_7_reg_1723_reg[7]\,
      \tmp_3_reg_1773_reg[0]\ => \tmp_3_reg_1773_reg[0]\,
      \tmp_4_reg_1609_reg[0]\ => \tmp_4_reg_1609_reg[0]\
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity system_cabsim_0_0_cabsim_bufB_6_13 is
  port (
    DOADO : out STD_LOGIC_VECTOR ( 15 downto 0 );
    D : out STD_LOGIC_VECTOR ( 1 downto 0 );
    \newIndex8_cast_reg_1613_reg[3]\ : out STD_LOGIC;
    ap_clk : in STD_LOGIC;
    bufB_0_ce0 : in STD_LOGIC;
    in0 : in STD_LOGIC_VECTOR ( 15 downto 0 );
    \tmp_3_reg_1773_reg[0]\ : in STD_LOGIC;
    p_0_in : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \i_0_i_reg_663_reg[1]\ : in STD_LOGIC;
    i_0_i_phi_fu_667_p4 : in STD_LOGIC_VECTOR ( 0 to 0 );
    Q : in STD_LOGIC_VECTOR ( 0 to 0 );
    ap_enable_reg_pp1_iter1 : in STD_LOGIC;
    \newIndex_cast_reg_1777_reg[6]\ : in STD_LOGIC_VECTOR ( 6 downto 0 );
    \ap_CS_fsm_reg[3]\ : in STD_LOGIC;
    \i_0_i_reg_663_reg[9]\ : in STD_LOGIC_VECTOR ( 2 downto 0 );
    \ap_CS_fsm_reg[3]_rep\ : in STD_LOGIC;
    \i_0_i_reg_663_reg[5]\ : in STD_LOGIC_VECTOR ( 2 downto 0 );
    \tmp_2_7_reg_1723_reg[5]\ : in STD_LOGIC_VECTOR ( 2 downto 0 );
    \tmp_4_reg_1609_reg[0]\ : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of system_cabsim_0_0_cabsim_bufB_6_13 : entity is "cabsim_bufB_6";
end system_cabsim_0_0_cabsim_bufB_6_13;

architecture STRUCTURE of system_cabsim_0_0_cabsim_bufB_6_13 is
begin
cabsim_bufB_6_ram_U: entity work.system_cabsim_0_0_cabsim_bufB_6_ram_25
     port map (
      D(1 downto 0) => D(1 downto 0),
      DOADO(15 downto 0) => DOADO(15 downto 0),
      Q(0) => Q(0),
      \ap_CS_fsm_reg[3]\ => \ap_CS_fsm_reg[3]\,
      \ap_CS_fsm_reg[3]_rep\ => \ap_CS_fsm_reg[3]_rep\,
      ap_clk => ap_clk,
      ap_enable_reg_pp1_iter1 => ap_enable_reg_pp1_iter1,
      bufB_0_ce0 => bufB_0_ce0,
      i_0_i_phi_fu_667_p4(0) => i_0_i_phi_fu_667_p4(0),
      \i_0_i_reg_663_reg[1]\ => \i_0_i_reg_663_reg[1]\,
      \i_0_i_reg_663_reg[5]\(2 downto 0) => \i_0_i_reg_663_reg[5]\(2 downto 0),
      \i_0_i_reg_663_reg[9]\(2 downto 0) => \i_0_i_reg_663_reg[9]\(2 downto 0),
      in0(15 downto 0) => in0(15 downto 0),
      \newIndex8_cast_reg_1613_reg[3]\ => \newIndex8_cast_reg_1613_reg[3]\,
      \newIndex_cast_reg_1777_reg[6]\(6 downto 0) => \newIndex_cast_reg_1777_reg[6]\(6 downto 0),
      p_0_in(3 downto 0) => p_0_in(3 downto 0),
      \tmp_2_7_reg_1723_reg[5]\(2 downto 0) => \tmp_2_7_reg_1723_reg[5]\(2 downto 0),
      \tmp_3_reg_1773_reg[0]\ => \tmp_3_reg_1773_reg[0]\,
      \tmp_4_reg_1609_reg[0]\ => \tmp_4_reg_1609_reg[0]\
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity system_cabsim_0_0_cabsim_bufB_6_14 is
  port (
    bufB_0_ce0 : out STD_LOGIC;
    p : out STD_LOGIC;
    p_0_in : out STD_LOGIC_VECTOR ( 5 downto 0 );
    ram_reg : out STD_LOGIC;
    ram_reg_0 : out STD_LOGIC;
    ram_reg_1 : out STD_LOGIC;
    ram_reg_2 : out STD_LOGIC;
    ram_reg_3 : out STD_LOGIC;
    in0 : out STD_LOGIC_VECTOR ( 15 downto 0 );
    ap_clk : in STD_LOGIC;
    DOADO : in STD_LOGIC_VECTOR ( 15 downto 0 );
    \tmp_3_reg_1773_reg[0]\ : in STD_LOGIC;
    Q : in STD_LOGIC_VECTOR ( 6 downto 0 );
    \tmp_2_7_reg_1723_reg[9]\ : in STD_LOGIC_VECTOR ( 6 downto 0 );
    \tmp_2_reg_1787_reg[6]\ : in STD_LOGIC_VECTOR ( 6 downto 0 );
    \i_0_i_reg_663_reg[4]\ : in STD_LOGIC;
    \tmp_4_reg_1609_reg[0]\ : in STD_LOGIC;
    \ap_CS_fsm_reg[3]\ : in STD_LOGIC_VECTOR ( 1 downto 0 );
    ap_enable_reg_pp0_iter1 : in STD_LOGIC;
    \ap_CS_fsm_reg[3]_rep\ : in STD_LOGIC;
    ap_enable_reg_pp1_iter1 : in STD_LOGIC;
    ap_enable_reg_pp0_iter0 : in STD_LOGIC;
    \sampleIn_read_reg_1598_reg[15]\ : in STD_LOGIC_VECTOR ( 15 downto 0 );
    tmp_6_7_reg_1718 : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of system_cabsim_0_0_cabsim_bufB_6_14 : entity is "cabsim_bufB_6";
end system_cabsim_0_0_cabsim_bufB_6_14;

architecture STRUCTURE of system_cabsim_0_0_cabsim_bufB_6_14 is
begin
cabsim_bufB_6_ram_U: entity work.system_cabsim_0_0_cabsim_bufB_6_ram
     port map (
      DOADO(15 downto 0) => DOADO(15 downto 0),
      Q(6 downto 0) => Q(6 downto 0),
      \ap_CS_fsm_reg[3]\(1 downto 0) => \ap_CS_fsm_reg[3]\(1 downto 0),
      \ap_CS_fsm_reg[3]_rep\ => \ap_CS_fsm_reg[3]_rep\,
      ap_clk => ap_clk,
      ap_enable_reg_pp0_iter0 => ap_enable_reg_pp0_iter0,
      ap_enable_reg_pp0_iter1 => ap_enable_reg_pp0_iter1,
      ap_enable_reg_pp1_iter1 => ap_enable_reg_pp1_iter1,
      bufB_0_ce0 => bufB_0_ce0,
      \i_0_i_reg_663_reg[4]\ => \i_0_i_reg_663_reg[4]\,
      in0(15 downto 0) => in0(15 downto 0),
      p => p,
      p_0_in(4 downto 0) => p_0_in(5 downto 1),
      ram_reg_0 => ram_reg,
      ram_reg_1 => ram_reg_0,
      ram_reg_2 => ram_reg_1,
      ram_reg_3 => ram_reg_2,
      ram_reg_4 => ram_reg_3,
      \sampleIn_read_reg_1598_reg[15]\(15 downto 0) => \sampleIn_read_reg_1598_reg[15]\(15 downto 0),
      \tmp_28_reg_1623_reg[0]\ => p_0_in(0),
      \tmp_2_7_reg_1723_reg[9]\(6 downto 0) => \tmp_2_7_reg_1723_reg[9]\(6 downto 0),
      \tmp_2_reg_1787_reg[6]\(6 downto 0) => \tmp_2_reg_1787_reg[6]\(6 downto 0),
      \tmp_3_reg_1773_reg[0]\ => \tmp_3_reg_1773_reg[0]\,
      \tmp_4_reg_1609_reg[0]\ => \tmp_4_reg_1609_reg[0]\,
      tmp_6_7_reg_1718 => tmp_6_7_reg_1718
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity system_cabsim_0_0_cabsim_bufB_6_2 is
  port (
    in0 : out STD_LOGIC_VECTOR ( 15 downto 0 );
    \tmp_2_reg_1787_reg[6]\ : out STD_LOGIC;
    i_0_i2_phi_fu_690_p4 : out STD_LOGIC_VECTOR ( 0 to 0 );
    ap_clk : in STD_LOGIC;
    bufA_0_ce0 : in STD_LOGIC;
    DOADO : in STD_LOGIC_VECTOR ( 15 downto 0 );
    \tmp_4_reg_1609_reg[0]\ : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[3]\ : in STD_LOGIC;
    Q : in STD_LOGIC_VECTOR ( 1 downto 0 );
    \tmp_3_reg_1773_reg[0]\ : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[9]\ : in STD_LOGIC_VECTOR ( 1 downto 0 );
    \ap_CS_fsm_reg[3]_rep\ : in STD_LOGIC;
    \newIndex12_cast_reg_1658_reg[6]\ : in STD_LOGIC_VECTOR ( 6 downto 0 );
    \tmp_7_7_reg_1887_reg[7]\ : in STD_LOGIC;
    \ap_CS_fsm_reg[3]_rep_0\ : in STD_LOGIC;
    ap_enable_reg_pp1_iter0 : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[4]\ : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[5]\ : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[8]\ : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[6]\ : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[7]_0\ : in STD_LOGIC;
    \i_0_i2_reg_686_reg[4]\ : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[6]_0\ : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[4]_0\ : in STD_LOGIC;
    \tmp_3_reg_1773_reg[0]_0\ : in STD_LOGIC;
    ap_enable_reg_pp1_iter1 : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of system_cabsim_0_0_cabsim_bufB_6_2 : entity is "cabsim_bufB_6";
end system_cabsim_0_0_cabsim_bufB_6_2;

architecture STRUCTURE of system_cabsim_0_0_cabsim_bufB_6_2 is
begin
cabsim_bufB_6_ram_U: entity work.system_cabsim_0_0_cabsim_bufB_6_ram_36
     port map (
      DOADO(15 downto 0) => DOADO(15 downto 0),
      Q(1 downto 0) => Q(1 downto 0),
      \ap_CS_fsm_reg[3]_rep\ => \ap_CS_fsm_reg[3]_rep\,
      \ap_CS_fsm_reg[3]_rep_0\ => \ap_CS_fsm_reg[3]_rep_0\,
      ap_clk => ap_clk,
      ap_enable_reg_pp1_iter0 => ap_enable_reg_pp1_iter0,
      ap_enable_reg_pp1_iter1 => ap_enable_reg_pp1_iter1,
      bufA_0_ce0 => bufA_0_ce0,
      \i_0_i2_reg_686_reg[2]\ => i_0_i2_phi_fu_690_p4(0),
      \i_0_i2_reg_686_reg[4]\ => \i_0_i2_reg_686_reg[4]\,
      in0(15 downto 0) => in0(15 downto 0),
      \newIndex12_cast_reg_1658_reg[6]\(6 downto 0) => \newIndex12_cast_reg_1658_reg[6]\(6 downto 0),
      \tmp_2_reg_1787_reg[6]\ => \tmp_2_reg_1787_reg[6]\,
      \tmp_3_reg_1773_reg[0]\ => \tmp_3_reg_1773_reg[0]\,
      \tmp_3_reg_1773_reg[0]_0\ => \tmp_3_reg_1773_reg[0]_0\,
      \tmp_4_reg_1609_reg[0]\ => \tmp_4_reg_1609_reg[0]\,
      \tmp_7_7_reg_1887_reg[3]\ => \tmp_7_7_reg_1887_reg[3]\,
      \tmp_7_7_reg_1887_reg[4]\ => \tmp_7_7_reg_1887_reg[4]\,
      \tmp_7_7_reg_1887_reg[4]_0\ => \tmp_7_7_reg_1887_reg[4]_0\,
      \tmp_7_7_reg_1887_reg[5]\ => \tmp_7_7_reg_1887_reg[5]\,
      \tmp_7_7_reg_1887_reg[6]\ => \tmp_7_7_reg_1887_reg[6]\,
      \tmp_7_7_reg_1887_reg[6]_0\ => \tmp_7_7_reg_1887_reg[6]_0\,
      \tmp_7_7_reg_1887_reg[7]\ => \tmp_7_7_reg_1887_reg[7]\,
      \tmp_7_7_reg_1887_reg[7]_0\ => \tmp_7_7_reg_1887_reg[7]_0\,
      \tmp_7_7_reg_1887_reg[8]\ => \tmp_7_7_reg_1887_reg[8]\,
      \tmp_7_7_reg_1887_reg[9]\(1 downto 0) => \tmp_7_7_reg_1887_reg[9]\(1 downto 0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity system_cabsim_0_0_cabsim_bufB_6_3 is
  port (
    DOADO : out STD_LOGIC_VECTOR ( 15 downto 0 );
    \newIndex3_cast_reg_1807_reg[6]\ : out STD_LOGIC;
    D : out STD_LOGIC_VECTOR ( 4 downto 0 );
    ap_clk : in STD_LOGIC;
    bufA_0_ce0 : in STD_LOGIC;
    in0 : in STD_LOGIC_VECTOR ( 15 downto 0 );
    \tmp_4_reg_1609_reg[0]\ : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[3]\ : in STD_LOGIC;
    i_0_i2_phi_fu_690_p4 : in STD_LOGIC_VECTOR ( 2 downto 0 );
    \ap_CS_fsm_reg[3]_rep\ : in STD_LOGIC;
    ap_enable_reg_pp1_iter0 : in STD_LOGIC;
    Q : in STD_LOGIC_VECTOR ( 6 downto 0 );
    \tmp_7_7_reg_1887_reg[4]\ : in STD_LOGIC;
    \ap_CS_fsm_reg[3]_rep_0\ : in STD_LOGIC;
    \ap_CS_fsm_reg[3]\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    \tmp_7_7_reg_1887_reg[5]\ : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[6]\ : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[7]\ : in STD_LOGIC;
    \i_0_i2_reg_686_reg[3]\ : in STD_LOGIC;
    \i_0_i2_reg_686_reg[9]\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \tmp_3_reg_1773_reg[0]\ : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[9]\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \tmp_7_7_reg_1887_reg[7]_0\ : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of system_cabsim_0_0_cabsim_bufB_6_3 : entity is "cabsim_bufB_6";
end system_cabsim_0_0_cabsim_bufB_6_3;

architecture STRUCTURE of system_cabsim_0_0_cabsim_bufB_6_3 is
begin
cabsim_bufB_6_ram_U: entity work.system_cabsim_0_0_cabsim_bufB_6_ram_35
     port map (
      D(4 downto 0) => D(4 downto 0),
      DOADO(15 downto 0) => DOADO(15 downto 0),
      Q(6 downto 0) => Q(6 downto 0),
      \ap_CS_fsm_reg[3]\(0) => \ap_CS_fsm_reg[3]\(0),
      \ap_CS_fsm_reg[3]_rep\ => \ap_CS_fsm_reg[3]_rep\,
      \ap_CS_fsm_reg[3]_rep_0\ => \ap_CS_fsm_reg[3]_rep_0\,
      ap_clk => ap_clk,
      ap_enable_reg_pp1_iter0 => ap_enable_reg_pp1_iter0,
      bufA_0_ce0 => bufA_0_ce0,
      i_0_i2_phi_fu_690_p4(2 downto 0) => i_0_i2_phi_fu_690_p4(2 downto 0),
      \i_0_i2_reg_686_reg[3]\ => \i_0_i2_reg_686_reg[3]\,
      \i_0_i2_reg_686_reg[9]\(3 downto 0) => \i_0_i2_reg_686_reg[9]\(3 downto 0),
      in0(15 downto 0) => in0(15 downto 0),
      \newIndex3_cast_reg_1807_reg[6]\ => \newIndex3_cast_reg_1807_reg[6]\,
      \tmp_3_reg_1773_reg[0]\ => \tmp_3_reg_1773_reg[0]\,
      \tmp_4_reg_1609_reg[0]\ => \tmp_4_reg_1609_reg[0]\,
      \tmp_7_7_reg_1887_reg[3]\ => \tmp_7_7_reg_1887_reg[3]\,
      \tmp_7_7_reg_1887_reg[4]\ => \tmp_7_7_reg_1887_reg[4]\,
      \tmp_7_7_reg_1887_reg[5]\ => \tmp_7_7_reg_1887_reg[5]\,
      \tmp_7_7_reg_1887_reg[6]\ => \tmp_7_7_reg_1887_reg[6]\,
      \tmp_7_7_reg_1887_reg[7]\ => \tmp_7_7_reg_1887_reg[7]\,
      \tmp_7_7_reg_1887_reg[7]_0\ => \tmp_7_7_reg_1887_reg[7]_0\,
      \tmp_7_7_reg_1887_reg[9]\(3 downto 0) => \tmp_7_7_reg_1887_reg[9]\(3 downto 0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity system_cabsim_0_0_cabsim_bufB_6_4 is
  port (
    in0 : out STD_LOGIC_VECTOR ( 15 downto 0 );
    ram_reg : out STD_LOGIC;
    ap_clk : in STD_LOGIC;
    bufA_0_ce0 : in STD_LOGIC;
    DOADO : in STD_LOGIC_VECTOR ( 15 downto 0 );
    \tmp_4_reg_1609_reg[0]\ : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[9]\ : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[7]\ : in STD_LOGIC;
    \ap_CS_fsm_reg[3]_rep\ : in STD_LOGIC;
    ap_enable_reg_pp1_iter0 : in STD_LOGIC;
    Q : in STD_LOGIC_VECTOR ( 6 downto 0 );
    \tmp_7_7_reg_1887_reg[8]\ : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[6]\ : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[7]_0\ : in STD_LOGIC;
    \i_0_i2_reg_686_reg[4]\ : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[6]_0\ : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[4]\ : in STD_LOGIC;
    \i_0_i2_reg_686_reg[3]\ : in STD_LOGIC_VECTOR ( 2 downto 0 );
    \tmp_3_reg_1773_reg[0]\ : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[3]\ : in STD_LOGIC_VECTOR ( 2 downto 0 );
    \ap_CS_fsm_reg[3]_rep_0\ : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[4]_0\ : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[3]_0\ : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[5]\ : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of system_cabsim_0_0_cabsim_bufB_6_4 : entity is "cabsim_bufB_6";
end system_cabsim_0_0_cabsim_bufB_6_4;

architecture STRUCTURE of system_cabsim_0_0_cabsim_bufB_6_4 is
begin
cabsim_bufB_6_ram_U: entity work.system_cabsim_0_0_cabsim_bufB_6_ram_34
     port map (
      DOADO(15 downto 0) => DOADO(15 downto 0),
      Q(6 downto 0) => Q(6 downto 0),
      \ap_CS_fsm_reg[3]_rep\ => \ap_CS_fsm_reg[3]_rep\,
      \ap_CS_fsm_reg[3]_rep_0\ => \ap_CS_fsm_reg[3]_rep_0\,
      ap_clk => ap_clk,
      ap_enable_reg_pp1_iter0 => ap_enable_reg_pp1_iter0,
      bufA_0_ce0 => bufA_0_ce0,
      \i_0_i2_reg_686_reg[3]\(2 downto 0) => \i_0_i2_reg_686_reg[3]\(2 downto 0),
      \i_0_i2_reg_686_reg[4]\ => \i_0_i2_reg_686_reg[4]\,
      in0(15 downto 0) => in0(15 downto 0),
      ram_reg_0 => ram_reg,
      \tmp_3_reg_1773_reg[0]\ => \tmp_3_reg_1773_reg[0]\,
      \tmp_4_reg_1609_reg[0]\ => \tmp_4_reg_1609_reg[0]\,
      \tmp_7_7_reg_1887_reg[3]\(2 downto 0) => \tmp_7_7_reg_1887_reg[3]\(2 downto 0),
      \tmp_7_7_reg_1887_reg[3]_0\ => \tmp_7_7_reg_1887_reg[3]_0\,
      \tmp_7_7_reg_1887_reg[4]\ => \tmp_7_7_reg_1887_reg[4]\,
      \tmp_7_7_reg_1887_reg[4]_0\ => \tmp_7_7_reg_1887_reg[4]_0\,
      \tmp_7_7_reg_1887_reg[5]\ => \tmp_7_7_reg_1887_reg[5]\,
      \tmp_7_7_reg_1887_reg[6]\ => \tmp_7_7_reg_1887_reg[6]\,
      \tmp_7_7_reg_1887_reg[6]_0\ => \tmp_7_7_reg_1887_reg[6]_0\,
      \tmp_7_7_reg_1887_reg[7]\ => \tmp_7_7_reg_1887_reg[7]\,
      \tmp_7_7_reg_1887_reg[7]_0\ => \tmp_7_7_reg_1887_reg[7]_0\,
      \tmp_7_7_reg_1887_reg[8]\ => \tmp_7_7_reg_1887_reg[8]\,
      \tmp_7_7_reg_1887_reg[9]\ => \tmp_7_7_reg_1887_reg[9]\
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity system_cabsim_0_0_cabsim_bufB_6_5 is
  port (
    DOADO : out STD_LOGIC_VECTOR ( 15 downto 0 );
    \newIndex_cast_reg_1777_reg[6]\ : out STD_LOGIC;
    \tmp_2_reg_1787_reg[1]\ : out STD_LOGIC;
    D : out STD_LOGIC_VECTOR ( 4 downto 0 );
    \i_0_i2_reg_686_reg[1]\ : out STD_LOGIC_VECTOR ( 1 downto 0 );
    \newIndex_cast_reg_1777_reg[4]\ : out STD_LOGIC;
    ap_clk : in STD_LOGIC;
    bufA_0_ce0 : in STD_LOGIC;
    in0 : in STD_LOGIC_VECTOR ( 15 downto 0 );
    \tmp_4_reg_1609_reg[0]\ : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[3]\ : in STD_LOGIC;
    i_0_i2_phi_fu_690_p4 : in STD_LOGIC_VECTOR ( 0 to 0 );
    \ap_CS_fsm_reg[3]_rep\ : in STD_LOGIC;
    ap_enable_reg_pp1_iter0 : in STD_LOGIC;
    Q : in STD_LOGIC_VECTOR ( 6 downto 0 );
    \ap_CS_fsm_reg[3]_rep_0\ : in STD_LOGIC;
    \ap_CS_fsm_reg[3]\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    \tmp_7_7_reg_1887_reg[6]\ : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[5]\ : in STD_LOGIC;
    \i_0_i2_reg_686_reg[9]\ : in STD_LOGIC_VECTOR ( 6 downto 0 );
    \tmp_3_reg_1773_reg[0]\ : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[9]\ : in STD_LOGIC_VECTOR ( 6 downto 0 );
    \tmp_7_7_reg_1887_reg[7]\ : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[7]_0\ : in STD_LOGIC;
    \tmp_3_reg_1773_reg[0]_0\ : in STD_LOGIC;
    ap_enable_reg_pp1_iter1 : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of system_cabsim_0_0_cabsim_bufB_6_5 : entity is "cabsim_bufB_6";
end system_cabsim_0_0_cabsim_bufB_6_5;

architecture STRUCTURE of system_cabsim_0_0_cabsim_bufB_6_5 is
begin
cabsim_bufB_6_ram_U: entity work.system_cabsim_0_0_cabsim_bufB_6_ram_33
     port map (
      D(4 downto 0) => D(4 downto 0),
      DOADO(15 downto 0) => DOADO(15 downto 0),
      Q(6 downto 0) => Q(6 downto 0),
      \ap_CS_fsm_reg[3]\(0) => \ap_CS_fsm_reg[3]\(0),
      \ap_CS_fsm_reg[3]_rep\ => \ap_CS_fsm_reg[3]_rep\,
      \ap_CS_fsm_reg[3]_rep_0\ => \ap_CS_fsm_reg[3]_rep_0\,
      ap_clk => ap_clk,
      ap_enable_reg_pp1_iter0 => ap_enable_reg_pp1_iter0,
      ap_enable_reg_pp1_iter1 => ap_enable_reg_pp1_iter1,
      bufA_0_ce0 => bufA_0_ce0,
      i_0_i2_phi_fu_690_p4(0) => i_0_i2_phi_fu_690_p4(0),
      \i_0_i2_reg_686_reg[1]\(1 downto 0) => \i_0_i2_reg_686_reg[1]\(1 downto 0),
      \i_0_i2_reg_686_reg[9]\(6 downto 0) => \i_0_i2_reg_686_reg[9]\(6 downto 0),
      in0(15 downto 0) => in0(15 downto 0),
      \newIndex_cast_reg_1777_reg[4]\ => \newIndex_cast_reg_1777_reg[4]\,
      \newIndex_cast_reg_1777_reg[6]\ => \newIndex_cast_reg_1777_reg[6]\,
      \tmp_2_reg_1787_reg[1]\ => \tmp_2_reg_1787_reg[1]\,
      \tmp_3_reg_1773_reg[0]\ => \tmp_3_reg_1773_reg[0]\,
      \tmp_3_reg_1773_reg[0]_0\ => \tmp_3_reg_1773_reg[0]_0\,
      \tmp_4_reg_1609_reg[0]\ => \tmp_4_reg_1609_reg[0]\,
      \tmp_7_7_reg_1887_reg[3]\ => \tmp_7_7_reg_1887_reg[3]\,
      \tmp_7_7_reg_1887_reg[5]\ => \tmp_7_7_reg_1887_reg[5]\,
      \tmp_7_7_reg_1887_reg[6]\ => \tmp_7_7_reg_1887_reg[6]\,
      \tmp_7_7_reg_1887_reg[7]\ => \tmp_7_7_reg_1887_reg[7]\,
      \tmp_7_7_reg_1887_reg[7]_0\ => \tmp_7_7_reg_1887_reg[7]_0\,
      \tmp_7_7_reg_1887_reg[9]\(6 downto 0) => \tmp_7_7_reg_1887_reg[9]\(6 downto 0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity system_cabsim_0_0_cabsim_bufB_6_6 is
  port (
    p : out STD_LOGIC;
    \tmp_2_reg_1787_reg[0]\ : out STD_LOGIC;
    ram_reg : out STD_LOGIC;
    \tmp_2_reg_1787_reg[2]\ : out STD_LOGIC;
    ram_reg_0 : out STD_LOGIC;
    ram_reg_1 : out STD_LOGIC;
    ram_reg_2 : out STD_LOGIC;
    ram_reg_3 : out STD_LOGIC;
    \tmp_2_reg_1787_reg[4]\ : out STD_LOGIC;
    \tmp_2_reg_1787_reg[3]\ : out STD_LOGIC;
    \tmp_2_reg_1787_reg[5]\ : out STD_LOGIC;
    in0 : out STD_LOGIC_VECTOR ( 15 downto 0 );
    ap_clk : in STD_LOGIC;
    bufA_0_ce0 : in STD_LOGIC;
    DOADO : in STD_LOGIC_VECTOR ( 15 downto 0 );
    \tmp_4_reg_1609_reg[0]\ : in STD_LOGIC;
    Q : in STD_LOGIC_VECTOR ( 6 downto 0 );
    \tmp_7_7_reg_1887_reg[9]\ : in STD_LOGIC_VECTOR ( 6 downto 0 );
    \tmp_28_reg_1623_reg[6]\ : in STD_LOGIC_VECTOR ( 6 downto 0 );
    \tmp_7_7_reg_1887_reg[4]\ : in STD_LOGIC;
    \ap_CS_fsm_reg[3]_rep\ : in STD_LOGIC;
    ap_enable_reg_pp1_iter0 : in STD_LOGIC;
    \tmp_3_reg_1773_reg[0]\ : in STD_LOGIC;
    ap_enable_reg_pp1_iter1 : in STD_LOGIC;
    \sampleIn_read_reg_1598_reg[15]\ : in STD_LOGIC_VECTOR ( 15 downto 0 );
    tmp_5_7_reg_1882 : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of system_cabsim_0_0_cabsim_bufB_6_6 : entity is "cabsim_bufB_6";
end system_cabsim_0_0_cabsim_bufB_6_6;

architecture STRUCTURE of system_cabsim_0_0_cabsim_bufB_6_6 is
begin
cabsim_bufB_6_ram_U: entity work.system_cabsim_0_0_cabsim_bufB_6_ram_32
     port map (
      DOADO(15 downto 0) => DOADO(15 downto 0),
      Q(6 downto 0) => Q(6 downto 0),
      \ap_CS_fsm_reg[3]_rep\ => \ap_CS_fsm_reg[3]_rep\,
      ap_clk => ap_clk,
      ap_enable_reg_pp1_iter0 => ap_enable_reg_pp1_iter0,
      ap_enable_reg_pp1_iter1 => ap_enable_reg_pp1_iter1,
      bufA_0_ce0 => bufA_0_ce0,
      in0(15 downto 0) => in0(15 downto 0),
      p => p,
      ram_reg_0 => ram_reg,
      ram_reg_1 => ram_reg_0,
      ram_reg_2 => ram_reg_1,
      ram_reg_3 => ram_reg_2,
      ram_reg_4 => ram_reg_3,
      \sampleIn_read_reg_1598_reg[15]\(15 downto 0) => \sampleIn_read_reg_1598_reg[15]\(15 downto 0),
      \tmp_28_reg_1623_reg[6]\(6 downto 0) => \tmp_28_reg_1623_reg[6]\(6 downto 0),
      \tmp_2_reg_1787_reg[0]\ => \tmp_2_reg_1787_reg[0]\,
      \tmp_2_reg_1787_reg[2]\ => \tmp_2_reg_1787_reg[2]\,
      \tmp_2_reg_1787_reg[3]\ => \tmp_2_reg_1787_reg[3]\,
      \tmp_2_reg_1787_reg[4]\ => \tmp_2_reg_1787_reg[4]\,
      \tmp_2_reg_1787_reg[5]\ => \tmp_2_reg_1787_reg[5]\,
      \tmp_3_reg_1773_reg[0]\ => \tmp_3_reg_1773_reg[0]\,
      \tmp_4_reg_1609_reg[0]\ => \tmp_4_reg_1609_reg[0]\,
      tmp_5_7_reg_1882 => tmp_5_7_reg_1882,
      \tmp_7_7_reg_1887_reg[4]\ => \tmp_7_7_reg_1887_reg[4]\,
      \tmp_7_7_reg_1887_reg[9]\(6 downto 0) => \tmp_7_7_reg_1887_reg[9]\(6 downto 0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity system_cabsim_0_0_cabsim_bufB_6_7 is
  port (
    DOADO : out STD_LOGIC_VECTOR ( 15 downto 0 );
    ap_clk : in STD_LOGIC;
    bufB_0_ce0 : in STD_LOGIC;
    in0 : in STD_LOGIC_VECTOR ( 15 downto 0 );
    \tmp_3_reg_1773_reg[0]\ : in STD_LOGIC;
    Q : in STD_LOGIC_VECTOR ( 0 to 0 );
    \tmp_4_reg_1609_reg[0]\ : in STD_LOGIC;
    \tmp_2_7_reg_1723_reg[3]\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    \tmp_2_7_reg_1723_reg[0]\ : in STD_LOGIC;
    \ap_CS_fsm_reg[3]\ : in STD_LOGIC;
    \newIndex7_cast_reg_1867_reg[6]\ : in STD_LOGIC_VECTOR ( 6 downto 0 );
    p_0_in : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \ap_CS_fsm_reg[3]_0\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    ap_enable_reg_pp1_iter1 : in STD_LOGIC;
    \i_0_i_reg_663_reg[4]\ : in STD_LOGIC;
    \tmp_2_7_reg_1723_reg[4]\ : in STD_LOGIC;
    D : in STD_LOGIC_VECTOR ( 2 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of system_cabsim_0_0_cabsim_bufB_6_7 : entity is "cabsim_bufB_6";
end system_cabsim_0_0_cabsim_bufB_6_7;

architecture STRUCTURE of system_cabsim_0_0_cabsim_bufB_6_7 is
begin
cabsim_bufB_6_ram_U: entity work.system_cabsim_0_0_cabsim_bufB_6_ram_31
     port map (
      D(2 downto 0) => D(2 downto 0),
      DOADO(15 downto 0) => DOADO(15 downto 0),
      Q(0) => Q(0),
      \ap_CS_fsm_reg[3]\ => \ap_CS_fsm_reg[3]\,
      \ap_CS_fsm_reg[3]_0\(0) => \ap_CS_fsm_reg[3]_0\(0),
      ap_clk => ap_clk,
      ap_enable_reg_pp1_iter1 => ap_enable_reg_pp1_iter1,
      bufB_0_ce0 => bufB_0_ce0,
      \i_0_i_reg_663_reg[4]\ => \i_0_i_reg_663_reg[4]\,
      in0(15 downto 0) => in0(15 downto 0),
      \newIndex7_cast_reg_1867_reg[6]\(6 downto 0) => \newIndex7_cast_reg_1867_reg[6]\(6 downto 0),
      p_0_in(3 downto 0) => p_0_in(3 downto 0),
      \tmp_2_7_reg_1723_reg[0]\ => \tmp_2_7_reg_1723_reg[0]\,
      \tmp_2_7_reg_1723_reg[3]\(0) => \tmp_2_7_reg_1723_reg[3]\(0),
      \tmp_2_7_reg_1723_reg[4]\ => \tmp_2_7_reg_1723_reg[4]\,
      \tmp_3_reg_1773_reg[0]\ => \tmp_3_reg_1773_reg[0]\,
      \tmp_4_reg_1609_reg[0]\ => \tmp_4_reg_1609_reg[0]\
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity system_cabsim_0_0_cabsim_bufB_6_8 is
  port (
    in0 : out STD_LOGIC_VECTOR ( 15 downto 0 );
    ram_reg : out STD_LOGIC;
    ap_clk : in STD_LOGIC;
    bufB_0_ce0 : in STD_LOGIC;
    DOADO : in STD_LOGIC_VECTOR ( 15 downto 0 );
    \tmp_3_reg_1773_reg[0]\ : in STD_LOGIC;
    Q : in STD_LOGIC_VECTOR ( 2 downto 0 );
    \tmp_4_reg_1609_reg[0]\ : in STD_LOGIC;
    \tmp_2_7_reg_1723_reg[3]\ : in STD_LOGIC_VECTOR ( 2 downto 0 );
    \ap_CS_fsm_reg[3]\ : in STD_LOGIC;
    \newIndex6_cast_reg_1852_reg[6]\ : in STD_LOGIC_VECTOR ( 6 downto 0 );
    p_0_in : in STD_LOGIC_VECTOR ( 6 downto 0 );
    \ap_CS_fsm_reg[3]_rep\ : in STD_LOGIC;
    ap_enable_reg_pp1_iter1 : in STD_LOGIC;
    \i_0_i_reg_663_reg[4]\ : in STD_LOGIC;
    \tmp_2_7_reg_1723_reg[4]\ : in STD_LOGIC;
    \i_0_i_reg_663_reg[4]_0\ : in STD_LOGIC;
    \tmp_2_7_reg_1723_reg[6]\ : in STD_LOGIC;
    \tmp_2_7_reg_1723_reg[7]\ : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of system_cabsim_0_0_cabsim_bufB_6_8 : entity is "cabsim_bufB_6";
end system_cabsim_0_0_cabsim_bufB_6_8;

architecture STRUCTURE of system_cabsim_0_0_cabsim_bufB_6_8 is
begin
cabsim_bufB_6_ram_U: entity work.system_cabsim_0_0_cabsim_bufB_6_ram_30
     port map (
      DOADO(15 downto 0) => DOADO(15 downto 0),
      Q(2 downto 0) => Q(2 downto 0),
      \ap_CS_fsm_reg[3]\ => \ap_CS_fsm_reg[3]\,
      \ap_CS_fsm_reg[3]_rep\ => \ap_CS_fsm_reg[3]_rep\,
      ap_clk => ap_clk,
      ap_enable_reg_pp1_iter1 => ap_enable_reg_pp1_iter1,
      bufB_0_ce0 => bufB_0_ce0,
      \i_0_i_reg_663_reg[4]\ => \i_0_i_reg_663_reg[4]\,
      \i_0_i_reg_663_reg[4]_0\ => \i_0_i_reg_663_reg[4]_0\,
      in0(15 downto 0) => in0(15 downto 0),
      \newIndex6_cast_reg_1852_reg[6]\(6 downto 0) => \newIndex6_cast_reg_1852_reg[6]\(6 downto 0),
      p_0_in(6 downto 0) => p_0_in(6 downto 0),
      ram_reg_0 => ram_reg,
      \tmp_2_7_reg_1723_reg[3]\(2 downto 0) => \tmp_2_7_reg_1723_reg[3]\(2 downto 0),
      \tmp_2_7_reg_1723_reg[4]\ => \tmp_2_7_reg_1723_reg[4]\,
      \tmp_2_7_reg_1723_reg[6]\ => \tmp_2_7_reg_1723_reg[6]\,
      \tmp_2_7_reg_1723_reg[7]\ => \tmp_2_7_reg_1723_reg[7]\,
      \tmp_3_reg_1773_reg[0]\ => \tmp_3_reg_1773_reg[0]\,
      \tmp_4_reg_1609_reg[0]\ => \tmp_4_reg_1609_reg[0]\
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity system_cabsim_0_0_cabsim_bufB_6_9 is
  port (
    DOADO : out STD_LOGIC_VECTOR ( 15 downto 0 );
    ap_clk : in STD_LOGIC;
    bufB_0_ce0 : in STD_LOGIC;
    in0 : in STD_LOGIC_VECTOR ( 15 downto 0 );
    \tmp_3_reg_1773_reg[0]\ : in STD_LOGIC;
    Q : in STD_LOGIC_VECTOR ( 0 to 0 );
    \tmp_4_reg_1609_reg[0]\ : in STD_LOGIC;
    \tmp_2_7_reg_1723_reg[3]\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    \tmp_2_7_reg_1723_reg[0]\ : in STD_LOGIC;
    \ap_CS_fsm_reg[3]\ : in STD_LOGIC;
    \newIndex5_cast_reg_1837_reg[6]\ : in STD_LOGIC_VECTOR ( 6 downto 0 );
    p_0_in : in STD_LOGIC_VECTOR ( 6 downto 0 );
    \ap_CS_fsm_reg[3]_rep\ : in STD_LOGIC;
    ap_enable_reg_pp1_iter1 : in STD_LOGIC;
    \i_0_i_reg_663_reg[4]\ : in STD_LOGIC;
    \tmp_2_7_reg_1723_reg[4]\ : in STD_LOGIC;
    \i_0_i_reg_663_reg[4]_0\ : in STD_LOGIC;
    \tmp_2_7_reg_1723_reg[6]\ : in STD_LOGIC;
    \tmp_2_7_reg_1723_reg[7]\ : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of system_cabsim_0_0_cabsim_bufB_6_9 : entity is "cabsim_bufB_6";
end system_cabsim_0_0_cabsim_bufB_6_9;

architecture STRUCTURE of system_cabsim_0_0_cabsim_bufB_6_9 is
begin
cabsim_bufB_6_ram_U: entity work.system_cabsim_0_0_cabsim_bufB_6_ram_29
     port map (
      DOADO(15 downto 0) => DOADO(15 downto 0),
      Q(0) => Q(0),
      \ap_CS_fsm_reg[3]\ => \ap_CS_fsm_reg[3]\,
      \ap_CS_fsm_reg[3]_rep\ => \ap_CS_fsm_reg[3]_rep\,
      ap_clk => ap_clk,
      ap_enable_reg_pp1_iter1 => ap_enable_reg_pp1_iter1,
      bufB_0_ce0 => bufB_0_ce0,
      \i_0_i_reg_663_reg[4]\ => \i_0_i_reg_663_reg[4]\,
      \i_0_i_reg_663_reg[4]_0\ => \i_0_i_reg_663_reg[4]_0\,
      in0(15 downto 0) => in0(15 downto 0),
      \newIndex5_cast_reg_1837_reg[6]\(6 downto 0) => \newIndex5_cast_reg_1837_reg[6]\(6 downto 0),
      p_0_in(6 downto 0) => p_0_in(6 downto 0),
      \tmp_2_7_reg_1723_reg[0]\ => \tmp_2_7_reg_1723_reg[0]\,
      \tmp_2_7_reg_1723_reg[3]\(0) => \tmp_2_7_reg_1723_reg[3]\(0),
      \tmp_2_7_reg_1723_reg[4]\ => \tmp_2_7_reg_1723_reg[4]\,
      \tmp_2_7_reg_1723_reg[6]\ => \tmp_2_7_reg_1723_reg[6]\,
      \tmp_2_7_reg_1723_reg[7]\ => \tmp_2_7_reg_1723_reg[7]\,
      \tmp_3_reg_1773_reg[0]\ => \tmp_3_reg_1773_reg[0]\,
      \tmp_4_reg_1609_reg[0]\ => \tmp_4_reg_1609_reg[0]\
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity system_cabsim_0_0_cabsim_cab_coeffs_0 is
  port (
    in0 : out STD_LOGIC_VECTOR ( 13 downto 0 );
    cab_coeffs_0_ce0 : out STD_LOGIC;
    \newIndex15_cast_reg_1703_reg[6]\ : out STD_LOGIC;
    D : out STD_LOGIC_VECTOR ( 4 downto 0 );
    \newIndex7_cast_reg_1867_reg[3]\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    ap_clk : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[3]\ : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[0]\ : in STD_LOGIC;
    \ap_CS_fsm_reg[3]_rep\ : in STD_LOGIC;
    ap_enable_reg_pp1_iter0 : in STD_LOGIC;
    p_0_in : in STD_LOGIC_VECTOR ( 2 downto 0 );
    \tmp_7_7_reg_1887_reg[4]\ : in STD_LOGIC;
    Q : in STD_LOGIC_VECTOR ( 6 downto 0 );
    \tmp_2_7_reg_1723_reg[9]\ : in STD_LOGIC_VECTOR ( 6 downto 0 );
    \tmp_4_reg_1609_reg[0]\ : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[5]\ : in STD_LOGIC;
    \ap_CS_fsm_reg[3]_rep_0\ : in STD_LOGIC;
    \ap_CS_fsm_reg[3]\ : in STD_LOGIC_VECTOR ( 1 downto 0 );
    \tmp_2_7_reg_1723_reg[4]\ : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[7]\ : in STD_LOGIC;
    \i_0_i2_reg_686_reg[4]\ : in STD_LOGIC;
    \i_0_i_reg_663_reg[4]\ : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[8]\ : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[6]\ : in STD_LOGIC;
    \tmp_2_7_reg_1723_reg[6]\ : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[9]\ : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[7]_0\ : in STD_LOGIC;
    \tmp_2_7_reg_1723_reg[7]\ : in STD_LOGIC;
    i_0_i_phi_fu_667_p4 : in STD_LOGIC_VECTOR ( 0 to 0 );
    ap_enable_reg_pp0_iter0 : in STD_LOGIC;
    \i_0_i2_reg_686_reg[6]\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    \tmp_3_reg_1773_reg[0]\ : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[6]_0\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    \tmp_7_7_reg_1887_reg[4]_0\ : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of system_cabsim_0_0_cabsim_cab_coeffs_0 : entity is "cabsim_cab_coeffs_0";
end system_cabsim_0_0_cabsim_cab_coeffs_0;

architecture STRUCTURE of system_cabsim_0_0_cabsim_cab_coeffs_0 is
begin
cabsim_cab_coeffs_0_rom_U: entity work.system_cabsim_0_0_cabsim_cab_coeffs_0_rom
     port map (
      D(4 downto 0) => D(4 downto 0),
      Q(6 downto 0) => Q(6 downto 0),
      \ap_CS_fsm_reg[3]\(1 downto 0) => \ap_CS_fsm_reg[3]\(1 downto 0),
      \ap_CS_fsm_reg[3]_rep\ => \ap_CS_fsm_reg[3]_rep\,
      \ap_CS_fsm_reg[3]_rep_0\ => \ap_CS_fsm_reg[3]_rep_0\,
      ap_clk => ap_clk,
      ap_enable_reg_pp0_iter0 => ap_enable_reg_pp0_iter0,
      ap_enable_reg_pp1_iter0 => ap_enable_reg_pp1_iter0,
      cab_coeffs_0_ce0 => cab_coeffs_0_ce0,
      \i_0_i2_reg_686_reg[4]\ => \i_0_i2_reg_686_reg[4]\,
      \i_0_i2_reg_686_reg[6]\(0) => \i_0_i2_reg_686_reg[6]\(0),
      i_0_i_phi_fu_667_p4(0) => i_0_i_phi_fu_667_p4(0),
      \i_0_i_reg_663_reg[4]\ => \i_0_i_reg_663_reg[4]\,
      in0(13 downto 0) => in0(13 downto 0),
      \newIndex15_cast_reg_1703_reg[6]\ => \newIndex15_cast_reg_1703_reg[6]\,
      \newIndex7_cast_reg_1867_reg[3]\(0) => \newIndex7_cast_reg_1867_reg[3]\(0),
      p_0_in(2 downto 0) => p_0_in(2 downto 0),
      \tmp_2_7_reg_1723_reg[4]\ => \tmp_2_7_reg_1723_reg[4]\,
      \tmp_2_7_reg_1723_reg[6]\ => \tmp_2_7_reg_1723_reg[6]\,
      \tmp_2_7_reg_1723_reg[7]\ => \tmp_2_7_reg_1723_reg[7]\,
      \tmp_2_7_reg_1723_reg[9]\(6 downto 0) => \tmp_2_7_reg_1723_reg[9]\(6 downto 0),
      \tmp_3_reg_1773_reg[0]\ => \tmp_3_reg_1773_reg[0]\,
      \tmp_4_reg_1609_reg[0]\ => \tmp_4_reg_1609_reg[0]\,
      \tmp_7_7_reg_1887_reg[0]\ => \tmp_7_7_reg_1887_reg[0]\,
      \tmp_7_7_reg_1887_reg[3]\ => \tmp_7_7_reg_1887_reg[3]\,
      \tmp_7_7_reg_1887_reg[4]\ => \tmp_7_7_reg_1887_reg[4]\,
      \tmp_7_7_reg_1887_reg[4]_0\ => \tmp_7_7_reg_1887_reg[4]_0\,
      \tmp_7_7_reg_1887_reg[5]\ => \tmp_7_7_reg_1887_reg[5]\,
      \tmp_7_7_reg_1887_reg[6]\ => \tmp_7_7_reg_1887_reg[6]\,
      \tmp_7_7_reg_1887_reg[6]_0\(0) => \tmp_7_7_reg_1887_reg[6]_0\(0),
      \tmp_7_7_reg_1887_reg[7]\ => \tmp_7_7_reg_1887_reg[7]\,
      \tmp_7_7_reg_1887_reg[7]_0\ => \tmp_7_7_reg_1887_reg[7]_0\,
      \tmp_7_7_reg_1887_reg[8]\ => \tmp_7_7_reg_1887_reg[8]\,
      \tmp_7_7_reg_1887_reg[9]\ => \tmp_7_7_reg_1887_reg[9]\
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity system_cabsim_0_0_cabsim_cab_coeffs_2 is
  port (
    in0 : out STD_LOGIC_VECTOR ( 12 downto 0 );
    q0_reg : out STD_LOGIC;
    D : out STD_LOGIC_VECTOR ( 1 downto 0 );
    \newIndex5_cast_reg_1837_reg[6]\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    ap_clk : in STD_LOGIC;
    cab_coeffs_0_ce0 : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[3]\ : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[0]\ : in STD_LOGIC;
    \ap_CS_fsm_reg[3]_rep\ : in STD_LOGIC;
    ap_enable_reg_pp1_iter0 : in STD_LOGIC;
    p_0_in : in STD_LOGIC_VECTOR ( 5 downto 0 );
    \tmp_7_7_reg_1887_reg[4]\ : in STD_LOGIC;
    Q : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \tmp_2_7_reg_1723_reg[4]\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \tmp_4_reg_1609_reg[0]\ : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[5]\ : in STD_LOGIC;
    \ap_CS_fsm_reg[3]_rep_0\ : in STD_LOGIC;
    \tmp_2_7_reg_1723_reg[4]_0\ : in STD_LOGIC;
    \i_0_i_reg_663_reg[4]\ : in STD_LOGIC;
    \tmp_2_7_reg_1723_reg[6]\ : in STD_LOGIC;
    \tmp_2_7_reg_1723_reg[7]\ : in STD_LOGIC;
    i_0_i_phi_fu_667_p4 : in STD_LOGIC_VECTOR ( 0 to 0 );
    \i_0_i2_reg_686_reg[9]\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \tmp_3_reg_1773_reg[0]\ : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[9]\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \tmp_7_7_reg_1887_reg[7]\ : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[6]\ : in STD_LOGIC;
    \i_0_i2_reg_686_reg[4]\ : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[4]_0\ : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of system_cabsim_0_0_cabsim_cab_coeffs_2 : entity is "cabsim_cab_coeffs_2";
end system_cabsim_0_0_cabsim_cab_coeffs_2;

architecture STRUCTURE of system_cabsim_0_0_cabsim_cab_coeffs_2 is
begin
cabsim_cab_coeffs_2_rom_U: entity work.system_cabsim_0_0_cabsim_cab_coeffs_2_rom
     port map (
      D(1 downto 0) => D(1 downto 0),
      Q(3 downto 0) => Q(3 downto 0),
      \ap_CS_fsm_reg[3]_rep\ => \ap_CS_fsm_reg[3]_rep\,
      \ap_CS_fsm_reg[3]_rep_0\ => \ap_CS_fsm_reg[3]_rep_0\,
      ap_clk => ap_clk,
      ap_enable_reg_pp1_iter0 => ap_enable_reg_pp1_iter0,
      cab_coeffs_0_ce0 => cab_coeffs_0_ce0,
      \i_0_i2_reg_686_reg[4]\ => \i_0_i2_reg_686_reg[4]\,
      \i_0_i2_reg_686_reg[9]\(3 downto 0) => \i_0_i2_reg_686_reg[9]\(3 downto 0),
      i_0_i_phi_fu_667_p4(0) => i_0_i_phi_fu_667_p4(0),
      \i_0_i_reg_663_reg[4]\ => \i_0_i_reg_663_reg[4]\,
      in0(12 downto 0) => in0(12 downto 0),
      \newIndex5_cast_reg_1837_reg[6]\(3 downto 0) => \newIndex5_cast_reg_1837_reg[6]\(3 downto 0),
      p_0_in(5 downto 0) => p_0_in(5 downto 0),
      q0_reg_0 => q0_reg,
      \tmp_2_7_reg_1723_reg[4]\(3 downto 0) => \tmp_2_7_reg_1723_reg[4]\(3 downto 0),
      \tmp_2_7_reg_1723_reg[4]_0\ => \tmp_2_7_reg_1723_reg[4]_0\,
      \tmp_2_7_reg_1723_reg[6]\ => \tmp_2_7_reg_1723_reg[6]\,
      \tmp_2_7_reg_1723_reg[7]\ => \tmp_2_7_reg_1723_reg[7]\,
      \tmp_3_reg_1773_reg[0]\ => \tmp_3_reg_1773_reg[0]\,
      \tmp_4_reg_1609_reg[0]\ => \tmp_4_reg_1609_reg[0]\,
      \tmp_7_7_reg_1887_reg[0]\ => \tmp_7_7_reg_1887_reg[0]\,
      \tmp_7_7_reg_1887_reg[3]\ => \tmp_7_7_reg_1887_reg[3]\,
      \tmp_7_7_reg_1887_reg[4]\ => \tmp_7_7_reg_1887_reg[4]\,
      \tmp_7_7_reg_1887_reg[4]_0\ => \tmp_7_7_reg_1887_reg[4]_0\,
      \tmp_7_7_reg_1887_reg[5]\ => \tmp_7_7_reg_1887_reg[5]\,
      \tmp_7_7_reg_1887_reg[6]\ => \tmp_7_7_reg_1887_reg[6]\,
      \tmp_7_7_reg_1887_reg[7]\ => \tmp_7_7_reg_1887_reg[7]\,
      \tmp_7_7_reg_1887_reg[9]\(3 downto 0) => \tmp_7_7_reg_1887_reg[9]\(3 downto 0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity system_cabsim_0_0_cabsim_cab_coeffs_4 is
  port (
    in0 : out STD_LOGIC_VECTOR ( 13 downto 0 );
    D : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \newIndex11_cast_reg_1643_reg[6]\ : out STD_LOGIC;
    ap_clk : in STD_LOGIC;
    cab_coeffs_0_ce0 : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[4]\ : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[3]\ : in STD_LOGIC;
    i_0_i2_phi_fu_690_p4 : in STD_LOGIC_VECTOR ( 0 to 0 );
    \i_0_i2_reg_686_reg[1]\ : in STD_LOGIC;
    \ap_CS_fsm_reg[3]_rep\ : in STD_LOGIC;
    \i_0_i2_reg_686_reg[9]\ : in STD_LOGIC_VECTOR ( 4 downto 0 );
    Q : in STD_LOGIC_VECTOR ( 0 to 0 );
    ap_enable_reg_pp1_iter0 : in STD_LOGIC;
    \i_0_i_reg_663_reg[9]\ : in STD_LOGIC_VECTOR ( 5 downto 0 );
    \tmp_4_reg_1609_reg[0]\ : in STD_LOGIC;
    \tmp_2_7_reg_1723_reg[9]\ : in STD_LOGIC_VECTOR ( 5 downto 0 );
    \i_0_i_reg_663_reg[4]\ : in STD_LOGIC;
    i_0_i_phi_fu_667_p4 : in STD_LOGIC_VECTOR ( 0 to 0 );
    p_0_in : in STD_LOGIC_VECTOR ( 2 downto 0 );
    \tmp_2_7_reg_1723_reg[4]\ : in STD_LOGIC;
    \i_0_i_reg_663_reg[4]_0\ : in STD_LOGIC;
    \tmp_2_7_reg_1723_reg[6]\ : in STD_LOGIC;
    \tmp_2_7_reg_1723_reg[7]\ : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of system_cabsim_0_0_cabsim_cab_coeffs_4 : entity is "cabsim_cab_coeffs_4";
end system_cabsim_0_0_cabsim_cab_coeffs_4;

architecture STRUCTURE of system_cabsim_0_0_cabsim_cab_coeffs_4 is
begin
cabsim_cab_coeffs_4_rom_U: entity work.system_cabsim_0_0_cabsim_cab_coeffs_4_rom
     port map (
      D(3 downto 0) => D(3 downto 0),
      Q(0) => Q(0),
      \ap_CS_fsm_reg[3]_rep\ => \ap_CS_fsm_reg[3]_rep\,
      ap_clk => ap_clk,
      ap_enable_reg_pp1_iter0 => ap_enable_reg_pp1_iter0,
      cab_coeffs_0_ce0 => cab_coeffs_0_ce0,
      i_0_i2_phi_fu_690_p4(0) => i_0_i2_phi_fu_690_p4(0),
      \i_0_i2_reg_686_reg[1]\ => \i_0_i2_reg_686_reg[1]\,
      \i_0_i2_reg_686_reg[9]\(4 downto 0) => \i_0_i2_reg_686_reg[9]\(4 downto 0),
      i_0_i_phi_fu_667_p4(0) => i_0_i_phi_fu_667_p4(0),
      \i_0_i_reg_663_reg[4]\ => \i_0_i_reg_663_reg[4]\,
      \i_0_i_reg_663_reg[4]_0\ => \i_0_i_reg_663_reg[4]_0\,
      \i_0_i_reg_663_reg[9]\(5 downto 0) => \i_0_i_reg_663_reg[9]\(5 downto 0),
      in0(13 downto 0) => in0(13 downto 0),
      \newIndex11_cast_reg_1643_reg[6]\ => \newIndex11_cast_reg_1643_reg[6]\,
      p_0_in(2 downto 0) => p_0_in(2 downto 0),
      \tmp_2_7_reg_1723_reg[4]\ => \tmp_2_7_reg_1723_reg[4]\,
      \tmp_2_7_reg_1723_reg[6]\ => \tmp_2_7_reg_1723_reg[6]\,
      \tmp_2_7_reg_1723_reg[7]\ => \tmp_2_7_reg_1723_reg[7]\,
      \tmp_2_7_reg_1723_reg[9]\(5 downto 0) => \tmp_2_7_reg_1723_reg[9]\(5 downto 0),
      \tmp_4_reg_1609_reg[0]\ => \tmp_4_reg_1609_reg[0]\,
      \tmp_7_7_reg_1887_reg[3]\ => \tmp_7_7_reg_1887_reg[3]\,
      \tmp_7_7_reg_1887_reg[4]\ => \tmp_7_7_reg_1887_reg[4]\
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity system_cabsim_0_0_cabsim_cab_coeffs_6 is
  port (
    in0 : out STD_LOGIC_VECTOR ( 12 downto 0 );
    D : out STD_LOGIC_VECTOR ( 1 downto 0 );
    \newIndex8_cast_reg_1613_reg[6]\ : out STD_LOGIC;
    \newIndex8_cast_reg_1613_reg[6]_0\ : out STD_LOGIC_VECTOR ( 2 downto 0 );
    ap_clk : in STD_LOGIC;
    cab_coeffs_0_ce0 : in STD_LOGIC;
    Q : in STD_LOGIC_VECTOR ( 0 to 0 );
    ap_enable_reg_pp1_iter0 : in STD_LOGIC;
    p_0_in : in STD_LOGIC_VECTOR ( 5 downto 0 );
    i_0_i_phi_fu_667_p4 : in STD_LOGIC_VECTOR ( 0 to 0 );
    \ap_CS_fsm_reg[3]_rep\ : in STD_LOGIC;
    \i_0_i2_reg_686_reg[9]\ : in STD_LOGIC_VECTOR ( 4 downto 0 );
    \tmp_2_7_reg_1723_reg[6]\ : in STD_LOGIC_VECTOR ( 1 downto 0 );
    \i_0_i_reg_663_reg[4]\ : in STD_LOGIC;
    \ap_CS_fsm_reg[3]_rep_0\ : in STD_LOGIC;
    \i_0_i_reg_663_reg[9]\ : in STD_LOGIC_VECTOR ( 4 downto 0 );
    \tmp_4_reg_1609_reg[0]\ : in STD_LOGIC;
    \tmp_2_7_reg_1723_reg[9]\ : in STD_LOGIC_VECTOR ( 4 downto 0 );
    \tmp_2_7_reg_1723_reg[7]\ : in STD_LOGIC;
    \i_0_i2_reg_686_reg[4]\ : in STD_LOGIC_VECTOR ( 2 downto 0 );
    \tmp_7_7_reg_1887_reg[4]\ : in STD_LOGIC_VECTOR ( 2 downto 0 );
    \i_0_i2_reg_686_reg[1]\ : in STD_LOGIC;
    \tmp_3_reg_1773_reg[0]\ : in STD_LOGIC;
    \tmp_7_7_reg_1887_reg[3]\ : in STD_LOGIC;
    i_0_i2_phi_fu_690_p4 : in STD_LOGIC_VECTOR ( 0 to 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of system_cabsim_0_0_cabsim_cab_coeffs_6 : entity is "cabsim_cab_coeffs_6";
end system_cabsim_0_0_cabsim_cab_coeffs_6;

architecture STRUCTURE of system_cabsim_0_0_cabsim_cab_coeffs_6 is
begin
cabsim_cab_coeffs_6_rom_U: entity work.system_cabsim_0_0_cabsim_cab_coeffs_6_rom
     port map (
      D(1 downto 0) => D(1 downto 0),
      Q(0) => Q(0),
      \ap_CS_fsm_reg[3]_rep\ => \ap_CS_fsm_reg[3]_rep\,
      \ap_CS_fsm_reg[3]_rep_0\ => \ap_CS_fsm_reg[3]_rep_0\,
      ap_clk => ap_clk,
      ap_enable_reg_pp1_iter0 => ap_enable_reg_pp1_iter0,
      cab_coeffs_0_ce0 => cab_coeffs_0_ce0,
      i_0_i2_phi_fu_690_p4(0) => i_0_i2_phi_fu_690_p4(0),
      \i_0_i2_reg_686_reg[1]\ => \i_0_i2_reg_686_reg[1]\,
      \i_0_i2_reg_686_reg[4]\(2 downto 0) => \i_0_i2_reg_686_reg[4]\(2 downto 0),
      \i_0_i2_reg_686_reg[9]\(4 downto 0) => \i_0_i2_reg_686_reg[9]\(4 downto 0),
      i_0_i_phi_fu_667_p4(0) => i_0_i_phi_fu_667_p4(0),
      \i_0_i_reg_663_reg[4]\ => \i_0_i_reg_663_reg[4]\,
      \i_0_i_reg_663_reg[9]\(4 downto 0) => \i_0_i_reg_663_reg[9]\(4 downto 0),
      in0(12 downto 0) => in0(12 downto 0),
      \newIndex8_cast_reg_1613_reg[6]\ => \newIndex8_cast_reg_1613_reg[6]\,
      \newIndex8_cast_reg_1613_reg[6]_0\(2 downto 0) => \newIndex8_cast_reg_1613_reg[6]_0\(2 downto 0),
      p_0_in(5 downto 0) => p_0_in(5 downto 0),
      \tmp_2_7_reg_1723_reg[6]\(1 downto 0) => \tmp_2_7_reg_1723_reg[6]\(1 downto 0),
      \tmp_2_7_reg_1723_reg[7]\ => \tmp_2_7_reg_1723_reg[7]\,
      \tmp_2_7_reg_1723_reg[9]\(4 downto 0) => \tmp_2_7_reg_1723_reg[9]\(4 downto 0),
      \tmp_3_reg_1773_reg[0]\ => \tmp_3_reg_1773_reg[0]\,
      \tmp_4_reg_1609_reg[0]\ => \tmp_4_reg_1609_reg[0]\,
      \tmp_7_7_reg_1887_reg[3]\ => \tmp_7_7_reg_1887_reg[3]\,
      \tmp_7_7_reg_1887_reg[4]\(2 downto 0) => \tmp_7_7_reg_1887_reg[4]\(2 downto 0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity system_cabsim_0_0_cabsim_mac_muladdibs is
  port (
    p_cast_fu_1405_p1 : out STD_LOGIC_VECTOR ( 30 downto 0 );
    \tmp_3_reg_1773_reg[0]\ : in STD_LOGIC;
    cab_coeffs_7_ce0 : in STD_LOGIC;
    ap_clk : in STD_LOGIC;
    B : in STD_LOGIC_VECTOR ( 11 downto 0 );
    DOADO : in STD_LOGIC_VECTOR ( 15 downto 0 );
    \out\ : in STD_LOGIC_VECTOR ( 28 downto 0 );
    \ap_CS_fsm_reg[3]_rep\ : in STD_LOGIC;
    \tmp_3_reg_1773_reg[0]_0\ : in STD_LOGIC;
    S : in STD_LOGIC_VECTOR ( 0 to 0 );
    tmp10_fu_1390_p2 : in STD_LOGIC_VECTOR ( 29 downto 0 );
    P : in STD_LOGIC_VECTOR ( 29 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of system_cabsim_0_0_cabsim_mac_muladdibs : entity is "cabsim_mac_muladdibs";
end system_cabsim_0_0_cabsim_mac_muladdibs;

architecture STRUCTURE of system_cabsim_0_0_cabsim_mac_muladdibs is
begin
cabsim_mac_muladdibs_DSP48_7_U: entity work.system_cabsim_0_0_cabsim_mac_muladdibs_DSP48_7_24
     port map (
      B(11 downto 0) => B(11 downto 0),
      DOADO(15 downto 0) => DOADO(15 downto 0),
      P(29 downto 0) => P(29 downto 0),
      S(0) => S(0),
      \ap_CS_fsm_reg[3]_rep\ => \ap_CS_fsm_reg[3]_rep\,
      ap_clk => ap_clk,
      cab_coeffs_7_ce0 => cab_coeffs_7_ce0,
      \out\(28 downto 0) => \out\(28 downto 0),
      p_cast_fu_1405_p1(30 downto 0) => p_cast_fu_1405_p1(30 downto 0),
      tmp10_fu_1390_p2(29 downto 0) => tmp10_fu_1390_p2(29 downto 0),
      \tmp_3_reg_1773_reg[0]\ => \tmp_3_reg_1773_reg[0]\,
      \tmp_3_reg_1773_reg[0]_0\ => \tmp_3_reg_1773_reg[0]_0\
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity system_cabsim_0_0_cabsim_mac_muladdibs_15 is
  port (
    cab_coeffs_7_ce0 : out STD_LOGIC;
    B : out STD_LOGIC_VECTOR ( 11 downto 0 );
    p_cast1_fu_1048_p1 : out STD_LOGIC_VECTOR ( 30 downto 0 );
    \tmp_4_reg_1609_reg[0]\ : in STD_LOGIC;
    ap_clk : in STD_LOGIC;
    DOADO : in STD_LOGIC_VECTOR ( 15 downto 0 );
    \out\ : in STD_LOGIC_VECTOR ( 28 downto 0 );
    Q : in STD_LOGIC_VECTOR ( 1 downto 0 );
    \tmp_4_reg_1609_reg[0]_0\ : in STD_LOGIC;
    ap_enable_reg_pp0_iter1 : in STD_LOGIC;
    ap_enable_reg_pp1_iter1 : in STD_LOGIC;
    \ap_CS_fsm_reg[3]_rep\ : in STD_LOGIC;
    \tmp_28_reg_1623_reg[6]\ : in STD_LOGIC_VECTOR ( 6 downto 0 );
    \tmp_2_reg_1787_reg[6]\ : in STD_LOGIC_VECTOR ( 6 downto 0 );
    S : in STD_LOGIC_VECTOR ( 0 to 0 );
    tmp4_fu_1033_p2 : in STD_LOGIC_VECTOR ( 29 downto 0 );
    P : in STD_LOGIC_VECTOR ( 29 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of system_cabsim_0_0_cabsim_mac_muladdibs_15 : entity is "cabsim_mac_muladdibs";
end system_cabsim_0_0_cabsim_mac_muladdibs_15;

architecture STRUCTURE of system_cabsim_0_0_cabsim_mac_muladdibs_15 is
begin
cabsim_mac_muladdibs_DSP48_7_U: entity work.system_cabsim_0_0_cabsim_mac_muladdibs_DSP48_7
     port map (
      B(11 downto 0) => B(11 downto 0),
      DOADO(15 downto 0) => DOADO(15 downto 0),
      P(29 downto 0) => P(29 downto 0),
      Q(1 downto 0) => Q(1 downto 0),
      S(0) => S(0),
      \ap_CS_fsm_reg[3]_rep\ => \ap_CS_fsm_reg[3]_rep\,
      ap_clk => ap_clk,
      ap_enable_reg_pp0_iter1 => ap_enable_reg_pp0_iter1,
      ap_enable_reg_pp1_iter1 => ap_enable_reg_pp1_iter1,
      cab_coeffs_7_ce0 => cab_coeffs_7_ce0,
      \out\(28 downto 0) => \out\(28 downto 0),
      p_cast1_fu_1048_p1(30 downto 0) => p_cast1_fu_1048_p1(30 downto 0),
      tmp4_fu_1033_p2(29 downto 0) => tmp4_fu_1033_p2(29 downto 0),
      \tmp_28_reg_1623_reg[6]\(6 downto 0) => \tmp_28_reg_1623_reg[6]\(6 downto 0),
      \tmp_2_reg_1787_reg[6]\(6 downto 0) => \tmp_2_reg_1787_reg[6]\(6 downto 0),
      \tmp_4_reg_1609_reg[0]\ => \tmp_4_reg_1609_reg[0]\,
      \tmp_4_reg_1609_reg[0]_0\ => \tmp_4_reg_1609_reg[0]_0\
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity system_cabsim_0_0_cabsim_mul_mul_13bkb is
  port (
    \out\ : out STD_LOGIC_VECTOR ( 28 downto 0 );
    in0 : in STD_LOGIC_VECTOR ( 12 downto 0 );
    ram_reg : in STD_LOGIC_VECTOR ( 15 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of system_cabsim_0_0_cabsim_mul_mul_13bkb : entity is "cabsim_mul_mul_13bkb";
end system_cabsim_0_0_cabsim_mul_mul_13bkb;

architecture STRUCTURE of system_cabsim_0_0_cabsim_mul_mul_13bkb is
begin
cabsim_mul_mul_13bkb_DSP48_0_U: entity work.system_cabsim_0_0_cabsim_mul_mul_13bkb_DSP48_0_23
     port map (
      in0(12 downto 0) => in0(12 downto 0),
      \out\(28 downto 0) => \out\(28 downto 0),
      ram_reg(15 downto 0) => ram_reg(15 downto 0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity system_cabsim_0_0_cabsim_mul_mul_13bkb_16 is
  port (
    \out\ : out STD_LOGIC_VECTOR ( 28 downto 0 );
    in0 : in STD_LOGIC_VECTOR ( 12 downto 0 );
    ram_reg : in STD_LOGIC_VECTOR ( 15 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of system_cabsim_0_0_cabsim_mul_mul_13bkb_16 : entity is "cabsim_mul_mul_13bkb";
end system_cabsim_0_0_cabsim_mul_mul_13bkb_16;

architecture STRUCTURE of system_cabsim_0_0_cabsim_mul_mul_13bkb_16 is
begin
cabsim_mul_mul_13bkb_DSP48_0_U: entity work.system_cabsim_0_0_cabsim_mul_mul_13bkb_DSP48_0
     port map (
      in0(12 downto 0) => in0(12 downto 0),
      \out\(28 downto 0) => \out\(28 downto 0),
      ram_reg(15 downto 0) => ram_reg(15 downto 0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity system_cabsim_0_0_cabsim_mul_mul_13fYi is
  port (
    \out\ : out STD_LOGIC_VECTOR ( 27 downto 0 );
    in0 : in STD_LOGIC_VECTOR ( 12 downto 0 );
    ram_reg : in STD_LOGIC_VECTOR ( 15 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of system_cabsim_0_0_cabsim_mul_mul_13fYi : entity is "cabsim_mul_mul_13fYi";
end system_cabsim_0_0_cabsim_mul_mul_13fYi;

architecture STRUCTURE of system_cabsim_0_0_cabsim_mul_mul_13fYi is
begin
cabsim_mul_mul_13fYi_DSP48_4_U: entity work.system_cabsim_0_0_cabsim_mul_mul_13fYi_DSP48_4_22
     port map (
      in0(12 downto 0) => in0(12 downto 0),
      \out\(27 downto 0) => \out\(27 downto 0),
      ram_reg(15 downto 0) => ram_reg(15 downto 0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity system_cabsim_0_0_cabsim_mul_mul_13fYi_17 is
  port (
    \out\ : out STD_LOGIC_VECTOR ( 27 downto 0 );
    in0 : in STD_LOGIC_VECTOR ( 12 downto 0 );
    ram_reg : in STD_LOGIC_VECTOR ( 15 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of system_cabsim_0_0_cabsim_mul_mul_13fYi_17 : entity is "cabsim_mul_mul_13fYi";
end system_cabsim_0_0_cabsim_mul_mul_13fYi_17;

architecture STRUCTURE of system_cabsim_0_0_cabsim_mul_mul_13fYi_17 is
begin
cabsim_mul_mul_13fYi_DSP48_4_U: entity work.system_cabsim_0_0_cabsim_mul_mul_13fYi_DSP48_4
     port map (
      in0(12 downto 0) => in0(12 downto 0),
      \out\(27 downto 0) => \out\(27 downto 0),
      ram_reg(15 downto 0) => ram_reg(15 downto 0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity system_cabsim_0_0_cabsim_mul_mul_14dEe is
  port (
    \out\ : out STD_LOGIC_VECTOR ( 29 downto 0 );
    in0 : in STD_LOGIC_VECTOR ( 13 downto 0 );
    ram_reg : in STD_LOGIC_VECTOR ( 15 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of system_cabsim_0_0_cabsim_mul_mul_14dEe : entity is "cabsim_mul_mul_14dEe";
end system_cabsim_0_0_cabsim_mul_mul_14dEe;

architecture STRUCTURE of system_cabsim_0_0_cabsim_mul_mul_14dEe is
begin
cabsim_mul_mul_14dEe_DSP48_2_U: entity work.system_cabsim_0_0_cabsim_mul_mul_14dEe_DSP48_2_21
     port map (
      in0(13 downto 0) => in0(13 downto 0),
      \out\(29 downto 0) => \out\(29 downto 0),
      ram_reg(15 downto 0) => ram_reg(15 downto 0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity system_cabsim_0_0_cabsim_mul_mul_14dEe_18 is
  port (
    \out\ : out STD_LOGIC_VECTOR ( 29 downto 0 );
    in0 : in STD_LOGIC_VECTOR ( 13 downto 0 );
    ram_reg : in STD_LOGIC_VECTOR ( 15 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of system_cabsim_0_0_cabsim_mul_mul_14dEe_18 : entity is "cabsim_mul_mul_14dEe";
end system_cabsim_0_0_cabsim_mul_mul_14dEe_18;

architecture STRUCTURE of system_cabsim_0_0_cabsim_mul_mul_14dEe_18 is
begin
cabsim_mul_mul_14dEe_DSP48_2_U: entity work.system_cabsim_0_0_cabsim_mul_mul_14dEe_DSP48_2
     port map (
      in0(13 downto 0) => in0(13 downto 0),
      \out\(29 downto 0) => \out\(29 downto 0),
      ram_reg(15 downto 0) => ram_reg(15 downto 0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity system_cabsim_0_0_cabsim_mul_mul_16hbi is
  port (
    \out\ : out STD_LOGIC_VECTOR ( 29 downto 0 );
    in0 : in STD_LOGIC_VECTOR ( 15 downto 0 );
    q0_reg : in STD_LOGIC_VECTOR ( 13 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of system_cabsim_0_0_cabsim_mul_mul_16hbi : entity is "cabsim_mul_mul_16hbi";
end system_cabsim_0_0_cabsim_mul_mul_16hbi;

architecture STRUCTURE of system_cabsim_0_0_cabsim_mul_mul_16hbi is
begin
cabsim_mul_mul_16hbi_DSP48_6_U: entity work.system_cabsim_0_0_cabsim_mul_mul_16hbi_DSP48_6_20
     port map (
      in0(15 downto 0) => in0(15 downto 0),
      \out\(29 downto 0) => \out\(29 downto 0),
      q0_reg(13 downto 0) => q0_reg(13 downto 0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity system_cabsim_0_0_cabsim_mul_mul_16hbi_19 is
  port (
    \out\ : out STD_LOGIC_VECTOR ( 29 downto 0 );
    in0 : in STD_LOGIC_VECTOR ( 15 downto 0 );
    q0_reg : in STD_LOGIC_VECTOR ( 13 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of system_cabsim_0_0_cabsim_mul_mul_16hbi_19 : entity is "cabsim_mul_mul_16hbi";
end system_cabsim_0_0_cabsim_mul_mul_16hbi_19;

architecture STRUCTURE of system_cabsim_0_0_cabsim_mul_mul_16hbi_19 is
begin
cabsim_mul_mul_16hbi_DSP48_6_U: entity work.system_cabsim_0_0_cabsim_mul_mul_16hbi_DSP48_6
     port map (
      in0(15 downto 0) => in0(15 downto 0),
      \out\(29 downto 0) => \out\(29 downto 0),
      q0_reg(13 downto 0) => q0_reg(13 downto 0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity system_cabsim_0_0_cabsim is
  port (
    ap_clk : in STD_LOGIC;
    ap_rst_n : in STD_LOGIC;
    s_axi_cab_io_AWVALID : in STD_LOGIC;
    s_axi_cab_io_AWREADY : out STD_LOGIC;
    s_axi_cab_io_AWADDR : in STD_LOGIC_VECTOR ( 4 downto 0 );
    s_axi_cab_io_WVALID : in STD_LOGIC;
    s_axi_cab_io_WREADY : out STD_LOGIC;
    s_axi_cab_io_WDATA : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axi_cab_io_WSTRB : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s_axi_cab_io_ARVALID : in STD_LOGIC;
    s_axi_cab_io_ARREADY : out STD_LOGIC;
    s_axi_cab_io_ARADDR : in STD_LOGIC_VECTOR ( 4 downto 0 );
    s_axi_cab_io_RVALID : out STD_LOGIC;
    s_axi_cab_io_RREADY : in STD_LOGIC;
    s_axi_cab_io_RDATA : out STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axi_cab_io_RRESP : out STD_LOGIC_VECTOR ( 1 downto 0 );
    s_axi_cab_io_BVALID : out STD_LOGIC;
    s_axi_cab_io_BREADY : in STD_LOGIC;
    s_axi_cab_io_BRESP : out STD_LOGIC_VECTOR ( 1 downto 0 );
    interrupt : out STD_LOGIC
  );
  attribute C_S_AXI_CAB_IO_ADDR_WIDTH : integer;
  attribute C_S_AXI_CAB_IO_ADDR_WIDTH of system_cabsim_0_0_cabsim : entity is 5;
  attribute C_S_AXI_CAB_IO_DATA_WIDTH : integer;
  attribute C_S_AXI_CAB_IO_DATA_WIDTH of system_cabsim_0_0_cabsim : entity is 32;
  attribute C_S_AXI_CAB_IO_WSTRB_WIDTH : integer;
  attribute C_S_AXI_CAB_IO_WSTRB_WIDTH of system_cabsim_0_0_cabsim : entity is 4;
  attribute C_S_AXI_DATA_WIDTH : integer;
  attribute C_S_AXI_DATA_WIDTH of system_cabsim_0_0_cabsim : entity is 32;
  attribute C_S_AXI_WSTRB_WIDTH : integer;
  attribute C_S_AXI_WSTRB_WIDTH of system_cabsim_0_0_cabsim : entity is 4;
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of system_cabsim_0_0_cabsim : entity is "cabsim";
  attribute ap_ST_fsm_pp0_stage0 : string;
  attribute ap_ST_fsm_pp0_stage0 of system_cabsim_0_0_cabsim : entity is "5'b00010";
  attribute ap_ST_fsm_pp1_stage0 : string;
  attribute ap_ST_fsm_pp1_stage0 of system_cabsim_0_0_cabsim : entity is "5'b01000";
  attribute ap_ST_fsm_state1 : string;
  attribute ap_ST_fsm_state1 of system_cabsim_0_0_cabsim : entity is "5'b00001";
  attribute ap_ST_fsm_state5 : string;
  attribute ap_ST_fsm_state5 of system_cabsim_0_0_cabsim : entity is "5'b00100";
  attribute ap_ST_fsm_state9 : string;
  attribute ap_ST_fsm_state9 of system_cabsim_0_0_cabsim : entity is "5'b10000";
  attribute hls_module : string;
  attribute hls_module of system_cabsim_0_0_cabsim : entity is "yes";
end system_cabsim_0_0_cabsim;

architecture STRUCTURE of system_cabsim_0_0_cabsim is
  signal \<const0>\ : STD_LOGIC;
  signal acc2_reg_697 : STD_LOGIC_VECTOR ( 37 downto 13 );
  signal \acc2_reg_697[13]_i_1_n_1\ : STD_LOGIC;
  signal \acc2_reg_697[14]_i_1_n_1\ : STD_LOGIC;
  signal \acc2_reg_697[15]_i_1_n_1\ : STD_LOGIC;
  signal \acc2_reg_697[16]_i_1_n_1\ : STD_LOGIC;
  signal \acc2_reg_697[17]_i_1_n_1\ : STD_LOGIC;
  signal \acc2_reg_697[18]_i_1_n_1\ : STD_LOGIC;
  signal \acc2_reg_697[19]_i_1_n_1\ : STD_LOGIC;
  signal \acc2_reg_697[20]_i_1_n_1\ : STD_LOGIC;
  signal \acc2_reg_697[21]_i_1_n_1\ : STD_LOGIC;
  signal \acc2_reg_697[22]_i_1_n_1\ : STD_LOGIC;
  signal \acc2_reg_697[23]_i_1_n_1\ : STD_LOGIC;
  signal \acc2_reg_697[24]_i_1_n_1\ : STD_LOGIC;
  signal \acc2_reg_697[25]_i_1_n_1\ : STD_LOGIC;
  signal \acc2_reg_697[26]_i_1_n_1\ : STD_LOGIC;
  signal \acc2_reg_697[27]_i_1_n_1\ : STD_LOGIC;
  signal \acc2_reg_697[28]_i_1_n_1\ : STD_LOGIC;
  signal \acc2_reg_697[29]_i_1_n_1\ : STD_LOGIC;
  signal \acc2_reg_697[30]_i_1_n_1\ : STD_LOGIC;
  signal \acc2_reg_697[31]_i_1_n_1\ : STD_LOGIC;
  signal \acc2_reg_697[32]_i_1_n_1\ : STD_LOGIC;
  signal \acc2_reg_697[33]_i_1_n_1\ : STD_LOGIC;
  signal \acc2_reg_697[34]_i_1_n_1\ : STD_LOGIC;
  signal \acc2_reg_697[35]_i_1_n_1\ : STD_LOGIC;
  signal \acc2_reg_697[36]_i_1_n_1\ : STD_LOGIC;
  signal \acc2_reg_697[37]_i_1_n_1\ : STD_LOGIC;
  signal acc_1_reg_651 : STD_LOGIC_VECTOR ( 37 downto 0 );
  signal acc_1_reg_6510 : STD_LOGIC;
  signal \acc_1_reg_651[11]_i_16_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651[11]_i_17_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651[11]_i_18_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651[11]_i_19_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651[11]_i_3_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651[11]_i_4_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651[11]_i_5_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651[11]_i_6_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651[15]_i_16_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651[15]_i_17_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651[15]_i_18_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651[15]_i_19_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651[15]_i_3_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651[15]_i_4_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651[15]_i_5_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651[15]_i_6_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651[19]_i_16_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651[19]_i_17_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651[19]_i_18_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651[19]_i_19_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651[19]_i_3_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651[19]_i_4_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651[19]_i_5_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651[19]_i_6_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651[23]_i_16_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651[23]_i_17_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651[23]_i_18_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651[23]_i_19_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651[23]_i_3_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651[23]_i_4_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651[23]_i_5_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651[23]_i_6_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651[27]_i_16_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651[27]_i_17_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651[27]_i_18_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651[27]_i_19_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651[27]_i_3_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651[27]_i_4_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651[27]_i_5_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651[27]_i_6_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651[31]_i_10_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651[31]_i_15_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651[31]_i_16_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651[31]_i_17_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651[31]_i_18_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651[31]_i_19_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651[31]_i_20_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651[31]_i_21_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651[31]_i_2_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651[31]_i_4_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651[31]_i_5_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651[31]_i_6_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651[31]_i_7_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651[35]_i_2_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651[35]_i_3_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651[35]_i_4_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651[35]_i_5_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651[37]_i_4_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651[37]_i_5_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651[3]_i_3_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651[3]_i_4_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651[3]_i_5_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651[3]_i_6_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651[7]_i_16_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651[7]_i_17_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651[7]_i_18_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651[7]_i_19_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651[7]_i_3_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651[7]_i_4_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651[7]_i_5_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651[7]_i_6_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651_reg[11]_i_15_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651_reg[11]_i_15_n_2\ : STD_LOGIC;
  signal \acc_1_reg_651_reg[11]_i_15_n_3\ : STD_LOGIC;
  signal \acc_1_reg_651_reg[11]_i_15_n_4\ : STD_LOGIC;
  signal \acc_1_reg_651_reg[11]_i_1_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651_reg[11]_i_1_n_2\ : STD_LOGIC;
  signal \acc_1_reg_651_reg[11]_i_1_n_3\ : STD_LOGIC;
  signal \acc_1_reg_651_reg[11]_i_1_n_4\ : STD_LOGIC;
  signal \acc_1_reg_651_reg[15]_i_15_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651_reg[15]_i_15_n_2\ : STD_LOGIC;
  signal \acc_1_reg_651_reg[15]_i_15_n_3\ : STD_LOGIC;
  signal \acc_1_reg_651_reg[15]_i_15_n_4\ : STD_LOGIC;
  signal \acc_1_reg_651_reg[15]_i_1_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651_reg[15]_i_1_n_2\ : STD_LOGIC;
  signal \acc_1_reg_651_reg[15]_i_1_n_3\ : STD_LOGIC;
  signal \acc_1_reg_651_reg[15]_i_1_n_4\ : STD_LOGIC;
  signal \acc_1_reg_651_reg[19]_i_15_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651_reg[19]_i_15_n_2\ : STD_LOGIC;
  signal \acc_1_reg_651_reg[19]_i_15_n_3\ : STD_LOGIC;
  signal \acc_1_reg_651_reg[19]_i_15_n_4\ : STD_LOGIC;
  signal \acc_1_reg_651_reg[19]_i_1_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651_reg[19]_i_1_n_2\ : STD_LOGIC;
  signal \acc_1_reg_651_reg[19]_i_1_n_3\ : STD_LOGIC;
  signal \acc_1_reg_651_reg[19]_i_1_n_4\ : STD_LOGIC;
  signal \acc_1_reg_651_reg[23]_i_15_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651_reg[23]_i_15_n_2\ : STD_LOGIC;
  signal \acc_1_reg_651_reg[23]_i_15_n_3\ : STD_LOGIC;
  signal \acc_1_reg_651_reg[23]_i_15_n_4\ : STD_LOGIC;
  signal \acc_1_reg_651_reg[23]_i_1_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651_reg[23]_i_1_n_2\ : STD_LOGIC;
  signal \acc_1_reg_651_reg[23]_i_1_n_3\ : STD_LOGIC;
  signal \acc_1_reg_651_reg[23]_i_1_n_4\ : STD_LOGIC;
  signal \acc_1_reg_651_reg[27]_i_15_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651_reg[27]_i_15_n_2\ : STD_LOGIC;
  signal \acc_1_reg_651_reg[27]_i_15_n_3\ : STD_LOGIC;
  signal \acc_1_reg_651_reg[27]_i_15_n_4\ : STD_LOGIC;
  signal \acc_1_reg_651_reg[27]_i_1_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651_reg[27]_i_1_n_2\ : STD_LOGIC;
  signal \acc_1_reg_651_reg[27]_i_1_n_3\ : STD_LOGIC;
  signal \acc_1_reg_651_reg[27]_i_1_n_4\ : STD_LOGIC;
  signal \acc_1_reg_651_reg[31]_i_13_n_4\ : STD_LOGIC;
  signal \acc_1_reg_651_reg[31]_i_14_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651_reg[31]_i_14_n_2\ : STD_LOGIC;
  signal \acc_1_reg_651_reg[31]_i_14_n_3\ : STD_LOGIC;
  signal \acc_1_reg_651_reg[31]_i_14_n_4\ : STD_LOGIC;
  signal \acc_1_reg_651_reg[31]_i_1_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651_reg[31]_i_1_n_2\ : STD_LOGIC;
  signal \acc_1_reg_651_reg[31]_i_1_n_3\ : STD_LOGIC;
  signal \acc_1_reg_651_reg[31]_i_1_n_4\ : STD_LOGIC;
  signal \acc_1_reg_651_reg[35]_i_1_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651_reg[35]_i_1_n_2\ : STD_LOGIC;
  signal \acc_1_reg_651_reg[35]_i_1_n_3\ : STD_LOGIC;
  signal \acc_1_reg_651_reg[35]_i_1_n_4\ : STD_LOGIC;
  signal \acc_1_reg_651_reg[37]_i_3_n_4\ : STD_LOGIC;
  signal \acc_1_reg_651_reg[3]_i_1_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651_reg[3]_i_1_n_2\ : STD_LOGIC;
  signal \acc_1_reg_651_reg[3]_i_1_n_3\ : STD_LOGIC;
  signal \acc_1_reg_651_reg[3]_i_1_n_4\ : STD_LOGIC;
  signal \acc_1_reg_651_reg[7]_i_15_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651_reg[7]_i_15_n_2\ : STD_LOGIC;
  signal \acc_1_reg_651_reg[7]_i_15_n_3\ : STD_LOGIC;
  signal \acc_1_reg_651_reg[7]_i_15_n_4\ : STD_LOGIC;
  signal \acc_1_reg_651_reg[7]_i_1_n_1\ : STD_LOGIC;
  signal \acc_1_reg_651_reg[7]_i_1_n_2\ : STD_LOGIC;
  signal \acc_1_reg_651_reg[7]_i_1_n_3\ : STD_LOGIC;
  signal \acc_1_reg_651_reg[7]_i_1_n_4\ : STD_LOGIC;
  signal acc_3_7_fu_1409_p2 : STD_LOGIC_VECTOR ( 37 downto 0 );
  signal acc_4_7_fu_1052_p2 : STD_LOGIC_VECTOR ( 37 downto 0 );
  signal acc_reg_674 : STD_LOGIC_VECTOR ( 37 downto 0 );
  signal acc_reg_6740 : STD_LOGIC;
  signal \acc_reg_674[11]_i_16_n_1\ : STD_LOGIC;
  signal \acc_reg_674[11]_i_17_n_1\ : STD_LOGIC;
  signal \acc_reg_674[11]_i_18_n_1\ : STD_LOGIC;
  signal \acc_reg_674[11]_i_19_n_1\ : STD_LOGIC;
  signal \acc_reg_674[11]_i_3_n_1\ : STD_LOGIC;
  signal \acc_reg_674[11]_i_4_n_1\ : STD_LOGIC;
  signal \acc_reg_674[11]_i_5_n_1\ : STD_LOGIC;
  signal \acc_reg_674[11]_i_6_n_1\ : STD_LOGIC;
  signal \acc_reg_674[15]_i_16_n_1\ : STD_LOGIC;
  signal \acc_reg_674[15]_i_17_n_1\ : STD_LOGIC;
  signal \acc_reg_674[15]_i_18_n_1\ : STD_LOGIC;
  signal \acc_reg_674[15]_i_19_n_1\ : STD_LOGIC;
  signal \acc_reg_674[15]_i_3_n_1\ : STD_LOGIC;
  signal \acc_reg_674[15]_i_4_n_1\ : STD_LOGIC;
  signal \acc_reg_674[15]_i_5_n_1\ : STD_LOGIC;
  signal \acc_reg_674[15]_i_6_n_1\ : STD_LOGIC;
  signal \acc_reg_674[19]_i_16_n_1\ : STD_LOGIC;
  signal \acc_reg_674[19]_i_17_n_1\ : STD_LOGIC;
  signal \acc_reg_674[19]_i_18_n_1\ : STD_LOGIC;
  signal \acc_reg_674[19]_i_19_n_1\ : STD_LOGIC;
  signal \acc_reg_674[19]_i_3_n_1\ : STD_LOGIC;
  signal \acc_reg_674[19]_i_4_n_1\ : STD_LOGIC;
  signal \acc_reg_674[19]_i_5_n_1\ : STD_LOGIC;
  signal \acc_reg_674[19]_i_6_n_1\ : STD_LOGIC;
  signal \acc_reg_674[23]_i_16_n_1\ : STD_LOGIC;
  signal \acc_reg_674[23]_i_17_n_1\ : STD_LOGIC;
  signal \acc_reg_674[23]_i_18_n_1\ : STD_LOGIC;
  signal \acc_reg_674[23]_i_19_n_1\ : STD_LOGIC;
  signal \acc_reg_674[23]_i_3_n_1\ : STD_LOGIC;
  signal \acc_reg_674[23]_i_4_n_1\ : STD_LOGIC;
  signal \acc_reg_674[23]_i_5_n_1\ : STD_LOGIC;
  signal \acc_reg_674[23]_i_6_n_1\ : STD_LOGIC;
  signal \acc_reg_674[27]_i_16_n_1\ : STD_LOGIC;
  signal \acc_reg_674[27]_i_17_n_1\ : STD_LOGIC;
  signal \acc_reg_674[27]_i_18_n_1\ : STD_LOGIC;
  signal \acc_reg_674[27]_i_19_n_1\ : STD_LOGIC;
  signal \acc_reg_674[27]_i_3_n_1\ : STD_LOGIC;
  signal \acc_reg_674[27]_i_4_n_1\ : STD_LOGIC;
  signal \acc_reg_674[27]_i_5_n_1\ : STD_LOGIC;
  signal \acc_reg_674[27]_i_6_n_1\ : STD_LOGIC;
  signal \acc_reg_674[31]_i_10_n_1\ : STD_LOGIC;
  signal \acc_reg_674[31]_i_15_n_1\ : STD_LOGIC;
  signal \acc_reg_674[31]_i_16_n_1\ : STD_LOGIC;
  signal \acc_reg_674[31]_i_17_n_1\ : STD_LOGIC;
  signal \acc_reg_674[31]_i_18_n_1\ : STD_LOGIC;
  signal \acc_reg_674[31]_i_19_n_1\ : STD_LOGIC;
  signal \acc_reg_674[31]_i_20_n_1\ : STD_LOGIC;
  signal \acc_reg_674[31]_i_21_n_1\ : STD_LOGIC;
  signal \acc_reg_674[31]_i_2_n_1\ : STD_LOGIC;
  signal \acc_reg_674[31]_i_4_n_1\ : STD_LOGIC;
  signal \acc_reg_674[31]_i_5_n_1\ : STD_LOGIC;
  signal \acc_reg_674[31]_i_6_n_1\ : STD_LOGIC;
  signal \acc_reg_674[31]_i_7_n_1\ : STD_LOGIC;
  signal \acc_reg_674[35]_i_2_n_1\ : STD_LOGIC;
  signal \acc_reg_674[35]_i_3_n_1\ : STD_LOGIC;
  signal \acc_reg_674[35]_i_4_n_1\ : STD_LOGIC;
  signal \acc_reg_674[35]_i_5_n_1\ : STD_LOGIC;
  signal \acc_reg_674[37]_i_4_n_1\ : STD_LOGIC;
  signal \acc_reg_674[37]_i_5_n_1\ : STD_LOGIC;
  signal \acc_reg_674[3]_i_3_n_1\ : STD_LOGIC;
  signal \acc_reg_674[3]_i_4_n_1\ : STD_LOGIC;
  signal \acc_reg_674[3]_i_5_n_1\ : STD_LOGIC;
  signal \acc_reg_674[3]_i_6_n_1\ : STD_LOGIC;
  signal \acc_reg_674[7]_i_16_n_1\ : STD_LOGIC;
  signal \acc_reg_674[7]_i_17_n_1\ : STD_LOGIC;
  signal \acc_reg_674[7]_i_18_n_1\ : STD_LOGIC;
  signal \acc_reg_674[7]_i_19_n_1\ : STD_LOGIC;
  signal \acc_reg_674[7]_i_3_n_1\ : STD_LOGIC;
  signal \acc_reg_674[7]_i_4_n_1\ : STD_LOGIC;
  signal \acc_reg_674[7]_i_5_n_1\ : STD_LOGIC;
  signal \acc_reg_674[7]_i_6_n_1\ : STD_LOGIC;
  signal \acc_reg_674_reg[11]_i_15_n_1\ : STD_LOGIC;
  signal \acc_reg_674_reg[11]_i_15_n_2\ : STD_LOGIC;
  signal \acc_reg_674_reg[11]_i_15_n_3\ : STD_LOGIC;
  signal \acc_reg_674_reg[11]_i_15_n_4\ : STD_LOGIC;
  signal \acc_reg_674_reg[11]_i_1_n_1\ : STD_LOGIC;
  signal \acc_reg_674_reg[11]_i_1_n_2\ : STD_LOGIC;
  signal \acc_reg_674_reg[11]_i_1_n_3\ : STD_LOGIC;
  signal \acc_reg_674_reg[11]_i_1_n_4\ : STD_LOGIC;
  signal \acc_reg_674_reg[15]_i_15_n_1\ : STD_LOGIC;
  signal \acc_reg_674_reg[15]_i_15_n_2\ : STD_LOGIC;
  signal \acc_reg_674_reg[15]_i_15_n_3\ : STD_LOGIC;
  signal \acc_reg_674_reg[15]_i_15_n_4\ : STD_LOGIC;
  signal \acc_reg_674_reg[15]_i_1_n_1\ : STD_LOGIC;
  signal \acc_reg_674_reg[15]_i_1_n_2\ : STD_LOGIC;
  signal \acc_reg_674_reg[15]_i_1_n_3\ : STD_LOGIC;
  signal \acc_reg_674_reg[15]_i_1_n_4\ : STD_LOGIC;
  signal \acc_reg_674_reg[19]_i_15_n_1\ : STD_LOGIC;
  signal \acc_reg_674_reg[19]_i_15_n_2\ : STD_LOGIC;
  signal \acc_reg_674_reg[19]_i_15_n_3\ : STD_LOGIC;
  signal \acc_reg_674_reg[19]_i_15_n_4\ : STD_LOGIC;
  signal \acc_reg_674_reg[19]_i_1_n_1\ : STD_LOGIC;
  signal \acc_reg_674_reg[19]_i_1_n_2\ : STD_LOGIC;
  signal \acc_reg_674_reg[19]_i_1_n_3\ : STD_LOGIC;
  signal \acc_reg_674_reg[19]_i_1_n_4\ : STD_LOGIC;
  signal \acc_reg_674_reg[23]_i_15_n_1\ : STD_LOGIC;
  signal \acc_reg_674_reg[23]_i_15_n_2\ : STD_LOGIC;
  signal \acc_reg_674_reg[23]_i_15_n_3\ : STD_LOGIC;
  signal \acc_reg_674_reg[23]_i_15_n_4\ : STD_LOGIC;
  signal \acc_reg_674_reg[23]_i_1_n_1\ : STD_LOGIC;
  signal \acc_reg_674_reg[23]_i_1_n_2\ : STD_LOGIC;
  signal \acc_reg_674_reg[23]_i_1_n_3\ : STD_LOGIC;
  signal \acc_reg_674_reg[23]_i_1_n_4\ : STD_LOGIC;
  signal \acc_reg_674_reg[27]_i_15_n_1\ : STD_LOGIC;
  signal \acc_reg_674_reg[27]_i_15_n_2\ : STD_LOGIC;
  signal \acc_reg_674_reg[27]_i_15_n_3\ : STD_LOGIC;
  signal \acc_reg_674_reg[27]_i_15_n_4\ : STD_LOGIC;
  signal \acc_reg_674_reg[27]_i_1_n_1\ : STD_LOGIC;
  signal \acc_reg_674_reg[27]_i_1_n_2\ : STD_LOGIC;
  signal \acc_reg_674_reg[27]_i_1_n_3\ : STD_LOGIC;
  signal \acc_reg_674_reg[27]_i_1_n_4\ : STD_LOGIC;
  signal \acc_reg_674_reg[31]_i_13_n_4\ : STD_LOGIC;
  signal \acc_reg_674_reg[31]_i_14_n_1\ : STD_LOGIC;
  signal \acc_reg_674_reg[31]_i_14_n_2\ : STD_LOGIC;
  signal \acc_reg_674_reg[31]_i_14_n_3\ : STD_LOGIC;
  signal \acc_reg_674_reg[31]_i_14_n_4\ : STD_LOGIC;
  signal \acc_reg_674_reg[31]_i_1_n_1\ : STD_LOGIC;
  signal \acc_reg_674_reg[31]_i_1_n_2\ : STD_LOGIC;
  signal \acc_reg_674_reg[31]_i_1_n_3\ : STD_LOGIC;
  signal \acc_reg_674_reg[31]_i_1_n_4\ : STD_LOGIC;
  signal \acc_reg_674_reg[35]_i_1_n_1\ : STD_LOGIC;
  signal \acc_reg_674_reg[35]_i_1_n_2\ : STD_LOGIC;
  signal \acc_reg_674_reg[35]_i_1_n_3\ : STD_LOGIC;
  signal \acc_reg_674_reg[35]_i_1_n_4\ : STD_LOGIC;
  signal \acc_reg_674_reg[37]_i_3_n_4\ : STD_LOGIC;
  signal \acc_reg_674_reg[3]_i_1_n_1\ : STD_LOGIC;
  signal \acc_reg_674_reg[3]_i_1_n_2\ : STD_LOGIC;
  signal \acc_reg_674_reg[3]_i_1_n_3\ : STD_LOGIC;
  signal \acc_reg_674_reg[3]_i_1_n_4\ : STD_LOGIC;
  signal \acc_reg_674_reg[7]_i_15_n_1\ : STD_LOGIC;
  signal \acc_reg_674_reg[7]_i_15_n_2\ : STD_LOGIC;
  signal \acc_reg_674_reg[7]_i_15_n_3\ : STD_LOGIC;
  signal \acc_reg_674_reg[7]_i_15_n_4\ : STD_LOGIC;
  signal \acc_reg_674_reg[7]_i_1_n_1\ : STD_LOGIC;
  signal \acc_reg_674_reg[7]_i_1_n_2\ : STD_LOGIC;
  signal \acc_reg_674_reg[7]_i_1_n_3\ : STD_LOGIC;
  signal \acc_reg_674_reg[7]_i_1_n_4\ : STD_LOGIC;
  signal \ap_CS_fsm[2]_i_2_n_1\ : STD_LOGIC;
  signal \ap_CS_fsm[2]_i_3_n_1\ : STD_LOGIC;
  signal ap_CS_fsm_pp0_stage0 : STD_LOGIC;
  signal ap_CS_fsm_pp1_stage0 : STD_LOGIC;
  signal \ap_CS_fsm_reg[3]_rep_n_1\ : STD_LOGIC;
  signal \ap_CS_fsm_reg_n_1_[0]\ : STD_LOGIC;
  signal ap_CS_fsm_state5 : STD_LOGIC;
  signal ap_CS_fsm_state9 : STD_LOGIC;
  signal ap_NS_fsm : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal ap_NS_fsm1 : STD_LOGIC;
  signal ap_NS_fsm111_out : STD_LOGIC;
  signal ap_condition_pp0_exit_iter0_state2 : STD_LOGIC;
  signal ap_condition_pp1_exit_iter0_state6 : STD_LOGIC;
  signal ap_enable_reg_pp0_iter0 : STD_LOGIC;
  signal ap_enable_reg_pp0_iter1 : STD_LOGIC;
  signal ap_enable_reg_pp0_iter1_i_1_n_1 : STD_LOGIC;
  signal ap_enable_reg_pp0_iter2 : STD_LOGIC;
  signal ap_enable_reg_pp1_iter0 : STD_LOGIC;
  signal ap_enable_reg_pp1_iter1 : STD_LOGIC;
  signal ap_enable_reg_pp1_iter1_i_1_n_1 : STD_LOGIC;
  signal ap_enable_reg_pp1_iter2 : STD_LOGIC;
  signal ap_reg_pp0_iter1_tmp_4_reg_1609 : STD_LOGIC;
  signal \ap_reg_pp0_iter1_tmp_4_reg_1609[0]_i_1_n_1\ : STD_LOGIC;
  signal ap_reg_pp1_iter1_tmp_3_reg_1773 : STD_LOGIC;
  signal \ap_reg_pp1_iter1_tmp_3_reg_1773[0]_i_1_n_1\ : STD_LOGIC;
  signal ap_rst_n_inv : STD_LOGIC;
  signal bufA_0_U_n_18 : STD_LOGIC;
  signal bufA_0_ce0 : STD_LOGIC;
  signal bufA_0_q0 : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal bufA_1_U_n_17 : STD_LOGIC;
  signal bufA_1_q0 : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal bufA_2_U_n_17 : STD_LOGIC;
  signal bufA_2_q0 : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal bufA_3_U_n_17 : STD_LOGIC;
  signal bufA_3_q0 : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal bufA_4_U_n_17 : STD_LOGIC;
  signal bufA_4_q0 : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal bufA_5_U_n_17 : STD_LOGIC;
  signal bufA_5_q0 : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal bufA_6_U_n_17 : STD_LOGIC;
  signal bufA_6_U_n_18 : STD_LOGIC;
  signal bufA_6_U_n_21 : STD_LOGIC;
  signal bufA_6_U_n_23 : STD_LOGIC;
  signal bufA_6_U_n_26 : STD_LOGIC;
  signal bufA_6_q0 : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal bufA_7_U_n_1 : STD_LOGIC;
  signal bufA_7_U_n_10 : STD_LOGIC;
  signal bufA_7_U_n_11 : STD_LOGIC;
  signal bufA_7_U_n_2 : STD_LOGIC;
  signal bufA_7_U_n_3 : STD_LOGIC;
  signal bufA_7_U_n_4 : STD_LOGIC;
  signal bufA_7_U_n_5 : STD_LOGIC;
  signal bufA_7_U_n_6 : STD_LOGIC;
  signal bufA_7_U_n_7 : STD_LOGIC;
  signal bufA_7_U_n_8 : STD_LOGIC;
  signal bufA_7_U_n_9 : STD_LOGIC;
  signal bufB_0_ce0 : STD_LOGIC;
  signal bufB_0_q0 : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal bufB_1_U_n_17 : STD_LOGIC;
  signal bufB_1_q0 : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal bufB_2_q0 : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal bufB_3_q0 : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal bufB_4_q0 : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal bufB_5_U_n_17 : STD_LOGIC;
  signal bufB_5_q0 : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal bufB_6_U_n_17 : STD_LOGIC;
  signal bufB_6_U_n_18 : STD_LOGIC;
  signal bufB_6_U_n_19 : STD_LOGIC;
  signal bufB_6_q0 : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal bufB_7_U_n_10 : STD_LOGIC;
  signal bufB_7_U_n_11 : STD_LOGIC;
  signal bufB_7_U_n_12 : STD_LOGIC;
  signal bufB_7_U_n_13 : STD_LOGIC;
  signal bufB_7_U_n_2 : STD_LOGIC;
  signal bufB_7_U_n_9 : STD_LOGIC;
  signal cab_coeffs_0_U_n_16 : STD_LOGIC;
  signal cab_coeffs_0_ce0 : STD_LOGIC;
  signal cab_coeffs_0_q0 : STD_LOGIC_VECTOR ( 13 downto 0 );
  signal cab_coeffs_1_address0 : STD_LOGIC_VECTOR ( 5 downto 0 );
  signal cab_coeffs_2_U_n_14 : STD_LOGIC;
  signal cab_coeffs_2_q0 : STD_LOGIC_VECTOR ( 12 downto 0 );
  signal cab_coeffs_3_address0 : STD_LOGIC_VECTOR ( 5 downto 0 );
  signal cab_coeffs_4_U_n_18 : STD_LOGIC;
  signal cab_coeffs_4_U_n_19 : STD_LOGIC;
  signal cab_coeffs_4_q0 : STD_LOGIC_VECTOR ( 13 downto 0 );
  signal cab_coeffs_5_address0 : STD_LOGIC_VECTOR ( 5 downto 0 );
  signal cab_coeffs_6_U_n_14 : STD_LOGIC;
  signal cab_coeffs_6_U_n_16 : STD_LOGIC;
  signal cab_coeffs_6_q0 : STD_LOGIC_VECTOR ( 12 downto 0 );
  signal cab_coeffs_7_ce0 : STD_LOGIC;
  signal cabsim_cab_io_s_axi_U_n_30 : STD_LOGIC;
  signal cabsim_cab_io_s_axi_U_n_31 : STD_LOGIC;
  signal cabsim_cab_io_s_axi_U_n_32 : STD_LOGIC;
  signal cabsim_mac_muladdibs_U7_n_10 : STD_LOGIC;
  signal cabsim_mac_muladdibs_U7_n_11 : STD_LOGIC;
  signal cabsim_mac_muladdibs_U7_n_12 : STD_LOGIC;
  signal cabsim_mac_muladdibs_U7_n_13 : STD_LOGIC;
  signal cabsim_mac_muladdibs_U7_n_2 : STD_LOGIC;
  signal cabsim_mac_muladdibs_U7_n_3 : STD_LOGIC;
  signal cabsim_mac_muladdibs_U7_n_4 : STD_LOGIC;
  signal cabsim_mac_muladdibs_U7_n_5 : STD_LOGIC;
  signal cabsim_mac_muladdibs_U7_n_6 : STD_LOGIC;
  signal cabsim_mac_muladdibs_U7_n_7 : STD_LOGIC;
  signal cabsim_mac_muladdibs_U7_n_8 : STD_LOGIC;
  signal cabsim_mac_muladdibs_U7_n_9 : STD_LOGIC;
  signal \g0_b0__0_n_1\ : STD_LOGIC;
  signal \g0_b0__1_n_1\ : STD_LOGIC;
  signal g0_b0_n_1 : STD_LOGIC;
  signal g0_b10_n_1 : STD_LOGIC;
  signal g0_b11_n_1 : STD_LOGIC;
  signal \g0_b12__0_n_1\ : STD_LOGIC;
  signal g0_b12_n_1 : STD_LOGIC;
  signal \g0_b13__0_n_1\ : STD_LOGIC;
  signal g0_b13_n_1 : STD_LOGIC;
  signal \g0_b1__0_n_1\ : STD_LOGIC;
  signal \g0_b1__1_n_1\ : STD_LOGIC;
  signal g0_b1_n_1 : STD_LOGIC;
  signal \g0_b2__0_n_1\ : STD_LOGIC;
  signal \g0_b2__1_n_1\ : STD_LOGIC;
  signal g0_b2_n_1 : STD_LOGIC;
  signal \g0_b3__0_n_1\ : STD_LOGIC;
  signal \g0_b3__1_n_1\ : STD_LOGIC;
  signal g0_b3_n_1 : STD_LOGIC;
  signal \g0_b4__0_n_1\ : STD_LOGIC;
  signal \g0_b4__1_n_1\ : STD_LOGIC;
  signal g0_b4_n_1 : STD_LOGIC;
  signal \g0_b5__0_n_1\ : STD_LOGIC;
  signal \g0_b5__1_n_1\ : STD_LOGIC;
  signal g0_b5_n_1 : STD_LOGIC;
  signal \g0_b6__0_n_1\ : STD_LOGIC;
  signal \g0_b6__1_n_1\ : STD_LOGIC;
  signal g0_b6_n_1 : STD_LOGIC;
  signal \g0_b7__0_n_1\ : STD_LOGIC;
  signal \g0_b7__1_n_1\ : STD_LOGIC;
  signal g0_b7_n_1 : STD_LOGIC;
  signal \g0_b8__0_n_1\ : STD_LOGIC;
  signal \g0_b8__1_n_1\ : STD_LOGIC;
  signal g0_b8_n_1 : STD_LOGIC;
  signal \g0_b9__0_n_1\ : STD_LOGIC;
  signal \g0_b9__1_n_1\ : STD_LOGIC;
  signal g0_b9_n_1 : STD_LOGIC;
  signal \g1_b0__0_n_1\ : STD_LOGIC;
  signal \g1_b0__1_n_1\ : STD_LOGIC;
  signal g1_b0_n_1 : STD_LOGIC;
  signal g1_b11_n_1 : STD_LOGIC;
  signal \g1_b13__0_n_1\ : STD_LOGIC;
  signal g1_b13_n_1 : STD_LOGIC;
  signal \g1_b1__0_n_1\ : STD_LOGIC;
  signal \g1_b1__1_n_1\ : STD_LOGIC;
  signal g1_b1_n_1 : STD_LOGIC;
  signal \g1_b2__0_n_1\ : STD_LOGIC;
  signal \g1_b2__1_n_1\ : STD_LOGIC;
  signal g1_b2_n_1 : STD_LOGIC;
  signal \g1_b3__0_n_1\ : STD_LOGIC;
  signal \g1_b3__1_n_1\ : STD_LOGIC;
  signal g1_b3_n_1 : STD_LOGIC;
  signal \g1_b4__0_n_1\ : STD_LOGIC;
  signal \g1_b4__1_n_1\ : STD_LOGIC;
  signal g1_b4_n_1 : STD_LOGIC;
  signal \g1_b5__0_n_1\ : STD_LOGIC;
  signal \g1_b5__1_n_1\ : STD_LOGIC;
  signal g1_b5_n_1 : STD_LOGIC;
  signal i_0_i2_phi_fu_690_p4 : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal i_0_i2_reg_686 : STD_LOGIC_VECTOR ( 10 downto 0 );
  signal i_0_i_phi_fu_667_p4 : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal i_0_i_reg_663 : STD_LOGIC_VECTOR ( 10 downto 0 );
  signal \newIndex10_cast_reg_1628_reg_n_1_[0]\ : STD_LOGIC;
  signal \newIndex10_cast_reg_1628_reg_n_1_[1]\ : STD_LOGIC;
  signal \newIndex10_cast_reg_1628_reg_n_1_[2]\ : STD_LOGIC;
  signal \newIndex10_cast_reg_1628_reg_n_1_[3]\ : STD_LOGIC;
  signal \newIndex10_cast_reg_1628_reg_n_1_[4]\ : STD_LOGIC;
  signal \newIndex10_cast_reg_1628_reg_n_1_[5]\ : STD_LOGIC;
  signal \newIndex10_cast_reg_1628_reg_n_1_[6]\ : STD_LOGIC;
  signal \newIndex11_cast_reg_1643[0]_i_1_n_1\ : STD_LOGIC;
  signal \newIndex11_cast_reg_1643_reg_n_1_[0]\ : STD_LOGIC;
  signal \newIndex11_cast_reg_1643_reg_n_1_[1]\ : STD_LOGIC;
  signal \newIndex11_cast_reg_1643_reg_n_1_[2]\ : STD_LOGIC;
  signal \newIndex11_cast_reg_1643_reg_n_1_[3]\ : STD_LOGIC;
  signal \newIndex11_cast_reg_1643_reg_n_1_[4]\ : STD_LOGIC;
  signal \newIndex11_cast_reg_1643_reg_n_1_[5]\ : STD_LOGIC;
  signal \newIndex11_cast_reg_1643_reg_n_1_[6]\ : STD_LOGIC;
  signal \newIndex12_cast_reg_1658[0]_i_1_n_1\ : STD_LOGIC;
  signal \newIndex12_cast_reg_1658[1]_i_1_n_1\ : STD_LOGIC;
  signal \newIndex12_cast_reg_1658_reg_n_1_[0]\ : STD_LOGIC;
  signal \newIndex12_cast_reg_1658_reg_n_1_[1]\ : STD_LOGIC;
  signal \newIndex12_cast_reg_1658_reg_n_1_[2]\ : STD_LOGIC;
  signal \newIndex12_cast_reg_1658_reg_n_1_[3]\ : STD_LOGIC;
  signal \newIndex12_cast_reg_1658_reg_n_1_[4]\ : STD_LOGIC;
  signal \newIndex12_cast_reg_1658_reg_n_1_[5]\ : STD_LOGIC;
  signal \newIndex12_cast_reg_1658_reg_n_1_[6]\ : STD_LOGIC;
  signal \newIndex13_cast_reg_1673[0]_i_1_n_1\ : STD_LOGIC;
  signal \newIndex13_cast_reg_1673_reg_n_1_[0]\ : STD_LOGIC;
  signal \newIndex13_cast_reg_1673_reg_n_1_[1]\ : STD_LOGIC;
  signal \newIndex13_cast_reg_1673_reg_n_1_[2]\ : STD_LOGIC;
  signal \newIndex13_cast_reg_1673_reg_n_1_[3]\ : STD_LOGIC;
  signal \newIndex13_cast_reg_1673_reg_n_1_[4]\ : STD_LOGIC;
  signal \newIndex13_cast_reg_1673_reg_n_1_[5]\ : STD_LOGIC;
  signal \newIndex13_cast_reg_1673_reg_n_1_[6]\ : STD_LOGIC;
  signal \newIndex14_cast_reg_1688[0]_i_1_n_1\ : STD_LOGIC;
  signal \newIndex14_cast_reg_1688_reg_n_1_[0]\ : STD_LOGIC;
  signal \newIndex14_cast_reg_1688_reg_n_1_[1]\ : STD_LOGIC;
  signal \newIndex14_cast_reg_1688_reg_n_1_[2]\ : STD_LOGIC;
  signal \newIndex14_cast_reg_1688_reg_n_1_[3]\ : STD_LOGIC;
  signal \newIndex14_cast_reg_1688_reg_n_1_[4]\ : STD_LOGIC;
  signal \newIndex14_cast_reg_1688_reg_n_1_[5]\ : STD_LOGIC;
  signal \newIndex14_cast_reg_1688_reg_n_1_[6]\ : STD_LOGIC;
  signal \newIndex15_cast_reg_1703[0]_i_1_n_1\ : STD_LOGIC;
  signal \newIndex15_cast_reg_1703_reg_n_1_[0]\ : STD_LOGIC;
  signal \newIndex15_cast_reg_1703_reg_n_1_[1]\ : STD_LOGIC;
  signal \newIndex15_cast_reg_1703_reg_n_1_[2]\ : STD_LOGIC;
  signal \newIndex15_cast_reg_1703_reg_n_1_[3]\ : STD_LOGIC;
  signal \newIndex15_cast_reg_1703_reg_n_1_[4]\ : STD_LOGIC;
  signal \newIndex15_cast_reg_1703_reg_n_1_[5]\ : STD_LOGIC;
  signal \newIndex15_cast_reg_1703_reg_n_1_[6]\ : STD_LOGIC;
  signal \newIndex2_cast_reg_1792_reg_n_1_[0]\ : STD_LOGIC;
  signal \newIndex2_cast_reg_1792_reg_n_1_[1]\ : STD_LOGIC;
  signal \newIndex2_cast_reg_1792_reg_n_1_[2]\ : STD_LOGIC;
  signal \newIndex2_cast_reg_1792_reg_n_1_[3]\ : STD_LOGIC;
  signal \newIndex2_cast_reg_1792_reg_n_1_[4]\ : STD_LOGIC;
  signal \newIndex2_cast_reg_1792_reg_n_1_[5]\ : STD_LOGIC;
  signal \newIndex2_cast_reg_1792_reg_n_1_[6]\ : STD_LOGIC;
  signal \newIndex3_cast_reg_1807_reg_n_1_[0]\ : STD_LOGIC;
  signal \newIndex3_cast_reg_1807_reg_n_1_[1]\ : STD_LOGIC;
  signal \newIndex3_cast_reg_1807_reg_n_1_[2]\ : STD_LOGIC;
  signal \newIndex3_cast_reg_1807_reg_n_1_[3]\ : STD_LOGIC;
  signal \newIndex3_cast_reg_1807_reg_n_1_[4]\ : STD_LOGIC;
  signal \newIndex3_cast_reg_1807_reg_n_1_[5]\ : STD_LOGIC;
  signal \newIndex3_cast_reg_1807_reg_n_1_[6]\ : STD_LOGIC;
  signal \newIndex4_cast_reg_1822[0]_i_1_n_1\ : STD_LOGIC;
  signal \newIndex4_cast_reg_1822[1]_i_1_n_1\ : STD_LOGIC;
  signal \newIndex4_cast_reg_1822[2]_i_1_n_1\ : STD_LOGIC;
  signal \newIndex4_cast_reg_1822_reg_n_1_[0]\ : STD_LOGIC;
  signal \newIndex4_cast_reg_1822_reg_n_1_[1]\ : STD_LOGIC;
  signal \newIndex4_cast_reg_1822_reg_n_1_[2]\ : STD_LOGIC;
  signal \newIndex4_cast_reg_1822_reg_n_1_[3]\ : STD_LOGIC;
  signal \newIndex4_cast_reg_1822_reg_n_1_[4]\ : STD_LOGIC;
  signal \newIndex4_cast_reg_1822_reg_n_1_[5]\ : STD_LOGIC;
  signal \newIndex4_cast_reg_1822_reg_n_1_[6]\ : STD_LOGIC;
  signal \newIndex5_cast_reg_1837[0]_i_1_n_1\ : STD_LOGIC;
  signal \newIndex5_cast_reg_1837_reg_n_1_[0]\ : STD_LOGIC;
  signal \newIndex5_cast_reg_1837_reg_n_1_[1]\ : STD_LOGIC;
  signal \newIndex5_cast_reg_1837_reg_n_1_[2]\ : STD_LOGIC;
  signal \newIndex5_cast_reg_1837_reg_n_1_[3]\ : STD_LOGIC;
  signal \newIndex5_cast_reg_1837_reg_n_1_[4]\ : STD_LOGIC;
  signal \newIndex5_cast_reg_1837_reg_n_1_[5]\ : STD_LOGIC;
  signal \newIndex5_cast_reg_1837_reg_n_1_[6]\ : STD_LOGIC;
  signal \newIndex6_cast_reg_1852[0]_i_1_n_1\ : STD_LOGIC;
  signal \newIndex6_cast_reg_1852_reg_n_1_[0]\ : STD_LOGIC;
  signal \newIndex6_cast_reg_1852_reg_n_1_[1]\ : STD_LOGIC;
  signal \newIndex6_cast_reg_1852_reg_n_1_[2]\ : STD_LOGIC;
  signal \newIndex6_cast_reg_1852_reg_n_1_[3]\ : STD_LOGIC;
  signal \newIndex6_cast_reg_1852_reg_n_1_[4]\ : STD_LOGIC;
  signal \newIndex6_cast_reg_1852_reg_n_1_[5]\ : STD_LOGIC;
  signal \newIndex6_cast_reg_1852_reg_n_1_[6]\ : STD_LOGIC;
  signal \newIndex7_cast_reg_1867[0]_i_1_n_1\ : STD_LOGIC;
  signal \newIndex7_cast_reg_1867_reg_n_1_[0]\ : STD_LOGIC;
  signal \newIndex7_cast_reg_1867_reg_n_1_[1]\ : STD_LOGIC;
  signal \newIndex7_cast_reg_1867_reg_n_1_[2]\ : STD_LOGIC;
  signal \newIndex7_cast_reg_1867_reg_n_1_[3]\ : STD_LOGIC;
  signal \newIndex7_cast_reg_1867_reg_n_1_[4]\ : STD_LOGIC;
  signal \newIndex7_cast_reg_1867_reg_n_1_[5]\ : STD_LOGIC;
  signal \newIndex7_cast_reg_1867_reg_n_1_[6]\ : STD_LOGIC;
  signal \newIndex8_cast_reg_1613_reg_n_1_[0]\ : STD_LOGIC;
  signal \newIndex8_cast_reg_1613_reg_n_1_[1]\ : STD_LOGIC;
  signal \newIndex8_cast_reg_1613_reg_n_1_[2]\ : STD_LOGIC;
  signal \newIndex8_cast_reg_1613_reg_n_1_[3]\ : STD_LOGIC;
  signal \newIndex8_cast_reg_1613_reg_n_1_[4]\ : STD_LOGIC;
  signal \newIndex8_cast_reg_1613_reg_n_1_[5]\ : STD_LOGIC;
  signal \newIndex8_cast_reg_1613_reg_n_1_[6]\ : STD_LOGIC;
  signal \newIndex_cast_reg_1777_reg_n_1_[0]\ : STD_LOGIC;
  signal \newIndex_cast_reg_1777_reg_n_1_[1]\ : STD_LOGIC;
  signal \newIndex_cast_reg_1777_reg_n_1_[2]\ : STD_LOGIC;
  signal \newIndex_cast_reg_1777_reg_n_1_[3]\ : STD_LOGIC;
  signal \newIndex_cast_reg_1777_reg_n_1_[4]\ : STD_LOGIC;
  signal \newIndex_cast_reg_1777_reg_n_1_[5]\ : STD_LOGIC;
  signal \newIndex_cast_reg_1777_reg_n_1_[6]\ : STD_LOGIC;
  signal p_0_in : STD_LOGIC_VECTOR ( 6 downto 0 );
  signal p_10_in : STD_LOGIC;
  signal p_cast1_fu_1048_p1 : STD_LOGIC_VECTOR ( 30 downto 0 );
  signal p_cast_fu_1405_p1 : STD_LOGIC_VECTOR ( 30 downto 0 );
  signal readA : STD_LOGIC;
  signal readA_load_reg_1604 : STD_LOGIC;
  signal \^s_axi_cab_io_rdata\ : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal sampleIn : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal sampleIn_read_reg_1598 : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal tmp10_fu_1390_p2 : STD_LOGIC_VECTOR ( 29 downto 0 );
  signal tmp11_reg_1922_reg_i_10_n_1 : STD_LOGIC;
  signal tmp11_reg_1922_reg_i_11_n_1 : STD_LOGIC;
  signal tmp11_reg_1922_reg_i_12_n_1 : STD_LOGIC;
  signal tmp11_reg_1922_reg_i_1_n_1 : STD_LOGIC;
  signal tmp11_reg_1922_reg_i_2_n_1 : STD_LOGIC;
  signal tmp11_reg_1922_reg_i_3_n_1 : STD_LOGIC;
  signal tmp11_reg_1922_reg_i_4_n_1 : STD_LOGIC;
  signal tmp11_reg_1922_reg_i_5_n_1 : STD_LOGIC;
  signal tmp11_reg_1922_reg_i_6_n_1 : STD_LOGIC;
  signal tmp11_reg_1922_reg_i_7_n_1 : STD_LOGIC;
  signal tmp11_reg_1922_reg_i_8_n_1 : STD_LOGIC;
  signal tmp11_reg_1922_reg_i_9_n_1 : STD_LOGIC;
  signal tmp11_reg_1922_reg_n_100 : STD_LOGIC;
  signal tmp11_reg_1922_reg_n_101 : STD_LOGIC;
  signal tmp11_reg_1922_reg_n_102 : STD_LOGIC;
  signal tmp11_reg_1922_reg_n_103 : STD_LOGIC;
  signal tmp11_reg_1922_reg_n_104 : STD_LOGIC;
  signal tmp11_reg_1922_reg_n_105 : STD_LOGIC;
  signal tmp11_reg_1922_reg_n_106 : STD_LOGIC;
  signal tmp11_reg_1922_reg_n_79 : STD_LOGIC;
  signal tmp11_reg_1922_reg_n_80 : STD_LOGIC;
  signal tmp11_reg_1922_reg_n_81 : STD_LOGIC;
  signal tmp11_reg_1922_reg_n_82 : STD_LOGIC;
  signal tmp11_reg_1922_reg_n_83 : STD_LOGIC;
  signal tmp11_reg_1922_reg_n_84 : STD_LOGIC;
  signal tmp11_reg_1922_reg_n_85 : STD_LOGIC;
  signal tmp11_reg_1922_reg_n_86 : STD_LOGIC;
  signal tmp11_reg_1922_reg_n_87 : STD_LOGIC;
  signal tmp11_reg_1922_reg_n_88 : STD_LOGIC;
  signal tmp11_reg_1922_reg_n_89 : STD_LOGIC;
  signal tmp11_reg_1922_reg_n_90 : STD_LOGIC;
  signal tmp11_reg_1922_reg_n_91 : STD_LOGIC;
  signal tmp11_reg_1922_reg_n_92 : STD_LOGIC;
  signal tmp11_reg_1922_reg_n_93 : STD_LOGIC;
  signal tmp11_reg_1922_reg_n_94 : STD_LOGIC;
  signal tmp11_reg_1922_reg_n_95 : STD_LOGIC;
  signal tmp11_reg_1922_reg_n_96 : STD_LOGIC;
  signal tmp11_reg_1922_reg_n_97 : STD_LOGIC;
  signal tmp11_reg_1922_reg_n_98 : STD_LOGIC;
  signal tmp11_reg_1922_reg_n_99 : STD_LOGIC;
  signal tmp12_reg_1927_reg_i_10_n_1 : STD_LOGIC;
  signal tmp12_reg_1927_reg_i_11_n_1 : STD_LOGIC;
  signal tmp12_reg_1927_reg_i_12_n_1 : STD_LOGIC;
  signal tmp12_reg_1927_reg_i_1_n_1 : STD_LOGIC;
  signal tmp12_reg_1927_reg_i_2_n_1 : STD_LOGIC;
  signal tmp12_reg_1927_reg_i_3_n_1 : STD_LOGIC;
  signal tmp12_reg_1927_reg_i_4_n_1 : STD_LOGIC;
  signal tmp12_reg_1927_reg_i_5_n_1 : STD_LOGIC;
  signal tmp12_reg_1927_reg_i_6_n_1 : STD_LOGIC;
  signal tmp12_reg_1927_reg_i_7_n_1 : STD_LOGIC;
  signal tmp12_reg_1927_reg_i_8_n_1 : STD_LOGIC;
  signal tmp12_reg_1927_reg_i_9_n_1 : STD_LOGIC;
  signal tmp12_reg_1927_reg_n_100 : STD_LOGIC;
  signal tmp12_reg_1927_reg_n_101 : STD_LOGIC;
  signal tmp12_reg_1927_reg_n_102 : STD_LOGIC;
  signal tmp12_reg_1927_reg_n_103 : STD_LOGIC;
  signal tmp12_reg_1927_reg_n_104 : STD_LOGIC;
  signal tmp12_reg_1927_reg_n_105 : STD_LOGIC;
  signal tmp12_reg_1927_reg_n_106 : STD_LOGIC;
  signal tmp12_reg_1927_reg_n_77 : STD_LOGIC;
  signal tmp12_reg_1927_reg_n_78 : STD_LOGIC;
  signal tmp12_reg_1927_reg_n_79 : STD_LOGIC;
  signal tmp12_reg_1927_reg_n_80 : STD_LOGIC;
  signal tmp12_reg_1927_reg_n_81 : STD_LOGIC;
  signal tmp12_reg_1927_reg_n_82 : STD_LOGIC;
  signal tmp12_reg_1927_reg_n_83 : STD_LOGIC;
  signal tmp12_reg_1927_reg_n_84 : STD_LOGIC;
  signal tmp12_reg_1927_reg_n_85 : STD_LOGIC;
  signal tmp12_reg_1927_reg_n_86 : STD_LOGIC;
  signal tmp12_reg_1927_reg_n_87 : STD_LOGIC;
  signal tmp12_reg_1927_reg_n_88 : STD_LOGIC;
  signal tmp12_reg_1927_reg_n_89 : STD_LOGIC;
  signal tmp12_reg_1927_reg_n_90 : STD_LOGIC;
  signal tmp12_reg_1927_reg_n_91 : STD_LOGIC;
  signal tmp12_reg_1927_reg_n_92 : STD_LOGIC;
  signal tmp12_reg_1927_reg_n_93 : STD_LOGIC;
  signal tmp12_reg_1927_reg_n_94 : STD_LOGIC;
  signal tmp12_reg_1927_reg_n_95 : STD_LOGIC;
  signal tmp12_reg_1927_reg_n_96 : STD_LOGIC;
  signal tmp12_reg_1927_reg_n_97 : STD_LOGIC;
  signal tmp12_reg_1927_reg_n_98 : STD_LOGIC;
  signal tmp12_reg_1927_reg_n_99 : STD_LOGIC;
  signal tmp3_reg_1753_reg_n_100 : STD_LOGIC;
  signal tmp3_reg_1753_reg_n_101 : STD_LOGIC;
  signal tmp3_reg_1753_reg_n_102 : STD_LOGIC;
  signal tmp3_reg_1753_reg_n_103 : STD_LOGIC;
  signal tmp3_reg_1753_reg_n_104 : STD_LOGIC;
  signal tmp3_reg_1753_reg_n_105 : STD_LOGIC;
  signal tmp3_reg_1753_reg_n_106 : STD_LOGIC;
  signal tmp3_reg_1753_reg_n_77 : STD_LOGIC;
  signal tmp3_reg_1753_reg_n_78 : STD_LOGIC;
  signal tmp3_reg_1753_reg_n_79 : STD_LOGIC;
  signal tmp3_reg_1753_reg_n_80 : STD_LOGIC;
  signal tmp3_reg_1753_reg_n_81 : STD_LOGIC;
  signal tmp3_reg_1753_reg_n_82 : STD_LOGIC;
  signal tmp3_reg_1753_reg_n_83 : STD_LOGIC;
  signal tmp3_reg_1753_reg_n_84 : STD_LOGIC;
  signal tmp3_reg_1753_reg_n_85 : STD_LOGIC;
  signal tmp3_reg_1753_reg_n_86 : STD_LOGIC;
  signal tmp3_reg_1753_reg_n_87 : STD_LOGIC;
  signal tmp3_reg_1753_reg_n_88 : STD_LOGIC;
  signal tmp3_reg_1753_reg_n_89 : STD_LOGIC;
  signal tmp3_reg_1753_reg_n_90 : STD_LOGIC;
  signal tmp3_reg_1753_reg_n_91 : STD_LOGIC;
  signal tmp3_reg_1753_reg_n_92 : STD_LOGIC;
  signal tmp3_reg_1753_reg_n_93 : STD_LOGIC;
  signal tmp3_reg_1753_reg_n_94 : STD_LOGIC;
  signal tmp3_reg_1753_reg_n_95 : STD_LOGIC;
  signal tmp3_reg_1753_reg_n_96 : STD_LOGIC;
  signal tmp3_reg_1753_reg_n_97 : STD_LOGIC;
  signal tmp3_reg_1753_reg_n_98 : STD_LOGIC;
  signal tmp3_reg_1753_reg_n_99 : STD_LOGIC;
  signal tmp4_fu_1033_p2 : STD_LOGIC_VECTOR ( 29 downto 0 );
  signal tmp5_reg_1758_reg_n_100 : STD_LOGIC;
  signal tmp5_reg_1758_reg_n_101 : STD_LOGIC;
  signal tmp5_reg_1758_reg_n_102 : STD_LOGIC;
  signal tmp5_reg_1758_reg_n_103 : STD_LOGIC;
  signal tmp5_reg_1758_reg_n_104 : STD_LOGIC;
  signal tmp5_reg_1758_reg_n_105 : STD_LOGIC;
  signal tmp5_reg_1758_reg_n_106 : STD_LOGIC;
  signal tmp5_reg_1758_reg_n_79 : STD_LOGIC;
  signal tmp5_reg_1758_reg_n_80 : STD_LOGIC;
  signal tmp5_reg_1758_reg_n_81 : STD_LOGIC;
  signal tmp5_reg_1758_reg_n_82 : STD_LOGIC;
  signal tmp5_reg_1758_reg_n_83 : STD_LOGIC;
  signal tmp5_reg_1758_reg_n_84 : STD_LOGIC;
  signal tmp5_reg_1758_reg_n_85 : STD_LOGIC;
  signal tmp5_reg_1758_reg_n_86 : STD_LOGIC;
  signal tmp5_reg_1758_reg_n_87 : STD_LOGIC;
  signal tmp5_reg_1758_reg_n_88 : STD_LOGIC;
  signal tmp5_reg_1758_reg_n_89 : STD_LOGIC;
  signal tmp5_reg_1758_reg_n_90 : STD_LOGIC;
  signal tmp5_reg_1758_reg_n_91 : STD_LOGIC;
  signal tmp5_reg_1758_reg_n_92 : STD_LOGIC;
  signal tmp5_reg_1758_reg_n_93 : STD_LOGIC;
  signal tmp5_reg_1758_reg_n_94 : STD_LOGIC;
  signal tmp5_reg_1758_reg_n_95 : STD_LOGIC;
  signal tmp5_reg_1758_reg_n_96 : STD_LOGIC;
  signal tmp5_reg_1758_reg_n_97 : STD_LOGIC;
  signal tmp5_reg_1758_reg_n_98 : STD_LOGIC;
  signal tmp5_reg_1758_reg_n_99 : STD_LOGIC;
  signal tmp6_reg_1763_reg_n_100 : STD_LOGIC;
  signal tmp6_reg_1763_reg_n_101 : STD_LOGIC;
  signal tmp6_reg_1763_reg_n_102 : STD_LOGIC;
  signal tmp6_reg_1763_reg_n_103 : STD_LOGIC;
  signal tmp6_reg_1763_reg_n_104 : STD_LOGIC;
  signal tmp6_reg_1763_reg_n_105 : STD_LOGIC;
  signal tmp6_reg_1763_reg_n_106 : STD_LOGIC;
  signal tmp6_reg_1763_reg_n_77 : STD_LOGIC;
  signal tmp6_reg_1763_reg_n_78 : STD_LOGIC;
  signal tmp6_reg_1763_reg_n_79 : STD_LOGIC;
  signal tmp6_reg_1763_reg_n_80 : STD_LOGIC;
  signal tmp6_reg_1763_reg_n_81 : STD_LOGIC;
  signal tmp6_reg_1763_reg_n_82 : STD_LOGIC;
  signal tmp6_reg_1763_reg_n_83 : STD_LOGIC;
  signal tmp6_reg_1763_reg_n_84 : STD_LOGIC;
  signal tmp6_reg_1763_reg_n_85 : STD_LOGIC;
  signal tmp6_reg_1763_reg_n_86 : STD_LOGIC;
  signal tmp6_reg_1763_reg_n_87 : STD_LOGIC;
  signal tmp6_reg_1763_reg_n_88 : STD_LOGIC;
  signal tmp6_reg_1763_reg_n_89 : STD_LOGIC;
  signal tmp6_reg_1763_reg_n_90 : STD_LOGIC;
  signal tmp6_reg_1763_reg_n_91 : STD_LOGIC;
  signal tmp6_reg_1763_reg_n_92 : STD_LOGIC;
  signal tmp6_reg_1763_reg_n_93 : STD_LOGIC;
  signal tmp6_reg_1763_reg_n_94 : STD_LOGIC;
  signal tmp6_reg_1763_reg_n_95 : STD_LOGIC;
  signal tmp6_reg_1763_reg_n_96 : STD_LOGIC;
  signal tmp6_reg_1763_reg_n_97 : STD_LOGIC;
  signal tmp6_reg_1763_reg_n_98 : STD_LOGIC;
  signal tmp6_reg_1763_reg_n_99 : STD_LOGIC;
  signal tmp9_reg_1917_reg_i_10_n_1 : STD_LOGIC;
  signal tmp9_reg_1917_reg_i_11_n_1 : STD_LOGIC;
  signal tmp9_reg_1917_reg_i_12_n_1 : STD_LOGIC;
  signal tmp9_reg_1917_reg_i_1_n_1 : STD_LOGIC;
  signal tmp9_reg_1917_reg_i_2_n_1 : STD_LOGIC;
  signal tmp9_reg_1917_reg_i_3_n_1 : STD_LOGIC;
  signal tmp9_reg_1917_reg_i_4_n_1 : STD_LOGIC;
  signal tmp9_reg_1917_reg_i_5_n_1 : STD_LOGIC;
  signal tmp9_reg_1917_reg_i_6_n_1 : STD_LOGIC;
  signal tmp9_reg_1917_reg_i_7_n_1 : STD_LOGIC;
  signal tmp9_reg_1917_reg_i_8_n_1 : STD_LOGIC;
  signal tmp9_reg_1917_reg_i_9_n_1 : STD_LOGIC;
  signal tmp9_reg_1917_reg_n_100 : STD_LOGIC;
  signal tmp9_reg_1917_reg_n_101 : STD_LOGIC;
  signal tmp9_reg_1917_reg_n_102 : STD_LOGIC;
  signal tmp9_reg_1917_reg_n_103 : STD_LOGIC;
  signal tmp9_reg_1917_reg_n_104 : STD_LOGIC;
  signal tmp9_reg_1917_reg_n_105 : STD_LOGIC;
  signal tmp9_reg_1917_reg_n_106 : STD_LOGIC;
  signal tmp9_reg_1917_reg_n_77 : STD_LOGIC;
  signal tmp9_reg_1917_reg_n_78 : STD_LOGIC;
  signal tmp9_reg_1917_reg_n_79 : STD_LOGIC;
  signal tmp9_reg_1917_reg_n_80 : STD_LOGIC;
  signal tmp9_reg_1917_reg_n_81 : STD_LOGIC;
  signal tmp9_reg_1917_reg_n_82 : STD_LOGIC;
  signal tmp9_reg_1917_reg_n_83 : STD_LOGIC;
  signal tmp9_reg_1917_reg_n_84 : STD_LOGIC;
  signal tmp9_reg_1917_reg_n_85 : STD_LOGIC;
  signal tmp9_reg_1917_reg_n_86 : STD_LOGIC;
  signal tmp9_reg_1917_reg_n_87 : STD_LOGIC;
  signal tmp9_reg_1917_reg_n_88 : STD_LOGIC;
  signal tmp9_reg_1917_reg_n_89 : STD_LOGIC;
  signal tmp9_reg_1917_reg_n_90 : STD_LOGIC;
  signal tmp9_reg_1917_reg_n_91 : STD_LOGIC;
  signal tmp9_reg_1917_reg_n_92 : STD_LOGIC;
  signal tmp9_reg_1917_reg_n_93 : STD_LOGIC;
  signal tmp9_reg_1917_reg_n_94 : STD_LOGIC;
  signal tmp9_reg_1917_reg_n_95 : STD_LOGIC;
  signal tmp9_reg_1917_reg_n_96 : STD_LOGIC;
  signal tmp9_reg_1917_reg_n_97 : STD_LOGIC;
  signal tmp9_reg_1917_reg_n_98 : STD_LOGIC;
  signal tmp9_reg_1917_reg_n_99 : STD_LOGIC;
  signal tmp_11_1_fu_1542_p2 : STD_LOGIC_VECTOR ( 28 downto 0 );
  signal tmp_11_3_fu_1555_p2 : STD_LOGIC_VECTOR ( 29 downto 0 );
  signal tmp_11_5_fu_1569_p2 : STD_LOGIC_VECTOR ( 27 downto 0 );
  signal tmp_11_7_fu_1583_p2 : STD_LOGIC_VECTOR ( 29 downto 0 );
  signal tmp_12_fu_1129_p1 : STD_LOGIC_VECTOR ( 6 downto 0 );
  signal tmp_14_1_fu_1486_p2 : STD_LOGIC_VECTOR ( 28 downto 0 );
  signal tmp_14_3_fu_1499_p2 : STD_LOGIC_VECTOR ( 29 downto 0 );
  signal tmp_14_5_fu_1513_p2 : STD_LOGIC_VECTOR ( 27 downto 0 );
  signal tmp_14_7_fu_1527_p2 : STD_LOGIC_VECTOR ( 29 downto 0 );
  signal tmp_14_fu_1155_p1 : STD_LOGIC_VECTOR ( 6 downto 0 );
  signal tmp_16_fu_1181_p1 : STD_LOGIC_VECTOR ( 6 downto 3 );
  signal tmp_18_fu_1207_p1 : STD_LOGIC_VECTOR ( 6 downto 1 );
  signal tmp_20_fu_1233_p1 : STD_LOGIC_VECTOR ( 6 downto 1 );
  signal tmp_22_fu_1259_p1 : STD_LOGIC_VECTOR ( 6 downto 1 );
  signal tmp_27_fu_736_p1 : STD_LOGIC_VECTOR ( 6 downto 0 );
  signal tmp_28_reg_1623 : STD_LOGIC_VECTOR ( 6 downto 0 );
  signal tmp_28_reg_16230 : STD_LOGIC;
  signal tmp_2_7_fu_918_p2 : STD_LOGIC_VECTOR ( 10 downto 3 );
  signal tmp_2_7_reg_17230 : STD_LOGIC;
  signal \tmp_2_7_reg_1723[4]_i_1_n_1\ : STD_LOGIC;
  signal \tmp_2_7_reg_1723_reg__0\ : STD_LOGIC_VECTOR ( 10 downto 0 );
  signal tmp_2_reg_1787 : STD_LOGIC_VECTOR ( 6 downto 0 );
  signal tmp_2_reg_17870 : STD_LOGIC;
  signal tmp_30_fu_772_p1 : STD_LOGIC_VECTOR ( 6 downto 0 );
  signal tmp_32_fu_798_p1 : STD_LOGIC_VECTOR ( 6 downto 2 );
  signal tmp_34_fu_824_p1 : STD_LOGIC_VECTOR ( 6 downto 2 );
  signal tmp_36_fu_850_p1 : STD_LOGIC_VECTOR ( 6 downto 1 );
  signal tmp_38_fu_876_p1 : STD_LOGIC_VECTOR ( 6 downto 1 );
  signal \tmp_3_reg_1773[0]_i_1_n_1\ : STD_LOGIC;
  signal \tmp_3_reg_1773_reg_n_1_[0]\ : STD_LOGIC;
  signal tmp_40_fu_902_p1 : STD_LOGIC_VECTOR ( 6 downto 1 );
  signal \tmp_4_reg_1609[0]_i_1_n_1\ : STD_LOGIC;
  signal \tmp_4_reg_1609_reg_n_1_[0]\ : STD_LOGIC;
  signal tmp_5_7_fu_1269_p2 : STD_LOGIC;
  signal tmp_5_7_reg_1882 : STD_LOGIC;
  signal tmp_6_7_fu_912_p2 : STD_LOGIC;
  signal tmp_6_7_reg_1718 : STD_LOGIC;
  signal \tmp_6_7_reg_1718[0]_i_2_n_1\ : STD_LOGIC;
  signal tmp_7_7_fu_1275_p2 : STD_LOGIC_VECTOR ( 10 downto 3 );
  signal tmp_7_7_reg_18870 : STD_LOGIC;
  signal \tmp_7_7_reg_1887[4]_i_1_n_1\ : STD_LOGIC;
  signal \tmp_7_7_reg_1887_reg__0\ : STD_LOGIC_VECTOR ( 10 downto 0 );
  signal tmp_8_fu_1058_p2 : STD_LOGIC;
  signal tmp_9_fu_1093_p1 : STD_LOGIC_VECTOR ( 6 downto 0 );
  signal x_1_7_fu_996_p3 : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal x_7_fu_1353_p3 : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal \NLW_acc_1_reg_651_reg[31]_i_13_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 1 );
  signal \NLW_acc_1_reg_651_reg[31]_i_13_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_acc_1_reg_651_reg[37]_i_3_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 1 );
  signal \NLW_acc_1_reg_651_reg[37]_i_3_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_acc_reg_674_reg[31]_i_13_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 1 );
  signal \NLW_acc_reg_674_reg[31]_i_13_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_acc_reg_674_reg[37]_i_3_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 1 );
  signal \NLW_acc_reg_674_reg[37]_i_3_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal NLW_tmp11_reg_1922_reg_CARRYCASCOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_tmp11_reg_1922_reg_MULTSIGNOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_tmp11_reg_1922_reg_OVERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_tmp11_reg_1922_reg_PATTERNBDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_tmp11_reg_1922_reg_PATTERNDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_tmp11_reg_1922_reg_UNDERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_tmp11_reg_1922_reg_ACOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 29 downto 0 );
  signal NLW_tmp11_reg_1922_reg_BCOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 17 downto 0 );
  signal NLW_tmp11_reg_1922_reg_CARRYOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_tmp11_reg_1922_reg_P_UNCONNECTED : STD_LOGIC_VECTOR ( 47 downto 28 );
  signal NLW_tmp11_reg_1922_reg_PCOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 47 downto 0 );
  signal NLW_tmp12_reg_1927_reg_CARRYCASCOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_tmp12_reg_1927_reg_MULTSIGNOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_tmp12_reg_1927_reg_OVERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_tmp12_reg_1927_reg_PATTERNBDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_tmp12_reg_1927_reg_PATTERNDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_tmp12_reg_1927_reg_UNDERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_tmp12_reg_1927_reg_ACOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 29 downto 0 );
  signal NLW_tmp12_reg_1927_reg_BCOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 17 downto 0 );
  signal NLW_tmp12_reg_1927_reg_CARRYOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_tmp12_reg_1927_reg_P_UNCONNECTED : STD_LOGIC_VECTOR ( 47 downto 30 );
  signal NLW_tmp12_reg_1927_reg_PCOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 47 downto 0 );
  signal NLW_tmp3_reg_1753_reg_CARRYCASCOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_tmp3_reg_1753_reg_MULTSIGNOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_tmp3_reg_1753_reg_OVERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_tmp3_reg_1753_reg_PATTERNBDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_tmp3_reg_1753_reg_PATTERNDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_tmp3_reg_1753_reg_UNDERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_tmp3_reg_1753_reg_ACOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 29 downto 0 );
  signal NLW_tmp3_reg_1753_reg_BCOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 17 downto 0 );
  signal NLW_tmp3_reg_1753_reg_CARRYOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_tmp3_reg_1753_reg_P_UNCONNECTED : STD_LOGIC_VECTOR ( 47 downto 30 );
  signal NLW_tmp3_reg_1753_reg_PCOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 47 downto 0 );
  signal NLW_tmp5_reg_1758_reg_CARRYCASCOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_tmp5_reg_1758_reg_MULTSIGNOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_tmp5_reg_1758_reg_OVERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_tmp5_reg_1758_reg_PATTERNBDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_tmp5_reg_1758_reg_PATTERNDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_tmp5_reg_1758_reg_UNDERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_tmp5_reg_1758_reg_ACOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 29 downto 0 );
  signal NLW_tmp5_reg_1758_reg_BCOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 17 downto 0 );
  signal NLW_tmp5_reg_1758_reg_CARRYOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_tmp5_reg_1758_reg_P_UNCONNECTED : STD_LOGIC_VECTOR ( 47 downto 28 );
  signal NLW_tmp5_reg_1758_reg_PCOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 47 downto 0 );
  signal NLW_tmp6_reg_1763_reg_CARRYCASCOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_tmp6_reg_1763_reg_MULTSIGNOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_tmp6_reg_1763_reg_OVERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_tmp6_reg_1763_reg_PATTERNBDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_tmp6_reg_1763_reg_PATTERNDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_tmp6_reg_1763_reg_UNDERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_tmp6_reg_1763_reg_ACOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 29 downto 0 );
  signal NLW_tmp6_reg_1763_reg_BCOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 17 downto 0 );
  signal NLW_tmp6_reg_1763_reg_CARRYOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_tmp6_reg_1763_reg_P_UNCONNECTED : STD_LOGIC_VECTOR ( 47 downto 30 );
  signal NLW_tmp6_reg_1763_reg_PCOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 47 downto 0 );
  signal NLW_tmp9_reg_1917_reg_CARRYCASCOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_tmp9_reg_1917_reg_MULTSIGNOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_tmp9_reg_1917_reg_OVERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_tmp9_reg_1917_reg_PATTERNBDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_tmp9_reg_1917_reg_PATTERNDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_tmp9_reg_1917_reg_UNDERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_tmp9_reg_1917_reg_ACOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 29 downto 0 );
  signal NLW_tmp9_reg_1917_reg_BCOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 17 downto 0 );
  signal NLW_tmp9_reg_1917_reg_CARRYOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_tmp9_reg_1917_reg_P_UNCONNECTED : STD_LOGIC_VECTOR ( 47 downto 30 );
  signal NLW_tmp9_reg_1917_reg_PCOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 47 downto 0 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \acc2_reg_697[13]_i_1\ : label is "soft_lutpair19";
  attribute SOFT_HLUTNM of \acc2_reg_697[14]_i_1\ : label is "soft_lutpair20";
  attribute SOFT_HLUTNM of \acc2_reg_697[15]_i_1\ : label is "soft_lutpair19";
  attribute SOFT_HLUTNM of \acc2_reg_697[16]_i_1\ : label is "soft_lutpair20";
  attribute SOFT_HLUTNM of \acc2_reg_697[17]_i_1\ : label is "soft_lutpair21";
  attribute SOFT_HLUTNM of \acc2_reg_697[18]_i_1\ : label is "soft_lutpair21";
  attribute SOFT_HLUTNM of \acc2_reg_697[19]_i_1\ : label is "soft_lutpair22";
  attribute SOFT_HLUTNM of \acc2_reg_697[20]_i_1\ : label is "soft_lutpair22";
  attribute SOFT_HLUTNM of \acc2_reg_697[21]_i_1\ : label is "soft_lutpair23";
  attribute SOFT_HLUTNM of \acc2_reg_697[22]_i_1\ : label is "soft_lutpair23";
  attribute SOFT_HLUTNM of \acc2_reg_697[23]_i_1\ : label is "soft_lutpair24";
  attribute SOFT_HLUTNM of \acc2_reg_697[24]_i_1\ : label is "soft_lutpair24";
  attribute SOFT_HLUTNM of \acc2_reg_697[25]_i_1\ : label is "soft_lutpair25";
  attribute SOFT_HLUTNM of \acc2_reg_697[26]_i_1\ : label is "soft_lutpair25";
  attribute SOFT_HLUTNM of \acc2_reg_697[27]_i_1\ : label is "soft_lutpair26";
  attribute SOFT_HLUTNM of \acc2_reg_697[28]_i_1\ : label is "soft_lutpair26";
  attribute SOFT_HLUTNM of \acc2_reg_697[29]_i_1\ : label is "soft_lutpair27";
  attribute SOFT_HLUTNM of \acc2_reg_697[30]_i_1\ : label is "soft_lutpair27";
  attribute SOFT_HLUTNM of \acc2_reg_697[31]_i_1\ : label is "soft_lutpair28";
  attribute SOFT_HLUTNM of \acc2_reg_697[32]_i_1\ : label is "soft_lutpair28";
  attribute SOFT_HLUTNM of \acc2_reg_697[33]_i_1\ : label is "soft_lutpair29";
  attribute SOFT_HLUTNM of \acc2_reg_697[34]_i_1\ : label is "soft_lutpair29";
  attribute SOFT_HLUTNM of \acc2_reg_697[35]_i_1\ : label is "soft_lutpair30";
  attribute SOFT_HLUTNM of \acc2_reg_697[36]_i_1\ : label is "soft_lutpair30";
  attribute SOFT_HLUTNM of \acc2_reg_697[37]_i_1\ : label is "soft_lutpair31";
  attribute FSM_ENCODING : string;
  attribute FSM_ENCODING of \ap_CS_fsm_reg[0]\ : label is "none";
  attribute FSM_ENCODING of \ap_CS_fsm_reg[1]\ : label is "none";
  attribute FSM_ENCODING of \ap_CS_fsm_reg[2]\ : label is "none";
  attribute FSM_ENCODING of \ap_CS_fsm_reg[3]\ : label is "none";
  attribute ORIG_CELL_NAME : string;
  attribute ORIG_CELL_NAME of \ap_CS_fsm_reg[3]\ : label is "ap_CS_fsm_reg[3]";
  attribute FSM_ENCODING of \ap_CS_fsm_reg[3]_rep\ : label is "none";
  attribute ORIG_CELL_NAME of \ap_CS_fsm_reg[3]_rep\ : label is "ap_CS_fsm_reg[3]";
  attribute FSM_ENCODING of \ap_CS_fsm_reg[4]\ : label is "none";
  attribute SOFT_HLUTNM of \i_0_i2_reg_686[10]_i_1\ : label is "soft_lutpair18";
  attribute SOFT_HLUTNM of \i_0_i_reg_663[10]_i_1\ : label is "soft_lutpair17";
  attribute SOFT_HLUTNM of \readA[0]_i_1\ : label is "soft_lutpair31";
  attribute SOFT_HLUTNM of \tmp_3_reg_1773[0]_i_1\ : label is "soft_lutpair18";
  attribute SOFT_HLUTNM of \tmp_4_reg_1609[0]_i_1\ : label is "soft_lutpair17";
begin
  s_axi_cab_io_BRESP(1) <= \<const0>\;
  s_axi_cab_io_BRESP(0) <= \<const0>\;
  s_axi_cab_io_RDATA(31) <= \<const0>\;
  s_axi_cab_io_RDATA(30) <= \<const0>\;
  s_axi_cab_io_RDATA(29) <= \<const0>\;
  s_axi_cab_io_RDATA(28) <= \<const0>\;
  s_axi_cab_io_RDATA(27) <= \<const0>\;
  s_axi_cab_io_RDATA(26) <= \<const0>\;
  s_axi_cab_io_RDATA(25) <= \<const0>\;
  s_axi_cab_io_RDATA(24) <= \<const0>\;
  s_axi_cab_io_RDATA(23) <= \<const0>\;
  s_axi_cab_io_RDATA(22) <= \<const0>\;
  s_axi_cab_io_RDATA(21) <= \<const0>\;
  s_axi_cab_io_RDATA(20) <= \<const0>\;
  s_axi_cab_io_RDATA(19) <= \<const0>\;
  s_axi_cab_io_RDATA(18) <= \<const0>\;
  s_axi_cab_io_RDATA(17) <= \<const0>\;
  s_axi_cab_io_RDATA(16) <= \<const0>\;
  s_axi_cab_io_RDATA(15 downto 0) <= \^s_axi_cab_io_rdata\(15 downto 0);
  s_axi_cab_io_RRESP(1) <= \<const0>\;
  s_axi_cab_io_RRESP(0) <= \<const0>\;
GND: unisim.vcomponents.GND
     port map (
      G => \<const0>\
    );
\acc2_reg_697[13]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => acc_reg_674(13),
      I1 => acc_1_reg_651(13),
      I2 => readA_load_reg_1604,
      O => \acc2_reg_697[13]_i_1_n_1\
    );
\acc2_reg_697[14]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => acc_reg_674(14),
      I1 => acc_1_reg_651(14),
      I2 => readA_load_reg_1604,
      O => \acc2_reg_697[14]_i_1_n_1\
    );
\acc2_reg_697[15]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => acc_reg_674(15),
      I1 => acc_1_reg_651(15),
      I2 => readA_load_reg_1604,
      O => \acc2_reg_697[15]_i_1_n_1\
    );
\acc2_reg_697[16]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => acc_reg_674(16),
      I1 => acc_1_reg_651(16),
      I2 => readA_load_reg_1604,
      O => \acc2_reg_697[16]_i_1_n_1\
    );
\acc2_reg_697[17]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => acc_reg_674(17),
      I1 => acc_1_reg_651(17),
      I2 => readA_load_reg_1604,
      O => \acc2_reg_697[17]_i_1_n_1\
    );
\acc2_reg_697[18]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => acc_reg_674(18),
      I1 => acc_1_reg_651(18),
      I2 => readA_load_reg_1604,
      O => \acc2_reg_697[18]_i_1_n_1\
    );
\acc2_reg_697[19]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => acc_reg_674(19),
      I1 => acc_1_reg_651(19),
      I2 => readA_load_reg_1604,
      O => \acc2_reg_697[19]_i_1_n_1\
    );
\acc2_reg_697[20]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => acc_reg_674(20),
      I1 => acc_1_reg_651(20),
      I2 => readA_load_reg_1604,
      O => \acc2_reg_697[20]_i_1_n_1\
    );
\acc2_reg_697[21]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => acc_reg_674(21),
      I1 => acc_1_reg_651(21),
      I2 => readA_load_reg_1604,
      O => \acc2_reg_697[21]_i_1_n_1\
    );
\acc2_reg_697[22]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => acc_reg_674(22),
      I1 => acc_1_reg_651(22),
      I2 => readA_load_reg_1604,
      O => \acc2_reg_697[22]_i_1_n_1\
    );
\acc2_reg_697[23]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => acc_reg_674(23),
      I1 => acc_1_reg_651(23),
      I2 => readA_load_reg_1604,
      O => \acc2_reg_697[23]_i_1_n_1\
    );
\acc2_reg_697[24]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => acc_reg_674(24),
      I1 => acc_1_reg_651(24),
      I2 => readA_load_reg_1604,
      O => \acc2_reg_697[24]_i_1_n_1\
    );
\acc2_reg_697[25]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => acc_reg_674(25),
      I1 => acc_1_reg_651(25),
      I2 => readA_load_reg_1604,
      O => \acc2_reg_697[25]_i_1_n_1\
    );
\acc2_reg_697[26]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => acc_reg_674(26),
      I1 => acc_1_reg_651(26),
      I2 => readA_load_reg_1604,
      O => \acc2_reg_697[26]_i_1_n_1\
    );
\acc2_reg_697[27]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => acc_reg_674(27),
      I1 => acc_1_reg_651(27),
      I2 => readA_load_reg_1604,
      O => \acc2_reg_697[27]_i_1_n_1\
    );
\acc2_reg_697[28]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => acc_reg_674(28),
      I1 => acc_1_reg_651(28),
      I2 => readA_load_reg_1604,
      O => \acc2_reg_697[28]_i_1_n_1\
    );
\acc2_reg_697[29]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => acc_reg_674(29),
      I1 => acc_1_reg_651(29),
      I2 => readA_load_reg_1604,
      O => \acc2_reg_697[29]_i_1_n_1\
    );
\acc2_reg_697[30]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => acc_reg_674(30),
      I1 => acc_1_reg_651(30),
      I2 => readA_load_reg_1604,
      O => \acc2_reg_697[30]_i_1_n_1\
    );
\acc2_reg_697[31]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => acc_reg_674(31),
      I1 => acc_1_reg_651(31),
      I2 => readA_load_reg_1604,
      O => \acc2_reg_697[31]_i_1_n_1\
    );
\acc2_reg_697[32]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => acc_reg_674(32),
      I1 => acc_1_reg_651(32),
      I2 => readA_load_reg_1604,
      O => \acc2_reg_697[32]_i_1_n_1\
    );
\acc2_reg_697[33]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => acc_reg_674(33),
      I1 => acc_1_reg_651(33),
      I2 => readA_load_reg_1604,
      O => \acc2_reg_697[33]_i_1_n_1\
    );
\acc2_reg_697[34]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => acc_reg_674(34),
      I1 => acc_1_reg_651(34),
      I2 => readA_load_reg_1604,
      O => \acc2_reg_697[34]_i_1_n_1\
    );
\acc2_reg_697[35]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => acc_reg_674(35),
      I1 => acc_1_reg_651(35),
      I2 => readA_load_reg_1604,
      O => \acc2_reg_697[35]_i_1_n_1\
    );
\acc2_reg_697[36]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => acc_reg_674(36),
      I1 => acc_1_reg_651(36),
      I2 => readA_load_reg_1604,
      O => \acc2_reg_697[36]_i_1_n_1\
    );
\acc2_reg_697[37]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => acc_reg_674(37),
      I1 => acc_1_reg_651(37),
      I2 => readA_load_reg_1604,
      O => \acc2_reg_697[37]_i_1_n_1\
    );
\acc2_reg_697_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state5,
      D => \acc2_reg_697[13]_i_1_n_1\,
      Q => acc2_reg_697(13),
      R => '0'
    );
\acc2_reg_697_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state5,
      D => \acc2_reg_697[14]_i_1_n_1\,
      Q => acc2_reg_697(14),
      R => '0'
    );
\acc2_reg_697_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state5,
      D => \acc2_reg_697[15]_i_1_n_1\,
      Q => acc2_reg_697(15),
      R => '0'
    );
\acc2_reg_697_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state5,
      D => \acc2_reg_697[16]_i_1_n_1\,
      Q => acc2_reg_697(16),
      R => '0'
    );
\acc2_reg_697_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state5,
      D => \acc2_reg_697[17]_i_1_n_1\,
      Q => acc2_reg_697(17),
      R => '0'
    );
\acc2_reg_697_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state5,
      D => \acc2_reg_697[18]_i_1_n_1\,
      Q => acc2_reg_697(18),
      R => '0'
    );
\acc2_reg_697_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state5,
      D => \acc2_reg_697[19]_i_1_n_1\,
      Q => acc2_reg_697(19),
      R => '0'
    );
\acc2_reg_697_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state5,
      D => \acc2_reg_697[20]_i_1_n_1\,
      Q => acc2_reg_697(20),
      R => '0'
    );
\acc2_reg_697_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state5,
      D => \acc2_reg_697[21]_i_1_n_1\,
      Q => acc2_reg_697(21),
      R => '0'
    );
\acc2_reg_697_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state5,
      D => \acc2_reg_697[22]_i_1_n_1\,
      Q => acc2_reg_697(22),
      R => '0'
    );
\acc2_reg_697_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state5,
      D => \acc2_reg_697[23]_i_1_n_1\,
      Q => acc2_reg_697(23),
      R => '0'
    );
\acc2_reg_697_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state5,
      D => \acc2_reg_697[24]_i_1_n_1\,
      Q => acc2_reg_697(24),
      R => '0'
    );
\acc2_reg_697_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state5,
      D => \acc2_reg_697[25]_i_1_n_1\,
      Q => acc2_reg_697(25),
      R => '0'
    );
\acc2_reg_697_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state5,
      D => \acc2_reg_697[26]_i_1_n_1\,
      Q => acc2_reg_697(26),
      R => '0'
    );
\acc2_reg_697_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state5,
      D => \acc2_reg_697[27]_i_1_n_1\,
      Q => acc2_reg_697(27),
      R => '0'
    );
\acc2_reg_697_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state5,
      D => \acc2_reg_697[28]_i_1_n_1\,
      Q => acc2_reg_697(28),
      R => '0'
    );
\acc2_reg_697_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state5,
      D => \acc2_reg_697[29]_i_1_n_1\,
      Q => acc2_reg_697(29),
      R => '0'
    );
\acc2_reg_697_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state5,
      D => \acc2_reg_697[30]_i_1_n_1\,
      Q => acc2_reg_697(30),
      R => '0'
    );
\acc2_reg_697_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state5,
      D => \acc2_reg_697[31]_i_1_n_1\,
      Q => acc2_reg_697(31),
      R => '0'
    );
\acc2_reg_697_reg[32]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state5,
      D => \acc2_reg_697[32]_i_1_n_1\,
      Q => acc2_reg_697(32),
      R => '0'
    );
\acc2_reg_697_reg[33]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state5,
      D => \acc2_reg_697[33]_i_1_n_1\,
      Q => acc2_reg_697(33),
      R => '0'
    );
\acc2_reg_697_reg[34]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state5,
      D => \acc2_reg_697[34]_i_1_n_1\,
      Q => acc2_reg_697(34),
      R => '0'
    );
\acc2_reg_697_reg[35]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state5,
      D => \acc2_reg_697[35]_i_1_n_1\,
      Q => acc2_reg_697(35),
      R => '0'
    );
\acc2_reg_697_reg[36]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state5,
      D => \acc2_reg_697[36]_i_1_n_1\,
      Q => acc2_reg_697(36),
      R => '0'
    );
\acc2_reg_697_reg[37]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state5,
      D => \acc2_reg_697[37]_i_1_n_1\,
      Q => acc2_reg_697(37),
      R => '0'
    );
\acc_1_reg_651[11]_i_16\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => tmp5_reg_1758_reg_n_99,
      I1 => tmp6_reg_1763_reg_n_99,
      O => \acc_1_reg_651[11]_i_16_n_1\
    );
\acc_1_reg_651[11]_i_17\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => tmp5_reg_1758_reg_n_100,
      I1 => tmp6_reg_1763_reg_n_100,
      O => \acc_1_reg_651[11]_i_17_n_1\
    );
\acc_1_reg_651[11]_i_18\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => tmp5_reg_1758_reg_n_101,
      I1 => tmp6_reg_1763_reg_n_101,
      O => \acc_1_reg_651[11]_i_18_n_1\
    );
\acc_1_reg_651[11]_i_19\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => tmp5_reg_1758_reg_n_102,
      I1 => tmp6_reg_1763_reg_n_102,
      O => \acc_1_reg_651[11]_i_19_n_1\
    );
\acc_1_reg_651[11]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => p_cast1_fu_1048_p1(11),
      I1 => acc_1_reg_651(11),
      O => \acc_1_reg_651[11]_i_3_n_1\
    );
\acc_1_reg_651[11]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => p_cast1_fu_1048_p1(10),
      I1 => acc_1_reg_651(10),
      O => \acc_1_reg_651[11]_i_4_n_1\
    );
\acc_1_reg_651[11]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => p_cast1_fu_1048_p1(9),
      I1 => acc_1_reg_651(9),
      O => \acc_1_reg_651[11]_i_5_n_1\
    );
\acc_1_reg_651[11]_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => p_cast1_fu_1048_p1(8),
      I1 => acc_1_reg_651(8),
      O => \acc_1_reg_651[11]_i_6_n_1\
    );
\acc_1_reg_651[15]_i_16\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => tmp5_reg_1758_reg_n_95,
      I1 => tmp6_reg_1763_reg_n_95,
      O => \acc_1_reg_651[15]_i_16_n_1\
    );
\acc_1_reg_651[15]_i_17\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => tmp5_reg_1758_reg_n_96,
      I1 => tmp6_reg_1763_reg_n_96,
      O => \acc_1_reg_651[15]_i_17_n_1\
    );
\acc_1_reg_651[15]_i_18\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => tmp5_reg_1758_reg_n_97,
      I1 => tmp6_reg_1763_reg_n_97,
      O => \acc_1_reg_651[15]_i_18_n_1\
    );
\acc_1_reg_651[15]_i_19\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => tmp5_reg_1758_reg_n_98,
      I1 => tmp6_reg_1763_reg_n_98,
      O => \acc_1_reg_651[15]_i_19_n_1\
    );
\acc_1_reg_651[15]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => p_cast1_fu_1048_p1(15),
      I1 => acc_1_reg_651(15),
      O => \acc_1_reg_651[15]_i_3_n_1\
    );
\acc_1_reg_651[15]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => p_cast1_fu_1048_p1(14),
      I1 => acc_1_reg_651(14),
      O => \acc_1_reg_651[15]_i_4_n_1\
    );
\acc_1_reg_651[15]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => p_cast1_fu_1048_p1(13),
      I1 => acc_1_reg_651(13),
      O => \acc_1_reg_651[15]_i_5_n_1\
    );
\acc_1_reg_651[15]_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => p_cast1_fu_1048_p1(12),
      I1 => acc_1_reg_651(12),
      O => \acc_1_reg_651[15]_i_6_n_1\
    );
\acc_1_reg_651[19]_i_16\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => tmp5_reg_1758_reg_n_91,
      I1 => tmp6_reg_1763_reg_n_91,
      O => \acc_1_reg_651[19]_i_16_n_1\
    );
\acc_1_reg_651[19]_i_17\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => tmp5_reg_1758_reg_n_92,
      I1 => tmp6_reg_1763_reg_n_92,
      O => \acc_1_reg_651[19]_i_17_n_1\
    );
\acc_1_reg_651[19]_i_18\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => tmp5_reg_1758_reg_n_93,
      I1 => tmp6_reg_1763_reg_n_93,
      O => \acc_1_reg_651[19]_i_18_n_1\
    );
\acc_1_reg_651[19]_i_19\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => tmp5_reg_1758_reg_n_94,
      I1 => tmp6_reg_1763_reg_n_94,
      O => \acc_1_reg_651[19]_i_19_n_1\
    );
\acc_1_reg_651[19]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => p_cast1_fu_1048_p1(19),
      I1 => acc_1_reg_651(19),
      O => \acc_1_reg_651[19]_i_3_n_1\
    );
\acc_1_reg_651[19]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => p_cast1_fu_1048_p1(18),
      I1 => acc_1_reg_651(18),
      O => \acc_1_reg_651[19]_i_4_n_1\
    );
\acc_1_reg_651[19]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => p_cast1_fu_1048_p1(17),
      I1 => acc_1_reg_651(17),
      O => \acc_1_reg_651[19]_i_5_n_1\
    );
\acc_1_reg_651[19]_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => p_cast1_fu_1048_p1(16),
      I1 => acc_1_reg_651(16),
      O => \acc_1_reg_651[19]_i_6_n_1\
    );
\acc_1_reg_651[23]_i_16\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => tmp5_reg_1758_reg_n_87,
      I1 => tmp6_reg_1763_reg_n_87,
      O => \acc_1_reg_651[23]_i_16_n_1\
    );
\acc_1_reg_651[23]_i_17\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => tmp5_reg_1758_reg_n_88,
      I1 => tmp6_reg_1763_reg_n_88,
      O => \acc_1_reg_651[23]_i_17_n_1\
    );
\acc_1_reg_651[23]_i_18\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => tmp5_reg_1758_reg_n_89,
      I1 => tmp6_reg_1763_reg_n_89,
      O => \acc_1_reg_651[23]_i_18_n_1\
    );
\acc_1_reg_651[23]_i_19\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => tmp5_reg_1758_reg_n_90,
      I1 => tmp6_reg_1763_reg_n_90,
      O => \acc_1_reg_651[23]_i_19_n_1\
    );
\acc_1_reg_651[23]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => p_cast1_fu_1048_p1(23),
      I1 => acc_1_reg_651(23),
      O => \acc_1_reg_651[23]_i_3_n_1\
    );
\acc_1_reg_651[23]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => p_cast1_fu_1048_p1(22),
      I1 => acc_1_reg_651(22),
      O => \acc_1_reg_651[23]_i_4_n_1\
    );
\acc_1_reg_651[23]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => p_cast1_fu_1048_p1(21),
      I1 => acc_1_reg_651(21),
      O => \acc_1_reg_651[23]_i_5_n_1\
    );
\acc_1_reg_651[23]_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => p_cast1_fu_1048_p1(20),
      I1 => acc_1_reg_651(20),
      O => \acc_1_reg_651[23]_i_6_n_1\
    );
\acc_1_reg_651[27]_i_16\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => tmp5_reg_1758_reg_n_83,
      I1 => tmp6_reg_1763_reg_n_83,
      O => \acc_1_reg_651[27]_i_16_n_1\
    );
\acc_1_reg_651[27]_i_17\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => tmp5_reg_1758_reg_n_84,
      I1 => tmp6_reg_1763_reg_n_84,
      O => \acc_1_reg_651[27]_i_17_n_1\
    );
\acc_1_reg_651[27]_i_18\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => tmp5_reg_1758_reg_n_85,
      I1 => tmp6_reg_1763_reg_n_85,
      O => \acc_1_reg_651[27]_i_18_n_1\
    );
\acc_1_reg_651[27]_i_19\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => tmp5_reg_1758_reg_n_86,
      I1 => tmp6_reg_1763_reg_n_86,
      O => \acc_1_reg_651[27]_i_19_n_1\
    );
\acc_1_reg_651[27]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => p_cast1_fu_1048_p1(27),
      I1 => acc_1_reg_651(27),
      O => \acc_1_reg_651[27]_i_3_n_1\
    );
\acc_1_reg_651[27]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => p_cast1_fu_1048_p1(26),
      I1 => acc_1_reg_651(26),
      O => \acc_1_reg_651[27]_i_4_n_1\
    );
\acc_1_reg_651[27]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => p_cast1_fu_1048_p1(25),
      I1 => acc_1_reg_651(25),
      O => \acc_1_reg_651[27]_i_5_n_1\
    );
\acc_1_reg_651[27]_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => p_cast1_fu_1048_p1(24),
      I1 => acc_1_reg_651(24),
      O => \acc_1_reg_651[27]_i_6_n_1\
    );
\acc_1_reg_651[31]_i_10\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"EFF1"
    )
        port map (
      I0 => tmp4_fu_1033_p2(28),
      I1 => tmp3_reg_1753_reg_n_78,
      I2 => tmp3_reg_1753_reg_n_77,
      I3 => tmp4_fu_1033_p2(29),
      O => \acc_1_reg_651[31]_i_10_n_1\
    );
\acc_1_reg_651[31]_i_15\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => tmp6_reg_1763_reg_n_78,
      I1 => tmp6_reg_1763_reg_n_77,
      O => \acc_1_reg_651[31]_i_15_n_1\
    );
\acc_1_reg_651[31]_i_16\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => tmp6_reg_1763_reg_n_79,
      I1 => tmp6_reg_1763_reg_n_78,
      O => \acc_1_reg_651[31]_i_16_n_1\
    );
\acc_1_reg_651[31]_i_17\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => tmp6_reg_1763_reg_n_79,
      O => \acc_1_reg_651[31]_i_17_n_1\
    );
\acc_1_reg_651[31]_i_18\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => tmp6_reg_1763_reg_n_79,
      I1 => tmp5_reg_1758_reg_n_79,
      O => \acc_1_reg_651[31]_i_18_n_1\
    );
\acc_1_reg_651[31]_i_19\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => tmp5_reg_1758_reg_n_80,
      I1 => tmp6_reg_1763_reg_n_80,
      O => \acc_1_reg_651[31]_i_19_n_1\
    );
\acc_1_reg_651[31]_i_2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => acc_1_reg_651(30),
      O => \acc_1_reg_651[31]_i_2_n_1\
    );
\acc_1_reg_651[31]_i_20\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => tmp5_reg_1758_reg_n_81,
      I1 => tmp6_reg_1763_reg_n_81,
      O => \acc_1_reg_651[31]_i_20_n_1\
    );
\acc_1_reg_651[31]_i_21\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => tmp5_reg_1758_reg_n_82,
      I1 => tmp6_reg_1763_reg_n_82,
      O => \acc_1_reg_651[31]_i_21_n_1\
    );
\acc_1_reg_651[31]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => acc_1_reg_651(30),
      I1 => acc_1_reg_651(31),
      O => \acc_1_reg_651[31]_i_4_n_1\
    );
\acc_1_reg_651[31]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => acc_1_reg_651(30),
      I1 => p_cast1_fu_1048_p1(30),
      O => \acc_1_reg_651[31]_i_5_n_1\
    );
\acc_1_reg_651[31]_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => p_cast1_fu_1048_p1(29),
      I1 => acc_1_reg_651(29),
      O => \acc_1_reg_651[31]_i_6_n_1\
    );
\acc_1_reg_651[31]_i_7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => p_cast1_fu_1048_p1(28),
      I1 => acc_1_reg_651(28),
      O => \acc_1_reg_651[31]_i_7_n_1\
    );
\acc_1_reg_651[35]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => acc_1_reg_651(34),
      I1 => acc_1_reg_651(35),
      O => \acc_1_reg_651[35]_i_2_n_1\
    );
\acc_1_reg_651[35]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => acc_1_reg_651(33),
      I1 => acc_1_reg_651(34),
      O => \acc_1_reg_651[35]_i_3_n_1\
    );
\acc_1_reg_651[35]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => acc_1_reg_651(32),
      I1 => acc_1_reg_651(33),
      O => \acc_1_reg_651[35]_i_4_n_1\
    );
\acc_1_reg_651[35]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => acc_1_reg_651(31),
      I1 => acc_1_reg_651(32),
      O => \acc_1_reg_651[35]_i_5_n_1\
    );
\acc_1_reg_651[37]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => ap_enable_reg_pp0_iter2,
      I1 => ap_reg_pp0_iter1_tmp_4_reg_1609,
      O => acc_1_reg_6510
    );
\acc_1_reg_651[37]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => acc_1_reg_651(36),
      I1 => acc_1_reg_651(37),
      O => \acc_1_reg_651[37]_i_4_n_1\
    );
\acc_1_reg_651[37]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => acc_1_reg_651(35),
      I1 => acc_1_reg_651(36),
      O => \acc_1_reg_651[37]_i_5_n_1\
    );
\acc_1_reg_651[3]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => p_cast1_fu_1048_p1(3),
      I1 => acc_1_reg_651(3),
      O => \acc_1_reg_651[3]_i_3_n_1\
    );
\acc_1_reg_651[3]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => p_cast1_fu_1048_p1(2),
      I1 => acc_1_reg_651(2),
      O => \acc_1_reg_651[3]_i_4_n_1\
    );
\acc_1_reg_651[3]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => p_cast1_fu_1048_p1(1),
      I1 => acc_1_reg_651(1),
      O => \acc_1_reg_651[3]_i_5_n_1\
    );
\acc_1_reg_651[3]_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => p_cast1_fu_1048_p1(0),
      I1 => acc_1_reg_651(0),
      O => \acc_1_reg_651[3]_i_6_n_1\
    );
\acc_1_reg_651[7]_i_16\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => tmp5_reg_1758_reg_n_103,
      I1 => tmp6_reg_1763_reg_n_103,
      O => \acc_1_reg_651[7]_i_16_n_1\
    );
\acc_1_reg_651[7]_i_17\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => tmp5_reg_1758_reg_n_104,
      I1 => tmp6_reg_1763_reg_n_104,
      O => \acc_1_reg_651[7]_i_17_n_1\
    );
\acc_1_reg_651[7]_i_18\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => tmp5_reg_1758_reg_n_105,
      I1 => tmp6_reg_1763_reg_n_105,
      O => \acc_1_reg_651[7]_i_18_n_1\
    );
\acc_1_reg_651[7]_i_19\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => tmp5_reg_1758_reg_n_106,
      I1 => tmp6_reg_1763_reg_n_106,
      O => \acc_1_reg_651[7]_i_19_n_1\
    );
\acc_1_reg_651[7]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => p_cast1_fu_1048_p1(7),
      I1 => acc_1_reg_651(7),
      O => \acc_1_reg_651[7]_i_3_n_1\
    );
\acc_1_reg_651[7]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => p_cast1_fu_1048_p1(6),
      I1 => acc_1_reg_651(6),
      O => \acc_1_reg_651[7]_i_4_n_1\
    );
\acc_1_reg_651[7]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => p_cast1_fu_1048_p1(5),
      I1 => acc_1_reg_651(5),
      O => \acc_1_reg_651[7]_i_5_n_1\
    );
\acc_1_reg_651[7]_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => p_cast1_fu_1048_p1(4),
      I1 => acc_1_reg_651(4),
      O => \acc_1_reg_651[7]_i_6_n_1\
    );
\acc_1_reg_651_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => acc_1_reg_6510,
      D => acc_4_7_fu_1052_p2(0),
      Q => acc_1_reg_651(0),
      R => ap_NS_fsm1
    );
\acc_1_reg_651_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => acc_1_reg_6510,
      D => acc_4_7_fu_1052_p2(10),
      Q => acc_1_reg_651(10),
      R => ap_NS_fsm1
    );
\acc_1_reg_651_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => acc_1_reg_6510,
      D => acc_4_7_fu_1052_p2(11),
      Q => acc_1_reg_651(11),
      R => ap_NS_fsm1
    );
\acc_1_reg_651_reg[11]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \acc_1_reg_651_reg[7]_i_1_n_1\,
      CO(3) => \acc_1_reg_651_reg[11]_i_1_n_1\,
      CO(2) => \acc_1_reg_651_reg[11]_i_1_n_2\,
      CO(1) => \acc_1_reg_651_reg[11]_i_1_n_3\,
      CO(0) => \acc_1_reg_651_reg[11]_i_1_n_4\,
      CYINIT => '0',
      DI(3 downto 0) => p_cast1_fu_1048_p1(11 downto 8),
      O(3 downto 0) => acc_4_7_fu_1052_p2(11 downto 8),
      S(3) => \acc_1_reg_651[11]_i_3_n_1\,
      S(2) => \acc_1_reg_651[11]_i_4_n_1\,
      S(1) => \acc_1_reg_651[11]_i_5_n_1\,
      S(0) => \acc_1_reg_651[11]_i_6_n_1\
    );
\acc_1_reg_651_reg[11]_i_15\: unisim.vcomponents.CARRY4
     port map (
      CI => \acc_1_reg_651_reg[7]_i_15_n_1\,
      CO(3) => \acc_1_reg_651_reg[11]_i_15_n_1\,
      CO(2) => \acc_1_reg_651_reg[11]_i_15_n_2\,
      CO(1) => \acc_1_reg_651_reg[11]_i_15_n_3\,
      CO(0) => \acc_1_reg_651_reg[11]_i_15_n_4\,
      CYINIT => '0',
      DI(3) => tmp5_reg_1758_reg_n_99,
      DI(2) => tmp5_reg_1758_reg_n_100,
      DI(1) => tmp5_reg_1758_reg_n_101,
      DI(0) => tmp5_reg_1758_reg_n_102,
      O(3 downto 0) => tmp4_fu_1033_p2(7 downto 4),
      S(3) => \acc_1_reg_651[11]_i_16_n_1\,
      S(2) => \acc_1_reg_651[11]_i_17_n_1\,
      S(1) => \acc_1_reg_651[11]_i_18_n_1\,
      S(0) => \acc_1_reg_651[11]_i_19_n_1\
    );
\acc_1_reg_651_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => acc_1_reg_6510,
      D => acc_4_7_fu_1052_p2(12),
      Q => acc_1_reg_651(12),
      R => ap_NS_fsm1
    );
\acc_1_reg_651_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => acc_1_reg_6510,
      D => acc_4_7_fu_1052_p2(13),
      Q => acc_1_reg_651(13),
      R => ap_NS_fsm1
    );
\acc_1_reg_651_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => acc_1_reg_6510,
      D => acc_4_7_fu_1052_p2(14),
      Q => acc_1_reg_651(14),
      R => ap_NS_fsm1
    );
\acc_1_reg_651_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => acc_1_reg_6510,
      D => acc_4_7_fu_1052_p2(15),
      Q => acc_1_reg_651(15),
      R => ap_NS_fsm1
    );
\acc_1_reg_651_reg[15]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \acc_1_reg_651_reg[11]_i_1_n_1\,
      CO(3) => \acc_1_reg_651_reg[15]_i_1_n_1\,
      CO(2) => \acc_1_reg_651_reg[15]_i_1_n_2\,
      CO(1) => \acc_1_reg_651_reg[15]_i_1_n_3\,
      CO(0) => \acc_1_reg_651_reg[15]_i_1_n_4\,
      CYINIT => '0',
      DI(3 downto 0) => p_cast1_fu_1048_p1(15 downto 12),
      O(3 downto 0) => acc_4_7_fu_1052_p2(15 downto 12),
      S(3) => \acc_1_reg_651[15]_i_3_n_1\,
      S(2) => \acc_1_reg_651[15]_i_4_n_1\,
      S(1) => \acc_1_reg_651[15]_i_5_n_1\,
      S(0) => \acc_1_reg_651[15]_i_6_n_1\
    );
\acc_1_reg_651_reg[15]_i_15\: unisim.vcomponents.CARRY4
     port map (
      CI => \acc_1_reg_651_reg[11]_i_15_n_1\,
      CO(3) => \acc_1_reg_651_reg[15]_i_15_n_1\,
      CO(2) => \acc_1_reg_651_reg[15]_i_15_n_2\,
      CO(1) => \acc_1_reg_651_reg[15]_i_15_n_3\,
      CO(0) => \acc_1_reg_651_reg[15]_i_15_n_4\,
      CYINIT => '0',
      DI(3) => tmp5_reg_1758_reg_n_95,
      DI(2) => tmp5_reg_1758_reg_n_96,
      DI(1) => tmp5_reg_1758_reg_n_97,
      DI(0) => tmp5_reg_1758_reg_n_98,
      O(3 downto 0) => tmp4_fu_1033_p2(11 downto 8),
      S(3) => \acc_1_reg_651[15]_i_16_n_1\,
      S(2) => \acc_1_reg_651[15]_i_17_n_1\,
      S(1) => \acc_1_reg_651[15]_i_18_n_1\,
      S(0) => \acc_1_reg_651[15]_i_19_n_1\
    );
\acc_1_reg_651_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => acc_1_reg_6510,
      D => acc_4_7_fu_1052_p2(16),
      Q => acc_1_reg_651(16),
      R => ap_NS_fsm1
    );
\acc_1_reg_651_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => acc_1_reg_6510,
      D => acc_4_7_fu_1052_p2(17),
      Q => acc_1_reg_651(17),
      R => ap_NS_fsm1
    );
\acc_1_reg_651_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => acc_1_reg_6510,
      D => acc_4_7_fu_1052_p2(18),
      Q => acc_1_reg_651(18),
      R => ap_NS_fsm1
    );
\acc_1_reg_651_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => acc_1_reg_6510,
      D => acc_4_7_fu_1052_p2(19),
      Q => acc_1_reg_651(19),
      R => ap_NS_fsm1
    );
\acc_1_reg_651_reg[19]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \acc_1_reg_651_reg[15]_i_1_n_1\,
      CO(3) => \acc_1_reg_651_reg[19]_i_1_n_1\,
      CO(2) => \acc_1_reg_651_reg[19]_i_1_n_2\,
      CO(1) => \acc_1_reg_651_reg[19]_i_1_n_3\,
      CO(0) => \acc_1_reg_651_reg[19]_i_1_n_4\,
      CYINIT => '0',
      DI(3 downto 0) => p_cast1_fu_1048_p1(19 downto 16),
      O(3 downto 0) => acc_4_7_fu_1052_p2(19 downto 16),
      S(3) => \acc_1_reg_651[19]_i_3_n_1\,
      S(2) => \acc_1_reg_651[19]_i_4_n_1\,
      S(1) => \acc_1_reg_651[19]_i_5_n_1\,
      S(0) => \acc_1_reg_651[19]_i_6_n_1\
    );
\acc_1_reg_651_reg[19]_i_15\: unisim.vcomponents.CARRY4
     port map (
      CI => \acc_1_reg_651_reg[15]_i_15_n_1\,
      CO(3) => \acc_1_reg_651_reg[19]_i_15_n_1\,
      CO(2) => \acc_1_reg_651_reg[19]_i_15_n_2\,
      CO(1) => \acc_1_reg_651_reg[19]_i_15_n_3\,
      CO(0) => \acc_1_reg_651_reg[19]_i_15_n_4\,
      CYINIT => '0',
      DI(3) => tmp5_reg_1758_reg_n_91,
      DI(2) => tmp5_reg_1758_reg_n_92,
      DI(1) => tmp5_reg_1758_reg_n_93,
      DI(0) => tmp5_reg_1758_reg_n_94,
      O(3 downto 0) => tmp4_fu_1033_p2(15 downto 12),
      S(3) => \acc_1_reg_651[19]_i_16_n_1\,
      S(2) => \acc_1_reg_651[19]_i_17_n_1\,
      S(1) => \acc_1_reg_651[19]_i_18_n_1\,
      S(0) => \acc_1_reg_651[19]_i_19_n_1\
    );
\acc_1_reg_651_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => acc_1_reg_6510,
      D => acc_4_7_fu_1052_p2(1),
      Q => acc_1_reg_651(1),
      R => ap_NS_fsm1
    );
\acc_1_reg_651_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => acc_1_reg_6510,
      D => acc_4_7_fu_1052_p2(20),
      Q => acc_1_reg_651(20),
      R => ap_NS_fsm1
    );
\acc_1_reg_651_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => acc_1_reg_6510,
      D => acc_4_7_fu_1052_p2(21),
      Q => acc_1_reg_651(21),
      R => ap_NS_fsm1
    );
\acc_1_reg_651_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => acc_1_reg_6510,
      D => acc_4_7_fu_1052_p2(22),
      Q => acc_1_reg_651(22),
      R => ap_NS_fsm1
    );
\acc_1_reg_651_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => acc_1_reg_6510,
      D => acc_4_7_fu_1052_p2(23),
      Q => acc_1_reg_651(23),
      R => ap_NS_fsm1
    );
\acc_1_reg_651_reg[23]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \acc_1_reg_651_reg[19]_i_1_n_1\,
      CO(3) => \acc_1_reg_651_reg[23]_i_1_n_1\,
      CO(2) => \acc_1_reg_651_reg[23]_i_1_n_2\,
      CO(1) => \acc_1_reg_651_reg[23]_i_1_n_3\,
      CO(0) => \acc_1_reg_651_reg[23]_i_1_n_4\,
      CYINIT => '0',
      DI(3 downto 0) => p_cast1_fu_1048_p1(23 downto 20),
      O(3 downto 0) => acc_4_7_fu_1052_p2(23 downto 20),
      S(3) => \acc_1_reg_651[23]_i_3_n_1\,
      S(2) => \acc_1_reg_651[23]_i_4_n_1\,
      S(1) => \acc_1_reg_651[23]_i_5_n_1\,
      S(0) => \acc_1_reg_651[23]_i_6_n_1\
    );
\acc_1_reg_651_reg[23]_i_15\: unisim.vcomponents.CARRY4
     port map (
      CI => \acc_1_reg_651_reg[19]_i_15_n_1\,
      CO(3) => \acc_1_reg_651_reg[23]_i_15_n_1\,
      CO(2) => \acc_1_reg_651_reg[23]_i_15_n_2\,
      CO(1) => \acc_1_reg_651_reg[23]_i_15_n_3\,
      CO(0) => \acc_1_reg_651_reg[23]_i_15_n_4\,
      CYINIT => '0',
      DI(3) => tmp5_reg_1758_reg_n_87,
      DI(2) => tmp5_reg_1758_reg_n_88,
      DI(1) => tmp5_reg_1758_reg_n_89,
      DI(0) => tmp5_reg_1758_reg_n_90,
      O(3 downto 0) => tmp4_fu_1033_p2(19 downto 16),
      S(3) => \acc_1_reg_651[23]_i_16_n_1\,
      S(2) => \acc_1_reg_651[23]_i_17_n_1\,
      S(1) => \acc_1_reg_651[23]_i_18_n_1\,
      S(0) => \acc_1_reg_651[23]_i_19_n_1\
    );
\acc_1_reg_651_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => acc_1_reg_6510,
      D => acc_4_7_fu_1052_p2(24),
      Q => acc_1_reg_651(24),
      R => ap_NS_fsm1
    );
\acc_1_reg_651_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => acc_1_reg_6510,
      D => acc_4_7_fu_1052_p2(25),
      Q => acc_1_reg_651(25),
      R => ap_NS_fsm1
    );
\acc_1_reg_651_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => acc_1_reg_6510,
      D => acc_4_7_fu_1052_p2(26),
      Q => acc_1_reg_651(26),
      R => ap_NS_fsm1
    );
\acc_1_reg_651_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => acc_1_reg_6510,
      D => acc_4_7_fu_1052_p2(27),
      Q => acc_1_reg_651(27),
      R => ap_NS_fsm1
    );
\acc_1_reg_651_reg[27]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \acc_1_reg_651_reg[23]_i_1_n_1\,
      CO(3) => \acc_1_reg_651_reg[27]_i_1_n_1\,
      CO(2) => \acc_1_reg_651_reg[27]_i_1_n_2\,
      CO(1) => \acc_1_reg_651_reg[27]_i_1_n_3\,
      CO(0) => \acc_1_reg_651_reg[27]_i_1_n_4\,
      CYINIT => '0',
      DI(3 downto 0) => p_cast1_fu_1048_p1(27 downto 24),
      O(3 downto 0) => acc_4_7_fu_1052_p2(27 downto 24),
      S(3) => \acc_1_reg_651[27]_i_3_n_1\,
      S(2) => \acc_1_reg_651[27]_i_4_n_1\,
      S(1) => \acc_1_reg_651[27]_i_5_n_1\,
      S(0) => \acc_1_reg_651[27]_i_6_n_1\
    );
\acc_1_reg_651_reg[27]_i_15\: unisim.vcomponents.CARRY4
     port map (
      CI => \acc_1_reg_651_reg[23]_i_15_n_1\,
      CO(3) => \acc_1_reg_651_reg[27]_i_15_n_1\,
      CO(2) => \acc_1_reg_651_reg[27]_i_15_n_2\,
      CO(1) => \acc_1_reg_651_reg[27]_i_15_n_3\,
      CO(0) => \acc_1_reg_651_reg[27]_i_15_n_4\,
      CYINIT => '0',
      DI(3) => tmp5_reg_1758_reg_n_83,
      DI(2) => tmp5_reg_1758_reg_n_84,
      DI(1) => tmp5_reg_1758_reg_n_85,
      DI(0) => tmp5_reg_1758_reg_n_86,
      O(3 downto 0) => tmp4_fu_1033_p2(23 downto 20),
      S(3) => \acc_1_reg_651[27]_i_16_n_1\,
      S(2) => \acc_1_reg_651[27]_i_17_n_1\,
      S(1) => \acc_1_reg_651[27]_i_18_n_1\,
      S(0) => \acc_1_reg_651[27]_i_19_n_1\
    );
\acc_1_reg_651_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => acc_1_reg_6510,
      D => acc_4_7_fu_1052_p2(28),
      Q => acc_1_reg_651(28),
      R => ap_NS_fsm1
    );
\acc_1_reg_651_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => acc_1_reg_6510,
      D => acc_4_7_fu_1052_p2(29),
      Q => acc_1_reg_651(29),
      R => ap_NS_fsm1
    );
\acc_1_reg_651_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => acc_1_reg_6510,
      D => acc_4_7_fu_1052_p2(2),
      Q => acc_1_reg_651(2),
      R => ap_NS_fsm1
    );
\acc_1_reg_651_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => acc_1_reg_6510,
      D => acc_4_7_fu_1052_p2(30),
      Q => acc_1_reg_651(30),
      R => ap_NS_fsm1
    );
\acc_1_reg_651_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => acc_1_reg_6510,
      D => acc_4_7_fu_1052_p2(31),
      Q => acc_1_reg_651(31),
      R => ap_NS_fsm1
    );
\acc_1_reg_651_reg[31]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \acc_1_reg_651_reg[27]_i_1_n_1\,
      CO(3) => \acc_1_reg_651_reg[31]_i_1_n_1\,
      CO(2) => \acc_1_reg_651_reg[31]_i_1_n_2\,
      CO(1) => \acc_1_reg_651_reg[31]_i_1_n_3\,
      CO(0) => \acc_1_reg_651_reg[31]_i_1_n_4\,
      CYINIT => '0',
      DI(3) => acc_1_reg_651(30),
      DI(2) => \acc_1_reg_651[31]_i_2_n_1\,
      DI(1 downto 0) => p_cast1_fu_1048_p1(29 downto 28),
      O(3 downto 0) => acc_4_7_fu_1052_p2(31 downto 28),
      S(3) => \acc_1_reg_651[31]_i_4_n_1\,
      S(2) => \acc_1_reg_651[31]_i_5_n_1\,
      S(1) => \acc_1_reg_651[31]_i_6_n_1\,
      S(0) => \acc_1_reg_651[31]_i_7_n_1\
    );
\acc_1_reg_651_reg[31]_i_13\: unisim.vcomponents.CARRY4
     port map (
      CI => \acc_1_reg_651_reg[31]_i_14_n_1\,
      CO(3 downto 1) => \NLW_acc_1_reg_651_reg[31]_i_13_CO_UNCONNECTED\(3 downto 1),
      CO(0) => \acc_1_reg_651_reg[31]_i_13_n_4\,
      CYINIT => '0',
      DI(3 downto 1) => B"000",
      DI(0) => tmp6_reg_1763_reg_n_79,
      O(3 downto 2) => \NLW_acc_1_reg_651_reg[31]_i_13_O_UNCONNECTED\(3 downto 2),
      O(1 downto 0) => tmp4_fu_1033_p2(29 downto 28),
      S(3 downto 2) => B"00",
      S(1) => \acc_1_reg_651[31]_i_15_n_1\,
      S(0) => \acc_1_reg_651[31]_i_16_n_1\
    );
\acc_1_reg_651_reg[31]_i_14\: unisim.vcomponents.CARRY4
     port map (
      CI => \acc_1_reg_651_reg[27]_i_15_n_1\,
      CO(3) => \acc_1_reg_651_reg[31]_i_14_n_1\,
      CO(2) => \acc_1_reg_651_reg[31]_i_14_n_2\,
      CO(1) => \acc_1_reg_651_reg[31]_i_14_n_3\,
      CO(0) => \acc_1_reg_651_reg[31]_i_14_n_4\,
      CYINIT => '0',
      DI(3) => \acc_1_reg_651[31]_i_17_n_1\,
      DI(2) => tmp5_reg_1758_reg_n_80,
      DI(1) => tmp5_reg_1758_reg_n_81,
      DI(0) => tmp5_reg_1758_reg_n_82,
      O(3 downto 0) => tmp4_fu_1033_p2(27 downto 24),
      S(3) => \acc_1_reg_651[31]_i_18_n_1\,
      S(2) => \acc_1_reg_651[31]_i_19_n_1\,
      S(1) => \acc_1_reg_651[31]_i_20_n_1\,
      S(0) => \acc_1_reg_651[31]_i_21_n_1\
    );
\acc_1_reg_651_reg[32]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => acc_1_reg_6510,
      D => acc_4_7_fu_1052_p2(32),
      Q => acc_1_reg_651(32),
      R => ap_NS_fsm1
    );
\acc_1_reg_651_reg[33]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => acc_1_reg_6510,
      D => acc_4_7_fu_1052_p2(33),
      Q => acc_1_reg_651(33),
      R => ap_NS_fsm1
    );
\acc_1_reg_651_reg[34]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => acc_1_reg_6510,
      D => acc_4_7_fu_1052_p2(34),
      Q => acc_1_reg_651(34),
      R => ap_NS_fsm1
    );
\acc_1_reg_651_reg[35]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => acc_1_reg_6510,
      D => acc_4_7_fu_1052_p2(35),
      Q => acc_1_reg_651(35),
      R => ap_NS_fsm1
    );
\acc_1_reg_651_reg[35]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \acc_1_reg_651_reg[31]_i_1_n_1\,
      CO(3) => \acc_1_reg_651_reg[35]_i_1_n_1\,
      CO(2) => \acc_1_reg_651_reg[35]_i_1_n_2\,
      CO(1) => \acc_1_reg_651_reg[35]_i_1_n_3\,
      CO(0) => \acc_1_reg_651_reg[35]_i_1_n_4\,
      CYINIT => '0',
      DI(3 downto 0) => acc_1_reg_651(34 downto 31),
      O(3 downto 0) => acc_4_7_fu_1052_p2(35 downto 32),
      S(3) => \acc_1_reg_651[35]_i_2_n_1\,
      S(2) => \acc_1_reg_651[35]_i_3_n_1\,
      S(1) => \acc_1_reg_651[35]_i_4_n_1\,
      S(0) => \acc_1_reg_651[35]_i_5_n_1\
    );
\acc_1_reg_651_reg[36]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => acc_1_reg_6510,
      D => acc_4_7_fu_1052_p2(36),
      Q => acc_1_reg_651(36),
      R => ap_NS_fsm1
    );
\acc_1_reg_651_reg[37]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => acc_1_reg_6510,
      D => acc_4_7_fu_1052_p2(37),
      Q => acc_1_reg_651(37),
      R => ap_NS_fsm1
    );
\acc_1_reg_651_reg[37]_i_3\: unisim.vcomponents.CARRY4
     port map (
      CI => \acc_1_reg_651_reg[35]_i_1_n_1\,
      CO(3 downto 1) => \NLW_acc_1_reg_651_reg[37]_i_3_CO_UNCONNECTED\(3 downto 1),
      CO(0) => \acc_1_reg_651_reg[37]_i_3_n_4\,
      CYINIT => '0',
      DI(3 downto 1) => B"000",
      DI(0) => acc_1_reg_651(35),
      O(3 downto 2) => \NLW_acc_1_reg_651_reg[37]_i_3_O_UNCONNECTED\(3 downto 2),
      O(1 downto 0) => acc_4_7_fu_1052_p2(37 downto 36),
      S(3 downto 2) => B"00",
      S(1) => \acc_1_reg_651[37]_i_4_n_1\,
      S(0) => \acc_1_reg_651[37]_i_5_n_1\
    );
\acc_1_reg_651_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => acc_1_reg_6510,
      D => acc_4_7_fu_1052_p2(3),
      Q => acc_1_reg_651(3),
      R => ap_NS_fsm1
    );
\acc_1_reg_651_reg[3]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \acc_1_reg_651_reg[3]_i_1_n_1\,
      CO(2) => \acc_1_reg_651_reg[3]_i_1_n_2\,
      CO(1) => \acc_1_reg_651_reg[3]_i_1_n_3\,
      CO(0) => \acc_1_reg_651_reg[3]_i_1_n_4\,
      CYINIT => '0',
      DI(3 downto 0) => p_cast1_fu_1048_p1(3 downto 0),
      O(3 downto 0) => acc_4_7_fu_1052_p2(3 downto 0),
      S(3) => \acc_1_reg_651[3]_i_3_n_1\,
      S(2) => \acc_1_reg_651[3]_i_4_n_1\,
      S(1) => \acc_1_reg_651[3]_i_5_n_1\,
      S(0) => \acc_1_reg_651[3]_i_6_n_1\
    );
\acc_1_reg_651_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => acc_1_reg_6510,
      D => acc_4_7_fu_1052_p2(4),
      Q => acc_1_reg_651(4),
      R => ap_NS_fsm1
    );
\acc_1_reg_651_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => acc_1_reg_6510,
      D => acc_4_7_fu_1052_p2(5),
      Q => acc_1_reg_651(5),
      R => ap_NS_fsm1
    );
\acc_1_reg_651_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => acc_1_reg_6510,
      D => acc_4_7_fu_1052_p2(6),
      Q => acc_1_reg_651(6),
      R => ap_NS_fsm1
    );
\acc_1_reg_651_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => acc_1_reg_6510,
      D => acc_4_7_fu_1052_p2(7),
      Q => acc_1_reg_651(7),
      R => ap_NS_fsm1
    );
\acc_1_reg_651_reg[7]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \acc_1_reg_651_reg[3]_i_1_n_1\,
      CO(3) => \acc_1_reg_651_reg[7]_i_1_n_1\,
      CO(2) => \acc_1_reg_651_reg[7]_i_1_n_2\,
      CO(1) => \acc_1_reg_651_reg[7]_i_1_n_3\,
      CO(0) => \acc_1_reg_651_reg[7]_i_1_n_4\,
      CYINIT => '0',
      DI(3 downto 0) => p_cast1_fu_1048_p1(7 downto 4),
      O(3 downto 0) => acc_4_7_fu_1052_p2(7 downto 4),
      S(3) => \acc_1_reg_651[7]_i_3_n_1\,
      S(2) => \acc_1_reg_651[7]_i_4_n_1\,
      S(1) => \acc_1_reg_651[7]_i_5_n_1\,
      S(0) => \acc_1_reg_651[7]_i_6_n_1\
    );
\acc_1_reg_651_reg[7]_i_15\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \acc_1_reg_651_reg[7]_i_15_n_1\,
      CO(2) => \acc_1_reg_651_reg[7]_i_15_n_2\,
      CO(1) => \acc_1_reg_651_reg[7]_i_15_n_3\,
      CO(0) => \acc_1_reg_651_reg[7]_i_15_n_4\,
      CYINIT => '0',
      DI(3) => tmp5_reg_1758_reg_n_103,
      DI(2) => tmp5_reg_1758_reg_n_104,
      DI(1) => tmp5_reg_1758_reg_n_105,
      DI(0) => tmp5_reg_1758_reg_n_106,
      O(3 downto 0) => tmp4_fu_1033_p2(3 downto 0),
      S(3) => \acc_1_reg_651[7]_i_16_n_1\,
      S(2) => \acc_1_reg_651[7]_i_17_n_1\,
      S(1) => \acc_1_reg_651[7]_i_18_n_1\,
      S(0) => \acc_1_reg_651[7]_i_19_n_1\
    );
\acc_1_reg_651_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => acc_1_reg_6510,
      D => acc_4_7_fu_1052_p2(8),
      Q => acc_1_reg_651(8),
      R => ap_NS_fsm1
    );
\acc_1_reg_651_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => acc_1_reg_6510,
      D => acc_4_7_fu_1052_p2(9),
      Q => acc_1_reg_651(9),
      R => ap_NS_fsm1
    );
\acc_reg_674[11]_i_16\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => tmp11_reg_1922_reg_n_99,
      I1 => tmp12_reg_1927_reg_n_99,
      O => \acc_reg_674[11]_i_16_n_1\
    );
\acc_reg_674[11]_i_17\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => tmp11_reg_1922_reg_n_100,
      I1 => tmp12_reg_1927_reg_n_100,
      O => \acc_reg_674[11]_i_17_n_1\
    );
\acc_reg_674[11]_i_18\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => tmp11_reg_1922_reg_n_101,
      I1 => tmp12_reg_1927_reg_n_101,
      O => \acc_reg_674[11]_i_18_n_1\
    );
\acc_reg_674[11]_i_19\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => tmp11_reg_1922_reg_n_102,
      I1 => tmp12_reg_1927_reg_n_102,
      O => \acc_reg_674[11]_i_19_n_1\
    );
\acc_reg_674[11]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => p_cast_fu_1405_p1(11),
      I1 => acc_reg_674(11),
      O => \acc_reg_674[11]_i_3_n_1\
    );
\acc_reg_674[11]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => p_cast_fu_1405_p1(10),
      I1 => acc_reg_674(10),
      O => \acc_reg_674[11]_i_4_n_1\
    );
\acc_reg_674[11]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => p_cast_fu_1405_p1(9),
      I1 => acc_reg_674(9),
      O => \acc_reg_674[11]_i_5_n_1\
    );
\acc_reg_674[11]_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => p_cast_fu_1405_p1(8),
      I1 => acc_reg_674(8),
      O => \acc_reg_674[11]_i_6_n_1\
    );
\acc_reg_674[15]_i_16\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => tmp11_reg_1922_reg_n_95,
      I1 => tmp12_reg_1927_reg_n_95,
      O => \acc_reg_674[15]_i_16_n_1\
    );
\acc_reg_674[15]_i_17\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => tmp11_reg_1922_reg_n_96,
      I1 => tmp12_reg_1927_reg_n_96,
      O => \acc_reg_674[15]_i_17_n_1\
    );
\acc_reg_674[15]_i_18\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => tmp11_reg_1922_reg_n_97,
      I1 => tmp12_reg_1927_reg_n_97,
      O => \acc_reg_674[15]_i_18_n_1\
    );
\acc_reg_674[15]_i_19\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => tmp11_reg_1922_reg_n_98,
      I1 => tmp12_reg_1927_reg_n_98,
      O => \acc_reg_674[15]_i_19_n_1\
    );
\acc_reg_674[15]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => p_cast_fu_1405_p1(15),
      I1 => acc_reg_674(15),
      O => \acc_reg_674[15]_i_3_n_1\
    );
\acc_reg_674[15]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => p_cast_fu_1405_p1(14),
      I1 => acc_reg_674(14),
      O => \acc_reg_674[15]_i_4_n_1\
    );
\acc_reg_674[15]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => p_cast_fu_1405_p1(13),
      I1 => acc_reg_674(13),
      O => \acc_reg_674[15]_i_5_n_1\
    );
\acc_reg_674[15]_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => p_cast_fu_1405_p1(12),
      I1 => acc_reg_674(12),
      O => \acc_reg_674[15]_i_6_n_1\
    );
\acc_reg_674[19]_i_16\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => tmp11_reg_1922_reg_n_91,
      I1 => tmp12_reg_1927_reg_n_91,
      O => \acc_reg_674[19]_i_16_n_1\
    );
\acc_reg_674[19]_i_17\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => tmp11_reg_1922_reg_n_92,
      I1 => tmp12_reg_1927_reg_n_92,
      O => \acc_reg_674[19]_i_17_n_1\
    );
\acc_reg_674[19]_i_18\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => tmp11_reg_1922_reg_n_93,
      I1 => tmp12_reg_1927_reg_n_93,
      O => \acc_reg_674[19]_i_18_n_1\
    );
\acc_reg_674[19]_i_19\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => tmp11_reg_1922_reg_n_94,
      I1 => tmp12_reg_1927_reg_n_94,
      O => \acc_reg_674[19]_i_19_n_1\
    );
\acc_reg_674[19]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => p_cast_fu_1405_p1(19),
      I1 => acc_reg_674(19),
      O => \acc_reg_674[19]_i_3_n_1\
    );
\acc_reg_674[19]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => p_cast_fu_1405_p1(18),
      I1 => acc_reg_674(18),
      O => \acc_reg_674[19]_i_4_n_1\
    );
\acc_reg_674[19]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => p_cast_fu_1405_p1(17),
      I1 => acc_reg_674(17),
      O => \acc_reg_674[19]_i_5_n_1\
    );
\acc_reg_674[19]_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => p_cast_fu_1405_p1(16),
      I1 => acc_reg_674(16),
      O => \acc_reg_674[19]_i_6_n_1\
    );
\acc_reg_674[23]_i_16\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => tmp11_reg_1922_reg_n_87,
      I1 => tmp12_reg_1927_reg_n_87,
      O => \acc_reg_674[23]_i_16_n_1\
    );
\acc_reg_674[23]_i_17\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => tmp11_reg_1922_reg_n_88,
      I1 => tmp12_reg_1927_reg_n_88,
      O => \acc_reg_674[23]_i_17_n_1\
    );
\acc_reg_674[23]_i_18\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => tmp11_reg_1922_reg_n_89,
      I1 => tmp12_reg_1927_reg_n_89,
      O => \acc_reg_674[23]_i_18_n_1\
    );
\acc_reg_674[23]_i_19\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => tmp11_reg_1922_reg_n_90,
      I1 => tmp12_reg_1927_reg_n_90,
      O => \acc_reg_674[23]_i_19_n_1\
    );
\acc_reg_674[23]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => p_cast_fu_1405_p1(23),
      I1 => acc_reg_674(23),
      O => \acc_reg_674[23]_i_3_n_1\
    );
\acc_reg_674[23]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => p_cast_fu_1405_p1(22),
      I1 => acc_reg_674(22),
      O => \acc_reg_674[23]_i_4_n_1\
    );
\acc_reg_674[23]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => p_cast_fu_1405_p1(21),
      I1 => acc_reg_674(21),
      O => \acc_reg_674[23]_i_5_n_1\
    );
\acc_reg_674[23]_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => p_cast_fu_1405_p1(20),
      I1 => acc_reg_674(20),
      O => \acc_reg_674[23]_i_6_n_1\
    );
\acc_reg_674[27]_i_16\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => tmp11_reg_1922_reg_n_83,
      I1 => tmp12_reg_1927_reg_n_83,
      O => \acc_reg_674[27]_i_16_n_1\
    );
\acc_reg_674[27]_i_17\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => tmp11_reg_1922_reg_n_84,
      I1 => tmp12_reg_1927_reg_n_84,
      O => \acc_reg_674[27]_i_17_n_1\
    );
\acc_reg_674[27]_i_18\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => tmp11_reg_1922_reg_n_85,
      I1 => tmp12_reg_1927_reg_n_85,
      O => \acc_reg_674[27]_i_18_n_1\
    );
\acc_reg_674[27]_i_19\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => tmp11_reg_1922_reg_n_86,
      I1 => tmp12_reg_1927_reg_n_86,
      O => \acc_reg_674[27]_i_19_n_1\
    );
\acc_reg_674[27]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => p_cast_fu_1405_p1(27),
      I1 => acc_reg_674(27),
      O => \acc_reg_674[27]_i_3_n_1\
    );
\acc_reg_674[27]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => p_cast_fu_1405_p1(26),
      I1 => acc_reg_674(26),
      O => \acc_reg_674[27]_i_4_n_1\
    );
\acc_reg_674[27]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => p_cast_fu_1405_p1(25),
      I1 => acc_reg_674(25),
      O => \acc_reg_674[27]_i_5_n_1\
    );
\acc_reg_674[27]_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => p_cast_fu_1405_p1(24),
      I1 => acc_reg_674(24),
      O => \acc_reg_674[27]_i_6_n_1\
    );
\acc_reg_674[31]_i_10\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"EFF1"
    )
        port map (
      I0 => tmp10_fu_1390_p2(28),
      I1 => tmp9_reg_1917_reg_n_78,
      I2 => tmp9_reg_1917_reg_n_77,
      I3 => tmp10_fu_1390_p2(29),
      O => \acc_reg_674[31]_i_10_n_1\
    );
\acc_reg_674[31]_i_15\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => tmp12_reg_1927_reg_n_78,
      I1 => tmp12_reg_1927_reg_n_77,
      O => \acc_reg_674[31]_i_15_n_1\
    );
\acc_reg_674[31]_i_16\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => tmp12_reg_1927_reg_n_79,
      I1 => tmp12_reg_1927_reg_n_78,
      O => \acc_reg_674[31]_i_16_n_1\
    );
\acc_reg_674[31]_i_17\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => tmp12_reg_1927_reg_n_79,
      O => \acc_reg_674[31]_i_17_n_1\
    );
\acc_reg_674[31]_i_18\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => tmp12_reg_1927_reg_n_79,
      I1 => tmp11_reg_1922_reg_n_79,
      O => \acc_reg_674[31]_i_18_n_1\
    );
\acc_reg_674[31]_i_19\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => tmp11_reg_1922_reg_n_80,
      I1 => tmp12_reg_1927_reg_n_80,
      O => \acc_reg_674[31]_i_19_n_1\
    );
\acc_reg_674[31]_i_2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => acc_reg_674(30),
      O => \acc_reg_674[31]_i_2_n_1\
    );
\acc_reg_674[31]_i_20\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => tmp11_reg_1922_reg_n_81,
      I1 => tmp12_reg_1927_reg_n_81,
      O => \acc_reg_674[31]_i_20_n_1\
    );
\acc_reg_674[31]_i_21\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => tmp11_reg_1922_reg_n_82,
      I1 => tmp12_reg_1927_reg_n_82,
      O => \acc_reg_674[31]_i_21_n_1\
    );
\acc_reg_674[31]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => acc_reg_674(30),
      I1 => acc_reg_674(31),
      O => \acc_reg_674[31]_i_4_n_1\
    );
\acc_reg_674[31]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => acc_reg_674(30),
      I1 => p_cast_fu_1405_p1(30),
      O => \acc_reg_674[31]_i_5_n_1\
    );
\acc_reg_674[31]_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => p_cast_fu_1405_p1(29),
      I1 => acc_reg_674(29),
      O => \acc_reg_674[31]_i_6_n_1\
    );
\acc_reg_674[31]_i_7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => p_cast_fu_1405_p1(28),
      I1 => acc_reg_674(28),
      O => \acc_reg_674[31]_i_7_n_1\
    );
\acc_reg_674[35]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => acc_reg_674(34),
      I1 => acc_reg_674(35),
      O => \acc_reg_674[35]_i_2_n_1\
    );
\acc_reg_674[35]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => acc_reg_674(33),
      I1 => acc_reg_674(34),
      O => \acc_reg_674[35]_i_3_n_1\
    );
\acc_reg_674[35]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => acc_reg_674(32),
      I1 => acc_reg_674(33),
      O => \acc_reg_674[35]_i_4_n_1\
    );
\acc_reg_674[35]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => acc_reg_674(31),
      I1 => acc_reg_674(32),
      O => \acc_reg_674[35]_i_5_n_1\
    );
\acc_reg_674[37]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => ap_enable_reg_pp1_iter2,
      I1 => ap_reg_pp1_iter1_tmp_3_reg_1773,
      O => acc_reg_6740
    );
\acc_reg_674[37]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => acc_reg_674(36),
      I1 => acc_reg_674(37),
      O => \acc_reg_674[37]_i_4_n_1\
    );
\acc_reg_674[37]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => acc_reg_674(35),
      I1 => acc_reg_674(36),
      O => \acc_reg_674[37]_i_5_n_1\
    );
\acc_reg_674[3]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => p_cast_fu_1405_p1(3),
      I1 => acc_reg_674(3),
      O => \acc_reg_674[3]_i_3_n_1\
    );
\acc_reg_674[3]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => p_cast_fu_1405_p1(2),
      I1 => acc_reg_674(2),
      O => \acc_reg_674[3]_i_4_n_1\
    );
\acc_reg_674[3]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => p_cast_fu_1405_p1(1),
      I1 => acc_reg_674(1),
      O => \acc_reg_674[3]_i_5_n_1\
    );
\acc_reg_674[3]_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => p_cast_fu_1405_p1(0),
      I1 => acc_reg_674(0),
      O => \acc_reg_674[3]_i_6_n_1\
    );
\acc_reg_674[7]_i_16\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => tmp11_reg_1922_reg_n_103,
      I1 => tmp12_reg_1927_reg_n_103,
      O => \acc_reg_674[7]_i_16_n_1\
    );
\acc_reg_674[7]_i_17\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => tmp11_reg_1922_reg_n_104,
      I1 => tmp12_reg_1927_reg_n_104,
      O => \acc_reg_674[7]_i_17_n_1\
    );
\acc_reg_674[7]_i_18\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => tmp11_reg_1922_reg_n_105,
      I1 => tmp12_reg_1927_reg_n_105,
      O => \acc_reg_674[7]_i_18_n_1\
    );
\acc_reg_674[7]_i_19\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => tmp11_reg_1922_reg_n_106,
      I1 => tmp12_reg_1927_reg_n_106,
      O => \acc_reg_674[7]_i_19_n_1\
    );
\acc_reg_674[7]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => p_cast_fu_1405_p1(7),
      I1 => acc_reg_674(7),
      O => \acc_reg_674[7]_i_3_n_1\
    );
\acc_reg_674[7]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => p_cast_fu_1405_p1(6),
      I1 => acc_reg_674(6),
      O => \acc_reg_674[7]_i_4_n_1\
    );
\acc_reg_674[7]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => p_cast_fu_1405_p1(5),
      I1 => acc_reg_674(5),
      O => \acc_reg_674[7]_i_5_n_1\
    );
\acc_reg_674[7]_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => p_cast_fu_1405_p1(4),
      I1 => acc_reg_674(4),
      O => \acc_reg_674[7]_i_6_n_1\
    );
\acc_reg_674_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => acc_reg_6740,
      D => acc_3_7_fu_1409_p2(0),
      Q => acc_reg_674(0),
      R => ap_NS_fsm111_out
    );
\acc_reg_674_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => acc_reg_6740,
      D => acc_3_7_fu_1409_p2(10),
      Q => acc_reg_674(10),
      R => ap_NS_fsm111_out
    );
\acc_reg_674_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => acc_reg_6740,
      D => acc_3_7_fu_1409_p2(11),
      Q => acc_reg_674(11),
      R => ap_NS_fsm111_out
    );
\acc_reg_674_reg[11]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \acc_reg_674_reg[7]_i_1_n_1\,
      CO(3) => \acc_reg_674_reg[11]_i_1_n_1\,
      CO(2) => \acc_reg_674_reg[11]_i_1_n_2\,
      CO(1) => \acc_reg_674_reg[11]_i_1_n_3\,
      CO(0) => \acc_reg_674_reg[11]_i_1_n_4\,
      CYINIT => '0',
      DI(3 downto 0) => p_cast_fu_1405_p1(11 downto 8),
      O(3 downto 0) => acc_3_7_fu_1409_p2(11 downto 8),
      S(3) => \acc_reg_674[11]_i_3_n_1\,
      S(2) => \acc_reg_674[11]_i_4_n_1\,
      S(1) => \acc_reg_674[11]_i_5_n_1\,
      S(0) => \acc_reg_674[11]_i_6_n_1\
    );
\acc_reg_674_reg[11]_i_15\: unisim.vcomponents.CARRY4
     port map (
      CI => \acc_reg_674_reg[7]_i_15_n_1\,
      CO(3) => \acc_reg_674_reg[11]_i_15_n_1\,
      CO(2) => \acc_reg_674_reg[11]_i_15_n_2\,
      CO(1) => \acc_reg_674_reg[11]_i_15_n_3\,
      CO(0) => \acc_reg_674_reg[11]_i_15_n_4\,
      CYINIT => '0',
      DI(3) => tmp11_reg_1922_reg_n_99,
      DI(2) => tmp11_reg_1922_reg_n_100,
      DI(1) => tmp11_reg_1922_reg_n_101,
      DI(0) => tmp11_reg_1922_reg_n_102,
      O(3 downto 0) => tmp10_fu_1390_p2(7 downto 4),
      S(3) => \acc_reg_674[11]_i_16_n_1\,
      S(2) => \acc_reg_674[11]_i_17_n_1\,
      S(1) => \acc_reg_674[11]_i_18_n_1\,
      S(0) => \acc_reg_674[11]_i_19_n_1\
    );
\acc_reg_674_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => acc_reg_6740,
      D => acc_3_7_fu_1409_p2(12),
      Q => acc_reg_674(12),
      R => ap_NS_fsm111_out
    );
\acc_reg_674_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => acc_reg_6740,
      D => acc_3_7_fu_1409_p2(13),
      Q => acc_reg_674(13),
      R => ap_NS_fsm111_out
    );
\acc_reg_674_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => acc_reg_6740,
      D => acc_3_7_fu_1409_p2(14),
      Q => acc_reg_674(14),
      R => ap_NS_fsm111_out
    );
\acc_reg_674_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => acc_reg_6740,
      D => acc_3_7_fu_1409_p2(15),
      Q => acc_reg_674(15),
      R => ap_NS_fsm111_out
    );
\acc_reg_674_reg[15]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \acc_reg_674_reg[11]_i_1_n_1\,
      CO(3) => \acc_reg_674_reg[15]_i_1_n_1\,
      CO(2) => \acc_reg_674_reg[15]_i_1_n_2\,
      CO(1) => \acc_reg_674_reg[15]_i_1_n_3\,
      CO(0) => \acc_reg_674_reg[15]_i_1_n_4\,
      CYINIT => '0',
      DI(3 downto 0) => p_cast_fu_1405_p1(15 downto 12),
      O(3 downto 0) => acc_3_7_fu_1409_p2(15 downto 12),
      S(3) => \acc_reg_674[15]_i_3_n_1\,
      S(2) => \acc_reg_674[15]_i_4_n_1\,
      S(1) => \acc_reg_674[15]_i_5_n_1\,
      S(0) => \acc_reg_674[15]_i_6_n_1\
    );
\acc_reg_674_reg[15]_i_15\: unisim.vcomponents.CARRY4
     port map (
      CI => \acc_reg_674_reg[11]_i_15_n_1\,
      CO(3) => \acc_reg_674_reg[15]_i_15_n_1\,
      CO(2) => \acc_reg_674_reg[15]_i_15_n_2\,
      CO(1) => \acc_reg_674_reg[15]_i_15_n_3\,
      CO(0) => \acc_reg_674_reg[15]_i_15_n_4\,
      CYINIT => '0',
      DI(3) => tmp11_reg_1922_reg_n_95,
      DI(2) => tmp11_reg_1922_reg_n_96,
      DI(1) => tmp11_reg_1922_reg_n_97,
      DI(0) => tmp11_reg_1922_reg_n_98,
      O(3 downto 0) => tmp10_fu_1390_p2(11 downto 8),
      S(3) => \acc_reg_674[15]_i_16_n_1\,
      S(2) => \acc_reg_674[15]_i_17_n_1\,
      S(1) => \acc_reg_674[15]_i_18_n_1\,
      S(0) => \acc_reg_674[15]_i_19_n_1\
    );
\acc_reg_674_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => acc_reg_6740,
      D => acc_3_7_fu_1409_p2(16),
      Q => acc_reg_674(16),
      R => ap_NS_fsm111_out
    );
\acc_reg_674_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => acc_reg_6740,
      D => acc_3_7_fu_1409_p2(17),
      Q => acc_reg_674(17),
      R => ap_NS_fsm111_out
    );
\acc_reg_674_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => acc_reg_6740,
      D => acc_3_7_fu_1409_p2(18),
      Q => acc_reg_674(18),
      R => ap_NS_fsm111_out
    );
\acc_reg_674_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => acc_reg_6740,
      D => acc_3_7_fu_1409_p2(19),
      Q => acc_reg_674(19),
      R => ap_NS_fsm111_out
    );
\acc_reg_674_reg[19]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \acc_reg_674_reg[15]_i_1_n_1\,
      CO(3) => \acc_reg_674_reg[19]_i_1_n_1\,
      CO(2) => \acc_reg_674_reg[19]_i_1_n_2\,
      CO(1) => \acc_reg_674_reg[19]_i_1_n_3\,
      CO(0) => \acc_reg_674_reg[19]_i_1_n_4\,
      CYINIT => '0',
      DI(3 downto 0) => p_cast_fu_1405_p1(19 downto 16),
      O(3 downto 0) => acc_3_7_fu_1409_p2(19 downto 16),
      S(3) => \acc_reg_674[19]_i_3_n_1\,
      S(2) => \acc_reg_674[19]_i_4_n_1\,
      S(1) => \acc_reg_674[19]_i_5_n_1\,
      S(0) => \acc_reg_674[19]_i_6_n_1\
    );
\acc_reg_674_reg[19]_i_15\: unisim.vcomponents.CARRY4
     port map (
      CI => \acc_reg_674_reg[15]_i_15_n_1\,
      CO(3) => \acc_reg_674_reg[19]_i_15_n_1\,
      CO(2) => \acc_reg_674_reg[19]_i_15_n_2\,
      CO(1) => \acc_reg_674_reg[19]_i_15_n_3\,
      CO(0) => \acc_reg_674_reg[19]_i_15_n_4\,
      CYINIT => '0',
      DI(3) => tmp11_reg_1922_reg_n_91,
      DI(2) => tmp11_reg_1922_reg_n_92,
      DI(1) => tmp11_reg_1922_reg_n_93,
      DI(0) => tmp11_reg_1922_reg_n_94,
      O(3 downto 0) => tmp10_fu_1390_p2(15 downto 12),
      S(3) => \acc_reg_674[19]_i_16_n_1\,
      S(2) => \acc_reg_674[19]_i_17_n_1\,
      S(1) => \acc_reg_674[19]_i_18_n_1\,
      S(0) => \acc_reg_674[19]_i_19_n_1\
    );
\acc_reg_674_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => acc_reg_6740,
      D => acc_3_7_fu_1409_p2(1),
      Q => acc_reg_674(1),
      R => ap_NS_fsm111_out
    );
\acc_reg_674_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => acc_reg_6740,
      D => acc_3_7_fu_1409_p2(20),
      Q => acc_reg_674(20),
      R => ap_NS_fsm111_out
    );
\acc_reg_674_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => acc_reg_6740,
      D => acc_3_7_fu_1409_p2(21),
      Q => acc_reg_674(21),
      R => ap_NS_fsm111_out
    );
\acc_reg_674_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => acc_reg_6740,
      D => acc_3_7_fu_1409_p2(22),
      Q => acc_reg_674(22),
      R => ap_NS_fsm111_out
    );
\acc_reg_674_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => acc_reg_6740,
      D => acc_3_7_fu_1409_p2(23),
      Q => acc_reg_674(23),
      R => ap_NS_fsm111_out
    );
\acc_reg_674_reg[23]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \acc_reg_674_reg[19]_i_1_n_1\,
      CO(3) => \acc_reg_674_reg[23]_i_1_n_1\,
      CO(2) => \acc_reg_674_reg[23]_i_1_n_2\,
      CO(1) => \acc_reg_674_reg[23]_i_1_n_3\,
      CO(0) => \acc_reg_674_reg[23]_i_1_n_4\,
      CYINIT => '0',
      DI(3 downto 0) => p_cast_fu_1405_p1(23 downto 20),
      O(3 downto 0) => acc_3_7_fu_1409_p2(23 downto 20),
      S(3) => \acc_reg_674[23]_i_3_n_1\,
      S(2) => \acc_reg_674[23]_i_4_n_1\,
      S(1) => \acc_reg_674[23]_i_5_n_1\,
      S(0) => \acc_reg_674[23]_i_6_n_1\
    );
\acc_reg_674_reg[23]_i_15\: unisim.vcomponents.CARRY4
     port map (
      CI => \acc_reg_674_reg[19]_i_15_n_1\,
      CO(3) => \acc_reg_674_reg[23]_i_15_n_1\,
      CO(2) => \acc_reg_674_reg[23]_i_15_n_2\,
      CO(1) => \acc_reg_674_reg[23]_i_15_n_3\,
      CO(0) => \acc_reg_674_reg[23]_i_15_n_4\,
      CYINIT => '0',
      DI(3) => tmp11_reg_1922_reg_n_87,
      DI(2) => tmp11_reg_1922_reg_n_88,
      DI(1) => tmp11_reg_1922_reg_n_89,
      DI(0) => tmp11_reg_1922_reg_n_90,
      O(3 downto 0) => tmp10_fu_1390_p2(19 downto 16),
      S(3) => \acc_reg_674[23]_i_16_n_1\,
      S(2) => \acc_reg_674[23]_i_17_n_1\,
      S(1) => \acc_reg_674[23]_i_18_n_1\,
      S(0) => \acc_reg_674[23]_i_19_n_1\
    );
\acc_reg_674_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => acc_reg_6740,
      D => acc_3_7_fu_1409_p2(24),
      Q => acc_reg_674(24),
      R => ap_NS_fsm111_out
    );
\acc_reg_674_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => acc_reg_6740,
      D => acc_3_7_fu_1409_p2(25),
      Q => acc_reg_674(25),
      R => ap_NS_fsm111_out
    );
\acc_reg_674_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => acc_reg_6740,
      D => acc_3_7_fu_1409_p2(26),
      Q => acc_reg_674(26),
      R => ap_NS_fsm111_out
    );
\acc_reg_674_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => acc_reg_6740,
      D => acc_3_7_fu_1409_p2(27),
      Q => acc_reg_674(27),
      R => ap_NS_fsm111_out
    );
\acc_reg_674_reg[27]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \acc_reg_674_reg[23]_i_1_n_1\,
      CO(3) => \acc_reg_674_reg[27]_i_1_n_1\,
      CO(2) => \acc_reg_674_reg[27]_i_1_n_2\,
      CO(1) => \acc_reg_674_reg[27]_i_1_n_3\,
      CO(0) => \acc_reg_674_reg[27]_i_1_n_4\,
      CYINIT => '0',
      DI(3 downto 0) => p_cast_fu_1405_p1(27 downto 24),
      O(3 downto 0) => acc_3_7_fu_1409_p2(27 downto 24),
      S(3) => \acc_reg_674[27]_i_3_n_1\,
      S(2) => \acc_reg_674[27]_i_4_n_1\,
      S(1) => \acc_reg_674[27]_i_5_n_1\,
      S(0) => \acc_reg_674[27]_i_6_n_1\
    );
\acc_reg_674_reg[27]_i_15\: unisim.vcomponents.CARRY4
     port map (
      CI => \acc_reg_674_reg[23]_i_15_n_1\,
      CO(3) => \acc_reg_674_reg[27]_i_15_n_1\,
      CO(2) => \acc_reg_674_reg[27]_i_15_n_2\,
      CO(1) => \acc_reg_674_reg[27]_i_15_n_3\,
      CO(0) => \acc_reg_674_reg[27]_i_15_n_4\,
      CYINIT => '0',
      DI(3) => tmp11_reg_1922_reg_n_83,
      DI(2) => tmp11_reg_1922_reg_n_84,
      DI(1) => tmp11_reg_1922_reg_n_85,
      DI(0) => tmp11_reg_1922_reg_n_86,
      O(3 downto 0) => tmp10_fu_1390_p2(23 downto 20),
      S(3) => \acc_reg_674[27]_i_16_n_1\,
      S(2) => \acc_reg_674[27]_i_17_n_1\,
      S(1) => \acc_reg_674[27]_i_18_n_1\,
      S(0) => \acc_reg_674[27]_i_19_n_1\
    );
\acc_reg_674_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => acc_reg_6740,
      D => acc_3_7_fu_1409_p2(28),
      Q => acc_reg_674(28),
      R => ap_NS_fsm111_out
    );
\acc_reg_674_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => acc_reg_6740,
      D => acc_3_7_fu_1409_p2(29),
      Q => acc_reg_674(29),
      R => ap_NS_fsm111_out
    );
\acc_reg_674_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => acc_reg_6740,
      D => acc_3_7_fu_1409_p2(2),
      Q => acc_reg_674(2),
      R => ap_NS_fsm111_out
    );
\acc_reg_674_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => acc_reg_6740,
      D => acc_3_7_fu_1409_p2(30),
      Q => acc_reg_674(30),
      R => ap_NS_fsm111_out
    );
\acc_reg_674_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => acc_reg_6740,
      D => acc_3_7_fu_1409_p2(31),
      Q => acc_reg_674(31),
      R => ap_NS_fsm111_out
    );
\acc_reg_674_reg[31]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \acc_reg_674_reg[27]_i_1_n_1\,
      CO(3) => \acc_reg_674_reg[31]_i_1_n_1\,
      CO(2) => \acc_reg_674_reg[31]_i_1_n_2\,
      CO(1) => \acc_reg_674_reg[31]_i_1_n_3\,
      CO(0) => \acc_reg_674_reg[31]_i_1_n_4\,
      CYINIT => '0',
      DI(3) => acc_reg_674(30),
      DI(2) => \acc_reg_674[31]_i_2_n_1\,
      DI(1 downto 0) => p_cast_fu_1405_p1(29 downto 28),
      O(3 downto 0) => acc_3_7_fu_1409_p2(31 downto 28),
      S(3) => \acc_reg_674[31]_i_4_n_1\,
      S(2) => \acc_reg_674[31]_i_5_n_1\,
      S(1) => \acc_reg_674[31]_i_6_n_1\,
      S(0) => \acc_reg_674[31]_i_7_n_1\
    );
\acc_reg_674_reg[31]_i_13\: unisim.vcomponents.CARRY4
     port map (
      CI => \acc_reg_674_reg[31]_i_14_n_1\,
      CO(3 downto 1) => \NLW_acc_reg_674_reg[31]_i_13_CO_UNCONNECTED\(3 downto 1),
      CO(0) => \acc_reg_674_reg[31]_i_13_n_4\,
      CYINIT => '0',
      DI(3 downto 1) => B"000",
      DI(0) => tmp12_reg_1927_reg_n_79,
      O(3 downto 2) => \NLW_acc_reg_674_reg[31]_i_13_O_UNCONNECTED\(3 downto 2),
      O(1 downto 0) => tmp10_fu_1390_p2(29 downto 28),
      S(3 downto 2) => B"00",
      S(1) => \acc_reg_674[31]_i_15_n_1\,
      S(0) => \acc_reg_674[31]_i_16_n_1\
    );
\acc_reg_674_reg[31]_i_14\: unisim.vcomponents.CARRY4
     port map (
      CI => \acc_reg_674_reg[27]_i_15_n_1\,
      CO(3) => \acc_reg_674_reg[31]_i_14_n_1\,
      CO(2) => \acc_reg_674_reg[31]_i_14_n_2\,
      CO(1) => \acc_reg_674_reg[31]_i_14_n_3\,
      CO(0) => \acc_reg_674_reg[31]_i_14_n_4\,
      CYINIT => '0',
      DI(3) => \acc_reg_674[31]_i_17_n_1\,
      DI(2) => tmp11_reg_1922_reg_n_80,
      DI(1) => tmp11_reg_1922_reg_n_81,
      DI(0) => tmp11_reg_1922_reg_n_82,
      O(3 downto 0) => tmp10_fu_1390_p2(27 downto 24),
      S(3) => \acc_reg_674[31]_i_18_n_1\,
      S(2) => \acc_reg_674[31]_i_19_n_1\,
      S(1) => \acc_reg_674[31]_i_20_n_1\,
      S(0) => \acc_reg_674[31]_i_21_n_1\
    );
\acc_reg_674_reg[32]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => acc_reg_6740,
      D => acc_3_7_fu_1409_p2(32),
      Q => acc_reg_674(32),
      R => ap_NS_fsm111_out
    );
\acc_reg_674_reg[33]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => acc_reg_6740,
      D => acc_3_7_fu_1409_p2(33),
      Q => acc_reg_674(33),
      R => ap_NS_fsm111_out
    );
\acc_reg_674_reg[34]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => acc_reg_6740,
      D => acc_3_7_fu_1409_p2(34),
      Q => acc_reg_674(34),
      R => ap_NS_fsm111_out
    );
\acc_reg_674_reg[35]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => acc_reg_6740,
      D => acc_3_7_fu_1409_p2(35),
      Q => acc_reg_674(35),
      R => ap_NS_fsm111_out
    );
\acc_reg_674_reg[35]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \acc_reg_674_reg[31]_i_1_n_1\,
      CO(3) => \acc_reg_674_reg[35]_i_1_n_1\,
      CO(2) => \acc_reg_674_reg[35]_i_1_n_2\,
      CO(1) => \acc_reg_674_reg[35]_i_1_n_3\,
      CO(0) => \acc_reg_674_reg[35]_i_1_n_4\,
      CYINIT => '0',
      DI(3 downto 0) => acc_reg_674(34 downto 31),
      O(3 downto 0) => acc_3_7_fu_1409_p2(35 downto 32),
      S(3) => \acc_reg_674[35]_i_2_n_1\,
      S(2) => \acc_reg_674[35]_i_3_n_1\,
      S(1) => \acc_reg_674[35]_i_4_n_1\,
      S(0) => \acc_reg_674[35]_i_5_n_1\
    );
\acc_reg_674_reg[36]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => acc_reg_6740,
      D => acc_3_7_fu_1409_p2(36),
      Q => acc_reg_674(36),
      R => ap_NS_fsm111_out
    );
\acc_reg_674_reg[37]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => acc_reg_6740,
      D => acc_3_7_fu_1409_p2(37),
      Q => acc_reg_674(37),
      R => ap_NS_fsm111_out
    );
\acc_reg_674_reg[37]_i_3\: unisim.vcomponents.CARRY4
     port map (
      CI => \acc_reg_674_reg[35]_i_1_n_1\,
      CO(3 downto 1) => \NLW_acc_reg_674_reg[37]_i_3_CO_UNCONNECTED\(3 downto 1),
      CO(0) => \acc_reg_674_reg[37]_i_3_n_4\,
      CYINIT => '0',
      DI(3 downto 1) => B"000",
      DI(0) => acc_reg_674(35),
      O(3 downto 2) => \NLW_acc_reg_674_reg[37]_i_3_O_UNCONNECTED\(3 downto 2),
      O(1 downto 0) => acc_3_7_fu_1409_p2(37 downto 36),
      S(3 downto 2) => B"00",
      S(1) => \acc_reg_674[37]_i_4_n_1\,
      S(0) => \acc_reg_674[37]_i_5_n_1\
    );
\acc_reg_674_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => acc_reg_6740,
      D => acc_3_7_fu_1409_p2(3),
      Q => acc_reg_674(3),
      R => ap_NS_fsm111_out
    );
\acc_reg_674_reg[3]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \acc_reg_674_reg[3]_i_1_n_1\,
      CO(2) => \acc_reg_674_reg[3]_i_1_n_2\,
      CO(1) => \acc_reg_674_reg[3]_i_1_n_3\,
      CO(0) => \acc_reg_674_reg[3]_i_1_n_4\,
      CYINIT => '0',
      DI(3 downto 0) => p_cast_fu_1405_p1(3 downto 0),
      O(3 downto 0) => acc_3_7_fu_1409_p2(3 downto 0),
      S(3) => \acc_reg_674[3]_i_3_n_1\,
      S(2) => \acc_reg_674[3]_i_4_n_1\,
      S(1) => \acc_reg_674[3]_i_5_n_1\,
      S(0) => \acc_reg_674[3]_i_6_n_1\
    );
\acc_reg_674_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => acc_reg_6740,
      D => acc_3_7_fu_1409_p2(4),
      Q => acc_reg_674(4),
      R => ap_NS_fsm111_out
    );
\acc_reg_674_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => acc_reg_6740,
      D => acc_3_7_fu_1409_p2(5),
      Q => acc_reg_674(5),
      R => ap_NS_fsm111_out
    );
\acc_reg_674_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => acc_reg_6740,
      D => acc_3_7_fu_1409_p2(6),
      Q => acc_reg_674(6),
      R => ap_NS_fsm111_out
    );
\acc_reg_674_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => acc_reg_6740,
      D => acc_3_7_fu_1409_p2(7),
      Q => acc_reg_674(7),
      R => ap_NS_fsm111_out
    );
\acc_reg_674_reg[7]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \acc_reg_674_reg[3]_i_1_n_1\,
      CO(3) => \acc_reg_674_reg[7]_i_1_n_1\,
      CO(2) => \acc_reg_674_reg[7]_i_1_n_2\,
      CO(1) => \acc_reg_674_reg[7]_i_1_n_3\,
      CO(0) => \acc_reg_674_reg[7]_i_1_n_4\,
      CYINIT => '0',
      DI(3 downto 0) => p_cast_fu_1405_p1(7 downto 4),
      O(3 downto 0) => acc_3_7_fu_1409_p2(7 downto 4),
      S(3) => \acc_reg_674[7]_i_3_n_1\,
      S(2) => \acc_reg_674[7]_i_4_n_1\,
      S(1) => \acc_reg_674[7]_i_5_n_1\,
      S(0) => \acc_reg_674[7]_i_6_n_1\
    );
\acc_reg_674_reg[7]_i_15\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \acc_reg_674_reg[7]_i_15_n_1\,
      CO(2) => \acc_reg_674_reg[7]_i_15_n_2\,
      CO(1) => \acc_reg_674_reg[7]_i_15_n_3\,
      CO(0) => \acc_reg_674_reg[7]_i_15_n_4\,
      CYINIT => '0',
      DI(3) => tmp11_reg_1922_reg_n_103,
      DI(2) => tmp11_reg_1922_reg_n_104,
      DI(1) => tmp11_reg_1922_reg_n_105,
      DI(0) => tmp11_reg_1922_reg_n_106,
      O(3 downto 0) => tmp10_fu_1390_p2(3 downto 0),
      S(3) => \acc_reg_674[7]_i_16_n_1\,
      S(2) => \acc_reg_674[7]_i_17_n_1\,
      S(1) => \acc_reg_674[7]_i_18_n_1\,
      S(0) => \acc_reg_674[7]_i_19_n_1\
    );
\acc_reg_674_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => acc_reg_6740,
      D => acc_3_7_fu_1409_p2(8),
      Q => acc_reg_674(8),
      R => ap_NS_fsm111_out
    );
\acc_reg_674_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => acc_reg_6740,
      D => acc_3_7_fu_1409_p2(9),
      Q => acc_reg_674(9),
      R => ap_NS_fsm111_out
    );
\ap_CS_fsm[2]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"F888"
    )
        port map (
      I0 => \ap_CS_fsm[2]_i_2_n_1\,
      I1 => ap_CS_fsm_pp1_stage0,
      I2 => \ap_CS_fsm[2]_i_3_n_1\,
      I3 => ap_CS_fsm_pp0_stage0,
      O => ap_NS_fsm(2)
    );
\ap_CS_fsm[2]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5454544444445444"
    )
        port map (
      I0 => ap_enable_reg_pp1_iter1,
      I1 => ap_enable_reg_pp1_iter2,
      I2 => ap_enable_reg_pp1_iter0,
      I3 => i_0_i2_reg_686(10),
      I4 => bufA_7_U_n_1,
      I5 => \tmp_7_7_reg_1887_reg__0\(10),
      O => \ap_CS_fsm[2]_i_2_n_1\
    );
\ap_CS_fsm[2]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5454544444445444"
    )
        port map (
      I0 => ap_enable_reg_pp0_iter1,
      I1 => ap_enable_reg_pp0_iter2,
      I2 => ap_enable_reg_pp0_iter0,
      I3 => i_0_i_reg_663(10),
      I4 => bufB_7_U_n_2,
      I5 => \tmp_2_7_reg_1723_reg__0\(10),
      O => \ap_CS_fsm[2]_i_3_n_1\
    );
\ap_CS_fsm_reg[0]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => ap_NS_fsm(0),
      Q => \ap_CS_fsm_reg_n_1_[0]\,
      S => ap_rst_n_inv
    );
\ap_CS_fsm_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => ap_NS_fsm(1),
      Q => ap_CS_fsm_pp0_stage0,
      R => ap_rst_n_inv
    );
\ap_CS_fsm_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => ap_NS_fsm(2),
      Q => ap_CS_fsm_state5,
      R => ap_rst_n_inv
    );
\ap_CS_fsm_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => ap_NS_fsm(3),
      Q => ap_CS_fsm_pp1_stage0,
      R => ap_rst_n_inv
    );
\ap_CS_fsm_reg[3]_rep\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => cabsim_cab_io_s_axi_U_n_30,
      Q => \ap_CS_fsm_reg[3]_rep_n_1\,
      R => ap_rst_n_inv
    );
\ap_CS_fsm_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => ap_CS_fsm_state5,
      Q => ap_CS_fsm_state9,
      R => ap_rst_n_inv
    );
ap_enable_reg_pp0_iter0_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => cabsim_cab_io_s_axi_U_n_31,
      Q => ap_enable_reg_pp0_iter0,
      R => '0'
    );
ap_enable_reg_pp0_iter1_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"08000888"
    )
        port map (
      I0 => ap_enable_reg_pp0_iter0,
      I1 => ap_rst_n,
      I2 => \tmp_2_7_reg_1723_reg__0\(10),
      I3 => bufB_7_U_n_2,
      I4 => i_0_i_reg_663(10),
      O => ap_enable_reg_pp0_iter1_i_1_n_1
    );
ap_enable_reg_pp0_iter1_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => ap_enable_reg_pp0_iter1_i_1_n_1,
      Q => ap_enable_reg_pp0_iter1,
      R => '0'
    );
ap_enable_reg_pp0_iter2_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => ap_enable_reg_pp0_iter1,
      Q => ap_enable_reg_pp0_iter2,
      R => ap_rst_n_inv
    );
ap_enable_reg_pp1_iter0_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => cabsim_cab_io_s_axi_U_n_32,
      Q => ap_enable_reg_pp1_iter0,
      R => '0'
    );
ap_enable_reg_pp1_iter1_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"08000888"
    )
        port map (
      I0 => ap_enable_reg_pp1_iter0,
      I1 => ap_rst_n,
      I2 => \tmp_7_7_reg_1887_reg__0\(10),
      I3 => bufA_7_U_n_1,
      I4 => i_0_i2_reg_686(10),
      O => ap_enable_reg_pp1_iter1_i_1_n_1
    );
ap_enable_reg_pp1_iter1_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => ap_enable_reg_pp1_iter1_i_1_n_1,
      Q => ap_enable_reg_pp1_iter1,
      R => '0'
    );
ap_enable_reg_pp1_iter2_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => ap_enable_reg_pp1_iter1,
      Q => ap_enable_reg_pp1_iter2,
      R => ap_rst_n_inv
    );
\ap_reg_pp0_iter1_tmp_4_reg_1609[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \tmp_4_reg_1609_reg_n_1_[0]\,
      I1 => ap_CS_fsm_pp0_stage0,
      I2 => ap_reg_pp0_iter1_tmp_4_reg_1609,
      O => \ap_reg_pp0_iter1_tmp_4_reg_1609[0]_i_1_n_1\
    );
\ap_reg_pp0_iter1_tmp_4_reg_1609_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \ap_reg_pp0_iter1_tmp_4_reg_1609[0]_i_1_n_1\,
      Q => ap_reg_pp0_iter1_tmp_4_reg_1609,
      R => '0'
    );
\ap_reg_pp1_iter1_tmp_3_reg_1773[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \tmp_3_reg_1773_reg_n_1_[0]\,
      I1 => ap_CS_fsm_pp1_stage0,
      I2 => ap_reg_pp1_iter1_tmp_3_reg_1773,
      O => \ap_reg_pp1_iter1_tmp_3_reg_1773[0]_i_1_n_1\
    );
\ap_reg_pp1_iter1_tmp_3_reg_1773_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \ap_reg_pp1_iter1_tmp_3_reg_1773[0]_i_1_n_1\,
      Q => ap_reg_pp1_iter1_tmp_3_reg_1773,
      R => '0'
    );
bufA_0_U: entity work.system_cabsim_0_0_cabsim_bufB_6
     port map (
      DOADO(15 downto 0) => bufA_0_q0(15 downto 0),
      Q(2) => i_0_i2_reg_686(3),
      Q(1 downto 0) => i_0_i2_reg_686(1 downto 0),
      \ap_CS_fsm_reg[3]\(1) => ap_CS_fsm_pp1_stage0,
      \ap_CS_fsm_reg[3]\(0) => ap_CS_fsm_pp0_stage0,
      \ap_CS_fsm_reg[3]_rep\ => bufA_7_U_n_3,
      \ap_CS_fsm_reg[3]_rep_0\ => \ap_CS_fsm_reg[3]_rep_n_1\,
      ap_clk => ap_clk,
      ap_enable_reg_pp0_iter1 => ap_enable_reg_pp0_iter1,
      ap_enable_reg_pp1_iter0 => ap_enable_reg_pp1_iter0,
      bufA_0_ce0 => bufA_0_ce0,
      i_0_i2_phi_fu_690_p4(0) => i_0_i2_phi_fu_690_p4(2),
      \i_0_i2_reg_686_reg[4]\ => bufA_7_U_n_6,
      in0(15 downto 0) => x_1_7_fu_996_p3(15 downto 0),
      \newIndex15_cast_reg_1703_reg[6]\(6) => \newIndex15_cast_reg_1703_reg_n_1_[6]\,
      \newIndex15_cast_reg_1703_reg[6]\(5) => \newIndex15_cast_reg_1703_reg_n_1_[5]\,
      \newIndex15_cast_reg_1703_reg[6]\(4) => \newIndex15_cast_reg_1703_reg_n_1_[4]\,
      \newIndex15_cast_reg_1703_reg[6]\(3) => \newIndex15_cast_reg_1703_reg_n_1_[3]\,
      \newIndex15_cast_reg_1703_reg[6]\(2) => \newIndex15_cast_reg_1703_reg_n_1_[2]\,
      \newIndex15_cast_reg_1703_reg[6]\(1) => \newIndex15_cast_reg_1703_reg_n_1_[1]\,
      \newIndex15_cast_reg_1703_reg[6]\(0) => \newIndex15_cast_reg_1703_reg_n_1_[0]\,
      ram_reg => bufA_0_U_n_18,
      \tmp_3_reg_1773_reg[0]\ => bufA_7_U_n_1,
      \tmp_4_reg_1609_reg[0]\ => bufB_7_U_n_2,
      \tmp_7_7_reg_1887_reg[3]\(2) => \tmp_7_7_reg_1887_reg__0\(3),
      \tmp_7_7_reg_1887_reg[3]\(1 downto 0) => \tmp_7_7_reg_1887_reg__0\(1 downto 0),
      \tmp_7_7_reg_1887_reg[3]_0\ => bufA_7_U_n_2,
      \tmp_7_7_reg_1887_reg[4]\ => bufA_6_U_n_18,
      \tmp_7_7_reg_1887_reg[4]_0\ => bufA_7_U_n_5,
      \tmp_7_7_reg_1887_reg[5]\ => bufA_7_U_n_4,
      \tmp_7_7_reg_1887_reg[6]\ => bufA_7_U_n_10,
      \tmp_7_7_reg_1887_reg[6]_0\ => bufA_7_U_n_7,
      \tmp_7_7_reg_1887_reg[7]\ => bufA_7_U_n_9,
      \tmp_7_7_reg_1887_reg[7]_0\ => bufA_7_U_n_8,
      \tmp_7_7_reg_1887_reg[8]\ => bufA_7_U_n_11,
      \tmp_7_7_reg_1887_reg[9]\ => bufA_3_U_n_17
    );
bufA_1_U: entity work.system_cabsim_0_0_cabsim_bufB_6_0
     port map (
      DOADO(15 downto 0) => bufB_0_q0(15 downto 0),
      Q(2 downto 0) => i_0_i2_reg_686(3 downto 1),
      \ap_CS_fsm_reg[3]_rep\ => bufA_7_U_n_3,
      \ap_CS_fsm_reg[3]_rep_0\ => \ap_CS_fsm_reg[3]_rep_n_1\,
      ap_clk => ap_clk,
      ap_enable_reg_pp1_iter0 => ap_enable_reg_pp1_iter0,
      bufA_0_ce0 => bufA_0_ce0,
      \i_0_i2_reg_686_reg[4]\ => bufA_7_U_n_6,
      in0(15 downto 0) => bufA_1_q0(15 downto 0),
      \newIndex14_cast_reg_1688_reg[6]\(6) => \newIndex14_cast_reg_1688_reg_n_1_[6]\,
      \newIndex14_cast_reg_1688_reg[6]\(5) => \newIndex14_cast_reg_1688_reg_n_1_[5]\,
      \newIndex14_cast_reg_1688_reg[6]\(4) => \newIndex14_cast_reg_1688_reg_n_1_[4]\,
      \newIndex14_cast_reg_1688_reg[6]\(3) => \newIndex14_cast_reg_1688_reg_n_1_[3]\,
      \newIndex14_cast_reg_1688_reg[6]\(2) => \newIndex14_cast_reg_1688_reg_n_1_[2]\,
      \newIndex14_cast_reg_1688_reg[6]\(1) => \newIndex14_cast_reg_1688_reg_n_1_[1]\,
      \newIndex14_cast_reg_1688_reg[6]\(0) => \newIndex14_cast_reg_1688_reg_n_1_[0]\,
      ram_reg => bufA_1_U_n_17,
      \tmp_3_reg_1773_reg[0]\ => bufA_7_U_n_1,
      \tmp_4_reg_1609_reg[0]\ => bufB_7_U_n_2,
      \tmp_7_7_reg_1887_reg[3]\(2 downto 0) => \tmp_7_7_reg_1887_reg__0\(3 downto 1),
      \tmp_7_7_reg_1887_reg[3]_0\ => bufA_7_U_n_2,
      \tmp_7_7_reg_1887_reg[4]\ => bufA_6_U_n_18,
      \tmp_7_7_reg_1887_reg[4]_0\ => bufA_7_U_n_5,
      \tmp_7_7_reg_1887_reg[5]\ => bufA_7_U_n_4,
      \tmp_7_7_reg_1887_reg[6]\ => bufA_7_U_n_10,
      \tmp_7_7_reg_1887_reg[6]_0\ => bufA_7_U_n_7,
      \tmp_7_7_reg_1887_reg[7]\ => bufA_7_U_n_9,
      \tmp_7_7_reg_1887_reg[7]_0\ => bufA_7_U_n_8,
      \tmp_7_7_reg_1887_reg[8]\ => bufA_7_U_n_11,
      \tmp_7_7_reg_1887_reg[9]\ => bufA_3_U_n_17
    );
bufA_2_U: entity work.system_cabsim_0_0_cabsim_bufB_6_1
     port map (
      DOADO(15 downto 0) => bufA_2_q0(15 downto 0),
      Q(6) => \newIndex13_cast_reg_1673_reg_n_1_[6]\,
      Q(5) => \newIndex13_cast_reg_1673_reg_n_1_[5]\,
      Q(4) => \newIndex13_cast_reg_1673_reg_n_1_[4]\,
      Q(3) => \newIndex13_cast_reg_1673_reg_n_1_[3]\,
      Q(2) => \newIndex13_cast_reg_1673_reg_n_1_[2]\,
      Q(1) => \newIndex13_cast_reg_1673_reg_n_1_[1]\,
      Q(0) => \newIndex13_cast_reg_1673_reg_n_1_[0]\,
      \ap_CS_fsm_reg[3]_rep\ => \ap_CS_fsm_reg[3]_rep_n_1\,
      \ap_CS_fsm_reg[3]_rep_0\ => bufA_7_U_n_3,
      ap_clk => ap_clk,
      ap_enable_reg_pp1_iter0 => ap_enable_reg_pp1_iter0,
      bufA_0_ce0 => bufA_0_ce0,
      i_0_i2_phi_fu_690_p4(0) => i_0_i2_phi_fu_690_p4(2),
      \i_0_i2_reg_686_reg[3]\(2) => i_0_i2_reg_686(3),
      \i_0_i2_reg_686_reg[3]\(1 downto 0) => i_0_i2_reg_686(1 downto 0),
      \i_0_i2_reg_686_reg[4]\ => bufA_7_U_n_6,
      in0(15 downto 0) => bufB_1_q0(15 downto 0),
      ram_reg => bufA_2_U_n_17,
      \tmp_3_reg_1773_reg[0]\ => bufA_7_U_n_1,
      \tmp_4_reg_1609_reg[0]\ => bufB_7_U_n_2,
      \tmp_7_7_reg_1887_reg[3]\ => bufA_7_U_n_2,
      \tmp_7_7_reg_1887_reg[3]_0\(2) => \tmp_7_7_reg_1887_reg__0\(3),
      \tmp_7_7_reg_1887_reg[3]_0\(1 downto 0) => \tmp_7_7_reg_1887_reg__0\(1 downto 0),
      \tmp_7_7_reg_1887_reg[4]\ => bufA_7_U_n_5,
      \tmp_7_7_reg_1887_reg[4]_0\ => bufA_6_U_n_18,
      \tmp_7_7_reg_1887_reg[5]\ => bufA_7_U_n_4,
      \tmp_7_7_reg_1887_reg[6]\ => bufA_7_U_n_7,
      \tmp_7_7_reg_1887_reg[6]_0\ => bufA_7_U_n_10,
      \tmp_7_7_reg_1887_reg[7]\ => bufA_7_U_n_8,
      \tmp_7_7_reg_1887_reg[7]_0\ => bufA_7_U_n_9,
      \tmp_7_7_reg_1887_reg[8]\ => bufA_7_U_n_11,
      \tmp_7_7_reg_1887_reg[9]\ => bufA_3_U_n_17
    );
bufA_3_U: entity work.system_cabsim_0_0_cabsim_bufB_6_2
     port map (
      DOADO(15 downto 0) => bufB_2_q0(15 downto 0),
      Q(1) => i_0_i2_reg_686(9),
      Q(0) => i_0_i2_reg_686(2),
      \ap_CS_fsm_reg[3]_rep\ => bufA_7_U_n_3,
      \ap_CS_fsm_reg[3]_rep_0\ => \ap_CS_fsm_reg[3]_rep_n_1\,
      ap_clk => ap_clk,
      ap_enable_reg_pp1_iter0 => ap_enable_reg_pp1_iter0,
      ap_enable_reg_pp1_iter1 => ap_enable_reg_pp1_iter1,
      bufA_0_ce0 => bufA_0_ce0,
      i_0_i2_phi_fu_690_p4(0) => i_0_i2_phi_fu_690_p4(2),
      \i_0_i2_reg_686_reg[4]\ => bufA_7_U_n_6,
      in0(15 downto 0) => bufA_3_q0(15 downto 0),
      \newIndex12_cast_reg_1658_reg[6]\(6) => \newIndex12_cast_reg_1658_reg_n_1_[6]\,
      \newIndex12_cast_reg_1658_reg[6]\(5) => \newIndex12_cast_reg_1658_reg_n_1_[5]\,
      \newIndex12_cast_reg_1658_reg[6]\(4) => \newIndex12_cast_reg_1658_reg_n_1_[4]\,
      \newIndex12_cast_reg_1658_reg[6]\(3) => \newIndex12_cast_reg_1658_reg_n_1_[3]\,
      \newIndex12_cast_reg_1658_reg[6]\(2) => \newIndex12_cast_reg_1658_reg_n_1_[2]\,
      \newIndex12_cast_reg_1658_reg[6]\(1) => \newIndex12_cast_reg_1658_reg_n_1_[1]\,
      \newIndex12_cast_reg_1658_reg[6]\(0) => \newIndex12_cast_reg_1658_reg_n_1_[0]\,
      \tmp_2_reg_1787_reg[6]\ => bufA_3_U_n_17,
      \tmp_3_reg_1773_reg[0]\ => bufA_7_U_n_1,
      \tmp_3_reg_1773_reg[0]_0\ => \tmp_3_reg_1773_reg_n_1_[0]\,
      \tmp_4_reg_1609_reg[0]\ => bufB_7_U_n_2,
      \tmp_7_7_reg_1887_reg[3]\ => bufA_7_U_n_2,
      \tmp_7_7_reg_1887_reg[4]\ => bufA_6_U_n_18,
      \tmp_7_7_reg_1887_reg[4]_0\ => bufA_7_U_n_5,
      \tmp_7_7_reg_1887_reg[5]\ => bufA_7_U_n_4,
      \tmp_7_7_reg_1887_reg[6]\ => bufA_7_U_n_7,
      \tmp_7_7_reg_1887_reg[6]_0\ => bufA_7_U_n_10,
      \tmp_7_7_reg_1887_reg[7]\ => bufA_7_U_n_8,
      \tmp_7_7_reg_1887_reg[7]_0\ => bufA_7_U_n_9,
      \tmp_7_7_reg_1887_reg[8]\ => bufA_7_U_n_11,
      \tmp_7_7_reg_1887_reg[9]\(1) => \tmp_7_7_reg_1887_reg__0\(9),
      \tmp_7_7_reg_1887_reg[9]\(0) => \tmp_7_7_reg_1887_reg__0\(2)
    );
bufA_4_U: entity work.system_cabsim_0_0_cabsim_bufB_6_3
     port map (
      D(4 downto 0) => tmp_14_fu_1155_p1(6 downto 2),
      DOADO(15 downto 0) => bufA_4_q0(15 downto 0),
      Q(6) => \newIndex11_cast_reg_1643_reg_n_1_[6]\,
      Q(5) => \newIndex11_cast_reg_1643_reg_n_1_[5]\,
      Q(4) => \newIndex11_cast_reg_1643_reg_n_1_[4]\,
      Q(3) => \newIndex11_cast_reg_1643_reg_n_1_[3]\,
      Q(2) => \newIndex11_cast_reg_1643_reg_n_1_[2]\,
      Q(1) => \newIndex11_cast_reg_1643_reg_n_1_[1]\,
      Q(0) => \newIndex11_cast_reg_1643_reg_n_1_[0]\,
      \ap_CS_fsm_reg[3]\(0) => ap_CS_fsm_pp1_stage0,
      \ap_CS_fsm_reg[3]_rep\ => \ap_CS_fsm_reg[3]_rep_n_1\,
      \ap_CS_fsm_reg[3]_rep_0\ => bufA_7_U_n_3,
      ap_clk => ap_clk,
      ap_enable_reg_pp1_iter0 => ap_enable_reg_pp1_iter0,
      bufA_0_ce0 => bufA_0_ce0,
      i_0_i2_phi_fu_690_p4(2 downto 0) => i_0_i2_phi_fu_690_p4(2 downto 0),
      \i_0_i2_reg_686_reg[3]\ => bufA_6_U_n_26,
      \i_0_i2_reg_686_reg[9]\(3 downto 2) => i_0_i2_reg_686(9 downto 8),
      \i_0_i2_reg_686_reg[9]\(1 downto 0) => i_0_i2_reg_686(1 downto 0),
      in0(15 downto 0) => bufB_3_q0(15 downto 0),
      \newIndex3_cast_reg_1807_reg[6]\ => bufA_4_U_n_17,
      \tmp_3_reg_1773_reg[0]\ => bufA_7_U_n_1,
      \tmp_4_reg_1609_reg[0]\ => bufB_7_U_n_2,
      \tmp_7_7_reg_1887_reg[3]\ => bufA_7_U_n_2,
      \tmp_7_7_reg_1887_reg[4]\ => bufA_6_U_n_18,
      \tmp_7_7_reg_1887_reg[5]\ => bufA_7_U_n_4,
      \tmp_7_7_reg_1887_reg[6]\ => bufA_7_U_n_10,
      \tmp_7_7_reg_1887_reg[7]\ => bufA_7_U_n_9,
      \tmp_7_7_reg_1887_reg[7]_0\ => bufA_7_U_n_8,
      \tmp_7_7_reg_1887_reg[9]\(3 downto 2) => \tmp_7_7_reg_1887_reg__0\(9 downto 8),
      \tmp_7_7_reg_1887_reg[9]\(1 downto 0) => \tmp_7_7_reg_1887_reg__0\(1 downto 0)
    );
bufA_5_U: entity work.system_cabsim_0_0_cabsim_bufB_6_4
     port map (
      DOADO(15 downto 0) => bufB_4_q0(15 downto 0),
      Q(6) => \newIndex10_cast_reg_1628_reg_n_1_[6]\,
      Q(5) => \newIndex10_cast_reg_1628_reg_n_1_[5]\,
      Q(4) => \newIndex10_cast_reg_1628_reg_n_1_[4]\,
      Q(3) => \newIndex10_cast_reg_1628_reg_n_1_[3]\,
      Q(2) => \newIndex10_cast_reg_1628_reg_n_1_[2]\,
      Q(1) => \newIndex10_cast_reg_1628_reg_n_1_[1]\,
      Q(0) => \newIndex10_cast_reg_1628_reg_n_1_[0]\,
      \ap_CS_fsm_reg[3]_rep\ => \ap_CS_fsm_reg[3]_rep_n_1\,
      \ap_CS_fsm_reg[3]_rep_0\ => bufA_7_U_n_3,
      ap_clk => ap_clk,
      ap_enable_reg_pp1_iter0 => ap_enable_reg_pp1_iter0,
      bufA_0_ce0 => bufA_0_ce0,
      \i_0_i2_reg_686_reg[3]\(2 downto 0) => i_0_i2_reg_686(3 downto 1),
      \i_0_i2_reg_686_reg[4]\ => bufA_7_U_n_6,
      in0(15 downto 0) => bufA_5_q0(15 downto 0),
      ram_reg => bufA_5_U_n_17,
      \tmp_3_reg_1773_reg[0]\ => bufA_7_U_n_1,
      \tmp_4_reg_1609_reg[0]\ => bufB_7_U_n_2,
      \tmp_7_7_reg_1887_reg[3]\(2 downto 0) => \tmp_7_7_reg_1887_reg__0\(3 downto 1),
      \tmp_7_7_reg_1887_reg[3]_0\ => bufA_7_U_n_2,
      \tmp_7_7_reg_1887_reg[4]\ => bufA_7_U_n_5,
      \tmp_7_7_reg_1887_reg[4]_0\ => bufA_6_U_n_18,
      \tmp_7_7_reg_1887_reg[5]\ => bufA_7_U_n_4,
      \tmp_7_7_reg_1887_reg[6]\ => bufA_7_U_n_7,
      \tmp_7_7_reg_1887_reg[6]_0\ => bufA_7_U_n_10,
      \tmp_7_7_reg_1887_reg[7]\ => bufA_7_U_n_8,
      \tmp_7_7_reg_1887_reg[7]_0\ => bufA_7_U_n_9,
      \tmp_7_7_reg_1887_reg[8]\ => bufA_7_U_n_11,
      \tmp_7_7_reg_1887_reg[9]\ => bufA_3_U_n_17
    );
bufA_6_U: entity work.system_cabsim_0_0_cabsim_bufB_6_5
     port map (
      D(4 downto 3) => tmp_9_fu_1093_p1(6 downto 5),
      D(2) => bufA_6_U_n_21,
      D(1) => tmp_9_fu_1093_p1(3),
      D(0) => bufA_6_U_n_23,
      DOADO(15 downto 0) => bufA_6_q0(15 downto 0),
      Q(6) => \newIndex8_cast_reg_1613_reg_n_1_[6]\,
      Q(5) => \newIndex8_cast_reg_1613_reg_n_1_[5]\,
      Q(4) => \newIndex8_cast_reg_1613_reg_n_1_[4]\,
      Q(3) => \newIndex8_cast_reg_1613_reg_n_1_[3]\,
      Q(2) => \newIndex8_cast_reg_1613_reg_n_1_[2]\,
      Q(1) => \newIndex8_cast_reg_1613_reg_n_1_[1]\,
      Q(0) => \newIndex8_cast_reg_1613_reg_n_1_[0]\,
      \ap_CS_fsm_reg[3]\(0) => ap_CS_fsm_pp1_stage0,
      \ap_CS_fsm_reg[3]_rep\ => \ap_CS_fsm_reg[3]_rep_n_1\,
      \ap_CS_fsm_reg[3]_rep_0\ => bufA_7_U_n_3,
      ap_clk => ap_clk,
      ap_enable_reg_pp1_iter0 => ap_enable_reg_pp1_iter0,
      ap_enable_reg_pp1_iter1 => ap_enable_reg_pp1_iter1,
      bufA_0_ce0 => bufA_0_ce0,
      i_0_i2_phi_fu_690_p4(0) => i_0_i2_phi_fu_690_p4(2),
      \i_0_i2_reg_686_reg[1]\(1 downto 0) => i_0_i2_phi_fu_690_p4(1 downto 0),
      \i_0_i2_reg_686_reg[9]\(6 downto 5) => i_0_i2_reg_686(9 downto 8),
      \i_0_i2_reg_686_reg[9]\(4 downto 0) => i_0_i2_reg_686(4 downto 0),
      in0(15 downto 0) => bufB_5_q0(15 downto 0),
      \newIndex_cast_reg_1777_reg[4]\ => bufA_6_U_n_26,
      \newIndex_cast_reg_1777_reg[6]\ => bufA_6_U_n_17,
      \tmp_2_reg_1787_reg[1]\ => bufA_6_U_n_18,
      \tmp_3_reg_1773_reg[0]\ => bufA_7_U_n_1,
      \tmp_3_reg_1773_reg[0]_0\ => \tmp_3_reg_1773_reg_n_1_[0]\,
      \tmp_4_reg_1609_reg[0]\ => bufB_7_U_n_2,
      \tmp_7_7_reg_1887_reg[3]\ => bufA_7_U_n_2,
      \tmp_7_7_reg_1887_reg[5]\ => bufA_7_U_n_4,
      \tmp_7_7_reg_1887_reg[6]\ => bufA_7_U_n_10,
      \tmp_7_7_reg_1887_reg[7]\ => bufA_7_U_n_9,
      \tmp_7_7_reg_1887_reg[7]_0\ => bufA_7_U_n_8,
      \tmp_7_7_reg_1887_reg[9]\(6 downto 5) => \tmp_7_7_reg_1887_reg__0\(9 downto 8),
      \tmp_7_7_reg_1887_reg[9]\(4 downto 0) => \tmp_7_7_reg_1887_reg__0\(4 downto 0)
    );
bufA_7_U: entity work.system_cabsim_0_0_cabsim_bufB_6_6
     port map (
      DOADO(15 downto 0) => bufB_6_q0(15 downto 0),
      Q(6 downto 0) => i_0_i2_reg_686(9 downto 3),
      \ap_CS_fsm_reg[3]_rep\ => \ap_CS_fsm_reg[3]_rep_n_1\,
      ap_clk => ap_clk,
      ap_enable_reg_pp1_iter0 => ap_enable_reg_pp1_iter0,
      ap_enable_reg_pp1_iter1 => ap_enable_reg_pp1_iter1,
      bufA_0_ce0 => bufA_0_ce0,
      in0(15 downto 0) => x_7_fu_1353_p3(15 downto 0),
      p => bufA_7_U_n_1,
      ram_reg => bufA_7_U_n_3,
      ram_reg_0 => bufA_7_U_n_5,
      ram_reg_1 => bufA_7_U_n_6,
      ram_reg_2 => bufA_7_U_n_7,
      ram_reg_3 => bufA_7_U_n_8,
      \sampleIn_read_reg_1598_reg[15]\(15 downto 0) => sampleIn_read_reg_1598(15 downto 0),
      \tmp_28_reg_1623_reg[6]\(6 downto 0) => tmp_28_reg_1623(6 downto 0),
      \tmp_2_reg_1787_reg[0]\ => bufA_7_U_n_2,
      \tmp_2_reg_1787_reg[2]\ => bufA_7_U_n_4,
      \tmp_2_reg_1787_reg[3]\ => bufA_7_U_n_10,
      \tmp_2_reg_1787_reg[4]\ => bufA_7_U_n_9,
      \tmp_2_reg_1787_reg[5]\ => bufA_7_U_n_11,
      \tmp_3_reg_1773_reg[0]\ => \tmp_3_reg_1773_reg_n_1_[0]\,
      \tmp_4_reg_1609_reg[0]\ => bufB_7_U_n_2,
      tmp_5_7_reg_1882 => tmp_5_7_reg_1882,
      \tmp_7_7_reg_1887_reg[4]\ => bufA_6_U_n_18,
      \tmp_7_7_reg_1887_reg[9]\(6 downto 0) => \tmp_7_7_reg_1887_reg__0\(9 downto 3)
    );
bufB_0_U: entity work.system_cabsim_0_0_cabsim_bufB_6_7
     port map (
      D(2 downto 0) => tmp_40_fu_902_p1(6 downto 4),
      DOADO(15 downto 0) => bufB_0_q0(15 downto 0),
      Q(0) => i_0_i_reg_663(3),
      \ap_CS_fsm_reg[3]\ => bufB_7_U_n_9,
      \ap_CS_fsm_reg[3]_0\(0) => ap_CS_fsm_pp1_stage0,
      ap_clk => ap_clk,
      ap_enable_reg_pp1_iter1 => ap_enable_reg_pp1_iter1,
      bufB_0_ce0 => bufB_0_ce0,
      \i_0_i_reg_663_reg[4]\ => bufB_6_U_n_19,
      in0(15 downto 0) => x_7_fu_1353_p3(15 downto 0),
      \newIndex7_cast_reg_1867_reg[6]\(6) => \newIndex7_cast_reg_1867_reg_n_1_[6]\,
      \newIndex7_cast_reg_1867_reg[6]\(5) => \newIndex7_cast_reg_1867_reg_n_1_[5]\,
      \newIndex7_cast_reg_1867_reg[6]\(4) => \newIndex7_cast_reg_1867_reg_n_1_[4]\,
      \newIndex7_cast_reg_1867_reg[6]\(3) => \newIndex7_cast_reg_1867_reg_n_1_[3]\,
      \newIndex7_cast_reg_1867_reg[6]\(2) => \newIndex7_cast_reg_1867_reg_n_1_[2]\,
      \newIndex7_cast_reg_1867_reg[6]\(1) => \newIndex7_cast_reg_1867_reg_n_1_[1]\,
      \newIndex7_cast_reg_1867_reg[6]\(0) => \newIndex7_cast_reg_1867_reg_n_1_[0]\,
      p_0_in(3 downto 0) => p_0_in(3 downto 0),
      \tmp_2_7_reg_1723_reg[0]\ => cab_coeffs_0_U_n_16,
      \tmp_2_7_reg_1723_reg[3]\(0) => \tmp_2_7_reg_1723_reg__0\(3),
      \tmp_2_7_reg_1723_reg[4]\ => bufB_7_U_n_10,
      \tmp_3_reg_1773_reg[0]\ => bufA_7_U_n_1,
      \tmp_4_reg_1609_reg[0]\ => bufB_7_U_n_2
    );
bufB_1_U: entity work.system_cabsim_0_0_cabsim_bufB_6_8
     port map (
      DOADO(15 downto 0) => bufA_0_q0(15 downto 0),
      Q(2 downto 0) => i_0_i_reg_663(3 downto 1),
      \ap_CS_fsm_reg[3]\ => bufB_7_U_n_9,
      \ap_CS_fsm_reg[3]_rep\ => \ap_CS_fsm_reg[3]_rep_n_1\,
      ap_clk => ap_clk,
      ap_enable_reg_pp1_iter1 => ap_enable_reg_pp1_iter1,
      bufB_0_ce0 => bufB_0_ce0,
      \i_0_i_reg_663_reg[4]\ => bufB_6_U_n_19,
      \i_0_i_reg_663_reg[4]_0\ => bufB_7_U_n_11,
      in0(15 downto 0) => bufB_1_q0(15 downto 0),
      \newIndex6_cast_reg_1852_reg[6]\(6) => \newIndex6_cast_reg_1852_reg_n_1_[6]\,
      \newIndex6_cast_reg_1852_reg[6]\(5) => \newIndex6_cast_reg_1852_reg_n_1_[5]\,
      \newIndex6_cast_reg_1852_reg[6]\(4) => \newIndex6_cast_reg_1852_reg_n_1_[4]\,
      \newIndex6_cast_reg_1852_reg[6]\(3) => \newIndex6_cast_reg_1852_reg_n_1_[3]\,
      \newIndex6_cast_reg_1852_reg[6]\(2) => \newIndex6_cast_reg_1852_reg_n_1_[2]\,
      \newIndex6_cast_reg_1852_reg[6]\(1) => \newIndex6_cast_reg_1852_reg_n_1_[1]\,
      \newIndex6_cast_reg_1852_reg[6]\(0) => \newIndex6_cast_reg_1852_reg_n_1_[0]\,
      p_0_in(6 downto 0) => p_0_in(6 downto 0),
      ram_reg => bufB_1_U_n_17,
      \tmp_2_7_reg_1723_reg[3]\(2 downto 0) => \tmp_2_7_reg_1723_reg__0\(3 downto 1),
      \tmp_2_7_reg_1723_reg[4]\ => bufB_7_U_n_10,
      \tmp_2_7_reg_1723_reg[6]\ => bufB_7_U_n_12,
      \tmp_2_7_reg_1723_reg[7]\ => bufB_7_U_n_13,
      \tmp_3_reg_1773_reg[0]\ => bufA_7_U_n_1,
      \tmp_4_reg_1609_reg[0]\ => bufB_7_U_n_2
    );
bufB_2_U: entity work.system_cabsim_0_0_cabsim_bufB_6_9
     port map (
      DOADO(15 downto 0) => bufB_2_q0(15 downto 0),
      Q(0) => i_0_i_reg_663(3),
      \ap_CS_fsm_reg[3]\ => bufB_7_U_n_9,
      \ap_CS_fsm_reg[3]_rep\ => \ap_CS_fsm_reg[3]_rep_n_1\,
      ap_clk => ap_clk,
      ap_enable_reg_pp1_iter1 => ap_enable_reg_pp1_iter1,
      bufB_0_ce0 => bufB_0_ce0,
      \i_0_i_reg_663_reg[4]\ => bufB_6_U_n_19,
      \i_0_i_reg_663_reg[4]_0\ => bufB_7_U_n_11,
      in0(15 downto 0) => bufA_1_q0(15 downto 0),
      \newIndex5_cast_reg_1837_reg[6]\(6) => \newIndex5_cast_reg_1837_reg_n_1_[6]\,
      \newIndex5_cast_reg_1837_reg[6]\(5) => \newIndex5_cast_reg_1837_reg_n_1_[5]\,
      \newIndex5_cast_reg_1837_reg[6]\(4) => \newIndex5_cast_reg_1837_reg_n_1_[4]\,
      \newIndex5_cast_reg_1837_reg[6]\(3) => \newIndex5_cast_reg_1837_reg_n_1_[3]\,
      \newIndex5_cast_reg_1837_reg[6]\(2) => \newIndex5_cast_reg_1837_reg_n_1_[2]\,
      \newIndex5_cast_reg_1837_reg[6]\(1) => \newIndex5_cast_reg_1837_reg_n_1_[1]\,
      \newIndex5_cast_reg_1837_reg[6]\(0) => \newIndex5_cast_reg_1837_reg_n_1_[0]\,
      p_0_in(6 downto 0) => p_0_in(6 downto 0),
      \tmp_2_7_reg_1723_reg[0]\ => cab_coeffs_2_U_n_14,
      \tmp_2_7_reg_1723_reg[3]\(0) => \tmp_2_7_reg_1723_reg__0\(3),
      \tmp_2_7_reg_1723_reg[4]\ => bufB_7_U_n_10,
      \tmp_2_7_reg_1723_reg[6]\ => bufB_7_U_n_12,
      \tmp_2_7_reg_1723_reg[7]\ => bufB_7_U_n_13,
      \tmp_3_reg_1773_reg[0]\ => bufA_7_U_n_1,
      \tmp_4_reg_1609_reg[0]\ => bufB_7_U_n_2
    );
bufB_3_U: entity work.system_cabsim_0_0_cabsim_bufB_6_10
     port map (
      DOADO(15 downto 0) => bufA_2_q0(15 downto 0),
      Q(1) => \tmp_2_7_reg_1723_reg__0\(9),
      Q(0) => \tmp_2_7_reg_1723_reg__0\(2),
      \ap_CS_fsm_reg[1]\(0) => ap_CS_fsm_pp0_stage0,
      \ap_CS_fsm_reg[3]\ => bufB_7_U_n_9,
      \ap_CS_fsm_reg[3]_rep\ => \ap_CS_fsm_reg[3]_rep_n_1\,
      ap_clk => ap_clk,
      ap_enable_reg_pp0_iter1 => ap_enable_reg_pp0_iter1,
      ap_enable_reg_pp1_iter1 => ap_enable_reg_pp1_iter1,
      bufB_0_ce0 => bufB_0_ce0,
      i_0_i_phi_fu_667_p4(0) => i_0_i_phi_fu_667_p4(2),
      \i_0_i_reg_663_reg[4]\ => bufB_7_U_n_11,
      \i_0_i_reg_663_reg[4]_0\ => bufB_6_U_n_19,
      \i_0_i_reg_663_reg[9]\(1) => i_0_i_reg_663(9),
      \i_0_i_reg_663_reg[9]\(0) => i_0_i_reg_663(2),
      in0(15 downto 0) => bufB_3_q0(15 downto 0),
      \newIndex4_cast_reg_1822_reg[6]\(6) => \newIndex4_cast_reg_1822_reg_n_1_[6]\,
      \newIndex4_cast_reg_1822_reg[6]\(5) => \newIndex4_cast_reg_1822_reg_n_1_[5]\,
      \newIndex4_cast_reg_1822_reg[6]\(4) => \newIndex4_cast_reg_1822_reg_n_1_[4]\,
      \newIndex4_cast_reg_1822_reg[6]\(3) => \newIndex4_cast_reg_1822_reg_n_1_[3]\,
      \newIndex4_cast_reg_1822_reg[6]\(2) => \newIndex4_cast_reg_1822_reg_n_1_[2]\,
      \newIndex4_cast_reg_1822_reg[6]\(1) => \newIndex4_cast_reg_1822_reg_n_1_[1]\,
      \newIndex4_cast_reg_1822_reg[6]\(0) => \newIndex4_cast_reg_1822_reg_n_1_[0]\,
      p_0_in(5 downto 0) => p_0_in(5 downto 0),
      \tmp_28_reg_1623_reg[6]\(0) => p_0_in(6),
      \tmp_2_7_reg_1723_reg[4]\ => bufB_7_U_n_10,
      \tmp_2_7_reg_1723_reg[6]\ => bufB_7_U_n_12,
      \tmp_2_7_reg_1723_reg[7]\ => bufB_7_U_n_13,
      \tmp_3_reg_1773_reg[0]\ => bufA_7_U_n_1,
      \tmp_4_reg_1609_reg[0]\ => bufB_7_U_n_2,
      \tmp_4_reg_1609_reg[0]_0\ => \tmp_4_reg_1609_reg_n_1_[0]\
    );
bufB_4_U: entity work.system_cabsim_0_0_cabsim_bufB_6_11
     port map (
      D(3 downto 2) => tmp_32_fu_798_p1(6 downto 5),
      D(1) => tmp_32_fu_798_p1(2),
      D(0) => cab_coeffs_4_U_n_18,
      DOADO(15 downto 0) => bufB_4_q0(15 downto 0),
      Q(0) => ap_CS_fsm_pp1_stage0,
      \ap_CS_fsm_reg[3]\ => bufB_7_U_n_9,
      ap_clk => ap_clk,
      ap_enable_reg_pp1_iter1 => ap_enable_reg_pp1_iter1,
      bufB_0_ce0 => bufB_0_ce0,
      \i_0_i_reg_663_reg[3]\(0) => i_0_i_reg_663(3),
      \i_0_i_reg_663_reg[4]\ => bufB_7_U_n_11,
      in0(15 downto 0) => bufA_3_q0(15 downto 0),
      \newIndex3_cast_reg_1807_reg[6]\(6) => \newIndex3_cast_reg_1807_reg_n_1_[6]\,
      \newIndex3_cast_reg_1807_reg[6]\(5) => \newIndex3_cast_reg_1807_reg_n_1_[5]\,
      \newIndex3_cast_reg_1807_reg[6]\(4) => \newIndex3_cast_reg_1807_reg_n_1_[4]\,
      \newIndex3_cast_reg_1807_reg[6]\(3) => \newIndex3_cast_reg_1807_reg_n_1_[3]\,
      \newIndex3_cast_reg_1807_reg[6]\(2) => \newIndex3_cast_reg_1807_reg_n_1_[2]\,
      \newIndex3_cast_reg_1807_reg[6]\(1) => \newIndex3_cast_reg_1807_reg_n_1_[1]\,
      \newIndex3_cast_reg_1807_reg[6]\(0) => \newIndex3_cast_reg_1807_reg_n_1_[0]\,
      p_0_in(1 downto 0) => p_0_in(4 downto 3),
      \tmp_2_7_reg_1723_reg[0]\ => cab_coeffs_4_U_n_19,
      \tmp_2_7_reg_1723_reg[3]\(0) => \tmp_2_7_reg_1723_reg__0\(3),
      \tmp_2_7_reg_1723_reg[4]\ => bufB_7_U_n_10,
      \tmp_3_reg_1773_reg[0]\ => bufA_7_U_n_1,
      \tmp_4_reg_1609_reg[0]\ => bufB_7_U_n_2
    );
bufB_5_U: entity work.system_cabsim_0_0_cabsim_bufB_6_12
     port map (
      DOADO(15 downto 0) => bufA_4_q0(15 downto 0),
      Q(6) => \newIndex2_cast_reg_1792_reg_n_1_[6]\,
      Q(5) => \newIndex2_cast_reg_1792_reg_n_1_[5]\,
      Q(4) => \newIndex2_cast_reg_1792_reg_n_1_[4]\,
      Q(3) => \newIndex2_cast_reg_1792_reg_n_1_[3]\,
      Q(2) => \newIndex2_cast_reg_1792_reg_n_1_[2]\,
      Q(1) => \newIndex2_cast_reg_1792_reg_n_1_[1]\,
      Q(0) => \newIndex2_cast_reg_1792_reg_n_1_[0]\,
      \ap_CS_fsm_reg[3]\ => bufB_7_U_n_9,
      \ap_CS_fsm_reg[3]_rep\ => \ap_CS_fsm_reg[3]_rep_n_1\,
      ap_clk => ap_clk,
      ap_enable_reg_pp1_iter1 => ap_enable_reg_pp1_iter1,
      bufB_0_ce0 => bufB_0_ce0,
      \i_0_i_reg_663_reg[3]\(2 downto 0) => i_0_i_reg_663(3 downto 1),
      \i_0_i_reg_663_reg[4]\ => bufB_7_U_n_11,
      \i_0_i_reg_663_reg[4]_0\ => bufB_6_U_n_19,
      in0(15 downto 0) => bufB_5_q0(15 downto 0),
      p_0_in(6 downto 0) => p_0_in(6 downto 0),
      ram_reg => bufB_5_U_n_17,
      \tmp_2_7_reg_1723_reg[3]\(2 downto 0) => \tmp_2_7_reg_1723_reg__0\(3 downto 1),
      \tmp_2_7_reg_1723_reg[4]\ => bufB_7_U_n_10,
      \tmp_2_7_reg_1723_reg[6]\ => bufB_7_U_n_12,
      \tmp_2_7_reg_1723_reg[7]\ => bufB_7_U_n_13,
      \tmp_3_reg_1773_reg[0]\ => bufA_7_U_n_1,
      \tmp_4_reg_1609_reg[0]\ => bufB_7_U_n_2
    );
bufB_6_U: entity work.system_cabsim_0_0_cabsim_bufB_6_13
     port map (
      D(1) => bufB_6_U_n_17,
      D(0) => bufB_6_U_n_18,
      DOADO(15 downto 0) => bufB_6_q0(15 downto 0),
      Q(0) => ap_CS_fsm_pp1_stage0,
      \ap_CS_fsm_reg[3]\ => bufB_7_U_n_9,
      \ap_CS_fsm_reg[3]_rep\ => \ap_CS_fsm_reg[3]_rep_n_1\,
      ap_clk => ap_clk,
      ap_enable_reg_pp1_iter1 => ap_enable_reg_pp1_iter1,
      bufB_0_ce0 => bufB_0_ce0,
      i_0_i_phi_fu_667_p4(0) => i_0_i_phi_fu_667_p4(2),
      \i_0_i_reg_663_reg[1]\ => cab_coeffs_6_U_n_16,
      \i_0_i_reg_663_reg[5]\(2 downto 0) => i_0_i_reg_663(5 downto 3),
      \i_0_i_reg_663_reg[9]\(2 downto 0) => tmp_27_fu_736_p1(6 downto 4),
      in0(15 downto 0) => bufA_5_q0(15 downto 0),
      \newIndex8_cast_reg_1613_reg[3]\ => bufB_6_U_n_19,
      \newIndex_cast_reg_1777_reg[6]\(6) => \newIndex_cast_reg_1777_reg_n_1_[6]\,
      \newIndex_cast_reg_1777_reg[6]\(5) => \newIndex_cast_reg_1777_reg_n_1_[5]\,
      \newIndex_cast_reg_1777_reg[6]\(4) => \newIndex_cast_reg_1777_reg_n_1_[4]\,
      \newIndex_cast_reg_1777_reg[6]\(3) => \newIndex_cast_reg_1777_reg_n_1_[3]\,
      \newIndex_cast_reg_1777_reg[6]\(2) => \newIndex_cast_reg_1777_reg_n_1_[2]\,
      \newIndex_cast_reg_1777_reg[6]\(1) => \newIndex_cast_reg_1777_reg_n_1_[1]\,
      \newIndex_cast_reg_1777_reg[6]\(0) => \newIndex_cast_reg_1777_reg_n_1_[0]\,
      p_0_in(3 downto 0) => p_0_in(3 downto 0),
      \tmp_2_7_reg_1723_reg[5]\(2 downto 0) => \tmp_2_7_reg_1723_reg__0\(5 downto 3),
      \tmp_3_reg_1773_reg[0]\ => bufA_7_U_n_1,
      \tmp_4_reg_1609_reg[0]\ => bufB_7_U_n_2
    );
bufB_7_U: entity work.system_cabsim_0_0_cabsim_bufB_6_14
     port map (
      DOADO(15 downto 0) => bufA_6_q0(15 downto 0),
      Q(6 downto 0) => i_0_i_reg_663(9 downto 3),
      \ap_CS_fsm_reg[3]\(1) => ap_CS_fsm_pp1_stage0,
      \ap_CS_fsm_reg[3]\(0) => ap_CS_fsm_pp0_stage0,
      \ap_CS_fsm_reg[3]_rep\ => \ap_CS_fsm_reg[3]_rep_n_1\,
      ap_clk => ap_clk,
      ap_enable_reg_pp0_iter0 => ap_enable_reg_pp0_iter0,
      ap_enable_reg_pp0_iter1 => ap_enable_reg_pp0_iter1,
      ap_enable_reg_pp1_iter1 => ap_enable_reg_pp1_iter1,
      bufB_0_ce0 => bufB_0_ce0,
      \i_0_i_reg_663_reg[4]\ => bufB_6_U_n_19,
      in0(15 downto 0) => x_1_7_fu_996_p3(15 downto 0),
      p => bufB_7_U_n_2,
      p_0_in(5 downto 0) => p_0_in(5 downto 0),
      ram_reg => bufB_7_U_n_9,
      ram_reg_0 => bufB_7_U_n_10,
      ram_reg_1 => bufB_7_U_n_11,
      ram_reg_2 => bufB_7_U_n_12,
      ram_reg_3 => bufB_7_U_n_13,
      \sampleIn_read_reg_1598_reg[15]\(15 downto 0) => sampleIn_read_reg_1598(15 downto 0),
      \tmp_2_7_reg_1723_reg[9]\(6 downto 0) => \tmp_2_7_reg_1723_reg__0\(9 downto 3),
      \tmp_2_reg_1787_reg[6]\(6 downto 0) => tmp_2_reg_1787(6 downto 0),
      \tmp_3_reg_1773_reg[0]\ => bufA_7_U_n_1,
      \tmp_4_reg_1609_reg[0]\ => \tmp_4_reg_1609_reg_n_1_[0]\,
      tmp_6_7_reg_1718 => tmp_6_7_reg_1718
    );
cab_coeffs_0_U: entity work.system_cabsim_0_0_cabsim_cab_coeffs_0
     port map (
      D(4 downto 2) => tmp_40_fu_902_p1(6 downto 4),
      D(1 downto 0) => tmp_40_fu_902_p1(2 downto 1),
      Q(6 downto 4) => i_0_i_reg_663(9 downto 7),
      Q(3 downto 2) => i_0_i_reg_663(4 downto 3),
      Q(1 downto 0) => i_0_i_reg_663(1 downto 0),
      \ap_CS_fsm_reg[3]\(1) => ap_CS_fsm_pp1_stage0,
      \ap_CS_fsm_reg[3]\(0) => ap_CS_fsm_pp0_stage0,
      \ap_CS_fsm_reg[3]_rep\ => \ap_CS_fsm_reg[3]_rep_n_1\,
      \ap_CS_fsm_reg[3]_rep_0\ => bufA_7_U_n_3,
      ap_clk => ap_clk,
      ap_enable_reg_pp0_iter0 => ap_enable_reg_pp0_iter0,
      ap_enable_reg_pp1_iter0 => ap_enable_reg_pp1_iter0,
      cab_coeffs_0_ce0 => cab_coeffs_0_ce0,
      \i_0_i2_reg_686_reg[4]\ => bufA_7_U_n_6,
      \i_0_i2_reg_686_reg[6]\(0) => i_0_i2_reg_686(6),
      i_0_i_phi_fu_667_p4(0) => i_0_i_phi_fu_667_p4(2),
      \i_0_i_reg_663_reg[4]\ => bufB_7_U_n_11,
      in0(13 downto 0) => cab_coeffs_0_q0(13 downto 0),
      \newIndex15_cast_reg_1703_reg[6]\ => cab_coeffs_0_U_n_16,
      \newIndex7_cast_reg_1867_reg[3]\(0) => tmp_22_fu_1259_p1(3),
      p_0_in(2 downto 1) => p_0_in(3 downto 2),
      p_0_in(0) => p_0_in(0),
      \tmp_2_7_reg_1723_reg[4]\ => bufB_7_U_n_10,
      \tmp_2_7_reg_1723_reg[6]\ => bufB_7_U_n_12,
      \tmp_2_7_reg_1723_reg[7]\ => bufB_7_U_n_13,
      \tmp_2_7_reg_1723_reg[9]\(6 downto 4) => \tmp_2_7_reg_1723_reg__0\(9 downto 7),
      \tmp_2_7_reg_1723_reg[9]\(3 downto 2) => \tmp_2_7_reg_1723_reg__0\(4 downto 3),
      \tmp_2_7_reg_1723_reg[9]\(1 downto 0) => \tmp_2_7_reg_1723_reg__0\(1 downto 0),
      \tmp_3_reg_1773_reg[0]\ => bufA_7_U_n_1,
      \tmp_4_reg_1609_reg[0]\ => bufB_7_U_n_2,
      \tmp_7_7_reg_1887_reg[0]\ => bufA_0_U_n_18,
      \tmp_7_7_reg_1887_reg[3]\ => bufA_7_U_n_2,
      \tmp_7_7_reg_1887_reg[4]\ => bufA_6_U_n_18,
      \tmp_7_7_reg_1887_reg[4]_0\ => bufA_7_U_n_5,
      \tmp_7_7_reg_1887_reg[5]\ => bufA_7_U_n_4,
      \tmp_7_7_reg_1887_reg[6]\ => bufA_7_U_n_7,
      \tmp_7_7_reg_1887_reg[6]_0\(0) => \tmp_7_7_reg_1887_reg__0\(6),
      \tmp_7_7_reg_1887_reg[7]\ => bufA_7_U_n_9,
      \tmp_7_7_reg_1887_reg[7]_0\ => bufA_7_U_n_8,
      \tmp_7_7_reg_1887_reg[8]\ => bufA_7_U_n_11,
      \tmp_7_7_reg_1887_reg[9]\ => bufA_3_U_n_17
    );
cab_coeffs_2_U: entity work.system_cabsim_0_0_cabsim_cab_coeffs_2
     port map (
      D(1 downto 0) => tmp_36_fu_850_p1(2 downto 1),
      Q(3 downto 2) => i_0_i_reg_663(4 downto 3),
      Q(1 downto 0) => i_0_i_reg_663(1 downto 0),
      \ap_CS_fsm_reg[3]_rep\ => \ap_CS_fsm_reg[3]_rep_n_1\,
      \ap_CS_fsm_reg[3]_rep_0\ => bufA_7_U_n_3,
      ap_clk => ap_clk,
      ap_enable_reg_pp1_iter0 => ap_enable_reg_pp1_iter0,
      cab_coeffs_0_ce0 => cab_coeffs_0_ce0,
      \i_0_i2_reg_686_reg[4]\ => bufA_7_U_n_6,
      \i_0_i2_reg_686_reg[9]\(3 downto 0) => i_0_i2_reg_686(9 downto 6),
      i_0_i_phi_fu_667_p4(0) => i_0_i_phi_fu_667_p4(2),
      \i_0_i_reg_663_reg[4]\ => bufB_7_U_n_11,
      in0(12 downto 0) => cab_coeffs_2_q0(12 downto 0),
      \newIndex5_cast_reg_1837_reg[6]\(3 downto 0) => tmp_18_fu_1207_p1(6 downto 3),
      p_0_in(5 downto 1) => p_0_in(6 downto 2),
      p_0_in(0) => p_0_in(0),
      q0_reg => cab_coeffs_2_U_n_14,
      \tmp_2_7_reg_1723_reg[4]\(3 downto 2) => \tmp_2_7_reg_1723_reg__0\(4 downto 3),
      \tmp_2_7_reg_1723_reg[4]\(1 downto 0) => \tmp_2_7_reg_1723_reg__0\(1 downto 0),
      \tmp_2_7_reg_1723_reg[4]_0\ => bufB_7_U_n_10,
      \tmp_2_7_reg_1723_reg[6]\ => bufB_7_U_n_12,
      \tmp_2_7_reg_1723_reg[7]\ => bufB_7_U_n_13,
      \tmp_3_reg_1773_reg[0]\ => bufA_7_U_n_1,
      \tmp_4_reg_1609_reg[0]\ => bufB_7_U_n_2,
      \tmp_7_7_reg_1887_reg[0]\ => bufA_2_U_n_17,
      \tmp_7_7_reg_1887_reg[3]\ => bufA_7_U_n_2,
      \tmp_7_7_reg_1887_reg[4]\ => bufA_6_U_n_18,
      \tmp_7_7_reg_1887_reg[4]_0\ => bufA_7_U_n_5,
      \tmp_7_7_reg_1887_reg[5]\ => bufA_7_U_n_4,
      \tmp_7_7_reg_1887_reg[6]\ => bufA_7_U_n_7,
      \tmp_7_7_reg_1887_reg[7]\ => bufA_7_U_n_8,
      \tmp_7_7_reg_1887_reg[9]\(3 downto 0) => \tmp_7_7_reg_1887_reg__0\(9 downto 6)
    );
cab_coeffs_4_U: entity work.system_cabsim_0_0_cabsim_cab_coeffs_4
     port map (
      D(3 downto 2) => tmp_32_fu_798_p1(6 downto 5),
      D(1) => tmp_32_fu_798_p1(2),
      D(0) => cab_coeffs_4_U_n_18,
      Q(0) => ap_CS_fsm_pp1_stage0,
      \ap_CS_fsm_reg[3]_rep\ => bufA_7_U_n_3,
      ap_clk => ap_clk,
      ap_enable_reg_pp1_iter0 => ap_enable_reg_pp1_iter0,
      cab_coeffs_0_ce0 => cab_coeffs_0_ce0,
      i_0_i2_phi_fu_690_p4(0) => i_0_i2_phi_fu_690_p4(2),
      \i_0_i2_reg_686_reg[1]\ => bufA_4_U_n_17,
      \i_0_i2_reg_686_reg[9]\(4 downto 0) => tmp_14_fu_1155_p1(6 downto 2),
      i_0_i_phi_fu_667_p4(0) => i_0_i_phi_fu_667_p4(2),
      \i_0_i_reg_663_reg[4]\ => bufB_6_U_n_19,
      \i_0_i_reg_663_reg[4]_0\ => bufB_7_U_n_11,
      \i_0_i_reg_663_reg[9]\(5 downto 4) => i_0_i_reg_663(9 downto 8),
      \i_0_i_reg_663_reg[9]\(3 downto 2) => i_0_i_reg_663(5 downto 4),
      \i_0_i_reg_663_reg[9]\(1 downto 0) => i_0_i_reg_663(1 downto 0),
      in0(13 downto 0) => cab_coeffs_4_q0(13 downto 0),
      \newIndex11_cast_reg_1643_reg[6]\ => cab_coeffs_4_U_n_19,
      p_0_in(2 downto 1) => p_0_in(4 downto 3),
      p_0_in(0) => p_0_in(0),
      \tmp_2_7_reg_1723_reg[4]\ => bufB_7_U_n_10,
      \tmp_2_7_reg_1723_reg[6]\ => bufB_7_U_n_12,
      \tmp_2_7_reg_1723_reg[7]\ => bufB_7_U_n_13,
      \tmp_2_7_reg_1723_reg[9]\(5 downto 4) => \tmp_2_7_reg_1723_reg__0\(9 downto 8),
      \tmp_2_7_reg_1723_reg[9]\(3 downto 2) => \tmp_2_7_reg_1723_reg__0\(5 downto 4),
      \tmp_2_7_reg_1723_reg[9]\(1 downto 0) => \tmp_2_7_reg_1723_reg__0\(1 downto 0),
      \tmp_4_reg_1609_reg[0]\ => bufB_7_U_n_2,
      \tmp_7_7_reg_1887_reg[3]\ => bufA_7_U_n_2,
      \tmp_7_7_reg_1887_reg[4]\ => bufA_6_U_n_18
    );
cab_coeffs_6_U: entity work.system_cabsim_0_0_cabsim_cab_coeffs_6
     port map (
      D(1) => cab_coeffs_6_U_n_14,
      D(0) => tmp_9_fu_1093_p1(0),
      Q(0) => ap_CS_fsm_pp1_stage0,
      \ap_CS_fsm_reg[3]_rep\ => bufA_7_U_n_3,
      \ap_CS_fsm_reg[3]_rep_0\ => \ap_CS_fsm_reg[3]_rep_n_1\,
      ap_clk => ap_clk,
      ap_enable_reg_pp1_iter0 => ap_enable_reg_pp1_iter0,
      cab_coeffs_0_ce0 => cab_coeffs_0_ce0,
      i_0_i2_phi_fu_690_p4(0) => i_0_i2_phi_fu_690_p4(2),
      \i_0_i2_reg_686_reg[1]\ => bufA_6_U_n_17,
      \i_0_i2_reg_686_reg[4]\(2 downto 0) => i_0_i2_reg_686(4 downto 2),
      \i_0_i2_reg_686_reg[9]\(4 downto 3) => tmp_9_fu_1093_p1(6 downto 5),
      \i_0_i2_reg_686_reg[9]\(2) => bufA_6_U_n_21,
      \i_0_i2_reg_686_reg[9]\(1) => tmp_9_fu_1093_p1(3),
      \i_0_i2_reg_686_reg[9]\(0) => bufA_6_U_n_23,
      i_0_i_phi_fu_667_p4(0) => i_0_i_phi_fu_667_p4(2),
      \i_0_i_reg_663_reg[4]\ => bufB_6_U_n_19,
      \i_0_i_reg_663_reg[9]\(4) => i_0_i_reg_663(9),
      \i_0_i_reg_663_reg[9]\(3) => i_0_i_reg_663(4),
      \i_0_i_reg_663_reg[9]\(2 downto 0) => i_0_i_reg_663(2 downto 0),
      in0(12 downto 0) => cab_coeffs_6_q0(12 downto 0),
      \newIndex8_cast_reg_1613_reg[6]\ => cab_coeffs_6_U_n_16,
      \newIndex8_cast_reg_1613_reg[6]_0\(2 downto 0) => tmp_27_fu_736_p1(6 downto 4),
      p_0_in(5 downto 0) => p_0_in(5 downto 0),
      \tmp_2_7_reg_1723_reg[6]\(1) => bufB_6_U_n_17,
      \tmp_2_7_reg_1723_reg[6]\(0) => bufB_6_U_n_18,
      \tmp_2_7_reg_1723_reg[7]\ => bufB_7_U_n_13,
      \tmp_2_7_reg_1723_reg[9]\(4) => \tmp_2_7_reg_1723_reg__0\(9),
      \tmp_2_7_reg_1723_reg[9]\(3) => \tmp_2_7_reg_1723_reg__0\(4),
      \tmp_2_7_reg_1723_reg[9]\(2 downto 0) => \tmp_2_7_reg_1723_reg__0\(2 downto 0),
      \tmp_3_reg_1773_reg[0]\ => bufA_7_U_n_1,
      \tmp_4_reg_1609_reg[0]\ => bufB_7_U_n_2,
      \tmp_7_7_reg_1887_reg[3]\ => bufA_7_U_n_2,
      \tmp_7_7_reg_1887_reg[4]\(2 downto 0) => \tmp_7_7_reg_1887_reg__0\(4 downto 2)
    );
cabsim_cab_io_s_axi_U: entity work.system_cabsim_0_0_cabsim_cab_io_s_axi
     port map (
      D(2) => ap_NS_fsm(3),
      D(1 downto 0) => ap_NS_fsm(1 downto 0),
      E(0) => p_10_in,
      Q(15 downto 0) => sampleIn(15 downto 0),
      SR(0) => ap_NS_fsm1,
      \acc2_reg_697_reg[37]\(24 downto 0) => acc2_reg_697(37 downto 13),
      \ap_CS_fsm_reg[3]_rep\ => cabsim_cab_io_s_axi_U_n_30,
      \ap_CS_fsm_reg[4]\(3) => ap_CS_fsm_state9,
      \ap_CS_fsm_reg[4]\(2) => ap_CS_fsm_pp1_stage0,
      \ap_CS_fsm_reg[4]\(1) => ap_CS_fsm_pp0_stage0,
      \ap_CS_fsm_reg[4]\(0) => \ap_CS_fsm_reg_n_1_[0]\,
      ap_NS_fsm111_out => ap_NS_fsm111_out,
      ap_clk => ap_clk,
      ap_condition_pp1_exit_iter0_state6 => ap_condition_pp1_exit_iter0_state6,
      ap_enable_reg_pp0_iter0 => ap_enable_reg_pp0_iter0,
      ap_enable_reg_pp0_iter0_reg => cabsim_cab_io_s_axi_U_n_31,
      ap_enable_reg_pp0_iter1 => ap_enable_reg_pp0_iter1,
      ap_enable_reg_pp0_iter2 => ap_enable_reg_pp0_iter2,
      ap_enable_reg_pp1_iter0 => ap_enable_reg_pp1_iter0,
      ap_enable_reg_pp1_iter0_reg => cabsim_cab_io_s_axi_U_n_32,
      ap_enable_reg_pp1_iter1 => ap_enable_reg_pp1_iter1,
      ap_enable_reg_pp1_iter2 => ap_enable_reg_pp1_iter2,
      ap_rst_n => ap_rst_n,
      ap_rst_n_inv => ap_rst_n_inv,
      interrupt => interrupt,
      \out\(2) => s_axi_cab_io_BVALID,
      \out\(1) => s_axi_cab_io_WREADY,
      \out\(0) => s_axi_cab_io_AWREADY,
      readA => readA,
      s_axi_cab_io_ARADDR(4 downto 0) => s_axi_cab_io_ARADDR(4 downto 0),
      s_axi_cab_io_ARREADY => s_axi_cab_io_ARREADY,
      s_axi_cab_io_ARVALID => s_axi_cab_io_ARVALID,
      s_axi_cab_io_AWADDR(4 downto 0) => s_axi_cab_io_AWADDR(4 downto 0),
      s_axi_cab_io_AWVALID => s_axi_cab_io_AWVALID,
      s_axi_cab_io_BREADY => s_axi_cab_io_BREADY,
      s_axi_cab_io_RDATA(15 downto 0) => \^s_axi_cab_io_rdata\(15 downto 0),
      s_axi_cab_io_RREADY => s_axi_cab_io_RREADY,
      s_axi_cab_io_RVALID => s_axi_cab_io_RVALID,
      s_axi_cab_io_WDATA(15 downto 0) => s_axi_cab_io_WDATA(15 downto 0),
      s_axi_cab_io_WSTRB(1 downto 0) => s_axi_cab_io_WSTRB(1 downto 0),
      s_axi_cab_io_WVALID => s_axi_cab_io_WVALID,
      \tmp_2_7_reg_1723_reg[10]\(0) => ap_condition_pp0_exit_iter0_state2
    );
cabsim_mac_muladdibs_U15: entity work.system_cabsim_0_0_cabsim_mac_muladdibs
     port map (
      B(11) => cabsim_mac_muladdibs_U7_n_2,
      B(10) => cabsim_mac_muladdibs_U7_n_3,
      B(9) => cabsim_mac_muladdibs_U7_n_4,
      B(8) => cabsim_mac_muladdibs_U7_n_5,
      B(7) => cabsim_mac_muladdibs_U7_n_6,
      B(6) => cabsim_mac_muladdibs_U7_n_7,
      B(5) => cabsim_mac_muladdibs_U7_n_8,
      B(4) => cabsim_mac_muladdibs_U7_n_9,
      B(3) => cabsim_mac_muladdibs_U7_n_10,
      B(2) => cabsim_mac_muladdibs_U7_n_11,
      B(1) => cabsim_mac_muladdibs_U7_n_12,
      B(0) => cabsim_mac_muladdibs_U7_n_13,
      DOADO(15 downto 0) => bufA_6_q0(15 downto 0),
      P(29) => tmp9_reg_1917_reg_n_77,
      P(28) => tmp9_reg_1917_reg_n_78,
      P(27) => tmp9_reg_1917_reg_n_79,
      P(26) => tmp9_reg_1917_reg_n_80,
      P(25) => tmp9_reg_1917_reg_n_81,
      P(24) => tmp9_reg_1917_reg_n_82,
      P(23) => tmp9_reg_1917_reg_n_83,
      P(22) => tmp9_reg_1917_reg_n_84,
      P(21) => tmp9_reg_1917_reg_n_85,
      P(20) => tmp9_reg_1917_reg_n_86,
      P(19) => tmp9_reg_1917_reg_n_87,
      P(18) => tmp9_reg_1917_reg_n_88,
      P(17) => tmp9_reg_1917_reg_n_89,
      P(16) => tmp9_reg_1917_reg_n_90,
      P(15) => tmp9_reg_1917_reg_n_91,
      P(14) => tmp9_reg_1917_reg_n_92,
      P(13) => tmp9_reg_1917_reg_n_93,
      P(12) => tmp9_reg_1917_reg_n_94,
      P(11) => tmp9_reg_1917_reg_n_95,
      P(10) => tmp9_reg_1917_reg_n_96,
      P(9) => tmp9_reg_1917_reg_n_97,
      P(8) => tmp9_reg_1917_reg_n_98,
      P(7) => tmp9_reg_1917_reg_n_99,
      P(6) => tmp9_reg_1917_reg_n_100,
      P(5) => tmp9_reg_1917_reg_n_101,
      P(4) => tmp9_reg_1917_reg_n_102,
      P(3) => tmp9_reg_1917_reg_n_103,
      P(2) => tmp9_reg_1917_reg_n_104,
      P(1) => tmp9_reg_1917_reg_n_105,
      P(0) => tmp9_reg_1917_reg_n_106,
      S(0) => \acc_reg_674[31]_i_10_n_1\,
      \ap_CS_fsm_reg[3]_rep\ => \ap_CS_fsm_reg[3]_rep_n_1\,
      ap_clk => ap_clk,
      cab_coeffs_7_ce0 => cab_coeffs_7_ce0,
      \out\(28 downto 0) => tmp_11_1_fu_1542_p2(28 downto 0),
      p_cast_fu_1405_p1(30 downto 0) => p_cast_fu_1405_p1(30 downto 0),
      tmp10_fu_1390_p2(29 downto 0) => tmp10_fu_1390_p2(29 downto 0),
      \tmp_3_reg_1773_reg[0]\ => bufA_7_U_n_1,
      \tmp_3_reg_1773_reg[0]_0\ => \tmp_3_reg_1773_reg_n_1_[0]\
    );
cabsim_mac_muladdibs_U7: entity work.system_cabsim_0_0_cabsim_mac_muladdibs_15
     port map (
      B(11) => cabsim_mac_muladdibs_U7_n_2,
      B(10) => cabsim_mac_muladdibs_U7_n_3,
      B(9) => cabsim_mac_muladdibs_U7_n_4,
      B(8) => cabsim_mac_muladdibs_U7_n_5,
      B(7) => cabsim_mac_muladdibs_U7_n_6,
      B(6) => cabsim_mac_muladdibs_U7_n_7,
      B(5) => cabsim_mac_muladdibs_U7_n_8,
      B(4) => cabsim_mac_muladdibs_U7_n_9,
      B(3) => cabsim_mac_muladdibs_U7_n_10,
      B(2) => cabsim_mac_muladdibs_U7_n_11,
      B(1) => cabsim_mac_muladdibs_U7_n_12,
      B(0) => cabsim_mac_muladdibs_U7_n_13,
      DOADO(15 downto 0) => bufB_6_q0(15 downto 0),
      P(29) => tmp3_reg_1753_reg_n_77,
      P(28) => tmp3_reg_1753_reg_n_78,
      P(27) => tmp3_reg_1753_reg_n_79,
      P(26) => tmp3_reg_1753_reg_n_80,
      P(25) => tmp3_reg_1753_reg_n_81,
      P(24) => tmp3_reg_1753_reg_n_82,
      P(23) => tmp3_reg_1753_reg_n_83,
      P(22) => tmp3_reg_1753_reg_n_84,
      P(21) => tmp3_reg_1753_reg_n_85,
      P(20) => tmp3_reg_1753_reg_n_86,
      P(19) => tmp3_reg_1753_reg_n_87,
      P(18) => tmp3_reg_1753_reg_n_88,
      P(17) => tmp3_reg_1753_reg_n_89,
      P(16) => tmp3_reg_1753_reg_n_90,
      P(15) => tmp3_reg_1753_reg_n_91,
      P(14) => tmp3_reg_1753_reg_n_92,
      P(13) => tmp3_reg_1753_reg_n_93,
      P(12) => tmp3_reg_1753_reg_n_94,
      P(11) => tmp3_reg_1753_reg_n_95,
      P(10) => tmp3_reg_1753_reg_n_96,
      P(9) => tmp3_reg_1753_reg_n_97,
      P(8) => tmp3_reg_1753_reg_n_98,
      P(7) => tmp3_reg_1753_reg_n_99,
      P(6) => tmp3_reg_1753_reg_n_100,
      P(5) => tmp3_reg_1753_reg_n_101,
      P(4) => tmp3_reg_1753_reg_n_102,
      P(3) => tmp3_reg_1753_reg_n_103,
      P(2) => tmp3_reg_1753_reg_n_104,
      P(1) => tmp3_reg_1753_reg_n_105,
      P(0) => tmp3_reg_1753_reg_n_106,
      Q(1) => ap_CS_fsm_pp1_stage0,
      Q(0) => ap_CS_fsm_pp0_stage0,
      S(0) => \acc_1_reg_651[31]_i_10_n_1\,
      \ap_CS_fsm_reg[3]_rep\ => \ap_CS_fsm_reg[3]_rep_n_1\,
      ap_clk => ap_clk,
      ap_enable_reg_pp0_iter1 => ap_enable_reg_pp0_iter1,
      ap_enable_reg_pp1_iter1 => ap_enable_reg_pp1_iter1,
      cab_coeffs_7_ce0 => cab_coeffs_7_ce0,
      \out\(28 downto 0) => tmp_14_1_fu_1486_p2(28 downto 0),
      p_cast1_fu_1048_p1(30 downto 0) => p_cast1_fu_1048_p1(30 downto 0),
      tmp4_fu_1033_p2(29 downto 0) => tmp4_fu_1033_p2(29 downto 0),
      \tmp_28_reg_1623_reg[6]\(6 downto 0) => tmp_28_reg_1623(6 downto 0),
      \tmp_2_reg_1787_reg[6]\(6 downto 0) => tmp_2_reg_1787(6 downto 0),
      \tmp_4_reg_1609_reg[0]\ => bufB_7_U_n_2,
      \tmp_4_reg_1609_reg[0]_0\ => \tmp_4_reg_1609_reg_n_1_[0]\
    );
cabsim_mul_mul_13bkb_U0: entity work.system_cabsim_0_0_cabsim_mul_mul_13bkb
     port map (
      in0(12 downto 0) => cab_coeffs_6_q0(12 downto 0),
      \out\(28 downto 0) => tmp_14_1_fu_1486_p2(28 downto 0),
      ram_reg(15 downto 0) => bufB_5_q0(15 downto 0)
    );
cabsim_mul_mul_13bkb_U8: entity work.system_cabsim_0_0_cabsim_mul_mul_13bkb_16
     port map (
      in0(12 downto 0) => cab_coeffs_6_q0(12 downto 0),
      \out\(28 downto 0) => tmp_11_1_fu_1542_p2(28 downto 0),
      ram_reg(15 downto 0) => bufA_5_q0(15 downto 0)
    );
cabsim_mul_mul_13fYi_U12: entity work.system_cabsim_0_0_cabsim_mul_mul_13fYi
     port map (
      in0(12 downto 0) => cab_coeffs_2_q0(12 downto 0),
      \out\(27 downto 0) => tmp_11_5_fu_1569_p2(27 downto 0),
      ram_reg(15 downto 0) => bufA_1_q0(15 downto 0)
    );
cabsim_mul_mul_13fYi_U4: entity work.system_cabsim_0_0_cabsim_mul_mul_13fYi_17
     port map (
      in0(12 downto 0) => cab_coeffs_2_q0(12 downto 0),
      \out\(27 downto 0) => tmp_14_5_fu_1513_p2(27 downto 0),
      ram_reg(15 downto 0) => bufB_1_q0(15 downto 0)
    );
cabsim_mul_mul_14dEe_U10: entity work.system_cabsim_0_0_cabsim_mul_mul_14dEe
     port map (
      in0(13 downto 0) => cab_coeffs_4_q0(13 downto 0),
      \out\(29 downto 0) => tmp_11_3_fu_1555_p2(29 downto 0),
      ram_reg(15 downto 0) => bufA_3_q0(15 downto 0)
    );
cabsim_mul_mul_14dEe_U2: entity work.system_cabsim_0_0_cabsim_mul_mul_14dEe_18
     port map (
      in0(13 downto 0) => cab_coeffs_4_q0(13 downto 0),
      \out\(29 downto 0) => tmp_14_3_fu_1499_p2(29 downto 0),
      ram_reg(15 downto 0) => bufB_3_q0(15 downto 0)
    );
cabsim_mul_mul_16hbi_U14: entity work.system_cabsim_0_0_cabsim_mul_mul_16hbi
     port map (
      in0(15 downto 0) => x_7_fu_1353_p3(15 downto 0),
      \out\(29 downto 0) => tmp_11_7_fu_1583_p2(29 downto 0),
      q0_reg(13 downto 0) => cab_coeffs_0_q0(13 downto 0)
    );
cabsim_mul_mul_16hbi_U6: entity work.system_cabsim_0_0_cabsim_mul_mul_16hbi_19
     port map (
      in0(15 downto 0) => x_1_7_fu_996_p3(15 downto 0),
      \out\(29 downto 0) => tmp_14_7_fu_1527_p2(29 downto 0),
      q0_reg(13 downto 0) => cab_coeffs_0_q0(13 downto 0)
    );
g0_b0: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF22E516B9DE7EA4"
    )
        port map (
      I0 => cab_coeffs_5_address0(0),
      I1 => cab_coeffs_5_address0(1),
      I2 => cab_coeffs_5_address0(2),
      I3 => cab_coeffs_5_address0(3),
      I4 => cab_coeffs_5_address0(4),
      I5 => cab_coeffs_5_address0(5),
      O => g0_b0_n_1
    );
\g0_b0__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"225347D4AFA65925"
    )
        port map (
      I0 => cab_coeffs_1_address0(0),
      I1 => cab_coeffs_1_address0(1),
      I2 => cab_coeffs_1_address0(2),
      I3 => cab_coeffs_1_address0(3),
      I4 => cab_coeffs_1_address0(4),
      I5 => cab_coeffs_1_address0(5),
      O => \g0_b0__0_n_1\
    );
\g0_b0__0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9FFF900090009FFF"
    )
        port map (
      I0 => bufA_7_U_n_2,
      I1 => bufA_1_U_n_17,
      I2 => \ap_CS_fsm_reg[3]_rep_n_1\,
      I3 => ap_enable_reg_pp1_iter0,
      I4 => p_0_in(0),
      I5 => bufB_1_U_n_17,
      O => cab_coeffs_1_address0(0)
    );
\g0_b0__0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"A9FFFFFFA9000000"
    )
        port map (
      I0 => bufA_6_U_n_18,
      I1 => bufA_1_U_n_17,
      I2 => bufA_7_U_n_2,
      I3 => \ap_CS_fsm_reg[3]_rep_n_1\,
      I4 => ap_enable_reg_pp1_iter0,
      I5 => tmp_38_fu_876_p1(1),
      O => cab_coeffs_1_address0(1)
    );
\g0_b0__0_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAA9FFFFAAA90000"
    )
        port map (
      I0 => bufA_7_U_n_4,
      I1 => bufA_1_U_n_17,
      I2 => bufA_6_U_n_18,
      I3 => bufA_7_U_n_2,
      I4 => bufA_7_U_n_3,
      I5 => tmp_38_fu_876_p1(2),
      O => cab_coeffs_1_address0(2)
    );
\g0_b0__0_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF8080BFBF80BF80"
    )
        port map (
      I0 => tmp_20_fu_1233_p1(3),
      I1 => ap_CS_fsm_pp1_stage0,
      I2 => ap_enable_reg_pp1_iter0,
      I3 => p_0_in(3),
      I4 => bufB_1_U_n_17,
      I5 => bufB_7_U_n_10,
      O => cab_coeffs_1_address0(3)
    );
\g0_b0__0_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF8080BFBF80BF80"
    )
        port map (
      I0 => tmp_20_fu_1233_p1(4),
      I1 => ap_CS_fsm_pp1_stage0,
      I2 => ap_enable_reg_pp1_iter0,
      I3 => p_0_in(4),
      I4 => bufB_1_U_n_17,
      I5 => bufB_7_U_n_11,
      O => cab_coeffs_1_address0(4)
    );
\g0_b0__0_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF8080BFBF80BF80"
    )
        port map (
      I0 => tmp_20_fu_1233_p1(5),
      I1 => ap_CS_fsm_pp1_stage0,
      I2 => ap_enable_reg_pp1_iter0,
      I3 => p_0_in(5),
      I4 => bufB_1_U_n_17,
      I5 => bufB_7_U_n_12,
      O => cab_coeffs_1_address0(5)
    );
\g0_b0__1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B7DA54E45408879F"
    )
        port map (
      I0 => cab_coeffs_3_address0(0),
      I1 => cab_coeffs_3_address0(1),
      I2 => cab_coeffs_3_address0(2),
      I3 => cab_coeffs_3_address0(3),
      I4 => cab_coeffs_3_address0(4),
      I5 => cab_coeffs_3_address0(5),
      O => \g0_b0__1_n_1\
    );
\g0_b0__1_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9FFF900090009FFF"
    )
        port map (
      I0 => bufA_7_U_n_2,
      I1 => i_0_i2_phi_fu_690_p4(2),
      I2 => \ap_CS_fsm_reg[3]_rep_n_1\,
      I3 => ap_enable_reg_pp1_iter0,
      I4 => p_0_in(0),
      I5 => i_0_i_phi_fu_667_p4(2),
      O => cab_coeffs_3_address0(0)
    );
\g0_b0__1_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9F909F909F90909F"
    )
        port map (
      I0 => bufA_6_U_n_18,
      I1 => bufA_6_U_n_26,
      I2 => bufA_7_U_n_3,
      I3 => p_0_in(1),
      I4 => i_0_i_phi_fu_667_p4(2),
      I5 => p_0_in(0),
      O => cab_coeffs_3_address0(1)
    );
\g0_b0__1_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAA9FFFFAAA90000"
    )
        port map (
      I0 => bufA_7_U_n_4,
      I1 => bufA_7_U_n_2,
      I2 => i_0_i2_phi_fu_690_p4(2),
      I3 => bufA_6_U_n_18,
      I4 => bufA_7_U_n_3,
      I5 => tmp_34_fu_824_p1(2),
      O => cab_coeffs_3_address0(2)
    );
\g0_b0__1_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF8080BFBF80BF80"
    )
        port map (
      I0 => tmp_16_fu_1181_p1(3),
      I1 => ap_CS_fsm_pp1_stage0,
      I2 => ap_enable_reg_pp1_iter0,
      I3 => p_0_in(3),
      I4 => i_0_i_phi_fu_667_p4(2),
      I5 => bufB_7_U_n_10,
      O => cab_coeffs_3_address0(3)
    );
\g0_b0__1_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF8080BFBF80BF80"
    )
        port map (
      I0 => tmp_16_fu_1181_p1(4),
      I1 => ap_CS_fsm_pp1_stage0,
      I2 => ap_enable_reg_pp1_iter0,
      I3 => p_0_in(4),
      I4 => i_0_i_phi_fu_667_p4(2),
      I5 => bufB_7_U_n_11,
      O => cab_coeffs_3_address0(4)
    );
\g0_b0__1_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF8080BFBF80BF80"
    )
        port map (
      I0 => tmp_16_fu_1181_p1(5),
      I1 => ap_CS_fsm_pp1_stage0,
      I2 => ap_enable_reg_pp1_iter0,
      I3 => p_0_in(5),
      I4 => i_0_i_phi_fu_667_p4(2),
      I5 => bufB_7_U_n_12,
      O => cab_coeffs_3_address0(5)
    );
g0_b0_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"60006FFF6FFF6000"
    )
        port map (
      I0 => bufA_7_U_n_2,
      I1 => bufA_5_U_n_17,
      I2 => \ap_CS_fsm_reg[3]_rep_n_1\,
      I3 => ap_enable_reg_pp1_iter0,
      I4 => p_0_in(0),
      I5 => bufB_5_U_n_17,
      O => cab_coeffs_5_address0(0)
    );
g0_b0_i_2: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9AFFFFFF9A000000"
    )
        port map (
      I0 => bufA_6_U_n_18,
      I1 => bufA_7_U_n_2,
      I2 => bufA_5_U_n_17,
      I3 => \ap_CS_fsm_reg[3]_rep_n_1\,
      I4 => ap_enable_reg_pp1_iter0,
      I5 => tmp_30_fu_772_p1(1),
      O => cab_coeffs_5_address0(1)
    );
g0_b0_i_3: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAA6FFFFAAA60000"
    )
        port map (
      I0 => bufA_7_U_n_4,
      I1 => bufA_5_U_n_17,
      I2 => bufA_6_U_n_18,
      I3 => bufA_7_U_n_2,
      I4 => bufA_7_U_n_3,
      I5 => tmp_30_fu_772_p1(2),
      O => cab_coeffs_5_address0(2)
    );
g0_b0_i_4: unisim.vcomponents.LUT6
    generic map(
      INIT => X"80BFBF80BF80BF80"
    )
        port map (
      I0 => tmp_12_fu_1129_p1(3),
      I1 => ap_CS_fsm_pp1_stage0,
      I2 => ap_enable_reg_pp1_iter0,
      I3 => p_0_in(3),
      I4 => bufB_5_U_n_17,
      I5 => bufB_7_U_n_10,
      O => cab_coeffs_5_address0(3)
    );
g0_b0_i_5: unisim.vcomponents.LUT6
    generic map(
      INIT => X"80BFBF80BF80BF80"
    )
        port map (
      I0 => tmp_12_fu_1129_p1(4),
      I1 => ap_CS_fsm_pp1_stage0,
      I2 => ap_enable_reg_pp1_iter0,
      I3 => p_0_in(4),
      I4 => bufB_5_U_n_17,
      I5 => bufB_7_U_n_11,
      O => cab_coeffs_5_address0(4)
    );
g0_b0_i_6: unisim.vcomponents.LUT6
    generic map(
      INIT => X"80BFBF80BF80BF80"
    )
        port map (
      I0 => tmp_12_fu_1129_p1(5),
      I1 => ap_CS_fsm_pp1_stage0,
      I2 => ap_enable_reg_pp1_iter0,
      I3 => p_0_in(5),
      I4 => bufB_5_U_n_17,
      I5 => bufB_7_U_n_12,
      O => cab_coeffs_5_address0(5)
    );
g0_b1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F8212E95AF8C4136"
    )
        port map (
      I0 => cab_coeffs_5_address0(0),
      I1 => cab_coeffs_5_address0(1),
      I2 => cab_coeffs_5_address0(2),
      I3 => cab_coeffs_5_address0(3),
      I4 => cab_coeffs_5_address0(4),
      I5 => cab_coeffs_5_address0(5),
      O => g0_b1_n_1
    );
g0_b10: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFD00004FC2053"
    )
        port map (
      I0 => cab_coeffs_3_address0(0),
      I1 => cab_coeffs_3_address0(1),
      I2 => cab_coeffs_3_address0(2),
      I3 => cab_coeffs_3_address0(3),
      I4 => cab_coeffs_3_address0(4),
      I5 => cab_coeffs_3_address0(5),
      O => g0_b10_n_1
    );
g0_b11: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFD00004FC2056"
    )
        port map (
      I0 => cab_coeffs_3_address0(0),
      I1 => cab_coeffs_3_address0(1),
      I2 => cab_coeffs_3_address0(2),
      I3 => cab_coeffs_3_address0(3),
      I4 => cab_coeffs_3_address0(4),
      I5 => cab_coeffs_3_address0(5),
      O => g0_b11_n_1
    );
g0_b12: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFE00005FEAA3F"
    )
        port map (
      I0 => cab_coeffs_5_address0(0),
      I1 => cab_coeffs_5_address0(1),
      I2 => cab_coeffs_5_address0(2),
      I3 => cab_coeffs_5_address0(3),
      I4 => cab_coeffs_5_address0(4),
      I5 => cab_coeffs_5_address0(5),
      O => g0_b12_n_1
    );
\g0_b12__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7FFFC00005FD6145"
    )
        port map (
      I0 => cab_coeffs_1_address0(0),
      I1 => cab_coeffs_1_address0(1),
      I2 => cab_coeffs_1_address0(2),
      I3 => cab_coeffs_1_address0(3),
      I4 => cab_coeffs_1_address0(4),
      I5 => cab_coeffs_1_address0(5),
      O => \g0_b12__0_n_1\
    );
g0_b13: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFE00005FEAA3E"
    )
        port map (
      I0 => cab_coeffs_5_address0(0),
      I1 => cab_coeffs_5_address0(1),
      I2 => cab_coeffs_5_address0(2),
      I3 => cab_coeffs_5_address0(3),
      I4 => cab_coeffs_5_address0(4),
      I5 => cab_coeffs_5_address0(5),
      O => g0_b13_n_1
    );
\g0_b13__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7FFFC00005FD6147"
    )
        port map (
      I0 => cab_coeffs_1_address0(0),
      I1 => cab_coeffs_1_address0(1),
      I2 => cab_coeffs_1_address0(2),
      I3 => cab_coeffs_1_address0(3),
      I4 => cab_coeffs_1_address0(4),
      I5 => cab_coeffs_1_address0(5),
      O => \g0_b13__0_n_1\
    );
\g0_b1__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"53148C4D6B582962"
    )
        port map (
      I0 => cab_coeffs_1_address0(0),
      I1 => cab_coeffs_1_address0(1),
      I2 => cab_coeffs_1_address0(2),
      I3 => cab_coeffs_1_address0(3),
      I4 => cab_coeffs_1_address0(4),
      I5 => cab_coeffs_1_address0(5),
      O => \g0_b1__0_n_1\
    );
\g0_b1__1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"DF7AEA370D534900"
    )
        port map (
      I0 => cab_coeffs_3_address0(0),
      I1 => cab_coeffs_3_address0(1),
      I2 => cab_coeffs_3_address0(2),
      I3 => cab_coeffs_3_address0(3),
      I4 => cab_coeffs_3_address0(4),
      I5 => cab_coeffs_3_address0(5),
      O => \g0_b1__1_n_1\
    );
g0_b2: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9CC67BC3B204F4B0"
    )
        port map (
      I0 => cab_coeffs_5_address0(0),
      I1 => cab_coeffs_5_address0(1),
      I2 => cab_coeffs_5_address0(2),
      I3 => cab_coeffs_5_address0(3),
      I4 => cab_coeffs_5_address0(4),
      I5 => cab_coeffs_5_address0(5),
      O => g0_b2_n_1
    );
\g0_b2__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7AB7F7CE8A9896F9"
    )
        port map (
      I0 => cab_coeffs_1_address0(0),
      I1 => cab_coeffs_1_address0(1),
      I2 => cab_coeffs_1_address0(2),
      I3 => cab_coeffs_1_address0(3),
      I4 => cab_coeffs_1_address0(4),
      I5 => cab_coeffs_1_address0(5),
      O => \g0_b2__0_n_1\
    );
\g0_b2__1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6ABB19A698824779"
    )
        port map (
      I0 => cab_coeffs_3_address0(0),
      I1 => cab_coeffs_3_address0(1),
      I2 => cab_coeffs_3_address0(2),
      I3 => cab_coeffs_3_address0(3),
      I4 => cab_coeffs_3_address0(4),
      I5 => cab_coeffs_3_address0(5),
      O => \g0_b2__1_n_1\
    );
g0_b3: unisim.vcomponents.LUT6
    generic map(
      INIT => X"D687E6A4C60B5171"
    )
        port map (
      I0 => cab_coeffs_5_address0(0),
      I1 => cab_coeffs_5_address0(1),
      I2 => cab_coeffs_5_address0(2),
      I3 => cab_coeffs_5_address0(3),
      I4 => cab_coeffs_5_address0(4),
      I5 => cab_coeffs_5_address0(5),
      O => g0_b3_n_1
    );
\g0_b3__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7D5D928DF59442A7"
    )
        port map (
      I0 => cab_coeffs_1_address0(0),
      I1 => cab_coeffs_1_address0(1),
      I2 => cab_coeffs_1_address0(2),
      I3 => cab_coeffs_1_address0(3),
      I4 => cab_coeffs_1_address0(4),
      I5 => cab_coeffs_1_address0(5),
      O => \g0_b3__0_n_1\
    );
\g0_b3__1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8FDBF17F0C626704"
    )
        port map (
      I0 => cab_coeffs_3_address0(0),
      I1 => cab_coeffs_3_address0(1),
      I2 => cab_coeffs_3_address0(2),
      I3 => cab_coeffs_3_address0(3),
      I4 => cab_coeffs_3_address0(4),
      I5 => cab_coeffs_3_address0(5),
      O => \g0_b3__1_n_1\
    );
g0_b4: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B70C2B9DD0E10E48"
    )
        port map (
      I0 => cab_coeffs_5_address0(0),
      I1 => cab_coeffs_5_address0(1),
      I2 => cab_coeffs_5_address0(2),
      I3 => cab_coeffs_5_address0(3),
      I4 => cab_coeffs_5_address0(4),
      I5 => cab_coeffs_5_address0(5),
      O => g0_b4_n_1
    );
\g0_b4__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"07C305546554B7BF"
    )
        port map (
      I0 => cab_coeffs_1_address0(0),
      I1 => cab_coeffs_1_address0(1),
      I2 => cab_coeffs_1_address0(2),
      I3 => cab_coeffs_1_address0(3),
      I4 => cab_coeffs_1_address0(4),
      I5 => cab_coeffs_1_address0(5),
      O => \g0_b4__0_n_1\
    );
\g0_b4__1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"A75D182578C16119"
    )
        port map (
      I0 => cab_coeffs_3_address0(0),
      I1 => cab_coeffs_3_address0(1),
      I2 => cab_coeffs_3_address0(2),
      I3 => cab_coeffs_3_address0(3),
      I4 => cab_coeffs_3_address0(4),
      I5 => cab_coeffs_3_address0(5),
      O => \g0_b4__1_n_1\
    );
g0_b5: unisim.vcomponents.LUT6
    generic map(
      INIT => X"E873E041E68D0918"
    )
        port map (
      I0 => cab_coeffs_5_address0(0),
      I1 => cab_coeffs_5_address0(1),
      I2 => cab_coeffs_5_address0(2),
      I3 => cab_coeffs_5_address0(3),
      I4 => cab_coeffs_5_address0(4),
      I5 => cab_coeffs_5_address0(5),
      O => g0_b5_n_1
    );
\g0_b5__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"782AC9204CB7B793"
    )
        port map (
      I0 => cab_coeffs_1_address0(0),
      I1 => cab_coeffs_1_address0(1),
      I2 => cab_coeffs_1_address0(2),
      I3 => cab_coeffs_1_address0(3),
      I4 => cab_coeffs_1_address0(4),
      I5 => cab_coeffs_1_address0(5),
      O => \g0_b5__0_n_1\
    );
\g0_b5__1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F822D11342E01F8C"
    )
        port map (
      I0 => cab_coeffs_3_address0(0),
      I1 => cab_coeffs_3_address0(1),
      I2 => cab_coeffs_3_address0(2),
      I3 => cab_coeffs_3_address0(3),
      I4 => cab_coeffs_3_address0(4),
      I5 => cab_coeffs_3_address0(5),
      O => \g0_b5__1_n_1\
    );
g0_b6: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFE01225936735"
    )
        port map (
      I0 => cab_coeffs_5_address0(0),
      I1 => cab_coeffs_5_address0(1),
      I2 => cab_coeffs_5_address0(2),
      I3 => cab_coeffs_5_address0(3),
      I4 => cab_coeffs_5_address0(4),
      I5 => cab_coeffs_5_address0(5),
      O => g0_b6_n_1
    );
\g0_b6__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7FFFC01B854D24C5"
    )
        port map (
      I0 => cab_coeffs_1_address0(0),
      I1 => cab_coeffs_1_address0(1),
      I2 => cab_coeffs_1_address0(2),
      I3 => cab_coeffs_1_address0(3),
      I4 => cab_coeffs_1_address0(4),
      I5 => cab_coeffs_1_address0(5),
      O => \g0_b6__0_n_1\
    );
\g0_b6__1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFD018A4DCAF64"
    )
        port map (
      I0 => cab_coeffs_3_address0(0),
      I1 => cab_coeffs_3_address0(1),
      I2 => cab_coeffs_3_address0(2),
      I3 => cab_coeffs_3_address0(3),
      I4 => cab_coeffs_3_address0(4),
      I5 => cab_coeffs_3_address0(5),
      O => \g0_b6__1_n_1\
    );
g0_b7: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFE000057AFB3E"
    )
        port map (
      I0 => cab_coeffs_5_address0(0),
      I1 => cab_coeffs_5_address0(1),
      I2 => cab_coeffs_5_address0(2),
      I3 => cab_coeffs_5_address0(3),
      I4 => cab_coeffs_5_address0(4),
      I5 => cab_coeffs_5_address0(5),
      O => g0_b7_n_1
    );
\g0_b7__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7FFFC000058943D7"
    )
        port map (
      I0 => cab_coeffs_1_address0(0),
      I1 => cab_coeffs_1_address0(1),
      I2 => cab_coeffs_1_address0(2),
      I3 => cab_coeffs_1_address0(3),
      I4 => cab_coeffs_1_address0(4),
      I5 => cab_coeffs_1_address0(5),
      O => \g0_b7__0_n_1\
    );
\g0_b7__1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFD000042803AC"
    )
        port map (
      I0 => cab_coeffs_3_address0(0),
      I1 => cab_coeffs_3_address0(1),
      I2 => cab_coeffs_3_address0(2),
      I3 => cab_coeffs_3_address0(3),
      I4 => cab_coeffs_3_address0(4),
      I5 => cab_coeffs_3_address0(5),
      O => \g0_b7__1_n_1\
    );
g0_b8: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFE00005FEAB64"
    )
        port map (
      I0 => cab_coeffs_5_address0(0),
      I1 => cab_coeffs_5_address0(1),
      I2 => cab_coeffs_5_address0(2),
      I3 => cab_coeffs_5_address0(3),
      I4 => cab_coeffs_5_address0(4),
      I5 => cab_coeffs_5_address0(5),
      O => g0_b8_n_1
    );
\g0_b8__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7FFFC00005FD6D41"
    )
        port map (
      I0 => cab_coeffs_1_address0(0),
      I1 => cab_coeffs_1_address0(1),
      I2 => cab_coeffs_1_address0(2),
      I3 => cab_coeffs_1_address0(3),
      I4 => cab_coeffs_1_address0(4),
      I5 => cab_coeffs_1_address0(5),
      O => \g0_b8__0_n_1\
    );
\g0_b8__1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFD00004FC204D"
    )
        port map (
      I0 => cab_coeffs_3_address0(0),
      I1 => cab_coeffs_3_address0(1),
      I2 => cab_coeffs_3_address0(2),
      I3 => cab_coeffs_3_address0(3),
      I4 => cab_coeffs_3_address0(4),
      I5 => cab_coeffs_3_address0(5),
      O => \g0_b8__1_n_1\
    );
g0_b9: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFE00005FEAA17"
    )
        port map (
      I0 => cab_coeffs_5_address0(0),
      I1 => cab_coeffs_5_address0(1),
      I2 => cab_coeffs_5_address0(2),
      I3 => cab_coeffs_5_address0(3),
      I4 => cab_coeffs_5_address0(4),
      I5 => cab_coeffs_5_address0(5),
      O => g0_b9_n_1
    );
\g0_b9__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7FFFC00005FD61ED"
    )
        port map (
      I0 => cab_coeffs_1_address0(0),
      I1 => cab_coeffs_1_address0(1),
      I2 => cab_coeffs_1_address0(2),
      I3 => cab_coeffs_1_address0(3),
      I4 => cab_coeffs_1_address0(4),
      I5 => cab_coeffs_1_address0(5),
      O => \g0_b9__0_n_1\
    );
\g0_b9__1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFD00004FC20D4"
    )
        port map (
      I0 => cab_coeffs_3_address0(0),
      I1 => cab_coeffs_3_address0(1),
      I2 => cab_coeffs_3_address0(2),
      I3 => cab_coeffs_3_address0(3),
      I4 => cab_coeffs_3_address0(4),
      I5 => cab_coeffs_3_address0(5),
      O => \g0_b9__1_n_1\
    );
g1_b0: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0F482439906584D1"
    )
        port map (
      I0 => cab_coeffs_5_address0(0),
      I1 => cab_coeffs_5_address0(1),
      I2 => cab_coeffs_5_address0(2),
      I3 => cab_coeffs_5_address0(3),
      I4 => cab_coeffs_5_address0(4),
      I5 => cab_coeffs_5_address0(5),
      O => g1_b0_n_1
    );
\g1_b0__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0FBEC3FF8B8451F9"
    )
        port map (
      I0 => cab_coeffs_1_address0(0),
      I1 => cab_coeffs_1_address0(1),
      I2 => cab_coeffs_1_address0(2),
      I3 => cab_coeffs_1_address0(3),
      I4 => cab_coeffs_1_address0(4),
      I5 => cab_coeffs_1_address0(5),
      O => \g1_b0__0_n_1\
    );
\g1_b0__1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1D94D202C49C6A86"
    )
        port map (
      I0 => cab_coeffs_3_address0(0),
      I1 => cab_coeffs_3_address0(1),
      I2 => cab_coeffs_3_address0(2),
      I3 => cab_coeffs_3_address0(3),
      I4 => cab_coeffs_3_address0(4),
      I5 => cab_coeffs_3_address0(5),
      O => \g1_b0__1_n_1\
    );
g1_b1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0BD72E744E6DE93F"
    )
        port map (
      I0 => cab_coeffs_5_address0(0),
      I1 => cab_coeffs_5_address0(1),
      I2 => cab_coeffs_5_address0(2),
      I3 => cab_coeffs_5_address0(3),
      I4 => cab_coeffs_5_address0(4),
      I5 => cab_coeffs_5_address0(5),
      O => g1_b1_n_1
    );
g1_b11: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1800003FFFF80000"
    )
        port map (
      I0 => cab_coeffs_3_address0(0),
      I1 => cab_coeffs_3_address0(1),
      I2 => cab_coeffs_3_address0(2),
      I3 => cab_coeffs_3_address0(3),
      I4 => cab_coeffs_3_address0(4),
      I5 => cab_coeffs_3_address0(5),
      O => g1_b11_n_1
    );
g1_b13: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0A00003FFFF80001"
    )
        port map (
      I0 => cab_coeffs_5_address0(0),
      I1 => cab_coeffs_5_address0(1),
      I2 => cab_coeffs_5_address0(2),
      I3 => cab_coeffs_5_address0(3),
      I4 => cab_coeffs_5_address0(4),
      I5 => cab_coeffs_5_address0(5),
      O => g1_b13_n_1
    );
\g1_b13__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0800003FFFE00000"
    )
        port map (
      I0 => cab_coeffs_1_address0(0),
      I1 => cab_coeffs_1_address0(1),
      I2 => cab_coeffs_1_address0(2),
      I3 => cab_coeffs_1_address0(3),
      I4 => cab_coeffs_1_address0(4),
      I5 => cab_coeffs_1_address0(5),
      O => \g1_b13__0_n_1\
    );
\g1_b1__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0A0E373135DDDAFC"
    )
        port map (
      I0 => cab_coeffs_1_address0(0),
      I1 => cab_coeffs_1_address0(1),
      I2 => cab_coeffs_1_address0(2),
      I3 => cab_coeffs_1_address0(3),
      I4 => cab_coeffs_1_address0(4),
      I5 => cab_coeffs_1_address0(5),
      O => \g1_b1__0_n_1\
    );
\g1_b1__1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1A3FC54ED1DC5933"
    )
        port map (
      I0 => cab_coeffs_3_address0(0),
      I1 => cab_coeffs_3_address0(1),
      I2 => cab_coeffs_3_address0(2),
      I3 => cab_coeffs_3_address0(3),
      I4 => cab_coeffs_3_address0(4),
      I5 => cab_coeffs_3_address0(5),
      O => \g1_b1__1_n_1\
    );
g1_b2: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0AF59C9C9E738CE9"
    )
        port map (
      I0 => cab_coeffs_5_address0(0),
      I1 => cab_coeffs_5_address0(1),
      I2 => cab_coeffs_5_address0(2),
      I3 => cab_coeffs_5_address0(3),
      I4 => cab_coeffs_5_address0(4),
      I5 => cab_coeffs_5_address0(5),
      O => g1_b2_n_1
    );
\g1_b2__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0872D8542403D4B8"
    )
        port map (
      I0 => cab_coeffs_1_address0(0),
      I1 => cab_coeffs_1_address0(1),
      I2 => cab_coeffs_1_address0(2),
      I3 => cab_coeffs_1_address0(3),
      I4 => cab_coeffs_1_address0(4),
      I5 => cab_coeffs_1_address0(5),
      O => \g1_b2__0_n_1\
    );
\g1_b2__1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1812849C5D6E4401"
    )
        port map (
      I0 => cab_coeffs_3_address0(0),
      I1 => cab_coeffs_3_address0(1),
      I2 => cab_coeffs_3_address0(2),
      I3 => cab_coeffs_3_address0(3),
      I4 => cab_coeffs_3_address0(4),
      I5 => cab_coeffs_3_address0(5),
      O => \g1_b2__1_n_1\
    );
g1_b3: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0A31F038C9FB20E7"
    )
        port map (
      I0 => cab_coeffs_5_address0(0),
      I1 => cab_coeffs_5_address0(1),
      I2 => cab_coeffs_5_address0(2),
      I3 => cab_coeffs_5_address0(3),
      I4 => cab_coeffs_5_address0(4),
      I5 => cab_coeffs_5_address0(5),
      O => g1_b3_n_1
    );
\g1_b3__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"08FFF029FAA01F53"
    )
        port map (
      I0 => cab_coeffs_1_address0(0),
      I1 => cab_coeffs_1_address0(1),
      I2 => cab_coeffs_1_address0(2),
      I3 => cab_coeffs_1_address0(3),
      I4 => cab_coeffs_1_address0(4),
      I5 => cab_coeffs_1_address0(5),
      O => \g1_b3__0_n_1\
    );
\g1_b3__1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"18F9E0398AD3344E"
    )
        port map (
      I0 => cab_coeffs_3_address0(0),
      I1 => cab_coeffs_3_address0(1),
      I2 => cab_coeffs_3_address0(2),
      I3 => cab_coeffs_3_address0(3),
      I4 => cab_coeffs_3_address0(4),
      I5 => cab_coeffs_3_address0(5),
      O => \g1_b3__1_n_1\
    );
g1_b4: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0A0E003F2018E1B9"
    )
        port map (
      I0 => cab_coeffs_5_address0(0),
      I1 => cab_coeffs_5_address0(1),
      I2 => cab_coeffs_5_address0(2),
      I3 => cab_coeffs_5_address0(3),
      I4 => cab_coeffs_5_address0(4),
      I5 => cab_coeffs_5_address0(5),
      O => g1_b4_n_1
    );
\g1_b4__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0800003E0062DAC8"
    )
        port map (
      I0 => cab_coeffs_1_address0(0),
      I1 => cab_coeffs_1_address0(1),
      I2 => cab_coeffs_1_address0(2),
      I3 => cab_coeffs_1_address0(3),
      I4 => cab_coeffs_1_address0(4),
      I5 => cab_coeffs_1_address0(5),
      O => \g1_b4__0_n_1\
    );
\g1_b4__1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1806103E20387398"
    )
        port map (
      I0 => cab_coeffs_3_address0(0),
      I1 => cab_coeffs_3_address0(1),
      I2 => cab_coeffs_3_address0(2),
      I3 => cab_coeffs_3_address0(3),
      I4 => cab_coeffs_3_address0(4),
      I5 => cab_coeffs_3_address0(5),
      O => \g1_b4__1_n_1\
    );
g1_b5: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0A00003FFFF81F41"
    )
        port map (
      I0 => cab_coeffs_5_address0(0),
      I1 => cab_coeffs_5_address0(1),
      I2 => cab_coeffs_5_address0(2),
      I3 => cab_coeffs_5_address0(3),
      I4 => cab_coeffs_5_address0(4),
      I5 => cab_coeffs_5_address0(5),
      O => g1_b5_n_1
    );
\g1_b5__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0800003FFFE02520"
    )
        port map (
      I0 => cab_coeffs_1_address0(0),
      I1 => cab_coeffs_1_address0(1),
      I2 => cab_coeffs_1_address0(2),
      I3 => cab_coeffs_1_address0(3),
      I4 => cab_coeffs_1_address0(4),
      I5 => cab_coeffs_1_address0(5),
      O => \g1_b5__0_n_1\
    );
\g1_b5__1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1800003FFFF88D60"
    )
        port map (
      I0 => cab_coeffs_3_address0(0),
      I1 => cab_coeffs_3_address0(1),
      I2 => cab_coeffs_3_address0(2),
      I3 => cab_coeffs_3_address0(3),
      I4 => cab_coeffs_3_address0(4),
      I5 => cab_coeffs_3_address0(5),
      O => \g1_b5__1_n_1\
    );
\i_0_i2_reg_686[10]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"EFFF2000"
    )
        port map (
      I0 => \tmp_7_7_reg_1887_reg__0\(10),
      I1 => \tmp_3_reg_1773_reg_n_1_[0]\,
      I2 => ap_CS_fsm_pp1_stage0,
      I3 => ap_enable_reg_pp1_iter1,
      I4 => i_0_i2_reg_686(10),
      O => ap_condition_pp1_exit_iter0_state6
    );
\i_0_i2_reg_686_reg[0]\: unisim.vcomponents.FDSE
     port map (
      C => ap_clk,
      CE => '1',
      D => i_0_i2_phi_fu_690_p4(0),
      Q => i_0_i2_reg_686(0),
      S => ap_NS_fsm111_out
    );
\i_0_i2_reg_686_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => ap_condition_pp1_exit_iter0_state6,
      Q => i_0_i2_reg_686(10),
      R => ap_NS_fsm111_out
    );
\i_0_i2_reg_686_reg[1]\: unisim.vcomponents.FDSE
     port map (
      C => ap_clk,
      CE => '1',
      D => i_0_i2_phi_fu_690_p4(1),
      Q => i_0_i2_reg_686(1),
      S => ap_NS_fsm111_out
    );
\i_0_i2_reg_686_reg[2]\: unisim.vcomponents.FDSE
     port map (
      C => ap_clk,
      CE => '1',
      D => i_0_i2_phi_fu_690_p4(2),
      Q => i_0_i2_reg_686(2),
      S => ap_NS_fsm111_out
    );
\i_0_i2_reg_686_reg[3]\: unisim.vcomponents.FDSE
     port map (
      C => ap_clk,
      CE => '1',
      D => bufA_7_U_n_2,
      Q => i_0_i2_reg_686(3),
      S => ap_NS_fsm111_out
    );
\i_0_i2_reg_686_reg[4]\: unisim.vcomponents.FDSE
     port map (
      C => ap_clk,
      CE => '1',
      D => bufA_6_U_n_18,
      Q => i_0_i2_reg_686(4),
      S => ap_NS_fsm111_out
    );
\i_0_i2_reg_686_reg[5]\: unisim.vcomponents.FDSE
     port map (
      C => ap_clk,
      CE => '1',
      D => bufA_7_U_n_4,
      Q => i_0_i2_reg_686(5),
      S => ap_NS_fsm111_out
    );
\i_0_i2_reg_686_reg[6]\: unisim.vcomponents.FDSE
     port map (
      C => ap_clk,
      CE => '1',
      D => bufA_7_U_n_10,
      Q => i_0_i2_reg_686(6),
      S => ap_NS_fsm111_out
    );
\i_0_i2_reg_686_reg[7]\: unisim.vcomponents.FDSE
     port map (
      C => ap_clk,
      CE => '1',
      D => bufA_7_U_n_9,
      Q => i_0_i2_reg_686(7),
      S => ap_NS_fsm111_out
    );
\i_0_i2_reg_686_reg[8]\: unisim.vcomponents.FDSE
     port map (
      C => ap_clk,
      CE => '1',
      D => bufA_7_U_n_11,
      Q => i_0_i2_reg_686(8),
      S => ap_NS_fsm111_out
    );
\i_0_i2_reg_686_reg[9]\: unisim.vcomponents.FDSE
     port map (
      C => ap_clk,
      CE => '1',
      D => bufA_3_U_n_17,
      Q => i_0_i2_reg_686(9),
      S => ap_NS_fsm111_out
    );
\i_0_i_reg_663[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"EFFF2000"
    )
        port map (
      I0 => \tmp_2_7_reg_1723_reg__0\(0),
      I1 => \tmp_4_reg_1609_reg_n_1_[0]\,
      I2 => ap_CS_fsm_pp0_stage0,
      I3 => ap_enable_reg_pp0_iter1,
      I4 => i_0_i_reg_663(0),
      O => i_0_i_phi_fu_667_p4(0)
    );
\i_0_i_reg_663[10]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"EFFF2000"
    )
        port map (
      I0 => \tmp_2_7_reg_1723_reg__0\(10),
      I1 => \tmp_4_reg_1609_reg_n_1_[0]\,
      I2 => ap_CS_fsm_pp0_stage0,
      I3 => ap_enable_reg_pp0_iter1,
      I4 => i_0_i_reg_663(10),
      O => ap_condition_pp0_exit_iter0_state2
    );
\i_0_i_reg_663[1]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"EFFF2000"
    )
        port map (
      I0 => \tmp_2_7_reg_1723_reg__0\(1),
      I1 => \tmp_4_reg_1609_reg_n_1_[0]\,
      I2 => ap_CS_fsm_pp0_stage0,
      I3 => ap_enable_reg_pp0_iter1,
      I4 => i_0_i_reg_663(1),
      O => i_0_i_phi_fu_667_p4(1)
    );
\i_0_i_reg_663_reg[0]\: unisim.vcomponents.FDSE
     port map (
      C => ap_clk,
      CE => '1',
      D => i_0_i_phi_fu_667_p4(0),
      Q => i_0_i_reg_663(0),
      S => ap_NS_fsm1
    );
\i_0_i_reg_663_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => ap_condition_pp0_exit_iter0_state2,
      Q => i_0_i_reg_663(10),
      R => ap_NS_fsm1
    );
\i_0_i_reg_663_reg[1]\: unisim.vcomponents.FDSE
     port map (
      C => ap_clk,
      CE => '1',
      D => i_0_i_phi_fu_667_p4(1),
      Q => i_0_i_reg_663(1),
      S => ap_NS_fsm1
    );
\i_0_i_reg_663_reg[2]\: unisim.vcomponents.FDSE
     port map (
      C => ap_clk,
      CE => '1',
      D => i_0_i_phi_fu_667_p4(2),
      Q => i_0_i_reg_663(2),
      S => ap_NS_fsm1
    );
\i_0_i_reg_663_reg[3]\: unisim.vcomponents.FDSE
     port map (
      C => ap_clk,
      CE => '1',
      D => p_0_in(0),
      Q => i_0_i_reg_663(3),
      S => ap_NS_fsm1
    );
\i_0_i_reg_663_reg[4]\: unisim.vcomponents.FDSE
     port map (
      C => ap_clk,
      CE => '1',
      D => p_0_in(1),
      Q => i_0_i_reg_663(4),
      S => ap_NS_fsm1
    );
\i_0_i_reg_663_reg[5]\: unisim.vcomponents.FDSE
     port map (
      C => ap_clk,
      CE => '1',
      D => p_0_in(2),
      Q => i_0_i_reg_663(5),
      S => ap_NS_fsm1
    );
\i_0_i_reg_663_reg[6]\: unisim.vcomponents.FDSE
     port map (
      C => ap_clk,
      CE => '1',
      D => p_0_in(3),
      Q => i_0_i_reg_663(6),
      S => ap_NS_fsm1
    );
\i_0_i_reg_663_reg[7]\: unisim.vcomponents.FDSE
     port map (
      C => ap_clk,
      CE => '1',
      D => p_0_in(4),
      Q => i_0_i_reg_663(7),
      S => ap_NS_fsm1
    );
\i_0_i_reg_663_reg[8]\: unisim.vcomponents.FDSE
     port map (
      C => ap_clk,
      CE => '1',
      D => p_0_in(5),
      Q => i_0_i_reg_663(8),
      S => ap_NS_fsm1
    );
\i_0_i_reg_663_reg[9]\: unisim.vcomponents.FDSE
     port map (
      C => ap_clk,
      CE => '1',
      D => p_0_in(6),
      Q => i_0_i_reg_663(9),
      S => ap_NS_fsm1
    );
\newIndex10_cast_reg_1628[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAA59A9A9A95"
    )
        port map (
      I0 => p_0_in(0),
      I1 => \tmp_2_7_reg_1723_reg__0\(1),
      I2 => bufB_7_U_n_2,
      I3 => i_0_i_reg_663(1),
      I4 => i_0_i_reg_663(2),
      I5 => \tmp_2_7_reg_1723_reg__0\(2),
      O => tmp_30_fu_772_p1(0)
    );
\newIndex10_cast_reg_1628[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"C3AAC355CCAACCAA"
    )
        port map (
      I0 => i_0_i_reg_663(4),
      I1 => \tmp_2_7_reg_1723_reg__0\(4),
      I2 => \tmp_2_7_reg_1723_reg__0\(3),
      I3 => bufB_7_U_n_2,
      I4 => i_0_i_reg_663(3),
      I5 => bufB_5_U_n_17,
      O => tmp_30_fu_772_p1(1)
    );
\newIndex10_cast_reg_1628[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAAAAA666A6"
    )
        port map (
      I0 => p_0_in(2),
      I1 => bufB_5_U_n_17,
      I2 => i_0_i_reg_663(4),
      I3 => bufB_7_U_n_2,
      I4 => \tmp_2_7_reg_1723_reg__0\(4),
      I5 => p_0_in(0),
      O => tmp_30_fu_772_p1(2)
    );
\newIndex10_cast_reg_1628[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAA999A9AAAAAAAA"
    )
        port map (
      I0 => p_0_in(3),
      I1 => i_0_i_phi_fu_667_p4(2),
      I2 => i_0_i_reg_663(1),
      I3 => bufB_7_U_n_2,
      I4 => \tmp_2_7_reg_1723_reg__0\(1),
      I5 => bufB_7_U_n_10,
      O => tmp_30_fu_772_p1(3)
    );
\newIndex10_cast_reg_1628[4]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"1DE2E2E2"
    )
        port map (
      I0 => i_0_i_reg_663(7),
      I1 => bufB_7_U_n_2,
      I2 => \tmp_2_7_reg_1723_reg__0\(7),
      I3 => bufB_5_U_n_17,
      I4 => bufB_7_U_n_11,
      O => tmp_30_fu_772_p1(4)
    );
\newIndex10_cast_reg_1628[5]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"1DE2E2E2"
    )
        port map (
      I0 => i_0_i_reg_663(8),
      I1 => bufB_7_U_n_2,
      I2 => \tmp_2_7_reg_1723_reg__0\(8),
      I3 => bufB_5_U_n_17,
      I4 => bufB_7_U_n_12,
      O => tmp_30_fu_772_p1(5)
    );
\newIndex10_cast_reg_1628[6]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"1DE2E2E2"
    )
        port map (
      I0 => i_0_i_reg_663(9),
      I1 => bufB_7_U_n_2,
      I2 => \tmp_2_7_reg_1723_reg__0\(9),
      I3 => bufB_5_U_n_17,
      I4 => bufB_7_U_n_13,
      O => tmp_30_fu_772_p1(6)
    );
\newIndex10_cast_reg_1628_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_28_reg_16230,
      D => tmp_30_fu_772_p1(0),
      Q => \newIndex10_cast_reg_1628_reg_n_1_[0]\,
      R => '0'
    );
\newIndex10_cast_reg_1628_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_28_reg_16230,
      D => tmp_30_fu_772_p1(1),
      Q => \newIndex10_cast_reg_1628_reg_n_1_[1]\,
      R => '0'
    );
\newIndex10_cast_reg_1628_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_28_reg_16230,
      D => tmp_30_fu_772_p1(2),
      Q => \newIndex10_cast_reg_1628_reg_n_1_[2]\,
      R => '0'
    );
\newIndex10_cast_reg_1628_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_28_reg_16230,
      D => tmp_30_fu_772_p1(3),
      Q => \newIndex10_cast_reg_1628_reg_n_1_[3]\,
      R => '0'
    );
\newIndex10_cast_reg_1628_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_28_reg_16230,
      D => tmp_30_fu_772_p1(4),
      Q => \newIndex10_cast_reg_1628_reg_n_1_[4]\,
      R => '0'
    );
\newIndex10_cast_reg_1628_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_28_reg_16230,
      D => tmp_30_fu_772_p1(5),
      Q => \newIndex10_cast_reg_1628_reg_n_1_[5]\,
      R => '0'
    );
\newIndex10_cast_reg_1628_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_28_reg_16230,
      D => tmp_30_fu_772_p1(6),
      Q => \newIndex10_cast_reg_1628_reg_n_1_[6]\,
      R => '0'
    );
\newIndex11_cast_reg_1643[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAEAAA2A551555D5"
    )
        port map (
      I0 => i_0_i_reg_663(3),
      I1 => ap_enable_reg_pp0_iter1,
      I2 => ap_CS_fsm_pp0_stage0,
      I3 => \tmp_4_reg_1609_reg_n_1_[0]\,
      I4 => \tmp_2_7_reg_1723_reg__0\(3),
      I5 => cab_coeffs_4_U_n_19,
      O => \newIndex11_cast_reg_1643[0]_i_1_n_1\
    );
\newIndex11_cast_reg_1643[3]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"E21DE2E2"
    )
        port map (
      I0 => i_0_i_reg_663(6),
      I1 => bufB_7_U_n_2,
      I2 => \tmp_2_7_reg_1723_reg__0\(6),
      I3 => cab_coeffs_4_U_n_19,
      I4 => bufB_7_U_n_10,
      O => tmp_32_fu_798_p1(3)
    );
\newIndex11_cast_reg_1643[4]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"E21DE2E2"
    )
        port map (
      I0 => i_0_i_reg_663(7),
      I1 => bufB_7_U_n_2,
      I2 => \tmp_2_7_reg_1723_reg__0\(7),
      I3 => cab_coeffs_4_U_n_19,
      I4 => bufB_7_U_n_11,
      O => tmp_32_fu_798_p1(4)
    );
\newIndex11_cast_reg_1643[6]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"501050D0"
    )
        port map (
      I0 => i_0_i_reg_663(10),
      I1 => ap_enable_reg_pp0_iter1,
      I2 => ap_CS_fsm_pp0_stage0,
      I3 => \tmp_4_reg_1609_reg_n_1_[0]\,
      I4 => \tmp_2_7_reg_1723_reg__0\(10),
      O => tmp_28_reg_16230
    );
\newIndex11_cast_reg_1643_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_28_reg_16230,
      D => \newIndex11_cast_reg_1643[0]_i_1_n_1\,
      Q => \newIndex11_cast_reg_1643_reg_n_1_[0]\,
      R => '0'
    );
\newIndex11_cast_reg_1643_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_28_reg_16230,
      D => cab_coeffs_4_U_n_18,
      Q => \newIndex11_cast_reg_1643_reg_n_1_[1]\,
      R => '0'
    );
\newIndex11_cast_reg_1643_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_28_reg_16230,
      D => tmp_32_fu_798_p1(2),
      Q => \newIndex11_cast_reg_1643_reg_n_1_[2]\,
      R => '0'
    );
\newIndex11_cast_reg_1643_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_28_reg_16230,
      D => tmp_32_fu_798_p1(3),
      Q => \newIndex11_cast_reg_1643_reg_n_1_[3]\,
      R => '0'
    );
\newIndex11_cast_reg_1643_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_28_reg_16230,
      D => tmp_32_fu_798_p1(4),
      Q => \newIndex11_cast_reg_1643_reg_n_1_[4]\,
      R => '0'
    );
\newIndex11_cast_reg_1643_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_28_reg_16230,
      D => tmp_32_fu_798_p1(5),
      Q => \newIndex11_cast_reg_1643_reg_n_1_[5]\,
      R => '0'
    );
\newIndex11_cast_reg_1643_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_28_reg_16230,
      D => tmp_32_fu_798_p1(6),
      Q => \newIndex11_cast_reg_1643_reg_n_1_[6]\,
      R => '0'
    );
\newIndex12_cast_reg_1658[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"C3AAC355"
    )
        port map (
      I0 => i_0_i_reg_663(3),
      I1 => \tmp_2_7_reg_1723_reg__0\(3),
      I2 => \tmp_2_7_reg_1723_reg__0\(2),
      I3 => bufB_7_U_n_2,
      I4 => i_0_i_reg_663(2),
      O => \newIndex12_cast_reg_1658[0]_i_1_n_1\
    );
\newIndex12_cast_reg_1658[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCAACCAACCA533A5"
    )
        port map (
      I0 => i_0_i_reg_663(4),
      I1 => \tmp_2_7_reg_1723_reg__0\(4),
      I2 => i_0_i_reg_663(2),
      I3 => bufB_7_U_n_2,
      I4 => \tmp_2_7_reg_1723_reg__0\(2),
      I5 => p_0_in(0),
      O => \newIndex12_cast_reg_1658[1]_i_1_n_1\
    );
\newIndex12_cast_reg_1658[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCA533A5CCAACCAA"
    )
        port map (
      I0 => i_0_i_reg_663(5),
      I1 => \tmp_2_7_reg_1723_reg__0\(5),
      I2 => i_0_i_reg_663(2),
      I3 => bufB_7_U_n_2,
      I4 => \tmp_2_7_reg_1723_reg__0\(2),
      I5 => bufB_6_U_n_19,
      O => tmp_34_fu_824_p1(2)
    );
\newIndex12_cast_reg_1658[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCA533A5CCAACCAA"
    )
        port map (
      I0 => i_0_i_reg_663(6),
      I1 => \tmp_2_7_reg_1723_reg__0\(6),
      I2 => i_0_i_reg_663(2),
      I3 => bufB_7_U_n_2,
      I4 => \tmp_2_7_reg_1723_reg__0\(2),
      I5 => bufB_7_U_n_10,
      O => tmp_34_fu_824_p1(3)
    );
\newIndex12_cast_reg_1658[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCA533A5CCAACCAA"
    )
        port map (
      I0 => i_0_i_reg_663(7),
      I1 => \tmp_2_7_reg_1723_reg__0\(7),
      I2 => i_0_i_reg_663(2),
      I3 => bufB_7_U_n_2,
      I4 => \tmp_2_7_reg_1723_reg__0\(2),
      I5 => bufB_7_U_n_11,
      O => tmp_34_fu_824_p1(4)
    );
\newIndex12_cast_reg_1658[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCA533A5CCAACCAA"
    )
        port map (
      I0 => i_0_i_reg_663(8),
      I1 => \tmp_2_7_reg_1723_reg__0\(8),
      I2 => i_0_i_reg_663(2),
      I3 => bufB_7_U_n_2,
      I4 => \tmp_2_7_reg_1723_reg__0\(2),
      I5 => bufB_7_U_n_12,
      O => tmp_34_fu_824_p1(5)
    );
\newIndex12_cast_reg_1658[6]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCA533A5CCAACCAA"
    )
        port map (
      I0 => i_0_i_reg_663(9),
      I1 => \tmp_2_7_reg_1723_reg__0\(9),
      I2 => i_0_i_reg_663(2),
      I3 => bufB_7_U_n_2,
      I4 => \tmp_2_7_reg_1723_reg__0\(2),
      I5 => bufB_7_U_n_13,
      O => tmp_34_fu_824_p1(6)
    );
\newIndex12_cast_reg_1658_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_28_reg_16230,
      D => \newIndex12_cast_reg_1658[0]_i_1_n_1\,
      Q => \newIndex12_cast_reg_1658_reg_n_1_[0]\,
      R => '0'
    );
\newIndex12_cast_reg_1658_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_28_reg_16230,
      D => \newIndex12_cast_reg_1658[1]_i_1_n_1\,
      Q => \newIndex12_cast_reg_1658_reg_n_1_[1]\,
      R => '0'
    );
\newIndex12_cast_reg_1658_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_28_reg_16230,
      D => tmp_34_fu_824_p1(2),
      Q => \newIndex12_cast_reg_1658_reg_n_1_[2]\,
      R => '0'
    );
\newIndex12_cast_reg_1658_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_28_reg_16230,
      D => tmp_34_fu_824_p1(3),
      Q => \newIndex12_cast_reg_1658_reg_n_1_[3]\,
      R => '0'
    );
\newIndex12_cast_reg_1658_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_28_reg_16230,
      D => tmp_34_fu_824_p1(4),
      Q => \newIndex12_cast_reg_1658_reg_n_1_[4]\,
      R => '0'
    );
\newIndex12_cast_reg_1658_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_28_reg_16230,
      D => tmp_34_fu_824_p1(5),
      Q => \newIndex12_cast_reg_1658_reg_n_1_[5]\,
      R => '0'
    );
\newIndex12_cast_reg_1658_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_28_reg_16230,
      D => tmp_34_fu_824_p1(6),
      Q => \newIndex12_cast_reg_1658_reg_n_1_[6]\,
      R => '0'
    );
\newIndex13_cast_reg_1673[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAEAAA2A551555D5"
    )
        port map (
      I0 => i_0_i_reg_663(3),
      I1 => ap_enable_reg_pp0_iter1,
      I2 => ap_CS_fsm_pp0_stage0,
      I3 => \tmp_4_reg_1609_reg_n_1_[0]\,
      I4 => \tmp_2_7_reg_1723_reg__0\(3),
      I5 => cab_coeffs_2_U_n_14,
      O => \newIndex13_cast_reg_1673[0]_i_1_n_1\
    );
\newIndex13_cast_reg_1673[3]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"E21DE2E2"
    )
        port map (
      I0 => i_0_i_reg_663(6),
      I1 => bufB_7_U_n_2,
      I2 => \tmp_2_7_reg_1723_reg__0\(6),
      I3 => cab_coeffs_2_U_n_14,
      I4 => bufB_7_U_n_10,
      O => tmp_36_fu_850_p1(3)
    );
\newIndex13_cast_reg_1673[4]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"E21DE2E2"
    )
        port map (
      I0 => i_0_i_reg_663(7),
      I1 => bufB_7_U_n_2,
      I2 => \tmp_2_7_reg_1723_reg__0\(7),
      I3 => cab_coeffs_2_U_n_14,
      I4 => bufB_7_U_n_11,
      O => tmp_36_fu_850_p1(4)
    );
\newIndex13_cast_reg_1673[5]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"E21DE2E2"
    )
        port map (
      I0 => i_0_i_reg_663(8),
      I1 => bufB_7_U_n_2,
      I2 => \tmp_2_7_reg_1723_reg__0\(8),
      I3 => cab_coeffs_2_U_n_14,
      I4 => bufB_7_U_n_12,
      O => tmp_36_fu_850_p1(5)
    );
\newIndex13_cast_reg_1673[6]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"E21DE2E2"
    )
        port map (
      I0 => i_0_i_reg_663(9),
      I1 => bufB_7_U_n_2,
      I2 => \tmp_2_7_reg_1723_reg__0\(9),
      I3 => cab_coeffs_2_U_n_14,
      I4 => bufB_7_U_n_13,
      O => tmp_36_fu_850_p1(6)
    );
\newIndex13_cast_reg_1673_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_28_reg_16230,
      D => \newIndex13_cast_reg_1673[0]_i_1_n_1\,
      Q => \newIndex13_cast_reg_1673_reg_n_1_[0]\,
      R => '0'
    );
\newIndex13_cast_reg_1673_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_28_reg_16230,
      D => tmp_36_fu_850_p1(1),
      Q => \newIndex13_cast_reg_1673_reg_n_1_[1]\,
      R => '0'
    );
\newIndex13_cast_reg_1673_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_28_reg_16230,
      D => tmp_36_fu_850_p1(2),
      Q => \newIndex13_cast_reg_1673_reg_n_1_[2]\,
      R => '0'
    );
\newIndex13_cast_reg_1673_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_28_reg_16230,
      D => tmp_36_fu_850_p1(3),
      Q => \newIndex13_cast_reg_1673_reg_n_1_[3]\,
      R => '0'
    );
\newIndex13_cast_reg_1673_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_28_reg_16230,
      D => tmp_36_fu_850_p1(4),
      Q => \newIndex13_cast_reg_1673_reg_n_1_[4]\,
      R => '0'
    );
\newIndex13_cast_reg_1673_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_28_reg_16230,
      D => tmp_36_fu_850_p1(5),
      Q => \newIndex13_cast_reg_1673_reg_n_1_[5]\,
      R => '0'
    );
\newIndex13_cast_reg_1673_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_28_reg_16230,
      D => tmp_36_fu_850_p1(6),
      Q => \newIndex13_cast_reg_1673_reg_n_1_[6]\,
      R => '0'
    );
\newIndex14_cast_reg_1688[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9A9595955A555555"
    )
        port map (
      I0 => p_0_in(0),
      I1 => \tmp_2_7_reg_1723_reg__0\(1),
      I2 => bufB_7_U_n_2,
      I3 => i_0_i_reg_663(1),
      I4 => i_0_i_reg_663(2),
      I5 => \tmp_2_7_reg_1723_reg__0\(2),
      O => \newIndex14_cast_reg_1688[0]_i_1_n_1\
    );
\newIndex14_cast_reg_1688[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCC3AAAACCC3A5A5"
    )
        port map (
      I0 => i_0_i_reg_663(4),
      I1 => \tmp_2_7_reg_1723_reg__0\(4),
      I2 => bufB_1_U_n_17,
      I3 => \tmp_2_7_reg_1723_reg__0\(3),
      I4 => bufB_7_U_n_2,
      I5 => i_0_i_reg_663(3),
      O => tmp_38_fu_876_p1(1)
    );
\newIndex14_cast_reg_1688[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAAAAA999A9"
    )
        port map (
      I0 => p_0_in(2),
      I1 => bufB_1_U_n_17,
      I2 => i_0_i_reg_663(4),
      I3 => bufB_7_U_n_2,
      I4 => \tmp_2_7_reg_1723_reg__0\(4),
      I5 => p_0_in(0),
      O => tmp_38_fu_876_p1(2)
    );
\newIndex14_cast_reg_1688[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"99955595AAAAAAAA"
    )
        port map (
      I0 => p_0_in(3),
      I1 => i_0_i_phi_fu_667_p4(2),
      I2 => i_0_i_reg_663(1),
      I3 => bufB_7_U_n_2,
      I4 => \tmp_2_7_reg_1723_reg__0\(1),
      I5 => bufB_7_U_n_10,
      O => tmp_38_fu_876_p1(3)
    );
\newIndex14_cast_reg_1688[4]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"E21DE2E2"
    )
        port map (
      I0 => i_0_i_reg_663(7),
      I1 => bufB_7_U_n_2,
      I2 => \tmp_2_7_reg_1723_reg__0\(7),
      I3 => bufB_1_U_n_17,
      I4 => bufB_7_U_n_11,
      O => tmp_38_fu_876_p1(4)
    );
\newIndex14_cast_reg_1688[5]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"E21DE2E2"
    )
        port map (
      I0 => i_0_i_reg_663(8),
      I1 => bufB_7_U_n_2,
      I2 => \tmp_2_7_reg_1723_reg__0\(8),
      I3 => bufB_1_U_n_17,
      I4 => bufB_7_U_n_12,
      O => tmp_38_fu_876_p1(5)
    );
\newIndex14_cast_reg_1688[6]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"E21DE2E2"
    )
        port map (
      I0 => i_0_i_reg_663(9),
      I1 => bufB_7_U_n_2,
      I2 => \tmp_2_7_reg_1723_reg__0\(9),
      I3 => bufB_1_U_n_17,
      I4 => bufB_7_U_n_13,
      O => tmp_38_fu_876_p1(6)
    );
\newIndex14_cast_reg_1688_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_28_reg_16230,
      D => \newIndex14_cast_reg_1688[0]_i_1_n_1\,
      Q => \newIndex14_cast_reg_1688_reg_n_1_[0]\,
      R => '0'
    );
\newIndex14_cast_reg_1688_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_28_reg_16230,
      D => tmp_38_fu_876_p1(1),
      Q => \newIndex14_cast_reg_1688_reg_n_1_[1]\,
      R => '0'
    );
\newIndex14_cast_reg_1688_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_28_reg_16230,
      D => tmp_38_fu_876_p1(2),
      Q => \newIndex14_cast_reg_1688_reg_n_1_[2]\,
      R => '0'
    );
\newIndex14_cast_reg_1688_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_28_reg_16230,
      D => tmp_38_fu_876_p1(3),
      Q => \newIndex14_cast_reg_1688_reg_n_1_[3]\,
      R => '0'
    );
\newIndex14_cast_reg_1688_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_28_reg_16230,
      D => tmp_38_fu_876_p1(4),
      Q => \newIndex14_cast_reg_1688_reg_n_1_[4]\,
      R => '0'
    );
\newIndex14_cast_reg_1688_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_28_reg_16230,
      D => tmp_38_fu_876_p1(5),
      Q => \newIndex14_cast_reg_1688_reg_n_1_[5]\,
      R => '0'
    );
\newIndex14_cast_reg_1688_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_28_reg_16230,
      D => tmp_38_fu_876_p1(6),
      Q => \newIndex14_cast_reg_1688_reg_n_1_[6]\,
      R => '0'
    );
\newIndex15_cast_reg_1703[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAEAAA2A551555D5"
    )
        port map (
      I0 => i_0_i_reg_663(3),
      I1 => ap_enable_reg_pp0_iter1,
      I2 => ap_CS_fsm_pp0_stage0,
      I3 => \tmp_4_reg_1609_reg_n_1_[0]\,
      I4 => \tmp_2_7_reg_1723_reg__0\(3),
      I5 => cab_coeffs_0_U_n_16,
      O => \newIndex15_cast_reg_1703[0]_i_1_n_1\
    );
\newIndex15_cast_reg_1703[3]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"E21DE2E2"
    )
        port map (
      I0 => i_0_i_reg_663(6),
      I1 => bufB_7_U_n_2,
      I2 => \tmp_2_7_reg_1723_reg__0\(6),
      I3 => cab_coeffs_0_U_n_16,
      I4 => bufB_7_U_n_10,
      O => tmp_40_fu_902_p1(3)
    );
\newIndex15_cast_reg_1703_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_28_reg_16230,
      D => \newIndex15_cast_reg_1703[0]_i_1_n_1\,
      Q => \newIndex15_cast_reg_1703_reg_n_1_[0]\,
      R => '0'
    );
\newIndex15_cast_reg_1703_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_28_reg_16230,
      D => tmp_40_fu_902_p1(1),
      Q => \newIndex15_cast_reg_1703_reg_n_1_[1]\,
      R => '0'
    );
\newIndex15_cast_reg_1703_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_28_reg_16230,
      D => tmp_40_fu_902_p1(2),
      Q => \newIndex15_cast_reg_1703_reg_n_1_[2]\,
      R => '0'
    );
\newIndex15_cast_reg_1703_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_28_reg_16230,
      D => tmp_40_fu_902_p1(3),
      Q => \newIndex15_cast_reg_1703_reg_n_1_[3]\,
      R => '0'
    );
\newIndex15_cast_reg_1703_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_28_reg_16230,
      D => tmp_40_fu_902_p1(4),
      Q => \newIndex15_cast_reg_1703_reg_n_1_[4]\,
      R => '0'
    );
\newIndex15_cast_reg_1703_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_28_reg_16230,
      D => tmp_40_fu_902_p1(5),
      Q => \newIndex15_cast_reg_1703_reg_n_1_[5]\,
      R => '0'
    );
\newIndex15_cast_reg_1703_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_28_reg_16230,
      D => tmp_40_fu_902_p1(6),
      Q => \newIndex15_cast_reg_1703_reg_n_1_[6]\,
      R => '0'
    );
\newIndex2_cast_reg_1792[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAA9A9AAAA59A95"
    )
        port map (
      I0 => bufA_7_U_n_2,
      I1 => \tmp_7_7_reg_1887_reg__0\(1),
      I2 => bufA_7_U_n_1,
      I3 => i_0_i2_reg_686(1),
      I4 => \tmp_7_7_reg_1887_reg__0\(2),
      I5 => i_0_i2_reg_686(2),
      O => tmp_12_fu_1129_p1(0)
    );
\newIndex2_cast_reg_1792[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"C3AAC355CCAACCAA"
    )
        port map (
      I0 => i_0_i2_reg_686(4),
      I1 => \tmp_7_7_reg_1887_reg__0\(4),
      I2 => \tmp_7_7_reg_1887_reg__0\(3),
      I3 => bufA_7_U_n_1,
      I4 => i_0_i2_reg_686(3),
      I5 => bufA_5_U_n_17,
      O => tmp_12_fu_1129_p1(1)
    );
\newIndex2_cast_reg_1792[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"E2E2E2E2E2E21DE2"
    )
        port map (
      I0 => i_0_i2_reg_686(5),
      I1 => bufA_7_U_n_1,
      I2 => \tmp_7_7_reg_1887_reg__0\(5),
      I3 => bufA_5_U_n_17,
      I4 => bufA_6_U_n_18,
      I5 => bufA_7_U_n_2,
      O => tmp_12_fu_1129_p1(2)
    );
\newIndex2_cast_reg_1792[3]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"1DE2E2E2"
    )
        port map (
      I0 => i_0_i2_reg_686(6),
      I1 => bufA_7_U_n_1,
      I2 => \tmp_7_7_reg_1887_reg__0\(6),
      I3 => bufA_5_U_n_17,
      I4 => bufA_7_U_n_5,
      O => tmp_12_fu_1129_p1(3)
    );
\newIndex2_cast_reg_1792[4]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"1DE2E2E2"
    )
        port map (
      I0 => i_0_i2_reg_686(7),
      I1 => bufA_7_U_n_1,
      I2 => \tmp_7_7_reg_1887_reg__0\(7),
      I3 => bufA_5_U_n_17,
      I4 => bufA_7_U_n_6,
      O => tmp_12_fu_1129_p1(4)
    );
\newIndex2_cast_reg_1792[5]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"1DE2E2E2"
    )
        port map (
      I0 => i_0_i2_reg_686(8),
      I1 => bufA_7_U_n_1,
      I2 => \tmp_7_7_reg_1887_reg__0\(8),
      I3 => bufA_5_U_n_17,
      I4 => bufA_7_U_n_7,
      O => tmp_12_fu_1129_p1(5)
    );
\newIndex2_cast_reg_1792[6]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"1DE2E2E2"
    )
        port map (
      I0 => i_0_i2_reg_686(9),
      I1 => bufA_7_U_n_1,
      I2 => \tmp_7_7_reg_1887_reg__0\(9),
      I3 => bufA_5_U_n_17,
      I4 => bufA_7_U_n_8,
      O => tmp_12_fu_1129_p1(6)
    );
\newIndex2_cast_reg_1792_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_2_reg_17870,
      D => tmp_12_fu_1129_p1(0),
      Q => \newIndex2_cast_reg_1792_reg_n_1_[0]\,
      R => '0'
    );
\newIndex2_cast_reg_1792_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_2_reg_17870,
      D => tmp_12_fu_1129_p1(1),
      Q => \newIndex2_cast_reg_1792_reg_n_1_[1]\,
      R => '0'
    );
\newIndex2_cast_reg_1792_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_2_reg_17870,
      D => tmp_12_fu_1129_p1(2),
      Q => \newIndex2_cast_reg_1792_reg_n_1_[2]\,
      R => '0'
    );
\newIndex2_cast_reg_1792_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_2_reg_17870,
      D => tmp_12_fu_1129_p1(3),
      Q => \newIndex2_cast_reg_1792_reg_n_1_[3]\,
      R => '0'
    );
\newIndex2_cast_reg_1792_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_2_reg_17870,
      D => tmp_12_fu_1129_p1(4),
      Q => \newIndex2_cast_reg_1792_reg_n_1_[4]\,
      R => '0'
    );
\newIndex2_cast_reg_1792_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_2_reg_17870,
      D => tmp_12_fu_1129_p1(5),
      Q => \newIndex2_cast_reg_1792_reg_n_1_[5]\,
      R => '0'
    );
\newIndex2_cast_reg_1792_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_2_reg_17870,
      D => tmp_12_fu_1129_p1(6),
      Q => \newIndex2_cast_reg_1792_reg_n_1_[6]\,
      R => '0'
    );
\newIndex3_cast_reg_1807[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"C3AAC355CCAACCAA"
    )
        port map (
      I0 => i_0_i2_reg_686(3),
      I1 => \tmp_7_7_reg_1887_reg__0\(3),
      I2 => \tmp_7_7_reg_1887_reg__0\(2),
      I3 => bufA_7_U_n_1,
      I4 => i_0_i2_reg_686(2),
      I5 => bufA_4_U_n_17,
      O => tmp_14_fu_1155_p1(0)
    );
\newIndex3_cast_reg_1807[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"E2E2E21DE2E2E2E2"
    )
        port map (
      I0 => i_0_i2_reg_686(4),
      I1 => bufA_7_U_n_1,
      I2 => \tmp_7_7_reg_1887_reg__0\(4),
      I3 => bufA_7_U_n_2,
      I4 => i_0_i2_phi_fu_690_p4(2),
      I5 => bufA_4_U_n_17,
      O => tmp_14_fu_1155_p1(1)
    );
\newIndex3_cast_reg_1807_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_2_reg_17870,
      D => tmp_14_fu_1155_p1(0),
      Q => \newIndex3_cast_reg_1807_reg_n_1_[0]\,
      R => '0'
    );
\newIndex3_cast_reg_1807_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_2_reg_17870,
      D => tmp_14_fu_1155_p1(1),
      Q => \newIndex3_cast_reg_1807_reg_n_1_[1]\,
      R => '0'
    );
\newIndex3_cast_reg_1807_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_2_reg_17870,
      D => tmp_14_fu_1155_p1(2),
      Q => \newIndex3_cast_reg_1807_reg_n_1_[2]\,
      R => '0'
    );
\newIndex3_cast_reg_1807_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_2_reg_17870,
      D => tmp_14_fu_1155_p1(3),
      Q => \newIndex3_cast_reg_1807_reg_n_1_[3]\,
      R => '0'
    );
\newIndex3_cast_reg_1807_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_2_reg_17870,
      D => tmp_14_fu_1155_p1(4),
      Q => \newIndex3_cast_reg_1807_reg_n_1_[4]\,
      R => '0'
    );
\newIndex3_cast_reg_1807_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_2_reg_17870,
      D => tmp_14_fu_1155_p1(5),
      Q => \newIndex3_cast_reg_1807_reg_n_1_[5]\,
      R => '0'
    );
\newIndex3_cast_reg_1807_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_2_reg_17870,
      D => tmp_14_fu_1155_p1(6),
      Q => \newIndex3_cast_reg_1807_reg_n_1_[6]\,
      R => '0'
    );
\newIndex4_cast_reg_1822[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CCA533A5"
    )
        port map (
      I0 => i_0_i2_reg_686(3),
      I1 => \tmp_7_7_reg_1887_reg__0\(3),
      I2 => i_0_i2_reg_686(2),
      I3 => bufA_7_U_n_1,
      I4 => \tmp_7_7_reg_1887_reg__0\(2),
      O => \newIndex4_cast_reg_1822[0]_i_1_n_1\
    );
\newIndex4_cast_reg_1822[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCAACCAAC3AAC355"
    )
        port map (
      I0 => i_0_i2_reg_686(4),
      I1 => \tmp_7_7_reg_1887_reg__0\(4),
      I2 => \tmp_7_7_reg_1887_reg__0\(2),
      I3 => bufA_7_U_n_1,
      I4 => i_0_i2_reg_686(2),
      I5 => bufA_7_U_n_2,
      O => \newIndex4_cast_reg_1822[1]_i_1_n_1\
    );
\newIndex4_cast_reg_1822[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"E2E2E2E2E2E2E21D"
    )
        port map (
      I0 => i_0_i2_reg_686(5),
      I1 => bufA_7_U_n_1,
      I2 => \tmp_7_7_reg_1887_reg__0\(5),
      I3 => bufA_7_U_n_2,
      I4 => i_0_i2_phi_fu_690_p4(2),
      I5 => bufA_6_U_n_18,
      O => \newIndex4_cast_reg_1822[2]_i_1_n_1\
    );
\newIndex4_cast_reg_1822[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"C3AAC355CCAACCAA"
    )
        port map (
      I0 => i_0_i2_reg_686(6),
      I1 => \tmp_7_7_reg_1887_reg__0\(6),
      I2 => \tmp_7_7_reg_1887_reg__0\(2),
      I3 => bufA_7_U_n_1,
      I4 => i_0_i2_reg_686(2),
      I5 => bufA_7_U_n_5,
      O => tmp_16_fu_1181_p1(3)
    );
\newIndex4_cast_reg_1822[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"C3AAC355CCAACCAA"
    )
        port map (
      I0 => i_0_i2_reg_686(7),
      I1 => \tmp_7_7_reg_1887_reg__0\(7),
      I2 => \tmp_7_7_reg_1887_reg__0\(2),
      I3 => bufA_7_U_n_1,
      I4 => i_0_i2_reg_686(2),
      I5 => bufA_7_U_n_6,
      O => tmp_16_fu_1181_p1(4)
    );
\newIndex4_cast_reg_1822[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"C3AAC355CCAACCAA"
    )
        port map (
      I0 => i_0_i2_reg_686(8),
      I1 => \tmp_7_7_reg_1887_reg__0\(8),
      I2 => \tmp_7_7_reg_1887_reg__0\(2),
      I3 => bufA_7_U_n_1,
      I4 => i_0_i2_reg_686(2),
      I5 => bufA_7_U_n_7,
      O => tmp_16_fu_1181_p1(5)
    );
\newIndex4_cast_reg_1822[6]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"C3AAC355CCAACCAA"
    )
        port map (
      I0 => i_0_i2_reg_686(9),
      I1 => \tmp_7_7_reg_1887_reg__0\(9),
      I2 => \tmp_7_7_reg_1887_reg__0\(2),
      I3 => bufA_7_U_n_1,
      I4 => i_0_i2_reg_686(2),
      I5 => bufA_7_U_n_8,
      O => tmp_16_fu_1181_p1(6)
    );
\newIndex4_cast_reg_1822_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_2_reg_17870,
      D => \newIndex4_cast_reg_1822[0]_i_1_n_1\,
      Q => \newIndex4_cast_reg_1822_reg_n_1_[0]\,
      R => '0'
    );
\newIndex4_cast_reg_1822_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_2_reg_17870,
      D => \newIndex4_cast_reg_1822[1]_i_1_n_1\,
      Q => \newIndex4_cast_reg_1822_reg_n_1_[1]\,
      R => '0'
    );
\newIndex4_cast_reg_1822_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_2_reg_17870,
      D => \newIndex4_cast_reg_1822[2]_i_1_n_1\,
      Q => \newIndex4_cast_reg_1822_reg_n_1_[2]\,
      R => '0'
    );
\newIndex4_cast_reg_1822_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_2_reg_17870,
      D => tmp_16_fu_1181_p1(3),
      Q => \newIndex4_cast_reg_1822_reg_n_1_[3]\,
      R => '0'
    );
\newIndex4_cast_reg_1822_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_2_reg_17870,
      D => tmp_16_fu_1181_p1(4),
      Q => \newIndex4_cast_reg_1822_reg_n_1_[4]\,
      R => '0'
    );
\newIndex4_cast_reg_1822_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_2_reg_17870,
      D => tmp_16_fu_1181_p1(5),
      Q => \newIndex4_cast_reg_1822_reg_n_1_[5]\,
      R => '0'
    );
\newIndex4_cast_reg_1822_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_2_reg_17870,
      D => tmp_16_fu_1181_p1(6),
      Q => \newIndex4_cast_reg_1822_reg_n_1_[6]\,
      R => '0'
    );
\newIndex5_cast_reg_1837[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAEAAA2A551555D5"
    )
        port map (
      I0 => i_0_i2_reg_686(3),
      I1 => ap_enable_reg_pp1_iter1,
      I2 => \ap_CS_fsm_reg[3]_rep_n_1\,
      I3 => \tmp_3_reg_1773_reg_n_1_[0]\,
      I4 => \tmp_7_7_reg_1887_reg__0\(3),
      I5 => bufA_2_U_n_17,
      O => \newIndex5_cast_reg_1837[0]_i_1_n_1\
    );
\newIndex5_cast_reg_1837[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCC3AAAACCC3A5A5"
    )
        port map (
      I0 => i_0_i2_reg_686(4),
      I1 => \tmp_7_7_reg_1887_reg__0\(4),
      I2 => bufA_2_U_n_17,
      I3 => \tmp_7_7_reg_1887_reg__0\(3),
      I4 => bufA_7_U_n_1,
      I5 => i_0_i2_reg_686(3),
      O => tmp_18_fu_1207_p1(1)
    );
\newIndex5_cast_reg_1837[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"E2E2E2E2E2E2E21D"
    )
        port map (
      I0 => i_0_i2_reg_686(5),
      I1 => bufA_7_U_n_1,
      I2 => \tmp_7_7_reg_1887_reg__0\(5),
      I3 => bufA_2_U_n_17,
      I4 => bufA_6_U_n_18,
      I5 => bufA_7_U_n_2,
      O => tmp_18_fu_1207_p1(2)
    );
\newIndex5_cast_reg_1837_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_2_reg_17870,
      D => \newIndex5_cast_reg_1837[0]_i_1_n_1\,
      Q => \newIndex5_cast_reg_1837_reg_n_1_[0]\,
      R => '0'
    );
\newIndex5_cast_reg_1837_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_2_reg_17870,
      D => tmp_18_fu_1207_p1(1),
      Q => \newIndex5_cast_reg_1837_reg_n_1_[1]\,
      R => '0'
    );
\newIndex5_cast_reg_1837_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_2_reg_17870,
      D => tmp_18_fu_1207_p1(2),
      Q => \newIndex5_cast_reg_1837_reg_n_1_[2]\,
      R => '0'
    );
\newIndex5_cast_reg_1837_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_2_reg_17870,
      D => tmp_18_fu_1207_p1(3),
      Q => \newIndex5_cast_reg_1837_reg_n_1_[3]\,
      R => '0'
    );
\newIndex5_cast_reg_1837_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_2_reg_17870,
      D => tmp_18_fu_1207_p1(4),
      Q => \newIndex5_cast_reg_1837_reg_n_1_[4]\,
      R => '0'
    );
\newIndex5_cast_reg_1837_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_2_reg_17870,
      D => tmp_18_fu_1207_p1(5),
      Q => \newIndex5_cast_reg_1837_reg_n_1_[5]\,
      R => '0'
    );
\newIndex5_cast_reg_1837_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_2_reg_17870,
      D => tmp_18_fu_1207_p1(6),
      Q => \newIndex5_cast_reg_1837_reg_n_1_[6]\,
      R => '0'
    );
\newIndex6_cast_reg_1852[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9A955A5595955555"
    )
        port map (
      I0 => bufA_7_U_n_2,
      I1 => \tmp_7_7_reg_1887_reg__0\(1),
      I2 => bufA_7_U_n_1,
      I3 => i_0_i2_reg_686(1),
      I4 => \tmp_7_7_reg_1887_reg__0\(2),
      I5 => i_0_i2_reg_686(2),
      O => \newIndex6_cast_reg_1852[0]_i_1_n_1\
    );
\newIndex6_cast_reg_1852[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCC3AAAACCC3A5A5"
    )
        port map (
      I0 => i_0_i2_reg_686(4),
      I1 => \tmp_7_7_reg_1887_reg__0\(4),
      I2 => bufA_1_U_n_17,
      I3 => \tmp_7_7_reg_1887_reg__0\(3),
      I4 => bufA_7_U_n_1,
      I5 => i_0_i2_reg_686(3),
      O => tmp_20_fu_1233_p1(1)
    );
\newIndex6_cast_reg_1852[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"E2E2E2E2E2E2E21D"
    )
        port map (
      I0 => i_0_i2_reg_686(5),
      I1 => bufA_7_U_n_1,
      I2 => \tmp_7_7_reg_1887_reg__0\(5),
      I3 => bufA_1_U_n_17,
      I4 => bufA_6_U_n_18,
      I5 => bufA_7_U_n_2,
      O => tmp_20_fu_1233_p1(2)
    );
\newIndex6_cast_reg_1852[3]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"E21DE2E2"
    )
        port map (
      I0 => i_0_i2_reg_686(6),
      I1 => bufA_7_U_n_1,
      I2 => \tmp_7_7_reg_1887_reg__0\(6),
      I3 => bufA_1_U_n_17,
      I4 => bufA_7_U_n_5,
      O => tmp_20_fu_1233_p1(3)
    );
\newIndex6_cast_reg_1852[4]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"E21DE2E2"
    )
        port map (
      I0 => i_0_i2_reg_686(7),
      I1 => bufA_7_U_n_1,
      I2 => \tmp_7_7_reg_1887_reg__0\(7),
      I3 => bufA_1_U_n_17,
      I4 => bufA_7_U_n_6,
      O => tmp_20_fu_1233_p1(4)
    );
\newIndex6_cast_reg_1852[5]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"E21DE2E2"
    )
        port map (
      I0 => i_0_i2_reg_686(8),
      I1 => bufA_7_U_n_1,
      I2 => \tmp_7_7_reg_1887_reg__0\(8),
      I3 => bufA_1_U_n_17,
      I4 => bufA_7_U_n_7,
      O => tmp_20_fu_1233_p1(5)
    );
\newIndex6_cast_reg_1852[6]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"E21DE2E2"
    )
        port map (
      I0 => i_0_i2_reg_686(9),
      I1 => bufA_7_U_n_1,
      I2 => \tmp_7_7_reg_1887_reg__0\(9),
      I3 => bufA_1_U_n_17,
      I4 => bufA_7_U_n_8,
      O => tmp_20_fu_1233_p1(6)
    );
\newIndex6_cast_reg_1852_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_2_reg_17870,
      D => \newIndex6_cast_reg_1852[0]_i_1_n_1\,
      Q => \newIndex6_cast_reg_1852_reg_n_1_[0]\,
      R => '0'
    );
\newIndex6_cast_reg_1852_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_2_reg_17870,
      D => tmp_20_fu_1233_p1(1),
      Q => \newIndex6_cast_reg_1852_reg_n_1_[1]\,
      R => '0'
    );
\newIndex6_cast_reg_1852_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_2_reg_17870,
      D => tmp_20_fu_1233_p1(2),
      Q => \newIndex6_cast_reg_1852_reg_n_1_[2]\,
      R => '0'
    );
\newIndex6_cast_reg_1852_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_2_reg_17870,
      D => tmp_20_fu_1233_p1(3),
      Q => \newIndex6_cast_reg_1852_reg_n_1_[3]\,
      R => '0'
    );
\newIndex6_cast_reg_1852_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_2_reg_17870,
      D => tmp_20_fu_1233_p1(4),
      Q => \newIndex6_cast_reg_1852_reg_n_1_[4]\,
      R => '0'
    );
\newIndex6_cast_reg_1852_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_2_reg_17870,
      D => tmp_20_fu_1233_p1(5),
      Q => \newIndex6_cast_reg_1852_reg_n_1_[5]\,
      R => '0'
    );
\newIndex6_cast_reg_1852_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_2_reg_17870,
      D => tmp_20_fu_1233_p1(6),
      Q => \newIndex6_cast_reg_1852_reg_n_1_[6]\,
      R => '0'
    );
\newIndex7_cast_reg_1867[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAEAAA2A551555D5"
    )
        port map (
      I0 => i_0_i2_reg_686(3),
      I1 => ap_enable_reg_pp1_iter1,
      I2 => \ap_CS_fsm_reg[3]_rep_n_1\,
      I3 => \tmp_3_reg_1773_reg_n_1_[0]\,
      I4 => \tmp_7_7_reg_1887_reg__0\(3),
      I5 => bufA_0_U_n_18,
      O => \newIndex7_cast_reg_1867[0]_i_1_n_1\
    );
\newIndex7_cast_reg_1867[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCC3AAAACCC3A5A5"
    )
        port map (
      I0 => i_0_i2_reg_686(4),
      I1 => \tmp_7_7_reg_1887_reg__0\(4),
      I2 => bufA_0_U_n_18,
      I3 => \tmp_7_7_reg_1887_reg__0\(3),
      I4 => bufA_7_U_n_1,
      I5 => i_0_i2_reg_686(3),
      O => tmp_22_fu_1259_p1(1)
    );
\newIndex7_cast_reg_1867[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"E2E2E2E2E2E2E21D"
    )
        port map (
      I0 => i_0_i2_reg_686(5),
      I1 => bufA_7_U_n_1,
      I2 => \tmp_7_7_reg_1887_reg__0\(5),
      I3 => bufA_0_U_n_18,
      I4 => bufA_6_U_n_18,
      I5 => bufA_7_U_n_2,
      O => tmp_22_fu_1259_p1(2)
    );
\newIndex7_cast_reg_1867[4]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"E21DE2E2"
    )
        port map (
      I0 => i_0_i2_reg_686(7),
      I1 => bufA_7_U_n_1,
      I2 => \tmp_7_7_reg_1887_reg__0\(7),
      I3 => bufA_0_U_n_18,
      I4 => bufA_7_U_n_6,
      O => tmp_22_fu_1259_p1(4)
    );
\newIndex7_cast_reg_1867[5]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"E21DE2E2"
    )
        port map (
      I0 => i_0_i2_reg_686(8),
      I1 => bufA_7_U_n_1,
      I2 => \tmp_7_7_reg_1887_reg__0\(8),
      I3 => bufA_0_U_n_18,
      I4 => bufA_7_U_n_7,
      O => tmp_22_fu_1259_p1(5)
    );
\newIndex7_cast_reg_1867[6]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"E21DE2E2"
    )
        port map (
      I0 => i_0_i2_reg_686(9),
      I1 => bufA_7_U_n_1,
      I2 => \tmp_7_7_reg_1887_reg__0\(9),
      I3 => bufA_0_U_n_18,
      I4 => bufA_7_U_n_8,
      O => tmp_22_fu_1259_p1(6)
    );
\newIndex7_cast_reg_1867_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_2_reg_17870,
      D => \newIndex7_cast_reg_1867[0]_i_1_n_1\,
      Q => \newIndex7_cast_reg_1867_reg_n_1_[0]\,
      R => '0'
    );
\newIndex7_cast_reg_1867_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_2_reg_17870,
      D => tmp_22_fu_1259_p1(1),
      Q => \newIndex7_cast_reg_1867_reg_n_1_[1]\,
      R => '0'
    );
\newIndex7_cast_reg_1867_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_2_reg_17870,
      D => tmp_22_fu_1259_p1(2),
      Q => \newIndex7_cast_reg_1867_reg_n_1_[2]\,
      R => '0'
    );
\newIndex7_cast_reg_1867_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_2_reg_17870,
      D => tmp_22_fu_1259_p1(3),
      Q => \newIndex7_cast_reg_1867_reg_n_1_[3]\,
      R => '0'
    );
\newIndex7_cast_reg_1867_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_2_reg_17870,
      D => tmp_22_fu_1259_p1(4),
      Q => \newIndex7_cast_reg_1867_reg_n_1_[4]\,
      R => '0'
    );
\newIndex7_cast_reg_1867_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_2_reg_17870,
      D => tmp_22_fu_1259_p1(5),
      Q => \newIndex7_cast_reg_1867_reg_n_1_[5]\,
      R => '0'
    );
\newIndex7_cast_reg_1867_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_2_reg_17870,
      D => tmp_22_fu_1259_p1(6),
      Q => \newIndex7_cast_reg_1867_reg_n_1_[6]\,
      R => '0'
    );
\newIndex8_cast_reg_1613[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCCCAAA5C3C3AAA5"
    )
        port map (
      I0 => i_0_i_reg_663(3),
      I1 => \tmp_2_7_reg_1723_reg__0\(3),
      I2 => cab_coeffs_6_U_n_16,
      I3 => i_0_i_reg_663(2),
      I4 => bufB_7_U_n_2,
      I5 => \tmp_2_7_reg_1723_reg__0\(2),
      O => tmp_27_fu_736_p1(0)
    );
\newIndex8_cast_reg_1613[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"E2E2E2E2E2E2E21D"
    )
        port map (
      I0 => i_0_i_reg_663(4),
      I1 => bufB_7_U_n_2,
      I2 => \tmp_2_7_reg_1723_reg__0\(4),
      I3 => cab_coeffs_6_U_n_16,
      I4 => p_0_in(0),
      I5 => i_0_i_phi_fu_667_p4(2),
      O => tmp_27_fu_736_p1(1)
    );
\newIndex8_cast_reg_1613_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_28_reg_16230,
      D => tmp_27_fu_736_p1(0),
      Q => \newIndex8_cast_reg_1613_reg_n_1_[0]\,
      R => '0'
    );
\newIndex8_cast_reg_1613_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_28_reg_16230,
      D => tmp_27_fu_736_p1(1),
      Q => \newIndex8_cast_reg_1613_reg_n_1_[1]\,
      R => '0'
    );
\newIndex8_cast_reg_1613_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_28_reg_16230,
      D => bufB_6_U_n_18,
      Q => \newIndex8_cast_reg_1613_reg_n_1_[2]\,
      R => '0'
    );
\newIndex8_cast_reg_1613_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_28_reg_16230,
      D => bufB_6_U_n_17,
      Q => \newIndex8_cast_reg_1613_reg_n_1_[3]\,
      R => '0'
    );
\newIndex8_cast_reg_1613_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_28_reg_16230,
      D => tmp_27_fu_736_p1(4),
      Q => \newIndex8_cast_reg_1613_reg_n_1_[4]\,
      R => '0'
    );
\newIndex8_cast_reg_1613_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_28_reg_16230,
      D => tmp_27_fu_736_p1(5),
      Q => \newIndex8_cast_reg_1613_reg_n_1_[5]\,
      R => '0'
    );
\newIndex8_cast_reg_1613_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_28_reg_16230,
      D => tmp_27_fu_736_p1(6),
      Q => \newIndex8_cast_reg_1613_reg_n_1_[6]\,
      R => '0'
    );
\newIndex_cast_reg_1777_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_2_reg_17870,
      D => tmp_9_fu_1093_p1(0),
      Q => \newIndex_cast_reg_1777_reg_n_1_[0]\,
      R => '0'
    );
\newIndex_cast_reg_1777_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_2_reg_17870,
      D => cab_coeffs_6_U_n_14,
      Q => \newIndex_cast_reg_1777_reg_n_1_[1]\,
      R => '0'
    );
\newIndex_cast_reg_1777_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_2_reg_17870,
      D => bufA_6_U_n_23,
      Q => \newIndex_cast_reg_1777_reg_n_1_[2]\,
      R => '0'
    );
\newIndex_cast_reg_1777_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_2_reg_17870,
      D => tmp_9_fu_1093_p1(3),
      Q => \newIndex_cast_reg_1777_reg_n_1_[3]\,
      R => '0'
    );
\newIndex_cast_reg_1777_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_2_reg_17870,
      D => bufA_6_U_n_21,
      Q => \newIndex_cast_reg_1777_reg_n_1_[4]\,
      R => '0'
    );
\newIndex_cast_reg_1777_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_2_reg_17870,
      D => tmp_9_fu_1093_p1(5),
      Q => \newIndex_cast_reg_1777_reg_n_1_[5]\,
      R => '0'
    );
\newIndex_cast_reg_1777_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_2_reg_17870,
      D => tmp_9_fu_1093_p1(6),
      Q => \newIndex_cast_reg_1777_reg_n_1_[6]\,
      R => '0'
    );
\readA[0]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => readA_load_reg_1604,
      O => tmp_8_fu_1058_p2
    );
\readA_load_reg_1604_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_10_in,
      D => readA,
      Q => readA_load_reg_1604,
      R => '0'
    );
\readA_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '1'
    )
        port map (
      C => ap_clk,
      CE => ap_CS_fsm_state5,
      D => tmp_8_fu_1058_p2,
      Q => readA,
      R => '0'
    );
\sampleIn_read_reg_1598_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_10_in,
      D => sampleIn(0),
      Q => sampleIn_read_reg_1598(0),
      R => '0'
    );
\sampleIn_read_reg_1598_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_10_in,
      D => sampleIn(10),
      Q => sampleIn_read_reg_1598(10),
      R => '0'
    );
\sampleIn_read_reg_1598_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_10_in,
      D => sampleIn(11),
      Q => sampleIn_read_reg_1598(11),
      R => '0'
    );
\sampleIn_read_reg_1598_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_10_in,
      D => sampleIn(12),
      Q => sampleIn_read_reg_1598(12),
      R => '0'
    );
\sampleIn_read_reg_1598_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_10_in,
      D => sampleIn(13),
      Q => sampleIn_read_reg_1598(13),
      R => '0'
    );
\sampleIn_read_reg_1598_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_10_in,
      D => sampleIn(14),
      Q => sampleIn_read_reg_1598(14),
      R => '0'
    );
\sampleIn_read_reg_1598_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_10_in,
      D => sampleIn(15),
      Q => sampleIn_read_reg_1598(15),
      R => '0'
    );
\sampleIn_read_reg_1598_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_10_in,
      D => sampleIn(1),
      Q => sampleIn_read_reg_1598(1),
      R => '0'
    );
\sampleIn_read_reg_1598_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_10_in,
      D => sampleIn(2),
      Q => sampleIn_read_reg_1598(2),
      R => '0'
    );
\sampleIn_read_reg_1598_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_10_in,
      D => sampleIn(3),
      Q => sampleIn_read_reg_1598(3),
      R => '0'
    );
\sampleIn_read_reg_1598_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_10_in,
      D => sampleIn(4),
      Q => sampleIn_read_reg_1598(4),
      R => '0'
    );
\sampleIn_read_reg_1598_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_10_in,
      D => sampleIn(5),
      Q => sampleIn_read_reg_1598(5),
      R => '0'
    );
\sampleIn_read_reg_1598_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_10_in,
      D => sampleIn(6),
      Q => sampleIn_read_reg_1598(6),
      R => '0'
    );
\sampleIn_read_reg_1598_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_10_in,
      D => sampleIn(7),
      Q => sampleIn_read_reg_1598(7),
      R => '0'
    );
\sampleIn_read_reg_1598_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_10_in,
      D => sampleIn(8),
      Q => sampleIn_read_reg_1598(8),
      R => '0'
    );
\sampleIn_read_reg_1598_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => p_10_in,
      D => sampleIn(9),
      Q => sampleIn_read_reg_1598(9),
      R => '0'
    );
tmp11_reg_1922_reg: unisim.vcomponents.DSP48E1
    generic map(
      ACASCREG => 0,
      ADREG => 1,
      ALUMODEREG => 0,
      AREG => 0,
      AUTORESET_PATDET => "NO_RESET",
      A_INPUT => "DIRECT",
      BCASCREG => 1,
      BREG => 1,
      B_INPUT => "DIRECT",
      CARRYINREG => 0,
      CARRYINSELREG => 0,
      CREG => 0,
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
      A(29) => bufA_2_q0(15),
      A(28) => bufA_2_q0(15),
      A(27) => bufA_2_q0(15),
      A(26) => bufA_2_q0(15),
      A(25) => bufA_2_q0(15),
      A(24) => bufA_2_q0(15),
      A(23) => bufA_2_q0(15),
      A(22) => bufA_2_q0(15),
      A(21) => bufA_2_q0(15),
      A(20) => bufA_2_q0(15),
      A(19) => bufA_2_q0(15),
      A(18) => bufA_2_q0(15),
      A(17) => bufA_2_q0(15),
      A(16) => bufA_2_q0(15),
      A(15 downto 0) => bufA_2_q0(15 downto 0),
      ACIN(29 downto 0) => B"000000000000000000000000000000",
      ACOUT(29 downto 0) => NLW_tmp11_reg_1922_reg_ACOUT_UNCONNECTED(29 downto 0),
      ALUMODE(3 downto 0) => B"0000",
      B(17) => tmp11_reg_1922_reg_i_1_n_1,
      B(16) => tmp11_reg_1922_reg_i_1_n_1,
      B(15) => tmp11_reg_1922_reg_i_1_n_1,
      B(14) => tmp11_reg_1922_reg_i_1_n_1,
      B(13) => tmp11_reg_1922_reg_i_1_n_1,
      B(12) => tmp11_reg_1922_reg_i_1_n_1,
      B(11) => tmp11_reg_1922_reg_i_1_n_1,
      B(10) => tmp11_reg_1922_reg_i_2_n_1,
      B(9) => tmp11_reg_1922_reg_i_3_n_1,
      B(8) => tmp11_reg_1922_reg_i_4_n_1,
      B(7) => tmp11_reg_1922_reg_i_5_n_1,
      B(6) => tmp11_reg_1922_reg_i_6_n_1,
      B(5) => tmp11_reg_1922_reg_i_7_n_1,
      B(4) => tmp11_reg_1922_reg_i_8_n_1,
      B(3) => tmp11_reg_1922_reg_i_9_n_1,
      B(2) => tmp11_reg_1922_reg_i_10_n_1,
      B(1) => tmp11_reg_1922_reg_i_11_n_1,
      B(0) => tmp11_reg_1922_reg_i_12_n_1,
      BCIN(17 downto 0) => B"000000000000000000",
      BCOUT(17 downto 0) => NLW_tmp11_reg_1922_reg_BCOUT_UNCONNECTED(17 downto 0),
      C(47) => tmp_11_5_fu_1569_p2(27),
      C(46) => tmp_11_5_fu_1569_p2(27),
      C(45) => tmp_11_5_fu_1569_p2(27),
      C(44) => tmp_11_5_fu_1569_p2(27),
      C(43) => tmp_11_5_fu_1569_p2(27),
      C(42) => tmp_11_5_fu_1569_p2(27),
      C(41) => tmp_11_5_fu_1569_p2(27),
      C(40) => tmp_11_5_fu_1569_p2(27),
      C(39) => tmp_11_5_fu_1569_p2(27),
      C(38) => tmp_11_5_fu_1569_p2(27),
      C(37) => tmp_11_5_fu_1569_p2(27),
      C(36) => tmp_11_5_fu_1569_p2(27),
      C(35) => tmp_11_5_fu_1569_p2(27),
      C(34) => tmp_11_5_fu_1569_p2(27),
      C(33) => tmp_11_5_fu_1569_p2(27),
      C(32) => tmp_11_5_fu_1569_p2(27),
      C(31) => tmp_11_5_fu_1569_p2(27),
      C(30) => tmp_11_5_fu_1569_p2(27),
      C(29) => tmp_11_5_fu_1569_p2(27),
      C(28) => tmp_11_5_fu_1569_p2(27),
      C(27 downto 0) => tmp_11_5_fu_1569_p2(27 downto 0),
      CARRYCASCIN => '0',
      CARRYCASCOUT => NLW_tmp11_reg_1922_reg_CARRYCASCOUT_UNCONNECTED,
      CARRYIN => '0',
      CARRYINSEL(2 downto 0) => B"000",
      CARRYOUT(3 downto 0) => NLW_tmp11_reg_1922_reg_CARRYOUT_UNCONNECTED(3 downto 0),
      CEA1 => '0',
      CEA2 => '0',
      CEAD => '0',
      CEALUMODE => '0',
      CEB1 => '0',
      CEB2 => cab_coeffs_0_ce0,
      CEC => '0',
      CECARRYIN => '0',
      CECTRL => '0',
      CED => '0',
      CEINMODE => '0',
      CEM => '0',
      CEP => bufA_7_U_n_1,
      CLK => ap_clk,
      D(24 downto 0) => B"0000000000000000000000000",
      INMODE(4 downto 0) => B"00000",
      MULTSIGNIN => '0',
      MULTSIGNOUT => NLW_tmp11_reg_1922_reg_MULTSIGNOUT_UNCONNECTED,
      OPMODE(6 downto 0) => B"0110101",
      OVERFLOW => NLW_tmp11_reg_1922_reg_OVERFLOW_UNCONNECTED,
      P(47 downto 28) => NLW_tmp11_reg_1922_reg_P_UNCONNECTED(47 downto 28),
      P(27) => tmp11_reg_1922_reg_n_79,
      P(26) => tmp11_reg_1922_reg_n_80,
      P(25) => tmp11_reg_1922_reg_n_81,
      P(24) => tmp11_reg_1922_reg_n_82,
      P(23) => tmp11_reg_1922_reg_n_83,
      P(22) => tmp11_reg_1922_reg_n_84,
      P(21) => tmp11_reg_1922_reg_n_85,
      P(20) => tmp11_reg_1922_reg_n_86,
      P(19) => tmp11_reg_1922_reg_n_87,
      P(18) => tmp11_reg_1922_reg_n_88,
      P(17) => tmp11_reg_1922_reg_n_89,
      P(16) => tmp11_reg_1922_reg_n_90,
      P(15) => tmp11_reg_1922_reg_n_91,
      P(14) => tmp11_reg_1922_reg_n_92,
      P(13) => tmp11_reg_1922_reg_n_93,
      P(12) => tmp11_reg_1922_reg_n_94,
      P(11) => tmp11_reg_1922_reg_n_95,
      P(10) => tmp11_reg_1922_reg_n_96,
      P(9) => tmp11_reg_1922_reg_n_97,
      P(8) => tmp11_reg_1922_reg_n_98,
      P(7) => tmp11_reg_1922_reg_n_99,
      P(6) => tmp11_reg_1922_reg_n_100,
      P(5) => tmp11_reg_1922_reg_n_101,
      P(4) => tmp11_reg_1922_reg_n_102,
      P(3) => tmp11_reg_1922_reg_n_103,
      P(2) => tmp11_reg_1922_reg_n_104,
      P(1) => tmp11_reg_1922_reg_n_105,
      P(0) => tmp11_reg_1922_reg_n_106,
      PATTERNBDETECT => NLW_tmp11_reg_1922_reg_PATTERNBDETECT_UNCONNECTED,
      PATTERNDETECT => NLW_tmp11_reg_1922_reg_PATTERNDETECT_UNCONNECTED,
      PCIN(47 downto 0) => B"000000000000000000000000000000000000000000000000",
      PCOUT(47 downto 0) => NLW_tmp11_reg_1922_reg_PCOUT_UNCONNECTED(47 downto 0),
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
      UNDERFLOW => NLW_tmp11_reg_1922_reg_UNDERFLOW_UNCONNECTED
    );
tmp11_reg_1922_reg_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BAAABFFF8AAA8000"
    )
        port map (
      I0 => g1_b11_n_1,
      I1 => tmp_16_fu_1181_p1(6),
      I2 => ap_CS_fsm_pp1_stage0,
      I3 => ap_enable_reg_pp1_iter0,
      I4 => tmp_34_fu_824_p1(6),
      I5 => g0_b11_n_1,
      O => tmp11_reg_1922_reg_i_1_n_1
    );
tmp11_reg_1922_reg_i_10: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BAAABFFF8AAA8000"
    )
        port map (
      I0 => \g1_b2__1_n_1\,
      I1 => tmp_16_fu_1181_p1(6),
      I2 => ap_CS_fsm_pp1_stage0,
      I3 => ap_enable_reg_pp1_iter0,
      I4 => tmp_34_fu_824_p1(6),
      I5 => \g0_b2__1_n_1\,
      O => tmp11_reg_1922_reg_i_10_n_1
    );
tmp11_reg_1922_reg_i_11: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BAAABFFF8AAA8000"
    )
        port map (
      I0 => \g1_b1__1_n_1\,
      I1 => tmp_16_fu_1181_p1(6),
      I2 => ap_CS_fsm_pp1_stage0,
      I3 => ap_enable_reg_pp1_iter0,
      I4 => tmp_34_fu_824_p1(6),
      I5 => \g0_b1__1_n_1\,
      O => tmp11_reg_1922_reg_i_11_n_1
    );
tmp11_reg_1922_reg_i_12: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BAAABFFF8AAA8000"
    )
        port map (
      I0 => \g1_b0__1_n_1\,
      I1 => tmp_16_fu_1181_p1(6),
      I2 => ap_CS_fsm_pp1_stage0,
      I3 => ap_enable_reg_pp1_iter0,
      I4 => tmp_34_fu_824_p1(6),
      I5 => \g0_b0__1_n_1\,
      O => tmp11_reg_1922_reg_i_12_n_1
    );
tmp11_reg_1922_reg_i_2: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BAAABFFF8AAA8000"
    )
        port map (
      I0 => g1_b11_n_1,
      I1 => tmp_16_fu_1181_p1(6),
      I2 => ap_CS_fsm_pp1_stage0,
      I3 => ap_enable_reg_pp1_iter0,
      I4 => tmp_34_fu_824_p1(6),
      I5 => g0_b10_n_1,
      O => tmp11_reg_1922_reg_i_2_n_1
    );
tmp11_reg_1922_reg_i_3: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BAAABFFF8AAA8000"
    )
        port map (
      I0 => g1_b11_n_1,
      I1 => tmp_16_fu_1181_p1(6),
      I2 => ap_CS_fsm_pp1_stage0,
      I3 => ap_enable_reg_pp1_iter0,
      I4 => tmp_34_fu_824_p1(6),
      I5 => \g0_b9__1_n_1\,
      O => tmp11_reg_1922_reg_i_3_n_1
    );
tmp11_reg_1922_reg_i_4: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BAAABFFF8AAA8000"
    )
        port map (
      I0 => g1_b11_n_1,
      I1 => tmp_16_fu_1181_p1(6),
      I2 => ap_CS_fsm_pp1_stage0,
      I3 => ap_enable_reg_pp1_iter0,
      I4 => tmp_34_fu_824_p1(6),
      I5 => \g0_b8__1_n_1\,
      O => tmp11_reg_1922_reg_i_4_n_1
    );
tmp11_reg_1922_reg_i_5: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BAAABFFF8AAA8000"
    )
        port map (
      I0 => g1_b11_n_1,
      I1 => tmp_16_fu_1181_p1(6),
      I2 => ap_CS_fsm_pp1_stage0,
      I3 => ap_enable_reg_pp1_iter0,
      I4 => tmp_34_fu_824_p1(6),
      I5 => \g0_b7__1_n_1\,
      O => tmp11_reg_1922_reg_i_5_n_1
    );
tmp11_reg_1922_reg_i_6: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BAAABFFF8AAA8000"
    )
        port map (
      I0 => g1_b11_n_1,
      I1 => tmp_16_fu_1181_p1(6),
      I2 => ap_CS_fsm_pp1_stage0,
      I3 => ap_enable_reg_pp1_iter0,
      I4 => tmp_34_fu_824_p1(6),
      I5 => \g0_b6__1_n_1\,
      O => tmp11_reg_1922_reg_i_6_n_1
    );
tmp11_reg_1922_reg_i_7: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BAAABFFF8AAA8000"
    )
        port map (
      I0 => \g1_b5__1_n_1\,
      I1 => tmp_16_fu_1181_p1(6),
      I2 => ap_CS_fsm_pp1_stage0,
      I3 => ap_enable_reg_pp1_iter0,
      I4 => tmp_34_fu_824_p1(6),
      I5 => \g0_b5__1_n_1\,
      O => tmp11_reg_1922_reg_i_7_n_1
    );
tmp11_reg_1922_reg_i_8: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BAAABFFF8AAA8000"
    )
        port map (
      I0 => \g1_b4__1_n_1\,
      I1 => tmp_16_fu_1181_p1(6),
      I2 => ap_CS_fsm_pp1_stage0,
      I3 => ap_enable_reg_pp1_iter0,
      I4 => tmp_34_fu_824_p1(6),
      I5 => \g0_b4__1_n_1\,
      O => tmp11_reg_1922_reg_i_8_n_1
    );
tmp11_reg_1922_reg_i_9: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BAAABFFF8AAA8000"
    )
        port map (
      I0 => \g1_b3__1_n_1\,
      I1 => tmp_16_fu_1181_p1(6),
      I2 => ap_CS_fsm_pp1_stage0,
      I3 => ap_enable_reg_pp1_iter0,
      I4 => tmp_34_fu_824_p1(6),
      I5 => \g0_b3__1_n_1\,
      O => tmp11_reg_1922_reg_i_9_n_1
    );
tmp12_reg_1927_reg: unisim.vcomponents.DSP48E1
    generic map(
      ACASCREG => 0,
      ADREG => 1,
      ALUMODEREG => 0,
      AREG => 0,
      AUTORESET_PATDET => "NO_RESET",
      A_INPUT => "DIRECT",
      BCASCREG => 1,
      BREG => 1,
      B_INPUT => "DIRECT",
      CARRYINREG => 0,
      CARRYINSELREG => 0,
      CREG => 0,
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
      A(29) => bufA_0_q0(15),
      A(28) => bufA_0_q0(15),
      A(27) => bufA_0_q0(15),
      A(26) => bufA_0_q0(15),
      A(25) => bufA_0_q0(15),
      A(24) => bufA_0_q0(15),
      A(23) => bufA_0_q0(15),
      A(22) => bufA_0_q0(15),
      A(21) => bufA_0_q0(15),
      A(20) => bufA_0_q0(15),
      A(19) => bufA_0_q0(15),
      A(18) => bufA_0_q0(15),
      A(17) => bufA_0_q0(15),
      A(16) => bufA_0_q0(15),
      A(15 downto 0) => bufA_0_q0(15 downto 0),
      ACIN(29 downto 0) => B"000000000000000000000000000000",
      ACOUT(29 downto 0) => NLW_tmp12_reg_1927_reg_ACOUT_UNCONNECTED(29 downto 0),
      ALUMODE(3 downto 0) => B"0000",
      B(17) => tmp12_reg_1927_reg_i_1_n_1,
      B(16) => tmp12_reg_1927_reg_i_1_n_1,
      B(15) => tmp12_reg_1927_reg_i_1_n_1,
      B(14) => tmp12_reg_1927_reg_i_1_n_1,
      B(13) => tmp12_reg_1927_reg_i_1_n_1,
      B(12) => tmp12_reg_1927_reg_i_2_n_1,
      B(11) => tmp12_reg_1927_reg_i_1_n_1,
      B(10) => tmp12_reg_1927_reg_i_1_n_1,
      B(9) => tmp12_reg_1927_reg_i_3_n_1,
      B(8) => tmp12_reg_1927_reg_i_4_n_1,
      B(7) => tmp12_reg_1927_reg_i_5_n_1,
      B(6) => tmp12_reg_1927_reg_i_6_n_1,
      B(5) => tmp12_reg_1927_reg_i_7_n_1,
      B(4) => tmp12_reg_1927_reg_i_8_n_1,
      B(3) => tmp12_reg_1927_reg_i_9_n_1,
      B(2) => tmp12_reg_1927_reg_i_10_n_1,
      B(1) => tmp12_reg_1927_reg_i_11_n_1,
      B(0) => tmp12_reg_1927_reg_i_12_n_1,
      BCIN(17 downto 0) => B"000000000000000000",
      BCOUT(17 downto 0) => NLW_tmp12_reg_1927_reg_BCOUT_UNCONNECTED(17 downto 0),
      C(47) => tmp_11_7_fu_1583_p2(29),
      C(46) => tmp_11_7_fu_1583_p2(29),
      C(45) => tmp_11_7_fu_1583_p2(29),
      C(44) => tmp_11_7_fu_1583_p2(29),
      C(43) => tmp_11_7_fu_1583_p2(29),
      C(42) => tmp_11_7_fu_1583_p2(29),
      C(41) => tmp_11_7_fu_1583_p2(29),
      C(40) => tmp_11_7_fu_1583_p2(29),
      C(39) => tmp_11_7_fu_1583_p2(29),
      C(38) => tmp_11_7_fu_1583_p2(29),
      C(37) => tmp_11_7_fu_1583_p2(29),
      C(36) => tmp_11_7_fu_1583_p2(29),
      C(35) => tmp_11_7_fu_1583_p2(29),
      C(34) => tmp_11_7_fu_1583_p2(29),
      C(33) => tmp_11_7_fu_1583_p2(29),
      C(32) => tmp_11_7_fu_1583_p2(29),
      C(31) => tmp_11_7_fu_1583_p2(29),
      C(30) => tmp_11_7_fu_1583_p2(29),
      C(29 downto 0) => tmp_11_7_fu_1583_p2(29 downto 0),
      CARRYCASCIN => '0',
      CARRYCASCOUT => NLW_tmp12_reg_1927_reg_CARRYCASCOUT_UNCONNECTED,
      CARRYIN => '0',
      CARRYINSEL(2 downto 0) => B"000",
      CARRYOUT(3 downto 0) => NLW_tmp12_reg_1927_reg_CARRYOUT_UNCONNECTED(3 downto 0),
      CEA1 => '0',
      CEA2 => '0',
      CEAD => '0',
      CEALUMODE => '0',
      CEB1 => '0',
      CEB2 => cab_coeffs_0_ce0,
      CEC => '0',
      CECARRYIN => '0',
      CECTRL => '0',
      CED => '0',
      CEINMODE => '0',
      CEM => '0',
      CEP => bufA_7_U_n_1,
      CLK => ap_clk,
      D(24 downto 0) => B"0000000000000000000000000",
      INMODE(4 downto 0) => B"00000",
      MULTSIGNIN => '0',
      MULTSIGNOUT => NLW_tmp12_reg_1927_reg_MULTSIGNOUT_UNCONNECTED,
      OPMODE(6 downto 0) => B"0110101",
      OVERFLOW => NLW_tmp12_reg_1927_reg_OVERFLOW_UNCONNECTED,
      P(47 downto 30) => NLW_tmp12_reg_1927_reg_P_UNCONNECTED(47 downto 30),
      P(29) => tmp12_reg_1927_reg_n_77,
      P(28) => tmp12_reg_1927_reg_n_78,
      P(27) => tmp12_reg_1927_reg_n_79,
      P(26) => tmp12_reg_1927_reg_n_80,
      P(25) => tmp12_reg_1927_reg_n_81,
      P(24) => tmp12_reg_1927_reg_n_82,
      P(23) => tmp12_reg_1927_reg_n_83,
      P(22) => tmp12_reg_1927_reg_n_84,
      P(21) => tmp12_reg_1927_reg_n_85,
      P(20) => tmp12_reg_1927_reg_n_86,
      P(19) => tmp12_reg_1927_reg_n_87,
      P(18) => tmp12_reg_1927_reg_n_88,
      P(17) => tmp12_reg_1927_reg_n_89,
      P(16) => tmp12_reg_1927_reg_n_90,
      P(15) => tmp12_reg_1927_reg_n_91,
      P(14) => tmp12_reg_1927_reg_n_92,
      P(13) => tmp12_reg_1927_reg_n_93,
      P(12) => tmp12_reg_1927_reg_n_94,
      P(11) => tmp12_reg_1927_reg_n_95,
      P(10) => tmp12_reg_1927_reg_n_96,
      P(9) => tmp12_reg_1927_reg_n_97,
      P(8) => tmp12_reg_1927_reg_n_98,
      P(7) => tmp12_reg_1927_reg_n_99,
      P(6) => tmp12_reg_1927_reg_n_100,
      P(5) => tmp12_reg_1927_reg_n_101,
      P(4) => tmp12_reg_1927_reg_n_102,
      P(3) => tmp12_reg_1927_reg_n_103,
      P(2) => tmp12_reg_1927_reg_n_104,
      P(1) => tmp12_reg_1927_reg_n_105,
      P(0) => tmp12_reg_1927_reg_n_106,
      PATTERNBDETECT => NLW_tmp12_reg_1927_reg_PATTERNBDETECT_UNCONNECTED,
      PATTERNDETECT => NLW_tmp12_reg_1927_reg_PATTERNDETECT_UNCONNECTED,
      PCIN(47 downto 0) => B"000000000000000000000000000000000000000000000000",
      PCOUT(47 downto 0) => NLW_tmp12_reg_1927_reg_PCOUT_UNCONNECTED(47 downto 0),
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
      UNDERFLOW => NLW_tmp12_reg_1927_reg_UNDERFLOW_UNCONNECTED
    );
tmp12_reg_1927_reg_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BAAABFFF8AAA8000"
    )
        port map (
      I0 => \g1_b13__0_n_1\,
      I1 => tmp_20_fu_1233_p1(6),
      I2 => ap_CS_fsm_pp1_stage0,
      I3 => ap_enable_reg_pp1_iter0,
      I4 => tmp_38_fu_876_p1(6),
      I5 => \g0_b13__0_n_1\,
      O => tmp12_reg_1927_reg_i_1_n_1
    );
tmp12_reg_1927_reg_i_10: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BAAABFFF8AAA8000"
    )
        port map (
      I0 => \g1_b2__0_n_1\,
      I1 => tmp_20_fu_1233_p1(6),
      I2 => ap_CS_fsm_pp1_stage0,
      I3 => ap_enable_reg_pp1_iter0,
      I4 => tmp_38_fu_876_p1(6),
      I5 => \g0_b2__0_n_1\,
      O => tmp12_reg_1927_reg_i_10_n_1
    );
tmp12_reg_1927_reg_i_11: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BAAABFFF8AAA8000"
    )
        port map (
      I0 => \g1_b1__0_n_1\,
      I1 => tmp_20_fu_1233_p1(6),
      I2 => ap_CS_fsm_pp1_stage0,
      I3 => ap_enable_reg_pp1_iter0,
      I4 => tmp_38_fu_876_p1(6),
      I5 => \g0_b1__0_n_1\,
      O => tmp12_reg_1927_reg_i_11_n_1
    );
tmp12_reg_1927_reg_i_12: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BAAABFFF8AAA8000"
    )
        port map (
      I0 => \g1_b0__0_n_1\,
      I1 => tmp_20_fu_1233_p1(6),
      I2 => ap_CS_fsm_pp1_stage0,
      I3 => ap_enable_reg_pp1_iter0,
      I4 => tmp_38_fu_876_p1(6),
      I5 => \g0_b0__0_n_1\,
      O => tmp12_reg_1927_reg_i_12_n_1
    );
tmp12_reg_1927_reg_i_2: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BAAABFFF8AAA8000"
    )
        port map (
      I0 => \g1_b13__0_n_1\,
      I1 => tmp_20_fu_1233_p1(6),
      I2 => ap_CS_fsm_pp1_stage0,
      I3 => ap_enable_reg_pp1_iter0,
      I4 => tmp_38_fu_876_p1(6),
      I5 => \g0_b12__0_n_1\,
      O => tmp12_reg_1927_reg_i_2_n_1
    );
tmp12_reg_1927_reg_i_3: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BAAABFFF8AAA8000"
    )
        port map (
      I0 => \g1_b13__0_n_1\,
      I1 => tmp_20_fu_1233_p1(6),
      I2 => ap_CS_fsm_pp1_stage0,
      I3 => ap_enable_reg_pp1_iter0,
      I4 => tmp_38_fu_876_p1(6),
      I5 => \g0_b9__0_n_1\,
      O => tmp12_reg_1927_reg_i_3_n_1
    );
tmp12_reg_1927_reg_i_4: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BAAABFFF8AAA8000"
    )
        port map (
      I0 => \g1_b13__0_n_1\,
      I1 => tmp_20_fu_1233_p1(6),
      I2 => ap_CS_fsm_pp1_stage0,
      I3 => ap_enable_reg_pp1_iter0,
      I4 => tmp_38_fu_876_p1(6),
      I5 => \g0_b8__0_n_1\,
      O => tmp12_reg_1927_reg_i_4_n_1
    );
tmp12_reg_1927_reg_i_5: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BAAABFFF8AAA8000"
    )
        port map (
      I0 => \g1_b13__0_n_1\,
      I1 => tmp_20_fu_1233_p1(6),
      I2 => ap_CS_fsm_pp1_stage0,
      I3 => ap_enable_reg_pp1_iter0,
      I4 => tmp_38_fu_876_p1(6),
      I5 => \g0_b7__0_n_1\,
      O => tmp12_reg_1927_reg_i_5_n_1
    );
tmp12_reg_1927_reg_i_6: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BAAABFFF8AAA8000"
    )
        port map (
      I0 => \g1_b13__0_n_1\,
      I1 => tmp_20_fu_1233_p1(6),
      I2 => ap_CS_fsm_pp1_stage0,
      I3 => ap_enable_reg_pp1_iter0,
      I4 => tmp_38_fu_876_p1(6),
      I5 => \g0_b6__0_n_1\,
      O => tmp12_reg_1927_reg_i_6_n_1
    );
tmp12_reg_1927_reg_i_7: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BAAABFFF8AAA8000"
    )
        port map (
      I0 => \g1_b5__0_n_1\,
      I1 => tmp_20_fu_1233_p1(6),
      I2 => ap_CS_fsm_pp1_stage0,
      I3 => ap_enable_reg_pp1_iter0,
      I4 => tmp_38_fu_876_p1(6),
      I5 => \g0_b5__0_n_1\,
      O => tmp12_reg_1927_reg_i_7_n_1
    );
tmp12_reg_1927_reg_i_8: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BAAABFFF8AAA8000"
    )
        port map (
      I0 => \g1_b4__0_n_1\,
      I1 => tmp_20_fu_1233_p1(6),
      I2 => ap_CS_fsm_pp1_stage0,
      I3 => ap_enable_reg_pp1_iter0,
      I4 => tmp_38_fu_876_p1(6),
      I5 => \g0_b4__0_n_1\,
      O => tmp12_reg_1927_reg_i_8_n_1
    );
tmp12_reg_1927_reg_i_9: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BAAABFFF8AAA8000"
    )
        port map (
      I0 => \g1_b3__0_n_1\,
      I1 => tmp_20_fu_1233_p1(6),
      I2 => ap_CS_fsm_pp1_stage0,
      I3 => ap_enable_reg_pp1_iter0,
      I4 => tmp_38_fu_876_p1(6),
      I5 => \g0_b3__0_n_1\,
      O => tmp12_reg_1927_reg_i_9_n_1
    );
tmp3_reg_1753_reg: unisim.vcomponents.DSP48E1
    generic map(
      ACASCREG => 0,
      ADREG => 1,
      ALUMODEREG => 0,
      AREG => 0,
      AUTORESET_PATDET => "NO_RESET",
      A_INPUT => "DIRECT",
      BCASCREG => 1,
      BREG => 1,
      B_INPUT => "DIRECT",
      CARRYINREG => 0,
      CARRYINSELREG => 0,
      CREG => 0,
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
      A(29) => bufB_4_q0(15),
      A(28) => bufB_4_q0(15),
      A(27) => bufB_4_q0(15),
      A(26) => bufB_4_q0(15),
      A(25) => bufB_4_q0(15),
      A(24) => bufB_4_q0(15),
      A(23) => bufB_4_q0(15),
      A(22) => bufB_4_q0(15),
      A(21) => bufB_4_q0(15),
      A(20) => bufB_4_q0(15),
      A(19) => bufB_4_q0(15),
      A(18) => bufB_4_q0(15),
      A(17) => bufB_4_q0(15),
      A(16) => bufB_4_q0(15),
      A(15 downto 0) => bufB_4_q0(15 downto 0),
      ACIN(29 downto 0) => B"000000000000000000000000000000",
      ACOUT(29 downto 0) => NLW_tmp3_reg_1753_reg_ACOUT_UNCONNECTED(29 downto 0),
      ALUMODE(3 downto 0) => B"0000",
      B(17) => tmp9_reg_1917_reg_i_1_n_1,
      B(16) => tmp9_reg_1917_reg_i_1_n_1,
      B(15) => tmp9_reg_1917_reg_i_1_n_1,
      B(14) => tmp9_reg_1917_reg_i_1_n_1,
      B(13) => tmp9_reg_1917_reg_i_1_n_1,
      B(12) => tmp9_reg_1917_reg_i_2_n_1,
      B(11) => tmp9_reg_1917_reg_i_2_n_1,
      B(10) => tmp9_reg_1917_reg_i_1_n_1,
      B(9) => tmp9_reg_1917_reg_i_3_n_1,
      B(8) => tmp9_reg_1917_reg_i_4_n_1,
      B(7) => tmp9_reg_1917_reg_i_5_n_1,
      B(6) => tmp9_reg_1917_reg_i_6_n_1,
      B(5) => tmp9_reg_1917_reg_i_7_n_1,
      B(4) => tmp9_reg_1917_reg_i_8_n_1,
      B(3) => tmp9_reg_1917_reg_i_9_n_1,
      B(2) => tmp9_reg_1917_reg_i_10_n_1,
      B(1) => tmp9_reg_1917_reg_i_11_n_1,
      B(0) => tmp9_reg_1917_reg_i_12_n_1,
      BCIN(17 downto 0) => B"000000000000000000",
      BCOUT(17 downto 0) => NLW_tmp3_reg_1753_reg_BCOUT_UNCONNECTED(17 downto 0),
      C(47) => tmp_14_3_fu_1499_p2(29),
      C(46) => tmp_14_3_fu_1499_p2(29),
      C(45) => tmp_14_3_fu_1499_p2(29),
      C(44) => tmp_14_3_fu_1499_p2(29),
      C(43) => tmp_14_3_fu_1499_p2(29),
      C(42) => tmp_14_3_fu_1499_p2(29),
      C(41) => tmp_14_3_fu_1499_p2(29),
      C(40) => tmp_14_3_fu_1499_p2(29),
      C(39) => tmp_14_3_fu_1499_p2(29),
      C(38) => tmp_14_3_fu_1499_p2(29),
      C(37) => tmp_14_3_fu_1499_p2(29),
      C(36) => tmp_14_3_fu_1499_p2(29),
      C(35) => tmp_14_3_fu_1499_p2(29),
      C(34) => tmp_14_3_fu_1499_p2(29),
      C(33) => tmp_14_3_fu_1499_p2(29),
      C(32) => tmp_14_3_fu_1499_p2(29),
      C(31) => tmp_14_3_fu_1499_p2(29),
      C(30) => tmp_14_3_fu_1499_p2(29),
      C(29 downto 0) => tmp_14_3_fu_1499_p2(29 downto 0),
      CARRYCASCIN => '0',
      CARRYCASCOUT => NLW_tmp3_reg_1753_reg_CARRYCASCOUT_UNCONNECTED,
      CARRYIN => '0',
      CARRYINSEL(2 downto 0) => B"000",
      CARRYOUT(3 downto 0) => NLW_tmp3_reg_1753_reg_CARRYOUT_UNCONNECTED(3 downto 0),
      CEA1 => '0',
      CEA2 => '0',
      CEAD => '0',
      CEALUMODE => '0',
      CEB1 => '0',
      CEB2 => cab_coeffs_0_ce0,
      CEC => '0',
      CECARRYIN => '0',
      CECTRL => '0',
      CED => '0',
      CEINMODE => '0',
      CEM => '0',
      CEP => bufB_7_U_n_2,
      CLK => ap_clk,
      D(24 downto 0) => B"0000000000000000000000000",
      INMODE(4 downto 0) => B"00000",
      MULTSIGNIN => '0',
      MULTSIGNOUT => NLW_tmp3_reg_1753_reg_MULTSIGNOUT_UNCONNECTED,
      OPMODE(6 downto 0) => B"0110101",
      OVERFLOW => NLW_tmp3_reg_1753_reg_OVERFLOW_UNCONNECTED,
      P(47 downto 30) => NLW_tmp3_reg_1753_reg_P_UNCONNECTED(47 downto 30),
      P(29) => tmp3_reg_1753_reg_n_77,
      P(28) => tmp3_reg_1753_reg_n_78,
      P(27) => tmp3_reg_1753_reg_n_79,
      P(26) => tmp3_reg_1753_reg_n_80,
      P(25) => tmp3_reg_1753_reg_n_81,
      P(24) => tmp3_reg_1753_reg_n_82,
      P(23) => tmp3_reg_1753_reg_n_83,
      P(22) => tmp3_reg_1753_reg_n_84,
      P(21) => tmp3_reg_1753_reg_n_85,
      P(20) => tmp3_reg_1753_reg_n_86,
      P(19) => tmp3_reg_1753_reg_n_87,
      P(18) => tmp3_reg_1753_reg_n_88,
      P(17) => tmp3_reg_1753_reg_n_89,
      P(16) => tmp3_reg_1753_reg_n_90,
      P(15) => tmp3_reg_1753_reg_n_91,
      P(14) => tmp3_reg_1753_reg_n_92,
      P(13) => tmp3_reg_1753_reg_n_93,
      P(12) => tmp3_reg_1753_reg_n_94,
      P(11) => tmp3_reg_1753_reg_n_95,
      P(10) => tmp3_reg_1753_reg_n_96,
      P(9) => tmp3_reg_1753_reg_n_97,
      P(8) => tmp3_reg_1753_reg_n_98,
      P(7) => tmp3_reg_1753_reg_n_99,
      P(6) => tmp3_reg_1753_reg_n_100,
      P(5) => tmp3_reg_1753_reg_n_101,
      P(4) => tmp3_reg_1753_reg_n_102,
      P(3) => tmp3_reg_1753_reg_n_103,
      P(2) => tmp3_reg_1753_reg_n_104,
      P(1) => tmp3_reg_1753_reg_n_105,
      P(0) => tmp3_reg_1753_reg_n_106,
      PATTERNBDETECT => NLW_tmp3_reg_1753_reg_PATTERNBDETECT_UNCONNECTED,
      PATTERNDETECT => NLW_tmp3_reg_1753_reg_PATTERNDETECT_UNCONNECTED,
      PCIN(47 downto 0) => B"000000000000000000000000000000000000000000000000",
      PCOUT(47 downto 0) => NLW_tmp3_reg_1753_reg_PCOUT_UNCONNECTED(47 downto 0),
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
      UNDERFLOW => NLW_tmp3_reg_1753_reg_UNDERFLOW_UNCONNECTED
    );
tmp5_reg_1758_reg: unisim.vcomponents.DSP48E1
    generic map(
      ACASCREG => 0,
      ADREG => 1,
      ALUMODEREG => 0,
      AREG => 0,
      AUTORESET_PATDET => "NO_RESET",
      A_INPUT => "DIRECT",
      BCASCREG => 1,
      BREG => 1,
      B_INPUT => "DIRECT",
      CARRYINREG => 0,
      CARRYINSELREG => 0,
      CREG => 0,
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
      A(29) => bufB_2_q0(15),
      A(28) => bufB_2_q0(15),
      A(27) => bufB_2_q0(15),
      A(26) => bufB_2_q0(15),
      A(25) => bufB_2_q0(15),
      A(24) => bufB_2_q0(15),
      A(23) => bufB_2_q0(15),
      A(22) => bufB_2_q0(15),
      A(21) => bufB_2_q0(15),
      A(20) => bufB_2_q0(15),
      A(19) => bufB_2_q0(15),
      A(18) => bufB_2_q0(15),
      A(17) => bufB_2_q0(15),
      A(16) => bufB_2_q0(15),
      A(15 downto 0) => bufB_2_q0(15 downto 0),
      ACIN(29 downto 0) => B"000000000000000000000000000000",
      ACOUT(29 downto 0) => NLW_tmp5_reg_1758_reg_ACOUT_UNCONNECTED(29 downto 0),
      ALUMODE(3 downto 0) => B"0000",
      B(17) => tmp11_reg_1922_reg_i_1_n_1,
      B(16) => tmp11_reg_1922_reg_i_1_n_1,
      B(15) => tmp11_reg_1922_reg_i_1_n_1,
      B(14) => tmp11_reg_1922_reg_i_1_n_1,
      B(13) => tmp11_reg_1922_reg_i_1_n_1,
      B(12) => tmp11_reg_1922_reg_i_1_n_1,
      B(11) => tmp11_reg_1922_reg_i_1_n_1,
      B(10) => tmp11_reg_1922_reg_i_2_n_1,
      B(9) => tmp11_reg_1922_reg_i_3_n_1,
      B(8) => tmp11_reg_1922_reg_i_4_n_1,
      B(7) => tmp11_reg_1922_reg_i_5_n_1,
      B(6) => tmp11_reg_1922_reg_i_6_n_1,
      B(5) => tmp11_reg_1922_reg_i_7_n_1,
      B(4) => tmp11_reg_1922_reg_i_8_n_1,
      B(3) => tmp11_reg_1922_reg_i_9_n_1,
      B(2) => tmp11_reg_1922_reg_i_10_n_1,
      B(1) => tmp11_reg_1922_reg_i_11_n_1,
      B(0) => tmp11_reg_1922_reg_i_12_n_1,
      BCIN(17 downto 0) => B"000000000000000000",
      BCOUT(17 downto 0) => NLW_tmp5_reg_1758_reg_BCOUT_UNCONNECTED(17 downto 0),
      C(47) => tmp_14_5_fu_1513_p2(27),
      C(46) => tmp_14_5_fu_1513_p2(27),
      C(45) => tmp_14_5_fu_1513_p2(27),
      C(44) => tmp_14_5_fu_1513_p2(27),
      C(43) => tmp_14_5_fu_1513_p2(27),
      C(42) => tmp_14_5_fu_1513_p2(27),
      C(41) => tmp_14_5_fu_1513_p2(27),
      C(40) => tmp_14_5_fu_1513_p2(27),
      C(39) => tmp_14_5_fu_1513_p2(27),
      C(38) => tmp_14_5_fu_1513_p2(27),
      C(37) => tmp_14_5_fu_1513_p2(27),
      C(36) => tmp_14_5_fu_1513_p2(27),
      C(35) => tmp_14_5_fu_1513_p2(27),
      C(34) => tmp_14_5_fu_1513_p2(27),
      C(33) => tmp_14_5_fu_1513_p2(27),
      C(32) => tmp_14_5_fu_1513_p2(27),
      C(31) => tmp_14_5_fu_1513_p2(27),
      C(30) => tmp_14_5_fu_1513_p2(27),
      C(29) => tmp_14_5_fu_1513_p2(27),
      C(28) => tmp_14_5_fu_1513_p2(27),
      C(27 downto 0) => tmp_14_5_fu_1513_p2(27 downto 0),
      CARRYCASCIN => '0',
      CARRYCASCOUT => NLW_tmp5_reg_1758_reg_CARRYCASCOUT_UNCONNECTED,
      CARRYIN => '0',
      CARRYINSEL(2 downto 0) => B"000",
      CARRYOUT(3 downto 0) => NLW_tmp5_reg_1758_reg_CARRYOUT_UNCONNECTED(3 downto 0),
      CEA1 => '0',
      CEA2 => '0',
      CEAD => '0',
      CEALUMODE => '0',
      CEB1 => '0',
      CEB2 => cab_coeffs_0_ce0,
      CEC => '0',
      CECARRYIN => '0',
      CECTRL => '0',
      CED => '0',
      CEINMODE => '0',
      CEM => '0',
      CEP => bufB_7_U_n_2,
      CLK => ap_clk,
      D(24 downto 0) => B"0000000000000000000000000",
      INMODE(4 downto 0) => B"00000",
      MULTSIGNIN => '0',
      MULTSIGNOUT => NLW_tmp5_reg_1758_reg_MULTSIGNOUT_UNCONNECTED,
      OPMODE(6 downto 0) => B"0110101",
      OVERFLOW => NLW_tmp5_reg_1758_reg_OVERFLOW_UNCONNECTED,
      P(47 downto 28) => NLW_tmp5_reg_1758_reg_P_UNCONNECTED(47 downto 28),
      P(27) => tmp5_reg_1758_reg_n_79,
      P(26) => tmp5_reg_1758_reg_n_80,
      P(25) => tmp5_reg_1758_reg_n_81,
      P(24) => tmp5_reg_1758_reg_n_82,
      P(23) => tmp5_reg_1758_reg_n_83,
      P(22) => tmp5_reg_1758_reg_n_84,
      P(21) => tmp5_reg_1758_reg_n_85,
      P(20) => tmp5_reg_1758_reg_n_86,
      P(19) => tmp5_reg_1758_reg_n_87,
      P(18) => tmp5_reg_1758_reg_n_88,
      P(17) => tmp5_reg_1758_reg_n_89,
      P(16) => tmp5_reg_1758_reg_n_90,
      P(15) => tmp5_reg_1758_reg_n_91,
      P(14) => tmp5_reg_1758_reg_n_92,
      P(13) => tmp5_reg_1758_reg_n_93,
      P(12) => tmp5_reg_1758_reg_n_94,
      P(11) => tmp5_reg_1758_reg_n_95,
      P(10) => tmp5_reg_1758_reg_n_96,
      P(9) => tmp5_reg_1758_reg_n_97,
      P(8) => tmp5_reg_1758_reg_n_98,
      P(7) => tmp5_reg_1758_reg_n_99,
      P(6) => tmp5_reg_1758_reg_n_100,
      P(5) => tmp5_reg_1758_reg_n_101,
      P(4) => tmp5_reg_1758_reg_n_102,
      P(3) => tmp5_reg_1758_reg_n_103,
      P(2) => tmp5_reg_1758_reg_n_104,
      P(1) => tmp5_reg_1758_reg_n_105,
      P(0) => tmp5_reg_1758_reg_n_106,
      PATTERNBDETECT => NLW_tmp5_reg_1758_reg_PATTERNBDETECT_UNCONNECTED,
      PATTERNDETECT => NLW_tmp5_reg_1758_reg_PATTERNDETECT_UNCONNECTED,
      PCIN(47 downto 0) => B"000000000000000000000000000000000000000000000000",
      PCOUT(47 downto 0) => NLW_tmp5_reg_1758_reg_PCOUT_UNCONNECTED(47 downto 0),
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
      UNDERFLOW => NLW_tmp5_reg_1758_reg_UNDERFLOW_UNCONNECTED
    );
tmp6_reg_1763_reg: unisim.vcomponents.DSP48E1
    generic map(
      ACASCREG => 0,
      ADREG => 1,
      ALUMODEREG => 0,
      AREG => 0,
      AUTORESET_PATDET => "NO_RESET",
      A_INPUT => "DIRECT",
      BCASCREG => 1,
      BREG => 1,
      B_INPUT => "DIRECT",
      CARRYINREG => 0,
      CARRYINSELREG => 0,
      CREG => 0,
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
      A(29) => bufB_0_q0(15),
      A(28) => bufB_0_q0(15),
      A(27) => bufB_0_q0(15),
      A(26) => bufB_0_q0(15),
      A(25) => bufB_0_q0(15),
      A(24) => bufB_0_q0(15),
      A(23) => bufB_0_q0(15),
      A(22) => bufB_0_q0(15),
      A(21) => bufB_0_q0(15),
      A(20) => bufB_0_q0(15),
      A(19) => bufB_0_q0(15),
      A(18) => bufB_0_q0(15),
      A(17) => bufB_0_q0(15),
      A(16) => bufB_0_q0(15),
      A(15 downto 0) => bufB_0_q0(15 downto 0),
      ACIN(29 downto 0) => B"000000000000000000000000000000",
      ACOUT(29 downto 0) => NLW_tmp6_reg_1763_reg_ACOUT_UNCONNECTED(29 downto 0),
      ALUMODE(3 downto 0) => B"0000",
      B(17) => tmp12_reg_1927_reg_i_1_n_1,
      B(16) => tmp12_reg_1927_reg_i_1_n_1,
      B(15) => tmp12_reg_1927_reg_i_1_n_1,
      B(14) => tmp12_reg_1927_reg_i_1_n_1,
      B(13) => tmp12_reg_1927_reg_i_1_n_1,
      B(12) => tmp12_reg_1927_reg_i_2_n_1,
      B(11) => tmp12_reg_1927_reg_i_1_n_1,
      B(10) => tmp12_reg_1927_reg_i_1_n_1,
      B(9) => tmp12_reg_1927_reg_i_3_n_1,
      B(8) => tmp12_reg_1927_reg_i_4_n_1,
      B(7) => tmp12_reg_1927_reg_i_5_n_1,
      B(6) => tmp12_reg_1927_reg_i_6_n_1,
      B(5) => tmp12_reg_1927_reg_i_7_n_1,
      B(4) => tmp12_reg_1927_reg_i_8_n_1,
      B(3) => tmp12_reg_1927_reg_i_9_n_1,
      B(2) => tmp12_reg_1927_reg_i_10_n_1,
      B(1) => tmp12_reg_1927_reg_i_11_n_1,
      B(0) => tmp12_reg_1927_reg_i_12_n_1,
      BCIN(17 downto 0) => B"000000000000000000",
      BCOUT(17 downto 0) => NLW_tmp6_reg_1763_reg_BCOUT_UNCONNECTED(17 downto 0),
      C(47) => tmp_14_7_fu_1527_p2(29),
      C(46) => tmp_14_7_fu_1527_p2(29),
      C(45) => tmp_14_7_fu_1527_p2(29),
      C(44) => tmp_14_7_fu_1527_p2(29),
      C(43) => tmp_14_7_fu_1527_p2(29),
      C(42) => tmp_14_7_fu_1527_p2(29),
      C(41) => tmp_14_7_fu_1527_p2(29),
      C(40) => tmp_14_7_fu_1527_p2(29),
      C(39) => tmp_14_7_fu_1527_p2(29),
      C(38) => tmp_14_7_fu_1527_p2(29),
      C(37) => tmp_14_7_fu_1527_p2(29),
      C(36) => tmp_14_7_fu_1527_p2(29),
      C(35) => tmp_14_7_fu_1527_p2(29),
      C(34) => tmp_14_7_fu_1527_p2(29),
      C(33) => tmp_14_7_fu_1527_p2(29),
      C(32) => tmp_14_7_fu_1527_p2(29),
      C(31) => tmp_14_7_fu_1527_p2(29),
      C(30) => tmp_14_7_fu_1527_p2(29),
      C(29 downto 0) => tmp_14_7_fu_1527_p2(29 downto 0),
      CARRYCASCIN => '0',
      CARRYCASCOUT => NLW_tmp6_reg_1763_reg_CARRYCASCOUT_UNCONNECTED,
      CARRYIN => '0',
      CARRYINSEL(2 downto 0) => B"000",
      CARRYOUT(3 downto 0) => NLW_tmp6_reg_1763_reg_CARRYOUT_UNCONNECTED(3 downto 0),
      CEA1 => '0',
      CEA2 => '0',
      CEAD => '0',
      CEALUMODE => '0',
      CEB1 => '0',
      CEB2 => cab_coeffs_0_ce0,
      CEC => '0',
      CECARRYIN => '0',
      CECTRL => '0',
      CED => '0',
      CEINMODE => '0',
      CEM => '0',
      CEP => bufB_7_U_n_2,
      CLK => ap_clk,
      D(24 downto 0) => B"0000000000000000000000000",
      INMODE(4 downto 0) => B"00000",
      MULTSIGNIN => '0',
      MULTSIGNOUT => NLW_tmp6_reg_1763_reg_MULTSIGNOUT_UNCONNECTED,
      OPMODE(6 downto 0) => B"0110101",
      OVERFLOW => NLW_tmp6_reg_1763_reg_OVERFLOW_UNCONNECTED,
      P(47 downto 30) => NLW_tmp6_reg_1763_reg_P_UNCONNECTED(47 downto 30),
      P(29) => tmp6_reg_1763_reg_n_77,
      P(28) => tmp6_reg_1763_reg_n_78,
      P(27) => tmp6_reg_1763_reg_n_79,
      P(26) => tmp6_reg_1763_reg_n_80,
      P(25) => tmp6_reg_1763_reg_n_81,
      P(24) => tmp6_reg_1763_reg_n_82,
      P(23) => tmp6_reg_1763_reg_n_83,
      P(22) => tmp6_reg_1763_reg_n_84,
      P(21) => tmp6_reg_1763_reg_n_85,
      P(20) => tmp6_reg_1763_reg_n_86,
      P(19) => tmp6_reg_1763_reg_n_87,
      P(18) => tmp6_reg_1763_reg_n_88,
      P(17) => tmp6_reg_1763_reg_n_89,
      P(16) => tmp6_reg_1763_reg_n_90,
      P(15) => tmp6_reg_1763_reg_n_91,
      P(14) => tmp6_reg_1763_reg_n_92,
      P(13) => tmp6_reg_1763_reg_n_93,
      P(12) => tmp6_reg_1763_reg_n_94,
      P(11) => tmp6_reg_1763_reg_n_95,
      P(10) => tmp6_reg_1763_reg_n_96,
      P(9) => tmp6_reg_1763_reg_n_97,
      P(8) => tmp6_reg_1763_reg_n_98,
      P(7) => tmp6_reg_1763_reg_n_99,
      P(6) => tmp6_reg_1763_reg_n_100,
      P(5) => tmp6_reg_1763_reg_n_101,
      P(4) => tmp6_reg_1763_reg_n_102,
      P(3) => tmp6_reg_1763_reg_n_103,
      P(2) => tmp6_reg_1763_reg_n_104,
      P(1) => tmp6_reg_1763_reg_n_105,
      P(0) => tmp6_reg_1763_reg_n_106,
      PATTERNBDETECT => NLW_tmp6_reg_1763_reg_PATTERNBDETECT_UNCONNECTED,
      PATTERNDETECT => NLW_tmp6_reg_1763_reg_PATTERNDETECT_UNCONNECTED,
      PCIN(47 downto 0) => B"000000000000000000000000000000000000000000000000",
      PCOUT(47 downto 0) => NLW_tmp6_reg_1763_reg_PCOUT_UNCONNECTED(47 downto 0),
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
      UNDERFLOW => NLW_tmp6_reg_1763_reg_UNDERFLOW_UNCONNECTED
    );
tmp9_reg_1917_reg: unisim.vcomponents.DSP48E1
    generic map(
      ACASCREG => 0,
      ADREG => 1,
      ALUMODEREG => 0,
      AREG => 0,
      AUTORESET_PATDET => "NO_RESET",
      A_INPUT => "DIRECT",
      BCASCREG => 1,
      BREG => 1,
      B_INPUT => "DIRECT",
      CARRYINREG => 0,
      CARRYINSELREG => 0,
      CREG => 0,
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
      A(29) => bufA_4_q0(15),
      A(28) => bufA_4_q0(15),
      A(27) => bufA_4_q0(15),
      A(26) => bufA_4_q0(15),
      A(25) => bufA_4_q0(15),
      A(24) => bufA_4_q0(15),
      A(23) => bufA_4_q0(15),
      A(22) => bufA_4_q0(15),
      A(21) => bufA_4_q0(15),
      A(20) => bufA_4_q0(15),
      A(19) => bufA_4_q0(15),
      A(18) => bufA_4_q0(15),
      A(17) => bufA_4_q0(15),
      A(16) => bufA_4_q0(15),
      A(15 downto 0) => bufA_4_q0(15 downto 0),
      ACIN(29 downto 0) => B"000000000000000000000000000000",
      ACOUT(29 downto 0) => NLW_tmp9_reg_1917_reg_ACOUT_UNCONNECTED(29 downto 0),
      ALUMODE(3 downto 0) => B"0000",
      B(17) => tmp9_reg_1917_reg_i_1_n_1,
      B(16) => tmp9_reg_1917_reg_i_1_n_1,
      B(15) => tmp9_reg_1917_reg_i_1_n_1,
      B(14) => tmp9_reg_1917_reg_i_1_n_1,
      B(13) => tmp9_reg_1917_reg_i_1_n_1,
      B(12) => tmp9_reg_1917_reg_i_2_n_1,
      B(11) => tmp9_reg_1917_reg_i_2_n_1,
      B(10) => tmp9_reg_1917_reg_i_1_n_1,
      B(9) => tmp9_reg_1917_reg_i_3_n_1,
      B(8) => tmp9_reg_1917_reg_i_4_n_1,
      B(7) => tmp9_reg_1917_reg_i_5_n_1,
      B(6) => tmp9_reg_1917_reg_i_6_n_1,
      B(5) => tmp9_reg_1917_reg_i_7_n_1,
      B(4) => tmp9_reg_1917_reg_i_8_n_1,
      B(3) => tmp9_reg_1917_reg_i_9_n_1,
      B(2) => tmp9_reg_1917_reg_i_10_n_1,
      B(1) => tmp9_reg_1917_reg_i_11_n_1,
      B(0) => tmp9_reg_1917_reg_i_12_n_1,
      BCIN(17 downto 0) => B"000000000000000000",
      BCOUT(17 downto 0) => NLW_tmp9_reg_1917_reg_BCOUT_UNCONNECTED(17 downto 0),
      C(47) => tmp_11_3_fu_1555_p2(29),
      C(46) => tmp_11_3_fu_1555_p2(29),
      C(45) => tmp_11_3_fu_1555_p2(29),
      C(44) => tmp_11_3_fu_1555_p2(29),
      C(43) => tmp_11_3_fu_1555_p2(29),
      C(42) => tmp_11_3_fu_1555_p2(29),
      C(41) => tmp_11_3_fu_1555_p2(29),
      C(40) => tmp_11_3_fu_1555_p2(29),
      C(39) => tmp_11_3_fu_1555_p2(29),
      C(38) => tmp_11_3_fu_1555_p2(29),
      C(37) => tmp_11_3_fu_1555_p2(29),
      C(36) => tmp_11_3_fu_1555_p2(29),
      C(35) => tmp_11_3_fu_1555_p2(29),
      C(34) => tmp_11_3_fu_1555_p2(29),
      C(33) => tmp_11_3_fu_1555_p2(29),
      C(32) => tmp_11_3_fu_1555_p2(29),
      C(31) => tmp_11_3_fu_1555_p2(29),
      C(30) => tmp_11_3_fu_1555_p2(29),
      C(29 downto 0) => tmp_11_3_fu_1555_p2(29 downto 0),
      CARRYCASCIN => '0',
      CARRYCASCOUT => NLW_tmp9_reg_1917_reg_CARRYCASCOUT_UNCONNECTED,
      CARRYIN => '0',
      CARRYINSEL(2 downto 0) => B"000",
      CARRYOUT(3 downto 0) => NLW_tmp9_reg_1917_reg_CARRYOUT_UNCONNECTED(3 downto 0),
      CEA1 => '0',
      CEA2 => '0',
      CEAD => '0',
      CEALUMODE => '0',
      CEB1 => '0',
      CEB2 => cab_coeffs_0_ce0,
      CEC => '0',
      CECARRYIN => '0',
      CECTRL => '0',
      CED => '0',
      CEINMODE => '0',
      CEM => '0',
      CEP => bufA_7_U_n_1,
      CLK => ap_clk,
      D(24 downto 0) => B"0000000000000000000000000",
      INMODE(4 downto 0) => B"00000",
      MULTSIGNIN => '0',
      MULTSIGNOUT => NLW_tmp9_reg_1917_reg_MULTSIGNOUT_UNCONNECTED,
      OPMODE(6 downto 0) => B"0110101",
      OVERFLOW => NLW_tmp9_reg_1917_reg_OVERFLOW_UNCONNECTED,
      P(47 downto 30) => NLW_tmp9_reg_1917_reg_P_UNCONNECTED(47 downto 30),
      P(29) => tmp9_reg_1917_reg_n_77,
      P(28) => tmp9_reg_1917_reg_n_78,
      P(27) => tmp9_reg_1917_reg_n_79,
      P(26) => tmp9_reg_1917_reg_n_80,
      P(25) => tmp9_reg_1917_reg_n_81,
      P(24) => tmp9_reg_1917_reg_n_82,
      P(23) => tmp9_reg_1917_reg_n_83,
      P(22) => tmp9_reg_1917_reg_n_84,
      P(21) => tmp9_reg_1917_reg_n_85,
      P(20) => tmp9_reg_1917_reg_n_86,
      P(19) => tmp9_reg_1917_reg_n_87,
      P(18) => tmp9_reg_1917_reg_n_88,
      P(17) => tmp9_reg_1917_reg_n_89,
      P(16) => tmp9_reg_1917_reg_n_90,
      P(15) => tmp9_reg_1917_reg_n_91,
      P(14) => tmp9_reg_1917_reg_n_92,
      P(13) => tmp9_reg_1917_reg_n_93,
      P(12) => tmp9_reg_1917_reg_n_94,
      P(11) => tmp9_reg_1917_reg_n_95,
      P(10) => tmp9_reg_1917_reg_n_96,
      P(9) => tmp9_reg_1917_reg_n_97,
      P(8) => tmp9_reg_1917_reg_n_98,
      P(7) => tmp9_reg_1917_reg_n_99,
      P(6) => tmp9_reg_1917_reg_n_100,
      P(5) => tmp9_reg_1917_reg_n_101,
      P(4) => tmp9_reg_1917_reg_n_102,
      P(3) => tmp9_reg_1917_reg_n_103,
      P(2) => tmp9_reg_1917_reg_n_104,
      P(1) => tmp9_reg_1917_reg_n_105,
      P(0) => tmp9_reg_1917_reg_n_106,
      PATTERNBDETECT => NLW_tmp9_reg_1917_reg_PATTERNBDETECT_UNCONNECTED,
      PATTERNDETECT => NLW_tmp9_reg_1917_reg_PATTERNDETECT_UNCONNECTED,
      PCIN(47 downto 0) => B"000000000000000000000000000000000000000000000000",
      PCOUT(47 downto 0) => NLW_tmp9_reg_1917_reg_PCOUT_UNCONNECTED(47 downto 0),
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
      UNDERFLOW => NLW_tmp9_reg_1917_reg_UNDERFLOW_UNCONNECTED
    );
tmp9_reg_1917_reg_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BAAABFFF8AAA8000"
    )
        port map (
      I0 => g1_b13_n_1,
      I1 => tmp_12_fu_1129_p1(6),
      I2 => ap_CS_fsm_pp1_stage0,
      I3 => ap_enable_reg_pp1_iter0,
      I4 => tmp_30_fu_772_p1(6),
      I5 => g0_b13_n_1,
      O => tmp9_reg_1917_reg_i_1_n_1
    );
tmp9_reg_1917_reg_i_10: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BAAABFFF8AAA8000"
    )
        port map (
      I0 => g1_b2_n_1,
      I1 => tmp_12_fu_1129_p1(6),
      I2 => ap_CS_fsm_pp1_stage0,
      I3 => ap_enable_reg_pp1_iter0,
      I4 => tmp_30_fu_772_p1(6),
      I5 => g0_b2_n_1,
      O => tmp9_reg_1917_reg_i_10_n_1
    );
tmp9_reg_1917_reg_i_11: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BAAABFFF8AAA8000"
    )
        port map (
      I0 => g1_b1_n_1,
      I1 => tmp_12_fu_1129_p1(6),
      I2 => ap_CS_fsm_pp1_stage0,
      I3 => ap_enable_reg_pp1_iter0,
      I4 => tmp_30_fu_772_p1(6),
      I5 => g0_b1_n_1,
      O => tmp9_reg_1917_reg_i_11_n_1
    );
tmp9_reg_1917_reg_i_12: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BAAABFFF8AAA8000"
    )
        port map (
      I0 => g1_b0_n_1,
      I1 => tmp_12_fu_1129_p1(6),
      I2 => ap_CS_fsm_pp1_stage0,
      I3 => ap_enable_reg_pp1_iter0,
      I4 => tmp_30_fu_772_p1(6),
      I5 => g0_b0_n_1,
      O => tmp9_reg_1917_reg_i_12_n_1
    );
tmp9_reg_1917_reg_i_2: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BAAABFFF8AAA8000"
    )
        port map (
      I0 => g1_b13_n_1,
      I1 => tmp_12_fu_1129_p1(6),
      I2 => ap_CS_fsm_pp1_stage0,
      I3 => ap_enable_reg_pp1_iter0,
      I4 => tmp_30_fu_772_p1(6),
      I5 => g0_b12_n_1,
      O => tmp9_reg_1917_reg_i_2_n_1
    );
tmp9_reg_1917_reg_i_3: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BAAABFFF8AAA8000"
    )
        port map (
      I0 => g1_b13_n_1,
      I1 => tmp_12_fu_1129_p1(6),
      I2 => ap_CS_fsm_pp1_stage0,
      I3 => ap_enable_reg_pp1_iter0,
      I4 => tmp_30_fu_772_p1(6),
      I5 => g0_b9_n_1,
      O => tmp9_reg_1917_reg_i_3_n_1
    );
tmp9_reg_1917_reg_i_4: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BAAABFFF8AAA8000"
    )
        port map (
      I0 => g1_b13_n_1,
      I1 => tmp_12_fu_1129_p1(6),
      I2 => ap_CS_fsm_pp1_stage0,
      I3 => ap_enable_reg_pp1_iter0,
      I4 => tmp_30_fu_772_p1(6),
      I5 => g0_b8_n_1,
      O => tmp9_reg_1917_reg_i_4_n_1
    );
tmp9_reg_1917_reg_i_5: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BAAABFFF8AAA8000"
    )
        port map (
      I0 => g1_b13_n_1,
      I1 => tmp_12_fu_1129_p1(6),
      I2 => ap_CS_fsm_pp1_stage0,
      I3 => ap_enable_reg_pp1_iter0,
      I4 => tmp_30_fu_772_p1(6),
      I5 => g0_b7_n_1,
      O => tmp9_reg_1917_reg_i_5_n_1
    );
tmp9_reg_1917_reg_i_6: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BAAABFFF8AAA8000"
    )
        port map (
      I0 => g1_b13_n_1,
      I1 => tmp_12_fu_1129_p1(6),
      I2 => ap_CS_fsm_pp1_stage0,
      I3 => ap_enable_reg_pp1_iter0,
      I4 => tmp_30_fu_772_p1(6),
      I5 => g0_b6_n_1,
      O => tmp9_reg_1917_reg_i_6_n_1
    );
tmp9_reg_1917_reg_i_7: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BAAABFFF8AAA8000"
    )
        port map (
      I0 => g1_b5_n_1,
      I1 => tmp_12_fu_1129_p1(6),
      I2 => ap_CS_fsm_pp1_stage0,
      I3 => ap_enable_reg_pp1_iter0,
      I4 => tmp_30_fu_772_p1(6),
      I5 => g0_b5_n_1,
      O => tmp9_reg_1917_reg_i_7_n_1
    );
tmp9_reg_1917_reg_i_8: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BAAABFFF8AAA8000"
    )
        port map (
      I0 => g1_b4_n_1,
      I1 => tmp_12_fu_1129_p1(6),
      I2 => ap_CS_fsm_pp1_stage0,
      I3 => ap_enable_reg_pp1_iter0,
      I4 => tmp_30_fu_772_p1(6),
      I5 => g0_b4_n_1,
      O => tmp9_reg_1917_reg_i_8_n_1
    );
tmp9_reg_1917_reg_i_9: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BAAABFFF8AAA8000"
    )
        port map (
      I0 => g1_b3_n_1,
      I1 => tmp_12_fu_1129_p1(6),
      I2 => ap_CS_fsm_pp1_stage0,
      I3 => ap_enable_reg_pp1_iter0,
      I4 => tmp_30_fu_772_p1(6),
      I5 => g0_b3_n_1,
      O => tmp9_reg_1917_reg_i_9_n_1
    );
\tmp_28_reg_1623_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_28_reg_16230,
      D => p_0_in(0),
      Q => tmp_28_reg_1623(0),
      R => '0'
    );
\tmp_28_reg_1623_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_28_reg_16230,
      D => p_0_in(1),
      Q => tmp_28_reg_1623(1),
      R => '0'
    );
\tmp_28_reg_1623_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_28_reg_16230,
      D => p_0_in(2),
      Q => tmp_28_reg_1623(2),
      R => '0'
    );
\tmp_28_reg_1623_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_28_reg_16230,
      D => p_0_in(3),
      Q => tmp_28_reg_1623(3),
      R => '0'
    );
\tmp_28_reg_1623_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_28_reg_16230,
      D => p_0_in(4),
      Q => tmp_28_reg_1623(4),
      R => '0'
    );
\tmp_28_reg_1623_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_28_reg_16230,
      D => p_0_in(5),
      Q => tmp_28_reg_1623(5),
      R => '0'
    );
\tmp_28_reg_1623_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_28_reg_16230,
      D => p_0_in(6),
      Q => tmp_28_reg_1623(6),
      R => '0'
    );
\tmp_2_7_reg_1723[10]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"220002002200A200"
    )
        port map (
      I0 => ap_enable_reg_pp0_iter0,
      I1 => i_0_i_reg_663(10),
      I2 => ap_enable_reg_pp0_iter1,
      I3 => ap_CS_fsm_pp0_stage0,
      I4 => \tmp_4_reg_1609_reg_n_1_[0]\,
      I5 => \tmp_2_7_reg_1723_reg__0\(10),
      O => tmp_2_7_reg_17230
    );
\tmp_2_7_reg_1723[10]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"C3AAC355CCAACCAA"
    )
        port map (
      I0 => i_0_i_reg_663(10),
      I1 => \tmp_2_7_reg_1723_reg__0\(10),
      I2 => \tmp_2_7_reg_1723_reg__0\(9),
      I3 => bufB_7_U_n_2,
      I4 => i_0_i_reg_663(9),
      I5 => bufB_7_U_n_13,
      O => tmp_2_7_fu_918_p2(10)
    );
\tmp_2_7_reg_1723[3]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"551555D5"
    )
        port map (
      I0 => i_0_i_reg_663(3),
      I1 => ap_enable_reg_pp0_iter1,
      I2 => ap_CS_fsm_pp0_stage0,
      I3 => \tmp_4_reg_1609_reg_n_1_[0]\,
      I4 => \tmp_2_7_reg_1723_reg__0\(3),
      O => tmp_2_7_fu_918_p2(3)
    );
\tmp_2_7_reg_1723[4]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CCA533A5"
    )
        port map (
      I0 => i_0_i_reg_663(4),
      I1 => \tmp_2_7_reg_1723_reg__0\(4),
      I2 => i_0_i_reg_663(3),
      I3 => bufB_7_U_n_2,
      I4 => \tmp_2_7_reg_1723_reg__0\(3),
      O => \tmp_2_7_reg_1723[4]_i_1_n_1\
    );
\tmp_2_7_reg_1723[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EEEEFA051111FA05"
    )
        port map (
      I0 => p_0_in(0),
      I1 => \tmp_2_7_reg_1723_reg__0\(4),
      I2 => i_0_i_reg_663(4),
      I3 => i_0_i_reg_663(5),
      I4 => bufB_7_U_n_2,
      I5 => \tmp_2_7_reg_1723_reg__0\(5),
      O => tmp_2_7_fu_918_p2(5)
    );
\tmp_2_7_reg_1723[6]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"666656666666A666"
    )
        port map (
      I0 => bufB_7_U_n_10,
      I1 => i_0_i_reg_663(6),
      I2 => ap_enable_reg_pp0_iter1,
      I3 => ap_CS_fsm_pp0_stage0,
      I4 => \tmp_4_reg_1609_reg_n_1_[0]\,
      I5 => \tmp_2_7_reg_1723_reg__0\(6),
      O => tmp_2_7_fu_918_p2(6)
    );
\tmp_2_7_reg_1723[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFAFCF305050CF30"
    )
        port map (
      I0 => \tmp_2_7_reg_1723_reg__0\(6),
      I1 => i_0_i_reg_663(6),
      I2 => bufB_7_U_n_10,
      I3 => i_0_i_reg_663(7),
      I4 => bufB_7_U_n_2,
      I5 => \tmp_2_7_reg_1723_reg__0\(7),
      O => tmp_2_7_fu_918_p2(7)
    );
\tmp_2_7_reg_1723[8]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"666656666666A666"
    )
        port map (
      I0 => bufB_7_U_n_12,
      I1 => i_0_i_reg_663(8),
      I2 => ap_enable_reg_pp0_iter1,
      I3 => ap_CS_fsm_pp0_stage0,
      I4 => \tmp_4_reg_1609_reg_n_1_[0]\,
      I5 => \tmp_2_7_reg_1723_reg__0\(8),
      O => tmp_2_7_fu_918_p2(8)
    );
\tmp_2_7_reg_1723[9]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"666656666666A666"
    )
        port map (
      I0 => bufB_7_U_n_13,
      I1 => i_0_i_reg_663(9),
      I2 => ap_enable_reg_pp0_iter1,
      I3 => ap_CS_fsm_pp0_stage0,
      I4 => \tmp_4_reg_1609_reg_n_1_[0]\,
      I5 => \tmp_2_7_reg_1723_reg__0\(9),
      O => tmp_2_7_fu_918_p2(9)
    );
\tmp_2_7_reg_1723_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_2_7_reg_17230,
      D => i_0_i_phi_fu_667_p4(0),
      Q => \tmp_2_7_reg_1723_reg__0\(0),
      R => '0'
    );
\tmp_2_7_reg_1723_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_2_7_reg_17230,
      D => tmp_2_7_fu_918_p2(10),
      Q => \tmp_2_7_reg_1723_reg__0\(10),
      R => '0'
    );
\tmp_2_7_reg_1723_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_2_7_reg_17230,
      D => i_0_i_phi_fu_667_p4(1),
      Q => \tmp_2_7_reg_1723_reg__0\(1),
      R => '0'
    );
\tmp_2_7_reg_1723_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_2_7_reg_17230,
      D => i_0_i_phi_fu_667_p4(2),
      Q => \tmp_2_7_reg_1723_reg__0\(2),
      R => '0'
    );
\tmp_2_7_reg_1723_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_2_7_reg_17230,
      D => tmp_2_7_fu_918_p2(3),
      Q => \tmp_2_7_reg_1723_reg__0\(3),
      R => '0'
    );
\tmp_2_7_reg_1723_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_2_7_reg_17230,
      D => \tmp_2_7_reg_1723[4]_i_1_n_1\,
      Q => \tmp_2_7_reg_1723_reg__0\(4),
      R => '0'
    );
\tmp_2_7_reg_1723_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_2_7_reg_17230,
      D => tmp_2_7_fu_918_p2(5),
      Q => \tmp_2_7_reg_1723_reg__0\(5),
      R => '0'
    );
\tmp_2_7_reg_1723_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_2_7_reg_17230,
      D => tmp_2_7_fu_918_p2(6),
      Q => \tmp_2_7_reg_1723_reg__0\(6),
      R => '0'
    );
\tmp_2_7_reg_1723_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_2_7_reg_17230,
      D => tmp_2_7_fu_918_p2(7),
      Q => \tmp_2_7_reg_1723_reg__0\(7),
      R => '0'
    );
\tmp_2_7_reg_1723_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_2_7_reg_17230,
      D => tmp_2_7_fu_918_p2(8),
      Q => \tmp_2_7_reg_1723_reg__0\(8),
      R => '0'
    );
\tmp_2_7_reg_1723_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_2_7_reg_17230,
      D => tmp_2_7_fu_918_p2(9),
      Q => \tmp_2_7_reg_1723_reg__0\(9),
      R => '0'
    );
\tmp_2_reg_1787_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_2_reg_17870,
      D => bufA_7_U_n_2,
      Q => tmp_2_reg_1787(0),
      R => '0'
    );
\tmp_2_reg_1787_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_2_reg_17870,
      D => bufA_6_U_n_18,
      Q => tmp_2_reg_1787(1),
      R => '0'
    );
\tmp_2_reg_1787_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_2_reg_17870,
      D => bufA_7_U_n_4,
      Q => tmp_2_reg_1787(2),
      R => '0'
    );
\tmp_2_reg_1787_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_2_reg_17870,
      D => bufA_7_U_n_10,
      Q => tmp_2_reg_1787(3),
      R => '0'
    );
\tmp_2_reg_1787_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_2_reg_17870,
      D => bufA_7_U_n_9,
      Q => tmp_2_reg_1787(4),
      R => '0'
    );
\tmp_2_reg_1787_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_2_reg_17870,
      D => bufA_7_U_n_11,
      Q => tmp_2_reg_1787(5),
      R => '0'
    );
\tmp_2_reg_1787_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_2_reg_17870,
      D => bufA_3_U_n_17,
      Q => tmp_2_reg_1787(6),
      R => '0'
    );
\tmp_3_reg_1773[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F0FFB800"
    )
        port map (
      I0 => \tmp_7_7_reg_1887_reg__0\(10),
      I1 => ap_enable_reg_pp1_iter1,
      I2 => i_0_i2_reg_686(10),
      I3 => ap_CS_fsm_pp1_stage0,
      I4 => \tmp_3_reg_1773_reg_n_1_[0]\,
      O => \tmp_3_reg_1773[0]_i_1_n_1\
    );
\tmp_3_reg_1773_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \tmp_3_reg_1773[0]_i_1_n_1\,
      Q => \tmp_3_reg_1773_reg_n_1_[0]\,
      R => '0'
    );
\tmp_4_reg_1609[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F0FFB800"
    )
        port map (
      I0 => \tmp_2_7_reg_1723_reg__0\(10),
      I1 => ap_enable_reg_pp0_iter1,
      I2 => i_0_i_reg_663(10),
      I3 => ap_CS_fsm_pp0_stage0,
      I4 => \tmp_4_reg_1609_reg_n_1_[0]\,
      O => \tmp_4_reg_1609[0]_i_1_n_1\
    );
\tmp_4_reg_1609_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \tmp_4_reg_1609[0]_i_1_n_1\,
      Q => \tmp_4_reg_1609_reg_n_1_[0]\,
      R => '0'
    );
\tmp_5_7_reg_1882[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"501050D0"
    )
        port map (
      I0 => i_0_i2_reg_686(10),
      I1 => ap_enable_reg_pp1_iter1,
      I2 => \ap_CS_fsm_reg[3]_rep_n_1\,
      I3 => \tmp_3_reg_1773_reg_n_1_[0]\,
      I4 => \tmp_7_7_reg_1887_reg__0\(10),
      O => tmp_2_reg_17870
    );
\tmp_5_7_reg_1882[0]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000470000000000"
    )
        port map (
      I0 => \tmp_7_7_reg_1887_reg__0\(10),
      I1 => bufA_7_U_n_1,
      I2 => i_0_i2_reg_686(10),
      I3 => bufA_7_U_n_8,
      I4 => bufA_3_U_n_17,
      I5 => bufA_0_U_n_18,
      O => tmp_5_7_fu_1269_p2
    );
\tmp_5_7_reg_1882_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_2_reg_17870,
      D => tmp_5_7_fu_1269_p2,
      Q => tmp_5_7_reg_1882,
      R => '0'
    );
\tmp_6_7_reg_1718[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000111001"
    )
        port map (
      I0 => \tmp_6_7_reg_1718[0]_i_2_n_1\,
      I1 => p_0_in(5),
      I2 => bufB_7_U_n_11,
      I3 => p_0_in(4),
      I4 => cab_coeffs_0_U_n_16,
      I5 => p_0_in(6),
      O => tmp_6_7_fu_912_p2
    );
\tmp_6_7_reg_1718[0]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFD5DFFFFFFFF"
    )
        port map (
      I0 => bufB_7_U_n_10,
      I1 => i_0_i_reg_663(10),
      I2 => bufB_7_U_n_2,
      I3 => \tmp_2_7_reg_1723_reg__0\(10),
      I4 => p_0_in(3),
      I5 => cab_coeffs_0_U_n_16,
      O => \tmp_6_7_reg_1718[0]_i_2_n_1\
    );
\tmp_6_7_reg_1718_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_28_reg_16230,
      D => tmp_6_7_fu_912_p2,
      Q => tmp_6_7_reg_1718,
      R => '0'
    );
\tmp_7_7_reg_1887[10]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"220002002200A200"
    )
        port map (
      I0 => ap_enable_reg_pp1_iter0,
      I1 => i_0_i2_reg_686(10),
      I2 => ap_enable_reg_pp1_iter1,
      I3 => \ap_CS_fsm_reg[3]_rep_n_1\,
      I4 => \tmp_3_reg_1773_reg_n_1_[0]\,
      I5 => \tmp_7_7_reg_1887_reg__0\(10),
      O => tmp_7_7_reg_18870
    );
\tmp_7_7_reg_1887[10]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"C3AAC355CCAACCAA"
    )
        port map (
      I0 => i_0_i2_reg_686(10),
      I1 => \tmp_7_7_reg_1887_reg__0\(10),
      I2 => \tmp_7_7_reg_1887_reg__0\(9),
      I3 => bufA_7_U_n_1,
      I4 => i_0_i2_reg_686(9),
      I5 => bufA_7_U_n_8,
      O => tmp_7_7_fu_1275_p2(10)
    );
\tmp_7_7_reg_1887[3]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"551555D5"
    )
        port map (
      I0 => i_0_i2_reg_686(3),
      I1 => ap_enable_reg_pp1_iter1,
      I2 => \ap_CS_fsm_reg[3]_rep_n_1\,
      I3 => \tmp_3_reg_1773_reg_n_1_[0]\,
      I4 => \tmp_7_7_reg_1887_reg__0\(3),
      O => tmp_7_7_fu_1275_p2(3)
    );
\tmp_7_7_reg_1887[4]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CCA533A5"
    )
        port map (
      I0 => i_0_i2_reg_686(4),
      I1 => \tmp_7_7_reg_1887_reg__0\(4),
      I2 => i_0_i2_reg_686(3),
      I3 => bufA_7_U_n_1,
      I4 => \tmp_7_7_reg_1887_reg__0\(3),
      O => \tmp_7_7_reg_1887[4]_i_1_n_1\
    );
\tmp_7_7_reg_1887[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EEEEFA051111FA05"
    )
        port map (
      I0 => bufA_7_U_n_2,
      I1 => \tmp_7_7_reg_1887_reg__0\(4),
      I2 => i_0_i2_reg_686(4),
      I3 => i_0_i2_reg_686(5),
      I4 => bufA_7_U_n_1,
      I5 => \tmp_7_7_reg_1887_reg__0\(5),
      O => tmp_7_7_fu_1275_p2(5)
    );
\tmp_7_7_reg_1887[6]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"666656666666A666"
    )
        port map (
      I0 => bufA_7_U_n_5,
      I1 => i_0_i2_reg_686(6),
      I2 => ap_enable_reg_pp1_iter1,
      I3 => \ap_CS_fsm_reg[3]_rep_n_1\,
      I4 => \tmp_3_reg_1773_reg_n_1_[0]\,
      I5 => \tmp_7_7_reg_1887_reg__0\(6),
      O => tmp_7_7_fu_1275_p2(6)
    );
\tmp_7_7_reg_1887[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"666656666666A666"
    )
        port map (
      I0 => bufA_7_U_n_6,
      I1 => i_0_i2_reg_686(7),
      I2 => ap_enable_reg_pp1_iter1,
      I3 => \ap_CS_fsm_reg[3]_rep_n_1\,
      I4 => \tmp_3_reg_1773_reg_n_1_[0]\,
      I5 => \tmp_7_7_reg_1887_reg__0\(7),
      O => tmp_7_7_fu_1275_p2(7)
    );
\tmp_7_7_reg_1887[8]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"666656666666A666"
    )
        port map (
      I0 => bufA_7_U_n_7,
      I1 => i_0_i2_reg_686(8),
      I2 => ap_enable_reg_pp1_iter1,
      I3 => \ap_CS_fsm_reg[3]_rep_n_1\,
      I4 => \tmp_3_reg_1773_reg_n_1_[0]\,
      I5 => \tmp_7_7_reg_1887_reg__0\(8),
      O => tmp_7_7_fu_1275_p2(8)
    );
\tmp_7_7_reg_1887[9]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"666656666666A666"
    )
        port map (
      I0 => bufA_7_U_n_8,
      I1 => i_0_i2_reg_686(9),
      I2 => ap_enable_reg_pp1_iter1,
      I3 => \ap_CS_fsm_reg[3]_rep_n_1\,
      I4 => \tmp_3_reg_1773_reg_n_1_[0]\,
      I5 => \tmp_7_7_reg_1887_reg__0\(9),
      O => tmp_7_7_fu_1275_p2(9)
    );
\tmp_7_7_reg_1887_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_7_7_reg_18870,
      D => i_0_i2_phi_fu_690_p4(0),
      Q => \tmp_7_7_reg_1887_reg__0\(0),
      R => '0'
    );
\tmp_7_7_reg_1887_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_7_7_reg_18870,
      D => tmp_7_7_fu_1275_p2(10),
      Q => \tmp_7_7_reg_1887_reg__0\(10),
      R => '0'
    );
\tmp_7_7_reg_1887_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_7_7_reg_18870,
      D => i_0_i2_phi_fu_690_p4(1),
      Q => \tmp_7_7_reg_1887_reg__0\(1),
      R => '0'
    );
\tmp_7_7_reg_1887_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_7_7_reg_18870,
      D => i_0_i2_phi_fu_690_p4(2),
      Q => \tmp_7_7_reg_1887_reg__0\(2),
      R => '0'
    );
\tmp_7_7_reg_1887_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_7_7_reg_18870,
      D => tmp_7_7_fu_1275_p2(3),
      Q => \tmp_7_7_reg_1887_reg__0\(3),
      R => '0'
    );
\tmp_7_7_reg_1887_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_7_7_reg_18870,
      D => \tmp_7_7_reg_1887[4]_i_1_n_1\,
      Q => \tmp_7_7_reg_1887_reg__0\(4),
      R => '0'
    );
\tmp_7_7_reg_1887_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_7_7_reg_18870,
      D => tmp_7_7_fu_1275_p2(5),
      Q => \tmp_7_7_reg_1887_reg__0\(5),
      R => '0'
    );
\tmp_7_7_reg_1887_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_7_7_reg_18870,
      D => tmp_7_7_fu_1275_p2(6),
      Q => \tmp_7_7_reg_1887_reg__0\(6),
      R => '0'
    );
\tmp_7_7_reg_1887_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_7_7_reg_18870,
      D => tmp_7_7_fu_1275_p2(7),
      Q => \tmp_7_7_reg_1887_reg__0\(7),
      R => '0'
    );
\tmp_7_7_reg_1887_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_7_7_reg_18870,
      D => tmp_7_7_fu_1275_p2(8),
      Q => \tmp_7_7_reg_1887_reg__0\(8),
      R => '0'
    );
\tmp_7_7_reg_1887_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => tmp_7_7_reg_18870,
      D => tmp_7_7_fu_1275_p2(9),
      Q => \tmp_7_7_reg_1887_reg__0\(9),
      R => '0'
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity system_cabsim_0_0 is
  port (
    s_axi_cab_io_AWADDR : in STD_LOGIC_VECTOR ( 4 downto 0 );
    s_axi_cab_io_AWVALID : in STD_LOGIC;
    s_axi_cab_io_AWREADY : out STD_LOGIC;
    s_axi_cab_io_WDATA : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axi_cab_io_WSTRB : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s_axi_cab_io_WVALID : in STD_LOGIC;
    s_axi_cab_io_WREADY : out STD_LOGIC;
    s_axi_cab_io_BRESP : out STD_LOGIC_VECTOR ( 1 downto 0 );
    s_axi_cab_io_BVALID : out STD_LOGIC;
    s_axi_cab_io_BREADY : in STD_LOGIC;
    s_axi_cab_io_ARADDR : in STD_LOGIC_VECTOR ( 4 downto 0 );
    s_axi_cab_io_ARVALID : in STD_LOGIC;
    s_axi_cab_io_ARREADY : out STD_LOGIC;
    s_axi_cab_io_RDATA : out STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axi_cab_io_RRESP : out STD_LOGIC_VECTOR ( 1 downto 0 );
    s_axi_cab_io_RVALID : out STD_LOGIC;
    s_axi_cab_io_RREADY : in STD_LOGIC;
    ap_clk : in STD_LOGIC;
    ap_rst_n : in STD_LOGIC;
    interrupt : out STD_LOGIC
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of system_cabsim_0_0 : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of system_cabsim_0_0 : entity is "system_cabsim_0_0,cabsim,{}";
  attribute DowngradeIPIdentifiedWarnings : string;
  attribute DowngradeIPIdentifiedWarnings of system_cabsim_0_0 : entity is "yes";
  attribute X_CORE_INFO : string;
  attribute X_CORE_INFO of system_cabsim_0_0 : entity is "cabsim,Vivado 2017.2";
  attribute hls_module : string;
  attribute hls_module of system_cabsim_0_0 : entity is "yes";
end system_cabsim_0_0;

architecture STRUCTURE of system_cabsim_0_0 is
  attribute C_S_AXI_CAB_IO_ADDR_WIDTH : integer;
  attribute C_S_AXI_CAB_IO_ADDR_WIDTH of inst : label is 5;
  attribute C_S_AXI_CAB_IO_DATA_WIDTH : integer;
  attribute C_S_AXI_CAB_IO_DATA_WIDTH of inst : label is 32;
  attribute C_S_AXI_CAB_IO_WSTRB_WIDTH : integer;
  attribute C_S_AXI_CAB_IO_WSTRB_WIDTH of inst : label is 4;
  attribute C_S_AXI_DATA_WIDTH : integer;
  attribute C_S_AXI_DATA_WIDTH of inst : label is 32;
  attribute C_S_AXI_WSTRB_WIDTH : integer;
  attribute C_S_AXI_WSTRB_WIDTH of inst : label is 4;
  attribute ap_ST_fsm_pp0_stage0 : string;
  attribute ap_ST_fsm_pp0_stage0 of inst : label is "5'b00010";
  attribute ap_ST_fsm_pp1_stage0 : string;
  attribute ap_ST_fsm_pp1_stage0 of inst : label is "5'b01000";
  attribute ap_ST_fsm_state1 : string;
  attribute ap_ST_fsm_state1 of inst : label is "5'b00001";
  attribute ap_ST_fsm_state5 : string;
  attribute ap_ST_fsm_state5 of inst : label is "5'b00100";
  attribute ap_ST_fsm_state9 : string;
  attribute ap_ST_fsm_state9 of inst : label is "5'b10000";
begin
inst: entity work.system_cabsim_0_0_cabsim
     port map (
      ap_clk => ap_clk,
      ap_rst_n => ap_rst_n,
      interrupt => interrupt,
      s_axi_cab_io_ARADDR(4 downto 0) => s_axi_cab_io_ARADDR(4 downto 0),
      s_axi_cab_io_ARREADY => s_axi_cab_io_ARREADY,
      s_axi_cab_io_ARVALID => s_axi_cab_io_ARVALID,
      s_axi_cab_io_AWADDR(4 downto 0) => s_axi_cab_io_AWADDR(4 downto 0),
      s_axi_cab_io_AWREADY => s_axi_cab_io_AWREADY,
      s_axi_cab_io_AWVALID => s_axi_cab_io_AWVALID,
      s_axi_cab_io_BREADY => s_axi_cab_io_BREADY,
      s_axi_cab_io_BRESP(1 downto 0) => s_axi_cab_io_BRESP(1 downto 0),
      s_axi_cab_io_BVALID => s_axi_cab_io_BVALID,
      s_axi_cab_io_RDATA(31 downto 0) => s_axi_cab_io_RDATA(31 downto 0),
      s_axi_cab_io_RREADY => s_axi_cab_io_RREADY,
      s_axi_cab_io_RRESP(1 downto 0) => s_axi_cab_io_RRESP(1 downto 0),
      s_axi_cab_io_RVALID => s_axi_cab_io_RVALID,
      s_axi_cab_io_WDATA(31 downto 0) => s_axi_cab_io_WDATA(31 downto 0),
      s_axi_cab_io_WREADY => s_axi_cab_io_WREADY,
      s_axi_cab_io_WSTRB(3 downto 0) => s_axi_cab_io_WSTRB(3 downto 0),
      s_axi_cab_io_WVALID => s_axi_cab_io_WVALID
    );
end STRUCTURE;
