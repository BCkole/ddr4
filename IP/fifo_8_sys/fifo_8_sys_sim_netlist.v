// Copyright 1986-2020 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2020.2 (win64) Build 3064766 Wed Nov 18 09:12:45 MST 2020
// Date        : Sun Jul  6 23:22:53 2025
// Host        : BCKL running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim -rename_top fifo_8_sys -prefix
//               fifo_8_sys_ fifo_8_sys_sim_netlist.v
// Design      : fifo_8_sys
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xczu15eg-ffvb1156-2-i
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "fifo_8_sys,fifo_generator_v13_2_5,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "fifo_generator_v13_2_5,Vivado 2020.2" *) 
(* NotValidForBitStream *)
module fifo_8_sys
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
  fifo_8_sys_fifo_generator_v13_2_5 U0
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
module fifo_8_sys_xpm_cdc_gray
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
module fifo_8_sys_xpm_cdc_gray__2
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 84560)
`pragma protect data_block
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
vACRA/K6mpNZJWQlnblKVpJqnv9CBGpdpamwCyw=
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
