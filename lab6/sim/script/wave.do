add wave /top_tb/clk /top_tb/reset_n /top_tb/execute
add wave -radix binary /top_tb/op /top_tb/led
add wave -radix unsigned /top_tb/switch /top_tb/uut/latest /top_tb/uut/addr
add wave /top_tb/uut/state
