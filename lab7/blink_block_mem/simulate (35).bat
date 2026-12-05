# -------------------------------------------------------------------------- #
#
# Copyright (C) 2018  Intel Corporation. All rights reserved.
# Your use of Intel Corporation's design tools, logic functions 
# and other software and tools, and its AMPP partner logic 
# functions, and any output files from any of the foregoing 
# (including device programming or simulation files), and any 
# associated documentation or information are expressly subject 
# to the terms and conditions of the Intel Program License 
# Subscription Agreement, the Intel Quartus Prime License Agreement,
# the Intel FPGA IP License Agreement, or other applicable license
# agreement, including, without limitation, that your use is for
# the sole purpose of programming logic devices manufactured by
# Intel and sold by Intel or its authorized distributors.  Please
# refer to the applicable agreement for further details.
#
# -------------------------------------------------------------------------- #
#
# Quartus Prime
# Version 18.1.0 Build 625 09/12/2018 SJ Standard Edition
# Date created = 16:24:47  December 17, 2024
#
# -------------------------------------------------------------------------- #
#
# Notes:
#
# 1) The default values for assignments are stored in the file:
#		frazier_add_sub_assignment_defaults.qdf
#    If this file doesn't exist, see file:
#		assignment_defaults.qdf
#
# 2) Altera recommends that you do not modify this file. This
#    file is updated automatically by the Quartus Prime software
#    and any changes you make may be lost or overwritten.
#
# -------------------------------------------------------------------------- #


set_global_assignment -name FAMILY "Cyclone V"
set_global_assignment -name DEVICE 5CSEMA5F31C6
set_global_assignment -name TOP_LEVEL_ENTITY top
set_global_assignment -name ORIGINAL_QUARTUS_VERSION 18.1.0
set_global_assignment -name PROJECT_CREATION_TIME_DATE "16:24:47  DECEMBER 17, 2024"
set_global_assignment -name LAST_QUARTUS_VERSION "18.1.0 Standard Edition"
set_global_assignment -name PROJECT_OUTPUT_DIRECTORY ../output_files
set_global_assignment -name QIP_FILE ../../src/rom/alu_rom.qip
set_global_assignment -name VHDL_FILE ../../src/edge_sync.vhd
set_global_assignment -name VHDL_FILE ../../src/double_dabble.vhd
set_global_assignment -name VHDL_FILE ../../src/seven_seg_disp.vhd
set_global_assignment -name VHDL_FILE ../../src/sync_to_three.vhd
set_global_assignment -name VHDL_FILE ../../src/state_machine.vhd
set_global_assignment -name VHDL_FILE ../../src/memory.vhd
set_global_assignment -name VHDL_FILE ../../src/alu.vhd
set_global_assignment -name VHDL_FILE ../../src/components.vhd
set_global_assignment -name VHDL_FILE ../../src/frazier_add_sub.vhd
set_global_assignment -name VHDL_FILE ../../src/top.vhd
set_location_assignment PIN_AF14 -to clk
set_location_assignment PIN_AA14 -to reset
set_location_assignment PIN_Y16 -to execute
set_location_assignment PIN_V16 -to LED0
set_location_assignment PIN_W16 -to LED1
set_location_assignment PIN_V17 -to LED2
set_location_assignment PIN_V18 -to LED3
set_location_assignment PIN_W17 -to LED4
set_location_assignment PIN_AE26 -to ones_bcd[0]
set_location_assignment PIN_AE27 -to ones_bcd[1]
set_location_assignment PIN_AE28 -to ones_bcd[2]
set_location_assignment PIN_AG27 -to ones_bcd[3]
set_location_assignment PIN_AF28 -to ones_bcd[4]
set_location_assignment PIN_AG28 -to ones_bcd[5]
set_location_assignment PIN_AH28 -to ones_bcd[6]
set_location_assignment PIN_AJ29 -to tens_bcd[0]
set_location_assignment PIN_AH29 -to tens_bcd[1]
set_location_assignment PIN_AH30 -to tens_bcd[2]
set_location_assignment PIN_AG30 -to tens_bcd[3]
set_location_assignment PIN_AF29 -to tens_bcd[4]
set_location_assignment PIN_AF30 -to tens_bcd[5]
set_location_assignment PIN_AD27 -to tens_bcd[6]
set_location_assignment PIN_AB23 -to hundreds_bcd[0]
set_location_assignment PIN_AE29 -to hundreds_bcd[1]
set_location_assignment PIN_AD29 -to hundreds_bcd[2]
set_location_assignment PIN_AC28 -to hundreds_bcd[3]
set_location_assignment PIN_AD30 -to hundreds_bcd[4]
set_location_assignment PIN_AC29 -to hundreds_bcd[5]
set_location_assignment PIN_AC30 -to hundreds_bcd[6]