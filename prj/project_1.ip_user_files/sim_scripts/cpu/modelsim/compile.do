vlib modelsim_lib/work
vlib modelsim_lib/msim

vlib modelsim_lib/msim/xilinx_vip
vlib modelsim_lib/msim/xpm
vlib modelsim_lib/msim/microblaze_v11_0_4
vlib modelsim_lib/msim/xil_defaultlib
vlib modelsim_lib/msim/lib_cdc_v1_0_2
vlib modelsim_lib/msim/proc_sys_reset_v5_0_13
vlib modelsim_lib/msim/lmb_v10_v3_0_11
vlib modelsim_lib/msim/lmb_bram_if_cntlr_v4_0_19
vlib modelsim_lib/msim/blk_mem_gen_v8_4_4
vlib modelsim_lib/msim/iomodule_v3_1_6
vlib modelsim_lib/msim/util_vector_logic_v2_0_1
vlib modelsim_lib/msim/fifo_generator_v13_2_5
vlib modelsim_lib/msim/axi_infrastructure_v1_1_0
vlib modelsim_lib/msim/axi_vip_v1_1_8
vlib modelsim_lib/msim/zynq_ultra_ps_e_vip_v1_0_8
vlib modelsim_lib/msim/axi_clock_converter_v2_1_21

vmap xilinx_vip modelsim_lib/msim/xilinx_vip
vmap xpm modelsim_lib/msim/xpm
vmap microblaze_v11_0_4 modelsim_lib/msim/microblaze_v11_0_4
vmap xil_defaultlib modelsim_lib/msim/xil_defaultlib
vmap lib_cdc_v1_0_2 modelsim_lib/msim/lib_cdc_v1_0_2
vmap proc_sys_reset_v5_0_13 modelsim_lib/msim/proc_sys_reset_v5_0_13
vmap lmb_v10_v3_0_11 modelsim_lib/msim/lmb_v10_v3_0_11
vmap lmb_bram_if_cntlr_v4_0_19 modelsim_lib/msim/lmb_bram_if_cntlr_v4_0_19
vmap blk_mem_gen_v8_4_4 modelsim_lib/msim/blk_mem_gen_v8_4_4
vmap iomodule_v3_1_6 modelsim_lib/msim/iomodule_v3_1_6
vmap util_vector_logic_v2_0_1 modelsim_lib/msim/util_vector_logic_v2_0_1
vmap fifo_generator_v13_2_5 modelsim_lib/msim/fifo_generator_v13_2_5
vmap axi_infrastructure_v1_1_0 modelsim_lib/msim/axi_infrastructure_v1_1_0
vmap axi_vip_v1_1_8 modelsim_lib/msim/axi_vip_v1_1_8
vmap zynq_ultra_ps_e_vip_v1_0_8 modelsim_lib/msim/zynq_ultra_ps_e_vip_v1_0_8
vmap axi_clock_converter_v2_1_21 modelsim_lib/msim/axi_clock_converter_v2_1_21

vlog -work xilinx_vip  -incr -sv -L axi_vip_v1_1_8 -L zynq_ultra_ps_e_vip_v1_0_8 -L xilinx_vip "+incdir+F:/Vivado20.2/Vivado/2020.2/data/xilinx_vip/include" \
"F:/Vivado20.2/Vivado/2020.2/data/xilinx_vip/hdl/axi4stream_vip_axi4streampc.sv" \
"F:/Vivado20.2/Vivado/2020.2/data/xilinx_vip/hdl/axi_vip_axi4pc.sv" \
"F:/Vivado20.2/Vivado/2020.2/data/xilinx_vip/hdl/xil_common_vip_pkg.sv" \
"F:/Vivado20.2/Vivado/2020.2/data/xilinx_vip/hdl/axi4stream_vip_pkg.sv" \
"F:/Vivado20.2/Vivado/2020.2/data/xilinx_vip/hdl/axi_vip_pkg.sv" \
"F:/Vivado20.2/Vivado/2020.2/data/xilinx_vip/hdl/axi4stream_vip_if.sv" \
"F:/Vivado20.2/Vivado/2020.2/data/xilinx_vip/hdl/axi_vip_if.sv" \
"F:/Vivado20.2/Vivado/2020.2/data/xilinx_vip/hdl/clk_vip_if.sv" \
"F:/Vivado20.2/Vivado/2020.2/data/xilinx_vip/hdl/rst_vip_if.sv" \

vlog -work xpm  -incr -sv -L axi_vip_v1_1_8 -L zynq_ultra_ps_e_vip_v1_0_8 -L xilinx_vip "+incdir+../../../bd/cpu/ip/cpu_ddr4_0_0/ip_1/rtl/map" "+incdir+../../../bd/cpu/ip/cpu_ddr4_0_0/rtl/ip_top" "+incdir+../../../bd/cpu/ip/cpu_ddr4_0_0/rtl/cal" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ipshared/ec67/hdl" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ipshared/da1e/hdl" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ip/cpu_ddr4_0_0/ip_1/rtl/map" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ip/cpu_ddr4_0_0/rtl/ip_top" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ip/cpu_ddr4_0_0/rtl/cal" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ipshared/1b7e/hdl/verilog" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ipshared/122e/hdl/verilog" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ipshared/b205/hdl/verilog" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ipshared/c968/hdl/verilog" "+incdir+F:/Vivado20.2/Vivado/2020.2/data/xilinx_vip/include" \
"F:/Vivado20.2/Vivado/2020.2/data/ip/xpm/xpm_cdc/hdl/xpm_cdc.sv" \
"F:/Vivado20.2/Vivado/2020.2/data/ip/xpm/xpm_memory/hdl/xpm_memory.sv" \

vcom -work xpm  -93 \
"F:/Vivado20.2/Vivado/2020.2/data/ip/xpm/xpm_VCOMP.vhd" \

vcom -work microblaze_v11_0_4  -93 \
"../../../../project_1.gen/sources_1/bd/cpu/ipshared/9285/hdl/microblaze_v11_0_vh_rfs.vhd" \

vcom -work xil_defaultlib  -93 \
"../../../bd/cpu/ip/cpu_ddr4_0_0/bd_0/ip/ip_0/sim/bd_ae55_microblaze_I_0.vhd" \

vcom -work lib_cdc_v1_0_2  -93 \
"../../../../project_1.gen/sources_1/bd/cpu/ipshared/ef1e/hdl/lib_cdc_v1_0_rfs.vhd" \

vcom -work proc_sys_reset_v5_0_13  -93 \
"../../../../project_1.gen/sources_1/bd/cpu/ipshared/8842/hdl/proc_sys_reset_v5_0_vh_rfs.vhd" \

vcom -work xil_defaultlib  -93 \
"../../../bd/cpu/ip/cpu_ddr4_0_0/bd_0/ip/ip_1/sim/bd_ae55_rst_0_0.vhd" \

vcom -work lmb_v10_v3_0_11  -93 \
"../../../../project_1.gen/sources_1/bd/cpu/ipshared/c2ed/hdl/lmb_v10_v3_0_vh_rfs.vhd" \

vcom -work xil_defaultlib  -93 \
"../../../bd/cpu/ip/cpu_ddr4_0_0/bd_0/ip/ip_2/sim/bd_ae55_ilmb_0.vhd" \
"../../../bd/cpu/ip/cpu_ddr4_0_0/bd_0/ip/ip_3/sim/bd_ae55_dlmb_0.vhd" \

vcom -work lmb_bram_if_cntlr_v4_0_19  -93 \
"../../../../project_1.gen/sources_1/bd/cpu/ipshared/0b98/hdl/lmb_bram_if_cntlr_v4_0_vh_rfs.vhd" \

vcom -work xil_defaultlib  -93 \
"../../../bd/cpu/ip/cpu_ddr4_0_0/bd_0/ip/ip_4/sim/bd_ae55_dlmb_cntlr_0.vhd" \
"../../../bd/cpu/ip/cpu_ddr4_0_0/bd_0/ip/ip_5/sim/bd_ae55_ilmb_cntlr_0.vhd" \

vlog -work blk_mem_gen_v8_4_4  -incr "+incdir+../../../bd/cpu/ip/cpu_ddr4_0_0/ip_1/rtl/map" "+incdir+../../../bd/cpu/ip/cpu_ddr4_0_0/rtl/ip_top" "+incdir+../../../bd/cpu/ip/cpu_ddr4_0_0/rtl/cal" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ipshared/ec67/hdl" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ipshared/da1e/hdl" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ip/cpu_ddr4_0_0/ip_1/rtl/map" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ip/cpu_ddr4_0_0/rtl/ip_top" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ip/cpu_ddr4_0_0/rtl/cal" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ipshared/1b7e/hdl/verilog" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ipshared/122e/hdl/verilog" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ipshared/b205/hdl/verilog" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ipshared/c968/hdl/verilog" "+incdir+F:/Vivado20.2/Vivado/2020.2/data/xilinx_vip/include" \
"../../../../project_1.gen/sources_1/bd/cpu/ipshared/2985/simulation/blk_mem_gen_v8_4.v" \

vlog -work xil_defaultlib  -incr "+incdir+../../../bd/cpu/ip/cpu_ddr4_0_0/ip_1/rtl/map" "+incdir+../../../bd/cpu/ip/cpu_ddr4_0_0/rtl/ip_top" "+incdir+../../../bd/cpu/ip/cpu_ddr4_0_0/rtl/cal" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ipshared/ec67/hdl" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ipshared/da1e/hdl" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ip/cpu_ddr4_0_0/ip_1/rtl/map" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ip/cpu_ddr4_0_0/rtl/ip_top" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ip/cpu_ddr4_0_0/rtl/cal" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ipshared/1b7e/hdl/verilog" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ipshared/122e/hdl/verilog" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ipshared/b205/hdl/verilog" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ipshared/c968/hdl/verilog" "+incdir+F:/Vivado20.2/Vivado/2020.2/data/xilinx_vip/include" \
"../../../bd/cpu/ip/cpu_ddr4_0_0/bd_0/ip/ip_6/sim/bd_ae55_lmb_bram_I_0.v" \

vcom -work xil_defaultlib  -93 \
"../../../bd/cpu/ip/cpu_ddr4_0_0/bd_0/ip/ip_7/sim/bd_ae55_second_dlmb_cntlr_0.vhd" \
"../../../bd/cpu/ip/cpu_ddr4_0_0/bd_0/ip/ip_8/sim/bd_ae55_second_ilmb_cntlr_0.vhd" \

vlog -work xil_defaultlib  -incr "+incdir+../../../bd/cpu/ip/cpu_ddr4_0_0/ip_1/rtl/map" "+incdir+../../../bd/cpu/ip/cpu_ddr4_0_0/rtl/ip_top" "+incdir+../../../bd/cpu/ip/cpu_ddr4_0_0/rtl/cal" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ipshared/ec67/hdl" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ipshared/da1e/hdl" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ip/cpu_ddr4_0_0/ip_1/rtl/map" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ip/cpu_ddr4_0_0/rtl/ip_top" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ip/cpu_ddr4_0_0/rtl/cal" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ipshared/1b7e/hdl/verilog" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ipshared/122e/hdl/verilog" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ipshared/b205/hdl/verilog" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ipshared/c968/hdl/verilog" "+incdir+F:/Vivado20.2/Vivado/2020.2/data/xilinx_vip/include" \
"../../../bd/cpu/ip/cpu_ddr4_0_0/bd_0/ip/ip_9/sim/bd_ae55_second_lmb_bram_I_0.v" \

vcom -work iomodule_v3_1_6  -93 \
"../../../../project_1.gen/sources_1/bd/cpu/ipshared/8c53/hdl/iomodule_v3_1_vh_rfs.vhd" \

vcom -work xil_defaultlib  -93 \
"../../../bd/cpu/ip/cpu_ddr4_0_0/bd_0/ip/ip_10/sim/bd_ae55_iomodule_0_0.vhd" \

vlog -work xil_defaultlib  -incr "+incdir+../../../bd/cpu/ip/cpu_ddr4_0_0/ip_1/rtl/map" "+incdir+../../../bd/cpu/ip/cpu_ddr4_0_0/rtl/ip_top" "+incdir+../../../bd/cpu/ip/cpu_ddr4_0_0/rtl/cal" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ipshared/ec67/hdl" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ipshared/da1e/hdl" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ip/cpu_ddr4_0_0/ip_1/rtl/map" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ip/cpu_ddr4_0_0/rtl/ip_top" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ip/cpu_ddr4_0_0/rtl/cal" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ipshared/1b7e/hdl/verilog" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ipshared/122e/hdl/verilog" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ipshared/b205/hdl/verilog" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ipshared/c968/hdl/verilog" "+incdir+F:/Vivado20.2/Vivado/2020.2/data/xilinx_vip/include" \
"../../../bd/cpu/ip/cpu_ddr4_0_0/bd_0/sim/bd_ae55.v" \
"../../../bd/cpu/ip/cpu_ddr4_0_0/ip_0/sim/cpu_ddr4_0_0_microblaze_mcs.v" \

vlog -work xil_defaultlib  -incr -sv -L axi_vip_v1_1_8 -L zynq_ultra_ps_e_vip_v1_0_8 -L xilinx_vip "+incdir+../../../bd/cpu/ip/cpu_ddr4_0_0/ip_1/rtl/map" "+incdir+../../../bd/cpu/ip/cpu_ddr4_0_0/rtl/ip_top" "+incdir+../../../bd/cpu/ip/cpu_ddr4_0_0/rtl/cal" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ipshared/ec67/hdl" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ipshared/da1e/hdl" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ip/cpu_ddr4_0_0/ip_1/rtl/map" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ip/cpu_ddr4_0_0/rtl/ip_top" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ip/cpu_ddr4_0_0/rtl/cal" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ipshared/1b7e/hdl/verilog" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ipshared/122e/hdl/verilog" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ipshared/b205/hdl/verilog" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ipshared/c968/hdl/verilog" "+incdir+F:/Vivado20.2/Vivado/2020.2/data/xilinx_vip/include" \
"../../../bd/cpu/ip/cpu_ddr4_0_0/ip_1/rtl/phy/cpu_ddr4_0_0_phy_ddr4.sv" \
"../../../bd/cpu/ip/cpu_ddr4_0_0/ip_1/rtl/phy/ddr4_phy_v2_2_xiphy_behav.sv" \
"../../../bd/cpu/ip/cpu_ddr4_0_0/ip_1/rtl/phy/ddr4_phy_v2_2_xiphy.sv" \
"../../../bd/cpu/ip/cpu_ddr4_0_0/ip_1/rtl/iob/ddr4_phy_v2_2_iob_byte.sv" \
"../../../bd/cpu/ip/cpu_ddr4_0_0/ip_1/rtl/iob/ddr4_phy_v2_2_iob.sv" \
"../../../bd/cpu/ip/cpu_ddr4_0_0/ip_1/rtl/clocking/ddr4_phy_v2_2_pll.sv" \
"../../../bd/cpu/ip/cpu_ddr4_0_0/ip_1/rtl/xiphy_files/ddr4_phy_v2_2_xiphy_tristate_wrapper.sv" \
"../../../bd/cpu/ip/cpu_ddr4_0_0/ip_1/rtl/xiphy_files/ddr4_phy_v2_2_xiphy_riuor_wrapper.sv" \
"../../../bd/cpu/ip/cpu_ddr4_0_0/ip_1/rtl/xiphy_files/ddr4_phy_v2_2_xiphy_control_wrapper.sv" \
"../../../bd/cpu/ip/cpu_ddr4_0_0/ip_1/rtl/xiphy_files/ddr4_phy_v2_2_xiphy_byte_wrapper.sv" \
"../../../bd/cpu/ip/cpu_ddr4_0_0/ip_1/rtl/xiphy_files/ddr4_phy_v2_2_xiphy_bitslice_wrapper.sv" \
"../../../bd/cpu/ip/cpu_ddr4_0_0/ip_1/rtl/ip_top/cpu_ddr4_0_0_phy.sv" \
"../../../bd/cpu/ip/cpu_ddr4_0_0/rtl/controller/ddr4_v2_2_mc_wtr.sv" \
"../../../bd/cpu/ip/cpu_ddr4_0_0/rtl/controller/ddr4_v2_2_mc_ref.sv" \
"../../../bd/cpu/ip/cpu_ddr4_0_0/rtl/controller/ddr4_v2_2_mc_rd_wr.sv" \
"../../../bd/cpu/ip/cpu_ddr4_0_0/rtl/controller/ddr4_v2_2_mc_periodic.sv" \
"../../../bd/cpu/ip/cpu_ddr4_0_0/rtl/controller/ddr4_v2_2_mc_group.sv" \
"../../../bd/cpu/ip/cpu_ddr4_0_0/rtl/controller/ddr4_v2_2_mc_ecc_merge_enc.sv" \
"../../../bd/cpu/ip/cpu_ddr4_0_0/rtl/controller/ddr4_v2_2_mc_ecc_gen.sv" \
"../../../bd/cpu/ip/cpu_ddr4_0_0/rtl/controller/ddr4_v2_2_mc_ecc_fi_xor.sv" \
"../../../bd/cpu/ip/cpu_ddr4_0_0/rtl/controller/ddr4_v2_2_mc_ecc_dec_fix.sv" \
"../../../bd/cpu/ip/cpu_ddr4_0_0/rtl/controller/ddr4_v2_2_mc_ecc_buf.sv" \
"../../../bd/cpu/ip/cpu_ddr4_0_0/rtl/controller/ddr4_v2_2_mc_ecc.sv" \
"../../../bd/cpu/ip/cpu_ddr4_0_0/rtl/controller/ddr4_v2_2_mc_ctl.sv" \
"../../../bd/cpu/ip/cpu_ddr4_0_0/rtl/controller/ddr4_v2_2_mc_cmd_mux_c.sv" \
"../../../bd/cpu/ip/cpu_ddr4_0_0/rtl/controller/ddr4_v2_2_mc_cmd_mux_ap.sv" \
"../../../bd/cpu/ip/cpu_ddr4_0_0/rtl/controller/ddr4_v2_2_mc_arb_p.sv" \
"../../../bd/cpu/ip/cpu_ddr4_0_0/rtl/controller/ddr4_v2_2_mc_arb_mux_p.sv" \
"../../../bd/cpu/ip/cpu_ddr4_0_0/rtl/controller/ddr4_v2_2_mc_arb_c.sv" \
"../../../bd/cpu/ip/cpu_ddr4_0_0/rtl/controller/ddr4_v2_2_mc_arb_a.sv" \
"../../../bd/cpu/ip/cpu_ddr4_0_0/rtl/controller/ddr4_v2_2_mc_act_timer.sv" \
"../../../bd/cpu/ip/cpu_ddr4_0_0/rtl/controller/ddr4_v2_2_mc_act_rank.sv" \
"../../../bd/cpu/ip/cpu_ddr4_0_0/rtl/controller/ddr4_v2_2_mc.sv" \
"../../../bd/cpu/ip/cpu_ddr4_0_0/rtl/ui/ddr4_v2_2_ui_wr_data.sv" \
"../../../bd/cpu/ip/cpu_ddr4_0_0/rtl/ui/ddr4_v2_2_ui_rd_data.sv" \
"../../../bd/cpu/ip/cpu_ddr4_0_0/rtl/ui/ddr4_v2_2_ui_cmd.sv" \
"../../../bd/cpu/ip/cpu_ddr4_0_0/rtl/ui/ddr4_v2_2_ui.sv" \
"../../../bd/cpu/ip/cpu_ddr4_0_0/rtl/axi/ddr4_v2_2_axi_ar_channel.sv" \
"../../../bd/cpu/ip/cpu_ddr4_0_0/rtl/axi/ddr4_v2_2_axi_aw_channel.sv" \
"../../../bd/cpu/ip/cpu_ddr4_0_0/rtl/axi/ddr4_v2_2_axi_b_channel.sv" \
"../../../bd/cpu/ip/cpu_ddr4_0_0/rtl/axi/ddr4_v2_2_axi_cmd_arbiter.sv" \
"../../../bd/cpu/ip/cpu_ddr4_0_0/rtl/axi/ddr4_v2_2_axi_cmd_fsm.sv" \
"../../../bd/cpu/ip/cpu_ddr4_0_0/rtl/axi/ddr4_v2_2_axi_cmd_translator.sv" \
"../../../bd/cpu/ip/cpu_ddr4_0_0/rtl/axi/ddr4_v2_2_axi_fifo.sv" \
"../../../bd/cpu/ip/cpu_ddr4_0_0/rtl/axi/ddr4_v2_2_axi_incr_cmd.sv" \
"../../../bd/cpu/ip/cpu_ddr4_0_0/rtl/axi/ddr4_v2_2_axi_r_channel.sv" \
"../../../bd/cpu/ip/cpu_ddr4_0_0/rtl/axi/ddr4_v2_2_axi_w_channel.sv" \
"../../../bd/cpu/ip/cpu_ddr4_0_0/rtl/axi/ddr4_v2_2_axi_wr_cmd_fsm.sv" \
"../../../bd/cpu/ip/cpu_ddr4_0_0/rtl/axi/ddr4_v2_2_axi_wrap_cmd.sv" \
"../../../bd/cpu/ip/cpu_ddr4_0_0/rtl/axi/ddr4_v2_2_a_upsizer.sv" \
"../../../bd/cpu/ip/cpu_ddr4_0_0/rtl/axi/ddr4_v2_2_axi.sv" \
"../../../bd/cpu/ip/cpu_ddr4_0_0/rtl/axi/ddr4_v2_2_axi_register_slice.sv" \
"../../../bd/cpu/ip/cpu_ddr4_0_0/rtl/axi/ddr4_v2_2_axi_upsizer.sv" \
"../../../bd/cpu/ip/cpu_ddr4_0_0/rtl/axi/ddr4_v2_2_axic_register_slice.sv" \
"../../../bd/cpu/ip/cpu_ddr4_0_0/rtl/axi/ddr4_v2_2_carry_and.sv" \
"../../../bd/cpu/ip/cpu_ddr4_0_0/rtl/axi/ddr4_v2_2_carry_latch_and.sv" \
"../../../bd/cpu/ip/cpu_ddr4_0_0/rtl/axi/ddr4_v2_2_carry_latch_or.sv" \
"../../../bd/cpu/ip/cpu_ddr4_0_0/rtl/axi/ddr4_v2_2_carry_or.sv" \
"../../../bd/cpu/ip/cpu_ddr4_0_0/rtl/axi/ddr4_v2_2_command_fifo.sv" \
"../../../bd/cpu/ip/cpu_ddr4_0_0/rtl/axi/ddr4_v2_2_comparator.sv" \
"../../../bd/cpu/ip/cpu_ddr4_0_0/rtl/axi/ddr4_v2_2_comparator_sel.sv" \
"../../../bd/cpu/ip/cpu_ddr4_0_0/rtl/axi/ddr4_v2_2_comparator_sel_static.sv" \
"../../../bd/cpu/ip/cpu_ddr4_0_0/rtl/axi/ddr4_v2_2_r_upsizer.sv" \
"../../../bd/cpu/ip/cpu_ddr4_0_0/rtl/axi/ddr4_v2_2_w_upsizer.sv" \
"../../../bd/cpu/ip/cpu_ddr4_0_0/rtl/axi_ctrl/ddr4_v2_2_axi_ctrl_addr_decode.sv" \
"../../../bd/cpu/ip/cpu_ddr4_0_0/rtl/axi_ctrl/ddr4_v2_2_axi_ctrl_read.sv" \
"../../../bd/cpu/ip/cpu_ddr4_0_0/rtl/axi_ctrl/ddr4_v2_2_axi_ctrl_reg_bank.sv" \
"../../../bd/cpu/ip/cpu_ddr4_0_0/rtl/axi_ctrl/ddr4_v2_2_axi_ctrl_reg.sv" \
"../../../bd/cpu/ip/cpu_ddr4_0_0/rtl/axi_ctrl/ddr4_v2_2_axi_ctrl_top.sv" \
"../../../bd/cpu/ip/cpu_ddr4_0_0/rtl/axi_ctrl/ddr4_v2_2_axi_ctrl_write.sv" \
"../../../bd/cpu/ip/cpu_ddr4_0_0/rtl/clocking/ddr4_v2_2_infrastructure.sv" \
"../../../bd/cpu/ip/cpu_ddr4_0_0/rtl/cal/ddr4_v2_2_cal_xsdb_bram.sv" \
"../../../bd/cpu/ip/cpu_ddr4_0_0/rtl/cal/ddr4_v2_2_cal_write.sv" \
"../../../bd/cpu/ip/cpu_ddr4_0_0/rtl/cal/ddr4_v2_2_cal_wr_byte.sv" \
"../../../bd/cpu/ip/cpu_ddr4_0_0/rtl/cal/ddr4_v2_2_cal_wr_bit.sv" \
"../../../bd/cpu/ip/cpu_ddr4_0_0/rtl/cal/ddr4_v2_2_cal_sync.sv" \
"../../../bd/cpu/ip/cpu_ddr4_0_0/rtl/cal/ddr4_v2_2_cal_read.sv" \
"../../../bd/cpu/ip/cpu_ddr4_0_0/rtl/cal/ddr4_v2_2_cal_rd_en.sv" \
"../../../bd/cpu/ip/cpu_ddr4_0_0/rtl/cal/ddr4_v2_2_cal_pi.sv" \
"../../../bd/cpu/ip/cpu_ddr4_0_0/rtl/cal/ddr4_v2_2_cal_mc_odt.sv" \
"../../../bd/cpu/ip/cpu_ddr4_0_0/rtl/cal/ddr4_v2_2_cal_debug_microblaze.sv" \
"../../../bd/cpu/ip/cpu_ddr4_0_0/rtl/cal/ddr4_v2_2_cal_cplx_data.sv" \
"../../../bd/cpu/ip/cpu_ddr4_0_0/rtl/cal/ddr4_v2_2_cal_cplx.sv" \
"../../../bd/cpu/ip/cpu_ddr4_0_0/rtl/cal/ddr4_v2_2_cal_config_rom.sv" \
"../../../bd/cpu/ip/cpu_ddr4_0_0/rtl/cal/ddr4_v2_2_cal_addr_decode.sv" \
"../../../bd/cpu/ip/cpu_ddr4_0_0/rtl/cal/ddr4_v2_2_cal_top.sv" \
"../../../bd/cpu/ip/cpu_ddr4_0_0/rtl/cal/ddr4_v2_2_cal_xsdb_arbiter.sv" \
"../../../bd/cpu/ip/cpu_ddr4_0_0/rtl/cal/ddr4_v2_2_cal.sv" \
"../../../bd/cpu/ip/cpu_ddr4_0_0/rtl/cal/ddr4_v2_2_chipscope_xsdb_slave.sv" \
"../../../bd/cpu/ip/cpu_ddr4_0_0/rtl/cal/ddr4_v2_2_dp_AB9.sv" \
"../../../bd/cpu/ip/cpu_ddr4_0_0/rtl/ip_top/cpu_ddr4_0_0_ddr4.sv" \
"../../../bd/cpu/ip/cpu_ddr4_0_0/rtl/ip_top/cpu_ddr4_0_0_ddr4_mem_intfc.sv" \
"../../../bd/cpu/ip/cpu_ddr4_0_0/rtl/cal/cpu_ddr4_0_0_ddr4_cal_riu.sv" \
"../../../bd/cpu/ip/cpu_ddr4_0_0/rtl/ip_top/cpu_ddr4_0_0.sv" \
"../../../bd/cpu/ip/cpu_ddr4_0_0/tb/microblaze_mcs_0.sv" \

vcom -work xil_defaultlib  -93 \
"../../../bd/cpu/ip/cpu_rst_ddr4_0_300M_0/sim/cpu_rst_ddr4_0_300M_0.vhd" \

vlog -work util_vector_logic_v2_0_1  -incr "+incdir+../../../bd/cpu/ip/cpu_ddr4_0_0/ip_1/rtl/map" "+incdir+../../../bd/cpu/ip/cpu_ddr4_0_0/rtl/ip_top" "+incdir+../../../bd/cpu/ip/cpu_ddr4_0_0/rtl/cal" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ipshared/ec67/hdl" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ipshared/da1e/hdl" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ip/cpu_ddr4_0_0/ip_1/rtl/map" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ip/cpu_ddr4_0_0/rtl/ip_top" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ip/cpu_ddr4_0_0/rtl/cal" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ipshared/1b7e/hdl/verilog" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ipshared/122e/hdl/verilog" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ipshared/b205/hdl/verilog" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ipshared/c968/hdl/verilog" "+incdir+F:/Vivado20.2/Vivado/2020.2/data/xilinx_vip/include" \
"../../../../project_1.gen/sources_1/bd/cpu/ipshared/3f90/hdl/util_vector_logic_v2_0_vl_rfs.v" \

vlog -work xil_defaultlib  -incr "+incdir+../../../bd/cpu/ip/cpu_ddr4_0_0/ip_1/rtl/map" "+incdir+../../../bd/cpu/ip/cpu_ddr4_0_0/rtl/ip_top" "+incdir+../../../bd/cpu/ip/cpu_ddr4_0_0/rtl/cal" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ipshared/ec67/hdl" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ipshared/da1e/hdl" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ip/cpu_ddr4_0_0/ip_1/rtl/map" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ip/cpu_ddr4_0_0/rtl/ip_top" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ip/cpu_ddr4_0_0/rtl/cal" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ipshared/1b7e/hdl/verilog" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ipshared/122e/hdl/verilog" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ipshared/b205/hdl/verilog" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ipshared/c968/hdl/verilog" "+incdir+F:/Vivado20.2/Vivado/2020.2/data/xilinx_vip/include" \
"../../../bd/cpu/ip/cpu_util_vector_logic_0_1/sim/cpu_util_vector_logic_0_1.v" \
"../../../bd/cpu/ip/cpu_init_done_sys_0_1/src/cpu_util_vector_logic_0_0/sim/cpu_util_vector_logic_0_0.v" \

vlog -work fifo_generator_v13_2_5  -incr "+incdir+../../../bd/cpu/ip/cpu_ddr4_0_0/ip_1/rtl/map" "+incdir+../../../bd/cpu/ip/cpu_ddr4_0_0/rtl/ip_top" "+incdir+../../../bd/cpu/ip/cpu_ddr4_0_0/rtl/cal" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ipshared/ec67/hdl" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ipshared/da1e/hdl" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ip/cpu_ddr4_0_0/ip_1/rtl/map" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ip/cpu_ddr4_0_0/rtl/ip_top" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ip/cpu_ddr4_0_0/rtl/cal" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ipshared/1b7e/hdl/verilog" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ipshared/122e/hdl/verilog" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ipshared/b205/hdl/verilog" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ipshared/c968/hdl/verilog" "+incdir+F:/Vivado20.2/Vivado/2020.2/data/xilinx_vip/include" \
"../../../../project_1.gen/sources_1/bd/cpu/ip/cpu_init_done_sys_0_1/src/fifo_18/simulation/fifo_generator_vlog_beh.v" \

vcom -work fifo_generator_v13_2_5  -93 \
"../../../../project_1.gen/sources_1/bd/cpu/ip/cpu_init_done_sys_0_1/src/fifo_18/hdl/fifo_generator_v13_2_rfs.vhd" \

vlog -work fifo_generator_v13_2_5  -incr "+incdir+../../../bd/cpu/ip/cpu_ddr4_0_0/ip_1/rtl/map" "+incdir+../../../bd/cpu/ip/cpu_ddr4_0_0/rtl/ip_top" "+incdir+../../../bd/cpu/ip/cpu_ddr4_0_0/rtl/cal" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ipshared/ec67/hdl" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ipshared/da1e/hdl" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ip/cpu_ddr4_0_0/ip_1/rtl/map" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ip/cpu_ddr4_0_0/rtl/ip_top" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ip/cpu_ddr4_0_0/rtl/cal" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ipshared/1b7e/hdl/verilog" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ipshared/122e/hdl/verilog" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ipshared/b205/hdl/verilog" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ipshared/c968/hdl/verilog" "+incdir+F:/Vivado20.2/Vivado/2020.2/data/xilinx_vip/include" \
"../../../../project_1.gen/sources_1/bd/cpu/ip/cpu_init_done_sys_0_1/src/fifo_18/hdl/fifo_generator_v13_2_rfs.v" \

vlog -work xil_defaultlib  -incr "+incdir+../../../bd/cpu/ip/cpu_ddr4_0_0/ip_1/rtl/map" "+incdir+../../../bd/cpu/ip/cpu_ddr4_0_0/rtl/ip_top" "+incdir+../../../bd/cpu/ip/cpu_ddr4_0_0/rtl/cal" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ipshared/ec67/hdl" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ipshared/da1e/hdl" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ip/cpu_ddr4_0_0/ip_1/rtl/map" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ip/cpu_ddr4_0_0/rtl/ip_top" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ip/cpu_ddr4_0_0/rtl/cal" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ipshared/1b7e/hdl/verilog" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ipshared/122e/hdl/verilog" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ipshared/b205/hdl/verilog" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ipshared/c968/hdl/verilog" "+incdir+F:/Vivado20.2/Vivado/2020.2/data/xilinx_vip/include" \
"../../../bd/cpu/ip/cpu_init_done_sys_0_1/src/fifo_18/sim/fifo_18.v" \
"../../../bd/cpu/ipshared/439c/src/init_done_sys.v" \
"../../../bd/cpu/ip/cpu_init_done_sys_0_1/sim/cpu_init_done_sys_0_1.v" \

vlog -work axi_infrastructure_v1_1_0  -incr "+incdir+../../../bd/cpu/ip/cpu_ddr4_0_0/ip_1/rtl/map" "+incdir+../../../bd/cpu/ip/cpu_ddr4_0_0/rtl/ip_top" "+incdir+../../../bd/cpu/ip/cpu_ddr4_0_0/rtl/cal" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ipshared/ec67/hdl" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ipshared/da1e/hdl" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ip/cpu_ddr4_0_0/ip_1/rtl/map" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ip/cpu_ddr4_0_0/rtl/ip_top" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ip/cpu_ddr4_0_0/rtl/cal" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ipshared/1b7e/hdl/verilog" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ipshared/122e/hdl/verilog" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ipshared/b205/hdl/verilog" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ipshared/c968/hdl/verilog" "+incdir+F:/Vivado20.2/Vivado/2020.2/data/xilinx_vip/include" \
"../../../../project_1.gen/sources_1/bd/cpu/ipshared/ec67/hdl/axi_infrastructure_v1_1_vl_rfs.v" \

vlog -work axi_vip_v1_1_8  -incr -sv -L axi_vip_v1_1_8 -L zynq_ultra_ps_e_vip_v1_0_8 -L xilinx_vip "+incdir+../../../bd/cpu/ip/cpu_ddr4_0_0/ip_1/rtl/map" "+incdir+../../../bd/cpu/ip/cpu_ddr4_0_0/rtl/ip_top" "+incdir+../../../bd/cpu/ip/cpu_ddr4_0_0/rtl/cal" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ipshared/ec67/hdl" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ipshared/da1e/hdl" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ip/cpu_ddr4_0_0/ip_1/rtl/map" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ip/cpu_ddr4_0_0/rtl/ip_top" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ip/cpu_ddr4_0_0/rtl/cal" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ipshared/1b7e/hdl/verilog" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ipshared/122e/hdl/verilog" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ipshared/b205/hdl/verilog" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ipshared/c968/hdl/verilog" "+incdir+F:/Vivado20.2/Vivado/2020.2/data/xilinx_vip/include" \
"../../../../project_1.gen/sources_1/bd/cpu/ipshared/94c3/hdl/axi_vip_v1_1_vl_rfs.sv" \

vlog -work zynq_ultra_ps_e_vip_v1_0_8  -incr -sv -L axi_vip_v1_1_8 -L zynq_ultra_ps_e_vip_v1_0_8 -L xilinx_vip "+incdir+../../../bd/cpu/ip/cpu_ddr4_0_0/ip_1/rtl/map" "+incdir+../../../bd/cpu/ip/cpu_ddr4_0_0/rtl/ip_top" "+incdir+../../../bd/cpu/ip/cpu_ddr4_0_0/rtl/cal" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ipshared/ec67/hdl" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ipshared/da1e/hdl" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ip/cpu_ddr4_0_0/ip_1/rtl/map" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ip/cpu_ddr4_0_0/rtl/ip_top" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ip/cpu_ddr4_0_0/rtl/cal" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ipshared/1b7e/hdl/verilog" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ipshared/122e/hdl/verilog" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ipshared/b205/hdl/verilog" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ipshared/c968/hdl/verilog" "+incdir+F:/Vivado20.2/Vivado/2020.2/data/xilinx_vip/include" \
"../../../../project_1.gen/sources_1/bd/cpu/ipshared/da1e/hdl/zynq_ultra_ps_e_vip_v1_0_vl_rfs.sv" \

vlog -work xil_defaultlib  -incr "+incdir+../../../bd/cpu/ip/cpu_ddr4_0_0/ip_1/rtl/map" "+incdir+../../../bd/cpu/ip/cpu_ddr4_0_0/rtl/ip_top" "+incdir+../../../bd/cpu/ip/cpu_ddr4_0_0/rtl/cal" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ipshared/ec67/hdl" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ipshared/da1e/hdl" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ip/cpu_ddr4_0_0/ip_1/rtl/map" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ip/cpu_ddr4_0_0/rtl/ip_top" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ip/cpu_ddr4_0_0/rtl/cal" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ipshared/1b7e/hdl/verilog" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ipshared/122e/hdl/verilog" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ipshared/b205/hdl/verilog" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ipshared/c968/hdl/verilog" "+incdir+F:/Vivado20.2/Vivado/2020.2/data/xilinx_vip/include" \
"../../../bd/cpu/ip/cpu_zynq_ultra_ps_e_0_0/sim/cpu_zynq_ultra_ps_e_0_0_vip_wrapper.v" \
"../../../bd/cpu/ip/cpu_system_ila_0_0/bd_0/ip/ip_0/sim/bd_d3d8_ila_lib_0.v" \
"../../../bd/cpu/ip/cpu_system_ila_0_0/bd_0/sim/bd_d3d8.v" \
"../../../bd/cpu/ip/cpu_system_ila_0_0/sim/cpu_system_ila_0_0.v" \

vlog -work axi_clock_converter_v2_1_21  -incr "+incdir+../../../bd/cpu/ip/cpu_ddr4_0_0/ip_1/rtl/map" "+incdir+../../../bd/cpu/ip/cpu_ddr4_0_0/rtl/ip_top" "+incdir+../../../bd/cpu/ip/cpu_ddr4_0_0/rtl/cal" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ipshared/ec67/hdl" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ipshared/da1e/hdl" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ip/cpu_ddr4_0_0/ip_1/rtl/map" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ip/cpu_ddr4_0_0/rtl/ip_top" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ip/cpu_ddr4_0_0/rtl/cal" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ipshared/1b7e/hdl/verilog" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ipshared/122e/hdl/verilog" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ipshared/b205/hdl/verilog" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ipshared/c968/hdl/verilog" "+incdir+F:/Vivado20.2/Vivado/2020.2/data/xilinx_vip/include" \
"../../../../project_1.gen/sources_1/bd/cpu/ipshared/1304/hdl/axi_clock_converter_v2_1_vl_rfs.v" \

vlog -work xil_defaultlib  -incr "+incdir+../../../bd/cpu/ip/cpu_ddr4_0_0/ip_1/rtl/map" "+incdir+../../../bd/cpu/ip/cpu_ddr4_0_0/rtl/ip_top" "+incdir+../../../bd/cpu/ip/cpu_ddr4_0_0/rtl/cal" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ipshared/ec67/hdl" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ipshared/da1e/hdl" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ip/cpu_ddr4_0_0/ip_1/rtl/map" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ip/cpu_ddr4_0_0/rtl/ip_top" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ip/cpu_ddr4_0_0/rtl/cal" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ipshared/1b7e/hdl/verilog" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ipshared/122e/hdl/verilog" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ipshared/b205/hdl/verilog" "+incdir+../../../../project_1.gen/sources_1/bd/cpu/ipshared/c968/hdl/verilog" "+incdir+F:/Vivado20.2/Vivado/2020.2/data/xilinx_vip/include" \
"../../../bd/cpu/ip/cpu_auto_cc_0/sim/cpu_auto_cc_0.v" \
"../../../bd/cpu/sim/cpu.v" \

vlog -work xil_defaultlib \
"glbl.v"

