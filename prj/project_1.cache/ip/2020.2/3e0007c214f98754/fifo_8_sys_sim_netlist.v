// Copyright 1986-2020 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2020.2 (win64) Build 3064766 Wed Nov 18 09:12:45 MST 2020
// Date        : Sun Jul  6 23:22:53 2025
// Host        : BCKL running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ fifo_8_sys_sim_netlist.v
// Design      : fifo_8_sys
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xczu15eg-ffvb1156-2-i
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "fifo_8_sys,fifo_generator_v13_2_5,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "fifo_generator_v13_2_5,Vivado 2020.2" *) 
(* NotValidForBitStream *)
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix
   (wr_clk,
    rd_clk,
    din,
    wr_en,
    rd_en,
    dout,
    full,
    empty);
  (* x_interface_info = "xilinx.com:signal:clock:1.0 write_clk CLK" *) (* x_interface_parameter = "XIL_INTERFACENAME write_clk, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.000, INSERT_VIP 0" *) input wr_clk;
  (* x_interface_info = "xilinx.com:signal:clock:1.0 read_clk CLK" *) (* x_interface_parameter = "XIL_INTERFACENAME read_clk, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.000, INSERT_VIP 0" *) input rd_clk;
  (* x_interface_info = "xilinx.com:interface:fifo_write:1.0 FIFO_WRITE WR_DATA" *) input [7:0]din;
  (* x_interface_info = "xilinx.com:interface:fifo_write:1.0 FIFO_WRITE WR_EN" *) input wr_en;
  (* x_interface_info = "xilinx.com:interface:fifo_read:1.0 FIFO_READ RD_EN" *) input rd_en;
  (* x_interface_info = "xilinx.com:interface:fifo_read:1.0 FIFO_READ RD_DATA" *) output [7:0]dout;
  (* x_interface_info = "xilinx.com:interface:fifo_write:1.0 FIFO_WRITE FULL" *) output full;
  (* x_interface_info = "xilinx.com:interface:fifo_read:1.0 FIFO_READ EMPTY" *) output empty;

  wire [7:0]din;
  wire [7:0]dout;
  wire empty;
  wire full;
  wire rd_clk;
  wire rd_en;
  wire wr_clk;
  wire wr_en;
  wire NLW_U0_almost_empty_UNCONNECTED;
  wire NLW_U0_almost_full_UNCONNECTED;
  wire NLW_U0_axi_ar_dbiterr_UNCONNECTED;
  wire NLW_U0_axi_ar_overflow_UNCONNECTED;
  wire NLW_U0_axi_ar_prog_empty_UNCONNECTED;
  wire NLW_U0_axi_ar_prog_full_UNCONNECTED;
  wire NLW_U0_axi_ar_sbiterr_UNCONNECTED;
  wire NLW_U0_axi_ar_underflow_UNCONNECTED;
  wire NLW_U0_axi_aw_dbiterr_UNCONNECTED;
  wire NLW_U0_axi_aw_overflow_UNCONNECTED;
  wire NLW_U0_axi_aw_prog_empty_UNCONNECTED;
  wire NLW_U0_axi_aw_prog_full_UNCONNECTED;
  wire NLW_U0_axi_aw_sbiterr_UNCONNECTED;
  wire NLW_U0_axi_aw_underflow_UNCONNECTED;
  wire NLW_U0_axi_b_dbiterr_UNCONNECTED;
  wire NLW_U0_axi_b_overflow_UNCONNECTED;
  wire NLW_U0_axi_b_prog_empty_UNCONNECTED;
  wire NLW_U0_axi_b_prog_full_UNCONNECTED;
  wire NLW_U0_axi_b_sbiterr_UNCONNECTED;
  wire NLW_U0_axi_b_underflow_UNCONNECTED;
  wire NLW_U0_axi_r_dbiterr_UNCONNECTED;
  wire NLW_U0_axi_r_overflow_UNCONNECTED;
  wire NLW_U0_axi_r_prog_empty_UNCONNECTED;
  wire NLW_U0_axi_r_prog_full_UNCONNECTED;
  wire NLW_U0_axi_r_sbiterr_UNCONNECTED;
  wire NLW_U0_axi_r_underflow_UNCONNECTED;
  wire NLW_U0_axi_w_dbiterr_UNCONNECTED;
  wire NLW_U0_axi_w_overflow_UNCONNECTED;
  wire NLW_U0_axi_w_prog_empty_UNCONNECTED;
  wire NLW_U0_axi_w_prog_full_UNCONNECTED;
  wire NLW_U0_axi_w_sbiterr_UNCONNECTED;
  wire NLW_U0_axi_w_underflow_UNCONNECTED;
  wire NLW_U0_axis_dbiterr_UNCONNECTED;
  wire NLW_U0_axis_overflow_UNCONNECTED;
  wire NLW_U0_axis_prog_empty_UNCONNECTED;
  wire NLW_U0_axis_prog_full_UNCONNECTED;
  wire NLW_U0_axis_sbiterr_UNCONNECTED;
  wire NLW_U0_axis_underflow_UNCONNECTED;
  wire NLW_U0_dbiterr_UNCONNECTED;
  wire NLW_U0_m_axi_arvalid_UNCONNECTED;
  wire NLW_U0_m_axi_awvalid_UNCONNECTED;
  wire NLW_U0_m_axi_bready_UNCONNECTED;
  wire NLW_U0_m_axi_rready_UNCONNECTED;
  wire NLW_U0_m_axi_wlast_UNCONNECTED;
  wire NLW_U0_m_axi_wvalid_UNCONNECTED;
  wire NLW_U0_m_axis_tlast_UNCONNECTED;
  wire NLW_U0_m_axis_tvalid_UNCONNECTED;
  wire NLW_U0_overflow_UNCONNECTED;
  wire NLW_U0_prog_empty_UNCONNECTED;
  wire NLW_U0_prog_full_UNCONNECTED;
  wire NLW_U0_rd_rst_busy_UNCONNECTED;
  wire NLW_U0_s_axi_arready_UNCONNECTED;
  wire NLW_U0_s_axi_awready_UNCONNECTED;
  wire NLW_U0_s_axi_bvalid_UNCONNECTED;
  wire NLW_U0_s_axi_rlast_UNCONNECTED;
  wire NLW_U0_s_axi_rvalid_UNCONNECTED;
  wire NLW_U0_s_axi_wready_UNCONNECTED;
  wire NLW_U0_s_axis_tready_UNCONNECTED;
  wire NLW_U0_sbiterr_UNCONNECTED;
  wire NLW_U0_underflow_UNCONNECTED;
  wire NLW_U0_valid_UNCONNECTED;
  wire NLW_U0_wr_ack_UNCONNECTED;
  wire NLW_U0_wr_rst_busy_UNCONNECTED;
  wire [4:0]NLW_U0_axi_ar_data_count_UNCONNECTED;
  wire [4:0]NLW_U0_axi_ar_rd_data_count_UNCONNECTED;
  wire [4:0]NLW_U0_axi_ar_wr_data_count_UNCONNECTED;
  wire [4:0]NLW_U0_axi_aw_data_count_UNCONNECTED;
  wire [4:0]NLW_U0_axi_aw_rd_data_count_UNCONNECTED;
  wire [4:0]NLW_U0_axi_aw_wr_data_count_UNCONNECTED;
  wire [4:0]NLW_U0_axi_b_data_count_UNCONNECTED;
  wire [4:0]NLW_U0_axi_b_rd_data_count_UNCONNECTED;
  wire [4:0]NLW_U0_axi_b_wr_data_count_UNCONNECTED;
  wire [10:0]NLW_U0_axi_r_data_count_UNCONNECTED;
  wire [10:0]NLW_U0_axi_r_rd_data_count_UNCONNECTED;
  wire [10:0]NLW_U0_axi_r_wr_data_count_UNCONNECTED;
  wire [10:0]NLW_U0_axi_w_data_count_UNCONNECTED;
  wire [10:0]NLW_U0_axi_w_rd_data_count_UNCONNECTED;
  wire [10:0]NLW_U0_axi_w_wr_data_count_UNCONNECTED;
  wire [10:0]NLW_U0_axis_data_count_UNCONNECTED;
  wire [10:0]NLW_U0_axis_rd_data_count_UNCONNECTED;
  wire [10:0]NLW_U0_axis_wr_data_count_UNCONNECTED;
  wire [3:0]NLW_U0_data_count_UNCONNECTED;
  wire [31:0]NLW_U0_m_axi_araddr_UNCONNECTED;
  wire [1:0]NLW_U0_m_axi_arburst_UNCONNECTED;
  wire [3:0]NLW_U0_m_axi_arcache_UNCONNECTED;
  wire [0:0]NLW_U0_m_axi_arid_UNCONNECTED;
  wire [7:0]NLW_U0_m_axi_arlen_UNCONNECTED;
  wire [0:0]NLW_U0_m_axi_arlock_UNCONNECTED;
  wire [2:0]NLW_U0_m_axi_arprot_UNCONNECTED;
  wire [3:0]NLW_U0_m_axi_arqos_UNCONNECTED;
  wire [3:0]NLW_U0_m_axi_arregion_UNCONNECTED;
  wire [2:0]NLW_U0_m_axi_arsize_UNCONNECTED;
  wire [0:0]NLW_U0_m_axi_aruser_UNCONNECTED;
  wire [31:0]NLW_U0_m_axi_awaddr_UNCONNECTED;
  wire [1:0]NLW_U0_m_axi_awburst_UNCONNECTED;
  wire [3:0]NLW_U0_m_axi_awcache_UNCONNECTED;
  wire [0:0]NLW_U0_m_axi_awid_UNCONNECTED;
  wire [7:0]NLW_U0_m_axi_awlen_UNCONNECTED;
  wire [0:0]NLW_U0_m_axi_awlock_UNCONNECTED;
  wire [2:0]NLW_U0_m_axi_awprot_UNCONNECTED;
  wire [3:0]NLW_U0_m_axi_awqos_UNCONNECTED;
  wire [3:0]NLW_U0_m_axi_awregion_UNCONNECTED;
  wire [2:0]NLW_U0_m_axi_awsize_UNCONNECTED;
  wire [0:0]NLW_U0_m_axi_awuser_UNCONNECTED;
  wire [63:0]NLW_U0_m_axi_wdata_UNCONNECTED;
  wire [0:0]NLW_U0_m_axi_wid_UNCONNECTED;
  wire [7:0]NLW_U0_m_axi_wstrb_UNCONNECTED;
  wire [0:0]NLW_U0_m_axi_wuser_UNCONNECTED;
  wire [7:0]NLW_U0_m_axis_tdata_UNCONNECTED;
  wire [0:0]NLW_U0_m_axis_tdest_UNCONNECTED;
  wire [0:0]NLW_U0_m_axis_tid_UNCONNECTED;
  wire [0:0]NLW_U0_m_axis_tkeep_UNCONNECTED;
  wire [0:0]NLW_U0_m_axis_tstrb_UNCONNECTED;
  wire [3:0]NLW_U0_m_axis_tuser_UNCONNECTED;
  wire [3:0]NLW_U0_rd_data_count_UNCONNECTED;
  wire [0:0]NLW_U0_s_axi_bid_UNCONNECTED;
  wire [1:0]NLW_U0_s_axi_bresp_UNCONNECTED;
  wire [0:0]NLW_U0_s_axi_buser_UNCONNECTED;
  wire [63:0]NLW_U0_s_axi_rdata_UNCONNECTED;
  wire [0:0]NLW_U0_s_axi_rid_UNCONNECTED;
  wire [1:0]NLW_U0_s_axi_rresp_UNCONNECTED;
  wire [0:0]NLW_U0_s_axi_ruser_UNCONNECTED;
  wire [3:0]NLW_U0_wr_data_count_UNCONNECTED;

  (* C_ADD_NGC_CONSTRAINT = "0" *) 
  (* C_APPLICATION_TYPE_AXIS = "0" *) 
  (* C_APPLICATION_TYPE_RACH = "0" *) 
  (* C_APPLICATION_TYPE_RDCH = "0" *) 
  (* C_APPLICATION_TYPE_WACH = "0" *) 
  (* C_APPLICATION_TYPE_WDCH = "0" *) 
  (* C_APPLICATION_TYPE_WRCH = "0" *) 
  (* C_AXIS_TDATA_WIDTH = "8" *) 
  (* C_AXIS_TDEST_WIDTH = "1" *) 
  (* C_AXIS_TID_WIDTH = "1" *) 
  (* C_AXIS_TKEEP_WIDTH = "1" *) 
  (* C_AXIS_TSTRB_WIDTH = "1" *) 
  (* C_AXIS_TUSER_WIDTH = "4" *) 
  (* C_AXIS_TYPE = "0" *) 
  (* C_AXI_ADDR_WIDTH = "32" *) 
  (* C_AXI_ARUSER_WIDTH = "1" *) 
  (* C_AXI_AWUSER_WIDTH = "1" *) 
  (* C_AXI_BUSER_WIDTH = "1" *) 
  (* C_AXI_DATA_WIDTH = "64" *) 
  (* C_AXI_ID_WIDTH = "1" *) 
  (* C_AXI_LEN_WIDTH = "8" *) 
  (* C_AXI_LOCK_WIDTH = "1" *) 
  (* C_AXI_RUSER_WIDTH = "1" *) 
  (* C_AXI_TYPE = "1" *) 
  (* C_AXI_WUSER_WIDTH = "1" *) 
  (* C_COMMON_CLOCK = "0" *) 
  (* C_COUNT_TYPE = "0" *) 
  (* C_DATA_COUNT_WIDTH = "4" *) 
  (* C_DEFAULT_VALUE = "BlankString" *) 
  (* C_DIN_WIDTH = "8" *) 
  (* C_DIN_WIDTH_AXIS = "1" *) 
  (* C_DIN_WIDTH_RACH = "32" *) 
  (* C_DIN_WIDTH_RDCH = "64" *) 
  (* C_DIN_WIDTH_WACH = "1" *) 
  (* C_DIN_WIDTH_WDCH = "64" *) 
  (* C_DIN_WIDTH_WRCH = "2" *) 
  (* C_DOUT_RST_VAL = "0" *) 
  (* C_DOUT_WIDTH = "8" *) 
  (* C_ENABLE_RLOCS = "0" *) 
  (* C_ENABLE_RST_SYNC = "1" *) 
  (* C_EN_SAFETY_CKT = "0" *) 
  (* C_ERROR_INJECTION_TYPE = "0" *) 
  (* C_ERROR_INJECTION_TYPE_AXIS = "0" *) 
  (* C_ERROR_INJECTION_TYPE_RACH = "0" *) 
  (* C_ERROR_INJECTION_TYPE_RDCH = "0" *) 
  (* C_ERROR_INJECTION_TYPE_WACH = "0" *) 
  (* C_ERROR_INJECTION_TYPE_WDCH = "0" *) 
  (* C_ERROR_INJECTION_TYPE_WRCH = "0" *) 
  (* C_FAMILY = "zynquplus" *) 
  (* C_FULL_FLAGS_RST_VAL = "0" *) 
  (* C_HAS_ALMOST_EMPTY = "0" *) 
  (* C_HAS_ALMOST_FULL = "0" *) 
  (* C_HAS_AXIS_TDATA = "1" *) 
  (* C_HAS_AXIS_TDEST = "0" *) 
  (* C_HAS_AXIS_TID = "0" *) 
  (* C_HAS_AXIS_TKEEP = "0" *) 
  (* C_HAS_AXIS_TLAST = "0" *) 
  (* C_HAS_AXIS_TREADY = "1" *) 
  (* C_HAS_AXIS_TSTRB = "0" *) 
  (* C_HAS_AXIS_TUSER = "1" *) 
  (* C_HAS_AXI_ARUSER = "0" *) 
  (* C_HAS_AXI_AWUSER = "0" *) 
  (* C_HAS_AXI_BUSER = "0" *) 
  (* C_HAS_AXI_ID = "0" *) 
  (* C_HAS_AXI_RD_CHANNEL = "1" *) 
  (* C_HAS_AXI_RUSER = "0" *) 
  (* C_HAS_AXI_WR_CHANNEL = "1" *) 
  (* C_HAS_AXI_WUSER = "0" *) 
  (* C_HAS_BACKUP = "0" *) 
  (* C_HAS_DATA_COUNT = "0" *) 
  (* C_HAS_DATA_COUNTS_AXIS = "0" *) 
  (* C_HAS_DATA_COUNTS_RACH = "0" *) 
  (* C_HAS_DATA_COUNTS_RDCH = "0" *) 
  (* C_HAS_DATA_COUNTS_WACH = "0" *) 
  (* C_HAS_DATA_COUNTS_WDCH = "0" *) 
  (* C_HAS_DATA_COUNTS_WRCH = "0" *) 
  (* C_HAS_INT_CLK = "0" *) 
  (* C_HAS_MASTER_CE = "0" *) 
  (* C_HAS_MEMINIT_FILE = "0" *) 
  (* C_HAS_OVERFLOW = "0" *) 
  (* C_HAS_PROG_FLAGS_AXIS = "0" *) 
  (* C_HAS_PROG_FLAGS_RACH = "0" *) 
  (* C_HAS_PROG_FLAGS_RDCH = "0" *) 
  (* C_HAS_PROG_FLAGS_WACH = "0" *) 
  (* C_HAS_PROG_FLAGS_WDCH = "0" *) 
  (* C_HAS_PROG_FLAGS_WRCH = "0" *) 
  (* C_HAS_RD_DATA_COUNT = "0" *) 
  (* C_HAS_RD_RST = "0" *) 
  (* C_HAS_RST = "0" *) 
  (* C_HAS_SLAVE_CE = "0" *) 
  (* C_HAS_SRST = "0" *) 
  (* C_HAS_UNDERFLOW = "0" *) 
  (* C_HAS_VALID = "0" *) 
  (* C_HAS_WR_ACK = "0" *) 
  (* C_HAS_WR_DATA_COUNT = "0" *) 
  (* C_HAS_WR_RST = "0" *) 
  (* C_IMPLEMENTATION_TYPE = "2" *) 
  (* C_IMPLEMENTATION_TYPE_AXIS = "1" *) 
  (* C_IMPLEMENTATION_TYPE_RACH = "1" *) 
  (* C_IMPLEMENTATION_TYPE_RDCH = "1" *) 
  (* C_IMPLEMENTATION_TYPE_WACH = "1" *) 
  (* C_IMPLEMENTATION_TYPE_WDCH = "1" *) 
  (* C_IMPLEMENTATION_TYPE_WRCH = "1" *) 
  (* C_INIT_WR_PNTR_VAL = "0" *) 
  (* C_INTERFACE_TYPE = "0" *) 
  (* C_MEMORY_TYPE = "1" *) 
  (* C_MIF_FILE_NAME = "BlankString" *) 
  (* C_MSGON_VAL = "1" *) 
  (* C_OPTIMIZATION_MODE = "0" *) 
  (* C_OVERFLOW_LOW = "0" *) 
  (* C_POWER_SAVING_MODE = "0" *) 
  (* C_PRELOAD_LATENCY = "0" *) 
  (* C_PRELOAD_REGS = "1" *) 
  (* C_PRIM_FIFO_TYPE = "512x36" *) 
  (* C_PRIM_FIFO_TYPE_AXIS = "1kx18" *) 
  (* C_PRIM_FIFO_TYPE_RACH = "512x36" *) 
  (* C_PRIM_FIFO_TYPE_RDCH = "512x72" *) 
  (* C_PRIM_FIFO_TYPE_WACH = "512x36" *) 
  (* C_PRIM_FIFO_TYPE_WDCH = "512x72" *) 
  (* C_PRIM_FIFO_TYPE_WRCH = "512x36" *) 
  (* C_PROG_EMPTY_THRESH_ASSERT_VAL = "4" *) 
  (* C_PROG_EMPTY_THRESH_ASSERT_VAL_AXIS = "1022" *) 
  (* C_PROG_EMPTY_THRESH_ASSERT_VAL_RACH = "1022" *) 
  (* C_PROG_EMPTY_THRESH_ASSERT_VAL_RDCH = "1022" *) 
  (* C_PROG_EMPTY_THRESH_ASSERT_VAL_WACH = "1022" *) 
  (* C_PROG_EMPTY_THRESH_ASSERT_VAL_WDCH = "1022" *) 
  (* C_PROG_EMPTY_THRESH_ASSERT_VAL_WRCH = "1022" *) 
  (* C_PROG_EMPTY_THRESH_NEGATE_VAL = "5" *) 
  (* C_PROG_EMPTY_TYPE = "0" *) 
  (* C_PROG_EMPTY_TYPE_AXIS = "0" *) 
  (* C_PROG_EMPTY_TYPE_RACH = "0" *) 
  (* C_PROG_EMPTY_TYPE_RDCH = "0" *) 
  (* C_PROG_EMPTY_TYPE_WACH = "0" *) 
  (* C_PROG_EMPTY_TYPE_WDCH = "0" *) 
  (* C_PROG_EMPTY_TYPE_WRCH = "0" *) 
  (* C_PROG_FULL_THRESH_ASSERT_VAL = "15" *) 
  (* C_PROG_FULL_THRESH_ASSERT_VAL_AXIS = "1023" *) 
  (* C_PROG_FULL_THRESH_ASSERT_VAL_RACH = "1023" *) 
  (* C_PROG_FULL_THRESH_ASSERT_VAL_RDCH = "1023" *) 
  (* C_PROG_FULL_THRESH_ASSERT_VAL_WACH = "1023" *) 
  (* C_PROG_FULL_THRESH_ASSERT_VAL_WDCH = "1023" *) 
  (* C_PROG_FULL_THRESH_ASSERT_VAL_WRCH = "1023" *) 
  (* C_PROG_FULL_THRESH_NEGATE_VAL = "14" *) 
  (* C_PROG_FULL_TYPE = "0" *) 
  (* C_PROG_FULL_TYPE_AXIS = "0" *) 
  (* C_PROG_FULL_TYPE_RACH = "0" *) 
  (* C_PROG_FULL_TYPE_RDCH = "0" *) 
  (* C_PROG_FULL_TYPE_WACH = "0" *) 
  (* C_PROG_FULL_TYPE_WDCH = "0" *) 
  (* C_PROG_FULL_TYPE_WRCH = "0" *) 
  (* C_RACH_TYPE = "0" *) 
  (* C_RDCH_TYPE = "0" *) 
  (* C_RD_DATA_COUNT_WIDTH = "4" *) 
  (* C_RD_DEPTH = "16" *) 
  (* C_RD_FREQ = "1" *) 
  (* C_RD_PNTR_WIDTH = "4" *) 
  (* C_REG_SLICE_MODE_AXIS = "0" *) 
  (* C_REG_SLICE_MODE_RACH = "0" *) 
  (* C_REG_SLICE_MODE_RDCH = "0" *) 
  (* C_REG_SLICE_MODE_WACH = "0" *) 
  (* C_REG_SLICE_MODE_WDCH = "0" *) 
  (* C_REG_SLICE_MODE_WRCH = "0" *) 
  (* C_SELECT_XPM = "0" *) 
  (* C_SYNCHRONIZER_STAGE = "2" *) 
  (* C_UNDERFLOW_LOW = "0" *) 
  (* C_USE_COMMON_OVERFLOW = "0" *) 
  (* C_USE_COMMON_UNDERFLOW = "0" *) 
  (* C_USE_DEFAULT_SETTINGS = "0" *) 
  (* C_USE_DOUT_RST = "0" *) 
  (* C_USE_ECC = "0" *) 
  (* C_USE_ECC_AXIS = "0" *) 
  (* C_USE_ECC_RACH = "0" *) 
  (* C_USE_ECC_RDCH = "0" *) 
  (* C_USE_ECC_WACH = "0" *) 
  (* C_USE_ECC_WDCH = "0" *) 
  (* C_USE_ECC_WRCH = "0" *) 
  (* C_USE_EMBEDDED_REG = "0" *) 
  (* C_USE_FIFO16_FLAGS = "0" *) 
  (* C_USE_FWFT_DATA_COUNT = "0" *) 
  (* C_USE_PIPELINE_REG = "0" *) 
  (* C_VALID_LOW = "0" *) 
  (* C_WACH_TYPE = "0" *) 
  (* C_WDCH_TYPE = "0" *) 
  (* C_WRCH_TYPE = "0" *) 
  (* C_WR_ACK_LOW = "0" *) 
  (* C_WR_DATA_COUNT_WIDTH = "4" *) 
  (* C_WR_DEPTH = "16" *) 
  (* C_WR_DEPTH_AXIS = "1024" *) 
  (* C_WR_DEPTH_RACH = "16" *) 
  (* C_WR_DEPTH_RDCH = "1024" *) 
  (* C_WR_DEPTH_WACH = "16" *) 
  (* C_WR_DEPTH_WDCH = "1024" *) 
  (* C_WR_DEPTH_WRCH = "16" *) 
  (* C_WR_FREQ = "1" *) 
  (* C_WR_PNTR_WIDTH = "4" *) 
  (* C_WR_PNTR_WIDTH_AXIS = "10" *) 
  (* C_WR_PNTR_WIDTH_RACH = "4" *) 
  (* C_WR_PNTR_WIDTH_RDCH = "10" *) 
  (* C_WR_PNTR_WIDTH_WACH = "4" *) 
  (* C_WR_PNTR_WIDTH_WDCH = "10" *) 
  (* C_WR_PNTR_WIDTH_WRCH = "4" *) 
  (* C_WR_RESPONSE_LATENCY = "1" *) 
  (* is_du_within_envelope = "true" *) 
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_fifo_generator_v13_2_5 U0
       (.almost_empty(NLW_U0_almost_empty_UNCONNECTED),
        .almost_full(NLW_U0_almost_full_UNCONNECTED),
        .axi_ar_data_count(NLW_U0_axi_ar_data_count_UNCONNECTED[4:0]),
        .axi_ar_dbiterr(NLW_U0_axi_ar_dbiterr_UNCONNECTED),
        .axi_ar_injectdbiterr(1'b0),
        .axi_ar_injectsbiterr(1'b0),
        .axi_ar_overflow(NLW_U0_axi_ar_overflow_UNCONNECTED),
        .axi_ar_prog_empty(NLW_U0_axi_ar_prog_empty_UNCONNECTED),
        .axi_ar_prog_empty_thresh({1'b0,1'b0,1'b0,1'b0}),
        .axi_ar_prog_full(NLW_U0_axi_ar_prog_full_UNCONNECTED),
        .axi_ar_prog_full_thresh({1'b0,1'b0,1'b0,1'b0}),
        .axi_ar_rd_data_count(NLW_U0_axi_ar_rd_data_count_UNCONNECTED[4:0]),
        .axi_ar_sbiterr(NLW_U0_axi_ar_sbiterr_UNCONNECTED),
        .axi_ar_underflow(NLW_U0_axi_ar_underflow_UNCONNECTED),
        .axi_ar_wr_data_count(NLW_U0_axi_ar_wr_data_count_UNCONNECTED[4:0]),
        .axi_aw_data_count(NLW_U0_axi_aw_data_count_UNCONNECTED[4:0]),
        .axi_aw_dbiterr(NLW_U0_axi_aw_dbiterr_UNCONNECTED),
        .axi_aw_injectdbiterr(1'b0),
        .axi_aw_injectsbiterr(1'b0),
        .axi_aw_overflow(NLW_U0_axi_aw_overflow_UNCONNECTED),
        .axi_aw_prog_empty(NLW_U0_axi_aw_prog_empty_UNCONNECTED),
        .axi_aw_prog_empty_thresh({1'b0,1'b0,1'b0,1'b0}),
        .axi_aw_prog_full(NLW_U0_axi_aw_prog_full_UNCONNECTED),
        .axi_aw_prog_full_thresh({1'b0,1'b0,1'b0,1'b0}),
        .axi_aw_rd_data_count(NLW_U0_axi_aw_rd_data_count_UNCONNECTED[4:0]),
        .axi_aw_sbiterr(NLW_U0_axi_aw_sbiterr_UNCONNECTED),
        .axi_aw_underflow(NLW_U0_axi_aw_underflow_UNCONNECTED),
        .axi_aw_wr_data_count(NLW_U0_axi_aw_wr_data_count_UNCONNECTED[4:0]),
        .axi_b_data_count(NLW_U0_axi_b_data_count_UNCONNECTED[4:0]),
        .axi_b_dbiterr(NLW_U0_axi_b_dbiterr_UNCONNECTED),
        .axi_b_injectdbiterr(1'b0),
        .axi_b_injectsbiterr(1'b0),
        .axi_b_overflow(NLW_U0_axi_b_overflow_UNCONNECTED),
        .axi_b_prog_empty(NLW_U0_axi_b_prog_empty_UNCONNECTED),
        .axi_b_prog_empty_thresh({1'b0,1'b0,1'b0,1'b0}),
        .axi_b_prog_full(NLW_U0_axi_b_prog_full_UNCONNECTED),
        .axi_b_prog_full_thresh({1'b0,1'b0,1'b0,1'b0}),
        .axi_b_rd_data_count(NLW_U0_axi_b_rd_data_count_UNCONNECTED[4:0]),
        .axi_b_sbiterr(NLW_U0_axi_b_sbiterr_UNCONNECTED),
        .axi_b_underflow(NLW_U0_axi_b_underflow_UNCONNECTED),
        .axi_b_wr_data_count(NLW_U0_axi_b_wr_data_count_UNCONNECTED[4:0]),
        .axi_r_data_count(NLW_U0_axi_r_data_count_UNCONNECTED[10:0]),
        .axi_r_dbiterr(NLW_U0_axi_r_dbiterr_UNCONNECTED),
        .axi_r_injectdbiterr(1'b0),
        .axi_r_injectsbiterr(1'b0),
        .axi_r_overflow(NLW_U0_axi_r_overflow_UNCONNECTED),
        .axi_r_prog_empty(NLW_U0_axi_r_prog_empty_UNCONNECTED),
        .axi_r_prog_empty_thresh({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .axi_r_prog_full(NLW_U0_axi_r_prog_full_UNCONNECTED),
        .axi_r_prog_full_thresh({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .axi_r_rd_data_count(NLW_U0_axi_r_rd_data_count_UNCONNECTED[10:0]),
        .axi_r_sbiterr(NLW_U0_axi_r_sbiterr_UNCONNECTED),
        .axi_r_underflow(NLW_U0_axi_r_underflow_UNCONNECTED),
        .axi_r_wr_data_count(NLW_U0_axi_r_wr_data_count_UNCONNECTED[10:0]),
        .axi_w_data_count(NLW_U0_axi_w_data_count_UNCONNECTED[10:0]),
        .axi_w_dbiterr(NLW_U0_axi_w_dbiterr_UNCONNECTED),
        .axi_w_injectdbiterr(1'b0),
        .axi_w_injectsbiterr(1'b0),
        .axi_w_overflow(NLW_U0_axi_w_overflow_UNCONNECTED),
        .axi_w_prog_empty(NLW_U0_axi_w_prog_empty_UNCONNECTED),
        .axi_w_prog_empty_thresh({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .axi_w_prog_full(NLW_U0_axi_w_prog_full_UNCONNECTED),
        .axi_w_prog_full_thresh({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .axi_w_rd_data_count(NLW_U0_axi_w_rd_data_count_UNCONNECTED[10:0]),
        .axi_w_sbiterr(NLW_U0_axi_w_sbiterr_UNCONNECTED),
        .axi_w_underflow(NLW_U0_axi_w_underflow_UNCONNECTED),
        .axi_w_wr_data_count(NLW_U0_axi_w_wr_data_count_UNCONNECTED[10:0]),
        .axis_data_count(NLW_U0_axis_data_count_UNCONNECTED[10:0]),
        .axis_dbiterr(NLW_U0_axis_dbiterr_UNCONNECTED),
        .axis_injectdbiterr(1'b0),
        .axis_injectsbiterr(1'b0),
        .axis_overflow(NLW_U0_axis_overflow_UNCONNECTED),
        .axis_prog_empty(NLW_U0_axis_prog_empty_UNCONNECTED),
        .axis_prog_empty_thresh({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .axis_prog_full(NLW_U0_axis_prog_full_UNCONNECTED),
        .axis_prog_full_thresh({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .axis_rd_data_count(NLW_U0_axis_rd_data_count_UNCONNECTED[10:0]),
        .axis_sbiterr(NLW_U0_axis_sbiterr_UNCONNECTED),
        .axis_underflow(NLW_U0_axis_underflow_UNCONNECTED),
        .axis_wr_data_count(NLW_U0_axis_wr_data_count_UNCONNECTED[10:0]),
        .backup(1'b0),
        .backup_marker(1'b0),
        .clk(1'b0),
        .data_count(NLW_U0_data_count_UNCONNECTED[3:0]),
        .dbiterr(NLW_U0_dbiterr_UNCONNECTED),
        .din(din),
        .dout(dout),
        .empty(empty),
        .full(full),
        .injectdbiterr(1'b0),
        .injectsbiterr(1'b0),
        .int_clk(1'b0),
        .m_aclk(1'b0),
        .m_aclk_en(1'b0),
        .m_axi_araddr(NLW_U0_m_axi_araddr_UNCONNECTED[31:0]),
        .m_axi_arburst(NLW_U0_m_axi_arburst_UNCONNECTED[1:0]),
        .m_axi_arcache(NLW_U0_m_axi_arcache_UNCONNECTED[3:0]),
        .m_axi_arid(NLW_U0_m_axi_arid_UNCONNECTED[0]),
        .m_axi_arlen(NLW_U0_m_axi_arlen_UNCONNECTED[7:0]),
        .m_axi_arlock(NLW_U0_m_axi_arlock_UNCONNECTED[0]),
        .m_axi_arprot(NLW_U0_m_axi_arprot_UNCONNECTED[2:0]),
        .m_axi_arqos(NLW_U0_m_axi_arqos_UNCONNECTED[3:0]),
        .m_axi_arready(1'b0),
        .m_axi_arregion(NLW_U0_m_axi_arregion_UNCONNECTED[3:0]),
        .m_axi_arsize(NLW_U0_m_axi_arsize_UNCONNECTED[2:0]),
        .m_axi_aruser(NLW_U0_m_axi_aruser_UNCONNECTED[0]),
        .m_axi_arvalid(NLW_U0_m_axi_arvalid_UNCONNECTED),
        .m_axi_awaddr(NLW_U0_m_axi_awaddr_UNCONNECTED[31:0]),
        .m_axi_awburst(NLW_U0_m_axi_awburst_UNCONNECTED[1:0]),
        .m_axi_awcache(NLW_U0_m_axi_awcache_UNCONNECTED[3:0]),
        .m_axi_awid(NLW_U0_m_axi_awid_UNCONNECTED[0]),
        .m_axi_awlen(NLW_U0_m_axi_awlen_UNCONNECTED[7:0]),
        .m_axi_awlock(NLW_U0_m_axi_awlock_UNCONNECTED[0]),
        .m_axi_awprot(NLW_U0_m_axi_awprot_UNCONNECTED[2:0]),
        .m_axi_awqos(NLW_U0_m_axi_awqos_UNCONNECTED[3:0]),
        .m_axi_awready(1'b0),
        .m_axi_awregion(NLW_U0_m_axi_awregion_UNCONNECTED[3:0]),
        .m_axi_awsize(NLW_U0_m_axi_awsize_UNCONNECTED[2:0]),
        .m_axi_awuser(NLW_U0_m_axi_awuser_UNCONNECTED[0]),
        .m_axi_awvalid(NLW_U0_m_axi_awvalid_UNCONNECTED),
        .m_axi_bid(1'b0),
        .m_axi_bready(NLW_U0_m_axi_bready_UNCONNECTED),
        .m_axi_bresp({1'b0,1'b0}),
        .m_axi_buser(1'b0),
        .m_axi_bvalid(1'b0),
        .m_axi_rdata({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .m_axi_rid(1'b0),
        .m_axi_rlast(1'b0),
        .m_axi_rready(NLW_U0_m_axi_rready_UNCONNECTED),
        .m_axi_rresp({1'b0,1'b0}),
        .m_axi_ruser(1'b0),
        .m_axi_rvalid(1'b0),
        .m_axi_wdata(NLW_U0_m_axi_wdata_UNCONNECTED[63:0]),
        .m_axi_wid(NLW_U0_m_axi_wid_UNCONNECTED[0]),
        .m_axi_wlast(NLW_U0_m_axi_wlast_UNCONNECTED),
        .m_axi_wready(1'b0),
        .m_axi_wstrb(NLW_U0_m_axi_wstrb_UNCONNECTED[7:0]),
        .m_axi_wuser(NLW_U0_m_axi_wuser_UNCONNECTED[0]),
        .m_axi_wvalid(NLW_U0_m_axi_wvalid_UNCONNECTED),
        .m_axis_tdata(NLW_U0_m_axis_tdata_UNCONNECTED[7:0]),
        .m_axis_tdest(NLW_U0_m_axis_tdest_UNCONNECTED[0]),
        .m_axis_tid(NLW_U0_m_axis_tid_UNCONNECTED[0]),
        .m_axis_tkeep(NLW_U0_m_axis_tkeep_UNCONNECTED[0]),
        .m_axis_tlast(NLW_U0_m_axis_tlast_UNCONNECTED),
        .m_axis_tready(1'b0),
        .m_axis_tstrb(NLW_U0_m_axis_tstrb_UNCONNECTED[0]),
        .m_axis_tuser(NLW_U0_m_axis_tuser_UNCONNECTED[3:0]),
        .m_axis_tvalid(NLW_U0_m_axis_tvalid_UNCONNECTED),
        .overflow(NLW_U0_overflow_UNCONNECTED),
        .prog_empty(NLW_U0_prog_empty_UNCONNECTED),
        .prog_empty_thresh({1'b0,1'b0,1'b0,1'b0}),
        .prog_empty_thresh_assert({1'b0,1'b0,1'b0,1'b0}),
        .prog_empty_thresh_negate({1'b0,1'b0,1'b0,1'b0}),
        .prog_full(NLW_U0_prog_full_UNCONNECTED),
        .prog_full_thresh({1'b0,1'b0,1'b0,1'b0}),
        .prog_full_thresh_assert({1'b0,1'b0,1'b0,1'b0}),
        .prog_full_thresh_negate({1'b0,1'b0,1'b0,1'b0}),
        .rd_clk(rd_clk),
        .rd_data_count(NLW_U0_rd_data_count_UNCONNECTED[3:0]),
        .rd_en(rd_en),
        .rd_rst(1'b0),
        .rd_rst_busy(NLW_U0_rd_rst_busy_UNCONNECTED),
        .rst(1'b0),
        .s_aclk(1'b0),
        .s_aclk_en(1'b0),
        .s_aresetn(1'b0),
        .s_axi_araddr({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arburst({1'b0,1'b0}),
        .s_axi_arcache({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arid(1'b0),
        .s_axi_arlen({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arlock(1'b0),
        .s_axi_arprot({1'b0,1'b0,1'b0}),
        .s_axi_arqos({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arready(NLW_U0_s_axi_arready_UNCONNECTED),
        .s_axi_arregion({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arsize({1'b0,1'b0,1'b0}),
        .s_axi_aruser(1'b0),
        .s_axi_arvalid(1'b0),
        .s_axi_awaddr({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awburst({1'b0,1'b0}),
        .s_axi_awcache({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awid(1'b0),
        .s_axi_awlen({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awlock(1'b0),
        .s_axi_awprot({1'b0,1'b0,1'b0}),
        .s_axi_awqos({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awready(NLW_U0_s_axi_awready_UNCONNECTED),
        .s_axi_awregion({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awsize({1'b0,1'b0,1'b0}),
        .s_axi_awuser(1'b0),
        .s_axi_awvalid(1'b0),
        .s_axi_bid(NLW_U0_s_axi_bid_UNCONNECTED[0]),
        .s_axi_bready(1'b0),
        .s_axi_bresp(NLW_U0_s_axi_bresp_UNCONNECTED[1:0]),
        .s_axi_buser(NLW_U0_s_axi_buser_UNCONNECTED[0]),
        .s_axi_bvalid(NLW_U0_s_axi_bvalid_UNCONNECTED),
        .s_axi_rdata(NLW_U0_s_axi_rdata_UNCONNECTED[63:0]),
        .s_axi_rid(NLW_U0_s_axi_rid_UNCONNECTED[0]),
        .s_axi_rlast(NLW_U0_s_axi_rlast_UNCONNECTED),
        .s_axi_rready(1'b0),
        .s_axi_rresp(NLW_U0_s_axi_rresp_UNCONNECTED[1:0]),
        .s_axi_ruser(NLW_U0_s_axi_ruser_UNCONNECTED[0]),
        .s_axi_rvalid(NLW_U0_s_axi_rvalid_UNCONNECTED),
        .s_axi_wdata({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_wid(1'b0),
        .s_axi_wlast(1'b0),
        .s_axi_wready(NLW_U0_s_axi_wready_UNCONNECTED),
        .s_axi_wstrb({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_wuser(1'b0),
        .s_axi_wvalid(1'b0),
        .s_axis_tdata({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axis_tdest(1'b0),
        .s_axis_tid(1'b0),
        .s_axis_tkeep(1'b0),
        .s_axis_tlast(1'b0),
        .s_axis_tready(NLW_U0_s_axis_tready_UNCONNECTED),
        .s_axis_tstrb(1'b0),
        .s_axis_tuser({1'b0,1'b0,1'b0,1'b0}),
        .s_axis_tvalid(1'b0),
        .sbiterr(NLW_U0_sbiterr_UNCONNECTED),
        .sleep(1'b0),
        .srst(1'b0),
        .underflow(NLW_U0_underflow_UNCONNECTED),
        .valid(NLW_U0_valid_UNCONNECTED),
        .wr_ack(NLW_U0_wr_ack_UNCONNECTED),
        .wr_clk(wr_clk),
        .wr_data_count(NLW_U0_wr_data_count_UNCONNECTED[3:0]),
        .wr_en(wr_en),
        .wr_rst(1'b0),
        .wr_rst_busy(NLW_U0_wr_rst_busy_UNCONNECTED));
endmodule

(* DEST_SYNC_FF = "2" *) (* INIT_SYNC_FF = "0" *) (* REG_OUTPUT = "1" *) 
(* SIM_ASSERT_CHK = "0" *) (* SIM_LOSSLESS_GRAY_CHK = "0" *) (* VERSION = "0" *) 
(* WIDTH = "4" *) (* XPM_MODULE = "TRUE" *) (* is_du_within_envelope = "true" *) 
(* keep_hierarchy = "true" *) (* xpm_cdc = "GRAY" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_gray
   (src_clk,
    src_in_bin,
    dest_clk,
    dest_out_bin);
  input src_clk;
  input [3:0]src_in_bin;
  input dest_clk;
  output [3:0]dest_out_bin;

  wire [3:0]async_path;
  wire [2:0]binval;
  wire dest_clk;
  (* RTL_KEEP = "true" *) (* async_reg = "true" *) (* xpm_cdc = "GRAY" *) wire [3:0]\dest_graysync_ff[0] ;
  (* RTL_KEEP = "true" *) (* async_reg = "true" *) (* xpm_cdc = "GRAY" *) wire [3:0]\dest_graysync_ff[1] ;
  wire [3:0]dest_out_bin;
  wire [2:0]gray_enc;
  wire src_clk;
  wire [3:0]src_in_bin;

  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[0][0] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(async_path[0]),
        .Q(\dest_graysync_ff[0] [0]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[0][1] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(async_path[1]),
        .Q(\dest_graysync_ff[0] [1]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[0][2] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(async_path[2]),
        .Q(\dest_graysync_ff[0] [2]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[0][3] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(async_path[3]),
        .Q(\dest_graysync_ff[0] [3]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[1][0] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(\dest_graysync_ff[0] [0]),
        .Q(\dest_graysync_ff[1] [0]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[1][1] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(\dest_graysync_ff[0] [1]),
        .Q(\dest_graysync_ff[1] [1]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[1][2] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(\dest_graysync_ff[0] [2]),
        .Q(\dest_graysync_ff[1] [2]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[1][3] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(\dest_graysync_ff[0] [3]),
        .Q(\dest_graysync_ff[1] [3]),
        .R(1'b0));
  LUT4 #(
    .INIT(16'h6996)) 
    \dest_out_bin_ff[0]_i_1 
       (.I0(\dest_graysync_ff[1] [0]),
        .I1(\dest_graysync_ff[1] [2]),
        .I2(\dest_graysync_ff[1] [3]),
        .I3(\dest_graysync_ff[1] [1]),
        .O(binval[0]));
  LUT3 #(
    .INIT(8'h96)) 
    \dest_out_bin_ff[1]_i_1 
       (.I0(\dest_graysync_ff[1] [1]),
        .I1(\dest_graysync_ff[1] [3]),
        .I2(\dest_graysync_ff[1] [2]),
        .O(binval[1]));
  LUT2 #(
    .INIT(4'h6)) 
    \dest_out_bin_ff[2]_i_1 
       (.I0(\dest_graysync_ff[1] [2]),
        .I1(\dest_graysync_ff[1] [3]),
        .O(binval[2]));
  FDRE \dest_out_bin_ff_reg[0] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(binval[0]),
        .Q(dest_out_bin[0]),
        .R(1'b0));
  FDRE \dest_out_bin_ff_reg[1] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(binval[1]),
        .Q(dest_out_bin[1]),
        .R(1'b0));
  FDRE \dest_out_bin_ff_reg[2] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(binval[2]),
        .Q(dest_out_bin[2]),
        .R(1'b0));
  FDRE \dest_out_bin_ff_reg[3] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(\dest_graysync_ff[1] [3]),
        .Q(dest_out_bin[3]),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \src_gray_ff[0]_i_1 
       (.I0(src_in_bin[1]),
        .I1(src_in_bin[0]),
        .O(gray_enc[0]));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \src_gray_ff[1]_i_1 
       (.I0(src_in_bin[2]),
        .I1(src_in_bin[1]),
        .O(gray_enc[1]));
  LUT2 #(
    .INIT(4'h6)) 
    \src_gray_ff[2]_i_1 
       (.I0(src_in_bin[3]),
        .I1(src_in_bin[2]),
        .O(gray_enc[2]));
  FDRE \src_gray_ff_reg[0] 
       (.C(src_clk),
        .CE(1'b1),
        .D(gray_enc[0]),
        .Q(async_path[0]),
        .R(1'b0));
  FDRE \src_gray_ff_reg[1] 
       (.C(src_clk),
        .CE(1'b1),
        .D(gray_enc[1]),
        .Q(async_path[1]),
        .R(1'b0));
  FDRE \src_gray_ff_reg[2] 
       (.C(src_clk),
        .CE(1'b1),
        .D(gray_enc[2]),
        .Q(async_path[2]),
        .R(1'b0));
  FDRE \src_gray_ff_reg[3] 
       (.C(src_clk),
        .CE(1'b1),
        .D(src_in_bin[3]),
        .Q(async_path[3]),
        .R(1'b0));
endmodule

(* DEST_SYNC_FF = "2" *) (* INIT_SYNC_FF = "0" *) (* ORIG_REF_NAME = "xpm_cdc_gray" *) 
(* REG_OUTPUT = "1" *) (* SIM_ASSERT_CHK = "0" *) (* SIM_LOSSLESS_GRAY_CHK = "0" *) 
(* VERSION = "0" *) (* WIDTH = "4" *) (* XPM_MODULE = "TRUE" *) 
(* is_du_within_envelope = "true" *) (* keep_hierarchy = "true" *) (* xpm_cdc = "GRAY" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_cdc_gray__2
   (src_clk,
    src_in_bin,
    dest_clk,
    dest_out_bin);
  input src_clk;
  input [3:0]src_in_bin;
  input dest_clk;
  output [3:0]dest_out_bin;

  wire [3:0]async_path;
  wire [2:0]binval;
  wire dest_clk;
  (* RTL_KEEP = "true" *) (* async_reg = "true" *) (* xpm_cdc = "GRAY" *) wire [3:0]\dest_graysync_ff[0] ;
  (* RTL_KEEP = "true" *) (* async_reg = "true" *) (* xpm_cdc = "GRAY" *) wire [3:0]\dest_graysync_ff[1] ;
  wire [3:0]dest_out_bin;
  wire [2:0]gray_enc;
  wire src_clk;
  wire [3:0]src_in_bin;

  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[0][0] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(async_path[0]),
        .Q(\dest_graysync_ff[0] [0]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[0][1] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(async_path[1]),
        .Q(\dest_graysync_ff[0] [1]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[0][2] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(async_path[2]),
        .Q(\dest_graysync_ff[0] [2]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[0][3] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(async_path[3]),
        .Q(\dest_graysync_ff[0] [3]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[1][0] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(\dest_graysync_ff[0] [0]),
        .Q(\dest_graysync_ff[1] [0]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[1][1] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(\dest_graysync_ff[0] [1]),
        .Q(\dest_graysync_ff[1] [1]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[1][2] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(\dest_graysync_ff[0] [2]),
        .Q(\dest_graysync_ff[1] [2]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "true" *) 
  (* XPM_CDC = "GRAY" *) 
  FDRE \dest_graysync_ff_reg[1][3] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(\dest_graysync_ff[0] [3]),
        .Q(\dest_graysync_ff[1] [3]),
        .R(1'b0));
  LUT4 #(
    .INIT(16'h6996)) 
    \dest_out_bin_ff[0]_i_1 
       (.I0(\dest_graysync_ff[1] [0]),
        .I1(\dest_graysync_ff[1] [2]),
        .I2(\dest_graysync_ff[1] [3]),
        .I3(\dest_graysync_ff[1] [1]),
        .O(binval[0]));
  LUT3 #(
    .INIT(8'h96)) 
    \dest_out_bin_ff[1]_i_1 
       (.I0(\dest_graysync_ff[1] [1]),
        .I1(\dest_graysync_ff[1] [3]),
        .I2(\dest_graysync_ff[1] [2]),
        .O(binval[1]));
  LUT2 #(
    .INIT(4'h6)) 
    \dest_out_bin_ff[2]_i_1 
       (.I0(\dest_graysync_ff[1] [2]),
        .I1(\dest_graysync_ff[1] [3]),
        .O(binval[2]));
  FDRE \dest_out_bin_ff_reg[0] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(binval[0]),
        .Q(dest_out_bin[0]),
        .R(1'b0));
  FDRE \dest_out_bin_ff_reg[1] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(binval[1]),
        .Q(dest_out_bin[1]),
        .R(1'b0));
  FDRE \dest_out_bin_ff_reg[2] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(binval[2]),
        .Q(dest_out_bin[2]),
        .R(1'b0));
  FDRE \dest_out_bin_ff_reg[3] 
       (.C(dest_clk),
        .CE(1'b1),
        .D(\dest_graysync_ff[1] [3]),
        .Q(dest_out_bin[3]),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \src_gray_ff[0]_i_1 
       (.I0(src_in_bin[1]),
        .I1(src_in_bin[0]),
        .O(gray_enc[0]));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \src_gray_ff[1]_i_1 
       (.I0(src_in_bin[2]),
        .I1(src_in_bin[1]),
        .O(gray_enc[1]));
  LUT2 #(
    .INIT(4'h6)) 
    \src_gray_ff[2]_i_1 
       (.I0(src_in_bin[3]),
        .I1(src_in_bin[2]),
        .O(gray_enc[2]));
  FDRE \src_gray_ff_reg[0] 
       (.C(src_clk),
        .CE(1'b1),
        .D(gray_enc[0]),
        .Q(async_path[0]),
        .R(1'b0));
  FDRE \src_gray_ff_reg[1] 
       (.C(src_clk),
        .CE(1'b1),
        .D(gray_enc[1]),
        .Q(async_path[1]),
        .R(1'b0));
  FDRE \src_gray_ff_reg[2] 
       (.C(src_clk),
        .CE(1'b1),
        .D(gray_enc[2]),
        .Q(async_path[2]),
        .R(1'b0));
  FDRE \src_gray_ff_reg[3] 
       (.C(src_clk),
        .CE(1'b1),
        .D(src_in_bin[3]),
        .Q(async_path[3]),
        .R(1'b0));
endmodule
`pragma protect begin_protected
`pragma protect version = 1
`pragma protect encrypt_agent = "XILINX"
`pragma protect encrypt_agent_info = "Xilinx Encryption Tool 2020.2"
`pragma protect key_keyowner="Cadence Design Systems.", key_keyname="cds_rsa_key", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=64)
`pragma protect key_block
QGLtnqZzRetDH6gCWT4Js6wuLlZfrNx/VJp3sfR2NF+cxypO5AxN0oDKLJJtmdrtE/ueNDg+Qf7Z
TqBNRojORA==

`pragma protect key_keyowner="Synopsys", key_keyname="SNPS-VCS-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
B6Ger3hRvfjHkaJ+W8639Kl3TzC9TogLuklOXEiMNdc4Im+DjEUzxb3DKlzu0VW3zxZqjJ3+wsW/
LnRmPCESi5Y9eRJaLFXg79EMfoj4X+nTdHAP6yCfltBADKegZ12gpnB/8ey5yn2KA74LUtPC7jna
iyjqSfsWLGnz6UdXzwk=

`pragma protect key_keyowner="Aldec", key_keyname="ALDEC15_001", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
BX+DxgMPRyZbYojCUR9Sk8Lq+3ZigBz4yMFHQkmurfdfDzyTPJCE827eGiPyTenK1QPVhEtf9g06
0BFXq/0COPuU1BWJwdkz1c4dE6/exDwhvEh+hPx3vRY6z8fDEf6aGVIXrHDvrmddehe7yMSIpo+k
aXHR06EEdfHCFY4TggYwhcJVXjkE+ApsVuyfmEfPmYjo8hCWyQyBsUWIOY03q1+MvUjjsmTwgs9g
fh5MY9ToaLfoJxPKdCpsqrBX4LJ+VDGFlAqIcqHTE2jCmPiToZAFXB7fzf1wDjFCBlJyFVDBGi0i
m+CouLSb7X1mvVhdDZgNrZDJMV688Bu3o54vew==

`pragma protect key_keyowner="ATRENTA", key_keyname="ATR-SG-2015-RSA-3", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
DaIU/Ddc8USbZ2mURzujJDWDH1JbHl5tFVOOQ2aVaUPIA71yyE38OXVLEtF8rNmujYH30nEeQ+FV
LVJ16aaHw+iiuaqorTM3K5KLohVlN+WlcEtSXHuPNHjw8ddqtzpaX7pH1zqZH+YmfCL5oaNLqDH4
rkBnUl0/Gm/hzSwKjYhXGQFYQ+gGP99OjXakzrAqZzp/Iq4gt+Z5902/JV9thd/isHQImJ0QyK8M
EKM579iPAfXGes2mbiNYHcvDmSPYmW1zlhOE++N1EKeea7j/msnKeyhlC+hGE4Xfn4TVvqgQexCT
rp/wS/MosY6WH1aKFQlFH2hEppA7KXUaQlvG+w==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VELOCE-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
XmWoAt4X8hrCJ5yTyug4ajJW5UhfkLNibzjihWzZ4Cr9hQSvWZoTc8rjGsLPbz6Le+/9iI5KxecS
eR0wiAO+G2IkwhZgVBeZdKoFnlnTVAyLjk9wMAFXNyJZM6b1NDbfXlPcUsC6JePvPlwwdWknkSsC
r3KvgkWAS+O3xvRmaNw=

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VERIF-SIM-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
Hw3Y+rShKrXiUViyNU1/O2qv6TgheLHBnFMj1i9MUGrHYqh9pLfLYUgWR7S2vj4jv4S+Ks0BpP4p
dKEqVAFmTCfQNEUHaVcFPkOHgig6L4mhLY6HUUKJoRgiQepgLi/W3V+ZZPQSQFkB3CU4MsJzhXvR
yLcpDriZy8cnAHD87Zi5DrNGBzj3kigJeM0du6lCQbxtF5aEdoaNP+YTnIFtcqYhoYnswQlYt0sV
HKgFA8VzqzL5WYnpH7+1IKmFkJBHkyqHCa9wPK0qCKnxkuDj70YzPVqQ+cocdKU+/gNdpCOdZlci
F2HTxrgfrXndJru3TiDqu4UavqAe0MNuFp3t0w==

`pragma protect key_keyowner="Real Intent", key_keyname="RI-RSA-KEY-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
XPVggoWL6aXz+MpODTOZhEUQDa0vfEnUDaYeEHXm2vGyqKJujN2c/FFAFBeBYdJATLsIsQ+BqoPc
pBbcFYXDBfOtFIW2dH6Y1OoD65KyJ/hAq8coa21kFgq4hFat5vzZ2iIfkCpTUr4vDZO7Xne8cZO9
WsHffoTCt5rS59wWm2b8I5R8Eh2TUbQg3RCyrcnD66cvcEnlXe1CNMQ4/loVJpA4IBinBf820Wjc
vw2fZbGI0jXC+ACSHOviH63Xwmn+aRV5Ppkup7IYoon/ieKapRQeASu3TTY37xSBXiInSdtMTzJ6
+4GfO4eSHVriCk/sWbuTBzfRzoSShrnHjzz5LA==

`pragma protect key_keyowner="Xilinx", key_keyname="xilinxt_2020_08", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
L78XuiswVcgO2gtebzL7SA9BC/jJGAM0v6S9pzmyqL+QYzRneiYeGyDmsW33jEVVSTuNjTXkBLY7
yTOKQruatwe4V0OLi6174saSAmPgerSV1GyLP7KhmusLV/N61avC9TPam+tekhKeE0tds4EnJ3et
4JdLh+SE4Z4pcuqCjB5MFneIYKKWDx7siU6oesAQtoSJOesfMchX63MhOjOHFP/ch+1gHv3T45hg
IGF7V7TrdREVE4f9631tlVJ1o2Dypsmo/76Itz5WCGlTMjAnWXN8IXxKN+PZ3dyt1wjrZm2P/td+
xiGszFnSLrRvw/HferwtSmRx8q0fiHZ88roGTw==

`pragma protect key_keyowner="Metrics Technologies Inc.", key_keyname="DSim", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
kDX5kq2QEe25429T6vQqBCFvV1McKTJRYfK99ymVNK2GGvGLXSzgwJHwB2fj9rM0wme3zYYY0vQR
x+9F4L7KLlOVY6qY3LB59uDzyXBI3mMZaS905HXHJkdZHWtQWpfHhl27LqL+8FSluaD6F+KFfYOV
CwIOVuCIp/XjxFXpNBik7YiPt4kHOlDA97IXNLnYUn/g1csGqeNWce4UTne50ggWvLYGbTFGmTjT
N67TpUiGRVRCSv8Tax72GWFIMFZk3Tlp68ZUSQEybZMWX1U9XdMdtxfvNGhf8mi5jQJ2SupSzKu4
T/+53IN9T8aLePAiGBKKG1ZBj4y1ZyYA7XYvjw==

`pragma protect data_method = "AES128-CBC"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 85792)
`pragma protect data_block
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
26iU/y8fvg==
`pragma protect end_protected
`ifndef GLBL
`define GLBL
`timescale  1 ps / 1 ps

module glbl ();

    parameter ROC_WIDTH = 100000;
    parameter TOC_WIDTH = 0;
    parameter GRES_WIDTH = 10000;
    parameter GRES_START = 10000;

//--------   STARTUP Globals --------------
    wire GSR;
    wire GTS;
    wire GWE;
    wire PRLD;
    wire GRESTORE;
    tri1 p_up_tmp;
    tri (weak1, strong0) PLL_LOCKG = p_up_tmp;

    wire PROGB_GLBL;
    wire CCLKO_GLBL;
    wire FCSBO_GLBL;
    wire [3:0] DO_GLBL;
    wire [3:0] DI_GLBL;
   
    reg GSR_int;
    reg GTS_int;
    reg PRLD_int;
    reg GRESTORE_int;

//--------   JTAG Globals --------------
    wire JTAG_TDO_GLBL;
    wire JTAG_TCK_GLBL;
    wire JTAG_TDI_GLBL;
    wire JTAG_TMS_GLBL;
    wire JTAG_TRST_GLBL;

    reg JTAG_CAPTURE_GLBL;
    reg JTAG_RESET_GLBL;
    reg JTAG_SHIFT_GLBL;
    reg JTAG_UPDATE_GLBL;
    reg JTAG_RUNTEST_GLBL;

    reg JTAG_SEL1_GLBL = 0;
    reg JTAG_SEL2_GLBL = 0 ;
    reg JTAG_SEL3_GLBL = 0;
    reg JTAG_SEL4_GLBL = 0;

    reg JTAG_USER_TDO1_GLBL = 1'bz;
    reg JTAG_USER_TDO2_GLBL = 1'bz;
    reg JTAG_USER_TDO3_GLBL = 1'bz;
    reg JTAG_USER_TDO4_GLBL = 1'bz;

    assign (strong1, weak0) GSR = GSR_int;
    assign (strong1, weak0) GTS = GTS_int;
    assign (weak1, weak0) PRLD = PRLD_int;
    assign (strong1, weak0) GRESTORE = GRESTORE_int;

    initial begin
	GSR_int = 1'b1;
	PRLD_int = 1'b1;
	#(ROC_WIDTH)
	GSR_int = 1'b0;
	PRLD_int = 1'b0;
    end

    initial begin
	GTS_int = 1'b1;
	#(TOC_WIDTH)
	GTS_int = 1'b0;
    end

    initial begin 
	GRESTORE_int = 1'b0;
	#(GRES_START);
	GRESTORE_int = 1'b1;
	#(GRES_WIDTH);
	GRESTORE_int = 1'b0;
    end

endmodule
`endif
