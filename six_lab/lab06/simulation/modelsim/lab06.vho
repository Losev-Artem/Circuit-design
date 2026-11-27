-- Copyright (C) 1991-2013 Altera Corporation
-- Your use of Altera Corporation's design tools, logic functions 
-- and other software and tools, and its AMPP partner logic 
-- functions, and any output files from any of the foregoing 
-- (including device programming or simulation files), and any 
-- associated documentation or information are expressly subject 
-- to the terms and conditions of the Altera Program License 
-- Subscription Agreement, Altera MegaCore Function License 
-- Agreement, or other applicable license agreement, including, 
-- without limitation, that your use is for the sole purpose of 
-- programming logic devices manufactured by Altera and sold by 
-- Altera or its authorized distributors.  Please refer to the 
-- applicable agreement for further details.

-- VENDOR "Altera"
-- PROGRAM "Quartus II 64-Bit"
-- VERSION "Version 13.1.0 Build 162 10/23/2013 SJ Web Edition"

-- DATE "11/26/2026 23:17:06"

-- 
-- Device: Altera EP3C16F484C6 Package FBGA484
-- 

-- 
-- This VHDL file should be used for ModelSim-Altera (VHDL) only
-- 

LIBRARY CYCLONEIII;
LIBRARY IEEE;
USE CYCLONEIII.CYCLONEIII_COMPONENTS.ALL;
USE IEEE.STD_LOGIC_1164.ALL;

ENTITY 	lab06 IS
    PORT (
	N3A : OUT std_logic;
	N3X3 : IN std_logic;
	N3X2 : IN std_logic;
	N3X1 : IN std_logic;
	N3X0 : IN std_logic;
	N3B : OUT std_logic;
	N3C : OUT std_logic;
	N3D : OUT std_logic;
	N3E : OUT std_logic;
	N3F : OUT std_logic;
	N3G : OUT std_logic;
	N4A : OUT std_logic;
	N4X3 : IN std_logic;
	N4X2 : IN std_logic;
	N4X1 : IN std_logic;
	N4X0 : IN std_logic;
	N4B : OUT std_logic;
	N4C : OUT std_logic;
	N4D : OUT std_logic;
	N4E : OUT std_logic;
	N4F : OUT std_logic;
	N4G : OUT std_logic;
	N2A : OUT std_logic;
	Ci : IN std_logic;
	N2B : OUT std_logic;
	N2C : OUT std_logic;
	N2D : OUT std_logic;
	N2E : OUT std_logic;
	N2F : OUT std_logic;
	N2G : OUT std_logic;
	N1A : OUT std_logic;
	N1B : OUT std_logic;
	N1C : OUT std_logic;
	N1D : OUT std_logic;
	N1E : OUT std_logic;
	N1F : OUT std_logic;
	N1G : OUT std_logic
	);
END lab06;

-- Design Ports Information
-- N3A	=>  Location: PIN_E11,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- N3B	=>  Location: PIN_F11,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- N3C	=>  Location: PIN_H12,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- N3D	=>  Location: PIN_H13,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- N3E	=>  Location: PIN_G12,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- N3F	=>  Location: PIN_F12,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- N3G	=>  Location: PIN_F13,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- N4A	=>  Location: PIN_A13,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- N4B	=>  Location: PIN_B13,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- N4C	=>  Location: PIN_C13,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- N4D	=>  Location: PIN_A14,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- N4E	=>  Location: PIN_B14,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- N4F	=>  Location: PIN_E14,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- N4G	=>  Location: PIN_A15,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- N2A	=>  Location: PIN_B18,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- N2B	=>  Location: PIN_F15,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- N2C	=>  Location: PIN_A19,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- N2D	=>  Location: PIN_B19,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- N2E	=>  Location: PIN_C19,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- N2F	=>  Location: PIN_D19,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- N2G	=>  Location: PIN_G15,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- N1A	=>  Location: PIN_D15,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- N1B	=>  Location: PIN_A16,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- N1C	=>  Location: PIN_B16,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- N1D	=>  Location: PIN_E15,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- N1E	=>  Location: PIN_A17,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- N1F	=>  Location: PIN_B17,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- N1G	=>  Location: PIN_F14,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- N3X0	=>  Location: PIN_H5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- N3X1	=>  Location: PIN_H6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- N3X2	=>  Location: PIN_G4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- N3X3	=>  Location: PIN_G5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- N4X0	=>  Location: PIN_J7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- N4X1	=>  Location: PIN_H7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- N4X2	=>  Location: PIN_E3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- N4X3	=>  Location: PIN_E4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Ci	=>  Location: PIN_J6,	 I/O Standard: 2.5 V,	 Current Strength: Default


ARCHITECTURE structure OF lab06 IS
SIGNAL gnd : std_logic := '0';
SIGNAL vcc : std_logic := '1';
SIGNAL unknown : std_logic := 'X';
SIGNAL devoe : std_logic := '1';
SIGNAL devclrn : std_logic := '1';
SIGNAL devpor : std_logic := '1';
SIGNAL ww_devoe : std_logic;
SIGNAL ww_devclrn : std_logic;
SIGNAL ww_devpor : std_logic;
SIGNAL ww_N3A : std_logic;
SIGNAL ww_N3X3 : std_logic;
SIGNAL ww_N3X2 : std_logic;
SIGNAL ww_N3X1 : std_logic;
SIGNAL ww_N3X0 : std_logic;
SIGNAL ww_N3B : std_logic;
SIGNAL ww_N3C : std_logic;
SIGNAL ww_N3D : std_logic;
SIGNAL ww_N3E : std_logic;
SIGNAL ww_N3F : std_logic;
SIGNAL ww_N3G : std_logic;
SIGNAL ww_N4A : std_logic;
SIGNAL ww_N4X3 : std_logic;
SIGNAL ww_N4X2 : std_logic;
SIGNAL ww_N4X1 : std_logic;
SIGNAL ww_N4X0 : std_logic;
SIGNAL ww_N4B : std_logic;
SIGNAL ww_N4C : std_logic;
SIGNAL ww_N4D : std_logic;
SIGNAL ww_N4E : std_logic;
SIGNAL ww_N4F : std_logic;
SIGNAL ww_N4G : std_logic;
SIGNAL ww_N2A : std_logic;
SIGNAL ww_Ci : std_logic;
SIGNAL ww_N2B : std_logic;
SIGNAL ww_N2C : std_logic;
SIGNAL ww_N2D : std_logic;
SIGNAL ww_N2E : std_logic;
SIGNAL ww_N2F : std_logic;
SIGNAL ww_N2G : std_logic;
SIGNAL ww_N1A : std_logic;
SIGNAL ww_N1B : std_logic;
SIGNAL ww_N1C : std_logic;
SIGNAL ww_N1D : std_logic;
SIGNAL ww_N1E : std_logic;
SIGNAL ww_N1F : std_logic;
SIGNAL ww_N1G : std_logic;
SIGNAL \N3A~output_o\ : std_logic;
SIGNAL \N3B~output_o\ : std_logic;
SIGNAL \N3C~output_o\ : std_logic;
SIGNAL \N3D~output_o\ : std_logic;
SIGNAL \N3E~output_o\ : std_logic;
SIGNAL \N3F~output_o\ : std_logic;
SIGNAL \N3G~output_o\ : std_logic;
SIGNAL \N4A~output_o\ : std_logic;
SIGNAL \N4B~output_o\ : std_logic;
SIGNAL \N4C~output_o\ : std_logic;
SIGNAL \N4D~output_o\ : std_logic;
SIGNAL \N4E~output_o\ : std_logic;
SIGNAL \N4F~output_o\ : std_logic;
SIGNAL \N4G~output_o\ : std_logic;
SIGNAL \N2A~output_o\ : std_logic;
SIGNAL \N2B~output_o\ : std_logic;
SIGNAL \N2C~output_o\ : std_logic;
SIGNAL \N2D~output_o\ : std_logic;
SIGNAL \N2E~output_o\ : std_logic;
SIGNAL \N2F~output_o\ : std_logic;
SIGNAL \N2G~output_o\ : std_logic;
SIGNAL \N1A~output_o\ : std_logic;
SIGNAL \N1B~output_o\ : std_logic;
SIGNAL \N1C~output_o\ : std_logic;
SIGNAL \N1D~output_o\ : std_logic;
SIGNAL \N1E~output_o\ : std_logic;
SIGNAL \N1F~output_o\ : std_logic;
SIGNAL \N1G~output_o\ : std_logic;
SIGNAL \N3X1~input_o\ : std_logic;
SIGNAL \N3X0~input_o\ : std_logic;
SIGNAL \N3X2~input_o\ : std_logic;
SIGNAL \N3X3~input_o\ : std_logic;
SIGNAL \inst|WideOr0~0_combout\ : std_logic;
SIGNAL \inst|WideOr1~0_combout\ : std_logic;
SIGNAL \inst|WideOr2~0_combout\ : std_logic;
SIGNAL \inst|WideOr3~0_combout\ : std_logic;
SIGNAL \inst|WideOr4~0_combout\ : std_logic;
SIGNAL \inst|WideOr5~0_combout\ : std_logic;
SIGNAL \inst|WideOr6~0_combout\ : std_logic;
SIGNAL \N4X0~input_o\ : std_logic;
SIGNAL \N4X3~input_o\ : std_logic;
SIGNAL \N4X1~input_o\ : std_logic;
SIGNAL \N4X2~input_o\ : std_logic;
SIGNAL \inst1|WideOr0~0_combout\ : std_logic;
SIGNAL \inst1|WideOr1~0_combout\ : std_logic;
SIGNAL \inst1|WideOr2~0_combout\ : std_logic;
SIGNAL \inst1|WideOr3~0_combout\ : std_logic;
SIGNAL \inst1|WideOr4~0_combout\ : std_logic;
SIGNAL \inst1|WideOr5~0_combout\ : std_logic;
SIGNAL \inst1|WideOr6~0_combout\ : std_logic;
SIGNAL \inst2|inst8|inst3~0_combout\ : std_logic;
SIGNAL \Ci~input_o\ : std_logic;
SIGNAL \inst2|inst8|inst3~1_combout\ : std_logic;
SIGNAL \inst2|inst7|inst3~0_combout\ : std_logic;
SIGNAL \inst2|inst6|inst3~1_combout\ : std_logic;
SIGNAL \inst2|inst6|inst3~0_combout\ : std_logic;
SIGNAL \inst2|inst|inst2~combout\ : std_logic;
SIGNAL \inst2|inst6|inst2~0_combout\ : std_logic;
SIGNAL \inst2|inst|inst3~0_combout\ : std_logic;
SIGNAL \inst2|inst7|inst2~combout\ : std_logic;
SIGNAL \inst3|Decoder0~0_combout\ : std_logic;
SIGNAL \inst3|Decoder0~1_combout\ : std_logic;
SIGNAL \inst6|N2X0~0_combout\ : std_logic;
SIGNAL \inst3|Decoder0~2_combout\ : std_logic;
SIGNAL \inst6|N2X1~0_combout\ : std_logic;
SIGNAL \inst6|N1X2~0_combout\ : std_logic;
SIGNAL \inst6|N1X3~0_combout\ : std_logic;
SIGNAL \inst2|inst8|inst2~0_combout\ : std_logic;
SIGNAL \inst6|N1X1~0_combout\ : std_logic;
SIGNAL \inst4|WideOr0~0_combout\ : std_logic;
SIGNAL \inst4|WideOr1~0_combout\ : std_logic;
SIGNAL \inst4|WideOr2~0_combout\ : std_logic;
SIGNAL \inst4|WideOr3~0_combout\ : std_logic;
SIGNAL \inst4|WideOr4~0_combout\ : std_logic;
SIGNAL \inst4|WideOr5~0_combout\ : std_logic;
SIGNAL \inst4|WideOr6~0_combout\ : std_logic;
SIGNAL \inst4|ALT_INV_WideOr6~0_combout\ : std_logic;
SIGNAL \inst6|ALT_INV_N2X1~0_combout\ : std_logic;
SIGNAL \inst1|ALT_INV_WideOr6~0_combout\ : std_logic;
SIGNAL \inst|ALT_INV_WideOr6~0_combout\ : std_logic;

BEGIN

N3A <= ww_N3A;
ww_N3X3 <= N3X3;
ww_N3X2 <= N3X2;
ww_N3X1 <= N3X1;
ww_N3X0 <= N3X0;
N3B <= ww_N3B;
N3C <= ww_N3C;
N3D <= ww_N3D;
N3E <= ww_N3E;
N3F <= ww_N3F;
N3G <= ww_N3G;
N4A <= ww_N4A;
ww_N4X3 <= N4X3;
ww_N4X2 <= N4X2;
ww_N4X1 <= N4X1;
ww_N4X0 <= N4X0;
N4B <= ww_N4B;
N4C <= ww_N4C;
N4D <= ww_N4D;
N4E <= ww_N4E;
N4F <= ww_N4F;
N4G <= ww_N4G;
N2A <= ww_N2A;
ww_Ci <= Ci;
N2B <= ww_N2B;
N2C <= ww_N2C;
N2D <= ww_N2D;
N2E <= ww_N2E;
N2F <= ww_N2F;
N2G <= ww_N2G;
N1A <= ww_N1A;
N1B <= ww_N1B;
N1C <= ww_N1C;
N1D <= ww_N1D;
N1E <= ww_N1E;
N1F <= ww_N1F;
N1G <= ww_N1G;
ww_devoe <= devoe;
ww_devclrn <= devclrn;
ww_devpor <= devpor;
\inst4|ALT_INV_WideOr6~0_combout\ <= NOT \inst4|WideOr6~0_combout\;
\inst6|ALT_INV_N2X1~0_combout\ <= NOT \inst6|N2X1~0_combout\;
\inst1|ALT_INV_WideOr6~0_combout\ <= NOT \inst1|WideOr6~0_combout\;
\inst|ALT_INV_WideOr6~0_combout\ <= NOT \inst|WideOr6~0_combout\;

-- Location: IOOBUF_X21_Y29_N23
\N3A~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \inst|WideOr0~0_combout\,
	devoe => ww_devoe,
	o => \N3A~output_o\);

-- Location: IOOBUF_X21_Y29_N30
\N3B~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \inst|WideOr1~0_combout\,
	devoe => ww_devoe,
	o => \N3B~output_o\);

-- Location: IOOBUF_X26_Y29_N2
\N3C~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \inst|WideOr2~0_combout\,
	devoe => ww_devoe,
	o => \N3C~output_o\);

-- Location: IOOBUF_X28_Y29_N30
\N3D~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \inst|WideOr3~0_combout\,
	devoe => ww_devoe,
	o => \N3D~output_o\);

-- Location: IOOBUF_X26_Y29_N9
\N3E~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \inst|WideOr4~0_combout\,
	devoe => ww_devoe,
	o => \N3E~output_o\);

-- Location: IOOBUF_X28_Y29_N23
\N3F~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \inst|WideOr5~0_combout\,
	devoe => ww_devoe,
	o => \N3F~output_o\);

-- Location: IOOBUF_X26_Y29_N16
\N3G~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \inst|ALT_INV_WideOr6~0_combout\,
	devoe => ww_devoe,
	o => \N3G~output_o\);

-- Location: IOOBUF_X21_Y29_N2
\N4A~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \inst1|WideOr0~0_combout\,
	devoe => ww_devoe,
	o => \N4A~output_o\);

-- Location: IOOBUF_X21_Y29_N9
\N4B~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \inst1|WideOr1~0_combout\,
	devoe => ww_devoe,
	o => \N4B~output_o\);

-- Location: IOOBUF_X23_Y29_N2
\N4C~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \inst1|WideOr2~0_combout\,
	devoe => ww_devoe,
	o => \N4C~output_o\);

-- Location: IOOBUF_X23_Y29_N23
\N4D~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \inst1|WideOr3~0_combout\,
	devoe => ww_devoe,
	o => \N4D~output_o\);

-- Location: IOOBUF_X23_Y29_N30
\N4E~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \inst1|WideOr4~0_combout\,
	devoe => ww_devoe,
	o => \N4E~output_o\);

-- Location: IOOBUF_X28_Y29_N16
\N4F~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \inst1|WideOr5~0_combout\,
	devoe => ww_devoe,
	o => \N4F~output_o\);

-- Location: IOOBUF_X26_Y29_N23
\N4G~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \inst1|ALT_INV_WideOr6~0_combout\,
	devoe => ww_devoe,
	o => \N4G~output_o\);

-- Location: IOOBUF_X32_Y29_N23
\N2A~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \inst3|Decoder0~0_combout\,
	devoe => ww_devoe,
	o => \N2A~output_o\);

-- Location: IOOBUF_X39_Y29_N16
\N2B~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => GND,
	devoe => ww_devoe,
	o => \N2B~output_o\);

-- Location: IOOBUF_X32_Y29_N9
\N2C~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \inst3|Decoder0~1_combout\,
	devoe => ww_devoe,
	o => \N2C~output_o\);

-- Location: IOOBUF_X32_Y29_N2
\N2D~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \inst3|Decoder0~0_combout\,
	devoe => ww_devoe,
	o => \N2D~output_o\);

-- Location: IOOBUF_X37_Y29_N23
\N2E~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \inst6|N2X0~0_combout\,
	devoe => ww_devoe,
	o => \N2E~output_o\);

-- Location: IOOBUF_X37_Y29_N30
\N2F~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \inst3|Decoder0~2_combout\,
	devoe => ww_devoe,
	o => \N2F~output_o\);

-- Location: IOOBUF_X39_Y29_N30
\N2G~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \inst6|ALT_INV_N2X1~0_combout\,
	devoe => ww_devoe,
	o => \N2G~output_o\);

-- Location: IOOBUF_X32_Y29_N30
\N1A~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \inst4|WideOr0~0_combout\,
	devoe => ww_devoe,
	o => \N1A~output_o\);

-- Location: IOOBUF_X30_Y29_N30
\N1B~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \inst4|WideOr1~0_combout\,
	devoe => ww_devoe,
	o => \N1B~output_o\);

-- Location: IOOBUF_X28_Y29_N2
\N1C~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \inst4|WideOr2~0_combout\,
	devoe => ww_devoe,
	o => \N1C~output_o\);

-- Location: IOOBUF_X30_Y29_N2
\N1D~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \inst4|WideOr3~0_combout\,
	devoe => ww_devoe,
	o => \N1D~output_o\);

-- Location: IOOBUF_X30_Y29_N16
\N1E~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \inst4|WideOr4~0_combout\,
	devoe => ww_devoe,
	o => \N1E~output_o\);

-- Location: IOOBUF_X30_Y29_N23
\N1F~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \inst4|WideOr5~0_combout\,
	devoe => ww_devoe,
	o => \N1F~output_o\);

-- Location: IOOBUF_X37_Y29_N2
\N1G~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \inst4|ALT_INV_WideOr6~0_combout\,
	devoe => ww_devoe,
	o => \N1G~output_o\);

-- Location: IOIBUF_X0_Y25_N22
\N3X1~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_N3X1,
	o => \N3X1~input_o\);

-- Location: IOIBUF_X0_Y27_N1
\N3X0~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_N3X0,
	o => \N3X0~input_o\);

-- Location: IOIBUF_X0_Y23_N8
\N3X2~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_N3X2,
	o => \N3X2~input_o\);

-- Location: IOIBUF_X0_Y27_N22
\N3X3~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_N3X3,
	o => \N3X3~input_o\);

-- Location: LCCOMB_X27_Y27_N8
\inst|WideOr0~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \inst|WideOr0~0_combout\ = (\N3X2~input_o\ & (!\N3X1~input_o\ & (\N3X0~input_o\ $ (!\N3X3~input_o\)))) # (!\N3X2~input_o\ & (\N3X0~input_o\ & (\N3X1~input_o\ $ (!\N3X3~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100100000010100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \N3X1~input_o\,
	datab => \N3X0~input_o\,
	datac => \N3X2~input_o\,
	datad => \N3X3~input_o\,
	combout => \inst|WideOr0~0_combout\);

-- Location: LCCOMB_X27_Y27_N2
\inst|WideOr1~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \inst|WideOr1~0_combout\ = (\N3X1~input_o\ & ((\N3X0~input_o\ & ((\N3X3~input_o\))) # (!\N3X0~input_o\ & (\N3X2~input_o\)))) # (!\N3X1~input_o\ & (\N3X2~input_o\ & (\N3X0~input_o\ $ (\N3X3~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011100001100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \N3X1~input_o\,
	datab => \N3X0~input_o\,
	datac => \N3X2~input_o\,
	datad => \N3X3~input_o\,
	combout => \inst|WideOr1~0_combout\);

-- Location: LCCOMB_X27_Y27_N4
\inst|WideOr2~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \inst|WideOr2~0_combout\ = (\N3X2~input_o\ & (\N3X3~input_o\ & ((\N3X1~input_o\) # (!\N3X0~input_o\)))) # (!\N3X2~input_o\ & (\N3X1~input_o\ & (!\N3X0~input_o\ & !\N3X3~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011000000000010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \N3X1~input_o\,
	datab => \N3X0~input_o\,
	datac => \N3X2~input_o\,
	datad => \N3X3~input_o\,
	combout => \inst|WideOr2~0_combout\);

-- Location: LCCOMB_X27_Y27_N22
\inst|WideOr3~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \inst|WideOr3~0_combout\ = (\N3X1~input_o\ & ((\N3X0~input_o\ & (\N3X2~input_o\)) # (!\N3X0~input_o\ & (!\N3X2~input_o\ & \N3X3~input_o\)))) # (!\N3X1~input_o\ & (!\N3X3~input_o\ & (\N3X0~input_o\ $ (\N3X2~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000001010010100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \N3X1~input_o\,
	datab => \N3X0~input_o\,
	datac => \N3X2~input_o\,
	datad => \N3X3~input_o\,
	combout => \inst|WideOr3~0_combout\);

-- Location: LCCOMB_X27_Y27_N24
\inst|WideOr4~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \inst|WideOr4~0_combout\ = (\N3X1~input_o\ & (\N3X0~input_o\ & ((!\N3X3~input_o\)))) # (!\N3X1~input_o\ & ((\N3X2~input_o\ & ((!\N3X3~input_o\))) # (!\N3X2~input_o\ & (\N3X0~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000010011011100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \N3X1~input_o\,
	datab => \N3X0~input_o\,
	datac => \N3X2~input_o\,
	datad => \N3X3~input_o\,
	combout => \inst|WideOr4~0_combout\);

-- Location: LCCOMB_X27_Y27_N18
\inst|WideOr5~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \inst|WideOr5~0_combout\ = (\N3X1~input_o\ & (!\N3X3~input_o\ & ((\N3X0~input_o\) # (!\N3X2~input_o\)))) # (!\N3X1~input_o\ & (\N3X0~input_o\ & (\N3X2~input_o\ $ (!\N3X3~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100000010001110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \N3X1~input_o\,
	datab => \N3X0~input_o\,
	datac => \N3X2~input_o\,
	datad => \N3X3~input_o\,
	combout => \inst|WideOr5~0_combout\);

-- Location: LCCOMB_X27_Y27_N28
\inst|WideOr6~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \inst|WideOr6~0_combout\ = (\N3X0~input_o\ & ((\N3X3~input_o\) # (\N3X1~input_o\ $ (\N3X2~input_o\)))) # (!\N3X0~input_o\ & ((\N3X1~input_o\) # (\N3X2~input_o\ $ (\N3X3~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111101111010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \N3X1~input_o\,
	datab => \N3X0~input_o\,
	datac => \N3X2~input_o\,
	datad => \N3X3~input_o\,
	combout => \inst|WideOr6~0_combout\);

-- Location: IOIBUF_X0_Y22_N15
\N4X0~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_N4X0,
	o => \N4X0~input_o\);

-- Location: IOIBUF_X0_Y26_N1
\N4X3~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_N4X3,
	o => \N4X3~input_o\);

-- Location: IOIBUF_X0_Y25_N15
\N4X1~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_N4X1,
	o => \N4X1~input_o\);

-- Location: IOIBUF_X0_Y26_N8
\N4X2~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_N4X2,
	o => \N4X2~input_o\);

-- Location: LCCOMB_X28_Y28_N8
\inst1|WideOr0~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \inst1|WideOr0~0_combout\ = (\N4X3~input_o\ & (\N4X0~input_o\ & (\N4X1~input_o\ $ (\N4X2~input_o\)))) # (!\N4X3~input_o\ & (!\N4X1~input_o\ & (\N4X0~input_o\ $ (\N4X2~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000100110000010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \N4X0~input_o\,
	datab => \N4X3~input_o\,
	datac => \N4X1~input_o\,
	datad => \N4X2~input_o\,
	combout => \inst1|WideOr0~0_combout\);

-- Location: LCCOMB_X28_Y28_N10
\inst1|WideOr1~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \inst1|WideOr1~0_combout\ = (\N4X3~input_o\ & ((\N4X0~input_o\ & (\N4X1~input_o\)) # (!\N4X0~input_o\ & ((\N4X2~input_o\))))) # (!\N4X3~input_o\ & (\N4X2~input_o\ & (\N4X0~input_o\ $ (\N4X1~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101011010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \N4X0~input_o\,
	datab => \N4X3~input_o\,
	datac => \N4X1~input_o\,
	datad => \N4X2~input_o\,
	combout => \inst1|WideOr1~0_combout\);

-- Location: LCCOMB_X28_Y28_N28
\inst1|WideOr2~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \inst1|WideOr2~0_combout\ = (\N4X3~input_o\ & (\N4X2~input_o\ & ((\N4X1~input_o\) # (!\N4X0~input_o\)))) # (!\N4X3~input_o\ & (!\N4X0~input_o\ & (\N4X1~input_o\ & !\N4X2~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100010000010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \N4X0~input_o\,
	datab => \N4X3~input_o\,
	datac => \N4X1~input_o\,
	datad => \N4X2~input_o\,
	combout => \inst1|WideOr2~0_combout\);

-- Location: LCCOMB_X28_Y28_N22
\inst1|WideOr3~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \inst1|WideOr3~0_combout\ = (\N4X1~input_o\ & ((\N4X0~input_o\ & ((\N4X2~input_o\))) # (!\N4X0~input_o\ & (\N4X3~input_o\ & !\N4X2~input_o\)))) # (!\N4X1~input_o\ & (!\N4X3~input_o\ & (\N4X0~input_o\ $ (\N4X2~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010000101000010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \N4X0~input_o\,
	datab => \N4X3~input_o\,
	datac => \N4X1~input_o\,
	datad => \N4X2~input_o\,
	combout => \inst1|WideOr3~0_combout\);

-- Location: LCCOMB_X28_Y28_N16
\inst1|WideOr4~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \inst1|WideOr4~0_combout\ = (\N4X1~input_o\ & (\N4X0~input_o\ & (!\N4X3~input_o\))) # (!\N4X1~input_o\ & ((\N4X2~input_o\ & ((!\N4X3~input_o\))) # (!\N4X2~input_o\ & (\N4X0~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010001100101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \N4X0~input_o\,
	datab => \N4X3~input_o\,
	datac => \N4X1~input_o\,
	datad => \N4X2~input_o\,
	combout => \inst1|WideOr4~0_combout\);

-- Location: LCCOMB_X28_Y28_N2
\inst1|WideOr5~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \inst1|WideOr5~0_combout\ = (\N4X0~input_o\ & (\N4X3~input_o\ $ (((\N4X1~input_o\) # (!\N4X2~input_o\))))) # (!\N4X0~input_o\ & (!\N4X3~input_o\ & (\N4X1~input_o\ & !\N4X2~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010100000110010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \N4X0~input_o\,
	datab => \N4X3~input_o\,
	datac => \N4X1~input_o\,
	datad => \N4X2~input_o\,
	combout => \inst1|WideOr5~0_combout\);

-- Location: LCCOMB_X28_Y28_N4
\inst1|WideOr6~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \inst1|WideOr6~0_combout\ = (\N4X0~input_o\ & ((\N4X3~input_o\) # (\N4X1~input_o\ $ (\N4X2~input_o\)))) # (!\N4X0~input_o\ & ((\N4X1~input_o\) # (\N4X3~input_o\ $ (\N4X2~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101101111111100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \N4X0~input_o\,
	datab => \N4X3~input_o\,
	datac => \N4X1~input_o\,
	datad => \N4X2~input_o\,
	combout => \inst1|WideOr6~0_combout\);

-- Location: LCCOMB_X27_Y27_N14
\inst2|inst8|inst3~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \inst2|inst8|inst3~0_combout\ = (\N3X0~input_o\ & \N4X0~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100000011000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \N3X0~input_o\,
	datac => \N4X0~input_o\,
	combout => \inst2|inst8|inst3~0_combout\);

-- Location: IOIBUF_X0_Y24_N1
\Ci~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_Ci,
	o => \Ci~input_o\);

-- Location: LCCOMB_X27_Y27_N16
\inst2|inst8|inst3~1\ : cycloneiii_lcell_comb
-- Equation(s):
-- \inst2|inst8|inst3~1_combout\ = (\Ci~input_o\ & ((\N4X0~input_o\) # (\N3X0~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110000011100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \N4X0~input_o\,
	datab => \N3X0~input_o\,
	datac => \Ci~input_o\,
	combout => \inst2|inst8|inst3~1_combout\);

-- Location: LCCOMB_X27_Y27_N30
\inst2|inst7|inst3~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \inst2|inst7|inst3~0_combout\ = (\N3X1~input_o\ & ((\inst2|inst8|inst3~0_combout\) # ((\N4X1~input_o\) # (\inst2|inst8|inst3~1_combout\)))) # (!\N3X1~input_o\ & (\N4X1~input_o\ & ((\inst2|inst8|inst3~0_combout\) # (\inst2|inst8|inst3~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101011101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \N3X1~input_o\,
	datab => \inst2|inst8|inst3~0_combout\,
	datac => \N4X1~input_o\,
	datad => \inst2|inst8|inst3~1_combout\,
	combout => \inst2|inst7|inst3~0_combout\);

-- Location: LCCOMB_X27_Y27_N0
\inst2|inst6|inst3~1\ : cycloneiii_lcell_comb
-- Equation(s):
-- \inst2|inst6|inst3~1_combout\ = (\inst2|inst7|inst3~0_combout\ & ((\N4X2~input_o\) # (\N3X2~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010100010101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst2|inst7|inst3~0_combout\,
	datab => \N4X2~input_o\,
	datac => \N3X2~input_o\,
	combout => \inst2|inst6|inst3~1_combout\);

-- Location: LCCOMB_X27_Y27_N12
\inst2|inst6|inst3~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \inst2|inst6|inst3~0_combout\ = (\N3X2~input_o\ & \N4X2~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \N3X2~input_o\,
	datad => \N4X2~input_o\,
	combout => \inst2|inst6|inst3~0_combout\);

-- Location: LCCOMB_X27_Y27_N10
\inst2|inst|inst2\ : cycloneiii_lcell_comb
-- Equation(s):
-- \inst2|inst|inst2~combout\ = \N3X3~input_o\ $ (\N4X3~input_o\ $ (((\inst2|inst6|inst3~1_combout\) # (\inst2|inst6|inst3~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \N3X3~input_o\,
	datab => \inst2|inst6|inst3~1_combout\,
	datac => \N4X3~input_o\,
	datad => \inst2|inst6|inst3~0_combout\,
	combout => \inst2|inst|inst2~combout\);

-- Location: LCCOMB_X27_Y27_N20
\inst2|inst6|inst2~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \inst2|inst6|inst2~0_combout\ = \inst2|inst7|inst3~0_combout\ $ (\N4X2~input_o\ $ (\N3X2~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001011010010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst2|inst7|inst3~0_combout\,
	datab => \N4X2~input_o\,
	datac => \N3X2~input_o\,
	combout => \inst2|inst6|inst2~0_combout\);

-- Location: LCCOMB_X27_Y27_N6
\inst2|inst|inst3~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \inst2|inst|inst3~0_combout\ = (\N3X3~input_o\ & ((\inst2|inst6|inst3~1_combout\) # ((\N4X3~input_o\) # (\inst2|inst6|inst3~0_combout\)))) # (!\N3X3~input_o\ & (\N4X3~input_o\ & ((\inst2|inst6|inst3~1_combout\) # (\inst2|inst6|inst3~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101011101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \N3X3~input_o\,
	datab => \inst2|inst6|inst3~1_combout\,
	datac => \N4X3~input_o\,
	datad => \inst2|inst6|inst3~0_combout\,
	combout => \inst2|inst|inst3~0_combout\);

-- Location: LCCOMB_X27_Y27_N26
\inst2|inst7|inst2\ : cycloneiii_lcell_comb
-- Equation(s):
-- \inst2|inst7|inst2~combout\ = \N3X1~input_o\ $ (\N4X1~input_o\ $ (((\inst2|inst8|inst3~0_combout\) # (\inst2|inst8|inst3~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \N3X1~input_o\,
	datab => \inst2|inst8|inst3~0_combout\,
	datac => \N4X1~input_o\,
	datad => \inst2|inst8|inst3~1_combout\,
	combout => \inst2|inst7|inst2~combout\);

-- Location: LCCOMB_X30_Y28_N24
\inst3|Decoder0~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \inst3|Decoder0~0_combout\ = (\inst2|inst|inst2~combout\ & (!\inst2|inst|inst3~0_combout\ & ((\inst2|inst6|inst2~0_combout\) # (\inst2|inst7|inst2~combout\)))) # (!\inst2|inst|inst2~combout\ & (!\inst2|inst6|inst2~0_combout\ & 
-- (\inst2|inst|inst3~0_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001101000011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst2|inst|inst2~combout\,
	datab => \inst2|inst6|inst2~0_combout\,
	datac => \inst2|inst|inst3~0_combout\,
	datad => \inst2|inst7|inst2~combout\,
	combout => \inst3|Decoder0~0_combout\);

-- Location: LCCOMB_X30_Y28_N18
\inst3|Decoder0~1\ : cycloneiii_lcell_comb
-- Equation(s):
-- \inst3|Decoder0~1_combout\ = (\inst2|inst|inst3~0_combout\ & ((\inst2|inst|inst2~combout\ & ((!\inst2|inst7|inst2~combout\) # (!\inst2|inst6|inst2~0_combout\))) # (!\inst2|inst|inst2~combout\ & (\inst2|inst6|inst2~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110000011100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst2|inst|inst2~combout\,
	datab => \inst2|inst6|inst2~0_combout\,
	datac => \inst2|inst|inst3~0_combout\,
	datad => \inst2|inst7|inst2~combout\,
	combout => \inst3|Decoder0~1_combout\);

-- Location: LCCOMB_X30_Y28_N4
\inst6|N2X0~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \inst6|N2X0~0_combout\ = (\inst2|inst|inst2~combout\ & ((\inst2|inst6|inst2~0_combout\ & ((\inst2|inst7|inst2~combout\) # (!\inst2|inst|inst3~0_combout\))) # (!\inst2|inst6|inst2~0_combout\ & (!\inst2|inst|inst3~0_combout\ & 
-- \inst2|inst7|inst2~combout\)))) # (!\inst2|inst|inst2~combout\ & (!\inst2|inst6|inst2~0_combout\ & (\inst2|inst|inst3~0_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001101000011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst2|inst|inst2~combout\,
	datab => \inst2|inst6|inst2~0_combout\,
	datac => \inst2|inst|inst3~0_combout\,
	datad => \inst2|inst7|inst2~combout\,
	combout => \inst6|N2X0~0_combout\);

-- Location: LCCOMB_X30_Y28_N6
\inst3|Decoder0~2\ : cycloneiii_lcell_comb
-- Equation(s):
-- \inst3|Decoder0~2_combout\ = (\inst2|inst|inst3~0_combout\) # ((\inst2|inst|inst2~combout\ & ((\inst2|inst6|inst2~0_combout\) # (\inst2|inst7|inst2~combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101011111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst2|inst|inst2~combout\,
	datab => \inst2|inst6|inst2~0_combout\,
	datac => \inst2|inst|inst3~0_combout\,
	datad => \inst2|inst7|inst2~combout\,
	combout => \inst3|Decoder0~2_combout\);

-- Location: LCCOMB_X30_Y28_N0
\inst6|N2X1~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \inst6|N2X1~0_combout\ = (\inst2|inst|inst3~0_combout\ & ((\inst2|inst|inst2~combout\) # (\inst2|inst6|inst2~0_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110000011100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst2|inst|inst2~combout\,
	datab => \inst2|inst6|inst2~0_combout\,
	datac => \inst2|inst|inst3~0_combout\,
	combout => \inst6|N2X1~0_combout\);

-- Location: LCCOMB_X30_Y28_N12
\inst6|N1X2~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \inst6|N1X2~0_combout\ = (\inst2|inst6|inst2~0_combout\ & (!\inst2|inst|inst3~0_combout\ & ((\inst2|inst7|inst2~combout\) # (!\inst2|inst|inst2~combout\)))) # (!\inst2|inst6|inst2~0_combout\ & (\inst2|inst|inst3~0_combout\ & ((\inst2|inst|inst2~combout\) 
-- # (!\inst2|inst7|inst2~combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010110000110100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst2|inst|inst2~combout\,
	datab => \inst2|inst6|inst2~0_combout\,
	datac => \inst2|inst|inst3~0_combout\,
	datad => \inst2|inst7|inst2~combout\,
	combout => \inst6|N1X2~0_combout\);

-- Location: LCCOMB_X30_Y28_N22
\inst6|N1X3~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \inst6|N1X3~0_combout\ = (\inst2|inst|inst2~combout\ & (!\inst2|inst7|inst2~combout\ & (\inst2|inst6|inst2~0_combout\ $ (!\inst2|inst|inst3~0_combout\)))) # (!\inst2|inst|inst2~combout\ & (!\inst2|inst6|inst2~0_combout\ & (\inst2|inst|inst3~0_combout\ & 
-- \inst2|inst7|inst2~combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001000010000010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst2|inst|inst2~combout\,
	datab => \inst2|inst6|inst2~0_combout\,
	datac => \inst2|inst|inst3~0_combout\,
	datad => \inst2|inst7|inst2~combout\,
	combout => \inst6|N1X3~0_combout\);

-- Location: LCCOMB_X28_Y28_N14
\inst2|inst8|inst2~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \inst2|inst8|inst2~0_combout\ = \N4X0~input_o\ $ (\N3X0~input_o\ $ (\Ci~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010101011010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \N4X0~input_o\,
	datac => \N3X0~input_o\,
	datad => \Ci~input_o\,
	combout => \inst2|inst8|inst2~0_combout\);

-- Location: LCCOMB_X30_Y28_N26
\inst6|N1X1~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \inst6|N1X1~0_combout\ = (\inst2|inst|inst2~combout\ & ((\inst2|inst6|inst2~0_combout\ & (!\inst2|inst|inst3~0_combout\ & !\inst2|inst7|inst2~combout\)) # (!\inst2|inst6|inst2~0_combout\ & (\inst2|inst|inst3~0_combout\ & \inst2|inst7|inst2~combout\)))) # 
-- (!\inst2|inst|inst2~combout\ & (\inst2|inst7|inst2~combout\ $ (((!\inst2|inst6|inst2~0_combout\ & \inst2|inst|inst3~0_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110010100011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst2|inst|inst2~combout\,
	datab => \inst2|inst6|inst2~0_combout\,
	datac => \inst2|inst|inst3~0_combout\,
	datad => \inst2|inst7|inst2~combout\,
	combout => \inst6|N1X1~0_combout\);

-- Location: LCCOMB_X28_Y28_N0
\inst4|WideOr0~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \inst4|WideOr0~0_combout\ = (\inst6|N1X2~0_combout\ & (!\inst6|N1X1~0_combout\ & (\inst6|N1X3~0_combout\ $ (!\inst2|inst8|inst2~0_combout\)))) # (!\inst6|N1X2~0_combout\ & (\inst2|inst8|inst2~0_combout\ & (\inst6|N1X3~0_combout\ $ 
-- (!\inst6|N1X1~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100000010010010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst6|N1X2~0_combout\,
	datab => \inst6|N1X3~0_combout\,
	datac => \inst2|inst8|inst2~0_combout\,
	datad => \inst6|N1X1~0_combout\,
	combout => \inst4|WideOr0~0_combout\);

-- Location: LCCOMB_X28_Y28_N18
\inst4|WideOr1~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \inst4|WideOr1~0_combout\ = (\inst6|N1X3~0_combout\ & ((\inst2|inst8|inst2~0_combout\ & ((\inst6|N1X1~0_combout\))) # (!\inst2|inst8|inst2~0_combout\ & (\inst6|N1X2~0_combout\)))) # (!\inst6|N1X3~0_combout\ & (\inst6|N1X2~0_combout\ & 
-- (\inst2|inst8|inst2~0_combout\ $ (\inst6|N1X1~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100101000101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst6|N1X2~0_combout\,
	datab => \inst6|N1X3~0_combout\,
	datac => \inst2|inst8|inst2~0_combout\,
	datad => \inst6|N1X1~0_combout\,
	combout => \inst4|WideOr1~0_combout\);

-- Location: LCCOMB_X28_Y28_N12
\inst4|WideOr2~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \inst4|WideOr2~0_combout\ = (\inst6|N1X2~0_combout\ & (\inst6|N1X3~0_combout\ & ((\inst6|N1X1~0_combout\) # (!\inst2|inst8|inst2~0_combout\)))) # (!\inst6|N1X2~0_combout\ & (!\inst6|N1X3~0_combout\ & (!\inst2|inst8|inst2~0_combout\ & 
-- \inst6|N1X1~0_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000100100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst6|N1X2~0_combout\,
	datab => \inst6|N1X3~0_combout\,
	datac => \inst2|inst8|inst2~0_combout\,
	datad => \inst6|N1X1~0_combout\,
	combout => \inst4|WideOr2~0_combout\);

-- Location: LCCOMB_X28_Y28_N6
\inst4|WideOr3~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \inst4|WideOr3~0_combout\ = (\inst6|N1X1~0_combout\ & ((\inst6|N1X2~0_combout\ & ((\inst2|inst8|inst2~0_combout\))) # (!\inst6|N1X2~0_combout\ & (\inst6|N1X3~0_combout\ & !\inst2|inst8|inst2~0_combout\)))) # (!\inst6|N1X1~0_combout\ & 
-- (!\inst6|N1X3~0_combout\ & (\inst6|N1X2~0_combout\ $ (\inst2|inst8|inst2~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010000010010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst6|N1X2~0_combout\,
	datab => \inst6|N1X3~0_combout\,
	datac => \inst2|inst8|inst2~0_combout\,
	datad => \inst6|N1X1~0_combout\,
	combout => \inst4|WideOr3~0_combout\);

-- Location: LCCOMB_X28_Y28_N24
\inst4|WideOr4~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \inst4|WideOr4~0_combout\ = (\inst6|N1X1~0_combout\ & (((!\inst6|N1X3~0_combout\ & \inst2|inst8|inst2~0_combout\)))) # (!\inst6|N1X1~0_combout\ & ((\inst6|N1X2~0_combout\ & (!\inst6|N1X3~0_combout\)) # (!\inst6|N1X2~0_combout\ & 
-- ((\inst2|inst8|inst2~0_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011000001110010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst6|N1X2~0_combout\,
	datab => \inst6|N1X3~0_combout\,
	datac => \inst2|inst8|inst2~0_combout\,
	datad => \inst6|N1X1~0_combout\,
	combout => \inst4|WideOr4~0_combout\);

-- Location: LCCOMB_X28_Y28_N26
\inst4|WideOr5~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \inst4|WideOr5~0_combout\ = (\inst6|N1X2~0_combout\ & (\inst2|inst8|inst2~0_combout\ & (\inst6|N1X3~0_combout\ $ (\inst6|N1X1~0_combout\)))) # (!\inst6|N1X2~0_combout\ & (!\inst6|N1X3~0_combout\ & ((\inst2|inst8|inst2~0_combout\) # 
-- (\inst6|N1X1~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011000110010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst6|N1X2~0_combout\,
	datab => \inst6|N1X3~0_combout\,
	datac => \inst2|inst8|inst2~0_combout\,
	datad => \inst6|N1X1~0_combout\,
	combout => \inst4|WideOr5~0_combout\);

-- Location: LCCOMB_X28_Y28_N20
\inst4|WideOr6~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \inst4|WideOr6~0_combout\ = (\inst2|inst8|inst2~0_combout\ & ((\inst6|N1X3~0_combout\) # (\inst6|N1X2~0_combout\ $ (\inst6|N1X1~0_combout\)))) # (!\inst2|inst8|inst2~0_combout\ & ((\inst6|N1X1~0_combout\) # (\inst6|N1X2~0_combout\ $ 
-- (\inst6|N1X3~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101111111100110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst6|N1X2~0_combout\,
	datab => \inst6|N1X3~0_combout\,
	datac => \inst2|inst8|inst2~0_combout\,
	datad => \inst6|N1X1~0_combout\,
	combout => \inst4|WideOr6~0_combout\);

ww_N3A <= \N3A~output_o\;

ww_N3B <= \N3B~output_o\;

ww_N3C <= \N3C~output_o\;

ww_N3D <= \N3D~output_o\;

ww_N3E <= \N3E~output_o\;

ww_N3F <= \N3F~output_o\;

ww_N3G <= \N3G~output_o\;

ww_N4A <= \N4A~output_o\;

ww_N4B <= \N4B~output_o\;

ww_N4C <= \N4C~output_o\;

ww_N4D <= \N4D~output_o\;

ww_N4E <= \N4E~output_o\;

ww_N4F <= \N4F~output_o\;

ww_N4G <= \N4G~output_o\;

ww_N2A <= \N2A~output_o\;

ww_N2B <= \N2B~output_o\;

ww_N2C <= \N2C~output_o\;

ww_N2D <= \N2D~output_o\;

ww_N2E <= \N2E~output_o\;

ww_N2F <= \N2F~output_o\;

ww_N2G <= \N2G~output_o\;

ww_N1A <= \N1A~output_o\;

ww_N1B <= \N1B~output_o\;

ww_N1C <= \N1C~output_o\;

ww_N1D <= \N1D~output_o\;

ww_N1E <= \N1E~output_o\;

ww_N1F <= \N1F~output_o\;

ww_N1G <= \N1G~output_o\;
END structure;


