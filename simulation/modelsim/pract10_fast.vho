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
-- VERSION "Version 13.0.1 Build 232 06/12/2013 Service Pack 1 SJ Web Edition"

-- DATE "11/30/2023 17:36:49"

-- 
-- Device: Altera EP2C20F484C7 Package FBGA484
-- 

-- 
-- This VHDL file should be used for ModelSim-Altera (VHDL) only
-- 

LIBRARY CYCLONEII;
LIBRARY IEEE;
USE CYCLONEII.CYCLONEII_COMPONENTS.ALL;
USE IEEE.STD_LOGIC_1164.ALL;

ENTITY 	pract10 IS
    PORT (
	clk : IN std_logic;
	reset_n : IN std_logic;
	entra_coche : IN std_logic;
	sale_coche : IN std_logic;
	maxP : IN std_logic_vector(7 DOWNTO 0);
	libre : OUT std_logic;
	ocupado : OUT std_logic;
	SegmentsA : OUT std_logic_vector(6 DOWNTO 0);
	SegmentsB : OUT std_logic_vector(6 DOWNTO 0)
	);
END pract10;

-- Design Ports Information
-- libre	=>  Location: PIN_U22,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- ocupado	=>  Location: PIN_R20,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- SegmentsA[0]	=>  Location: PIN_E2,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- SegmentsA[1]	=>  Location: PIN_F1,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- SegmentsA[2]	=>  Location: PIN_F2,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- SegmentsA[3]	=>  Location: PIN_H1,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- SegmentsA[4]	=>  Location: PIN_H2,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- SegmentsA[5]	=>  Location: PIN_J1,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- SegmentsA[6]	=>  Location: PIN_J2,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- SegmentsB[0]	=>  Location: PIN_D1,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- SegmentsB[1]	=>  Location: PIN_D2,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- SegmentsB[2]	=>  Location: PIN_G3,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- SegmentsB[3]	=>  Location: PIN_H4,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- SegmentsB[4]	=>  Location: PIN_H5,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- SegmentsB[5]	=>  Location: PIN_H6,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- SegmentsB[6]	=>  Location: PIN_E1,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- maxP[7]	=>  Location: PIN_M2,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- maxP[6]	=>  Location: PIN_U11,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- maxP[5]	=>  Location: PIN_U12,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- maxP[4]	=>  Location: PIN_W12,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- maxP[3]	=>  Location: PIN_V12,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- maxP[2]	=>  Location: PIN_M22,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- maxP[1]	=>  Location: PIN_L21,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- maxP[0]	=>  Location: PIN_L22,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- clk	=>  Location: PIN_L1,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- reset_n	=>  Location: PIN_R22,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- entra_coche	=>  Location: PIN_R21,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- sale_coche	=>  Location: PIN_T22,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default


ARCHITECTURE structure OF pract10 IS
SIGNAL gnd : std_logic := '0';
SIGNAL vcc : std_logic := '1';
SIGNAL unknown : std_logic := 'X';
SIGNAL devoe : std_logic := '1';
SIGNAL devclrn : std_logic := '1';
SIGNAL devpor : std_logic := '1';
SIGNAL ww_devoe : std_logic;
SIGNAL ww_devclrn : std_logic;
SIGNAL ww_devpor : std_logic;
SIGNAL ww_clk : std_logic;
SIGNAL ww_reset_n : std_logic;
SIGNAL ww_entra_coche : std_logic;
SIGNAL ww_sale_coche : std_logic;
SIGNAL ww_maxP : std_logic_vector(7 DOWNTO 0);
SIGNAL ww_libre : std_logic;
SIGNAL ww_ocupado : std_logic;
SIGNAL ww_SegmentsA : std_logic_vector(6 DOWNTO 0);
SIGNAL ww_SegmentsB : std_logic_vector(6 DOWNTO 0);
SIGNAL \clk~clkctrl_INCLK_bus\ : std_logic_vector(3 DOWNTO 0);
SIGNAL \clk~combout\ : std_logic;
SIGNAL \clk~clkctrl_outclk\ : std_logic;
SIGNAL \sale_coche~combout\ : std_logic;
SIGNAL \i2|estado_act.Esp1~feeder_combout\ : std_logic;
SIGNAL \reset_n~combout\ : std_logic;
SIGNAL \i2|estado_act.Esp1~regout\ : std_logic;
SIGNAL \i2|Selector1~0_combout\ : std_logic;
SIGNAL \i2|estado_act.Pulso~regout\ : std_logic;
SIGNAL \entra_coche~combout\ : std_logic;
SIGNAL \i1|estado_act.Esp1~feeder_combout\ : std_logic;
SIGNAL \i1|estado_act.Esp1~regout\ : std_logic;
SIGNAL \i1|Selector1~0_combout\ : std_logic;
SIGNAL \i1|estado_act.Pulso~regout\ : std_logic;
SIGNAL \l1|process_0~0_combout\ : std_logic;
SIGNAL \l1|contador[0]~8_combout\ : std_logic;
SIGNAL \l1|contador[5]~18_combout\ : std_logic;
SIGNAL \l1|contador[4]~16_combout\ : std_logic;
SIGNAL \l1|LessThan0~1_combout\ : std_logic;
SIGNAL \l1|contador[1]~10_combout\ : std_logic;
SIGNAL \l1|contador[2]~12_combout\ : std_logic;
SIGNAL \l1|LessThan0~0_combout\ : std_logic;
SIGNAL \l1|process_0~1_combout\ : std_logic;
SIGNAL \l1|contador[7]~24_combout\ : std_logic;
SIGNAL \l1|contador[0]~9\ : std_logic;
SIGNAL \l1|contador[1]~11\ : std_logic;
SIGNAL \l1|contador[2]~13\ : std_logic;
SIGNAL \l1|contador[3]~15\ : std_logic;
SIGNAL \l1|contador[4]~17\ : std_logic;
SIGNAL \l1|contador[5]~19\ : std_logic;
SIGNAL \l1|contador[6]~21\ : std_logic;
SIGNAL \l1|contador[7]~22_combout\ : std_logic;
SIGNAL \l1|LessThan1~1_cout\ : std_logic;
SIGNAL \l1|LessThan1~3_cout\ : std_logic;
SIGNAL \l1|LessThan1~5_cout\ : std_logic;
SIGNAL \l1|LessThan1~7_cout\ : std_logic;
SIGNAL \l1|LessThan1~9_cout\ : std_logic;
SIGNAL \l1|LessThan1~11_cout\ : std_logic;
SIGNAL \l1|LessThan1~13_cout\ : std_logic;
SIGNAL \l1|LessThan1~14_combout\ : std_logic;
SIGNAL \l1|contador[3]~14_combout\ : std_logic;
SIGNAL \salidadisplay2|Mux6~0_combout\ : std_logic;
SIGNAL \salidadisplay2|Mux5~0_combout\ : std_logic;
SIGNAL \salidadisplay2|Mux4~0_combout\ : std_logic;
SIGNAL \salidadisplay2|Mux3~0_combout\ : std_logic;
SIGNAL \salidadisplay2|Mux2~0_combout\ : std_logic;
SIGNAL \salidadisplay2|Mux1~0_combout\ : std_logic;
SIGNAL \salidadisplay2|Mux0~0_combout\ : std_logic;
SIGNAL \l1|contador[6]~20_combout\ : std_logic;
SIGNAL \salidadisplay1|Mux6~0_combout\ : std_logic;
SIGNAL \salidadisplay1|Mux5~0_combout\ : std_logic;
SIGNAL \salidadisplay1|Mux4~0_combout\ : std_logic;
SIGNAL \salidadisplay1|Mux3~0_combout\ : std_logic;
SIGNAL \salidadisplay1|Mux2~0_combout\ : std_logic;
SIGNAL \salidadisplay1|Mux1~0_combout\ : std_logic;
SIGNAL \salidadisplay1|Mux0~0_combout\ : std_logic;
SIGNAL \l1|contador\ : std_logic_vector(7 DOWNTO 0);
SIGNAL \maxP~combout\ : std_logic_vector(7 DOWNTO 0);
SIGNAL \l1|ALT_INV_LessThan1~14_combout\ : std_logic;
SIGNAL \ALT_INV_reset_n~combout\ : std_logic;
SIGNAL \salidadisplay1|ALT_INV_Mux6~0_combout\ : std_logic;
SIGNAL \salidadisplay2|ALT_INV_Mux6~0_combout\ : std_logic;

BEGIN

ww_clk <= clk;
ww_reset_n <= reset_n;
ww_entra_coche <= entra_coche;
ww_sale_coche <= sale_coche;
ww_maxP <= maxP;
libre <= ww_libre;
ocupado <= ww_ocupado;
SegmentsA <= ww_SegmentsA;
SegmentsB <= ww_SegmentsB;
ww_devoe <= devoe;
ww_devclrn <= devclrn;
ww_devpor <= devpor;

\clk~clkctrl_INCLK_bus\ <= (gnd & gnd & gnd & \clk~combout\);
\l1|ALT_INV_LessThan1~14_combout\ <= NOT \l1|LessThan1~14_combout\;
\ALT_INV_reset_n~combout\ <= NOT \reset_n~combout\;
\salidadisplay1|ALT_INV_Mux6~0_combout\ <= NOT \salidadisplay1|Mux6~0_combout\;
\salidadisplay2|ALT_INV_Mux6~0_combout\ <= NOT \salidadisplay2|Mux6~0_combout\;

-- Location: PIN_W12,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\maxP[4]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "input",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => GND,
	padio => ww_maxP(4),
	combout => \maxP~combout\(4));

-- Location: PIN_M22,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\maxP[2]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "input",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => GND,
	padio => ww_maxP(2),
	combout => \maxP~combout\(2));

-- Location: PIN_L21,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\maxP[1]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "input",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => GND,
	padio => ww_maxP(1),
	combout => \maxP~combout\(1));

-- Location: PIN_L22,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\maxP[0]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "input",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => GND,
	padio => ww_maxP(0),
	combout => \maxP~combout\(0));

-- Location: PIN_L1,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\clk~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "input",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => GND,
	padio => ww_clk,
	combout => \clk~combout\);

-- Location: CLKCTRL_G2
\clk~clkctrl\ : cycloneii_clkctrl
-- pragma translate_off
GENERIC MAP (
	clock_type => "global clock",
	ena_register_mode => "none")
-- pragma translate_on
PORT MAP (
	inclk => \clk~clkctrl_INCLK_bus\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	outclk => \clk~clkctrl_outclk\);

-- Location: PIN_M2,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\maxP[7]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "input",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => GND,
	padio => ww_maxP(7),
	combout => \maxP~combout\(7));

-- Location: PIN_T22,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\sale_coche~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "input",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => GND,
	padio => ww_sale_coche,
	combout => \sale_coche~combout\);

-- Location: LCCOMB_X8_Y17_N24
\i2|estado_act.Esp1~feeder\ : cycloneii_lcell_comb
-- Equation(s):
-- \i2|estado_act.Esp1~feeder_combout\ = \sale_coche~combout\

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datad => \sale_coche~combout\,
	combout => \i2|estado_act.Esp1~feeder_combout\);

-- Location: PIN_R22,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\reset_n~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "input",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => GND,
	padio => ww_reset_n,
	combout => \reset_n~combout\);

-- Location: LCFF_X8_Y17_N25
\i2|estado_act.Esp1\ : cycloneii_lcell_ff
PORT MAP (
	clk => \clk~clkctrl_outclk\,
	datain => \i2|estado_act.Esp1~feeder_combout\,
	aclr => \ALT_INV_reset_n~combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \i2|estado_act.Esp1~regout\);

-- Location: LCCOMB_X8_Y17_N30
\i2|Selector1~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \i2|Selector1~0_combout\ = (!\i2|estado_act.Esp1~regout\ & \sale_coche~combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \i2|estado_act.Esp1~regout\,
	datad => \sale_coche~combout\,
	combout => \i2|Selector1~0_combout\);

-- Location: LCFF_X8_Y17_N31
\i2|estado_act.Pulso\ : cycloneii_lcell_ff
PORT MAP (
	clk => \clk~clkctrl_outclk\,
	datain => \i2|Selector1~0_combout\,
	aclr => \ALT_INV_reset_n~combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \i2|estado_act.Pulso~regout\);

-- Location: PIN_R21,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\entra_coche~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "input",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => GND,
	padio => ww_entra_coche,
	combout => \entra_coche~combout\);

-- Location: LCCOMB_X8_Y17_N14
\i1|estado_act.Esp1~feeder\ : cycloneii_lcell_comb
-- Equation(s):
-- \i1|estado_act.Esp1~feeder_combout\ = \entra_coche~combout\

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datad => \entra_coche~combout\,
	combout => \i1|estado_act.Esp1~feeder_combout\);

-- Location: LCFF_X8_Y17_N15
\i1|estado_act.Esp1\ : cycloneii_lcell_ff
PORT MAP (
	clk => \clk~clkctrl_outclk\,
	datain => \i1|estado_act.Esp1~feeder_combout\,
	aclr => \ALT_INV_reset_n~combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \i1|estado_act.Esp1~regout\);

-- Location: LCCOMB_X8_Y17_N20
\i1|Selector1~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \i1|Selector1~0_combout\ = (!\i1|estado_act.Esp1~regout\ & \entra_coche~combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \i1|estado_act.Esp1~regout\,
	datad => \entra_coche~combout\,
	combout => \i1|Selector1~0_combout\);

-- Location: LCFF_X8_Y17_N21
\i1|estado_act.Pulso\ : cycloneii_lcell_ff
PORT MAP (
	clk => \clk~clkctrl_outclk\,
	datain => \i1|Selector1~0_combout\,
	aclr => \ALT_INV_reset_n~combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \i1|estado_act.Pulso~regout\);

-- Location: LCCOMB_X8_Y17_N16
\l1|process_0~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \l1|process_0~0_combout\ = (!\i2|estado_act.Pulso~regout\ & (\i1|estado_act.Pulso~regout\ & \l1|LessThan1~14_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \i2|estado_act.Pulso~regout\,
	datac => \i1|estado_act.Pulso~regout\,
	datad => \l1|LessThan1~14_combout\,
	combout => \l1|process_0~0_combout\);

-- Location: LCCOMB_X9_Y17_N0
\l1|contador[0]~8\ : cycloneii_lcell_comb
-- Equation(s):
-- \l1|contador[0]~8_combout\ = \l1|contador\(0) $ (VCC)
-- \l1|contador[0]~9\ = CARRY(\l1|contador\(0))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001111001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \l1|contador\(0),
	datad => VCC,
	combout => \l1|contador[0]~8_combout\,
	cout => \l1|contador[0]~9\);

-- Location: LCCOMB_X9_Y17_N10
\l1|contador[5]~18\ : cycloneii_lcell_comb
-- Equation(s):
-- \l1|contador[5]~18_combout\ = (\l1|contador\(5) & ((\l1|process_0~0_combout\ & (!\l1|contador[4]~17\)) # (!\l1|process_0~0_combout\ & (\l1|contador[4]~17\ & VCC)))) # (!\l1|contador\(5) & ((\l1|process_0~0_combout\ & ((\l1|contador[4]~17\) # (GND))) # 
-- (!\l1|process_0~0_combout\ & (!\l1|contador[4]~17\))))
-- \l1|contador[5]~19\ = CARRY((\l1|contador\(5) & (\l1|process_0~0_combout\ & !\l1|contador[4]~17\)) # (!\l1|contador\(5) & ((\l1|process_0~0_combout\) # (!\l1|contador[4]~17\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100101001101",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \l1|contador\(5),
	datab => \l1|process_0~0_combout\,
	datad => VCC,
	cin => \l1|contador[4]~17\,
	combout => \l1|contador[5]~18_combout\,
	cout => \l1|contador[5]~19\);

-- Location: LCFF_X9_Y17_N11
\l1|contador[5]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \clk~clkctrl_outclk\,
	datain => \l1|contador[5]~18_combout\,
	aclr => \ALT_INV_reset_n~combout\,
	ena => \l1|contador[7]~24_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \l1|contador\(5));

-- Location: LCCOMB_X9_Y17_N8
\l1|contador[4]~16\ : cycloneii_lcell_comb
-- Equation(s):
-- \l1|contador[4]~16_combout\ = ((\l1|contador\(4) $ (\l1|process_0~0_combout\ $ (\l1|contador[3]~15\)))) # (GND)
-- \l1|contador[4]~17\ = CARRY((\l1|contador\(4) & ((!\l1|contador[3]~15\) # (!\l1|process_0~0_combout\))) # (!\l1|contador\(4) & (!\l1|process_0~0_combout\ & !\l1|contador[3]~15\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001011000101011",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \l1|contador\(4),
	datab => \l1|process_0~0_combout\,
	datad => VCC,
	cin => \l1|contador[3]~15\,
	combout => \l1|contador[4]~16_combout\,
	cout => \l1|contador[4]~17\);

-- Location: LCFF_X9_Y17_N9
\l1|contador[4]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \clk~clkctrl_outclk\,
	datain => \l1|contador[4]~16_combout\,
	aclr => \ALT_INV_reset_n~combout\,
	ena => \l1|contador[7]~24_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \l1|contador\(4));

-- Location: LCCOMB_X8_Y17_N4
\l1|LessThan0~1\ : cycloneii_lcell_comb
-- Equation(s):
-- \l1|LessThan0~1_combout\ = (\l1|contador\(6)) # ((\l1|contador\(5)) # ((\l1|contador\(4)) # (\l1|contador\(7))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111111110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \l1|contador\(6),
	datab => \l1|contador\(5),
	datac => \l1|contador\(4),
	datad => \l1|contador\(7),
	combout => \l1|LessThan0~1_combout\);

-- Location: LCCOMB_X9_Y17_N2
\l1|contador[1]~10\ : cycloneii_lcell_comb
-- Equation(s):
-- \l1|contador[1]~10_combout\ = (\l1|contador\(1) & ((\l1|process_0~0_combout\ & (!\l1|contador[0]~9\)) # (!\l1|process_0~0_combout\ & (\l1|contador[0]~9\ & VCC)))) # (!\l1|contador\(1) & ((\l1|process_0~0_combout\ & ((\l1|contador[0]~9\) # (GND))) # 
-- (!\l1|process_0~0_combout\ & (!\l1|contador[0]~9\))))
-- \l1|contador[1]~11\ = CARRY((\l1|contador\(1) & (\l1|process_0~0_combout\ & !\l1|contador[0]~9\)) # (!\l1|contador\(1) & ((\l1|process_0~0_combout\) # (!\l1|contador[0]~9\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100101001101",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \l1|contador\(1),
	datab => \l1|process_0~0_combout\,
	datad => VCC,
	cin => \l1|contador[0]~9\,
	combout => \l1|contador[1]~10_combout\,
	cout => \l1|contador[1]~11\);

-- Location: LCFF_X9_Y17_N3
\l1|contador[1]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \clk~clkctrl_outclk\,
	datain => \l1|contador[1]~10_combout\,
	aclr => \ALT_INV_reset_n~combout\,
	ena => \l1|contador[7]~24_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \l1|contador\(1));

-- Location: LCCOMB_X9_Y17_N4
\l1|contador[2]~12\ : cycloneii_lcell_comb
-- Equation(s):
-- \l1|contador[2]~12_combout\ = ((\l1|contador\(2) $ (\l1|process_0~0_combout\ $ (\l1|contador[1]~11\)))) # (GND)
-- \l1|contador[2]~13\ = CARRY((\l1|contador\(2) & ((!\l1|contador[1]~11\) # (!\l1|process_0~0_combout\))) # (!\l1|contador\(2) & (!\l1|process_0~0_combout\ & !\l1|contador[1]~11\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001011000101011",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \l1|contador\(2),
	datab => \l1|process_0~0_combout\,
	datad => VCC,
	cin => \l1|contador[1]~11\,
	combout => \l1|contador[2]~12_combout\,
	cout => \l1|contador[2]~13\);

-- Location: LCFF_X9_Y17_N5
\l1|contador[2]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \clk~clkctrl_outclk\,
	datain => \l1|contador[2]~12_combout\,
	aclr => \ALT_INV_reset_n~combout\,
	ena => \l1|contador[7]~24_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \l1|contador\(2));

-- Location: LCCOMB_X8_Y17_N26
\l1|LessThan0~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \l1|LessThan0~0_combout\ = (\l1|contador\(3)) # ((\l1|contador\(0)) # ((\l1|contador\(1)) # (\l1|contador\(2))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111111110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \l1|contador\(3),
	datab => \l1|contador\(0),
	datac => \l1|contador\(1),
	datad => \l1|contador\(2),
	combout => \l1|LessThan0~0_combout\);

-- Location: LCCOMB_X8_Y17_N10
\l1|process_0~1\ : cycloneii_lcell_comb
-- Equation(s):
-- \l1|process_0~1_combout\ = (!\i1|estado_act.Pulso~regout\ & (\i2|estado_act.Pulso~regout\ & ((\l1|LessThan0~1_combout\) # (\l1|LessThan0~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100010001000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \i1|estado_act.Pulso~regout\,
	datab => \i2|estado_act.Pulso~regout\,
	datac => \l1|LessThan0~1_combout\,
	datad => \l1|LessThan0~0_combout\,
	combout => \l1|process_0~1_combout\);

-- Location: LCCOMB_X8_Y17_N12
\l1|contador[7]~24\ : cycloneii_lcell_comb
-- Equation(s):
-- \l1|contador[7]~24_combout\ = \l1|process_0~1_combout\ $ (((\i1|estado_act.Pulso~regout\ & (!\i2|estado_act.Pulso~regout\ & \l1|LessThan1~14_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101111100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \i1|estado_act.Pulso~regout\,
	datab => \i2|estado_act.Pulso~regout\,
	datac => \l1|LessThan1~14_combout\,
	datad => \l1|process_0~1_combout\,
	combout => \l1|contador[7]~24_combout\);

-- Location: LCFF_X9_Y17_N1
\l1|contador[0]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \clk~clkctrl_outclk\,
	datain => \l1|contador[0]~8_combout\,
	aclr => \ALT_INV_reset_n~combout\,
	ena => \l1|contador[7]~24_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \l1|contador\(0));

-- Location: LCCOMB_X9_Y17_N6
\l1|contador[3]~14\ : cycloneii_lcell_comb
-- Equation(s):
-- \l1|contador[3]~14_combout\ = (\l1|contador\(3) & ((\l1|process_0~0_combout\ & (!\l1|contador[2]~13\)) # (!\l1|process_0~0_combout\ & (\l1|contador[2]~13\ & VCC)))) # (!\l1|contador\(3) & ((\l1|process_0~0_combout\ & ((\l1|contador[2]~13\) # (GND))) # 
-- (!\l1|process_0~0_combout\ & (!\l1|contador[2]~13\))))
-- \l1|contador[3]~15\ = CARRY((\l1|contador\(3) & (\l1|process_0~0_combout\ & !\l1|contador[2]~13\)) # (!\l1|contador\(3) & ((\l1|process_0~0_combout\) # (!\l1|contador[2]~13\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100101001101",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \l1|contador\(3),
	datab => \l1|process_0~0_combout\,
	datad => VCC,
	cin => \l1|contador[2]~13\,
	combout => \l1|contador[3]~14_combout\,
	cout => \l1|contador[3]~15\);

-- Location: LCCOMB_X9_Y17_N12
\l1|contador[6]~20\ : cycloneii_lcell_comb
-- Equation(s):
-- \l1|contador[6]~20_combout\ = ((\l1|contador\(6) $ (\l1|process_0~0_combout\ $ (\l1|contador[5]~19\)))) # (GND)
-- \l1|contador[6]~21\ = CARRY((\l1|contador\(6) & ((!\l1|contador[5]~19\) # (!\l1|process_0~0_combout\))) # (!\l1|contador\(6) & (!\l1|process_0~0_combout\ & !\l1|contador[5]~19\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001011000101011",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \l1|contador\(6),
	datab => \l1|process_0~0_combout\,
	datad => VCC,
	cin => \l1|contador[5]~19\,
	combout => \l1|contador[6]~20_combout\,
	cout => \l1|contador[6]~21\);

-- Location: LCCOMB_X9_Y17_N14
\l1|contador[7]~22\ : cycloneii_lcell_comb
-- Equation(s):
-- \l1|contador[7]~22_combout\ = \l1|contador\(7) $ (\l1|contador[6]~21\ $ (!\l1|process_0~0_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101101010100101",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \l1|contador\(7),
	datad => \l1|process_0~0_combout\,
	cin => \l1|contador[6]~21\,
	combout => \l1|contador[7]~22_combout\);

-- Location: LCFF_X9_Y17_N15
\l1|contador[7]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \clk~clkctrl_outclk\,
	datain => \l1|contador[7]~22_combout\,
	aclr => \ALT_INV_reset_n~combout\,
	ena => \l1|contador[7]~24_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \l1|contador\(7));

-- Location: PIN_U11,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\maxP[6]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "input",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => GND,
	padio => ww_maxP(6),
	combout => \maxP~combout\(6));

-- Location: PIN_U12,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\maxP[5]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "input",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => GND,
	padio => ww_maxP(5),
	combout => \maxP~combout\(5));

-- Location: PIN_V12,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\maxP[3]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "input",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => GND,
	padio => ww_maxP(3),
	combout => \maxP~combout\(3));

-- Location: LCCOMB_X9_Y17_N16
\l1|LessThan1~1\ : cycloneii_lcell_comb
-- Equation(s):
-- \l1|LessThan1~1_cout\ = CARRY((\maxP~combout\(0) & !\l1|contador\(0)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000100010",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \maxP~combout\(0),
	datab => \l1|contador\(0),
	datad => VCC,
	cout => \l1|LessThan1~1_cout\);

-- Location: LCCOMB_X9_Y17_N18
\l1|LessThan1~3\ : cycloneii_lcell_comb
-- Equation(s):
-- \l1|LessThan1~3_cout\ = CARRY((\maxP~combout\(1) & (\l1|contador\(1) & !\l1|LessThan1~1_cout\)) # (!\maxP~combout\(1) & ((\l1|contador\(1)) # (!\l1|LessThan1~1_cout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000001001101",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \maxP~combout\(1),
	datab => \l1|contador\(1),
	datad => VCC,
	cin => \l1|LessThan1~1_cout\,
	cout => \l1|LessThan1~3_cout\);

-- Location: LCCOMB_X9_Y17_N20
\l1|LessThan1~5\ : cycloneii_lcell_comb
-- Equation(s):
-- \l1|LessThan1~5_cout\ = CARRY((\maxP~combout\(2) & ((!\l1|LessThan1~3_cout\) # (!\l1|contador\(2)))) # (!\maxP~combout\(2) & (!\l1|contador\(2) & !\l1|LessThan1~3_cout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000101011",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \maxP~combout\(2),
	datab => \l1|contador\(2),
	datad => VCC,
	cin => \l1|LessThan1~3_cout\,
	cout => \l1|LessThan1~5_cout\);

-- Location: LCCOMB_X9_Y17_N22
\l1|LessThan1~7\ : cycloneii_lcell_comb
-- Equation(s):
-- \l1|LessThan1~7_cout\ = CARRY((\l1|contador\(3) & ((!\l1|LessThan1~5_cout\) # (!\maxP~combout\(3)))) # (!\l1|contador\(3) & (!\maxP~combout\(3) & !\l1|LessThan1~5_cout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000101011",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \l1|contador\(3),
	datab => \maxP~combout\(3),
	datad => VCC,
	cin => \l1|LessThan1~5_cout\,
	cout => \l1|LessThan1~7_cout\);

-- Location: LCCOMB_X9_Y17_N24
\l1|LessThan1~9\ : cycloneii_lcell_comb
-- Equation(s):
-- \l1|LessThan1~9_cout\ = CARRY((\maxP~combout\(4) & ((!\l1|LessThan1~7_cout\) # (!\l1|contador\(4)))) # (!\maxP~combout\(4) & (!\l1|contador\(4) & !\l1|LessThan1~7_cout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000101011",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \maxP~combout\(4),
	datab => \l1|contador\(4),
	datad => VCC,
	cin => \l1|LessThan1~7_cout\,
	cout => \l1|LessThan1~9_cout\);

-- Location: LCCOMB_X9_Y17_N26
\l1|LessThan1~11\ : cycloneii_lcell_comb
-- Equation(s):
-- \l1|LessThan1~11_cout\ = CARRY((\l1|contador\(5) & ((!\l1|LessThan1~9_cout\) # (!\maxP~combout\(5)))) # (!\l1|contador\(5) & (!\maxP~combout\(5) & !\l1|LessThan1~9_cout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000101011",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \l1|contador\(5),
	datab => \maxP~combout\(5),
	datad => VCC,
	cin => \l1|LessThan1~9_cout\,
	cout => \l1|LessThan1~11_cout\);

-- Location: LCCOMB_X9_Y17_N28
\l1|LessThan1~13\ : cycloneii_lcell_comb
-- Equation(s):
-- \l1|LessThan1~13_cout\ = CARRY((\l1|contador\(6) & (\maxP~combout\(6) & !\l1|LessThan1~11_cout\)) # (!\l1|contador\(6) & ((\maxP~combout\(6)) # (!\l1|LessThan1~11_cout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000001001101",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \l1|contador\(6),
	datab => \maxP~combout\(6),
	datad => VCC,
	cin => \l1|LessThan1~11_cout\,
	cout => \l1|LessThan1~13_cout\);

-- Location: LCCOMB_X9_Y17_N30
\l1|LessThan1~14\ : cycloneii_lcell_comb
-- Equation(s):
-- \l1|LessThan1~14_combout\ = (\maxP~combout\(7) & ((\l1|LessThan1~13_cout\) # (!\l1|contador\(7)))) # (!\maxP~combout\(7) & (\l1|LessThan1~13_cout\ & !\l1|contador\(7)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100000011111100",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \maxP~combout\(7),
	datad => \l1|contador\(7),
	cin => \l1|LessThan1~13_cout\,
	combout => \l1|LessThan1~14_combout\);

-- Location: LCFF_X9_Y17_N7
\l1|contador[3]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \clk~clkctrl_outclk\,
	datain => \l1|contador[3]~14_combout\,
	aclr => \ALT_INV_reset_n~combout\,
	ena => \l1|contador[7]~24_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \l1|contador\(3));

-- Location: LCCOMB_X7_Y17_N4
\salidadisplay2|Mux6~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \salidadisplay2|Mux6~0_combout\ = (\l1|contador\(0) & ((\l1|contador\(3)) # (\l1|contador\(2) $ (\l1|contador\(1))))) # (!\l1|contador\(0) & ((\l1|contador\(1)) # (\l1|contador\(2) $ (\l1|contador\(3)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110101101110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \l1|contador\(2),
	datab => \l1|contador\(1),
	datac => \l1|contador\(0),
	datad => \l1|contador\(3),
	combout => \salidadisplay2|Mux6~0_combout\);

-- Location: LCCOMB_X7_Y17_N6
\salidadisplay2|Mux5~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \salidadisplay2|Mux5~0_combout\ = (\l1|contador\(2) & (\l1|contador\(0) & (\l1|contador\(1) $ (\l1|contador\(3))))) # (!\l1|contador\(2) & (!\l1|contador\(3) & ((\l1|contador\(1)) # (\l1|contador\(0)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010000011010100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \l1|contador\(2),
	datab => \l1|contador\(1),
	datac => \l1|contador\(0),
	datad => \l1|contador\(3),
	combout => \salidadisplay2|Mux5~0_combout\);

-- Location: LCCOMB_X7_Y17_N12
\salidadisplay2|Mux4~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \salidadisplay2|Mux4~0_combout\ = (\l1|contador\(1) & (((\l1|contador\(0) & !\l1|contador\(3))))) # (!\l1|contador\(1) & ((\l1|contador\(2) & ((!\l1|contador\(3)))) # (!\l1|contador\(2) & (\l1|contador\(0)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001000011110010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \l1|contador\(2),
	datab => \l1|contador\(1),
	datac => \l1|contador\(0),
	datad => \l1|contador\(3),
	combout => \salidadisplay2|Mux4~0_combout\);

-- Location: LCCOMB_X7_Y17_N22
\salidadisplay2|Mux3~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \salidadisplay2|Mux3~0_combout\ = (\l1|contador\(1) & ((\l1|contador\(2) & (\l1|contador\(0))) # (!\l1|contador\(2) & (!\l1|contador\(0) & \l1|contador\(3))))) # (!\l1|contador\(1) & (!\l1|contador\(3) & (\l1|contador\(2) $ (\l1|contador\(0)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000010010010010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \l1|contador\(2),
	datab => \l1|contador\(1),
	datac => \l1|contador\(0),
	datad => \l1|contador\(3),
	combout => \salidadisplay2|Mux3~0_combout\);

-- Location: LCCOMB_X7_Y17_N24
\salidadisplay2|Mux2~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \salidadisplay2|Mux2~0_combout\ = (\l1|contador\(2) & (\l1|contador\(3) & ((\l1|contador\(1)) # (!\l1|contador\(0))))) # (!\l1|contador\(2) & (\l1|contador\(1) & (!\l1|contador\(0) & !\l1|contador\(3))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000101000000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \l1|contador\(2),
	datab => \l1|contador\(1),
	datac => \l1|contador\(0),
	datad => \l1|contador\(3),
	combout => \salidadisplay2|Mux2~0_combout\);

-- Location: LCCOMB_X7_Y17_N10
\salidadisplay2|Mux1~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \salidadisplay2|Mux1~0_combout\ = (\l1|contador\(1) & ((\l1|contador\(0) & ((\l1|contador\(3)))) # (!\l1|contador\(0) & (\l1|contador\(2))))) # (!\l1|contador\(1) & (\l1|contador\(2) & (\l1|contador\(0) $ (\l1|contador\(3)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100101000101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \l1|contador\(2),
	datab => \l1|contador\(1),
	datac => \l1|contador\(0),
	datad => \l1|contador\(3),
	combout => \salidadisplay2|Mux1~0_combout\);

-- Location: LCCOMB_X7_Y17_N0
\salidadisplay2|Mux0~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \salidadisplay2|Mux0~0_combout\ = (\l1|contador\(2) & (!\l1|contador\(1) & (\l1|contador\(0) $ (!\l1|contador\(3))))) # (!\l1|contador\(2) & (\l1|contador\(0) & (\l1|contador\(1) $ (!\l1|contador\(3)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110000000010010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \l1|contador\(2),
	datab => \l1|contador\(1),
	datac => \l1|contador\(0),
	datad => \l1|contador\(3),
	combout => \salidadisplay2|Mux0~0_combout\);

-- Location: LCFF_X9_Y17_N13
\l1|contador[6]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \clk~clkctrl_outclk\,
	datain => \l1|contador[6]~20_combout\,
	aclr => \ALT_INV_reset_n~combout\,
	ena => \l1|contador[7]~24_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \l1|contador\(6));

-- Location: LCCOMB_X1_Y21_N0
\salidadisplay1|Mux6~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \salidadisplay1|Mux6~0_combout\ = (\l1|contador\(4) & ((\l1|contador\(7)) # (\l1|contador\(6) $ (\l1|contador\(5))))) # (!\l1|contador\(4) & ((\l1|contador\(5)) # (\l1|contador\(6) $ (\l1|contador\(7)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110101101110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \l1|contador\(6),
	datab => \l1|contador\(5),
	datac => \l1|contador\(4),
	datad => \l1|contador\(7),
	combout => \salidadisplay1|Mux6~0_combout\);

-- Location: LCCOMB_X1_Y21_N18
\salidadisplay1|Mux5~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \salidadisplay1|Mux5~0_combout\ = (\l1|contador\(6) & (\l1|contador\(4) & (\l1|contador\(5) $ (\l1|contador\(7))))) # (!\l1|contador\(6) & (!\l1|contador\(7) & ((\l1|contador\(5)) # (\l1|contador\(4)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010000011010100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \l1|contador\(6),
	datab => \l1|contador\(5),
	datac => \l1|contador\(4),
	datad => \l1|contador\(7),
	combout => \salidadisplay1|Mux5~0_combout\);

-- Location: LCCOMB_X1_Y21_N20
\salidadisplay1|Mux4~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \salidadisplay1|Mux4~0_combout\ = (\l1|contador\(5) & (((\l1|contador\(4) & !\l1|contador\(7))))) # (!\l1|contador\(5) & ((\l1|contador\(6) & ((!\l1|contador\(7)))) # (!\l1|contador\(6) & (\l1|contador\(4)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001000011110010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \l1|contador\(6),
	datab => \l1|contador\(5),
	datac => \l1|contador\(4),
	datad => \l1|contador\(7),
	combout => \salidadisplay1|Mux4~0_combout\);

-- Location: LCCOMB_X1_Y21_N26
\salidadisplay1|Mux3~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \salidadisplay1|Mux3~0_combout\ = (\l1|contador\(5) & ((\l1|contador\(6) & (\l1|contador\(4))) # (!\l1|contador\(6) & (!\l1|contador\(4) & \l1|contador\(7))))) # (!\l1|contador\(5) & (!\l1|contador\(7) & (\l1|contador\(6) $ (\l1|contador\(4)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000010010010010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \l1|contador\(6),
	datab => \l1|contador\(5),
	datac => \l1|contador\(4),
	datad => \l1|contador\(7),
	combout => \salidadisplay1|Mux3~0_combout\);

-- Location: LCCOMB_X1_Y21_N12
\salidadisplay1|Mux2~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \salidadisplay1|Mux2~0_combout\ = (\l1|contador\(6) & (\l1|contador\(7) & ((\l1|contador\(5)) # (!\l1|contador\(4))))) # (!\l1|contador\(6) & (\l1|contador\(5) & (!\l1|contador\(4) & !\l1|contador\(7))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000101000000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \l1|contador\(6),
	datab => \l1|contador\(5),
	datac => \l1|contador\(4),
	datad => \l1|contador\(7),
	combout => \salidadisplay1|Mux2~0_combout\);

-- Location: LCCOMB_X1_Y21_N10
\salidadisplay1|Mux1~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \salidadisplay1|Mux1~0_combout\ = (\l1|contador\(5) & ((\l1|contador\(4) & ((\l1|contador\(7)))) # (!\l1|contador\(4) & (\l1|contador\(6))))) # (!\l1|contador\(5) & (\l1|contador\(6) & (\l1|contador\(4) $ (\l1|contador\(7)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100101000101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \l1|contador\(6),
	datab => \l1|contador\(5),
	datac => \l1|contador\(4),
	datad => \l1|contador\(7),
	combout => \salidadisplay1|Mux1~0_combout\);

-- Location: LCCOMB_X1_Y21_N8
\salidadisplay1|Mux0~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \salidadisplay1|Mux0~0_combout\ = (\l1|contador\(6) & (!\l1|contador\(5) & (\l1|contador\(4) $ (!\l1|contador\(7))))) # (!\l1|contador\(6) & (\l1|contador\(4) & (\l1|contador\(5) $ (!\l1|contador\(7)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110000000010010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \l1|contador\(6),
	datab => \l1|contador\(5),
	datac => \l1|contador\(4),
	datad => \l1|contador\(7),
	combout => \salidadisplay1|Mux0~0_combout\);

-- Location: PIN_U22,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\libre~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => \l1|LessThan1~14_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_libre);

-- Location: PIN_R20,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\ocupado~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => \l1|ALT_INV_LessThan1~14_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_ocupado);

-- Location: PIN_E2,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\SegmentsA[0]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => \salidadisplay2|ALT_INV_Mux6~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_SegmentsA(0));

-- Location: PIN_F1,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\SegmentsA[1]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => \salidadisplay2|Mux5~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_SegmentsA(1));

-- Location: PIN_F2,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\SegmentsA[2]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => \salidadisplay2|Mux4~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_SegmentsA(2));

-- Location: PIN_H1,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\SegmentsA[3]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => \salidadisplay2|Mux3~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_SegmentsA(3));

-- Location: PIN_H2,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\SegmentsA[4]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => \salidadisplay2|Mux2~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_SegmentsA(4));

-- Location: PIN_J1,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\SegmentsA[5]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => \salidadisplay2|Mux1~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_SegmentsA(5));

-- Location: PIN_J2,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\SegmentsA[6]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => \salidadisplay2|Mux0~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_SegmentsA(6));

-- Location: PIN_D1,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\SegmentsB[0]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => \salidadisplay1|ALT_INV_Mux6~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_SegmentsB(0));

-- Location: PIN_D2,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\SegmentsB[1]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => \salidadisplay1|Mux5~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_SegmentsB(1));

-- Location: PIN_G3,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\SegmentsB[2]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => \salidadisplay1|Mux4~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_SegmentsB(2));

-- Location: PIN_H4,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\SegmentsB[3]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => \salidadisplay1|Mux3~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_SegmentsB(3));

-- Location: PIN_H5,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\SegmentsB[4]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => \salidadisplay1|Mux2~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_SegmentsB(4));

-- Location: PIN_H6,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\SegmentsB[5]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => \salidadisplay1|Mux1~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_SegmentsB(5));

-- Location: PIN_E1,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\SegmentsB[6]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => \salidadisplay1|Mux0~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_SegmentsB(6));
END structure;


