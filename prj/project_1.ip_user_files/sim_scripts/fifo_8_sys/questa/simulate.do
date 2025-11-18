onbreak {quit -f}
onerror {quit -f}

vsim -lib xil_defaultlib fifo_8_sys_opt

do {wave.do}

view wave
view structure
view signals

do {fifo_8_sys.udo}

run -all

quit -force
