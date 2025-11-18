onbreak {quit -f}
onerror {quit -f}

vsim -lib xil_defaultlib fifo_wr_256_256_opt

do {wave.do}

view wave
view structure
view signals

do {fifo_wr_256_256.udo}

run -all

quit -force
