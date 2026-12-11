add wave /top_tb/clk /top_tb/reset_n /top_tb/execute
add wave -radix binary /top_tb/led
add wave -radix unsigned /top_tb/uut/pc /top_tb/uut/latest /top_tb/uut/addr
add wave -radix binary /top_tb/uut/instr
add wave /top_tb/uut/state
