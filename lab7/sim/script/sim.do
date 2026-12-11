vlib work
vcom -93 ../../src/seven_seg/src/seven_seg.vhd
vcom -93 ../../src/synchronizer.vhd
vcom -93 ../../src/rising_edge_synchronizer.vhd
vcom -93 ../../src/double_dabble.vhd
vcom -93 ../../src/alu.vhd
vcom -93 ../src/instr_rom.vhd
vcom -93 ../../src/top.vhd
vcom -93 ../src/top_tb.vhd
vsim -voptargs=+acc work.top_tb
do wave.do
run -all
