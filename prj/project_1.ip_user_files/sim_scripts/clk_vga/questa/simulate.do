onbreak {quit -f}
onerror {quit -f}

vsim -lib xil_defaultlib clk_vga_opt

do {wave.do}

view wave
view structure
view signals

do {clk_vga.udo}

run -all

quit -force
