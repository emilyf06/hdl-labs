Analysis & Synthesis report for frazier_add_sub
Tue Dec 17 16:25:13 2024
Quartus Prime Version 18.1.0 Build 625 09/12/2018 SJ Standard Edition


---------------------
; Table of Contents ;
---------------------
  1. Legal Notice
  2. Analysis & Synthesis Summary
  3. Analysis & Synthesis Settings
  4. Parallel Compilation
  5. Analysis & Synthesis Source Files Read
  6. Analysis & Synthesis Resource Usage Summary
  7. Analysis & Synthesis Resource Utilization by Entity
  8. Analysis & Synthesis RAM Summary
  9. Analysis & Synthesis DSP Block Usage Summary
 10. Analysis & Synthesis IP Cores Summary
 11. User-Specified and Inferred Latches
 12. General Register Statistics
 13. Inverted Register Statistics
 14. Registers Packed Into Inferred Megafunctions
 15. Multiplexer Restructuring Statistics (Restructuring Performed)
 16. Source assignments for alu_rom:rom_inst|altsyncram:altsyncram_component|altsyncram_fv34:auto_generated|altsyncram_sc43:altsyncram1
 17. Source assignments for frazier_add_sub:u_frazier|memory:u_memroy|altsyncram:RAM_rtl_0|altsyncram_abs1:auto_generated
 18. Parameter Settings for User Entity Instance: alu_rom:rom_inst|altsyncram:altsyncram_component
 19. Parameter Settings for User Entity Instance: frazier_add_sub:u_frazier|memory:u_memroy
 20. Parameter Settings for Inferred Entity Instance: frazier_add_sub:u_frazier|memory:u_memroy|altsyncram:RAM_rtl_0
 21. Parameter Settings for Inferred Entity Instance: frazier_add_sub:u_frazier|alu:u_alu|lpm_divide:Div0
 22. altsyncram Parameter Settings by Entity Instance
 23. Port Connectivity Checks: "frazier_add_sub:u_frazier|double_dabble:u_dd"
 24. In-System Memory Content Editor Settings
 25. Post-Synthesis Netlist Statistics for Top Partition
 26. Post-Synthesis Netlist Statistics for Partition sld_hub:auto_hub
 27. Elapsed Time Per Partition
 28. Analysis & Synthesis Messages



----------------
; Legal Notice ;
----------------
Copyright (C) 2018  Intel Corporation. All rights reserved.
Your use of Intel Corporation's design tools, logic functions 
and other software and tools, and its AMPP partner logic 
functions, and any output files from any of the foregoing 
(including device programming or simulation files), and any 
associated documentation or information are expressly subject 
to the terms and conditions of the Intel Program License 
Subscription Agreement, the Intel Quartus Prime License Agreement,
the Intel FPGA IP License Agreement, or other applicable license
agreement, including, without limitation, that your use is for
the sole purpose of programming logic devices manufactured by
Intel and sold by Intel or its authorized distributors.  Please
refer to the applicable agreement for further details.



+-----------------------------------------------------------------------------------+
; Analysis & Synthesis Summary                                                      ;
+---------------------------------+-------------------------------------------------+
; Analysis & Synthesis Status     ; Successful - Tue Dec 17 16:25:13 2024           ;
; Quartus Prime Version           ; 18.1.0 Build 625 09/12/2018 SJ Standard Edition ;
; Revision Name                   ; frazier_add_sub                                 ;
; Top-level Entity Name           ; top                                             ;
; Family                          ; Cyclone V                                       ;
; Logic utilization (in ALMs)     ; N/A                                             ;
; Total registers                 ; 198                                             ;
; Total pins                      ; 29                                              ;
; Total virtual pins              ; 0                                               ;
; Total block memory bits         ; 368                                             ;
; Total DSP Blocks                ; 1                                               ;
; Total HSSI RX PCSs              ; 0                                               ;
; Total HSSI PMA RX Deserializers ; 0                                               ;
; Total HSSI TX PCSs              ; 0                                               ;
; Total HSSI PMA TX Serializers   ; 0                                               ;
; Total PLLs                      ; 0                                               ;
; Total DLLs                      ; 0                                               ;
+---------------------------------+-------------------------------------------------+


+---------------------------------------------------------------------------------------------------------------------------+
; Analysis & Synthesis Settings                                                                                             ;
+---------------------------------------------------------------------------------+--------------------+--------------------+
; Option                                                                          ; Setting            ; Default Value      ;
+---------------------------------------------------------------------------------+--------------------+--------------------+
; Device                                                                          ; 5CSEMA5F31C6       ;                    ;
; Top-level entity name                                                           ; top                ; frazier_add_sub    ;
; Family name                                                                     ; Cyclone V          ; Cyclone V          ;
; Use smart compilation                                                           ; Off                ; Off                ;
; Enable parallel Assembler and Timing Analyzer during compilation                ; On                 ; On                 ;
; Enable compact report table                                                     ; Off                ; Off                ;
; Restructure Multiplexers                                                        ; Auto               ; Auto               ;
; MLAB Add Timing Constraints For Mixed-Port Feed-Through Mode Setting Don't Care ; Off                ; Off                ;
; Create Debugging Nodes for IP Cores                                             ; Off                ; Off                ;
; Preserve fewer node names                                                       ; On                 ; On                 ;
; Intel FPGA IP Evaluation Mode                                                   ; Enable             ; Enable             ;
; Verilog Version                                                                 ; Verilog_2001       ; Verilog_2001       ;
; VHDL Version                                                                    ; VHDL_1993          ; VHDL_1993          ;
; State Machine Processing                                                        ; Auto               ; Auto               ;
; Safe State Machine                                                              ; Off                ; Off                ;
; Extract Verilog State Machines                                                  ; On                 ; On                 ;
; Extract VHDL State Machines                                                     ; On                 ; On                 ;
; Ignore Verilog initial constructs                                               ; Off                ; Off                ;
; Iteration limit for constant Verilog loops                                      ; 5000               ; 5000               ;
; Iteration limit for non-constant Verilog loops                                  ; 250                ; 250                ;
; Add Pass-Through Logic to Inferred RAMs                                         ; On                 ; On                 ;
; Infer RAMs from Raw Logic                                                       ; On                 ; On                 ;
; Parallel Synthesis                                                              ; On                 ; On                 ;
; DSP Block Balancing                                                             ; Auto               ; Auto               ;
; NOT Gate Push-Back                                                              ; On                 ; On                 ;
; Power-Up Don't Care                                                             ; On                 ; On                 ;
; Remove Redundant Logic Cells                                                    ; Off                ; Off                ;
; Remove Duplicate Registers                                                      ; On                 ; On                 ;
; Ignore CARRY Buffers                                                            ; Off                ; Off                ;
; Ignore CASCADE Buffers                                                          ; Off                ; Off                ;
; Ignore GLOBAL Buffers                                                           ; Off                ; Off                ;
; Ignore ROW GLOBAL Buffers                                                       ; Off                ; Off                ;
; Ignore LCELL Buffers                                                            ; Off                ; Off                ;
; Ignore SOFT Buffers                                                             ; On                 ; On                 ;
; Limit AHDL Integers to 32 Bits                                                  ; Off                ; Off                ;
; Optimization Technique                                                          ; Balanced           ; Balanced           ;
; Carry Chain Length                                                              ; 70                 ; 70                 ;
; Auto Carry Chains                                                               ; On                 ; On                 ;
; Auto Open-Drain Pins                                                            ; On                 ; On                 ;
; Perform WYSIWYG Primitive Resynthesis                                           ; Off                ; Off                ;
; Auto ROM Replacement                                                            ; On                 ; On                 ;
; Auto RAM Replacement                                                            ; On                 ; On                 ;
; Auto DSP Block Replacement                                                      ; On                 ; On                 ;
; Auto Shift Register Replacement                                                 ; Auto               ; Auto               ;
; Allow Shift Register Merging across Hierarchies                                 ; Auto               ; Auto               ;
; Auto Clock Enable Replacement                                                   ; On                 ; On                 ;
; Strict RAM Replacement                                                          ; Off                ; Off                ;
; Allow Synchronous Control Signals                                               ; On                 ; On                 ;
; Force Use of Synchronous Clear Signals                                          ; Off                ; Off                ;
; Auto Resource Sharing                                                           ; Off                ; Off                ;
; Allow Any RAM Size For Recognition                                              ; Off                ; Off                ;
; Allow Any ROM Size For Recognition                                              ; Off                ; Off                ;
; Allow Any Shift Register Size For Recognition                                   ; Off                ; Off                ;
; Use LogicLock Constraints during Resource Balancing                             ; On                 ; On                 ;
; Ignore translate_off and synthesis_off directives                               ; Off                ; Off                ;
; Timing-Driven Synthesis                                                         ; On                 ; On                 ;
; Report Parameter Settings                                                       ; On                 ; On                 ;
; Report Source Assignments                                                       ; On                 ; On                 ;
; Report Connectivity Checks                                                      ; On                 ; On                 ;
; Ignore Maximum Fan-Out Assignments                                              ; Off                ; Off                ;
; Synchronization Register Chain Length                                           ; 3                  ; 3                  ;
; Power Optimization During Synthesis                                             ; Normal compilation ; Normal compilation ;
; HDL message level                                                               ; Level2             ; Level2             ;
; Suppress Register Optimization Related Messages                                 ; Off                ; Off                ;
; Number of Removed Registers Reported in Synthesis Report                        ; 5000               ; 5000               ;
; Number of Swept Nodes Reported in Synthesis Report                              ; 5000               ; 5000               ;
; Number of Inverted Registers Reported in Synthesis Report                       ; 100                ; 100                ;
; Clock MUX Protection                                                            ; On                 ; On                 ;
; Auto Gated Clock Conversion                                                     ; Off                ; Off                ;
; Block Design Naming                                                             ; Auto               ; Auto               ;
; SDC constraint protection                                                       ; Off                ; Off                ;
; Synthesis Effort                                                                ; Auto               ; Auto               ;
; Shift Register Replacement - Allow Asynchronous Clear Signal                    ; On                 ; On                 ;
; Pre-Mapping Resynthesis Optimization                                            ; Off                ; Off                ;
; Analysis & Synthesis Message Level                                              ; Medium             ; Medium             ;
; Disable Register Merging Across Hierarchies                                     ; Auto               ; Auto               ;
; Resource Aware Inference For Block RAM                                          ; On                 ; On                 ;
; Automatic Parallel Synthesis                                                    ; On                 ; On                 ;
; Partial Reconfiguration Bitstream ID                                            ; Off                ; Off                ;
+---------------------------------------------------------------------------------+--------------------+--------------------+


+------------------------------------------+
; Parallel Compilation                     ;
+----------------------------+-------------+
; Processors                 ; Number      ;
+----------------------------+-------------+
; Number detected on machine ; 20          ;
; Maximum allowed            ; 10          ;
;                            ;             ;
; Average used               ; 1.00        ;
; Maximum used               ; 10          ;
;                            ;             ;
; Usage by Processor         ; % Time Used ;
;     Processor 1            ; 100.0%      ;
;     Processors 2-10        ;   0.0%      ;
+----------------------------+-------------+


+-----------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------+
; Analysis & Synthesis Source Files Read                                                                                                                                                                                                                                            ;
+--------------------------------------------------------------------+-----------------+-------------------------------------------------------+----------------------------------------------------------------------------------------------------------------------+-------------+
; File Name with User-Entered Path                                   ; Used in Netlist ; File Type                                             ; File Name with Absolute Path                                                                                         ; Library     ;
+--------------------------------------------------------------------+-----------------+-------------------------------------------------------+----------------------------------------------------------------------------------------------------------------------+-------------+
; ../../src/rom/alu_rom.vhd                                          ; yes             ; User Wizard-Generated File                            ; S:/Documents/labs/lab7/frazier_add_sub/src/rom/alu_rom.vhd                                                           ;             ;
; ../../src/edge_sync.vhd                                            ; yes             ; User VHDL File                                        ; S:/Documents/labs/lab7/frazier_add_sub/src/edge_sync.vhd                                                             ;             ;
; ../../src/double_dabble.vhd                                        ; yes             ; User VHDL File                                        ; S:/Documents/labs/lab7/frazier_add_sub/src/double_dabble.vhd                                                         ;             ;
; ../../src/seven_seg_disp.vhd                                       ; yes             ; User VHDL File                                        ; S:/Documents/labs/lab7/frazier_add_sub/src/seven_seg_disp.vhd                                                        ;             ;
; ../../src/sync_to_three.vhd                                        ; yes             ; User VHDL File                                        ; S:/Documents/labs/lab7/frazier_add_sub/src/sync_to_three.vhd                                                         ;             ;
; ../../src/state_machine.vhd                                        ; yes             ; User VHDL File                                        ; S:/Documents/labs/lab7/frazier_add_sub/src/state_machine.vhd                                                         ;             ;
; ../../src/memory.vhd                                               ; yes             ; User VHDL File                                        ; S:/Documents/labs/lab7/frazier_add_sub/src/memory.vhd                                                                ;             ;
; ../../src/alu.vhd                                                  ; yes             ; User VHDL File                                        ; S:/Documents/labs/lab7/frazier_add_sub/src/alu.vhd                                                                   ;             ;
; ../../src/components.vhd                                           ; yes             ; User VHDL File                                        ; S:/Documents/labs/lab7/frazier_add_sub/src/components.vhd                                                            ;             ;
; ../../src/frazier_add_sub.vhd                                      ; yes             ; User VHDL File                                        ; S:/Documents/labs/lab7/frazier_add_sub/src/frazier_add_sub.vhd                                                       ;             ;
; ../../src/top.vhd                                                  ; yes             ; User VHDL File                                        ; S:/Documents/labs/lab7/frazier_add_sub/src/top.vhd                                                                   ;             ;
; altsyncram.tdf                                                     ; yes             ; Megafunction                                          ; c:/intelfpga/18.1/quartus/libraries/megafunctions/altsyncram.tdf                                                     ;             ;
; stratix_ram_block.inc                                              ; yes             ; Megafunction                                          ; c:/intelfpga/18.1/quartus/libraries/megafunctions/stratix_ram_block.inc                                              ;             ;
; lpm_mux.inc                                                        ; yes             ; Megafunction                                          ; c:/intelfpga/18.1/quartus/libraries/megafunctions/lpm_mux.inc                                                        ;             ;
; lpm_decode.inc                                                     ; yes             ; Megafunction                                          ; c:/intelfpga/18.1/quartus/libraries/megafunctions/lpm_decode.inc                                                     ;             ;
; aglobal181.inc                                                     ; yes             ; Megafunction                                          ; c:/intelfpga/18.1/quartus/libraries/megafunctions/aglobal181.inc                                                     ;             ;
; a_rdenreg.inc                                                      ; yes             ; Megafunction                                          ; c:/intelfpga/18.1/quartus/libraries/megafunctions/a_rdenreg.inc                                                      ;             ;
; altrom.inc                                                         ; yes             ; Megafunction                                          ; c:/intelfpga/18.1/quartus/libraries/megafunctions/altrom.inc                                                         ;             ;
; altram.inc                                                         ; yes             ; Megafunction                                          ; c:/intelfpga/18.1/quartus/libraries/megafunctions/altram.inc                                                         ;             ;
; altdpram.inc                                                       ; yes             ; Megafunction                                          ; c:/intelfpga/18.1/quartus/libraries/megafunctions/altdpram.inc                                                       ;             ;
; db/altsyncram_fv34.tdf                                             ; yes             ; Auto-Generated Megafunction                           ; S:/Documents/labs/lab7/frazier_add_sub/hw/project/db/altsyncram_fv34.tdf                                             ;             ;
; db/altsyncram_sc43.tdf                                             ; yes             ; Auto-Generated Megafunction                           ; S:/Documents/labs/lab7/frazier_add_sub/hw/project/db/altsyncram_sc43.tdf                                             ;             ;
; ../../src/rom/alu.mif                                              ; yes             ; Auto-Found Memory Initialization File                 ; S:/Documents/labs/lab7/frazier_add_sub/src/rom/alu.mif                                                               ;             ;
; sld_mod_ram_rom.vhd                                                ; yes             ; Encrypted Megafunction                                ; c:/intelfpga/18.1/quartus/libraries/megafunctions/sld_mod_ram_rom.vhd                                                ;             ;
; sld_jtag_endpoint_adapter.vhd                                      ; yes             ; Encrypted Megafunction                                ; c:/intelfpga/18.1/quartus/libraries/megafunctions/sld_jtag_endpoint_adapter.vhd                                      ;             ;
; sld_jtag_endpoint_adapter_impl.sv                                  ; yes             ; Encrypted Megafunction                                ; c:/intelfpga/18.1/quartus/libraries/megafunctions/sld_jtag_endpoint_adapter_impl.sv                                  ;             ;
; sld_rom_sr.vhd                                                     ; yes             ; Encrypted Megafunction                                ; c:/intelfpga/18.1/quartus/libraries/megafunctions/sld_rom_sr.vhd                                                     ;             ;
; sld_hub.vhd                                                        ; yes             ; Encrypted Megafunction                                ; c:/intelfpga/18.1/quartus/libraries/megafunctions/sld_hub.vhd                                                        ; altera_sld  ;
; db/ip/sld23edcb4d/alt_sld_fab.v                                    ; yes             ; Encrypted Auto-Found Verilog HDL File                 ; S:/Documents/labs/lab7/frazier_add_sub/hw/project/db/ip/sld23edcb4d/alt_sld_fab.v                                    ; alt_sld_fab ;
; db/ip/sld23edcb4d/submodules/alt_sld_fab_alt_sld_fab.v             ; yes             ; Encrypted Auto-Found Verilog HDL File                 ; S:/Documents/labs/lab7/frazier_add_sub/hw/project/db/ip/sld23edcb4d/submodules/alt_sld_fab_alt_sld_fab.v             ; alt_sld_fab ;
; db/ip/sld23edcb4d/submodules/alt_sld_fab_alt_sld_fab_ident.sv      ; yes             ; Auto-Found SystemVerilog HDL File                     ; S:/Documents/labs/lab7/frazier_add_sub/hw/project/db/ip/sld23edcb4d/submodules/alt_sld_fab_alt_sld_fab_ident.sv      ; alt_sld_fab ;
; db/ip/sld23edcb4d/submodules/alt_sld_fab_alt_sld_fab_presplit.sv   ; yes             ; Encrypted Auto-Found SystemVerilog HDL File           ; S:/Documents/labs/lab7/frazier_add_sub/hw/project/db/ip/sld23edcb4d/submodules/alt_sld_fab_alt_sld_fab_presplit.sv   ; alt_sld_fab ;
; db/ip/sld23edcb4d/submodules/alt_sld_fab_alt_sld_fab_sldfabric.vhd ; yes             ; Encrypted Auto-Found VHDL File                        ; S:/Documents/labs/lab7/frazier_add_sub/hw/project/db/ip/sld23edcb4d/submodules/alt_sld_fab_alt_sld_fab_sldfabric.vhd ; alt_sld_fab ;
; db/ip/sld23edcb4d/submodules/alt_sld_fab_alt_sld_fab_splitter.sv   ; yes             ; Encrypted Auto-Found SystemVerilog HDL File           ; S:/Documents/labs/lab7/frazier_add_sub/hw/project/db/ip/sld23edcb4d/submodules/alt_sld_fab_alt_sld_fab_splitter.sv   ; alt_sld_fab ;
; sld_jtag_hub.vhd                                                   ; yes             ; Encrypted Megafunction                                ; c:/intelfpga/18.1/quartus/libraries/megafunctions/sld_jtag_hub.vhd                                                   ;             ;
; db/altsyncram_abs1.tdf                                             ; yes             ; Auto-Generated Megafunction                           ; S:/Documents/labs/lab7/frazier_add_sub/hw/project/db/altsyncram_abs1.tdf                                             ;             ;
; db/frazier_add_sub.ram0_memory_e411fb78.hdl.mif                    ; yes             ; Auto-Generated Auto-Found Memory Initialization File  ; S:/Documents/labs/lab7/frazier_add_sub/hw/project/db/frazier_add_sub.ram0_memory_e411fb78.hdl.mif                    ;             ;
; lpm_divide.tdf                                                     ; yes             ; Megafunction                                          ; c:/intelfpga/18.1/quartus/libraries/megafunctions/lpm_divide.tdf                                                     ;             ;
; abs_divider.inc                                                    ; yes             ; Megafunction                                          ; c:/intelfpga/18.1/quartus/libraries/megafunctions/abs_divider.inc                                                    ;             ;
; sign_div_unsign.inc                                                ; yes             ; Megafunction                                          ; c:/intelfpga/18.1/quartus/libraries/megafunctions/sign_div_unsign.inc                                                ;             ;
; db/lpm_divide_7dm.tdf                                              ; yes             ; Auto-Generated Megafunction                           ; S:/Documents/labs/lab7/frazier_add_sub/hw/project/db/lpm_divide_7dm.tdf                                              ;             ;
; db/sign_div_unsign_dnh.tdf                                         ; yes             ; Auto-Generated Megafunction                           ; S:/Documents/labs/lab7/frazier_add_sub/hw/project/db/sign_div_unsign_dnh.tdf                                         ;             ;
; db/alt_u_div_03f.tdf                                               ; yes             ; Auto-Generated Megafunction                           ; S:/Documents/labs/lab7/frazier_add_sub/hw/project/db/alt_u_div_03f.tdf                                               ;             ;
+--------------------------------------------------------------------+-----------------+-------------------------------------------------------+----------------------------------------------------------------------------------------------------------------------+-------------+


+------------------------------------------------------------------------+
; Analysis & Synthesis Resource Usage Summary                            ;
+---------------------------------------------+--------------------------+
; Resource                                    ; Usage                    ;
+---------------------------------------------+--------------------------+
; Estimate of Logic utilization (ALMs needed) ; 311                      ;
;                                             ;                          ;
; Combinational ALUT usage for logic          ; 558                      ;
;     -- 7 input functions                    ; 1                        ;
;     -- 6 input functions                    ; 36                       ;
;     -- 5 input functions                    ; 96                       ;
;     -- 4 input functions                    ; 156                      ;
;     -- <=3 input functions                  ; 269                      ;
;                                             ;                          ;
; Dedicated logic registers                   ; 198                      ;
;                                             ;                          ;
; I/O pins                                    ; 29                       ;
; Total MLAB memory bits                      ; 0                        ;
; Total block memory bits                     ; 368                      ;
;                                             ;                          ;
; Total DSP Blocks                            ; 1                        ;
;                                             ;                          ;
; Maximum fan-out node                        ; altera_internal_jtag~TDO ;
; Maximum fan-out                             ; 159                      ;
; Total fan-out                               ; 2994                     ;
; Average fan-out                             ; 3.55                     ;
+---------------------------------------------+--------------------------+


+-------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------+
; Analysis & Synthesis Resource Utilization by Entity                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                   ;
+-----------------------------------------------------------------------------------------------------------------------------------------+---------------------+---------------------------+-------------------+------------+------+--------------+-------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------+-----------------------------------+--------------+
; Compilation Hierarchy Node                                                                                                              ; Combinational ALUTs ; Dedicated Logic Registers ; Block Memory Bits ; DSP Blocks ; Pins ; Virtual Pins ; Full Hierarchy Name                                                                                                                                                                                                                                                                                                                             ; Entity Name                       ; Library Name ;
+-----------------------------------------------------------------------------------------------------------------------------------------+---------------------+---------------------------+-------------------+------------+------+--------------+-------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------+-----------------------------------+--------------+
; |top                                                                                                                                    ; 558 (13)            ; 198 (10)                  ; 368               ; 1          ; 29   ; 0            ; |top                                                                                                                                                                                                                                                                                                                                            ; top                               ; work         ;
;    |alu_rom:rom_inst|                                                                                                                   ; 38 (0)              ; 36 (0)                    ; 352               ; 0          ; 0    ; 0            ; |top|alu_rom:rom_inst                                                                                                                                                                                                                                                                                                                           ; alu_rom                           ; work         ;
;       |altsyncram:altsyncram_component|                                                                                                 ; 38 (0)              ; 36 (0)                    ; 352               ; 0          ; 0    ; 0            ; |top|alu_rom:rom_inst|altsyncram:altsyncram_component                                                                                                                                                                                                                                                                                           ; altsyncram                        ; work         ;
;          |altsyncram_fv34:auto_generated|                                                                                               ; 38 (0)              ; 36 (0)                    ; 352               ; 0          ; 0    ; 0            ; |top|alu_rom:rom_inst|altsyncram:altsyncram_component|altsyncram_fv34:auto_generated                                                                                                                                                                                                                                                            ; altsyncram_fv34                   ; work         ;
;             |altsyncram_sc43:altsyncram1|                                                                                               ; 0 (0)               ; 0 (0)                     ; 352               ; 0          ; 0    ; 0            ; |top|alu_rom:rom_inst|altsyncram:altsyncram_component|altsyncram_fv34:auto_generated|altsyncram_sc43:altsyncram1                                                                                                                                                                                                                                ; altsyncram_sc43                   ; work         ;
;             |sld_mod_ram_rom:mgl_prim2|                                                                                                 ; 38 (21)             ; 36 (27)                   ; 0                 ; 0          ; 0    ; 0            ; |top|alu_rom:rom_inst|altsyncram:altsyncram_component|altsyncram_fv34:auto_generated|sld_mod_ram_rom:mgl_prim2                                                                                                                                                                                                                                  ; sld_mod_ram_rom                   ; work         ;
;                |sld_rom_sr:\ram_rom_logic_gen:name_gen:info_rom_sr|                                                                     ; 17 (17)             ; 9 (9)                     ; 0                 ; 0          ; 0    ; 0            ; |top|alu_rom:rom_inst|altsyncram:altsyncram_component|altsyncram_fv34:auto_generated|sld_mod_ram_rom:mgl_prim2|sld_rom_sr:\ram_rom_logic_gen:name_gen:info_rom_sr                                                                                                                                                                               ; sld_rom_sr                        ; work         ;
;    |edge_sync:u_execute_synch|                                                                                                          ; 2 (2)               ; 4 (4)                     ; 0                 ; 0          ; 0    ; 0            ; |top|edge_sync:u_execute_synch                                                                                                                                                                                                                                                                                                                  ; edge_sync                         ; work         ;
;    |frazier_add_sub:u_frazier|                                                                                                          ; 407 (2)             ; 61 (8)                    ; 16                ; 1          ; 0    ; 0            ; |top|frazier_add_sub:u_frazier                                                                                                                                                                                                                                                                                                                  ; frazier_add_sub                   ; work         ;
;       |alu:u_alu|                                                                                                                       ; 329 (18)            ; 16 (16)                   ; 0                 ; 1          ; 0    ; 0            ; |top|frazier_add_sub:u_frazier|alu:u_alu                                                                                                                                                                                                                                                                                                        ; alu                               ; work         ;
;          |lpm_divide:Div0|                                                                                                              ; 311 (0)             ; 0 (0)                     ; 0                 ; 0          ; 0    ; 0            ; |top|frazier_add_sub:u_frazier|alu:u_alu|lpm_divide:Div0                                                                                                                                                                                                                                                                                        ; lpm_divide                        ; work         ;
;             |lpm_divide_7dm:auto_generated|                                                                                             ; 311 (0)             ; 0 (0)                     ; 0                 ; 0          ; 0    ; 0            ; |top|frazier_add_sub:u_frazier|alu:u_alu|lpm_divide:Div0|lpm_divide_7dm:auto_generated                                                                                                                                                                                                                                                          ; lpm_divide_7dm                    ; work         ;
;                |sign_div_unsign_dnh:divider|                                                                                            ; 311 (0)             ; 0 (0)                     ; 0                 ; 0          ; 0    ; 0            ; |top|frazier_add_sub:u_frazier|alu:u_alu|lpm_divide:Div0|lpm_divide_7dm:auto_generated|sign_div_unsign_dnh:divider                                                                                                                                                                                                                              ; sign_div_unsign_dnh               ; work         ;
;                   |alt_u_div_03f:divider|                                                                                               ; 311 (311)           ; 0 (0)                     ; 0                 ; 0          ; 0    ; 0            ; |top|frazier_add_sub:u_frazier|alu:u_alu|lpm_divide:Div0|lpm_divide_7dm:auto_generated|sign_div_unsign_dnh:divider|alt_u_div_03f:divider                                                                                                                                                                                                        ; alt_u_div_03f                     ; work         ;
;       |double_dabble:u_dd|                                                                                                              ; 10 (10)             ; 0 (0)                     ; 0                 ; 0          ; 0    ; 0            ; |top|frazier_add_sub:u_frazier|double_dabble:u_dd                                                                                                                                                                                                                                                                                               ; double_dabble                     ; work         ;
;       |edge_sync:u_execute_button_sync|                                                                                                 ; 2 (2)               ; 4 (4)                     ; 0                 ; 0          ; 0    ; 0            ; |top|frazier_add_sub:u_frazier|edge_sync:u_execute_button_sync                                                                                                                                                                                                                                                                                  ; edge_sync                         ; work         ;
;       |edge_sync:u_mr_button_sync|                                                                                                      ; 2 (2)               ; 4 (4)                     ; 0                 ; 0          ; 0    ; 0            ; |top|frazier_add_sub:u_frazier|edge_sync:u_mr_button_sync                                                                                                                                                                                                                                                                                       ; edge_sync                         ; work         ;
;       |edge_sync:u_ms_button_sync|                                                                                                      ; 2 (2)               ; 4 (4)                     ; 0                 ; 0          ; 0    ; 0            ; |top|frazier_add_sub:u_frazier|edge_sync:u_ms_button_sync                                                                                                                                                                                                                                                                                       ; edge_sync                         ; work         ;
;       |edge_sync:u_reset_button_sync|                                                                                                   ; 1 (1)               ; 4 (4)                     ; 0                 ; 0          ; 0    ; 0            ; |top|frazier_add_sub:u_frazier|edge_sync:u_reset_button_sync                                                                                                                                                                                                                                                                                    ; edge_sync                         ; work         ;
;       |memory:u_memroy|                                                                                                                 ; 0 (0)               ; 0 (0)                     ; 16                ; 0          ; 0    ; 0            ; |top|frazier_add_sub:u_frazier|memory:u_memroy                                                                                                                                                                                                                                                                                                  ; memory                            ; work         ;
;          |altsyncram:RAM_rtl_0|                                                                                                         ; 0 (0)               ; 0 (0)                     ; 16                ; 0          ; 0    ; 0            ; |top|frazier_add_sub:u_frazier|memory:u_memroy|altsyncram:RAM_rtl_0                                                                                                                                                                                                                                                                             ; altsyncram                        ; work         ;
;             |altsyncram_abs1:auto_generated|                                                                                            ; 0 (0)               ; 0 (0)                     ; 16                ; 0          ; 0    ; 0            ; |top|frazier_add_sub:u_frazier|memory:u_memroy|altsyncram:RAM_rtl_0|altsyncram_abs1:auto_generated                                                                                                                                                                                                                                              ; altsyncram_abs1                   ; work         ;
;       |seven_seg_disp:hundreds_lcs|                                                                                                     ; 8 (8)               ; 0 (0)                     ; 0                 ; 0          ; 0    ; 0            ; |top|frazier_add_sub:u_frazier|seven_seg_disp:hundreds_lcs                                                                                                                                                                                                                                                                                      ; seven_seg_disp                    ; work         ;
;       |seven_seg_disp:ones_lcd|                                                                                                         ; 14 (14)             ; 0 (0)                     ; 0                 ; 0          ; 0    ; 0            ; |top|frazier_add_sub:u_frazier|seven_seg_disp:ones_lcd                                                                                                                                                                                                                                                                                          ; seven_seg_disp                    ; work         ;
;       |seven_seg_disp:tens_lcd|                                                                                                         ; 15 (15)             ; 0 (0)                     ; 0                 ; 0          ; 0    ; 0            ; |top|frazier_add_sub:u_frazier|seven_seg_disp:tens_lcd                                                                                                                                                                                                                                                                                          ; seven_seg_disp                    ; work         ;
;       |state_machine:u_machine|                                                                                                         ; 22 (22)             ; 5 (5)                     ; 0                 ; 0          ; 0    ; 0            ; |top|frazier_add_sub:u_frazier|state_machine:u_machine                                                                                                                                                                                                                                                                                          ; state_machine                     ; work         ;
;       |sync_to_three:u_input_sync|                                                                                                      ; 0 (0)               ; 16 (16)                   ; 0                 ; 0          ; 0    ; 0            ; |top|frazier_add_sub:u_frazier|sync_to_three:u_input_sync                                                                                                                                                                                                                                                                                       ; sync_to_three                     ; work         ;
;    |sld_hub:auto_hub|                                                                                                                   ; 98 (1)              ; 87 (0)                    ; 0                 ; 0          ; 0    ; 0            ; |top|sld_hub:auto_hub                                                                                                                                                                                                                                                                                                                           ; sld_hub                           ; altera_sld   ;
;       |alt_sld_fab_with_jtag_input:\instrumentation_fabric_with_node_gen:fabric_gen_new_way:with_jtag_input_gen:instrumentation_fabric| ; 97 (0)              ; 87 (0)                    ; 0                 ; 0          ; 0    ; 0            ; |top|sld_hub:auto_hub|alt_sld_fab_with_jtag_input:\instrumentation_fabric_with_node_gen:fabric_gen_new_way:with_jtag_input_gen:instrumentation_fabric                                                                                                                                                                                           ; alt_sld_fab_with_jtag_input       ; altera_sld   ;
;          |alt_sld_fab:instrumentation_fabric|                                                                                           ; 97 (0)              ; 87 (0)                    ; 0                 ; 0          ; 0    ; 0            ; |top|sld_hub:auto_hub|alt_sld_fab_with_jtag_input:\instrumentation_fabric_with_node_gen:fabric_gen_new_way:with_jtag_input_gen:instrumentation_fabric|alt_sld_fab:instrumentation_fabric                                                                                                                                                        ; alt_sld_fab                       ; alt_sld_fab  ;
;             |alt_sld_fab_alt_sld_fab:alt_sld_fab|                                                                                       ; 97 (1)              ; 87 (5)                    ; 0                 ; 0          ; 0    ; 0            ; |top|sld_hub:auto_hub|alt_sld_fab_with_jtag_input:\instrumentation_fabric_with_node_gen:fabric_gen_new_way:with_jtag_input_gen:instrumentation_fabric|alt_sld_fab:instrumentation_fabric|alt_sld_fab_alt_sld_fab:alt_sld_fab                                                                                                                    ; alt_sld_fab_alt_sld_fab           ; alt_sld_fab  ;
;                |alt_sld_fab_alt_sld_fab_sldfabric:sldfabric|                                                                            ; 96 (0)              ; 82 (0)                    ; 0                 ; 0          ; 0    ; 0            ; |top|sld_hub:auto_hub|alt_sld_fab_with_jtag_input:\instrumentation_fabric_with_node_gen:fabric_gen_new_way:with_jtag_input_gen:instrumentation_fabric|alt_sld_fab:instrumentation_fabric|alt_sld_fab_alt_sld_fab:alt_sld_fab|alt_sld_fab_alt_sld_fab_sldfabric:sldfabric                                                                        ; alt_sld_fab_alt_sld_fab_sldfabric ; alt_sld_fab  ;
;                   |sld_jtag_hub:\jtag_hub_gen:real_sld_jtag_hub|                                                                        ; 96 (64)             ; 82 (54)                   ; 0                 ; 0          ; 0    ; 0            ; |top|sld_hub:auto_hub|alt_sld_fab_with_jtag_input:\instrumentation_fabric_with_node_gen:fabric_gen_new_way:with_jtag_input_gen:instrumentation_fabric|alt_sld_fab:instrumentation_fabric|alt_sld_fab_alt_sld_fab:alt_sld_fab|alt_sld_fab_alt_sld_fab_sldfabric:sldfabric|sld_jtag_hub:\jtag_hub_gen:real_sld_jtag_hub                           ; sld_jtag_hub                      ; work         ;
;                      |sld_rom_sr:hub_info_reg|                                                                                          ; 14 (14)             ; 9 (9)                     ; 0                 ; 0          ; 0    ; 0            ; |top|sld_hub:auto_hub|alt_sld_fab_with_jtag_input:\instrumentation_fabric_with_node_gen:fabric_gen_new_way:with_jtag_input_gen:instrumentation_fabric|alt_sld_fab:instrumentation_fabric|alt_sld_fab_alt_sld_fab:alt_sld_fab|alt_sld_fab_alt_sld_fab_sldfabric:sldfabric|sld_jtag_hub:\jtag_hub_gen:real_sld_jtag_hub|sld_rom_sr:hub_info_reg   ; sld_rom_sr                        ; work         ;
;                      |sld_shadow_jsm:shadow_jsm|                                                                                        ; 18 (18)             ; 19 (19)                   ; 0                 ; 0          ; 0    ; 0            ; |top|sld_hub:auto_hub|alt_sld_fab_with_jtag_input:\instrumentation_fabric_with_node_gen:fabric_gen_new_way:with_jtag_input_gen:instrumentation_fabric|alt_sld_fab:instrumentation_fabric|alt_sld_fab_alt_sld_fab:alt_sld_fab|alt_sld_fab_alt_sld_fab_sldfabric:sldfabric|sld_jtag_hub:\jtag_hub_gen:real_sld_jtag_hub|sld_shadow_jsm:shadow_jsm ; sld_shadow_jsm                    ; altera_sld   ;
+-----------------------------------------------------------------------------------------------------------------------------------------+---------------------+---------------------------+-------------------+------------+------+--------------+-------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------+-----------------------------------+--------------+
Note: For table entries with two numbers listed, the numbers in parentheses indicate the number of resources of the given type used by the specific entity alone. The numbers listed outside of parentheses indicate the total resources of the given type used by the specific entity and all of its sub-entities in the hierarchy.


+-----------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------+
; Analysis & Synthesis RAM Summary                                                                                                                                                                                                                                            ;
+------------------------------------------------------------------------------------------------------------------------+------------+------------------+--------------+--------------+--------------+--------------+------+-------------------------------------------------+
; Name                                                                                                                   ; Type       ; Mode             ; Port A Depth ; Port A Width ; Port B Depth ; Port B Width ; Size ; MIF                                             ;
+------------------------------------------------------------------------------------------------------------------------+------------+------------------+--------------+--------------+--------------+--------------+------+-------------------------------------------------+
; alu_rom:rom_inst|altsyncram:altsyncram_component|altsyncram_fv34:auto_generated|altsyncram_sc43:altsyncram1|ALTSYNCRAM ; M10K block ; True Dual Port   ; 32           ; 11           ; 32           ; 11           ; 352  ; ../../src/rom/alu.mif                           ;
; frazier_add_sub:u_frazier|memory:u_memroy|altsyncram:RAM_rtl_0|altsyncram_abs1:auto_generated|ALTSYNCRAM               ; AUTO       ; Simple Dual Port ; 16           ; 8            ; 16           ; 8            ; 128  ; db/frazier_add_sub.ram0_memory_e411fb78.hdl.mif ;
+------------------------------------------------------------------------------------------------------------------------+------------+------------------+--------------+--------------+--------------+--------------+------+-------------------------------------------------+


+-----------------------------------------------+
; Analysis & Synthesis DSP Block Usage Summary  ;
+---------------------------------+-------------+
; Statistic                       ; Number Used ;
+---------------------------------+-------------+
; Independent 9x9                 ; 1           ;
; Total number of DSP blocks      ; 1           ;
;                                 ;             ;
; Fixed Point Unsigned Multiplier ; 1           ;
+---------------------------------+-------------+


+----------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------+
; Analysis & Synthesis IP Cores Summary                                                                                                                                                                                                                                                                                                                                ;
+--------+--------------+---------+--------------+--------------+--------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------+---------------------------+
; Vendor ; IP Core Name ; Version ; Release Date ; License Type ; Entity Instance                                                                                                                                                                                                                                                          ; IP Include File           ;
+--------+--------------+---------+--------------+--------------+--------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------+---------------------------+
; Altera ; Signal Tap   ; N/A     ; N/A          ; Licensed     ; |top|sld_hub:auto_hub|alt_sld_fab_with_jtag_input:\instrumentation_fabric_with_node_gen:fabric_gen_new_way:with_jtag_input_gen:instrumentation_fabric|alt_sld_fab:instrumentation_fabric                                                                                 ;                           ;
; Altera ; Signal Tap   ; N/A     ; N/A          ; Licensed     ; |top|sld_hub:auto_hub|alt_sld_fab_with_jtag_input:\instrumentation_fabric_with_node_gen:fabric_gen_new_way:with_jtag_input_gen:instrumentation_fabric|alt_sld_fab:instrumentation_fabric|alt_sld_fab_alt_sld_fab:alt_sld_fab                                             ;                           ;
; Altera ; Signal Tap   ; N/A     ; N/A          ; Licensed     ; |top|sld_hub:auto_hub|alt_sld_fab_with_jtag_input:\instrumentation_fabric_with_node_gen:fabric_gen_new_way:with_jtag_input_gen:instrumentation_fabric|alt_sld_fab:instrumentation_fabric|alt_sld_fab_alt_sld_fab:alt_sld_fab|alt_sld_fab_alt_sld_fab_presplit:presplit   ;                           ;
; Altera ; Signal Tap   ; N/A     ; N/A          ; Licensed     ; |top|sld_hub:auto_hub|alt_sld_fab_with_jtag_input:\instrumentation_fabric_with_node_gen:fabric_gen_new_way:with_jtag_input_gen:instrumentation_fabric|alt_sld_fab:instrumentation_fabric|alt_sld_fab_alt_sld_fab:alt_sld_fab|alt_sld_fab_alt_sld_fab_sldfabric:sldfabric ;                           ;
; Altera ; Signal Tap   ; N/A     ; N/A          ; Licensed     ; |top|sld_hub:auto_hub|alt_sld_fab_with_jtag_input:\instrumentation_fabric_with_node_gen:fabric_gen_new_way:with_jtag_input_gen:instrumentation_fabric|alt_sld_fab:instrumentation_fabric|alt_sld_fab_alt_sld_fab:alt_sld_fab|alt_sld_fab_alt_sld_fab_splitter:splitter   ;                           ;
; Altera ; ROM: 1-PORT  ; 18.1    ; N/A          ; N/A          ; |top|alu_rom:rom_inst                                                                                                                                                                                                                                                    ; ../../src/rom/alu_rom.vhd ;
+--------+--------------+---------+--------------+--------------+--------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------+---------------------------+


+------------------------------------------------------------------------------------------------------------------------------------------------------------------+
; User-Specified and Inferred Latches                                                                                                                              ;
+-------------------------------------------------------------------+---------------------------------------------------------------------+------------------------+
; Latch Name                                                        ; Latch Enable Signal                                                 ; Free of Timing Hazards ;
+-------------------------------------------------------------------+---------------------------------------------------------------------+------------------------+
; frazier_add_sub:u_frazier|seven_seg_disp:hundreds_lcs|HEX0[0]     ; frazier_add_sub:u_frazier|edge_sync:u_reset_button_sync|edge_output ; yes                    ;
; frazier_add_sub:u_frazier|seven_seg_disp:hundreds_lcs|HEX0[2]     ; frazier_add_sub:u_frazier|edge_sync:u_reset_button_sync|edge_output ; yes                    ;
; frazier_add_sub:u_frazier|seven_seg_disp:hundreds_lcs|HEX0[3]     ; frazier_add_sub:u_frazier|edge_sync:u_reset_button_sync|edge_output ; yes                    ;
; frazier_add_sub:u_frazier|seven_seg_disp:hundreds_lcs|HEX0[4]     ; frazier_add_sub:u_frazier|edge_sync:u_reset_button_sync|edge_output ; yes                    ;
; frazier_add_sub:u_frazier|seven_seg_disp:hundreds_lcs|HEX0[5]     ; frazier_add_sub:u_frazier|edge_sync:u_reset_button_sync|edge_output ; yes                    ;
; frazier_add_sub:u_frazier|seven_seg_disp:hundreds_lcs|HEX0[6]     ; frazier_add_sub:u_frazier|edge_sync:u_reset_button_sync|edge_output ; yes                    ;
; frazier_add_sub:u_frazier|seven_seg_disp:tens_lcd|HEX0[0]         ; frazier_add_sub:u_frazier|edge_sync:u_reset_button_sync|edge_output ; yes                    ;
; frazier_add_sub:u_frazier|seven_seg_disp:tens_lcd|HEX0[1]         ; frazier_add_sub:u_frazier|edge_sync:u_reset_button_sync|edge_output ; yes                    ;
; frazier_add_sub:u_frazier|seven_seg_disp:tens_lcd|HEX0[2]         ; frazier_add_sub:u_frazier|edge_sync:u_reset_button_sync|edge_output ; yes                    ;
; frazier_add_sub:u_frazier|seven_seg_disp:tens_lcd|HEX0[3]         ; frazier_add_sub:u_frazier|edge_sync:u_reset_button_sync|edge_output ; yes                    ;
; frazier_add_sub:u_frazier|seven_seg_disp:tens_lcd|HEX0[4]         ; frazier_add_sub:u_frazier|edge_sync:u_reset_button_sync|edge_output ; yes                    ;
; frazier_add_sub:u_frazier|seven_seg_disp:tens_lcd|HEX0[5]         ; frazier_add_sub:u_frazier|edge_sync:u_reset_button_sync|edge_output ; yes                    ;
; frazier_add_sub:u_frazier|seven_seg_disp:tens_lcd|HEX0[6]         ; frazier_add_sub:u_frazier|edge_sync:u_reset_button_sync|edge_output ; yes                    ;
; frazier_add_sub:u_frazier|seven_seg_disp:ones_lcd|HEX0[0]         ; frazier_add_sub:u_frazier|edge_sync:u_reset_button_sync|edge_output ; yes                    ;
; frazier_add_sub:u_frazier|seven_seg_disp:ones_lcd|HEX0[1]         ; frazier_add_sub:u_frazier|edge_sync:u_reset_button_sync|edge_output ; yes                    ;
; frazier_add_sub:u_frazier|seven_seg_disp:ones_lcd|HEX0[2]         ; frazier_add_sub:u_frazier|edge_sync:u_reset_button_sync|edge_output ; yes                    ;
; frazier_add_sub:u_frazier|seven_seg_disp:ones_lcd|HEX0[3]         ; frazier_add_sub:u_frazier|edge_sync:u_reset_button_sync|edge_output ; yes                    ;
; frazier_add_sub:u_frazier|seven_seg_disp:ones_lcd|HEX0[4]         ; frazier_add_sub:u_frazier|edge_sync:u_reset_button_sync|edge_output ; yes                    ;
; frazier_add_sub:u_frazier|seven_seg_disp:ones_lcd|HEX0[5]         ; frazier_add_sub:u_frazier|edge_sync:u_reset_button_sync|edge_output ; yes                    ;
; frazier_add_sub:u_frazier|seven_seg_disp:ones_lcd|HEX0[6]         ; frazier_add_sub:u_frazier|edge_sync:u_reset_button_sync|edge_output ; yes                    ;
; frazier_add_sub:u_frazier|state_machine:u_machine|LED0            ; frazier_add_sub:u_frazier|state_machine:u_machine|Mux13             ; yes                    ;
; frazier_add_sub:u_frazier|state_machine:u_machine|LED1            ; frazier_add_sub:u_frazier|state_machine:u_machine|Mux13             ; yes                    ;
; frazier_add_sub:u_frazier|state_machine:u_machine|LED2            ; frazier_add_sub:u_frazier|state_machine:u_machine|Mux13             ; yes                    ;
; frazier_add_sub:u_frazier|state_machine:u_machine|LED3            ; frazier_add_sub:u_frazier|state_machine:u_machine|Mux13             ; yes                    ;
; frazier_add_sub:u_frazier|state_machine:u_machine|LED4            ; frazier_add_sub:u_frazier|state_machine:u_machine|Mux13             ; yes                    ;
; frazier_add_sub:u_frazier|state_machine:u_machine|present_flag[0] ; frazier_add_sub:u_frazier|state_machine:u_machine|Mux13             ; yes                    ;
; frazier_add_sub:u_frazier|state_machine:u_machine|present_flag[1] ; frazier_add_sub:u_frazier|state_machine:u_machine|Mux13             ; yes                    ;
; frazier_add_sub:u_frazier|state_machine:u_machine|present_flag[2] ; frazier_add_sub:u_frazier|state_machine:u_machine|Mux13             ; yes                    ;
; frazier_add_sub:u_frazier|state_machine:u_machine|present_flag[3] ; frazier_add_sub:u_frazier|state_machine:u_machine|Mux13             ; yes                    ;
; frazier_add_sub:u_frazier|state_machine:u_machine|present_flag[4] ; frazier_add_sub:u_frazier|state_machine:u_machine|Mux13             ; yes                    ;
; frazier_add_sub:u_frazier|state_machine:u_machine|we              ; frazier_add_sub:u_frazier|state_machine:u_machine|Mux13             ; yes                    ;
; frazier_add_sub:u_frazier|state_machine:u_machine|addr[0]         ; frazier_add_sub:u_frazier|state_machine:u_machine|Mux13             ; yes                    ;
; Number of user-specified and inferred latches = 32                ;                                                                     ;                        ;
+-------------------------------------------------------------------+---------------------------------------------------------------------+------------------------+
Note: All latches listed above may not be present at the end of synthesis due to various synthesis optimizations.


+------------------------------------------------------+
; General Register Statistics                          ;
+----------------------------------------------+-------+
; Statistic                                    ; Value ;
+----------------------------------------------+-------+
; Total registers                              ; 198   ;
; Number of registers using Synchronous Clear  ; 7     ;
; Number of registers using Synchronous Load   ; 28    ;
; Number of registers using Asynchronous Clear ; 117   ;
; Number of registers using Asynchronous Load  ; 0     ;
; Number of registers using Clock Enable       ; 110   ;
; Number of registers using Preset             ; 0     ;
+----------------------------------------------+-------+


+-------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------+
; Inverted Register Statistics                                                                                                                                                                                                                                                                                                              ;
+---------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------+---------+
; Inverted Register                                                                                                                                                                                                                                                                                                               ; Fan out ;
+---------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------+---------+
; frazier_add_sub:u_frazier|state_machine:u_machine|state_reg[0]                                                                                                                                                                                                                                                                  ; 11      ;
; frazier_add_sub:u_frazier|edge_sync:u_reset_button_sync|input_2                                                                                                                                                                                                                                                                 ; 2       ;
; frazier_add_sub:u_frazier|edge_sync:u_reset_button_sync|input_3                                                                                                                                                                                                                                                                 ; 1       ;
; frazier_add_sub:u_frazier|edge_sync:u_reset_button_sync|input_1                                                                                                                                                                                                                                                                 ; 1       ;
; frazier_add_sub:u_frazier|edge_sync:u_execute_button_sync|input_2                                                                                                                                                                                                                                                               ; 2       ;
; frazier_add_sub:u_frazier|edge_sync:u_execute_button_sync|input_3                                                                                                                                                                                                                                                               ; 1       ;
; frazier_add_sub:u_frazier|edge_sync:u_ms_button_sync|input_2                                                                                                                                                                                                                                                                    ; 2       ;
; frazier_add_sub:u_frazier|edge_sync:u_ms_button_sync|input_3                                                                                                                                                                                                                                                                    ; 1       ;
; frazier_add_sub:u_frazier|edge_sync:u_mr_button_sync|input_2                                                                                                                                                                                                                                                                    ; 2       ;
; frazier_add_sub:u_frazier|edge_sync:u_mr_button_sync|input_3                                                                                                                                                                                                                                                                    ; 1       ;
; frazier_add_sub:u_frazier|edge_sync:u_execute_button_sync|input_1                                                                                                                                                                                                                                                               ; 1       ;
; frazier_add_sub:u_frazier|edge_sync:u_ms_button_sync|input_1                                                                                                                                                                                                                                                                    ; 1       ;
; frazier_add_sub:u_frazier|edge_sync:u_mr_button_sync|input_1                                                                                                                                                                                                                                                                    ; 1       ;
; edge_sync:u_execute_synch|input_2                                                                                                                                                                                                                                                                                               ; 2       ;
; edge_sync:u_execute_synch|input_3                                                                                                                                                                                                                                                                                               ; 1       ;
; edge_sync:u_execute_synch|input_1                                                                                                                                                                                                                                                                                               ; 1       ;
; sld_hub:auto_hub|alt_sld_fab_with_jtag_input:\instrumentation_fabric_with_node_gen:fabric_gen_new_way:with_jtag_input_gen:instrumentation_fabric|alt_sld_fab:instrumentation_fabric|alt_sld_fab_alt_sld_fab:alt_sld_fab|alt_sld_fab_alt_sld_fab_sldfabric:sldfabric|sld_jtag_hub:\jtag_hub_gen:real_sld_jtag_hub|jtag_ir_reg[1] ; 3       ;
; sld_hub:auto_hub|alt_sld_fab_with_jtag_input:\instrumentation_fabric_with_node_gen:fabric_gen_new_way:with_jtag_input_gen:instrumentation_fabric|alt_sld_fab:instrumentation_fabric|alt_sld_fab_alt_sld_fab:alt_sld_fab|alt_sld_fab_alt_sld_fab_sldfabric:sldfabric|sld_jtag_hub:\jtag_hub_gen:real_sld_jtag_hub|jtag_ir_reg[2] ; 3       ;
; Total number of inverted registers = 18                                                                                                                                                                                                                                                                                         ;         ;
+---------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------+---------+


+-------------------------------------------------------------------------------------------------------------------+
; Registers Packed Into Inferred Megafunctions                                                                      ;
+------------------------------------------------------+-----------------------------------------------------+------+
; Register Name                                        ; Megafunction                                        ; Type ;
+------------------------------------------------------+-----------------------------------------------------+------+
; frazier_add_sub:u_frazier|memory:u_memroy|dout[0..7] ; frazier_add_sub:u_frazier|memory:u_memroy|RAM_rtl_0 ; RAM  ;
+------------------------------------------------------+-----------------------------------------------------+------+


+-----------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------+
; Multiplexer Restructuring Statistics (Restructuring Performed)                                                                                                                                                                                                                                                                                                                                                                                                              ;
+--------------------+-----------+---------------+----------------------+------------------------+------------+---------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------+
; Multiplexer Inputs ; Bus Width ; Baseline Area ; Area if Restructured ; Saving if Restructured ; Registered ; Example Multiplexer Output                                                                                                                                                                                                                                                                                                                                    ;
+--------------------+-----------+---------------+----------------------+------------------------+------------+---------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------+
; 3:1                ; 11 bits   ; 22 LEs        ; 0 LEs                ; 22 LEs                 ; Yes        ; |top|alu_rom:rom_inst|altsyncram:altsyncram_component|altsyncram_fv34:auto_generated|sld_mod_ram_rom:mgl_prim2|ram_rom_data_reg[0]                                                                                                                                                                                                                            ;
; 3:1                ; 4 bits    ; 8 LEs         ; 4 LEs                ; 4 LEs                  ; Yes        ; |top|alu_rom:rom_inst|altsyncram:altsyncram_component|altsyncram_fv34:auto_generated|sld_mod_ram_rom:mgl_prim2|ram_rom_data_shift_cntr_reg[2]                                                                                                                                                                                                                 ;
; 3:1                ; 8 bits    ; 16 LEs        ; 0 LEs                ; 16 LEs                 ; Yes        ; |top|frazier_add_sub:u_frazier|final_non_padded[5]                                                                                                                                                                                                                                                                                                            ;
; 3:1                ; 5 bits    ; 10 LEs        ; 5 LEs                ; 5 LEs                  ; Yes        ; |top|alu_rom:rom_inst|altsyncram:altsyncram_component|altsyncram_fv34:auto_generated|sld_mod_ram_rom:mgl_prim2|ram_rom_addr_reg[0]                                                                                                                                                                                                                            ;
; 3:1                ; 8 bits    ; 16 LEs        ; 8 LEs                ; 8 LEs                  ; Yes        ; |top|frazier_add_sub:u_frazier|alu:u_alu|result_temp[3]                                                                                                                                                                                                                                                                                                       ;
; 4:1                ; 5 bits    ; 10 LEs        ; 10 LEs               ; 0 LEs                  ; Yes        ; |top|alu_rom:rom_inst|altsyncram:altsyncram_component|altsyncram_fv34:auto_generated|sld_mod_ram_rom:mgl_prim2|sld_rom_sr:\ram_rom_logic_gen:name_gen:info_rom_sr|word_counter[0]                                                                                                                                                                             ;
; 8:1                ; 2 bits    ; 10 LEs        ; 4 LEs                ; 6 LEs                  ; Yes        ; |top|mr                                                                                                                                                                                                                                                                                                                                                       ;
; 5:1                ; 2 bits    ; 6 LEs         ; 4 LEs                ; 2 LEs                  ; Yes        ; |top|op[1]                                                                                                                                                                                                                                                                                                                                                    ;
; 26:1               ; 4 bits    ; 68 LEs        ; 56 LEs               ; 12 LEs                 ; Yes        ; |top|alu_rom:rom_inst|altsyncram:altsyncram_component|altsyncram_fv34:auto_generated|sld_mod_ram_rom:mgl_prim2|sld_rom_sr:\ram_rom_logic_gen:name_gen:info_rom_sr|WORD_SR[3]                                                                                                                                                                                  ;
; 3:1                ; 7 bits    ; 14 LEs        ; 7 LEs                ; 7 LEs                  ; Yes        ; |top|sld_hub:auto_hub|alt_sld_fab_with_jtag_input:\instrumentation_fabric_with_node_gen:fabric_gen_new_way:with_jtag_input_gen:instrumentation_fabric|alt_sld_fab:instrumentation_fabric|alt_sld_fab_alt_sld_fab:alt_sld_fab|alt_sld_fab_alt_sld_fab_sldfabric:sldfabric|sld_jtag_hub:\jtag_hub_gen:real_sld_jtag_hub|irsr_reg[2]                             ;
; 3:1                ; 2 bits    ; 4 LEs         ; 2 LEs                ; 2 LEs                  ; Yes        ; |top|sld_hub:auto_hub|alt_sld_fab_with_jtag_input:\instrumentation_fabric_with_node_gen:fabric_gen_new_way:with_jtag_input_gen:instrumentation_fabric|alt_sld_fab:instrumentation_fabric|alt_sld_fab_alt_sld_fab:alt_sld_fab|alt_sld_fab_alt_sld_fab_sldfabric:sldfabric|sld_jtag_hub:\jtag_hub_gen:real_sld_jtag_hub|hub_minor_ver_reg[0]                    ;
; 3:1                ; 2 bits    ; 4 LEs         ; 2 LEs                ; 2 LEs                  ; Yes        ; |top|sld_hub:auto_hub|alt_sld_fab_with_jtag_input:\instrumentation_fabric_with_node_gen:fabric_gen_new_way:with_jtag_input_gen:instrumentation_fabric|alt_sld_fab:instrumentation_fabric|alt_sld_fab_alt_sld_fab:alt_sld_fab|alt_sld_fab_alt_sld_fab_sldfabric:sldfabric|sld_jtag_hub:\jtag_hub_gen:real_sld_jtag_hub|hub_minor_ver_reg[1]                    ;
; 4:1                ; 5 bits    ; 10 LEs        ; 10 LEs               ; 0 LEs                  ; Yes        ; |top|sld_hub:auto_hub|alt_sld_fab_with_jtag_input:\instrumentation_fabric_with_node_gen:fabric_gen_new_way:with_jtag_input_gen:instrumentation_fabric|alt_sld_fab:instrumentation_fabric|alt_sld_fab_alt_sld_fab:alt_sld_fab|alt_sld_fab_alt_sld_fab_sldfabric:sldfabric|sld_jtag_hub:\jtag_hub_gen:real_sld_jtag_hub|mixer_addr_reg_internal[2]              ;
; 4:1                ; 5 bits    ; 10 LEs        ; 10 LEs               ; 0 LEs                  ; Yes        ; |top|sld_hub:auto_hub|alt_sld_fab_with_jtag_input:\instrumentation_fabric_with_node_gen:fabric_gen_new_way:with_jtag_input_gen:instrumentation_fabric|alt_sld_fab:instrumentation_fabric|alt_sld_fab_alt_sld_fab:alt_sld_fab|alt_sld_fab_alt_sld_fab_sldfabric:sldfabric|sld_jtag_hub:\jtag_hub_gen:real_sld_jtag_hub|sld_rom_sr:hub_info_reg|word_counter[0] ;
; 34:1               ; 4 bits    ; 88 LEs        ; 60 LEs               ; 28 LEs                 ; Yes        ; |top|sld_hub:auto_hub|alt_sld_fab_with_jtag_input:\instrumentation_fabric_with_node_gen:fabric_gen_new_way:with_jtag_input_gen:instrumentation_fabric|alt_sld_fab:instrumentation_fabric|alt_sld_fab_alt_sld_fab:alt_sld_fab|alt_sld_fab_alt_sld_fab_sldfabric:sldfabric|sld_jtag_hub:\jtag_hub_gen:real_sld_jtag_hub|design_hash_reg[2]                      ;
; 20:1               ; 4 bits    ; 52 LEs        ; 32 LEs               ; 20 LEs                 ; Yes        ; |top|sld_hub:auto_hub|alt_sld_fab_with_jtag_input:\instrumentation_fabric_with_node_gen:fabric_gen_new_way:with_jtag_input_gen:instrumentation_fabric|alt_sld_fab:instrumentation_fabric|alt_sld_fab_alt_sld_fab:alt_sld_fab|alt_sld_fab_alt_sld_fab_sldfabric:sldfabric|sld_jtag_hub:\jtag_hub_gen:real_sld_jtag_hub|sld_rom_sr:hub_info_reg|WORD_SR[1]      ;
+--------------------+-----------+---------------+----------------------+------------------------+------------+---------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------+


+------------------------------------------------------------------------------------------------------------------------------------+
; Source assignments for alu_rom:rom_inst|altsyncram:altsyncram_component|altsyncram_fv34:auto_generated|altsyncram_sc43:altsyncram1 ;
+---------------------------------+--------------------+------+----------------------------------------------------------------------+
; Assignment                      ; Value              ; From ; To                                                                   ;
+---------------------------------+--------------------+------+----------------------------------------------------------------------+
; OPTIMIZE_POWER_DURING_SYNTHESIS ; NORMAL_COMPILATION ; -    ; -                                                                    ;
+---------------------------------+--------------------+------+----------------------------------------------------------------------+


+----------------------------------------------------------------------------------------------------------------------+
; Source assignments for frazier_add_sub:u_frazier|memory:u_memroy|altsyncram:RAM_rtl_0|altsyncram_abs1:auto_generated ;
+---------------------------------+--------------------+------+--------------------------------------------------------+
; Assignment                      ; Value              ; From ; To                                                     ;
+---------------------------------+--------------------+------+--------------------------------------------------------+
; OPTIMIZE_POWER_DURING_SYNTHESIS ; NORMAL_COMPILATION ; -    ; -                                                      ;
+---------------------------------+--------------------+------+--------------------------------------------------------+


+-----------------------------------------------------------------------------------------------+
; Parameter Settings for User Entity Instance: alu_rom:rom_inst|altsyncram:altsyncram_component ;
+------------------------------------+-----------------------+----------------------------------+
; Parameter Name                     ; Value                 ; Type                             ;
+------------------------------------+-----------------------+----------------------------------+
; BYTE_SIZE_BLOCK                    ; 8                     ; Untyped                          ;
; AUTO_CARRY_CHAINS                  ; ON                    ; AUTO_CARRY                       ;
; IGNORE_CARRY_BUFFERS               ; OFF                   ; IGNORE_CARRY                     ;
; AUTO_CASCADE_CHAINS                ; ON                    ; AUTO_CASCADE                     ;
; IGNORE_CASCADE_BUFFERS             ; OFF                   ; IGNORE_CASCADE                   ;
; WIDTH_BYTEENA                      ; 1                     ; Untyped                          ;
; OPERATION_MODE                     ; ROM                   ; Untyped                          ;
; WIDTH_A                            ; 11                    ; Signed Integer                   ;
; WIDTHAD_A                          ; 5                     ; Signed Integer                   ;
; NUMWORDS_A                         ; 32                    ; Signed Integer                   ;
; OUTDATA_REG_A                      ; CLOCK0                ; Untyped                          ;
; ADDRESS_ACLR_A                     ; NONE                  ; Untyped                          ;
; OUTDATA_ACLR_A                     ; NONE                  ; Untyped                          ;
; WRCONTROL_ACLR_A                   ; NONE                  ; Untyped                          ;
; INDATA_ACLR_A                      ; NONE                  ; Untyped                          ;
; BYTEENA_ACLR_A                     ; NONE                  ; Untyped                          ;
; WIDTH_B                            ; 1                     ; Signed Integer                   ;
; WIDTHAD_B                          ; 1                     ; Signed Integer                   ;
; NUMWORDS_B                         ; 0                     ; Signed Integer                   ;
; INDATA_REG_B                       ; CLOCK1                ; Untyped                          ;
; WRCONTROL_WRADDRESS_REG_B          ; CLOCK1                ; Untyped                          ;
; RDCONTROL_REG_B                    ; CLOCK1                ; Untyped                          ;
; ADDRESS_REG_B                      ; CLOCK1                ; Untyped                          ;
; OUTDATA_REG_B                      ; UNREGISTERED          ; Untyped                          ;
; BYTEENA_REG_B                      ; CLOCK1                ; Untyped                          ;
; INDATA_ACLR_B                      ; NONE                  ; Untyped                          ;
; WRCONTROL_ACLR_B                   ; NONE                  ; Untyped                          ;
; ADDRESS_ACLR_B                     ; NONE                  ; Untyped                          ;
; OUTDATA_ACLR_B                     ; NONE                  ; Untyped                          ;
; RDCONTROL_ACLR_B                   ; NONE                  ; Untyped                          ;
; BYTEENA_ACLR_B                     ; NONE                  ; Untyped                          ;
; WIDTH_BYTEENA_A                    ; 1                     ; Signed Integer                   ;
; WIDTH_BYTEENA_B                    ; 1                     ; Signed Integer                   ;
; RAM_BLOCK_TYPE                     ; M10K                  ; Untyped                          ;
; BYTE_SIZE                          ; 8                     ; Signed Integer                   ;
; READ_DURING_WRITE_MODE_MIXED_PORTS ; DONT_CARE             ; Untyped                          ;
; READ_DURING_WRITE_MODE_PORT_A      ; NEW_DATA_NO_NBE_READ  ; Untyped                          ;
; READ_DURING_WRITE_MODE_PORT_B      ; NEW_DATA_NO_NBE_READ  ; Untyped                          ;
; INIT_FILE                          ; ../../src/rom/alu.mif ; Untyped                          ;
; INIT_FILE_LAYOUT                   ; PORT_A                ; Untyped                          ;
; MAXIMUM_DEPTH                      ; 0                     ; Signed Integer                   ;
; CLOCK_ENABLE_INPUT_A               ; BYPASS                ; Untyped                          ;
; CLOCK_ENABLE_INPUT_B               ; NORMAL                ; Untyped                          ;
; CLOCK_ENABLE_OUTPUT_A              ; BYPASS                ; Untyped                          ;
; CLOCK_ENABLE_OUTPUT_B              ; NORMAL                ; Untyped                          ;
; CLOCK_ENABLE_CORE_A                ; USE_INPUT_CLKEN       ; Untyped                          ;
; CLOCK_ENABLE_CORE_B                ; USE_INPUT_CLKEN       ; Untyped                          ;
; ENABLE_ECC                         ; FALSE                 ; Untyped                          ;
; ECC_PIPELINE_STAGE_ENABLED         ; FALSE                 ; Untyped                          ;
; WIDTH_ECCSTATUS                    ; 3                     ; Signed Integer                   ;
; DEVICE_FAMILY                      ; Cyclone V             ; Untyped                          ;
; CBXI_PARAMETER                     ; altsyncram_fv34       ; Untyped                          ;
+------------------------------------+-----------------------+----------------------------------+
Note: In order to hide this table in the UI and the text report file, please set the "Show Parameter Settings in Synthesis Report" option in "Analysis and Synthesis Settings -> More Settings" to "Off".


+----------------------------------------------------------------------------------------+
; Parameter Settings for User Entity Instance: frazier_add_sub:u_frazier|memory:u_memroy ;
+----------------+-------+---------------------------------------------------------------+
; Parameter Name ; Value ; Type                                                          ;
+----------------+-------+---------------------------------------------------------------+
; addr_width     ; 4     ; Signed Integer                                                ;
; data_width     ; 8     ; Signed Integer                                                ;
+----------------+-------+---------------------------------------------------------------+
Note: In order to hide this table in the UI and the text report file, please set the "Show Parameter Settings in Synthesis Report" option in "Analysis and Synthesis Settings -> More Settings" to "Off".


+-----------------------------------------------------------------------------------------------------------------+
; Parameter Settings for Inferred Entity Instance: frazier_add_sub:u_frazier|memory:u_memroy|altsyncram:RAM_rtl_0 ;
+------------------------------------+-------------------------------------------------+--------------------------+
; Parameter Name                     ; Value                                           ; Type                     ;
+------------------------------------+-------------------------------------------------+--------------------------+
; BYTE_SIZE_BLOCK                    ; 8                                               ; Untyped                  ;
; AUTO_CARRY_CHAINS                  ; ON                                              ; AUTO_CARRY               ;
; IGNORE_CARRY_BUFFERS               ; OFF                                             ; IGNORE_CARRY             ;
; AUTO_CASCADE_CHAINS                ; ON                                              ; AUTO_CASCADE             ;
; IGNORE_CASCADE_BUFFERS             ; OFF                                             ; IGNORE_CASCADE           ;
; WIDTH_BYTEENA                      ; 1                                               ; Untyped                  ;
; OPERATION_MODE                     ; DUAL_PORT                                       ; Untyped                  ;
; WIDTH_A                            ; 8                                               ; Untyped                  ;
; WIDTHAD_A                          ; 4                                               ; Untyped                  ;
; NUMWORDS_A                         ; 16                                              ; Untyped                  ;
; OUTDATA_REG_A                      ; UNREGISTERED                                    ; Untyped                  ;
; ADDRESS_ACLR_A                     ; NONE                                            ; Untyped                  ;
; OUTDATA_ACLR_A                     ; NONE                                            ; Untyped                  ;
; WRCONTROL_ACLR_A                   ; NONE                                            ; Untyped                  ;
; INDATA_ACLR_A                      ; NONE                                            ; Untyped                  ;
; BYTEENA_ACLR_A                     ; NONE                                            ; Untyped                  ;
; WIDTH_B                            ; 8                                               ; Untyped                  ;
; WIDTHAD_B                          ; 4                                               ; Untyped                  ;
; NUMWORDS_B                         ; 16                                              ; Untyped                  ;
; INDATA_REG_B                       ; CLOCK1                                          ; Untyped                  ;
; WRCONTROL_WRADDRESS_REG_B          ; CLOCK1                                          ; Untyped                  ;
; RDCONTROL_REG_B                    ; CLOCK1                                          ; Untyped                  ;
; ADDRESS_REG_B                      ; CLOCK0                                          ; Untyped                  ;
; OUTDATA_REG_B                      ; UNREGISTERED                                    ; Untyped                  ;
; BYTEENA_REG_B                      ; CLOCK1                                          ; Untyped                  ;
; INDATA_ACLR_B                      ; NONE                                            ; Untyped                  ;
; WRCONTROL_ACLR_B                   ; NONE                                            ; Untyped                  ;
; ADDRESS_ACLR_B                     ; NONE                                            ; Untyped                  ;
; OUTDATA_ACLR_B                     ; NONE                                            ; Untyped                  ;
; RDCONTROL_ACLR_B                   ; NONE                                            ; Untyped                  ;
; BYTEENA_ACLR_B                     ; NONE                                            ; Untyped                  ;
; WIDTH_BYTEENA_A                    ; 1                                               ; Untyped                  ;
; WIDTH_BYTEENA_B                    ; 1                                               ; Untyped                  ;
; RAM_BLOCK_TYPE                     ; AUTO                                            ; Untyped                  ;
; BYTE_SIZE                          ; 8                                               ; Untyped                  ;
; READ_DURING_WRITE_MODE_MIXED_PORTS ; OLD_DATA                                        ; Untyped                  ;
; READ_DURING_WRITE_MODE_PORT_A      ; NEW_DATA_NO_NBE_READ                            ; Untyped                  ;
; READ_DURING_WRITE_MODE_PORT_B      ; NEW_DATA_NO_NBE_READ                            ; Untyped                  ;
; INIT_FILE                          ; db/frazier_add_sub.ram0_memory_e411fb78.hdl.mif ; Untyped                  ;
; INIT_FILE_LAYOUT                   ; PORT_A                                          ; Untyped                  ;
; MAXIMUM_DEPTH                      ; 0                                               ; Untyped                  ;
; CLOCK_ENABLE_INPUT_A               ; NORMAL                                          ; Untyped                  ;
; CLOCK_ENABLE_INPUT_B               ; NORMAL                                          ; Untyped                  ;
; CLOCK_ENABLE_OUTPUT_A              ; NORMAL                                          ; Untyped                  ;
; CLOCK_ENABLE_OUTPUT_B              ; NORMAL                                          ; Untyped                  ;
; CLOCK_ENABLE_CORE_A                ; USE_INPUT_CLKEN                                 ; Untyped                  ;
; CLOCK_ENABLE_CORE_B                ; USE_INPUT_CLKEN                                 ; Untyped                  ;
; ENABLE_ECC                         ; FALSE                                           ; Untyped                  ;
; ECC_PIPELINE_STAGE_ENABLED         ; FALSE                                           ; Untyped                  ;
; WIDTH_ECCSTATUS                    ; 3                                               ; Untyped                  ;
; DEVICE_FAMILY                      ; Cyclone V                                       ; Untyped                  ;
; CBXI_PARAMETER                     ; altsyncram_abs1                                 ; Untyped                  ;
+------------------------------------+-------------------------------------------------+--------------------------+
Note: In order to hide this table in the UI and the text report file, please set the "Show Parameter Settings in Synthesis Report" option in "Analysis and Synthesis Settings -> More Settings" to "Off".


+------------------------------------------------------------------------------------------------------+
; Parameter Settings for Inferred Entity Instance: frazier_add_sub:u_frazier|alu:u_alu|lpm_divide:Div0 ;
+------------------------+----------------+------------------------------------------------------------+
; Parameter Name         ; Value          ; Type                                                       ;
+------------------------+----------------+------------------------------------------------------------+
; LPM_WIDTHN             ; 16             ; Untyped                                                    ;
; LPM_WIDTHD             ; 16             ; Untyped                                                    ;
; LPM_NREPRESENTATION    ; UNSIGNED       ; Untyped                                                    ;
; LPM_DREPRESENTATION    ; UNSIGNED       ; Untyped                                                    ;
; LPM_PIPELINE           ; 0              ; Untyped                                                    ;
; LPM_REMAINDERPOSITIVE  ; TRUE           ; Untyped                                                    ;
; MAXIMIZE_SPEED         ; 5              ; Untyped                                                    ;
; CBXI_PARAMETER         ; lpm_divide_7dm ; Untyped                                                    ;
; CARRY_CHAIN            ; MANUAL         ; Untyped                                                    ;
; OPTIMIZE_FOR_SPEED     ; 5              ; Untyped                                                    ;
; AUTO_CARRY_CHAINS      ; ON             ; AUTO_CARRY                                                 ;
; IGNORE_CARRY_BUFFERS   ; OFF            ; IGNORE_CARRY                                               ;
; AUTO_CASCADE_CHAINS    ; ON             ; AUTO_CASCADE                                               ;
; IGNORE_CASCADE_BUFFERS ; OFF            ; IGNORE_CASCADE                                             ;
+------------------------+----------------+------------------------------------------------------------+
Note: In order to hide this table in the UI and the text report file, please set the "Show Parameter Settings in Synthesis Report" option in "Analysis and Synthesis Settings -> More Settings" to "Off".


+------------------------------------------------------------------------------------------------------------+
; altsyncram Parameter Settings by Entity Instance                                                           ;
+-------------------------------------------+----------------------------------------------------------------+
; Name                                      ; Value                                                          ;
+-------------------------------------------+----------------------------------------------------------------+
; Number of entity instances                ; 2                                                              ;
; Entity Instance                           ; alu_rom:rom_inst|altsyncram:altsyncram_component               ;
;     -- OPERATION_MODE                     ; ROM                                                            ;
;     -- WIDTH_A                            ; 11                                                             ;
;     -- NUMWORDS_A                         ; 32                                                             ;
;     -- OUTDATA_REG_A                      ; CLOCK0                                                         ;
;     -- WIDTH_B                            ; 1                                                              ;
;     -- NUMWORDS_B                         ; 0                                                              ;
;     -- ADDRESS_REG_B                      ; CLOCK1                                                         ;
;     -- OUTDATA_REG_B                      ; UNREGISTERED                                                   ;
;     -- RAM_BLOCK_TYPE                     ; M10K                                                           ;
;     -- READ_DURING_WRITE_MODE_MIXED_PORTS ; DONT_CARE                                                      ;
; Entity Instance                           ; frazier_add_sub:u_frazier|memory:u_memroy|altsyncram:RAM_rtl_0 ;
;     -- OPERATION_MODE                     ; DUAL_PORT                                                      ;
;     -- WIDTH_A                            ; 8                                                              ;
;     -- NUMWORDS_A                         ; 16                                                             ;
;     -- OUTDATA_REG_A                      ; UNREGISTERED                                                   ;
;     -- WIDTH_B                            ; 8                                                              ;
;     -- NUMWORDS_B                         ; 16                                                             ;
;     -- ADDRESS_REG_B                      ; CLOCK0                                                         ;
;     -- OUTDATA_REG_B                      ; UNREGISTERED                                                   ;
;     -- RAM_BLOCK_TYPE                     ; AUTO                                                           ;
;     -- READ_DURING_WRITE_MODE_MIXED_PORTS ; OLD_DATA                                                       ;
+-------------------------------------------+----------------------------------------------------------------+


+--------------------------------------------------------------------------+
; Port Connectivity Checks: "frazier_add_sub:u_frazier|double_dabble:u_dd" ;
+----------------------+-------+----------+--------------------------------+
; Port                 ; Type  ; Severity ; Details                        ;
+----------------------+-------+----------+--------------------------------+
; result_padded[11..8] ; Input ; Info     ; Stuck at GND                   ;
+----------------------+-------+----------+--------------------------------+


+---------------------------------------------------------------------------------------------------------------------------------------------+
; In-System Memory Content Editor Settings                                                                                                    ;
+----------------+-------------+-------+-------+------------+---------------------------------------------------------------------------------+
; Instance Index ; Instance ID ; Width ; Depth ; Mode       ; Hierarchy Location                                                              ;
+----------------+-------------+-------+-------+------------+---------------------------------------------------------------------------------+
; 0              ; BLNK        ; 11    ; 32    ; Read/Write ; alu_rom:rom_inst|altsyncram:altsyncram_component|altsyncram_fv34:auto_generated ;
+----------------+-------------+-------+-------+------------+---------------------------------------------------------------------------------+


+-----------------------------------------------------+
; Post-Synthesis Netlist Statistics for Top Partition ;
+-----------------------+-----------------------------+
; Type                  ; Count                       ;
+-----------------------+-----------------------------+
; arriav_ff             ; 111                         ;
;     CLR               ; 53                          ;
;     CLR SLD           ; 8                           ;
;     ENA               ; 17                          ;
;     ENA CLR           ; 14                          ;
;     ENA CLR SLD       ; 8                           ;
;     ENA SLD           ; 11                          ;
; arriav_lcell_comb     ; 459                         ;
;     arith             ; 167                         ;
;         0 data inputs ; 23                          ;
;         1 data inputs ; 8                           ;
;         2 data inputs ; 12                          ;
;         3 data inputs ; 14                          ;
;         4 data inputs ; 69                          ;
;         5 data inputs ; 41                          ;
;     extend            ; 1                           ;
;         7 data inputs ; 1                           ;
;     normal            ; 291                         ;
;         0 data inputs ; 1                           ;
;         1 data inputs ; 4                           ;
;         2 data inputs ; 89                          ;
;         3 data inputs ; 69                          ;
;         4 data inputs ; 72                          ;
;         5 data inputs ; 35                          ;
;         6 data inputs ; 21                          ;
; arriav_mac            ; 1                           ;
; boundary_port         ; 56                          ;
; stratixv_ram_block    ; 19                          ;
;                       ;                             ;
; Max LUT depth         ; 31.00                       ;
; Average LUT depth     ; 17.22                       ;
+-----------------------+-----------------------------+


+------------------------------------------------------------------+
; Post-Synthesis Netlist Statistics for Partition sld_hub:auto_hub ;
+-----------------------+------------------------------------------+
; Type                  ; Count                                    ;
+-----------------------+------------------------------------------+
; arriav_ff             ; 87                                       ;
;     CLR               ; 4                                        ;
;     ENA               ; 30                                       ;
;     ENA CLR           ; 29                                       ;
;     ENA CLR SLD       ; 1                                        ;
;     SCLR              ; 7                                        ;
;     plain             ; 16                                       ;
; arriav_lcell_comb     ; 98                                       ;
;     normal            ; 98                                       ;
;         0 data inputs ; 1                                        ;
;         1 data inputs ; 4                                        ;
;         2 data inputs ; 19                                       ;
;         3 data inputs ; 24                                       ;
;         4 data inputs ; 15                                       ;
;         5 data inputs ; 20                                       ;
;         6 data inputs ; 15                                       ;
; boundary_port         ; 103                                      ;
;                       ;                                          ;
; Max LUT depth         ; 3.00                                     ;
; Average LUT depth     ; 1.43                                     ;
+-----------------------+------------------------------------------+


+---------------------------------+
; Elapsed Time Per Partition      ;
+------------------+--------------+
; Partition Name   ; Elapsed Time ;
+------------------+--------------+
; Top              ; 00:00:03     ;
; sld_hub:auto_hub ; 00:00:00     ;
+------------------+--------------+


+-------------------------------+
; Analysis & Synthesis Messages ;
+-------------------------------+
Info: *******************************************************************
Info: Running Quartus Prime Analysis & Synthesis
    Info: Version 18.1.0 Build 625 09/12/2018 SJ Standard Edition
    Info: Processing started: Tue Dec 17 16:24:48 2024
Info: Command: quartus_map --read_settings_files=on --write_settings_files=off frazier_add_sub -c frazier_add_sub
Warning (18236): Number of processors has not been specified which may cause overloading on shared machines.  Set the global assignment NUM_PARALLEL_PROCESSORS in your QSF to an appropriate value for best performance.
Info (20030): Parallel compilation is enabled and will use 10 of the 10 processors detected
Info (12021): Found 2 design units, including 1 entities, in source file /documents/labs/lab7/frazier_add_sub/src/rom/alu_rom.vhd
    Info (12022): Found design unit 1: alu_rom-SYN File: S:/Documents/labs/lab7/frazier_add_sub/src/rom/alu_rom.vhd Line: 52
    Info (12023): Found entity 1: alu_rom File: S:/Documents/labs/lab7/frazier_add_sub/src/rom/alu_rom.vhd Line: 42
Info (12021): Found 2 design units, including 1 entities, in source file /documents/labs/lab7/frazier_add_sub/src/edge_sync.vhd
    Info (12022): Found design unit 1: edge_sync-arch File: S:/Documents/labs/lab7/frazier_add_sub/src/edge_sync.vhd Line: 18
    Info (12023): Found entity 1: edge_sync File: S:/Documents/labs/lab7/frazier_add_sub/src/edge_sync.vhd Line: 9
Info (12021): Found 2 design units, including 1 entities, in source file /documents/labs/lab7/frazier_add_sub/src/double_dabble.vhd
    Info (12022): Found design unit 1: double_dabble-beh File: S:/Documents/labs/lab7/frazier_add_sub/src/double_dabble.vhd Line: 18
    Info (12023): Found entity 1: double_dabble File: S:/Documents/labs/lab7/frazier_add_sub/src/double_dabble.vhd Line: 9
Info (12021): Found 2 design units, including 1 entities, in source file /documents/labs/lab7/frazier_add_sub/src/seven_seg_disp.vhd
    Info (12022): Found design unit 1: seven_seg_disp-arch File: S:/Documents/labs/lab7/frazier_add_sub/src/seven_seg_disp.vhd Line: 20
    Info (12023): Found entity 1: seven_seg_disp File: S:/Documents/labs/lab7/frazier_add_sub/src/seven_seg_disp.vhd Line: 11
Info (12021): Found 2 design units, including 1 entities, in source file /documents/labs/lab7/frazier_add_sub/src/sync_to_three.vhd
    Info (12022): Found design unit 1: sync_to_three-arch File: S:/Documents/labs/lab7/frazier_add_sub/src/sync_to_three.vhd Line: 16
    Info (12023): Found entity 1: sync_to_three File: S:/Documents/labs/lab7/frazier_add_sub/src/sync_to_three.vhd Line: 7
Info (12021): Found 2 design units, including 1 entities, in source file /documents/labs/lab7/frazier_add_sub/src/state_machine.vhd
    Info (12022): Found design unit 1: state_machine-beh File: S:/Documents/labs/lab7/frazier_add_sub/src/state_machine.vhd Line: 27
    Info (12023): Found entity 1: state_machine File: S:/Documents/labs/lab7/frazier_add_sub/src/state_machine.vhd Line: 9
Info (12021): Found 2 design units, including 1 entities, in source file /documents/labs/lab7/frazier_add_sub/src/memory.vhd
    Info (12022): Found design unit 1: memory-beh File: S:/Documents/labs/lab7/frazier_add_sub/src/memory.vhd Line: 22
    Info (12023): Found entity 1: memory File: S:/Documents/labs/lab7/frazier_add_sub/src/memory.vhd Line: 10
Info (12021): Found 2 design units, including 1 entities, in source file /documents/labs/lab7/frazier_add_sub/src/alu.vhd
    Info (12022): Found design unit 1: alu-beh File: S:/Documents/labs/lab7/frazier_add_sub/src/alu.vhd Line: 21
    Info (12023): Found entity 1: alu File: S:/Documents/labs/lab7/frazier_add_sub/src/alu.vhd Line: 10
Info (12021): Found 1 design units, including 0 entities, in source file /documents/labs/lab7/frazier_add_sub/src/components.vhd
    Info (12022): Found design unit 1: components File: S:/Documents/labs/lab7/frazier_add_sub/src/components.vhd Line: 9
Info (12021): Found 2 design units, including 1 entities, in source file /documents/labs/lab7/frazier_add_sub/src/frazier_add_sub.vhd
    Info (12022): Found design unit 1: frazier_add_sub-beh File: S:/Documents/labs/lab7/frazier_add_sub/src/frazier_add_sub.vhd Line: 30
    Info (12023): Found entity 1: frazier_add_sub File: S:/Documents/labs/lab7/frazier_add_sub/src/frazier_add_sub.vhd Line: 10
Info (12021): Found 2 design units, including 1 entities, in source file /documents/labs/lab7/frazier_add_sub/src/top.vhd
    Info (12022): Found design unit 1: top-blah File: S:/Documents/labs/lab7/frazier_add_sub/src/top.vhd Line: 30
    Info (12023): Found entity 1: top File: S:/Documents/labs/lab7/frazier_add_sub/src/top.vhd Line: 11
Info (12127): Elaborating entity "top" for the top level hierarchy
Info (12128): Elaborating entity "edge_sync" for hierarchy "edge_sync:u_execute_synch" File: S:/Documents/labs/lab7/frazier_add_sub/src/top.vhd Line: 87
Info (12128): Elaborating entity "alu_rom" for hierarchy "alu_rom:rom_inst" File: S:/Documents/labs/lab7/frazier_add_sub/src/top.vhd Line: 95
Info (12128): Elaborating entity "altsyncram" for hierarchy "alu_rom:rom_inst|altsyncram:altsyncram_component" File: S:/Documents/labs/lab7/frazier_add_sub/src/rom/alu_rom.vhd Line: 59
Info (12130): Elaborated megafunction instantiation "alu_rom:rom_inst|altsyncram:altsyncram_component" File: S:/Documents/labs/lab7/frazier_add_sub/src/rom/alu_rom.vhd Line: 59
Info (12133): Instantiated megafunction "alu_rom:rom_inst|altsyncram:altsyncram_component" with the following parameter: File: S:/Documents/labs/lab7/frazier_add_sub/src/rom/alu_rom.vhd Line: 59
    Info (12134): Parameter "address_aclr_a" = "NONE"
    Info (12134): Parameter "address_aclr_b" = "NONE"
    Info (12134): Parameter "address_reg_b" = "CLOCK1"
    Info (12134): Parameter "byte_size" = "8"
    Info (12134): Parameter "byteena_aclr_a" = "UNUSED"
    Info (12134): Parameter "byteena_aclr_b" = "NONE"
    Info (12134): Parameter "byteena_reg_b" = "CLOCK1"
    Info (12134): Parameter "clock_enable_core_a" = "USE_INPUT_CLKEN"
    Info (12134): Parameter "clock_enable_core_b" = "USE_INPUT_CLKEN"
    Info (12134): Parameter "clock_enable_input_a" = "BYPASS"
    Info (12134): Parameter "clock_enable_input_b" = "NORMAL"
    Info (12134): Parameter "clock_enable_output_a" = "BYPASS"
    Info (12134): Parameter "clock_enable_output_b" = "NORMAL"
    Info (12134): Parameter "intended_device_family" = "Cyclone V"
    Info (12134): Parameter "ecc_pipeline_stage_enabled" = "FALSE"
    Info (12134): Parameter "enable_ecc" = "FALSE"
    Info (12134): Parameter "implement_in_les" = "OFF"
    Info (12134): Parameter "indata_aclr_a" = "UNUSED"
    Info (12134): Parameter "indata_aclr_b" = "NONE"
    Info (12134): Parameter "indata_reg_b" = "CLOCK1"
    Info (12134): Parameter "init_file" = "../../src/rom/alu.mif"
    Info (12134): Parameter "init_file_layout" = "PORT_A"
    Info (12134): Parameter "maximum_depth" = "0"
    Info (12134): Parameter "numwords_a" = "32"
    Info (12134): Parameter "numwords_b" = "0"
    Info (12134): Parameter "operation_mode" = "ROM"
    Info (12134): Parameter "outdata_aclr_a" = "NONE"
    Info (12134): Parameter "outdata_aclr_b" = "NONE"
    Info (12134): Parameter "outdata_reg_a" = "CLOCK0"
    Info (12134): Parameter "outdata_reg_b" = "UNREGISTERED"
    Info (12134): Parameter "power_up_uninitialized" = "FALSE"
    Info (12134): Parameter "ram_block_type" = "M10K"
    Info (12134): Parameter "rdcontrol_aclr_b" = "NONE"
    Info (12134): Parameter "rdcontrol_reg_b" = "CLOCK1"
    Info (12134): Parameter "read_during_write_mode_mixed_ports" = "DONT_CARE"
    Info (12134): Parameter "read_during_write_mode_port_a" = "NEW_DATA_NO_NBE_READ"
    Info (12134): Parameter "read_during_write_mode_port_b" = "NEW_DATA_NO_NBE_READ"
    Info (12134): Parameter "stratixiv_m144k_allow_dual_clocks" = "ON"
    Info (12134): Parameter "width_a" = "11"
    Info (12134): Parameter "width_b" = "1"
    Info (12134): Parameter "width_byteena_a" = "1"
    Info (12134): Parameter "width_byteena_b" = "1"
    Info (12134): Parameter "width_eccstatus" = "3"
    Info (12134): Parameter "widthad_a" = "5"
    Info (12134): Parameter "widthad_b" = "1"
    Info (12134): Parameter "wrcontrol_aclr_a" = "UNUSED"
    Info (12134): Parameter "wrcontrol_aclr_b" = "NONE"
    Info (12134): Parameter "wrcontrol_wraddress_reg_b" = "CLOCK1"
    Info (12134): Parameter "lpm_hint" = "ENABLE_RUNTIME_MOD=YES,INSTANCE_NAME=BLNK"
    Info (12134): Parameter "lpm_type" = "altsyncram"
Info (12021): Found 1 design units, including 1 entities, in source file db/altsyncram_fv34.tdf
    Info (12023): Found entity 1: altsyncram_fv34 File: S:/Documents/labs/lab7/frazier_add_sub/hw/project/db/altsyncram_fv34.tdf Line: 27
Info (12128): Elaborating entity "altsyncram_fv34" for hierarchy "alu_rom:rom_inst|altsyncram:altsyncram_component|altsyncram_fv34:auto_generated" File: c:/intelfpga/18.1/quartus/libraries/megafunctions/altsyncram.tdf Line: 791
Info (12021): Found 1 design units, including 1 entities, in source file db/altsyncram_sc43.tdf
    Info (12023): Found entity 1: altsyncram_sc43 File: S:/Documents/labs/lab7/frazier_add_sub/hw/project/db/altsyncram_sc43.tdf Line: 27
Info (12128): Elaborating entity "altsyncram_sc43" for hierarchy "alu_rom:rom_inst|altsyncram:altsyncram_component|altsyncram_fv34:auto_generated|altsyncram_sc43:altsyncram1" File: S:/Documents/labs/lab7/frazier_add_sub/hw/project/db/altsyncram_fv34.tdf Line: 34
Critical Warning (127005): Memory depth (32) in the design file differs from memory depth (8) in the Memory Initialization File "S:/Documents/labs/lab7/frazier_add_sub/src/rom/alu.mif" -- setting initial value for remaining addresses to 0 File: S:/Documents/labs/lab7/frazier_add_sub/src/rom/alu_rom.vhd Line: 59
Info (12128): Elaborating entity "sld_mod_ram_rom" for hierarchy "alu_rom:rom_inst|altsyncram:altsyncram_component|altsyncram_fv34:auto_generated|sld_mod_ram_rom:mgl_prim2" File: S:/Documents/labs/lab7/frazier_add_sub/hw/project/db/altsyncram_fv34.tdf Line: 35
Info (12130): Elaborated megafunction instantiation "alu_rom:rom_inst|altsyncram:altsyncram_component|altsyncram_fv34:auto_generated|sld_mod_ram_rom:mgl_prim2" File: S:/Documents/labs/lab7/frazier_add_sub/hw/project/db/altsyncram_fv34.tdf Line: 35
Info (12133): Instantiated megafunction "alu_rom:rom_inst|altsyncram:altsyncram_component|altsyncram_fv34:auto_generated|sld_mod_ram_rom:mgl_prim2" with the following parameter: File: S:/Documents/labs/lab7/frazier_add_sub/hw/project/db/altsyncram_fv34.tdf Line: 35
    Info (12134): Parameter "CVALUE" = "00000000000"
    Info (12134): Parameter "IS_DATA_IN_RAM" = "1"
    Info (12134): Parameter "IS_READABLE" = "1"
    Info (12134): Parameter "NODE_NAME" = "1112297035"
    Info (12134): Parameter "NUMWORDS" = "32"
    Info (12134): Parameter "SHIFT_COUNT_BITS" = "4"
    Info (12134): Parameter "WIDTH_WORD" = "11"
    Info (12134): Parameter "WIDTHAD" = "5"
Info (12128): Elaborating entity "sld_jtag_endpoint_adapter" for hierarchy "alu_rom:rom_inst|altsyncram:altsyncram_component|altsyncram_fv34:auto_generated|sld_mod_ram_rom:mgl_prim2|sld_jtag_endpoint_adapter:jtag_signal_adapter" File: c:/intelfpga/18.1/quartus/libraries/megafunctions/sld_mod_ram_rom.vhd Line: 302
Info (12128): Elaborating entity "sld_jtag_endpoint_adapter_impl" for hierarchy "alu_rom:rom_inst|altsyncram:altsyncram_component|altsyncram_fv34:auto_generated|sld_mod_ram_rom:mgl_prim2|sld_jtag_endpoint_adapter:jtag_signal_adapter|sld_jtag_endpoint_adapter_impl:sld_jtag_endpoint_adapter_impl_inst" File: c:/intelfpga/18.1/quartus/libraries/megafunctions/sld_jtag_endpoint_adapter.vhd Line: 232
Info (12128): Elaborating entity "sld_rom_sr" for hierarchy "alu_rom:rom_inst|altsyncram:altsyncram_component|altsyncram_fv34:auto_generated|sld_mod_ram_rom:mgl_prim2|sld_rom_sr:\ram_rom_logic_gen:name_gen:info_rom_sr" File: c:/intelfpga/18.1/quartus/libraries/megafunctions/sld_mod_ram_rom.vhd Line: 828
Info (12128): Elaborating entity "frazier_add_sub" for hierarchy "frazier_add_sub:u_frazier" File: S:/Documents/labs/lab7/frazier_add_sub/src/top.vhd Line: 143
Info (12128): Elaborating entity "sync_to_three" for hierarchy "frazier_add_sub:u_frazier|sync_to_three:u_input_sync" File: S:/Documents/labs/lab7/frazier_add_sub/src/frazier_add_sub.vhd Line: 90
Info (12128): Elaborating entity "state_machine" for hierarchy "frazier_add_sub:u_frazier|state_machine:u_machine" File: S:/Documents/labs/lab7/frazier_add_sub/src/frazier_add_sub.vhd Line: 99
Warning (10631): VHDL Process Statement warning at state_machine.vhd(51): inferring latch(es) for signal or variable "present_flag", which holds its previous value in one or more paths through the process File: S:/Documents/labs/lab7/frazier_add_sub/src/state_machine.vhd Line: 51
Warning (10631): VHDL Process Statement warning at state_machine.vhd(51): inferring latch(es) for signal or variable "LED0", which holds its previous value in one or more paths through the process File: S:/Documents/labs/lab7/frazier_add_sub/src/state_machine.vhd Line: 51
Warning (10631): VHDL Process Statement warning at state_machine.vhd(51): inferring latch(es) for signal or variable "LED1", which holds its previous value in one or more paths through the process File: S:/Documents/labs/lab7/frazier_add_sub/src/state_machine.vhd Line: 51
Warning (10631): VHDL Process Statement warning at state_machine.vhd(51): inferring latch(es) for signal or variable "LED2", which holds its previous value in one or more paths through the process File: S:/Documents/labs/lab7/frazier_add_sub/src/state_machine.vhd Line: 51
Warning (10631): VHDL Process Statement warning at state_machine.vhd(51): inferring latch(es) for signal or variable "LED3", which holds its previous value in one or more paths through the process File: S:/Documents/labs/lab7/frazier_add_sub/src/state_machine.vhd Line: 51
Warning (10631): VHDL Process Statement warning at state_machine.vhd(51): inferring latch(es) for signal or variable "LED4", which holds its previous value in one or more paths through the process File: S:/Documents/labs/lab7/frazier_add_sub/src/state_machine.vhd Line: 51
Warning (10631): VHDL Process Statement warning at state_machine.vhd(51): inferring latch(es) for signal or variable "we", which holds its previous value in one or more paths through the process File: S:/Documents/labs/lab7/frazier_add_sub/src/state_machine.vhd Line: 51
Warning (10631): VHDL Process Statement warning at state_machine.vhd(51): inferring latch(es) for signal or variable "addr", which holds its previous value in one or more paths through the process File: S:/Documents/labs/lab7/frazier_add_sub/src/state_machine.vhd Line: 51
Info (10041): Inferred latch for "addr[0]" at state_machine.vhd(51) File: S:/Documents/labs/lab7/frazier_add_sub/src/state_machine.vhd Line: 51
Info (10041): Inferred latch for "addr[1]" at state_machine.vhd(51) File: S:/Documents/labs/lab7/frazier_add_sub/src/state_machine.vhd Line: 51
Info (10041): Inferred latch for "addr[2]" at state_machine.vhd(51) File: S:/Documents/labs/lab7/frazier_add_sub/src/state_machine.vhd Line: 51
Info (10041): Inferred latch for "addr[3]" at state_machine.vhd(51) File: S:/Documents/labs/lab7/frazier_add_sub/src/state_machine.vhd Line: 51
Info (10041): Inferred latch for "we" at state_machine.vhd(51) File: S:/Documents/labs/lab7/frazier_add_sub/src/state_machine.vhd Line: 51
Info (10041): Inferred latch for "LED4" at state_machine.vhd(51) File: S:/Documents/labs/lab7/frazier_add_sub/src/state_machine.vhd Line: 51
Info (10041): Inferred latch for "LED3" at state_machine.vhd(51) File: S:/Documents/labs/lab7/frazier_add_sub/src/state_machine.vhd Line: 51
Info (10041): Inferred latch for "LED2" at state_machine.vhd(51) File: S:/Documents/labs/lab7/frazier_add_sub/src/state_machine.vhd Line: 51
Info (10041): Inferred latch for "LED1" at state_machine.vhd(51) File: S:/Documents/labs/lab7/frazier_add_sub/src/state_machine.vhd Line: 51
Info (10041): Inferred latch for "LED0" at state_machine.vhd(51) File: S:/Documents/labs/lab7/frazier_add_sub/src/state_machine.vhd Line: 51
Info (10041): Inferred latch for "present_flag[0]" at state_machine.vhd(51) File: S:/Documents/labs/lab7/frazier_add_sub/src/state_machine.vhd Line: 51
Info (10041): Inferred latch for "present_flag[1]" at state_machine.vhd(51) File: S:/Documents/labs/lab7/frazier_add_sub/src/state_machine.vhd Line: 51
Info (10041): Inferred latch for "present_flag[2]" at state_machine.vhd(51) File: S:/Documents/labs/lab7/frazier_add_sub/src/state_machine.vhd Line: 51
Info (10041): Inferred latch for "present_flag[3]" at state_machine.vhd(51) File: S:/Documents/labs/lab7/frazier_add_sub/src/state_machine.vhd Line: 51
Info (10041): Inferred latch for "present_flag[4]" at state_machine.vhd(51) File: S:/Documents/labs/lab7/frazier_add_sub/src/state_machine.vhd Line: 51
Info (12128): Elaborating entity "alu" for hierarchy "frazier_add_sub:u_frazier|alu:u_alu" File: S:/Documents/labs/lab7/frazier_add_sub/src/frazier_add_sub.vhd Line: 116
Info (12128): Elaborating entity "memory" for hierarchy "frazier_add_sub:u_frazier|memory:u_memroy" File: S:/Documents/labs/lab7/frazier_add_sub/src/frazier_add_sub.vhd Line: 126
Info (12128): Elaborating entity "double_dabble" for hierarchy "frazier_add_sub:u_frazier|double_dabble:u_dd" File: S:/Documents/labs/lab7/frazier_add_sub/src/frazier_add_sub.vhd Line: 151
Info (12128): Elaborating entity "seven_seg_disp" for hierarchy "frazier_add_sub:u_frazier|seven_seg_disp:hundreds_lcs" File: S:/Documents/labs/lab7/frazier_add_sub/src/frazier_add_sub.vhd Line: 159
Warning (10631): VHDL Process Statement warning at seven_seg_disp.vhd(43): inferring latch(es) for signal or variable "HEX0", which holds its previous value in one or more paths through the process File: S:/Documents/labs/lab7/frazier_add_sub/src/seven_seg_disp.vhd Line: 43
Info (10041): Inferred latch for "HEX0[0]" at seven_seg_disp.vhd(43) File: S:/Documents/labs/lab7/frazier_add_sub/src/seven_seg_disp.vhd Line: 43
Info (10041): Inferred latch for "HEX0[1]" at seven_seg_disp.vhd(43) File: S:/Documents/labs/lab7/frazier_add_sub/src/seven_seg_disp.vhd Line: 43
Info (10041): Inferred latch for "HEX0[2]" at seven_seg_disp.vhd(43) File: S:/Documents/labs/lab7/frazier_add_sub/src/seven_seg_disp.vhd Line: 43
Info (10041): Inferred latch for "HEX0[3]" at seven_seg_disp.vhd(43) File: S:/Documents/labs/lab7/frazier_add_sub/src/seven_seg_disp.vhd Line: 43
Info (10041): Inferred latch for "HEX0[4]" at seven_seg_disp.vhd(43) File: S:/Documents/labs/lab7/frazier_add_sub/src/seven_seg_disp.vhd Line: 43
Info (10041): Inferred latch for "HEX0[5]" at seven_seg_disp.vhd(43) File: S:/Documents/labs/lab7/frazier_add_sub/src/seven_seg_disp.vhd Line: 43
Info (10041): Inferred latch for "HEX0[6]" at seven_seg_disp.vhd(43) File: S:/Documents/labs/lab7/frazier_add_sub/src/seven_seg_disp.vhd Line: 43
Info (11170): Starting IP generation for the debug fabric: alt_sld_fab.
Info (11172): 2024.12.17.16:25:00 Progress: Loading sld23edcb4d/alt_sld_fab_wrapper_hw.tcl
Info (11172): Alt_sld_fab.alt_sld_fab: SLD fabric agents which did not specify prefer_host were connected to JTAG
Info (11172): Alt_sld_fab: Generating alt_sld_fab "alt_sld_fab" for QUARTUS_SYNTH
Info (11172): Alt_sld_fab: "alt_sld_fab" instantiated alt_sld_fab "alt_sld_fab"
Info (11172): Presplit: "alt_sld_fab" instantiated altera_super_splitter "presplit"
Info (11172): Splitter: "alt_sld_fab" instantiated altera_sld_splitter "splitter"
Info (11172): Sldfabric: "alt_sld_fab" instantiated altera_sld_jtag_hub "sldfabric"
Info (11172): Ident: "alt_sld_fab" instantiated altera_connection_identification_hub "ident"
Info (11172): Alt_sld_fab: Done "alt_sld_fab" with 6 modules, 6 files
Info (11171): Finished IP generation for the debug fabric: alt_sld_fab.
Info (12021): Found 1 design units, including 1 entities, in source file db/ip/sld23edcb4d/alt_sld_fab.v
    Info (12023): Found entity 1: alt_sld_fab File: S:/Documents/labs/lab7/frazier_add_sub/hw/project/db/ip/sld23edcb4d/alt_sld_fab.v Line: 9
Info (12021): Found 1 design units, including 1 entities, in source file db/ip/sld23edcb4d/submodules/alt_sld_fab_alt_sld_fab.v
    Info (12023): Found entity 1: alt_sld_fab_alt_sld_fab File: S:/Documents/labs/lab7/frazier_add_sub/hw/project/db/ip/sld23edcb4d/submodules/alt_sld_fab_alt_sld_fab.v Line: 9
Info (12021): Found 1 design units, including 1 entities, in source file db/ip/sld23edcb4d/submodules/alt_sld_fab_alt_sld_fab_ident.sv
    Info (12023): Found entity 1: alt_sld_fab_alt_sld_fab_ident File: S:/Documents/labs/lab7/frazier_add_sub/hw/project/db/ip/sld23edcb4d/submodules/alt_sld_fab_alt_sld_fab_ident.sv Line: 33
Info (12021): Found 1 design units, including 1 entities, in source file db/ip/sld23edcb4d/submodules/alt_sld_fab_alt_sld_fab_presplit.sv
    Info (12023): Found entity 1: alt_sld_fab_alt_sld_fab_presplit File: S:/Documents/labs/lab7/frazier_add_sub/hw/project/db/ip/sld23edcb4d/submodules/alt_sld_fab_alt_sld_fab_presplit.sv Line: 3
Info (12021): Found 2 design units, including 1 entities, in source file db/ip/sld23edcb4d/submodules/alt_sld_fab_alt_sld_fab_sldfabric.vhd
    Info (12022): Found design unit 1: alt_sld_fab_alt_sld_fab_sldfabric-rtl File: S:/Documents/labs/lab7/frazier_add_sub/hw/project/db/ip/sld23edcb4d/submodules/alt_sld_fab_alt_sld_fab_sldfabric.vhd Line: 102
    Info (12023): Found entity 1: alt_sld_fab_alt_sld_fab_sldfabric File: S:/Documents/labs/lab7/frazier_add_sub/hw/project/db/ip/sld23edcb4d/submodules/alt_sld_fab_alt_sld_fab_sldfabric.vhd Line: 11
Info (12021): Found 1 design units, including 1 entities, in source file db/ip/sld23edcb4d/submodules/alt_sld_fab_alt_sld_fab_splitter.sv
    Info (12023): Found entity 1: alt_sld_fab_alt_sld_fab_splitter File: S:/Documents/labs/lab7/frazier_add_sub/hw/project/db/ip/sld23edcb4d/submodules/alt_sld_fab_alt_sld_fab_splitter.sv Line: 3
Info (19000): Inferred 1 megafunctions from design logic
    Info (276029): Inferred altsyncram megafunction from the following design logic: "frazier_add_sub:u_frazier|memory:u_memroy|RAM_rtl_0" 
        Info (286033): Parameter OPERATION_MODE set to DUAL_PORT
        Info (286033): Parameter WIDTH_A set to 8
        Info (286033): Parameter WIDTHAD_A set to 4
        Info (286033): Parameter NUMWORDS_A set to 16
        Info (286033): Parameter WIDTH_B set to 8
        Info (286033): Parameter WIDTHAD_B set to 4
        Info (286033): Parameter NUMWORDS_B set to 16
        Info (286033): Parameter ADDRESS_ACLR_A set to NONE
        Info (286033): Parameter OUTDATA_REG_B set to UNREGISTERED
        Info (286033): Parameter ADDRESS_ACLR_B set to NONE
        Info (286033): Parameter OUTDATA_ACLR_B set to NONE
        Info (286033): Parameter ADDRESS_REG_B set to CLOCK0
        Info (286033): Parameter INDATA_ACLR_A set to NONE
        Info (286033): Parameter WRCONTROL_ACLR_A set to NONE
        Info (286033): Parameter INIT_FILE set to db/frazier_add_sub.ram0_memory_e411fb78.hdl.mif
        Info (286033): Parameter READ_DURING_WRITE_MODE_MIXED_PORTS set to OLD_DATA
Info (278001): Inferred 1 megafunctions from design logic
    Info (278004): Inferred divider/modulo megafunction ("lpm_divide") from the following logic: "frazier_add_sub:u_frazier|alu:u_alu|Div0" File: S:/Documents/labs/lab7/frazier_add_sub/src/alu.vhd Line: 39
Info (12130): Elaborated megafunction instantiation "frazier_add_sub:u_frazier|memory:u_memroy|altsyncram:RAM_rtl_0"
Info (12133): Instantiated megafunction "frazier_add_sub:u_frazier|memory:u_memroy|altsyncram:RAM_rtl_0" with the following parameter:
    Info (12134): Parameter "OPERATION_MODE" = "DUAL_PORT"
    Info (12134): Parameter "WIDTH_A" = "8"
    Info (12134): Parameter "WIDTHAD_A" = "4"
    Info (12134): Parameter "NUMWORDS_A" = "16"
    Info (12134): Parameter "WIDTH_B" = "8"
    Info (12134): Parameter "WIDTHAD_B" = "4"
    Info (12134): Parameter "NUMWORDS_B" = "16"
    Info (12134): Parameter "ADDRESS_ACLR_A" = "NONE"
    Info (12134): Parameter "OUTDATA_REG_B" = "UNREGISTERED"
    Info (12134): Parameter "ADDRESS_ACLR_B" = "NONE"
    Info (12134): Parameter "OUTDATA_ACLR_B" = "NONE"
    Info (12134): Parameter "ADDRESS_REG_B" = "CLOCK0"
    Info (12134): Parameter "INDATA_ACLR_A" = "NONE"
    Info (12134): Parameter "WRCONTROL_ACLR_A" = "NONE"
    Info (12134): Parameter "INIT_FILE" = "db/frazier_add_sub.ram0_memory_e411fb78.hdl.mif"
    Info (12134): Parameter "READ_DURING_WRITE_MODE_MIXED_PORTS" = "OLD_DATA"
Info (12021): Found 1 design units, including 1 entities, in source file db/altsyncram_abs1.tdf
    Info (12023): Found entity 1: altsyncram_abs1 File: S:/Documents/labs/lab7/frazier_add_sub/hw/project/db/altsyncram_abs1.tdf Line: 27
Info (12130): Elaborated megafunction instantiation "frazier_add_sub:u_frazier|alu:u_alu|lpm_divide:Div0" File: S:/Documents/labs/lab7/frazier_add_sub/src/alu.vhd Line: 39
Info (12133): Instantiated megafunction "frazier_add_sub:u_frazier|alu:u_alu|lpm_divide:Div0" with the following parameter: File: S:/Documents/labs/lab7/frazier_add_sub/src/alu.vhd Line: 39
    Info (12134): Parameter "LPM_WIDTHN" = "16"
    Info (12134): Parameter "LPM_WIDTHD" = "16"
    Info (12134): Parameter "LPM_NREPRESENTATION" = "UNSIGNED"
    Info (12134): Parameter "LPM_DREPRESENTATION" = "UNSIGNED"
Info (12021): Found 1 design units, including 1 entities, in source file db/lpm_divide_7dm.tdf
    Info (12023): Found entity 1: lpm_divide_7dm File: S:/Documents/labs/lab7/frazier_add_sub/hw/project/db/lpm_divide_7dm.tdf Line: 24
Info (12021): Found 1 design units, including 1 entities, in source file db/sign_div_unsign_dnh.tdf
    Info (12023): Found entity 1: sign_div_unsign_dnh File: S:/Documents/labs/lab7/frazier_add_sub/hw/project/db/sign_div_unsign_dnh.tdf Line: 24
Info (12021): Found 1 design units, including 1 entities, in source file db/alt_u_div_03f.tdf
    Info (12023): Found entity 1: alt_u_div_03f File: S:/Documents/labs/lab7/frazier_add_sub/hw/project/db/alt_u_div_03f.tdf Line: 22
Info (13025): Duplicate LATCH primitives merged into single LATCH primitive
    Info (13026): Duplicate LATCH primitive "frazier_add_sub:u_frazier|seven_seg_disp:hundreds_lcs|HEX0[3]" merged with LATCH primitive "frazier_add_sub:u_frazier|seven_seg_disp:hundreds_lcs|HEX0[0]" File: S:/Documents/labs/lab7/frazier_add_sub/src/seven_seg_disp.vhd Line: 43
    Info (13026): Duplicate LATCH primitive "frazier_add_sub:u_frazier|state_machine:u_machine|present_flag[0]" merged with LATCH primitive "frazier_add_sub:u_frazier|state_machine:u_machine|LED0" File: S:/Documents/labs/lab7/frazier_add_sub/src/state_machine.vhd Line: 51
    Info (13026): Duplicate LATCH primitive "frazier_add_sub:u_frazier|state_machine:u_machine|present_flag[1]" merged with LATCH primitive "frazier_add_sub:u_frazier|state_machine:u_machine|LED1" File: S:/Documents/labs/lab7/frazier_add_sub/src/state_machine.vhd Line: 51
    Info (13026): Duplicate LATCH primitive "frazier_add_sub:u_frazier|state_machine:u_machine|present_flag[2]" merged with LATCH primitive "frazier_add_sub:u_frazier|state_machine:u_machine|LED2" File: S:/Documents/labs/lab7/frazier_add_sub/src/state_machine.vhd Line: 51
    Info (13026): Duplicate LATCH primitive "frazier_add_sub:u_frazier|state_machine:u_machine|present_flag[3]" merged with LATCH primitive "frazier_add_sub:u_frazier|state_machine:u_machine|LED3" File: S:/Documents/labs/lab7/frazier_add_sub/src/state_machine.vhd Line: 51
    Info (13026): Duplicate LATCH primitive "frazier_add_sub:u_frazier|state_machine:u_machine|present_flag[4]" merged with LATCH primitive "frazier_add_sub:u_frazier|state_machine:u_machine|LED4" File: S:/Documents/labs/lab7/frazier_add_sub/src/state_machine.vhd Line: 51
Warning (13012): Latch frazier_add_sub:u_frazier|state_machine:u_machine|LED0 has unsafe behavior File: S:/Documents/labs/lab7/frazier_add_sub/src/state_machine.vhd Line: 17
    Warning (13013): Ports D and ENA on the latch are fed by the same signal frazier_add_sub:u_frazier|state_machine:u_machine|state_reg[1] File: S:/Documents/labs/lab7/frazier_add_sub/src/state_machine.vhd Line: 43
Warning (13012): Latch frazier_add_sub:u_frazier|state_machine:u_machine|LED1 has unsafe behavior File: S:/Documents/labs/lab7/frazier_add_sub/src/state_machine.vhd Line: 18
    Warning (13013): Ports D and ENA on the latch are fed by the same signal frazier_add_sub:u_frazier|state_machine:u_machine|state_reg[1] File: S:/Documents/labs/lab7/frazier_add_sub/src/state_machine.vhd Line: 43
Warning (13012): Latch frazier_add_sub:u_frazier|state_machine:u_machine|LED2 has unsafe behavior File: S:/Documents/labs/lab7/frazier_add_sub/src/state_machine.vhd Line: 19
    Warning (13013): Ports D and ENA on the latch are fed by the same signal frazier_add_sub:u_frazier|state_machine:u_machine|state_reg[2] File: S:/Documents/labs/lab7/frazier_add_sub/src/state_machine.vhd Line: 43
Warning (13012): Latch frazier_add_sub:u_frazier|state_machine:u_machine|LED3 has unsafe behavior File: S:/Documents/labs/lab7/frazier_add_sub/src/state_machine.vhd Line: 20
    Warning (13013): Ports D and ENA on the latch are fed by the same signal frazier_add_sub:u_frazier|state_machine:u_machine|state_reg[3] File: S:/Documents/labs/lab7/frazier_add_sub/src/state_machine.vhd Line: 43
Warning (13012): Latch frazier_add_sub:u_frazier|state_machine:u_machine|LED4 has unsafe behavior File: S:/Documents/labs/lab7/frazier_add_sub/src/state_machine.vhd Line: 21
    Warning (13013): Ports D and ENA on the latch are fed by the same signal frazier_add_sub:u_frazier|state_machine:u_machine|state_reg[3] File: S:/Documents/labs/lab7/frazier_add_sub/src/state_machine.vhd Line: 43
Warning (13012): Latch frazier_add_sub:u_frazier|state_machine:u_machine|we has unsafe behavior File: S:/Documents/labs/lab7/frazier_add_sub/src/state_machine.vhd Line: 22
    Warning (13013): Ports D and ENA on the latch are fed by the same signal frazier_add_sub:u_frazier|state_machine:u_machine|state_reg[3] File: S:/Documents/labs/lab7/frazier_add_sub/src/state_machine.vhd Line: 43
Warning (13012): Latch frazier_add_sub:u_frazier|state_machine:u_machine|addr[0] has unsafe behavior File: S:/Documents/labs/lab7/frazier_add_sub/src/state_machine.vhd Line: 51
    Warning (13013): Ports D and ENA on the latch are fed by the same signal frazier_add_sub:u_frazier|state_machine:u_machine|state_reg[2] File: S:/Documents/labs/lab7/frazier_add_sub/src/state_machine.vhd Line: 43
Warning (13024): Output pins are stuck at VCC or GND
    Warning (13410): Pin "hundreds_bcd[1]" is stuck at GND File: S:/Documents/labs/lab7/frazier_add_sub/src/top.vhd Line: 16
Info (286031): Timing-Driven Synthesis is running on partition "Top"
Critical Warning (18061): Ignored Power-Up Level option on the following registers
    Critical Warning (18010): Register address_sig[0] will power up to Low File: S:/Documents/labs/lab7/frazier_add_sub/src/top.vhd Line: 165
Info (17036): Removed 3 MSB VCC or GND address nodes from RAM block "frazier_add_sub:u_frazier|memory:u_memroy|altsyncram:RAM_rtl_0|altsyncram_abs1:auto_generated|ALTSYNCRAM" File: S:/Documents/labs/lab7/frazier_add_sub/hw/project/db/altsyncram_abs1.tdf Line: 127
Info (286031): Timing-Driven Synthesis is running on partition "sld_hub:auto_hub"
Info (16010): Generating hard_block partition "hard_block:auto_generated_inst"
    Info (16011): Adding 9 node(s), including 0 DDIO, 0 PLL, 0 transceiver and 0 LCELL
Info (21057): Implemented 691 device resources after synthesis - the final resource count might be different
    Info (21058): Implemented 6 input pins
    Info (21059): Implemented 27 output pins
    Info (21061): Implemented 637 logic cells
    Info (21064): Implemented 19 RAM segments
    Info (21062): Implemented 1 DSP elements
Info: Quartus Prime Analysis & Synthesis was successful. 0 errors, 29 warnings
    Info: Peak virtual memory: 4944 megabytes
    Info: Processing ended: Tue Dec 17 16:25:14 2024
    Info: Elapsed time: 00:00:26
    Info: Total CPU time (on all processors): 00:00:16


