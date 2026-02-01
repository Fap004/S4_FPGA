--Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
--Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
----------------------------------------------------------------------------------
--Tool Version: Vivado v.2024.1 (win64) Build 5076996 Wed May 22 18:37:14 MDT 2024
--Date        : Thu Jan 29 16:52:50 2026
--Host        : Fap_Portable running 64-bit major release  (build 9200)
--Command     : generate_target design_1_wrapper.bd
--Design      : design_1_wrapper
--Purpose     : IP block netlist
----------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_wrapper is
  port (
    DDR_addr : inout STD_LOGIC_VECTOR ( 14 downto 0 );
    DDR_ba : inout STD_LOGIC_VECTOR ( 2 downto 0 );
    DDR_cas_n : inout STD_LOGIC;
    DDR_ck_n : inout STD_LOGIC;
    DDR_ck_p : inout STD_LOGIC;
    DDR_cke : inout STD_LOGIC;
    DDR_cs_n : inout STD_LOGIC;
    DDR_dm : inout STD_LOGIC_VECTOR ( 3 downto 0 );
    DDR_dq : inout STD_LOGIC_VECTOR ( 31 downto 0 );
    DDR_dqs_n : inout STD_LOGIC_VECTOR ( 3 downto 0 );
    DDR_dqs_p : inout STD_LOGIC_VECTOR ( 3 downto 0 );
    DDR_odt : inout STD_LOGIC;
    DDR_ras_n : inout STD_LOGIC;
    DDR_reset_n : inout STD_LOGIC;
    DDR_we_n : inout STD_LOGIC;
    FIXED_IO_ddr_vrn : inout STD_LOGIC;
    FIXED_IO_ddr_vrp : inout STD_LOGIC;
    FIXED_IO_mio : inout STD_LOGIC_VECTOR ( 53 downto 0 );
    FIXED_IO_ps_clk : inout STD_LOGIC;
    FIXED_IO_ps_porb : inout STD_LOGIC;
    FIXED_IO_ps_srstb : inout STD_LOGIC;
    Leds_tri_io : inout STD_LOGIC_VECTOR ( 3 downto 0 );
    Switches_tri_io : inout STD_LOGIC_VECTOR ( 3 downto 0 );
    reset : in STD_LOGIC;
    sys_clock : in STD_LOGIC
  );
end design_1_wrapper;

architecture STRUCTURE of design_1_wrapper is
  component design_1 is
  port (
    sys_clock : in STD_LOGIC;
    reset : in STD_LOGIC;
    Leds_tri_i : in STD_LOGIC_VECTOR ( 3 downto 0 );
    Leds_tri_o : out STD_LOGIC_VECTOR ( 3 downto 0 );
    Leds_tri_t : out STD_LOGIC_VECTOR ( 3 downto 0 );
    Switches_tri_i : in STD_LOGIC_VECTOR ( 3 downto 0 );
    Switches_tri_o : out STD_LOGIC_VECTOR ( 3 downto 0 );
    Switches_tri_t : out STD_LOGIC_VECTOR ( 3 downto 0 );
    DDR_cas_n : inout STD_LOGIC;
    DDR_cke : inout STD_LOGIC;
    DDR_ck_n : inout STD_LOGIC;
    DDR_ck_p : inout STD_LOGIC;
    DDR_cs_n : inout STD_LOGIC;
    DDR_reset_n : inout STD_LOGIC;
    DDR_odt : inout STD_LOGIC;
    DDR_ras_n : inout STD_LOGIC;
    DDR_we_n : inout STD_LOGIC;
    DDR_ba : inout STD_LOGIC_VECTOR ( 2 downto 0 );
    DDR_addr : inout STD_LOGIC_VECTOR ( 14 downto 0 );
    DDR_dm : inout STD_LOGIC_VECTOR ( 3 downto 0 );
    DDR_dq : inout STD_LOGIC_VECTOR ( 31 downto 0 );
    DDR_dqs_n : inout STD_LOGIC_VECTOR ( 3 downto 0 );
    DDR_dqs_p : inout STD_LOGIC_VECTOR ( 3 downto 0 );
    FIXED_IO_mio : inout STD_LOGIC_VECTOR ( 53 downto 0 );
    FIXED_IO_ddr_vrn : inout STD_LOGIC;
    FIXED_IO_ddr_vrp : inout STD_LOGIC;
    FIXED_IO_ps_srstb : inout STD_LOGIC;
    FIXED_IO_ps_clk : inout STD_LOGIC;
    FIXED_IO_ps_porb : inout STD_LOGIC
  );
  end component design_1;
  component IOBUF is
  port (
    I : in STD_LOGIC;
    O : out STD_LOGIC;
    T : in STD_LOGIC;
    IO : inout STD_LOGIC
  );
  end component IOBUF;
  signal Leds_tri_i_0 : STD_LOGIC_VECTOR ( 0 to 0 );
  signal Leds_tri_i_1 : STD_LOGIC_VECTOR ( 1 to 1 );
  signal Leds_tri_i_2 : STD_LOGIC_VECTOR ( 2 to 2 );
  signal Leds_tri_i_3 : STD_LOGIC_VECTOR ( 3 to 3 );
  signal Leds_tri_io_0 : STD_LOGIC_VECTOR ( 0 to 0 );
  signal Leds_tri_io_1 : STD_LOGIC_VECTOR ( 1 to 1 );
  signal Leds_tri_io_2 : STD_LOGIC_VECTOR ( 2 to 2 );
  signal Leds_tri_io_3 : STD_LOGIC_VECTOR ( 3 to 3 );
  signal Leds_tri_o_0 : STD_LOGIC_VECTOR ( 0 to 0 );
  signal Leds_tri_o_1 : STD_LOGIC_VECTOR ( 1 to 1 );
  signal Leds_tri_o_2 : STD_LOGIC_VECTOR ( 2 to 2 );
  signal Leds_tri_o_3 : STD_LOGIC_VECTOR ( 3 to 3 );
  signal Leds_tri_t_0 : STD_LOGIC_VECTOR ( 0 to 0 );
  signal Leds_tri_t_1 : STD_LOGIC_VECTOR ( 1 to 1 );
  signal Leds_tri_t_2 : STD_LOGIC_VECTOR ( 2 to 2 );
  signal Leds_tri_t_3 : STD_LOGIC_VECTOR ( 3 to 3 );
  signal Switches_tri_i_0 : STD_LOGIC_VECTOR ( 0 to 0 );
  signal Switches_tri_i_1 : STD_LOGIC_VECTOR ( 1 to 1 );
  signal Switches_tri_i_2 : STD_LOGIC_VECTOR ( 2 to 2 );
  signal Switches_tri_i_3 : STD_LOGIC_VECTOR ( 3 to 3 );
  signal Switches_tri_io_0 : STD_LOGIC_VECTOR ( 0 to 0 );
  signal Switches_tri_io_1 : STD_LOGIC_VECTOR ( 1 to 1 );
  signal Switches_tri_io_2 : STD_LOGIC_VECTOR ( 2 to 2 );
  signal Switches_tri_io_3 : STD_LOGIC_VECTOR ( 3 to 3 );
  signal Switches_tri_o_0 : STD_LOGIC_VECTOR ( 0 to 0 );
  signal Switches_tri_o_1 : STD_LOGIC_VECTOR ( 1 to 1 );
  signal Switches_tri_o_2 : STD_LOGIC_VECTOR ( 2 to 2 );
  signal Switches_tri_o_3 : STD_LOGIC_VECTOR ( 3 to 3 );
  signal Switches_tri_t_0 : STD_LOGIC_VECTOR ( 0 to 0 );
  signal Switches_tri_t_1 : STD_LOGIC_VECTOR ( 1 to 1 );
  signal Switches_tri_t_2 : STD_LOGIC_VECTOR ( 2 to 2 );
  signal Switches_tri_t_3 : STD_LOGIC_VECTOR ( 3 to 3 );
begin
Leds_tri_iobuf_0: component IOBUF
     port map (
      I => Leds_tri_o_0(0),
      IO => Leds_tri_io(0),
      O => Leds_tri_i_0(0),
      T => Leds_tri_t_0(0)
    );
Leds_tri_iobuf_1: component IOBUF
     port map (
      I => Leds_tri_o_1(1),
      IO => Leds_tri_io(1),
      O => Leds_tri_i_1(1),
      T => Leds_tri_t_1(1)
    );
Leds_tri_iobuf_2: component IOBUF
     port map (
      I => Leds_tri_o_2(2),
      IO => Leds_tri_io(2),
      O => Leds_tri_i_2(2),
      T => Leds_tri_t_2(2)
    );
Leds_tri_iobuf_3: component IOBUF
     port map (
      I => Leds_tri_o_3(3),
      IO => Leds_tri_io(3),
      O => Leds_tri_i_3(3),
      T => Leds_tri_t_3(3)
    );
Switches_tri_iobuf_0: component IOBUF
     port map (
      I => Switches_tri_o_0(0),
      IO => Switches_tri_io(0),
      O => Switches_tri_i_0(0),
      T => Switches_tri_t_0(0)
    );
Switches_tri_iobuf_1: component IOBUF
     port map (
      I => Switches_tri_o_1(1),
      IO => Switches_tri_io(1),
      O => Switches_tri_i_1(1),
      T => Switches_tri_t_1(1)
    );
Switches_tri_iobuf_2: component IOBUF
     port map (
      I => Switches_tri_o_2(2),
      IO => Switches_tri_io(2),
      O => Switches_tri_i_2(2),
      T => Switches_tri_t_2(2)
    );
Switches_tri_iobuf_3: component IOBUF
     port map (
      I => Switches_tri_o_3(3),
      IO => Switches_tri_io(3),
      O => Switches_tri_i_3(3),
      T => Switches_tri_t_3(3)
    );
design_1_i: component design_1
     port map (
      DDR_addr(14 downto 0) => DDR_addr(14 downto 0),
      DDR_ba(2 downto 0) => DDR_ba(2 downto 0),
      DDR_cas_n => DDR_cas_n,
      DDR_ck_n => DDR_ck_n,
      DDR_ck_p => DDR_ck_p,
      DDR_cke => DDR_cke,
      DDR_cs_n => DDR_cs_n,
      DDR_dm(3 downto 0) => DDR_dm(3 downto 0),
      DDR_dq(31 downto 0) => DDR_dq(31 downto 0),
      DDR_dqs_n(3 downto 0) => DDR_dqs_n(3 downto 0),
      DDR_dqs_p(3 downto 0) => DDR_dqs_p(3 downto 0),
      DDR_odt => DDR_odt,
      DDR_ras_n => DDR_ras_n,
      DDR_reset_n => DDR_reset_n,
      DDR_we_n => DDR_we_n,
      FIXED_IO_ddr_vrn => FIXED_IO_ddr_vrn,
      FIXED_IO_ddr_vrp => FIXED_IO_ddr_vrp,
      FIXED_IO_mio(53 downto 0) => FIXED_IO_mio(53 downto 0),
      FIXED_IO_ps_clk => FIXED_IO_ps_clk,
      FIXED_IO_ps_porb => FIXED_IO_ps_porb,
      FIXED_IO_ps_srstb => FIXED_IO_ps_srstb,
      Leds_tri_i(3) => Leds_tri_i_3(3),
      Leds_tri_i(2) => Leds_tri_i_2(2),
      Leds_tri_i(1) => Leds_tri_i_1(1),
      Leds_tri_i(0) => Leds_tri_i_0(0),
      Leds_tri_o(3) => Leds_tri_o_3(3),
      Leds_tri_o(2) => Leds_tri_o_2(2),
      Leds_tri_o(1) => Leds_tri_o_1(1),
      Leds_tri_o(0) => Leds_tri_o_0(0),
      Leds_tri_t(3) => Leds_tri_t_3(3),
      Leds_tri_t(2) => Leds_tri_t_2(2),
      Leds_tri_t(1) => Leds_tri_t_1(1),
      Leds_tri_t(0) => Leds_tri_t_0(0),
      Switches_tri_i(3) => Switches_tri_i_3(3),
      Switches_tri_i(2) => Switches_tri_i_2(2),
      Switches_tri_i(1) => Switches_tri_i_1(1),
      Switches_tri_i(0) => Switches_tri_i_0(0),
      Switches_tri_o(3) => Switches_tri_o_3(3),
      Switches_tri_o(2) => Switches_tri_o_2(2),
      Switches_tri_o(1) => Switches_tri_o_1(1),
      Switches_tri_o(0) => Switches_tri_o_0(0),
      Switches_tri_t(3) => Switches_tri_t_3(3),
      Switches_tri_t(2) => Switches_tri_t_2(2),
      Switches_tri_t(1) => Switches_tri_t_1(1),
      Switches_tri_t(0) => Switches_tri_t_0(0),
      reset => reset,
      sys_clock => sys_clock
    );
end STRUCTURE;
