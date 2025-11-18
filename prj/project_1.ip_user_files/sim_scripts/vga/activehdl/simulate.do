onbreak {quit -force}
onerror {quit -force}

asim +access +r +m+vga -L xilinx_vip -L xpm -L axi_lite_ipif_v3_0_4 -L v_tc_v6_2_1 -L xil_defaultlib -L xilinx_vip -L unisims_ver -L unimacro_ver -L secureip -O5 xil_defaultlib.vga xil_defaultlib.glbl

do {wave.do}

view wave
view structure

do {vga.udo}

run -all

endsim

quit -force
