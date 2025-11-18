vlib work
vlib riviera

vlib riviera/xilinx_vip
vlib riviera/xpm
vlib riviera/axi_lite_ipif_v3_0_4
vlib riviera/v_tc_v6_2_1
vlib riviera/xil_defaultlib

vmap xilinx_vip riviera/xilinx_vip
vmap xpm riviera/xpm
vmap axi_lite_ipif_v3_0_4 riviera/axi_lite_ipif_v3_0_4
vmap v_tc_v6_2_1 riviera/v_tc_v6_2_1
vmap xil_defaultlib riviera/xil_defaultlib

vlog -work xilinx_vip  -sv2k12 "+incdir+F:/Vivado20.2/Vivado/2020.2/data/xilinx_vip/include" \
"F:/Vivado20.2/Vivado/2020.2/data/xilinx_vip/hdl/axi4stream_vip_axi4streampc.sv" \
"F:/Vivado20.2/Vivado/2020.2/data/xilinx_vip/hdl/axi_vip_axi4pc.sv" \
"F:/Vivado20.2/Vivado/2020.2/data/xilinx_vip/hdl/xil_common_vip_pkg.sv" \
"F:/Vivado20.2/Vivado/2020.2/data/xilinx_vip/hdl/axi4stream_vip_pkg.sv" \
"F:/Vivado20.2/Vivado/2020.2/data/xilinx_vip/hdl/axi_vip_pkg.sv" \
"F:/Vivado20.2/Vivado/2020.2/data/xilinx_vip/hdl/axi4stream_vip_if.sv" \
"F:/Vivado20.2/Vivado/2020.2/data/xilinx_vip/hdl/axi_vip_if.sv" \
"F:/Vivado20.2/Vivado/2020.2/data/xilinx_vip/hdl/clk_vip_if.sv" \
"F:/Vivado20.2/Vivado/2020.2/data/xilinx_vip/hdl/rst_vip_if.sv" \

vlog -work xpm  -sv2k12 "+incdir+../../../../../IP/clk_vga" "+incdir+F:/Vivado20.2/Vivado/2020.2/data/xilinx_vip/include" \
"F:/Vivado20.2/Vivado/2020.2/data/ip/xpm/xpm_cdc/hdl/xpm_cdc.sv" \
"F:/Vivado20.2/Vivado/2020.2/data/ip/xpm/xpm_memory/hdl/xpm_memory.sv" \

vcom -work xpm -93 \
"F:/Vivado20.2/Vivado/2020.2/data/ip/xpm/xpm_VCOMP.vhd" \

vcom -work axi_lite_ipif_v3_0_4 -93 \
"../../../ipstatic/hdl/axi_lite_ipif_v3_0_vh_rfs.vhd" \

vcom -work v_tc_v6_2_1 -93 \
"../../../ipstatic/hdl/v_tc_v6_2_vh_rfs.vhd" \

vcom -work xil_defaultlib -93 \
"../../../../../IP/vga/sim/vga.vhd" \

vlog -work xil_defaultlib \
"glbl.v"

