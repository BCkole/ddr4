// Copyright 1986-2020 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2020.2 (win64) Build 3064766 Wed Nov 18 09:12:45 MST 2020
// Date        : Tue Sep 23 13:59:15 2025
// Host        : MM-2024 running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               d:/Users/Administrator/Desktop/FILE/DDR4_TEST/prj/project_1.gen/sources_1/bd/cpu/ip/cpu_init_done_sys_0_1/cpu_init_done_sys_0_1_sim_netlist.v
// Design      : cpu_init_done_sys_0_1
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xczu15eg-ffvb1156-2-i
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "cpu_init_done_sys_0_1,init_done_sys,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* IP_DEFINITION_SOURCE = "package_project" *) 
(* X_CORE_INFO = "init_done_sys,Vivado 2020.2" *) 
(* NotValidForBitStream *)
module cpu_init_done_sys_0_1
   (per_clk,
    per_de,
    post_clk,
    post_de);
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 per_clk CLK" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME per_clk, FREQ_HZ 200000000, FREQ_TOLERANCE_HZ 0, PHASE 0.00, CLK_DOMAIN cpu_ddr4_0_0_c0_ddr4_ui_clk, INSERT_VIP 0" *) input per_clk;
  input per_de;
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 post_clk CLK" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME post_clk, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.000, CLK_DOMAIN cpu_S00_ACLK_0, INSERT_VIP 0" *) input post_clk;
  output post_de;

  wire \<const1> ;
  wire per_clk;
  wire per_de;
  wire post_clk;
  wire NLW_inst_post_de_UNCONNECTED;

  assign post_de = \<const1> ;
  VCC VCC
       (.P(\<const1> ));
  cpu_init_done_sys_0_1_init_done_sys inst
       (.per_clk(per_clk),
        .per_de(per_de),
        .post_clk(post_clk),
        .post_de(NLW_inst_post_de_UNCONNECTED));
endmodule

(* CHECK_LICENSE_TYPE = "fifo_18,fifo_generator_v13_2_5,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* ORIG_REF_NAME = "fifo_18" *) 
(* X_CORE_INFO = "fifo_generator_v13_2_5,Vivado 2020.2" *) 
module cpu_init_done_sys_0_1_fifo_18
   (wr_clk,
    rd_clk,
    din,
    wr_en,
    rd_en,
    dout,
    full,
    empty);
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 write_clk CLK" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME write_clk, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.000, INSERT_VIP 0" *) input wr_clk;
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 read_clk CLK" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME read_clk, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.000, INSERT_VIP 0" *) input rd_clk;
  (* X_INTERFACE_INFO = "xilinx.com:interface:fifo_write:1.0 FIFO_WRITE WR_DATA" *) input [7:0]din;
  (* X_INTERFACE_INFO = "xilinx.com:interface:fifo_write:1.0 FIFO_WRITE WR_EN" *) input wr_en;
  (* X_INTERFACE_INFO = "xilinx.com:interface:fifo_read:1.0 FIFO_READ RD_EN" *) input rd_en;
  (* X_INTERFACE_INFO = "xilinx.com:interface:fifo_read:1.0 FIFO_READ RD_DATA" *) output [7:0]dout;
  (* X_INTERFACE_INFO = "xilinx.com:interface:fifo_write:1.0 FIFO_WRITE FULL" *) output full;
  (* X_INTERFACE_INFO = "xilinx.com:interface:fifo_read:1.0 FIFO_READ EMPTY" *) output empty;

  wire \<const0> ;
  wire empty;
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
  wire NLW_U0_full_UNCONNECTED;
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
  wire [7:0]NLW_U0_dout_UNCONNECTED;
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

  assign dout[7] = \<const0> ;
  assign dout[6] = \<const0> ;
  assign dout[5] = \<const0> ;
  assign dout[4] = \<const0> ;
  assign dout[3] = \<const0> ;
  assign dout[2] = \<const0> ;
  assign dout[1] = \<const0> ;
  assign dout[0] = \<const0> ;
  assign full = \<const0> ;
  GND GND
       (.G(\<const0> ));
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
  cpu_init_done_sys_0_1_fifo_generator_v13_2_5 U0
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
        .din({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .dout(NLW_U0_dout_UNCONNECTED[7:0]),
        .empty(empty),
        .full(NLW_U0_full_UNCONNECTED),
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

(* ORIG_REF_NAME = "init_done_sys" *) 
module cpu_init_done_sys_0_1_init_done_sys
   (per_clk,
    per_de,
    post_clk,
    post_de);
  input per_clk;
  input per_de;
  input post_clk;
  output post_de;

  wire \<const0> ;
  wire empty;
  wire per_clk;
  wire per_de;
  wire post_clk;
  wire u1_fifo_18_i_1_n_0;
  wire NLW_u1_fifo_18_full_UNCONNECTED;
  wire [7:0]NLW_u1_fifo_18_dout_UNCONNECTED;

  assign post_de = \<const0> ;
  GND GND
       (.G(\<const0> ));
  (* CHECK_LICENSE_TYPE = "fifo_18,fifo_generator_v13_2_5,{}" *) 
  (* downgradeipidentifiedwarnings = "yes" *) 
  (* x_core_info = "fifo_generator_v13_2_5,Vivado 2020.2" *) 
  cpu_init_done_sys_0_1_fifo_18 u1_fifo_18
       (.din({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .dout(NLW_u1_fifo_18_dout_UNCONNECTED[7:0]),
        .empty(empty),
        .full(NLW_u1_fifo_18_full_UNCONNECTED),
        .rd_clk(post_clk),
        .rd_en(u1_fifo_18_i_1_n_0),
        .wr_clk(per_clk),
        .wr_en(per_de));
  LUT1 #(
    .INIT(2'h1)) 
    u1_fifo_18_i_1
       (.I0(empty),
        .O(u1_fifo_18_i_1_n_0));
endmodule

(* DEST_SYNC_FF = "2" *) (* INIT_SYNC_FF = "0" *) (* ORIG_REF_NAME = "xpm_cdc_gray" *) 
(* REG_OUTPUT = "1" *) (* SIM_ASSERT_CHK = "0" *) (* SIM_LOSSLESS_GRAY_CHK = "0" *) 
(* VERSION = "0" *) (* WIDTH = "4" *) (* XPM_MODULE = "TRUE" *) 
(* is_du_within_envelope = "true" *) (* keep_hierarchy = "true" *) (* xpm_cdc = "GRAY" *) 
module cpu_init_done_sys_0_1_xpm_cdc_gray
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
module cpu_init_done_sys_0_1_xpm_cdc_gray__2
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
SFoQ2tXDMrL2nCJbfpmHXuteJlKaWDWl3o9OY1miFvmYb8EDywmDpLUHQktJ/VoW+17fK5WHgFVI
FZV1B91GDQ==

`pragma protect key_keyowner="Synopsys", key_keyname="SNPS-VCS-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
mxGWDRjEAsKmBqldxevT1RKZvqK7vn0KlTODVXNGlRcGf9zOAmj0Z7Ppu79POBDb8oNQyCY+2q1q
BddzhQfh5WLIVX9BNUMIF6M6IF0elM4GMSLHGeYEwqSaMPC+thuR8FGj1J7z6rH+43gDYhtIeyY+
ZuZUz/Pqg8Lu63Xwe+0=

`pragma protect key_keyowner="Aldec", key_keyname="ALDEC15_001", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
HLwPjQzkuqv5FEDBriEJS2DikBeIHB/bWuVWooHY5ChdoHatcmqCHpSvnGxVzLwObZWHFys2nR9y
P3zxywjtgtOWq/n3cYVa5li6eyiUmGXv2OE8nw1nLnAY1kzBvGd6VwQ45t6l4Hx5+oqpIfuU2KI2
7/Qpj2atiTN3Y+q5He/BMXLIxF9vWuU6XL/+HsxriGAumcZDuESdidlxOztbW1bFhYr1/qWwou2q
wynnRVKYHL41aWycgFdkDoDEFFxv8ft8+F5Ux+J5Hg5XdgRULJc6uUQE/lDG3zOqzPftlODB52zU
d0cm8gFOvSZ2nO8ZB8THnxoAGe33iIZJfMcefA==

`pragma protect key_keyowner="ATRENTA", key_keyname="ATR-SG-2015-RSA-3", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
jlR0iZ4fp9QXiFgaT07DMAK1YFLyBpsOGOOR9j2PWImFEh8oTBt4cvmGo+2z1Umbt9OMQwOhyepO
QIsKLFzUXYUba+SFFLBoCiaww24KICecbUfd3VV5sg2bEJjAdtYTT6mJqyc3vQRvBlONeBFdIGy2
AXqdK7QtXGLsLAIF/z4FG8cfG6nSD6e16gccBC6+kl5MoShdnmebKLyoo6UKFdMbDK88sHvTcD9S
LNCau6RK7FkTZg23FV0tf6cTP9Rray9YEcowm2AAh51Wldo2lGJ2W5iiDatRKH/W1bu7FGWZG+OT
+VZE+Ckiuf4T6cuu+G5IbrtMv6a4U93R0gtxXQ==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VELOCE-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
p/kq+JjPPJbOTWT2SRiPJ99/iH6kkVGEiluRRXpuRN+j+cVPgJD1v4QVjw3zMWLlvTGB7OOqC+JG
Lc62Wiizd/BFfGj2JYkTZMatcOWok7A87HK+vRTjr4nZMApD2jKaneJdU1279KsIEeRfImCQ2uRl
QRNMH3PPdNGYCnOGgNk=

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VERIF-SIM-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
kyyI/O29YYc5VBwhz19i7AV7MC75r43hHVKAOTBiGBhRu8zZxCwGGcNFqc2HgHcWC6nq4jCIbIXf
S3FDzPdasegnERlWvoob9/SXM88zKsyeTbUf+DRu5lB8SPROBMaIhnj375C5XLowL17MXZdmB6fV
X5ukCg7cNhCjssKt/bIJibWkfna7hvj4ye+CLWmi3LdEiix8KTwRoBS3ZJrjM4/N6FfZkXerVxs+
txkhdsmG9ga1g/xErhTRilhqrV2WetlpX86qH/64sRGVxrWeEfNoHhMZsqEK0jWDx4WavKt8XY7W
NDzMXLZ2m5Dv5HMiJWgFG+ntPwgiYYtBuwu7Eg==

`pragma protect key_keyowner="Real Intent", key_keyname="RI-RSA-KEY-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
tv6UL1ZWqo3dAIlhN5UTNGzJyqzdHpCqh217JPvIvHiWJgcFh2tw1n7HWnOPcK3VhCt31AGnCEFe
HpTiinXvHna65L2X2HhtNUrsgvZlUuh/oQR273wp5JPFDPD97NQ4ELkGI+w26HTYLgZ70K5rQo87
D4AkQNRuzTRS5G12yb4RU7ZYgmkYLuq1UyqjlxyN62Del4XoqZyivOGw5H+7wlfkNRu98iQwqq12
jthZbH/ue5wxZJUcb7NmEwL+3abpyDNmWs1qORHOFoE3t97/9XMmeSCpM2+KnSKJvsV5VbuoTCOT
964fsEh7ey4IVb4aum095gQjLCqTmDm8DWFmaw==

`pragma protect key_keyowner="Xilinx", key_keyname="xilinxt_2020_08", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
Oxo3AgNmVWgrXtMKDIThYfXr0YJfyFr7Bsjn2ge/G72mb25MA8Dbkd9ZZPtwqU1poazNnTng5Cx5
s8C1zMNEoo38jNY8zEUBjCCuasJgeMo5xsiha+3ZIBiuHS0KLrjLaPFIQZdsYevb44fg6J5YQLn5
jd1M6YdNMd1VwSezDxtbk9sN8ExPrmtwum/6L1ia9j9UlIzPTEaJ60Xz7tloPsgsbkborO2JLiIk
kIAY2q1b8tuhHzJ5DoXlvIo49wSDj75ncLrkwbAd26huob7aOmX1bS34pJLF17JzqYH0MoPJbHxb
RPdD+qUawXFsMSs2fOLnZrNxeG8L+TyAT0N8tQ==

`pragma protect key_keyowner="Metrics Technologies Inc.", key_keyname="DSim", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
CIR/vwxo0IBrPr5+bMp2YuBCQTNBRIIbqgEB18Oewkc8CuHzGCAgPyQUBUKaUG3bBy+KDOPVxBP5
cE/d3QYZAT11fyB1OMMTrjmEIZcr0Vk3nVTAnivoxxxkmdzPjkj0OcGcU9fMArPi3dfTgIsKdtCq
94+mV/70WeprgijzuZFWD7uH+gVioY/+rq/Wc1O6x1n949w8YGgSCTurUvhsobx2bonoC317J0Wm
IX17XRkSBIFgzqA8iC+GV5oCfxIGkihKmXxjIJbMamlOdCOycEkjkh3JYmm7TLNxmI65iffsabR0
t5+iI0l8eJxFhElzWeREqE43cnJYLaKZBUA+DA==

`pragma protect data_method = "AES128-CBC"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 60944)
`pragma protect data_block
5gvRIvYCoSasoBH7IUoho/gLRY/wBFm9x2HWYEicACeddtFULefIh0YtZAQdeirSCTxumsfgHugZ
jN4EWlyUVkFjz3Wnn/ydKUEA7iP+a4mqCIBo8H6lMR/jXW/j+DaCVksPboHCCjCy/zzKbaSJS4TX
NepQnJgoRgC7FiwZ59KjxTkwUDVjbiB9bdBZoKy/lhe3OPmiSbiSkVfiqdYbPx02QeudGEYwhIh0
u8YOX4qyslCf/f8+jDbZFCIbVo5mWK6PDQIBGNWiQrNG+yc6TjDjOZ++1YfTmW4GvSnxdFhWhtgF
vehfvGnRfmHajE8BfRsH9IKubrkPMzIv0YdXHPr0DJmqVQ1tLA/Z01PMNutjSPgIc4z03HuIh7qp
quSbmZSCNKH9SV4q9UU8Ygl6SWARvvz4xELj/PR9AuKkq4n7Uom4D7RO2pmnPFzZxCbMPt238sd/
lU6p6w91R0GJ7hjgt55Xuh30uLebz6VltnHCtGyO+hLHv6D4n6zPEvjyR0erTfKoXnzZPzvMT530
G0wL8Uf4Li/ImZAFQTLuBxjm8Bahk+J3Jb3qDZd/c8+v/sVwBByCikRoRS6kKVV51QAzynLMoism
L8OkemVBY53rD3GZrR0iqQuAuqLSL42Mqr4SHx0nK4+d7WMiLx92Owim2VKrsqUiEoMBJ+0HT6kO
5w2RoofIPWnuZgcfoG55GQ2mRQTvw7Q+Q4Exa9GsgtiLKcRYfw9CVZ+L3mcM/+zpNifKTIv2+Eu3
zslSsFNbCh+zdcewVwFLA7gZP8ILp2TzNPfJL6q+46az2q+e6nQDCmAN4YK+zNCfitSRvTMtriok
rFgTJ0bQ26zBRS2YUFfdUlFm6+b7Bpjwh6IT8qELf7nLg5sr3l3LAL8BU2d3X8M0E6wcSy7XZjq5
hPo5f/aYylbBjpSXqrfRAcclnEdXuxqhuC/2I6LPV8gTixmpT939UsUBFLhA9zKXSUUXHnk5u6+e
ezb/yAzCWdK+BFcSqUxuJhsB/ivkSIuztOz3+aOx0a2AqAlbmdSqHFCIs8bTz9WwK0bURZ7dDmuS
P9BVjvTG2WJe4Kha1gdV2IGUCGY6mbpVKQbtIwuJl0m2GYEU2g41mnGbITS+UT2DQJAxf74UaZ0C
2rCJseONeNm3ZiP5uDVKgbpj+VnIIIWNzcMvv9WqjFybdp71WAz8rSasoQnCpfmxyr16naiCufZE
q7LbZJiDMhayuGLEe+ucfwQoSrvGcP8TMkHKH00vqTpSHVLQnhYliNX8OemFjPmMJQeTH91OIdG8
tcDIVponGLcE501SdmuJlccsKdPAgldfD3y5R3YUbbw+pEhyPdqwzj1NOUMHWQpuv7j4D2KMKoOj
MpFAjjh7VJ16tPwRlcEaup7vJx+g0lY9Rwkc6cK2vlfmvd4/gqAwZea1vgpV0YrFOcLJ0EKjYGVT
BKRTcMRXTTvZvk6WU4ryf4YzndshcIjwGkdvRqbzlDP7JaThhQaXbjg58UM45qTnG8hFEIopIZ1a
HHDXI2CmrPjAmRlblB0J2ECOBGPSLCekF61p32aTFuvCjej2KEqWk8l8KrQuLzm5PDw5Zdq4eKzj
ZkPZSxRJGYMoQWH6h6nY7QqZpq75MwKG9Zu/eZKulPSedKMyC9aemZl4huiVxcFe9bFJEycpvwfx
qhDgdDTvVRFpCebtNo09+0n41Fsskp5BAKXT48CL7zEaZ+jmPgcJza/TZObrrCR3N1uZgln3cCBV
7L9AlsIefrtQAklVs+9OqwaBjJxrj3/1soio+IuYBW3sreMHp6quloWZgM+cZ8ShagNkAD4fl3PQ
uyMtQ8nNdDmuCzgpnA35aHEF0ghs2yKG38QKtXhUwHFcPIfEpUj521HNt/EwA5xZm680VNSQ/QAV
PGWmmmpNkPfRmgUoLP2uXzmWaqT4VNf9Xq6fWuFDGZ276bpu+JEVkFShjHzuDtmQlCCkz2TFoQ2Q
rL0ZjW2FJEsiKAMCT4XxnDfc7n8Yb7uZyatgKYb5gsSLoShssRpaq1mAOpTiJEPaPds4YHEJpsO8
wGUqWzi02yKk+NfcyChPXb67rzi92FnpcajEPfvaKpXpwXxCKerY00euGTVxp5cChxoT9xUn+9h2
0DasJQYejf7Vwnt3AeyKUiZNyw7e74P1S7MGDRTx3vus8F4E3E4QUftLJBpMbPVr8ZuBk73tPxmo
KnY5svqShSxRvTYYFXfsVW54mOgmGtnABeQBx8LqQRJ918rjB3e7pLALFjeV+skkZSC8qvpMTpo5
bSlvA+6x1c6euYoPQM5kcKeSG55L9uoNvqOZfEV5QMYqMj5Gl83I5/uaGGQBVqTFzyh9977MKeVR
0xv2/q3tpWzM3NQyHVfmD3vvYmrrMspZmECbCYgHPBEYrIkKUFSJUvWkdQEvZViYenzples5XO8I
7vv4dkLGJD9HfM2WgQnbIiHvsA7Z1Fhnp3181XhbZUZmXY9BZGu5HoLDScXHUMtnSsqJArTwAJMi
fNCcAlxh46eCJ6fEJioC+Ol9NiNq09Ei5K7tHii4hTOhTfQO+t/uVsXkkZgdmmQD+IJRTCBUhcrK
e1cqwRjIGfnKTW5KM1p9IxRNSH9E8kbE2D4Ok5Mt/iKqIp7M6wWe2vR8tvM6QaxSZbyAyVpD6mGE
H1u8JSZ2X4rJWXRIrmrewiqKOY2XylJc7p9Oyd5f0W+XVaxaLXJfbXWmYguiza8hY4l1GOB4s2bq
P9hxQsYzmldffAsm5eM10XtEHB28AAd816u6By34x97xkS1ruIPedsPKcprOQsMhudyCTru3Fozr
Yjdg8Ol8+lYMciIeKmXpnKAkqsn4OqKzFNP8Y6+eZU41dl8GAVXyKdBvzdoFxpxXrcg/GUn4FpbV
8pe8Y2lTPGC9Vt8hXjv3c1X1Vbq3Nw9bXY8NCLbMuDFC6hCoN58yPbROV1ONYe+I6fP/ZL6BigNl
fGYbLDOQrcZjTAwcuaMAX1gqKbJIkSd1se0k70zunHu9c90v340Ps7O8/hNXmotSGhMr+ZAcVzJK
TiyT3LerbBT5YScFxT+xnbzmvpDTTsJ+M6rwU+2PHA8Ibq0ejypUdarBJWxnm0gHBQeZxF4DoHom
3uRMHc+Vxt6umJ6e0ygHGeQfvg47rZx+KKxq5mOcVnjD72tpdloIgXiqXmnHvsnfhKmAyBF1ly7N
Op6zfFlNn6OBc4aDLzUIzffyf2MPzts/Bj2KNOHP3G0fxIZJDpHWoVTGi79aAaK/fxr4lkjVVjTK
eKx+T5h7s8uNWppHod6UMNlRN5UU26jLLYaVHzhUeT63Vqwj2it6Zfm13BUsdaQhggqgMxw9aLL9
0apkgF2i/foHkptVLdS8GrEKKyDm6pH0jzV0qZmwenroTvZJDM2vSQK5sm45vgJQ1Hmr0ZDESl26
frl23bEsf1J+uSk+A3Qw4FNTGL/QmIPtBmzzO9SXVbOzFiB9HX0BqwvA9Ys8y1t/xHTqWLjOhSvt
JB+Sx18KwP6QZqDytuCWiqC1P4BxIcDiJfREfEf+NDU0YhGngUXXl+5S9i6WNNK8k1BfSzbfcR5q
gtOqVoW9tjGfwTCF87yJTM8x6oeNkoeiKQ8P4O21o7RD0bTOZ+dg+NC+YvEC3f4W9+BB9M/aqeni
tVWBb5stIUm6gBJ51Ze8HNVPqQjO9DAXdcrMpH7dFSXDslXo1UOyCIMYGeByAF2tPO8QmI3BFWxQ
3e4VIJmDQCnNJIZtBOww5Wptnnl/PE8px8pCoTazpXw4muie2uhQCp1aWGpjntCgc9ggzwguuN2n
3zACUnpKz1yRMJpoVThc+zgjzQyz1s75ye3qhM0AAd+LgvhEJI/bfjRtNLmbXll5lykXMctqORuY
tg5xCAh/zBJK9YcUBQ2tpHG85bV1eCUaByTIeSWAXYMGhuqW1xYBVXQuFKdBVqMQzjhysLpRayOk
MOxP8kSmdvSFTxRqoROa5XgJmoOI4NQ9ZuhWKYUOWYmGY5emmcAaYZtmYHb5xIwzGXdn4pplrRek
zrSkCjlLh/Y+d8xABAlpXRUJ/pNJBViqCiPTltpDVnbP7CMjwA5eldBR2AhYUuXHq587/YURoPO7
5QF6TzbDLQZS9ILwCdVpqa8108hM2t2vduBjcjlOzrDZWlIOO4KODRe/838Ai5bTjXoUd28wbmzy
05VF9e9TWg3dDbFxpipRUg0KNyf4F8ig2BkBmphkmbkv3qiYagEMaO6j/beyVK6XJfofvZV2+TUA
mZN4S4GFooe147onMUtznSWC7oae+J21Rqp2g2YzT8ANdcHTqwFGnlyZGJuAr7izq2+lvnjEunmq
9PnVv57vjewERZzfnuqprzuirMPL16OWBNtCsRU4Zt+uqmXuUMham0zM4qTGxt0i+usFq07YPt3+
BBHf4DKWTsEGCqh3VZutCLsPlqa9LsSv3KyEW8G989TYCbTcj21eOda3XCWZ6fUWy9U8xlB0Bw37
avg/rpzgWq1IvNSsbq36QhG1lNQSMFx1JxorJrjCEVQQSAMG+kvivlA4LFu+L5NdMc6oOOuIxaDh
DCK9K5i1q9pGqyA4/0H4yfp99KPG4FQNSa4phxrv3yCXScIJLC7LRUo5dkw+zmI3feKvdzlJ7P1u
VwgZExkCmYnQNXtQNHHUExx0ARXqvaH7XS4BeyES3sT8UMzppAPIYxZL/2rVGPGnhVgcA/xE39EL
jWx646Ur5a7EW/YlO1IONZ9qKEYEMJbda3SWPHJdeZbX2RmFgIxl6+HL/5TbtwMgbxTj6yDIZ1z/
UWHPpapF7Q1xM95qtYnRYuiD6BwF8n5g3a5JvKeMZ8hqmyydmbEs+0z2B0I+9q8V4vThuaaWNJUZ
JpHLtRk/GOzBPBaYcgVrV3xt5U70mDcoR3yDVvZDH//TC05EEWnL90Wp3l1SfirFqYKgOt7DVe5C
s5EXjQQx23kqH3ZtoVqIDGcm0BF0KCKzQKWJM4wb+L0THhJPSv8+hvmWQnn3OXfiHPmQkqP3iASH
Ncrijg0OW+a/5BqrrZsVTeyQBDqcwtyZRMyDLaSkLkPGaWjQwanRBn3TpNZcaQ7WO23BQdCjNvV5
9tlA35dxHgMQgXyYemSV6ap6yw9xV3EWKm5U9GKc22a4JgLk2CKQVA26xTOh9ZV7y0sMbgcKepXm
fOITJ+z05A6uMvAsZIdbsBjb8xd7juJGrt6O/Xs9MLdgeduhI2As/2xjk5aEdQImHMF30V13wyOQ
oOgcaeAx2EJeSXkoLiwL5kc21t8LjPEg6Lq0TEdZZJZzQMWEKYw3oM+78fFVhAj/cdqXwrHP6NIz
0RON2rM5ufamgzJqRb9+u8zsZ3shVYG8Vxj40Wezluvsdr79DpuO9RjLiuelKzMO5GQQv7B917uU
VRBkbat60MZsdQ+19BbMHDNlk6f6MMQWA20S5LW8rxb2i0to3B39c4Tnv+3sJtoOq6S6KWvf4tRx
6JlsoSc1cpVMDy/VnoezX4u00DvmNRSgi7SN/v/3+JiXnLgly3tgNQ0kCaR52xBU7hQz+KfcLDTU
QBecHUqp1TfJsUGOJrw5Y3P96Hi7S9kFbXp2mz01NthMnUOsqCAn0JCpbKUKPFf8yZaERKwQuRd9
S4/iMncPTn5pd7wDAn+T9/mkTPpr242NXTlA6mIOopIC77DlqB3a/2vD+t0N09w4NNcfl4D4+jqQ
wFNOFu2UAQEq4cGaYrz6Im6G0OQLp5lGj6jRL7JTFv9wTTROTtHrol/r7cuGSTJSMPSG39WlenGu
+YkUtwJpWeOgtE6t/IZeVRD5w7BDIJJwsCV5h5sKi35C2rsQ9M4wEH28M+ASnQTfctdpAsJumZs+
073IYXOCQuKf2Lm55SrCs9UdmgxKWF+ZegvWy4J+V0V44OqA/6kYNINfabCFlcL5fjCsnCmlBxm2
eFhYnW9KAGkO6OjAIV3AXBMcDkj2m3WFqEuG742gjIrkBSP2h5zxieg+Vo1HI180AWrueLst4K39
dNYp6Aipzp4TQ7NjgBS6VT85XEJ+zsJJ/TM/whPqNiEWQl/UnEeC9MBQfxznWxHaDozqUFESI64V
qqLUCMwHEWXecv2pCbGfp82klhC153bqOyrdANuWuxL6xfrhf/JdEQ+NNF8vQWLmmVtKIIA29jgG
/Ky/R2BbakeOIIr57RczVHrJ9RqSjrJ1ohj5PDTQ+EhJBatMs9JEWQpKA4Hcn4nzhObucvxdRSX+
O/P6DgA37F2dpfEMQ1JI03Q6TYaqK+pget+ou2b4JrzSFxswdln6utoIlWjpaEsZaYRXaVFaEB84
8aFXWTd4hTgwlpBNWw71Hn8pkDwWp7MqPpC0j0O1djSM/I+79PqGGzEbhS9c+TdU+ehuX07PRI+r
a2zMS+ArJjHTow9UdpcG1uCSBC/72rJ/D0agZWQ/moHBW5omQZ4knwK2GJQrLSsefbCT8VMcsXdQ
ue176oWMrbL5XNOPJtF7KUh7GH9cLYqJfCJwqUc11Hfcpm23MJN6ezz/gbpBft0SXDqQt+JRYroL
BoLmZeqFy//ws+M/sBrO3pc4rPT2ccO3WxHm1nPdmmPgY8/QgLmjiot0iGAsHZz8A498dXY/HUHm
uqKjQS/XDzz9KomMwhhSJDToBhEEvzbHXYais2FbZauXdO6pzBW1FaoFQhomVCeDONdCIA4L/4F+
7te/6cmPVB3Y3Mbll6wcCrqmXLD2wKwz+2W1AI6QTUqaWHcuViymjZzvTICN/0zd/EAL1i8x0Z2W
ex3Bax36gjgqU+3CyK8uVSv9YCCdBEPbV8kPM6c2JF+uAvAxxrJnb6BPB85h2S7Oi2l16VBWIaBK
ghMCCfd9e825ZQLQFCA0d0VZgUld/goyNTkiAtn0T9qT3edbLRKe32TFVmeo1iPbsnW6JE2rRfvt
DHN5Bae50NeU3HENJ4dPamf6Jxxdj6NO+17LSHQlolSUGd985+OigteFSW91D1kSh1jCXUA+RTkf
damx2JYpxZoSWNmj/7gv469I1klJRXfgsKYxj5b2NPcE9/qaaRusCpfi8mpHYvx730lNYjC0a8Cq
vhfUiqc2E3l8aFiq7JeFNyAy66w3fuIgIxayWls0SszY3m3mal6TsGkyaXc5Jv/KQeOiv8tC9vmf
Zh1oXQfCCocdgGmyVu+MeWVOWa8cRu7sh1PnTbvmFLgT8AAdqD4uGqzhw0NESJ5BPWBhqxCn4Zv3
ZyKUE25Jqfufwlk5zsmKchOfN+y912QuJiHc0I9WfF7La8/wi3+cFtHniSuMIYCUNV/KRaloP7NE
nY6X2UGnWR3+QBq7o9geExJ3KdBoTyG4tJa7q1lT76IipYmcJnfgQxuB2OooKfryVqPrTk2EkoKE
V37/W05IgWzSp4BgyzvaUrHvf7Yo1A0S9mDi69NmCRJrdELRArd7kVcopmNCS88SEG46W4yVnSLP
aFR3AzdN00WAuJo5EMM8sjiX5lPq6MiZrjviVkz2mGpxFzF9YzDR4QPLxVySY05zUjNBc5FrRyGU
DLGUNm9dURr5I1avGv2I+4ZdHiYMKKLyeAvfCHC9mtF4x+7xyumscz5TYpnymp0AmimsqXz0JhbO
lVcuGoiVjzEehkTgYjSN35nQCq3vU6Jy8D5JDcnnG3HBO8f+VLPgov/Aqcc8RY6tbe2b2pRTn7ZL
vsAuCIRhYei9XOhuz/WxRlBr4iPwvRp7ShBTTD6ZQkz3Oj67rKrSftx0r941ULuCofv8MK68rRcF
NVQ5+Ho9kfi+eYBrxsZ5jBWvEMVsM97DGIi92Cg+NLE15ndiFle6m9ZiT55j8Vqmal6V17C2g2io
lklDVAHFjYm/0vmH7ZUPQuOzFakjsPi1An2mxX6VAVzG4f6iiNIW5XPNsJ0eJeoloLA7Qj5sW+Gu
2iT8yIDDwUaRpF7IrXNQTWG1tlrV1KSO/8MnKKJ0wTA2t3lItp3lz2VFyUuoPEkwv3llnFSmLXRG
DyHvePJ91llYLWh4K8AkW5rvoelua18EDcACwH/wJihW7U19atsq1Vlhb0rZZLdRKaoh1KhodX1R
NISPBn5SiTvbED6djPiJDinWG7B4iE2XWYxHpm9TIuuUrPkw7bEUXpuvD0eSIvGjRJLdede3JyOG
HJEQVFKQtsScOHxgHBgCYkGBOPufH8V14Y86DS9X6kZr4rF3TjjvwFaCXgqh5KihUPTtVs0isTtq
W+8OuDvy6GsTGaQpmkp32ZlqCTHtt9ClNjcFd6pL6R1UzcMUynMsVqWai8OtOnC0vc3YjijV56va
6ywwlIa++MFR6eRDqWcwlspZmBBzQRzMNYvMQd1jGauTh4AbnjvRw2edyzPYIazfoIgCtxhJgQhv
ZRZIKS1migjVEUJLbWnu8kM52swvOI80SwBJLaxJZxDrSArberDQ+/w4UsnOExWEnp1tqi/xd+7n
CtTDs9Xbz6+7cHU/oSqVNurAeXKCt4vNaD1v5DLjmBnEEE9B4+5jJMZHlg12R20AxSeqEOr0+SZN
lIb2XGI8EG/v9VIiXbYdnBrD1BzM7BcaUe7ibsPojkTLCg37ru2tRX/QccGKULh3YkfAptkF3WVV
K6My0FONOHnNeHCAKIqGzyd8ynFUMkWzdcgB7ybv1dHgzENaedwtNA3Hy/GSx8nTwDITJY3qj/VN
KlbFOXF3x+/LHakBvs4jnpTxinyh8EIlv5DlDZAFoQApg7S1noj29/Xu7+NrWHPGal83zUxUwt0y
3SH/zwXSNG9tfar5MK+bod/DRNe+CLSB1H67CtEkHgPtC3cV06Uq/46ngirX9azPdYUidIJwNrk4
G6HNl6hbjq7Fb9QYaQ8SIYYgTOTVyN2x221A2X5wMg06hK+D6LikrRpxwE7N08P60A8aBgoihdFs
JaSUfzRWJoLe1VRKX0N7Nx3qshS5adsNwVi+Bc89lYkPYX/DRm3lTidu2po8MDFXuxyM2fItlIip
YEVk1mhdo9PhIzvwAdepD8QyJQq6ZwCR8ZXWmlO0cQ73gpq4HCit6aLAL0kPnYdU8jnLd9lCfKvX
tdtET4fwDYXCngsUk68x1pn+LoHEOfeN+kPggSgBqMH7UJ+tL1D4wy85ZZ75beABCJthOTqlTj8L
Llja2d9zaoRdhzZBadQrsh2kFrtmN4Czywy/AhX9IiE608ISKJh80/dlkvKJRLPF5Mvl9l/zK1Rv
mARZPsLKn2fXZ0nNgoGsOk4Kcxak95tTw9oH+p6x7mDcMZeeQJsFRf1wtiv5pWzRKtvXKCzExecc
rIFdXueRzpQnK1VV0cRJ3MFy0zTs4MKZr2vN8A3Ig99EwiUcBCTE/1DxGpnWIReuUG0XLFkSkvZs
xV5nqolC88TbveCC/bhPh7D/KokW4BJXhiwjzRu9KrTuQ/C3CXgJzOGKnZ4WIwskHDjeAVzKe3YX
aIOjdXcXUJVzyzUtpMY/YbCz8KfAlmlfrgXGEbzZ51SEf4PndvqvDjOnON3RcxyORjuDYKU+wieN
gNlhjjklHcARhvf2HK0uoRbaynoflVJtW1ntXSvRLl8HXvwC89ML3L39GuQZ31fX3/YhLZuvpWgx
sf4RurhxMvQyPNS3weWNQOK7Ag7G9o770fFwJUUPnI6Y2VVrc+9VdxttYJys24s/V9zSwBEl1yRs
ddGwSe/nuKGkZdI/WHcQ/kduqs/6NRBw5WNcNzeswn5Gm7RnmXOyhxKTWwVGmL0r0xIYCvfPOXvp
gIGKdFaLheP+XXlHHH9owKShmpz8ID/93ifWlYKb3G1RLhKhxjjoBwnucS2aVe/sIwOATar0AlEq
K9HMK0FhRrHY1kA2RNko21mjN3QpN3TXRgMNPmpZgKKTN/ZKnVktiQW9kuSmjzGUXyEfpEi2jGUa
Glfkh3GVuLzjiFScQ0tJCtKf/ZJAqoptHiHezAsP6ZGX9kuLXizVVi2Lblp9dqA9VWZYdi7/poa9
jswMSztReJo5nYbhr1Rbs6OMMmA23AK6fduf54FBSCQXD9bHG4XBlObqCGSJd3b7NZ4/v7dXy/BE
/Xa+DFv+diSyi3POAn/LXzO/TvLcw02H+5wyqIuJkwfToHx3eobZA/1GiqNNZSwFlDHnNkLEFjbq
YyMGoDqZHNcyNPnHIXRVAtEebZbCL506njB4Yf1VyJx1vBSlrJOi7d9+SiNi4ZCgRnFtol6c2aXf
AZzPAweIqua8WkMbUgV8acwJRkD+DXfEYjUnyHRio4uoqD1x/Z85rQXANvT2c2Bc+XmIsPbtADWv
Bf9AvYIAY3vC4l4Oi+MPJ9chgkDCLZKOHDdp1daDYrTs+NCWrklCq2upFCg4h5I8T9Jaty8TbS9X
kjx1UDQsWb08WDA9l6ve4MmeyEwiu+uNAOfrAs4tlTYbJwwt02K5ZprQkCLh3j/CT3xGbjfz1pYT
TOSvwMP24g0+5sPwB2VEaoeTZuB72QmgV/WRaxGNolkcabJfBFOPegO/PXzBfYbvnBHcHKy+Yruo
E4x5scxoqOS6czwZSJpsJJG+mokqvP8todxPka4rZUmfTqxWWKx7FL6DSBIzRjemNyat3cGWLKx/
lQqme3wqAszKAEvSiJ4lnjBR802JkZKJmy+vsV9mJMbUXpzPz9H5XDdtdhI8/qCQmY4yPSy5wr3E
nb/XpuLYecovRB++aoOUdZhF0f6ans5E3wC7FcUF+cbpePpNArKIr07DTvAX6hwBP6GPfH8gROOV
2b+FaoVNFf6b/CGo7ZeJVRl6Pq1VHbBUeUtpT2YJzsCvt6S900SmHQ+sDg2SsC+SUnNJdKm//l6V
FyU8FRNe6DENPmpRDuDEHbNbw2ZAreMBLGh9gSynTJq+uevOS/VHiDyHP/rJ0GnnsS7FX1bxwavR
pYGbIwAUiFRSBPBhprVdIHVeUPm8RoxDL0go4jjb9S6kfBMCjMJErpCFyTDJY7yJeN9Yuq5RGnj2
SwR9raF8m8lGPfWWLppK21cCmIya4tA1rRDiryBmwXaJJtSr+vWB8MmNnDdxOGsSPp/GNINMSMzp
PxvBsJbU9ZcwWDL43jQSiIaNfuqsrKwgoS+vdp8YzmCdERQk4yjDgwKhHTjNotGCcuIETbFNOGB5
tbi44m38rKbOr3JYgV+o0dj6I4ynnSixT5fksihhLkZz4XWHpQUBAjgXGEeiduTXFhMVuxSx2SUL
Zi+AKPSs9hOZ4uwoowsag68cgmChi7D5J5OT8+kooeUMsgazMZlS+k5DM9StVG5t7njiLyF6MjBS
VWijHLiGHfiqeQ86fS4fkwamvE5QBrsVys2ZKQ1m/6JjSBZ/pW07YevSZ+Jh3/2dZvoDnlqEdybK
dKU/dboraISw7Eiq/vnorlFJRqy9ywJzniZnUs+FMZQNj3RAb3o6595qD4A1aOtJoWpdUIjHF2C4
fuhDqQN3IBgs+Xj3r5a19eEjIKEgPLTc7pk/xYnZBvbD7rNRzW0OvPO/jJXVLfqtxtfO9xndkGFh
67+7KDorHmk38a6QMnyIqK28ITE9zecNfweY/irTNPq2JHJCeZ8txmeWdGWQa6shyNhxLmh9Eglq
zmn9Z1PHKxQR5BT70HbaeL8p5XPoAQEd6Hyau0bPINty9fYxwSoPQqZruxiysL6IQLl81aVWVaNI
oUpjWJmVDOdWG0E+lfgiIHCbgCpmyEnEiopfeyeHNpEr/sD+GbSpTIeEZG9ty8dd2b/2OtgjSXKR
OyRT+QeJqBswXjmqz/BY9zbBrUpDRqqL30z3EXNnBMhEpXIgluKWyBPYzefAuaAwdL+VFvfq37H7
U0nuTWOU8Slox9a+epcCUB/WwTy7pbDAJDSQX514Q06R1nOserzYML0analxNfTVsnJmUrJOAu1d
ThFIb6u/XnhzZE9nwrMxJRAMYIrNL4qHtP5tW82GHo6+5EZSey/npLDfEHDNinCYy1V8H9oH4YCM
+9gv4dh40qxEblM2yjIwGln46PjWiyFxKAS0Is1qGAUTCb2m0FsY94UzuLJ+aKQ3nUKKLXupWm1s
/XG5lIPGD85xx6bxXx7Mcme7+RHkx3Tx8AiQKR7anEpwNWqoR+yJbNO9DxChYQ+j9X984DyN+VUA
KrhKKdCeT5SrbBEhPvmFQ3Dv2S7BkqtMsOddhC999/L49e23+dz194Evnu58/8vxBw79NCFrvEau
K5ztE4A9gUGzBUxLo8QMLb1zoFKcOGWQdd7nISmHzPiaBug2kiwgQNPpeLBN5ii9gE7rsDjvm7eT
4UMngAtpdWdvwgzVsrw1Vu/drGI9b3l8izZLbfyVASehIH7TeL0ad1Z662ZboMCT/52+VhVmO+Z9
Ea0F7UAoQoLl9N1/8qqKHoUUlvBWNHMDznJxVXzycw6brDu7llfr4VfqFfK2OR4nF9zbJZ8+gEyS
4MQVfalk538pubw5mYFayniW7+6eLBHTfdA6gXWDBfe4Av1DA9WTeK/iCsq9/vUInLrbzjjmHf4w
t4w08bkldagU7R+FwPui5hKDTY3SKwp9B3LdxermouSXydY657o90He3f9UTlo81diLkC2kZ89we
AjsoyFme9pAEDV/1r+ErOOF/JlnX6fKBC3bbgMzjZJJRMvlUEJf4LXRBLPNa/KrlickdSJF8uVOn
DwJIRFqvzOOmV0JJbilLyJtzvTa5JrdumbyLcg3iR08CyXyj2YAb/4S3JNMHEhNS3m1pNABOO0MF
eqOW6iH8kzZC/4gKkIPr+2bbdbkmKCmOcUhrgl1ousotNFJ67JkvcL3hXYeBxZyLJeHnndCWMBw0
hFeTg3Y4/ud4zpXFQHQJvHMekqCC9wgr7v8sxnlxJvgOLmP5LBL2Zx/5Y5V1azqs5oKkTooLLc4f
f+2Yyu+p0IahK2MR6AEs9Cpi573QtmxeY8GwbH/d4cXFAll1Y0hGPdhP32cnkNSp4fsVegj8K1nD
DN7fTfhzckyWaBbN6zeZC1HHb1gMG4JJkUZuEQvzBMBmADpVFmSh4G7TPiq0+Fb0i4BlIZXY3CoD
tNW7ujPkVRSTShGaa10Rlz0D1yCa9qZ4JFZD82+psuXeL/+Ph5EXcYTKoHMcxZ0tLBI38O771yBY
ZBaLCBJt/+t5YiMRTNs9nhQoXeA0j9/sMYOivX7Xff6KM+CSrZblLBinkOtuTLBePs4BN0kq8hBL
cM4+QGajvSK3+aQ8r+HTV9Ek32ehsa3WdKiwkj7XQrHurtwls52vMxfOdqQJRPehfKf6Xup4ZPfU
Bi/FzsojAoKQ8Vrh1YuBEO4sTR/J/HQWqRIU8rZx7RgtdyXDJN9jEDbvWlMfkeWsLwucKs5FLtXv
qoIFgMRrBRapF1KVejwaG92MxKI48Wsumwy4eVyGqndK8bsj3xnkXvKFQNHGlI0MMRuGE2EoaPMp
BgH15wkEqY2k5Cb13IfN+8EKHi7Sc/4Lj330GYx/zx0NxldHyQ5HBaIvJ37qUGsALeou54XoAI9m
HrOvFBrwLgLMpuXOjj501yE2L7Z8tMp0p4LKNhi+YbUXKFNUd6e748DJe5SH+MXBNRb40jvQJ07v
T2A5ZIOROBsl3NEilJK1Bs8jtR7qL4+0+oD74iLcRkwHVAq4uVdx5zAakLim2ImeMnA/CMyOlVzM
5mS0GEXZi677mRu/PzpUJLPat9Hfm4lVaxE03hkJb+MSjLe5og2QAZlitHmNnkplRxJvYz/bRXnx
ej7wqB5iLwjJWX+5PozMX7oPA/K78LB8mxMFsE5ysuuSuJXWObl+9ERjZYimkrHIecyBYM/yXlBZ
5X8su/ETm405BOiWbHcxzUUXUfDTKXaO3/S4hW70TE6F1jbDKH2GvJ+Bpom8vDYEHVmZuGiyIp6W
psePsL2u0svp6Fhh2vMlzMliqr76avg59jBNGdhlHEc6V4PKn7uvgQSBZXX/k4SoisG6aCbqz8DH
hd1r8p1mx6+XtgqWxM8oZYduM2MwUgp5Kj9cPvH0Xl6Dzrr+h09RqcrgE7wOkl+jneVCpHPZ6ux/
MxTFit/naJPd+6655cx7jhdsymVVcobhjh2qBgKRgdmwKZP6W5qFZexRRTmb9l3h0JBK0rKx7y3F
5K3qkUPBySKXhfSNcQNNcKbU8MMCAZDnTm3485HBiPoWJdyscJrha0LFpv25X8KMaq46+57aEXn4
+7IVOhdJfxvTjho7/z0/xHHOI477V1fGNkkwmzy5DGXvfbYPyjoYpPOuFHCcnZHq682UjEaYJqqn
+0UHjMnukrfooaaD/oTk1O4ewPqmVcV84ZJwUJYQOjNaHQSDZqjSvEwhfuD/qXWSV3PJkyD95atJ
hUgKY7cW1xxEOTegHwe35ajXDxv/FDNiqaynpam/3GUIjcRTUWKWyj0JSbhiuH0pOaj7g7898Yj9
HloHNV6iju8Wx58EZIbhGy3EPqE3syRv0P1D2GT74RoOj93AIbgH0eCqjgc9ghj3nA4KF2HBV3rL
u8PfrEvO2hfePSxCkPb5xih4EZGp7ve2lPSIwr52ABGsPk+RlRldjGnQ6t6AZeOWGF/ki9ZXIFgv
r9f8W20dLE/TvkXyCq4Joln2IXQmC57Y97MrEAjUUw1M0ObOiT+9bA/qsl2a+5E9NMNIvs4IEH4s
3SgJVORPfWoFX4uwVZVR4htxaCdmdP2YsuEr9HAziFNe65yMp9/Wv1McepUjnemUWQCzGl3DH0qq
cUuHVlhpmeUNiChhkJE6cjSk7fi/7LnZnotL3cvyRFx+kv+39Eg0gQ0VJLodO4zAU2MsJ8QbdDqt
UZIVHcYfwt9Rg87dEIu8ma8jfuwiZctSszCEHUrkurjOTwf4N+RYKGb8vNxSJRfL7qaa1Ftv5CM9
KNcW1QmEhLnF9iPyq7Kf5eSUjode2MoBKDADPbkcRmPBKRlPbzYDrpiBQX6D6EoQyS24Yngn+Yn5
x4n5ydpymQlreHcWWi4lakzenIPoQGLd6O1y7FgSxNJIMdfGFyE8z0fJ7wRy3m/7j3z3oqIJ6Yea
0C70mFQCy5SZ8MwmebsfbBLhW7FzukVVm5ELPQxtbZF+sZ+tFeSNY7NhyiQXfyOpH4YateHKN+W3
/MmuEHziPP8WaCsvj2oygKJHtYd8yHtaGU8TGMCvXEv1HkavxE2vHPsKCvJ9/mQrYzWD0A5AML4u
vmCk8GppbD+jXd4UQCVo0O+C30yDHRo2kEfLhIcEXDIfNShoyo8SF+Ggcrw/vVTiDBPLGlBcUAa9
ZRVOMG9Dm8QhLrH9IccYQjlwh2M5YD8Ia7C13/Zyn8XaI7G4kbP+sBdY/KvK9QUXhZ9mma2C6rw/
E2pyJe2Lkami5RDrM6nxrUofTaA8W1TD/np7aL4oIxV41k9u2wV0oPT+ibYmIZ5cHNaWrJ7eYtpL
sCbf3cmt0EYCk1vOCIYcObL76OptMoPj7a4uc5MZYPVZjI0EoyPAzHhQcaDvMk7WsRYwojTYtOdT
gfwCXWhnXEvLCooFghl9KtD0ivu3eNU90l0YfDiNSZyprMiWe5WFNELHWr+CxG84yNkvctLM7Eyy
i/vU7Bnq5v7OMPP12huFosByc9hg8sGjWcbo0LTcSAGg0FwbSsZUiqGWJ3otA/+0QHiCdF2XMdcr
B9CpqmzHr0lUmLDM6l083n3SoDzY7euc73+lxcR9zT957vyNhSqX7m75L0tG6zBQ3gQ5vT/VN9Cv
tMm1gzMsY47PDl+cQyCteARx4Vj0DL1IKI0MdnpHRgIPFPKDnkMC94Jl3J33PCBoUaNrJ5iP272p
eI8TdUHsEu9pMas1ch4PkfCNH1BqLH7SQqXZJuHLXushPRHZoBcoYykdd+B0nFEQPtDsc7ekLksC
eleHjUjaBdGu/rew33EQL9Mm9zBtZa7hjO7PrfipMdrX4/CRCQV7oqy4xmMKHliwVT1hwDek7FcT
6JrPrbfug8A+7fU7zNKQ22zfTcm2ee23sb4gAoRhr27EWqSsFm9j/PPvsMAP6ELcDMmkB5tL2A6t
eEe1+s4CFTGe0bRyzaqLG5DWn5IfBAKW6cu+BQjYl2KDU5WK/2K8hW+bl1QUvkJUDXVvymOl5BpY
5mifP+duE4eI2NXI8d0xzmdXIk9lr2TvMQa6VpqmMG36K5L0vn6uzSUUMWkEBKMTlGNR5gXtgKCa
vfYRaKj0lcwKkaxLbSHLaMXBI/BObpm1GbTIt5XdR7ggyga+4U3Mg1kf5x+bVps9Rh7l1rHDn7dX
e+25oRJq8cikmh3HWATH8Txa7kd+2ceHNu93pG3ktaa7YRY3kT1/1SFAtpGayDzCE9Oa0Y2jQCxN
amvMfxIKAA4hP3XT/p+az9XId/KqzKDOE819RTyzdjfuVT/UFfNhsarBvEoIUFsNwzfYbki4fULS
7e1OIzXpBhuwIJSiIwJYMjz4IJUFK5LO0HNniBpzH9TcT2zJQQrG8ockmIPYR3eK7ijPlMRFrR1m
DKTQn66Rj/7kvkkYmUkVfGgc4M52G4UDNh7Yhdwx1XOtioEAQbZDCM/S7FOijuvzeuGTpr/vct7n
1aMj9wJXb535ntapjFZikk8Pzs1JENcxIIW47qMKpytixqMTQfH79bo0E2KM87JLnfm914pq088q
aaYRp21MgaIl8iTgOngwqNk2zKAjXCVBeiMg2CMbHPcrAOcKziQtuEDiNZjV39YgRbtrrKazUKy2
7rbzKNjcUXpwVDhDXTQ03b2BdkesamH7jhxmtm7NBFZWz12GgJCejgGiLFyQegi1IW1MeBQr6Lll
5lfT9wSxCNGvJHcjoQJ6uqDLvyNwQoekEqwPJq6hOJTzkOTgbu/rfeBF4Viq/FPyJO0Tykbe6Ypa
Ogz51/rBaPbdRd2rF9yXOMbbSD2Yt5eCvMW24mVfF+pSYRzeKTbZ6WR1HzuZdFImyjr0lhUgBQxj
Z7q9XtT/Vai0moJ+iVCQg5/ZbuuZARAGEFHRA8kGx7LLFPPzN7V1R6TcnkedmrALP5vNAI2Blmzd
yv/ockO9jIBvKJn17CISCazyWHCU7IAySHO3suL9CHumVi6nh2JXri3mnxoUkr3Ih//NRqQamF0T
nx8cPsLmsmXiek+jDHCds5L0TIhf9sOTsJd1GkyrOd2ISI2hCqYrXHU0PMwHXcQ/2QZEfD1qEm52
AhVYvwdbwPRfD1dv2DQ5CulD+XuH4rEsy5hjSMhkVv2WabhYMExWdhxfN+miDxuTCKjTNsWDEkJV
KL/3tBlOrSMrqE2yvEa1WHDRmYgKaEZxTsMKkVT274YnvRLOQIJiTSyhxd6DlzShfTyImfLigGRu
W97YpujDHIBzBU0WJfzzZR6AxPC3Sgp0EzZlo1q4TZ98yJ7XqjpoD71hV4cC3h94kS3d0zc6OawG
RU5cxjZSH5hlPy/l97lNy1AMURJlqGzVURxCozXDsp0mfL7bN+phjjHKWBFc2DT9Izzq72AAOaZb
hi+da0FTL9ZN1BwMtApvfmiCIO667/Oi3eLNQBHgAlebnoCYYpGXzvczzd3O4Ge/ShFJ2TjJVPr+
ndFcsybvwHEPsECXjt/l6+9WlvIjX69R3n15cNrGkHH2v/WTgxzgDxlI0z+5zmZ27pYgkiWkGY7I
kwz1S9gwWFtapE1xYOE1dcteoccbq8fWjMYaXoFjqm7IbY9vQMNUF5yFwarF0/dS1P/c1B7s79Fp
3WUBcVOxMGEIm+54dvTE1W++r7Igu0n7b5V3B00p7TJO2kosKyGH3fj7nwCymqAS2yWBBubml5sW
UD1JGtKY/MIDj7awM0ObQsBiSAWBQ5nMNe+oCXFRokXtFKWcO/C7FnkZVGHjf309I5lhw3pgkhna
S4Q6pWubfSdRfBxaY/kNUUZb1Y/v5FO2kNg1CsQbYLUhhPaXfENB/b3Uy1vPLOeYcD87M6QAcrBD
wGhVmt3Jtq/KoHxSPqV1s4eijttnxCj9OJ5W7kDp+qqkX8g0h/qLaOYqGlRS38ebJYX9Osc0zFat
EvLBmp8C0X8OmEbHLVavdF+fpX+NcafYjn5BB1aPoeA+kPLhu/QLUJzaJBBO8Wnepc4yQGAv92+g
2I5/WHEybP4mhfsLcTofGObMR6HTMDYTwjCwjBZMkiRTr1ODVevImgo18OooTi45mb4ZejZJYd7P
P6rKM8t+Ci4f+cV0NWSUOE1dBGY/Hud2khdrFzU8qMXBitn3JP1O9b4+8mMNB4tfolW9lWSHw5zV
HDibjIRkyWidBM5nvfbnpIhuJdlZQo6uxkTcgmkLTCkRhrUAkvbGXBvrNKIz4RXInsc82jZHRwg3
vWdh8N+03AJU8LVKu/KithzPoVNgUWMPN47vtZAfKwZB543ng7CUEt1a4fSBxBCXT6hRpsOA4XIX
5Nn583eFXo441oFpWqCjiFQIIEVHLJbaEANNNQ3x2gI8RLHSMtdtnjNfIx3nEsUFJKMYFZ6MPtvc
Rx9heT/VIZf0e5ozhmFkKc/yg/zUYyhQXR+AFINNTEqgkCK2mXDu2u+Sieub+dASCP1gJZZ+Rg+x
b8Ak5t3EAoEq6MZo+gXkPfTkDPHp6E7k739cCBFz7pNy9cTlahGpsa/XaO7C8CkCroPfUnba3RbQ
g/91jMoG1iAUHz6Yi158DkV97JgCJmjfiphJRK4Fid3XLGlhZ0MlPQd1IcQg88gpqBTlYTlneA1G
MTtpr9U1sc3mUn7ErXxsFDgiXhwT3YZpqRCBOK61NPE5RviQoufn7GrQjWinWsAQOvBG1dtpi0gR
qnvngx0n5AU9QeUfHD+bzEfgLWRDSl+F7YQccc1SuqAqUbslNsXPK9+HWDqUAKrdUMoimng7vGi4
is5H3lVIV57SYE1t3gYblGFPLRmR7uhe6NhWf1XTMeGMw/v5oKGvy1mghv9JbOSBeJ+5pOU1R/KE
Qyue1m5BgcgI0FLZvQ3+MkoY69EVnltSWvNspcwMRvxNRlhyeYVY3VMmZ6wyM+Rhyu+lNuTNARSy
JmA9Abc+n8EnByGkWQ2rf/I/f4h4trBcxXuRgIe1y3oy5ha0SRtAiHoagk5gR2KD2CjhDIA68gg7
7fCtRiDg2t/Gidy9fQhXkGKwBPkTKwOOFOMoimVWRodORWPDHLRDFg3H7GR+0kwlLSTg/btyXo3o
kgg0IwTrEjCFPLeYEHTnbWQBltkR/ozJ7hlSK0iRiaGH8/EHv/M/1+WE4p4hp5iV6OuUbtwAStZ9
TEEW6L/Vs4CeR9sZb4IkdaFx/pg0JBe5323fq+aZ0mQmnx0CtpltiPul0w9n3VffIJqdSx/STZlB
Ix1LGvyr8stXlDsFzB2QFqjevFPWXMBrZ16cJUxV12Kb1k61Ya/53DyfAKSrcIjyTZ7aa0Dj4hnU
w8LJJk/yfH0boccdoA5u3USp/id6pkK5E+RGST5egtUViaYXpHDXvzUE/mz+vNQe3OVmr2wwtHTV
nvf5JzUOfEAL4HnGeIkVZiiVC1tYp+Xa5RBMyBgAN2zcbnhqEClgirPoRnFa3UcQqJk1ZlDn/Z5a
xz39DQRk8FM/ITDgjkDmlcw5KmpKFr6MKCOshuUchvIXHPN5ZFAWfBWfSrGf3SffPenvXED13KLU
Q33qcA+dnp8omXLBQyjhQkrSf3RFrT0FLYyy4mcC64rjhgSEwMXpacoVrO6PhWd1dbA5Xs+zY+D7
YSi0YoPbC43z6QuEEztEmO7wNkXiNdl6U73zgCEcb3wlRTLhGmsBshDMkD0uKP7Bbwwu8ldesCvo
7Zn10SVnoRZ1Z2Bofle/4sDJslL6kP+XCRpnznrCy/8Cz23K114vOswBbrcOdOmLCsK5V3bbq2H9
w1FQoH5K9JgDtLRyVS5dU0Lz2cn9LQRq7wrIAOzYsC66ymf9tL01BCQlMRIKjrOkvMgvjjmmYbTu
UUII7bT8JqYIzUF2DshQhIyb9OLc9KC5U8Bug6PFK5lZxHvNNYXB3jQNWIiGLH2CzkFHpkiZ+OjD
3k7uIdJdELr8jFrBlS85BG3aWaBWK2fNJdoywnqZvgPOkTv7JMNDiNFZdlFXzZiDjth8pUkX1ieZ
cFFJP4SBUz0ivkJgZpxVYgTBILIVQHC3J1PvZwz2tCqeiq8v15N7fLTKSUPne4qOejGBmfEms2dQ
hksuDrjHIs2H0wX4hvg1PQKhqYuHnmZ6F76wcAbJPoG89bL9Kg2XQWPciqYGhjI2yMJRTA/h52+z
w2XYyXlm6+am8bC4Hh0RpCHkDVr/LcDWpm/qlYSY2KF1TfvJO8kPXVKTgd3ssTuoqejs15sMm30Y
XiLYZaoIrTvm0xawQ67rSGqEGRy6VuQ3TuZ5SflseCFNLpRF/1p1pHKivdDAHCQfRNpBevc1gTjl
mv6TajgPd4F3b545HQx+w2QkanPpauClNX6aVr0X3NR2Q5kaFQqxWvR9cJMwjrRLPRkS7xMzf2XZ
0Qa82bLwnfQliqQBl7DeYwU/OQocn07Rxub1x464ctK3gl0b2xsx7+lq30Jbm0vgJ6yEaF+2Z2Ir
Go2/oO59I4adLkB6PaacZSLjwCdp73s57ftEIdt8N1kDpWlEUetJMVntNq8aWEofiguZLFio0O2B
thyM31+xY/7tlI3nksuSOfRpip0iv8vg5kYKcjD12/gCMxSf8Gq4J9Sor2cnKWV42kj0I2ClO5mB
e+vD0ne8EzdaVbxQazA058dCtOS6HQoQZSmu3upWMf6VswePl3KfnbR9RQew1elTsLmGnVoC78DK
9s9MOJHkJFuogNgCoeVQExbWNcXeTpbmft+EFdbCJWxaRqTPTK9zf96GMeXlamfknwws4hXzK/ze
DdWvQZyhVl9rqTJMj4+Rczg0YKAgeqeFW0P4VwodBWpfKGyUry2LRLkUvIQrLGJJrWipDO9WHllV
ndIKu4DhKRgGlsluiuCTcLynvneVypLNZTIUZKqC2ZwtZe8EUhl7OxaOmQnAjN+uTgaNQ8oGQB1N
g2GLT72D3gHhD0jSNjPjlWeY8QqKmKdYzTpxt+tN/36jii59UsbFAeYfp9yW7ouKE/FAPJUokrAZ
a21VjHWlhZ36kJXVmhbdLz+W8HYSmRPkSopSlHAhKEsE07mzbL4LXZNtLVHDn/qBeruoYnW4GOSi
KAN2hq3ntaOQgCwI5ZY6LgpmVaud+dGCft31iC6CaNgogy3pgdNhLdpdkxWfybbbUS9pENtZ2j4a
cB/yjJpTpgLyejTwrzhn7Ak2zengxeXun5XOP9zyqUc43+93IPiuyiaABUys8qCOG6uX/K2PzNbJ
JybvSeWRCRmqfoWm46leCnSgtgwVCc2OWmlAf4ZQOzFHLKD8aCfLtZlJG2JxiZXG8KdW3U1lWnLW
b+7Nh9Wcc+KEYI0Db5/wimoLLSnYUMD41CcWSmKbFwJqRxVFXmjkPgE3SNAnhEs4mssQryRBnnPf
CSCbnr3vxuxf+jC2cVO1+ipDKF4JvRpSSKO+xqWYLJNYyO7saRhl9a3tzFfN49ykKZvi0Y9hhCGU
p66gJt1GURWI153FIHi/K4KmTWU9l9MnPFLHWjLkVPPD36iyCVQhKhQ50c6aE6WyIHcCnXokxh/S
vz7nrdxWn/ffXYrumTt+e81GX2ddu83rCunLbRQ08K6jNGZH2VCicYXwfvFQjEQj8RpMUoMCPlV/
uPShyVdFzfmMNGpnneY6j2nit7fkKlLeeXfFy128khjDw0y5niLvZdxaAsSUcdjrYJs8hhL+xdC8
vul7/G8DpwqIalyflyYNjj5ZP1+tn8bmHKTAu+ikUcAH+SxVWXoufft0aVEd5rOSGQTQLBbzMWvy
xFIIVEUqDzzqv1xgtrU5tOMr4QvC1K/oIyVWzr3Hrz08GZX2lKz+gxeHvzbfbGmrpRk8K7idVnXu
EIlSNN7Qm0BfD79KULWNuveyOxSKXkVCXzP2zAyZ1HmoUB0hWjH2ax6Bc3ZoVGv427/pDKujhtVR
xExTr6z5SpxGagF0oi9BZ/AnahNgRhhOo+BN6wzeM+q5sL2IS0vXRY9L8Q6voW/tEoBSx0b1r39g
ZS29/JDqVCbzj6kBZ21+BuS6PfwhGMx5UAqQ5GvB5BybRz0pZi67idLTRObH1QBXlyQdJ513nUQG
dtFOENPdNxX7SMrH12J6+8zZ+dJzU6A/FO3NGUadvTtjfWb0CzI2IAv8yBIWiGfORnnLk340az/S
rgtPeRymNXFQvK3oc8z8Tzni2oOMLmkHbxfy1r6xXSMPH1AHnHQ0Qav/amsufkuwlt3EUEUDTzlS
PS+MaUNeDPDaditaFPeAXtpdRkVfjfb2f3zuZmLYUyHe26VFkr7wkxIAjDwxY2tBTXRS+vJH2Mgp
273F1/+syMPpMlChWpPGpeVhQfcZLzh1d48SHVK3o53vB9ZMn46gDQoBEu5BJOBnyp9cpA3FQ/0P
Zi5jB1u5aCs6AtF5nsdn0QLNDjL9TZwvDHJkyDIcd6OyCRPAFcoWD+B6I7L8kSbqgRYXeF7TGbN3
1BqsLQmgF0+wTn8NiSZ7+DF5DjZN3LCWzz1GklyYDfENcS0OyEvpYE2RmWl9pv6TmpW5eyUjbNmB
aYpv3ZupSZi9wkjMriYkd65+36M5O2oXwVVqhWRdD+dhKErXQi61MPcpwBm0hoCHY+12yBMkU/tT
MD4ST6MFExxYbyR/rsxAatbQ45+vuClCDViLihp2D3aq2uRtKMwjDqOCFhumpEOPjRLr8kRCrEpH
kbCgopxGwXK3G8+iBURQHOodE/tKZomZTKCg5FPO4sloNAic2SJvO0WGBco054tm6q5OpUGazY0m
hAxcBJ46MXaWrNsEFDSfmUFi0eXHJJZJjuenERrf0/q7vqr64NwhAkBsqFbAZNI/GFAFN58GK7I+
oEM5cY809NXvZn9IGQvEMjodxOQMDtqNd1YHnkFqvSv0BSJM9eeGIv2rmSW9h5Z3wbDdMl9IvLeM
k65NA6VAF1ZfN268k3qY5X2z3NacYd9dghyVv0tdB3dQ5W1MY3VXLKk0/DYa/jDhDv5f70SeiApy
2woHbui7oE4o9fn0IG+IEdaE4fvEufWc4qGg1rAQfFIjBpOOy8v5Bm2cVM08reMbUiWSNXn5f/8L
55m5z/u+xPwJbB2NhVf4w77KUgXmVjy3mwfpmwqmeKqJozaqpvykLEZ29V83tCM18LQx+ayda3OH
SuDUsGlTqfc9uD3dR3hFkV68Wiawx4ugOI8N4gJtsqoj2Lupw2pNBnaahuxKM6zNuo0z1dmrJGyS
PMhyr0GKJ0mDOxIee3Xi2NxTetggeIqB2rMmUQUBxydxrNtu9wyzFBaQoiW+Ii4nRdtsS1XHB8N6
8jgafTGTfT5m4V88DEN3sk5i49We3BKluzyeIz9fG88e/Fs6spyoJyzpRRItkHxVX9eHyLVac6HB
raYhbXnNjOsxw/rj4+k13T0lOoONT9PXk5UK0FCqlMCKwtq/6OI7dalx1HftPMtqjcTAOHGYgtSa
m58TmkXo6RmmJBjPgUiuK17TBcq4sZCaTLoauki8ICn5xyzXuCywtaGzMi9VjaywyFk/u1NxqSRD
GWbhyx/FSs0nX2jLc2bEgjrQ117OOFO55NN8VykyOvDLGdTPkVLQVRSuxfkJm7gNS8ksRfh2j+m9
NkF6Mlu7nHEUt+vftz6kvxArT3KOBZlXb39YIAQPRHwQd0C1LKRNHYdQ/Et7JlzxYZm+XqpmHrZX
QqFf1j+VOiV5Kr2hn9RqYGzdUb8NuRHtbt/CRCZVT8/Cq4FupRabDqcpg4QPc4NoYld+y6zjbRFA
/WBBUYfNwQuGwc+zTQi1e/17K6i4+fHI0KoJkGi7lyo4sGvvJ0M2aJrj6NI7DdBnfdGMIGWHu02k
fmLEdoXip+QtxNkkWtOwm6765K2rIxReHp/KTnRg3VEpi5+UfD97qW69lQmflMi1nU2Dv/orTFKL
J9Le+QLVsd3T8+dvfvMW2KZkxw9lv1xL47xW8vyEaFLfMoyMuC8Bw+6jbKVG8g9IflNDIUyYe8wD
vgOX3SFQJjFJCDbc/bQHWdookhvZbkbRXDit2vb4MLOGX+9c4sfID9oy2BplLlp1wzhlPXJ9mjOj
eHNsPVBVRkm52hsMCt5mS+oqBZqo7LgGHOr9JWL27Doq5rufAMogQwnj+KYNORGhtTPyzOTRwdCK
pBN42gg+/eFp8zhImGGYA19Jw2TscQ3GXIQ9ht24eaKVhjIfFdUiFHPuAo4pjrUX166OOrYT9DV9
IdDqJ35oUtBp9n/Bcuw1KG3nFW/gTqENKcHkBdNcGwhTTf4j9TgIQa45lwh3CbNo2iHEiZL0TS32
eP3x47G3qN+YOSdrBmZCVQJu5Ck65E0L6D5mQfeqsb0E1eBdFxvFLTrtgNSUpsnSNf49RSMySOO8
mirTufav3JfUOP7luwSUhPz0vpxcQtWawS5Y4dIA9G2REKNY06qgUkkF78ET/+1HttCcCSirUjz1
mSaq74eppTtZVerx0REbReLMjhNXfGrFYjYfIDQZ5v3jw4pkXE/yoWldu6tJ/jhvK53t83lKICHp
PtlYJ9s1VAoVX00Fuege27BJIPILH20MRB5eCx49rZ6pHeJoj+xz2IVFDxFljZoyv15eorYb0Ua0
uk6Xo525Cpz2vFOkbPgnIql0QIjsl/VCF2rxhaBPOLOiDDtxMFoTA3sXTRdbzFu+PqYsttRRecg+
IiImgasVL/LTUAIAE1n8DxAkRXAGTOk6S43H0OiiNJYUl1/+by651++dw0wF3ObXgBLT4sablwix
77oyYMF9moRYwnZwZwfcgCoEBh+cM3fKt4qwPfUiySkXDnBOhCe8GgJaRLn/gFV81B/VJ6ZzbXjN
2mD2fkR3cxcrkQDaaUX6Xwm4U298UnVJuIVUVsWBfYKUS/1DC9dKPkhlnkMhryOGNSq78Tp5ErKY
jGvI95QjKbnLXOGfip2NNBbIk4kybGt+n9cIbYXXEjBejxMYa1t4lF3T5hSCZUIqzNrQy4AX+Znm
RbdEPy+E2EE9qNvLCsRCiZlY1RCQXOWUIBVO0UvgEL7W36MPS6ni6rlvCfJeV2NOJoCDtt0aEubb
d7YIXJAbNgPfnfy2rmoFEMq0FUQklogzB+8Y0SUfinDdl1hRnEVWsNLiR6t+jxzrp4UUc9W2S9Up
GasTUx54nsvEuMpU3HYgcKDNerNEiVA6YVvWNqS4Q9/ap2tZf73GDAAvfjPQRK/mrT15KIUJs8le
ecy7/57CmVJrYLdwkruVSlGam7Y4x2+o1CnolpGqmpd/rDB8W8DyvWNsi2SEL292lzGbcV74CeXi
GA5FDQH9RymNmxlc8948Y5CraCQL8cjUYVMl3tl4zU7UOtlSK9R2PHAvTTkCG9bv5S79K2wVndoO
YqSsun+xu6FluwHurf0fHwuPU3lHLmiSYv2sQqTVSCFMzJFrkOpW54TXf4E2h1yE+EqOzMmLgJg5
k6chgx6Ogi6HAV4njGMpXiH5akwTcOfC709NGXhM1VgPHyux/ZCB2qxu7nStZaTFtjHOPscT9tIP
ezb1DUWoas1rva3O6rbs8UKFsruugWrQHF9ODELoDyea68MiKbKlOEz0W+xZ+pmnQfnpWjewyh3A
UvdoDsVA+xPySkLOT0AyxnYRqrGLl+l6yp0pgh5Df9yUNObWIZ0eobUGCJACMSUpgN4Ln+Ars4b4
tNszPOdZZwSTWdZgHclMoTjbz06XCGvrnpWe68fA/oCAXeb6sbKX8S2imNHAMNqWdfTBvKlNV3lt
y+vIY78T92DNu5ZWtGZT2Si1AxGMDWv0dMMNrVvW/e153LTdSMtAidIGD/HoKdCZSmuVs3v+dctc
16alEYE46BOUL0aupz/SRlrhlE7MQZ4EhGHZfqJECNiHapn5tWJ1YvnS/ynQOxKqWE481ahIIcY/
aR8hI4dLNr3PllUrbbS06LxLINBF2USPTDkcqY0HIxi95leNwvR7uvxzt8CwYhM3ovvvGjSNAGdz
c18jqsmmvWboWf0z3Hm2vrzIzT7AMlOPXEPtmPndH6AT22bCWNsNB1suYofubzC0fjvwO4wnb7pj
nDFuuUa+lpgRgDbOCb3MNG+KZuA0REyyGzAL8vD4xu+dHW9sRdhe0nKmD3Zjxvf8xD7r8tSXzaiI
dZE7pK5x+83uwo1H2qugozV/aLvcT2gpTp0NEvgGS/u9mV2aY3M0rRQbC4rnlmS87/Aur4nYgDze
t8lkZvpyGiml+m22Y6CLk3cbQm1qzbnG9eKDGBt3Wxb7L1cvWltqMGI/U4uuqn7HfVq4gnCxUh33
F+P9kzocrnjlQrFOQDy4I2HnPGeRXrUMZkY+dOZPZDynLN/Ysw3VAS1jUJew6nD1jwpsm4HWQLiq
2Hl5PhDo99QtPK/RAkfdMIFiYnn5yC+6aB3RKh75tid0rSCYo1SGArvCjYnD4Bf6NJ4ZjQvLpuXC
8NnVirZLl8pLngwPVdSo/tYylpICrNkBIhCIZRREgUtozmkGS43aZq6PFlFC/XK6hgxCHSU9pedY
+HE9VKpKsK5tDA+nZLiHToaHLBp8sNhaWr6zpEIkQ7OHS2ytALZf2XX1BGfHGfHXDGshnc4Vhqym
cSF7yreCSO15BajKkOHFcycSvGI3FLCIwzeqttPbtn5xgWWuGxmIcuLhL3xjeGxF3q5FFTOqVaqs
ItBsfOTPlnPHNQyL1jkTpWu4B5CvTJzmWA8/K3LEpv1BxMLfLnA6JIxZCT5r92VrfZonXCTOXJwd
JmiU4EK4tawyZooVscdHw+6Wez8l9sACUOfNitzv2173yX6Ep6zNcMYq7s7jNxV4YQduTT1n3pHg
LIBw5n+ENGgZ5mmnIY9YBcgGzR1chZK0xkvlmE3HWBPFGgdD6WtBlbP8ZVAnBRsNym9kI7rszt9y
6PXUlMWUnvG3BUi134ciGCVjdHyNrouzqTjvcUfI+VsIRQVVUpPSlzjLa+NnmsJQ+01zZ2qbPQp/
igMT+RSd1DXCHYMdtRAHnIJzrMG8Lrrt+Bbt6PWkDA6LiKz7N8JKiQGsX9c00PIvIiklMdmL54MS
jNDJm4Z44V4wmym78dQ33QloBddgdXlRVnsMbVhqQ8wcApNm8zpYGeO0RyN3TKVOypRATIRgB+ew
u/i6SH8F0C/Cl8Yy/qJDO+3mQqU/lwQxGyIixqH6WX12kZaWIgdmO0z3U1Zsb8nqvDj5Ar6/U7DL
AwnI4PdY3YJ5HAdCAmz6lc1c9o39Uha+3Co6piJwFbTjxJFlo5LYdYAQHj69xOQrZIH6JK0ik3Ne
sdUm+F2ybRDYwCAa5rh5mjWhtvHZoH8+aolx/MNV1/MuUiNfZXZu5IRhqeycL2x4rGAv1nds5liX
T7c3HpXa53FJqBYnJ2GUyqEM+oMaKue5j881fWBZ0wPwE4/NGEh9FyYUFkqQ1twuFM5ZQi3iorj2
WI8EgW/NP0ms8Yz9JRH2jcsoXN5kWKrJr0K4UlXX3EKwSecNQ7MTocs3LeyLPjOtsgF7RafYpHPC
ArQlxsoVMapCrLdxM0UVduDjPPjt9VigDj2UP1sCyUZnSKUXNcypDvWUxcINu6U31GV8+3cM84fV
+8Eo0C/YPPphUatWB5KZ8mlQc18TahElwPMYBO+5zP+Oh+0vUcvceckfSFMwtwKpTMQF2TzQmD1t
EW1YTobpTvcWRs2fUd3UaFzuGvgQlqEymXuD250R2gAA/mN1b97N+TCPAZ5Js4oZ3kcspTo9ILHo
IJHazM6Rbmu5qiJlIWOEeFU8DAuah/9flCSrANUkvDDti1GHvAMGWfsWto5mSLLj9p9ekANjBi0W
GRNF/XxaZnfno6DcekhfdYZnvTVpperoF87nOMFlNQ3yJPtZxNyExLwvZpe3j7aT4S/kucroxK8/
X0prKRy0O3Vm8AqQYYAW1UBrLj630crI+TXQJlRgrBtLrWfEAO7Z7+6E6zSy8Z8WU+dYIMynBKBF
B4uNoB9/M5a6saq05bqMke1saFnctyeWEk10Odyk3I7VMIqVpWkQaBvMA2rNYc6YSd78w4MQWtYm
qo6aYNAwq/GmgKpVBv2o2EACPSGMyxJYv9FGSyZHAC5cOjA6SwwGApPoG68zUNayac+gw/8tNP0E
zl4k8sVZE4fCqwdN/cSyNMsW6O2ZyE+aY/2kLwF5k5X4HEC9jcsBusJ4KlkB1hO6azMqvFzEl1N8
LJJWFPzatXxeVBbYRf9xt2xIDbtkpJ/zgH16KlFKqb5S/OAo+9V98nTjCQvK9NkfRoh4Pq+WPls6
PiW74QFNejz1VGE6P6w6rIXtyQ3J6RX1KDGG+cmSZ62waqQA/5/JHYSkD/aCFM/99J4htK+WFOox
JHa58GUf0g9SdQwb55pHkeiUmz8gj0MUBVZCBpFWpjGc3rbCP3l1xzbaUMGS4CXVVu5J+ux1bjLi
mU/MVZpxHdR3X7rsXwtPH1+O7mYXX9cD+zNJiRYMZLEFypCOznXq3PnHhN/TJMgNnHvr5530bFQ4
d5o6D26BnXW9hRsz2Qe2t6uxZlXe1KmisyPFe01WHK2CaGx+YvNXFc17E4pwP3G0KSZDrD/uN2xt
59lWmIa3tSQ93vP9GGhthOtm9Cv7Dsb+XQdoJTkuA/HBANoXlmB5jLsdtRGnvYzST8UcCiQNHVIS
b2T7ooRS/gFlgLj4hvpw+mr6MQ4VYFV3l8M8K2KJj9iV/qYZKtM2ZiGYjR1MTIUh77nD1FunFAyr
oSyGRIv/TD9kajWW2JmtrtHcTzqmvfPUF1pUvsezpwqbL/M4ZItt+g+QA0m0jQ72RB1zcr5lMkOh
JVIhSWUW/VBqMTCzkypn/HGz4IKf/YZlKVjNwG5FD82DOQoc+lS5583l+RgLHb7WcTyoXF4+fukh
qcu59WlXcGIkjHCGMxD6Ll2tPAhzKzNlv7JPb85CAGj59lsyZFimKOMZjRI76VtgzR+Bq69qqHmG
rlDmp9DkgEuu/CNDxLSXl+irNU0pltIM1I8xnd+yU8zbzdj//A4yHm7PmlfmI42m3/q5np7CgWsZ
+192jVGpuJf6zEnDjFbO8tDfiqcKCfz8BSX4XhmiFNNgTvWgonm6JPXg+70mhA6/0cmcedJfmCAl
Ye6HsTaTlDLioqjRbb2K/pvcvpupulgcjE2oS+MAqV9PzMY4oeXBa+Y3MDtQDWrY6+hlnf4FWB6A
X3Gd+rUPtHzdGjI3WHrRhaH9rRCLEVFfPswpq0g9M+tI8yxyk/30hnCD2WxFk5wmOfhmOCR5LmnI
hJdgsBpMEk6BECDXwn+yt877Nu2Z/vIK/530I1AJkveUvY6cm8vxNKRzMFg0nQQq21Y9d7KEPnPj
cob6PINpR9u14NJJeUxW6bxHo/fU+seS0kZuZ30iVw0eSVlSFE+uyBTYUBHIpQeS1mRF+F3xc6qY
JfSacy7mAGRzUFBzfOpzyZ6nTAEbBOWX27IxrYpWylI+t3h4mXoTYxQQTpkVMEqzgDilJrkT6gNO
aLkE5xHW7vRnL0k20buT1FnxBfWS2+IlBaTM3qfbgiN1FwadUU74HAstHyi7c/XduJdmq/mO/Kuu
uReVgXXHDO4dON4sMvJMgHDIwE5r0YSuqv+7lpnxElte1HzrPUrx32Dny/9PTx4VyWViVrOmIOK0
zbSGz7TmjYm0h5UDfAD25NKll9KtHciA9ME/eTptQ3i0FSduVCfXkSM7ZMx7d9adkg/OfMgS7lWz
5GwMHXAMAyrfmLt3tKDeqGYOw9nMq3AoAaYyQLy2B5gMj+34jObyT9s++DpnU2QWOIv2601AHbqf
WEqIGB42Z98YGkT9S1AAuEl9J5YIzLgN1vbCeks0ZzdYII1uh+BluyMVufmdkuu/pPcEDTM/J1yy
GF3v0B3duy9dOSD3PITw6IEqI2Vm671eauHrLB01TjB30u/jFGrgJFDA6C/ySk0alz2e82PCXzsP
m8yoMukueUDYyWRc7nmB8QXoiIPCTnqqRaK6qf8inTiQJFYJudXSzVC/4/Q3UL1ZlYJiYDyoprv1
N7ePsXXznLkhO9n/D3Ksk2Y+5RqtDnRstJhizfygWnk+2zQCzo2l48TM3UBTdNSdWYENiVmt6u3O
6/Ue70d96rN5zgJCL+O32C1KZyekLv6uF3e2gZlRrJjm/fblOflLCZJee8c4A/AwcQI1zF84U6OK
KqoYgaWx9x5ch0icfdNsHGy6/zrGQtrIR8l7yqEgBZ2t7KLaetuo6nOF4B8/9pi06O7Vc0cQpmBi
bT9fp9tgf+yX/e44m+dJCcWH5T9K8LICj2YvHJq4+5h5RADBc7t1Ym6HcLvpiIhdioB9ItJtoqFn
RdQd5UV63uvd4HxUd4OXV9rPQpAQCv/decYuFVItECoCbnthUzLWKzgWAysPq9r4aHRywBxxPrhl
fO1qBMLQXoQt9rVH8id5TyBsh3r3EFctZ+pKjT4lq0dKI7PvexdfTKXT7OJ3TnJqrZtHxH5i+aHx
WGZovsk2f4hEamfUGejuCLocqmg3gErcUj3Mjn7egmJ6Tjog6NI4dYIsFQ1ePnj2pebWxxS2mJtm
xX0zBsPmqDFNZ84xEr/ZdwLMOYOITmHP5NvPqZ16DzHUWSm7aye6NGDXcDtuxHgUESyZS7IvdDP0
aWuYTIwgjPeA00q5vceoR7gIILwp4ydXMpwdbfrkLINzAedr4CnTBzBpfKbw/SD4bqEuNm2Km90E
Afat4A4cGyAUFLsNcXsOUgt6Pq4rS/xe13PI+5KjQ5TOp+NUuFpN2Ao3zAbRhMNZjfmQCzuDDep6
3HjmhR9m76txwZTZMhZOOEzX91GzJ9KBlBCyPXb1bch5KYXqO1ai7A3MyJ9yrFUMixq8qIq2ltj9
QIv8c8ZUtz+WUIVDPNRk+Z3BtQcK2PT+u6KVy2vnURkKbyMq/c21hl4mK+IsVp7gyRsTRzj0T8kK
rKCznW2O793li/T9SC/YlkiUdeI14Y00BN3dLhpXhLhzmMC4Iih+hqf+xcXGTwuXQfDdz1Ezlywt
3sMJh84cR3uHGiZqeNXFRQRhNPXC2EUqc7s5lnHnxAzxDe/d6WGTDmT6rFXrgmnYHa/QA5mNc2Rb
HpckDVbjmJUNFAb37iB9iOha3sfqj2Z9cF+u7iqA+vUDkkfvgYgCq8FRvsrZAiAACuP5Ckmg5wXn
H8sz78z7x7p4HAzcb4oDQ0T0y6PNYyj4APefnmMO+eCO9TumiB+asYJjlwruT6W4Hg/JZjSr1Zxj
ZF8yQJLaCCS4tc286sYvm4jjTlhUDsLuLrtcvcdJXTwO9xZywoq7Wnm9DGjqPw36A1IZgPz3i4m1
Q8Dy6LKqRim2umkXXumwXnKeP6mtYNNRbmUwL+ce9Hf50KK6PDvOO6EJdXP5p66Lb925Hfm90oOg
+1xrRFV60h9Ozh6+recWlTVasfpVJvkAoDLeYOGDLckioE/x1jOgGXba/a5zrc29ZO9+dHTDOcR0
7STa907lHfcv4dHHLsFjqqtZvqbxMr+4k15IUsGo9bDB6wEdmeKLdPSP65id8KSh4UdJ7R2NtAX4
PiH2PgUanUY/iT0xVapXKNdqAE1Sxi8ulS+N2xo5jMOJUOIUWDAvn+D6dnsg6xucYebgk3ni57R+
el+dAxRFjM7cRvLj1u/bNZsCpGUrZrgtpx+7dTKS0eKs/IH7s/zHusF33ZgrsK2S162X9f2kiQNC
b/uxuQ/R9a+nSLMirymZvfgZBWKlt6h8XItoYo3WPZos6YRcdc/TVAHGjJiwdHYME9U+feOYaIku
JC5pG+AMdE8H3bL78sYo9yfZXmBggvumI1wWHvA7INmBkMz4GxSsN8JMOh7p0jCp0S2oOifa3gPf
yPit17AslEm8OvOJT5KpB36AiIkK7kwjLuCZn6SNxI5zHyzhY8Ga+W/9IwTfn11nHBRO8nxOK7Ha
X8qoa9MPXZjcWEa4kymriP8mReSiABt/1erExQ+cO94K4kqzrNnl6glN5sLAcpaNXwh1pyAaaov9
De46CVeotfAiE7l5tZ6pAazDXvS5sDSYYCVNgQ/PFHM3ZmkVd2uyk6yOJzX22SPOvQyIYdNPDjKz
y5yUcFzk/NpAQGCascZ2uNAx5jicbjkecSvFFHVlLmi/w2MXnLBvGCdn+lyr57Bhab4vzgfgRBmx
03dbcz6SjtPvhv/UjTrld4DQmDzK9MI+IHU1tWqxY+kEeIMxY+34RAyC6JwuRc8lFeFSliB7YSfR
948AtqMDdhNUAidvTlIb35G3jO2cRxmKg/oH/0E9rXWPJmrbvkbHowCMsRtLYPDCCkQnfQLiEiWk
ZySPhfgqB3fU2AzqULLvS2Cis0ikggnOjAMJa+4uXKdBQJhZxFkV08u5NHFm8bS8NfBxOLqPpz9Z
WOP1zfED2UC7X97vEZWeQbroKJNrOeKsagplksTEqNruK3GjhgfiqaVjmGUd4RsQ3FlFVJqAEjIN
loL2PCbxoru2p1kwp2jIRsvkvN1/fIwAj0zcoJ/6BMdaKDHPTDH6ZGak8GEEK9vWPCij/IgKXxrD
pj53PaHSMNlEK8+gRJgxAxcLLRHO3MHI5riWzK+kyICQw2UqrcWOnbOcp1bNhFDxhgZAhetZssHr
gxcvAbG/acpMvXMptNj7mFoHAu+7hOh7j8OKQTn49gvxw2iTiTn8yPAfZOsiMesqjXLfVFYAg+Kd
af6OiOoFVImfiC6O9Rg/7S+9pZ7SbvmYPTgfxnrC+Y4gRxhf3ESelKqTkmN8UBplHIagnDtaveA7
KlaV/lxm+SAjjQb3uUIroH35Fs835tUCeBu4oScB+/wWbBhXS9I1tPMHcBPnLUvuhnVVhFc7R0Eq
ywjRdbo8/YL0dfjnc/uRjlt9Qbf0iRBi5zxnPGYs6m+0ep/5XUU+ZSn9KOR5fV5QsBE3nX4MgrRJ
bumTPLftrxBikTNXVDLknjseiTHXSm8+c72j3KTn2mPkf9Cal2ZouSNhz6cohuWg75Hx9+Scvs9m
QMhxDTp3KD6uXR2jMI0TzZHuCkqPATgnD6sO0OOEYsqMRGTXXebz62eGG5iUm2un77Wh5hHRUv+t
H81hASpUbU4F2NrScPTgTdGd2xgAcjQ1Y5TTmGIqfxlI052XCk+boLSKq27vnMi5U99Hq0tA6doB
9P2DSgEJCXBMtwlfMkwPeAw5f03GSIibyPd+1XeKc2b0J/bzjhYKKwMYJ6BNct8KAxrnsi64lLzc
Rf321hfCgDQSNRYHCxbIEphAEILsumvsma7rIKd0v7MmjfeRhkXXTqjOWzWhhTYxetTrmjwTH4d1
1j09M/GuVLPvJIL7TU6tkV+KIPMg/h6bd99NEo+i/T1KIwT/jWM/mgsl8snL8T40vUDJ6tQRspXc
6jHL4Vw0hAzrS47ThcH5q0yS9i7UBlmE4o7m+Duf6aXe8mJi4itRSUEoO/qKMTDN9LSXUEBx1MhO
ZJR6tBSHSsgsw9XPCS0xX1RVA4x9++t7yqmdD1zpHwRFAZ5UpHSqZdPMgcQiZKUsHPtfz93Cnx9B
+vOPOlwvSdBJGQwOrC0FbgAJU4fDp8wZ78lZu1uELtXyPezlGx5sqV4oSPBDYBkD+fQQhOrwNKr+
/JebZoXiGkzSgCWYlAyw/l6fIMsMiHMu11sTVAK9bp7rUJqhp2F9UC/l8798KD3bWFdb4h7sWAFN
f34JsrDVEMHG7Rot4HnhfFowPB4oRkDrR57CoWqBlx0/LouY23L0uFPKbPARTP6sc7Vo7bkGVLIk
im98hZPUlcEYMWtbwHjA1+rY6cACcJGAHKs72DBcuNODxTB0TO1wXiF1DCFHy3VnLbDgKG5T8W0X
1MOi12mtcRez//WphdDwHVdfjb0fn2hDq0EospLDVg9xtFHJidB9ZfAclvsgzmywl5ZvgaxI11qP
DMh7GkGb60bVTO2FXxw/9EOPGUoG6SGFROfOIubIWLIrlKN62ughm7JahbhGpLd3VdMjQLHdHR7D
0HMmV2LZLUHzFlyCDIEesS838tlZ9IPiBNdFMmmR3zOTxjVDAmMuqbbETx1VE9MrODgUvTYrvIFb
1OsUhvdt906f2GWemkuPmRpBwIS/QFaSmM95L2J+zD9jltJ0iK4Z5FNLkDYcYtHbGJzNyC6cGtQW
BY/nSBwMxrv0Jsc84TkMUZfLi6uxgRO2pzUkmKoK04Ve5HxR4z/R9PkpyKlbpImUgZ3Jg0PSg08v
GpXXY7zufFT+yTRmi6ZawmRP9BFE3wyA5Opu3svwP7vPzp/g164mjAjskmzr7RCWNi/W7JF3tn9R
JKVFQhJJFFif8KRXQYADfiOjcNts6mFs5SsA78mYzLoV5rokzHxYsfvTNbxmooqWjSzBfttopog1
JulX188YuMSk9gnPBrFosmKiX2eDeZjUzly9ojbG5rhRao0dYDrANpIrHwgwFhUdSxq+LHD2n+Og
BrYG1v5Vk7NqvlCbyG2kG+TzgiB1KZ6cozPD4s+afTA6Q6eo4hdvyj0lPEQGj5mNUm87nCQ4nbUR
WFYnAWTnZo1+EybfS/tILH+M+EDtsuBT176Oi/FCLdY+0hSChYzAylk9CSNh8u9FeEuscHrVHhxY
rYsN8OT26NTv7NVDdtBrUqnkysLe9LcVgN6l20m4+NEK4k8HDJ3EiwdH7X7f6hdZQGAHmaA3nElR
2zZnoWGj66L0ZdAMHlnToEmOKnxBzDWSEWC4LN21PEOZpwDb7rx2FOOJERnayFiD8MtJ0AwwOPu5
m53umxl78zN6AZgVticW4/2+gLg/J4nA/Al9H4kJ0B9yzHGgMVegt0tyRpIVfL2OB/u7OD2PF61n
+byWXwrspXLnZDOB3pUFqZ8kJOGPydoPXBBjQi00jkoB1eXL0RmcVvAY7DDmbNUCzihfurW6fhOQ
/H6XqV/WGxdBWfGtMeYn4AiOp64mBEYgj484s387HY4e9yjeeGdg8/O2+FthGSVUwHxSOarLMuzT
96tlXrO3AGFtC/d59acWIiFZEWOdQrmdjBuGB/4ltZi0C9lNxs7hYPiUMUJWzDx8+5+yEqlQ+iTR
OEhuxo76sOB3D3BsBDv4rsJy7f2lK2xI1671qFV4cGavxjdHbW7v5qgLVZMUGdgmcjlJzMOuxenP
zqq/pWdXqZn8wDVNw/+qDHp3AMvXcF1yORM6kwnOABKxFQe+T+vqFw0SJPi7d++K5+Ut/kp3l7oJ
xheDJA81n/m1GZuRwmdMoD7mqi24UIK3SZcBzxgCNTr3xCk3Rz4ZSNnqYkj01TWFbGR+qy/A958T
k1Z64TsrzdIwOO251dEescca4MY7UUqLwDgJqp9jVd5BKRNDFan8Ot4mpZ8AT/jSr6tP+QP7YHSg
0y34TJHWj2fTUX4uag4uJHGyKvSa2LU0ABO58MCRKORlpygrtmPtHphZv3TzMUJ+MXETawzSNhk4
L+ZR/MQ0bdyOydsiA+8m5FpMQd/ZU6I6dv2Bs6R3W8xxu1KDRJTupkG+jxy1cbV/Vgj3Q9efNqKw
OVAs6JdairZ64LH0YkbRT/dGD6T6SiUSif7FM3v7HiLMwZ70OddZmI3RxoR26ClRiy+VQhvL1vvX
45Fh4yd/2Z9njvFiL1yQhSWqXdwEQcLIh5KCkZnXU4sK+S6iuhxrH65u/yi+GGUQb5rJzR5X0wxj
8KQB3LWHlcQrdP3D1URA2A0nSVkhVuAmVSXhSCsJJtlypShrEEnglESw8I3sIGVwJn/j7FIZYQDA
uWCqDkHUr4tM5VINPorPPLxaePodxXVtXb8qd2OsBGJMpnhM409IXqKWmsZ1ahME6ijCmJvdONUe
hpFw7xS4mVf25LcJ7XQXltYUVpCbYl56laHIib+OgVXVw9/zetjbTO4t7ZrkG2W6fg4bDGYKWdoN
iO/wBcsJvetwS4KKyP+nb9cyYkhp3JrhQUfjwMtcYV6nEuor9pcmTD8Dx9jDgE6ktii5Pp3sesz4
QJL//fxUAHgcBRDNO6b/cuSnC2bufcedKBjy46dwssEXVXcdHk3injBjnP4PMzfqWyu+OBVsklkg
1XRW36OJIl46/sUGLDxknY7BJEsqbQ8Ao1Vc4bT+0j5NSLwulJDxWddThgEPMUW+iXUTRluVQmyP
x+ffwxq4ZCUbNt4WEU08sOVN3vCCTva/GURYPkKxIzZk0BgBsVtHGyM2daOAo/WT7vaU7Sx8wnTi
DAybXOi2TcPNF/smTxCSqz8wsVxk3G3kS1q1g+9EkCW3qAGyE+mYx8R//wJgXSyubH7+hEMs5KFL
bUIRjUwNIeIIBy5jDuEH1wvHEYmdFcW0uguKwNQazIBEFqwsYmy6+Idr/Juz5s6+X0zUGy79rjSn
2emMVkHn+mVDEjbBvBz5bf7n1PaRJnvT9DwYKp8ltXETGvQtiqHh1k/OnZH/5eO4TPxV1D7BOlU7
Tj2nEmvMeN9FKJTEFwiMo4ltAVFGb4ugXzPzcDi5d2VCGI+fo11SnVfiD3x5cWxVzb/6n6G6EPqJ
n6dFVMra+2OfBNIbY0vmWs4OrbGhA7z0wCIinb3Y4/RQQSJNrPf8NRX8S5AHF5WDwAAw1ujDVj2c
v6xxZ9Z6m5J2jWKWRzSH0Gc7XU2lu6dcPwKvJuZoTQ62wXouidiYoXg8DdDjcCFsfmnp6c+ynHL3
KprSJLg41nS0lWkv7cD1c5sle/mdzDBUQgjfmzBsVPOoi63cJXGJomlQXF29j4GnrX/DeLikGm/C
owmhhTo9fGpA+a+JK5peJQXB1J4kj1OdLDrsjupg44IsBwFkURSOBaJFiXVsH3waxTzIgsBg6lFJ
1bVOXYi9jN3WWkQX0G47RnKB0AVoHb6wjhqyIqltLTzELW4QdszDLRJl97MlO8Ns1b0AKEhtZnTN
Y/bu383EpbO8EmHl3dUKMgsvkAX+tjWz2aaA6KUPjK0yxgUYMLXBxBhqvqmHUwpZcVhOwmnwrdQ9
wHuTyRD6C5EnxU1bk7L4YGHKXtOm03eC9Kz3w0pKGIHWJbZvYo7fpE6UMr8TpSI879YArplAC7lS
kyHDk1J9PAdckfwl9YkR0ARpJ8VKdtW+HuD/YgdF2QOFm6dBLTW/PJXWKIn9Seerb4nTqcfzjmfQ
cQicoSuuBZM2WorDYcq7gGoM6UUQcUnuK5LINiPIbji812tMOToCHlI1zZNz6pvBRpc2k/7qwjHp
VMNPmKNcEvSheN6fW6Eivn8dVL8wYdGBJR/WIl8Hv+ZYjT5mzmXFUjbMJje+phHHouCXJN8ZFtza
NYDc8OF9uhpUhrxr58OkKRZuXmBAORzZSxmCHLHX0/lCw1foxNbQWpsTOeOJiR+UDIy9VZE0QWTO
bSSRxcd2282674u8BEomza95M0BBAz5EsCxjRBuihSgCv40FphyCLl9elSbo9y1tRE/JoeqYDNnF
PNR7O5GzvlW287qfCNcCNBf8lxxyrNrWM9er6quJCMp+3brfWPYHnk8C5RluGE7ttHVFf6o2Rf4C
/d56SDkvHt6H8z1A4/heSyuvr6spsHzsYIM3D9DtfTpynqZRq0mSyFhagVf9Cj1D0vKBPvvMo+Ug
b7y64KeH0Yxj+eTIQ6dAB1kloy6ycMLzzjstTDRkwLyPCgJstvAMNZXxif8f/siQBoTNM/uRsdBV
BU/kbqsFDmCWS+aH2ZoaxBMhfTl4T7KLMgpVRHUvKcOmHuHXhSM/HkvInJWFUb3LO4dvOmXoUxcv
hpBGO5K+Bk/VO0YxDOdu51Xuj337Y8xY81E4qRnfu7xwiIEMbD4Xy/ygTGU+I2aCWbLV/IZHzvbP
56yC2jC1TL/oJQKQYvyBXK8CrI7ULG3OYstJ99ukEkoX/R6i5dGwg/9qu/UlZZNBycn6B5BRIWJr
FGtO84zPsm4zxrmp7Fh2eFRJPBEMoKgR8RiYTc3EbQ+x9+w670E65OlkMKLJV/QMP/ZgtVv9TptD
OT0zzH2qON2GA7m/kE406Vx/oxryOAh8c6LMGHJNRO/h08yJH2jV4+kEE74tOM+v7EuhPyFboyg/
1PAf9vMyvd+ZpqCOzW83gX+4U8FIzJf9sHJXdmRPIftw4h372bGzV/UTM4+F8ed4/xm5K4IYRf0Q
DEoobzmoikWjpMeQlDDdBcmB8/iYj+i5eSPqHwZwYzbGmdnhmmsMehk4BKIsGpxYWUKysrvxI3Ks
2nZgWR3FQdvyls2ppgd9aD0Fk88QEKmfoFi/pjqJE0E1IBT219BW7kaIWOMpfcLJwS1WbYhlzH6o
GuUWJSlNN59q2yA4+wBK9UDBaZwPuieq4I49PtLbydmwDOR2H/g7wZmKVm23e+lZauh1dHpGE2oB
SSE+ifM+6YroCf5mpkLNiJ/Rqg7PhUWBBXiS9MCA+CNL9Hwkf4bIMbkvDXHEcuHDoLUIi35LTkca
QaY3muhrZ7yjEHb8+hBqVpgiPK2IpYcBoUKOGvUnQMBVTqS6rOT/i23v2Thg4fOUSre/63cV/rR3
LvKqMYTmBCUVHQSkVOl/+r8mXKbTArzLPZ6H2AMWUDkTbZqVxKtS9lR6YZOBwelZEilZ0UHyL3Eg
LZ1vGQe1FbuwmVJH10wN7kPrYptoZvmXAVE2/ECdaXVSgzWpMVJ1i7FS+DPqRxxeMLWOG7Rzp3NS
HxQvZFk4TFjqxbjYY7CISLUFgxK4iYpWlzDlN+9x0/Wden0oUHQhkmEo+AcbOQylBLTn7HUGBUfo
pJ78fegmKnmgShbwfl32IaAueDiDvhlrgAeL4GDVKi+uCkwaJSxM+w9wL35X2v9ZUMSNsXSEV+qD
frvJK/GQ2IO/vSTHce/clBHIu240RvPUyzszdvCHZa6rGDsQhCJCRVUQ06L0B0UzvaaV/HezPcgB
vV0TNWz/vIUkSXznb5DmgO48P4AALOOOZzioZcNG//Plt4auJY5BVDxZ8Jd5CToHR3g5pjCyxAZK
iyrJ1eHVZnjfA0U32MZgfhUjaerNeCL5ocyDqU9adLHgnv60hG9l5B6xyGLxun3P4rnNvIdexhjd
8JE+ng1hRcsRMax8ZG/YOA9bF6rCOZbT1iDOjEn9S/uXUsqsK+Tw+KLHPkI/xAR7w3DKkzVU9lo5
2uQu0KJDsmow61CL6//tPLbeYcLAb9N3Cac9ZIG8sE7lnfKGPFGnfMCpBnI/P27HzZ7KcY+wPFkY
4oMjaQIWL6s1qu807kZ67viQvay33bAFCe/9G83NG5GWuT/dfhyxmMCj4Qmh4Yk8x3EUcN/+qMps
c7AhPqVY0WWXuLXTGak1qwZaTiq6iL0AyEOPUs05H3aXYeuNAqhGLow+ZsE0bFg6FCeyoMD5EftX
8fF0MWd4WL0ZM+pWWhJAsguajC0GE7/lX4MadirtFmA5Er2EyUnAvMfgZC5WHvP5nlJ9grOcyscr
GxH5m220pq9fGgiyh1EFasU6Af8cHwS0lVTfaaKDzmUdJxj7lH530WMrEupKHt3QKfQpUsf+7FB8
ap0pn641gJb4p2JcNiFEy/plSJYd0sqNHKiyu2ixl58TzCuUtCg6cEpaGVyCRHeERLXh11Gph2Mb
7PTL6xCadwBMfVS1avcN/MCelhphISQgbr65VkKsyXCTUyQfBTaJlxDFVbxrXU/nNEpAeI23VCMh
OwRmtKA0lZfDu6rq5A1qGnuw/bcW0C1rOJt4eR8HBlAsbkuvhoaq9LzB6F6YO6jamVyt7bILOtSr
TpoUPpjI1hExYjX6ItAchII0AxI1UalUjEpN/2WHAkZF/LuGfWqaiB8FQNlhWEM3ky+dPdLyROX6
tUOqElkjGV1YcHl9imsWkH3KvsYAa1Ow2a/w8jDRKBkIlX46CQfadcmqxjZUfBiUtZKy7IKSBT0K
FiIseVDHWwiCvfaV+wnJvzqVhp4MsMuP8gSgBAR1VpaoR2LsTLYlgc2lCALc0PHDi11UaFwYNDdr
AWVgVBGggpTlRTzeLAa0SVx17yrU7D18G4+3ckVuBc97dAKqRHGplmkPSJXNwOf8kMMHeBHqQ8sa
mmoYlCAOau/YIryJuBZrkY/XjLyLe07/s1Q+lPdPK/HcHIuLCHt/dGQ0NvQWY1Eb5zRL/YRvIKqN
1REXlM8jlnyfxZp2WjLv8pfaioUbqSahPk3NxLg+aJkATgTifo+iRcwaL5Ks9bnRIvAzJKfn7VoE
U/0agDKQbxtfMlOL6zTan8ZW3+ksLXpsJVnwropRTCL8720ATESzLxqjyWzugyuI70A+aGIq9gEZ
cP7wPcU31q8we7Am0CNRy/SE2qDTVv5oWas1zzLTxI+L5inINIU8GNYYwjVvNTVRWKd1IgygUVIO
WRA5UcrjdiE45tQ1q/k7HQrzElxYRziiDxEsLjrc2qw0OPQDoYFuJx0VpN8k/QhjVMfW0xmLAwhz
/33ohQbR5qP2a5HMHVKaXYfGncxJxbV9SgZ0KBGQFBYke7iWH4QYJAhReynM3iE69HlBsLG8fL3H
HdGoE2/XNSD/xxEELWw1gDzKbIhXXpm+oU7PSzyfzDgbM5asKgHi52d/Zdbmu+IB9Ixuyh0opb3X
50ily8XfUXLWGzdB02uin2o4OEAf4YhRXL+bP514PlT1b4WIzypeIsuLlhVT/Hbd/MwhhlCfyDkq
S4YRljqcx8NKa+HZ12lhFg9Ax9OADd4Ay1Xc9/VnBav1KFCPbigIV+lGEOtsh9ybJT6WuvsXNezT
8QINmAlnPAG9xvcTdg5E7Xq0TJErIHe022NZJXjFTOIQUPDs/juV/K7KkrZaV4SYcBzrova/hnUT
M2sG4q/vRIIrv31Nf31rafaFZDYJyf5uN9b4UFalJGMupe9rC0JvI1Pxv70DeQaDDiSFZfsUieGn
ohQFKm3BFOF9hSN2x0zRQPU1XIBYqSCfbYmhB8/KVYSEk8zfSpyDuDdHy3aj7Cf90BKPTY16qT9E
VIRmFhphIfh5I2/zqKnUcNPYnHMMTB2IJRZ8xBj6sR1na6iZhcNGUl3zAvTfsa/AqaWKPaFbnXdK
1nJRRg9IjFCxs7Jtl3t7kTsCSFb+1htCG3vxDR22U4xjwY/saVTJj1SeA0DPWUECm2bTMLdVJWRp
OrCNQNAcmBCpjP5AylJ57Tjd9gaQhA1lB4uGy9zd0JSGpI9p+URLSYN0FXzToSikrS1JuvJf8Zqs
gfYWF9vCBwJG1Ec9nShmC0v5IDa3lSTkFKIJgnQhYfbIGWwZjXzx45i/knzY5JcyeqqY1qqAY3Kc
vfDBBSAVue3Mmb6juEYuzlhZ7OqstUuXoJ+/1pRWTfMJBkwBLacEfXIfxzATXrOvHWQRH1qIzLlN
XQyc+wtjMJmceixFHOugwliYMHL5accAbu1W52SVSOqOxqGgWBtSvweQLUQLZ3OiMVZFmw1ZVIEA
71ZHOVosSKnYKe+cLiX6opVdn95xay2WlIuykkda9VYmm6whqJIYRsCkGIkDNID8E/8A/w91u3LY
8PxtWw+3n+QV46T4oAgezuaxqlAl8UySPk3bRxLF806C4zZczSisH9szH80dSQYssNEhiCA/DlKt
VRta7uBWuJA7iDUCduf3vz/Ehy/A7tRZo67xsbQaMFHepeyZDc2x7P6eaCdYGJbmgcOV2TOh6x/H
hV3nMSC5ABJ2C943+Z2Clqsp/HH2ZVhjThApoky+Vu7Var9z7PA+8oeQmXGCtkQ8Llw4W3Tnqmpv
13kO95Lnzh/ryuCpGMctodnqEjTLcUtBAIfWsUz7jReKNWhfPzZ6CilUKH7n1V+7qvQL7t6Ta5hc
q36L5a5vAZrE0E+7LaooqTNigVzZVpV5sUv6VvgTzsOqUMHpPsB02c21NICvJFSwAHq0iDYYLnmS
xuQTrnKRJ33MJZgFvUTI4jNEcYP5JeetwihIxyMc43YcjmHF/SUDnzuFDligEYHUSqP9jK0+TMjT
5xbHlSAPxzB0SobEblsyVOy6fNHHhJn1fKo0f2k7yfK9ic97XgG/u02myRG5/XzHf9IhrDnIyjpu
i8FEaWcXmOKvJ4sLB3iSS0/xb/soZbKQdN1umDK52VHvLnmwflzPcZyDu4xonhTZMjipQJlJvgSg
ZRIRKJj+ovU8HYEj7eDdPn8nsZFIaUsZ+5CE9YLF9j6ibf/8Ryw03Yi+amejMMIkiPKQET17v0v5
wTbFjGdHsRoV0BtlpA2KkjlKeoP+ef+mAzcgqnAD0vi4GJ92QeBPGUjiP72TPjonmKV4Ldfr5TYZ
Sk2i7g7s1xdiYmIGbjDRDushxFN9CLS2cwPX5Wl6x1deHDYEco20pQMcbtdMaRbAR8v62qh/SxXz
HtKUAn1ccapjoz3pCufMaGtvyLHgYUQ5Oc9DZ7xTa69iVGQMbAICL91DHdNPu5rohHf+oGh4oGHl
KqOcxYYC3FMHkAl+RgHNxPAgWGZIys6NbJvUzD/kyQbMIitsHQKl4NcZC612Q5nBmMxSqW3D8mc3
7Bp9Le6uKC6eZ9ezla2s1LVosQPVZWuLt8+3juhgM5JEqMq5HGHH8soRJtkULNNRD2rPhxYGiNuF
KLzJZ+Ma+yt4KS1Yr29Es5xKgMiutk3sJJRRCz3tFzZsgkebiUg+csKuuY/2o1KtmJ8+aEvuz2Z6
YnyyJQTJGVURsMto2UMS11vWjdO6vYAHBt33BiMui0POn7Zs0a7fzqOoHkZwbNw/xwwqp3NHl96M
eXPyi+2gG46gHyVTJzcdlzcwk05IUxKEucM0FRAJAloBoiREvp/LSwmBgzYRb8WFt7IOkYsZZbq+
EisSiVj4Mc/VzEEFM1u6i8hhT5sKVex/RsTowk6GxgznMfCbGk3B+/km9e41QUjDP7nEffupWenm
NzzGngtsmKt28HXNEq93QgUVpQRNkOetSiTeK1JTzW8wWY2qzJkIggcFEDPzefBCRXvh2wNGVF1y
q8IYjh1zTrCu1q3wLrETc05kSY0cGM+E6dtu1poOSqzu5b9520qmLMqeHTmLVgD7R6rRj4hpXZat
a2OGfpYAq9pI/d971y6ioyJEwiyA8LlCRQGjPYyPEWGZHsEvVGS5LB234kNwAjErspfcZQtmDiuM
02JG/Sp24jpVe/mHuO4pI5Rd/JPTVa2mMDmYxB3OZ1qHbnYiVRc+Hh3B5/95ATq95m/c8C4+MG5J
D8pQ+9hhdB+GMouMbznm0QKLZiGKqXPfI3twANO0zVncB98aUM8iBZ2SaOi7KOA6UgdbhJgs9hpU
Pl8YqPwRM87H9cYv8O5eDi4SK06bhBV+BxRJIreJKhPsL7EepyuAjUY5jd6Ql3UisJpLNKc8d+XX
BFlHN3RFGYLjD9mVkEJfDloIB3uP4jyDcL7N5BrNAJjHHoq9fawy0HWfXT24zgpOXJdWzk2EtBXv
AC/27JkoluHqM0wyoaiCaBt0b1FyU0MsXJmQtNCcc0Hzm3hlXFeapVwRoty9VNMMjMdLYB69EpY3
JH7cLy3exdRVPMWoyxc4ymsUQm5VzOM7rRYxc2JNYVksoUYSHIFFXqBc2SdA9SV7U6XHnOU6Q8Lq
4epzV+uFvxj7dWk8lhJMl/t/nTLB2C31kP4c28qvx/KU3buASI/hqVyXSDBq0OrXSfkOTK5CehzO
MktAHhwNFm+WTnnRqPxq+7OPayk2PyzciAGvrjpjZYDR9YAVNtosMzneL+JvdfPtffiQLcnuxDNJ
yGvSl1X71t15v8GPybXMrQRBn5njb7k0KgvRtPIMmPkCAxgXm2eg89+uKTqDijBQOpEo9+qkZbX2
wpeMAE1YmKeSn20imPGB3y6IHBW+n6BDksF6Kp1hFfmN4q8bcDMFzgDo8l/6XAp13FYktH/N4qFk
N2Xk9U9+PFlgfZjKfQzgaoocR+HBOR3iQF1goOyKLff0GEBJk9npfazvRuT7Usjv1i/c/uIwPmDP
UG0K84YQ9TbWw7xaC81cmzobfAA9pcR8MyhCNTGn7rHDaQnyz6UG9ukkoqMKhcjWmOJYzrCkyAiF
JwJzmJyG3v2dk64E9QT20JTC5lWuzPpF1jC9TeFGuL+yrb7pOpddAwL6672dovtAh2hRBtflUxCb
VfqQdLSQooI1aWzXIz40F76KM2ySVVXkZmJl3dH0xQwu6x5ppHubff/kRqMFXYULovLZTXKNh/ot
3xkYyi35Z/D5pjoC7vQKZWsL6dKENky2LPATDW8iQlq4ljy9NFuuXeKBSKj2VELoGahfH72nsrMv
sLTPSbqNxhXRRNZRTTe0MpYXjZg15PUzZzu1th4JCzkT8NSLIhu08a7hZPfWDw4UDjYpX5913xAO
tSZ8ldaWrirz7la9N/zigrpNP+LYXoFqWLmq66wvCR14KPJU5bPY+nQ+kT33pgrdFPpHfzfIyr9i
yJLUMIRsvl7OfG59sMo9tKPfJbpE8QBd2Y1AkoM7eYRIb4nZrOZuJF/P3dopERIfbusoiRhzVoVY
VnU85fu4NzsIATMLDq6HtIlJxOHF01YyKEXQDthQbEr1j0BzQjLOE13lJ37RA3KqL7h1bB33HR9q
v2ejcFSFSR4E35oHKNXHC8H9dTJ3d7+MPfJyiyGjzRPwQf7NxHxLsyVo9Pn8kaCa/GlEPwxbAgHC
TI3iMfMGJZ7w9IrqQ+Y+uHtuFyPD0Vikh2zhS7uCiHEAPDH96QScao8w7Rfvx0Y+gu/wnHK39zdu
AP2vlsly74tnQcRAO1n+fGXNP77GUCyoEkbxj3BE6SZuJ3efefRJHctF6kdZtnsnxw8Ex7RkOBFQ
fVjiR+JQ5moyzV7TJJYUhF4v3IvRliPTRhGKbxnOErKnBcAU6YoEHxPOLfYZJX9y80dpwDyrO8cu
VnhiVu73nk8mfWaVPRzOOrS9ih0Q+X7pdUsh8OGk6Ic1tyOCkW4FsFYng9WavLakqflHNlM+WHre
uec0QBoPWQlTWx91cPHNdZSKixzzFFBvRaJGf3pMElQv74Mcfq4uDnS4S56erMEu1KHaj4d/sx1c
dRwkFKe1VnkNE4NvZHz8l0HmelM/VM+CiM226GOUwjykgZApr7kYp+dgCFhNPTPzu+qn6JRbFQKS
hVi55Y1rKQuuroYHgrcoM5dm160d7GTIQppBmpL/u0GzwIfgabhjJtL/xzY4Z3N6jxboQf4rFAsm
+XJ2L92Ie+oMQqe/xdxVNKy/MxLYfH431Opp1AeAbxRdwkao2Ef1xh9E4aH4it0+zKgsAU32+5rg
9kLHLoZFcMUWuB8bLzYF0GcSM63wyRcmdmPcw9YNMYhYZjFJYxYlvoaFxKnm8cKx8/W1R2jXko8I
k6HDms4bj7+jyd+sqzZSob34856GuVxwk+9/Qgej55vFnBDndCQ3nCSsw2oejlt4oM+WqL+Ctq0t
2S8l89iU626fWdXmlEXOruBhvAOuFlKY4NiULRAmoQAjdEPx9YDamRzg/8ffULVGI1sCQ5x8pkZo
CfDRgUltxdAh/a5bnQ37nn9PcnaUWQ8RXF72xw3EAti6xZHn8HDJKmbQm3RRp07mUrqCJJizPCM5
KPytbn6gB7MOLDSP9RxwlZBDyfg1Wt6TwkUfut3fqtry8B4fkxb/tSfhhP/F6IPfERnmtfyiSEPY
dUU8XLhRQvx1EMNC1briUJ4HuTdq2Ndyf7LQq29oCR2AVOCFwYnXiUJp8WK+9ZAuj/G0CLrSJ9My
ywwUGaYqcCCReWU6et+g+MPrq6pPmV0ujBWgs40l4I0OtN3DO5GZ6eYapc1cJ+TFas6J0jeQTNWS
spSZ6y5CQa1MLGsYeDBD+IYENjl1ecXlHEozWL7PVT6HcK9Njn+fwv42TdHulBk45H9Lqo49Pxv6
Zima9gmETseSb1yN8+xgZ4HSxKjb2fXLcXE21bgC7viSMUvHIfYIIG3blBZeezBT0dUH8bd6eY0T
6G9MX+caB0VL1LNChFMLL9SeposFYbzpGS+zZEBHr0/oYACaXGVtI/gCcSUYdEetbqWQPj+vl1Lf
XM6E/LH/ZYax8xDX9HP5CGj8xNt5GiP6wCS9uPczsn0vtQ0Wx0mBSEOwRCBlvGxsOKXiQWykbkYj
WiPbmzXKkk4M1oDz1YVZuaUSpm8xYUSXygDBaAq6z4ke5Y/7jKx67qvdiSWOCfu6gZtdUNRrFHR6
nBPIkCVVRKhTXNVvPkhTB43UGLL2SHt40I54A7aiI/R4p9SSoqNWAL+dhe+i9htJ4XrKIFmKvgHx
mDdhjudhsykBkewOOKMETo4E+ufjPt6o+EuJY2n03uvnD+6C0ds6dQeOWG3517PXQzu9xsKpCWa/
4TNCb5PPJZeVKsQGlZ76jXkhPy86mTk4UBqO1FK6sE4dTeiwQ3mfoseiKFfQ/zk723PhUCarlfg3
oJhnwCeJxCJ+ASFB6/G5oK6Y2fl+Yg+IbpVNzC7TbTJVRkBHjr37+R2d1kE3zN7erZGJ1akD/7/x
X+9rqJRJji8JN04gxXE3BFBUwkZBdCj7zo9VlSRVXNRqr+CDKvenUBoH3hx3FoqP+8OEEuNRc3DT
bI5oY0B6Ph97qeCBXIVP/GndsuEJgoGOJE8s6YhYKX8y1WfZy9dPSms6SiUCe5eVjGZPN7OipLqm
0LspfWhAlpM/Zln9G5sPo8lGbrOuzbVMsJ9vYkoSZz6IQuzFnZwtpUcuyKev9afWk+hAypWn35EI
bDoNb6Qh+Znswb6lrpEcKGOWv42mNGnYk+MTyoasgMpKDxOMj27I7ke6cg2ML4eO8S1fuSshEttW
CnozLq9pVOfKFpny8ATef6D5Y2eHd/U9cjxVevNAzXekr1Fw+K3E5JOtl2pZR5Z3AdvmXbJwqjdO
BDqfmc5TxieoA0lUH44lmGvUoq2nDRbcY4vcrFmL5MfCKkpO+vyxNbBfi1P/HKsA41pTdXLsbpdu
tnje34mV7kjNG6BVckU5qXMo+URTW4SmTLXKuDK2jq2R1DGuMwizVspnrTYHCTci4zximIAGEkns
ihmVbVQCdxyyy+MzBb0MBHknuEG9v04CMq9VGnj/zLoHBSxBZZpN6sTpo4wrUvPnR7mqD8YhG0tt
/6eEnaX0EFfimYlc3NgWkQj8p0rfD04Wiq/Ajqv5m+CAqPd4HKeT0qtdIukXPKPAirIBDq15Xfwv
vFEXwf3odV+VM3Qll5+JjhKpv18HR8NYWjDA+Uua8OpdE05nAdWYsWvpfp18cW+oK8Em1S31spLP
0GI/py82K+vSi1u3k2mcWwUM2N/+UHkNfjS4q1FmiuOpqmIj/7y2lME6uS4mZ7HGWpIOckVrmYph
4NRoZFELq0QPG4fVDD8PPP5rXAL8hwJW3P00hBhf7mE0PksUi8UoFHE55c+kCmoPhgstTEFRe1Oz
5ymzPFBDi2WTy7OudTEG4flQ0vVGOPcpFWJpey7JHN3PLlb0lLNeONtRKuKT9S+Jf6BnErm21O6c
cd67wfE7xRAV6pBahFa+x84o2NfikyrV0rJhvoYK6EGfgstr3oHeHg2YSyxep+0B9jzu5Z0BbG/F
KBpdZFdsD8MzvUfKd9lYf6/taWt/pgKkVUUeJRHrcknFJ8BJDplbp7sreCnuvhyM3dlzfZfLkboz
a+VEb7oQlgEMBgznrCcEz6oR2vY+2LqbpQUDEee50d9unf9mWKRtEcGaAEAQM2ierpcqfzzccCc7
77bMkd7iOUQlQADHLVTUzqlncW39PbaWFAnzcI/H2BKmB6Nop4DSLC92Etr198cFATxOC3mGrk+y
o2XWrG+3RXZBY9rurkHhNSyjL7vgxHwpyPGa7/9a/R+2IqPBRYPtjRQq8KX+6o0tVWZ5XojCzPNl
r5FOePmmeqGZSGWQGiRFWtGc2Ajla3sVTzt+mqEReTLDCcAJPirYPuC2dXw0omvUaviL6fHyX4jm
dYF7kqr00tqV6LkdwLe7EYU3ubt9Usvj9t8Y/z6g8D2QdizFV8yw0tv3/fMCkLUKC00CJ2ArdaCO
TcbzlP8u1AdthFPw1zzKhtY2agyK0FmQBipzWq5il9U6W66hBzNwvmJpUeMrD/OHRfPgfbPnpMjP
R/KRUjl1s3ZWTcVO1TOb/80wz25PPDbC6T981rPr/FQ2lw6stJx3CE+qqcaeDEutOx5aomBzN07u
yivhMleQ+rI+VAiOyiuUkOIAyXqBz+tfh689pzMx13DKfsMbGiGrfFXCLezukmNSkXvj7giPGX+z
7gm3l1AlF9x8un0qGYaFq022K+B19fObQLTPgN05v5C/ADh98GLiy/XEU3qwRUNPRrRASUDwaUZP
nJH4sjaZFj+qek6sDfvf5dD2I3vl7Rj3CGy9NcacUVgYNDA24s/P9vW4qI7lMsKjmtAJqJ6VMtVt
U2vYAIVPoqsnVm36C27v56W4jZetVBvcKVftNM1AW7l5GGXbAuz4fDi1ykasSnwEkn3Z8gtYPQRk
U8OgIe6X3kAFf6T5c1+zg9C1N6Fd5um6dz6AINnbgA3T+Qhjg7kqoqME3doruIseubDjoQp31mpK
DlaYwfuoBYqTIyevnp3y/6yiNBGriU0HnSbZDD4vyn3LFxmOJRdP0kB0XHMNHRolPluC9tw8TsFw
ThQWM+kcIZVNSqEQU2ahRmkhZx9qudK95hDdglET73dbzQG38DyjdmAR5xd12n3xUk76/nYf4o34
XbzV9F14PCVv1jEVRj5kCSLrIHBJmz9XyijBvhH8qVBt7Uq2Pfp4rbzq/6JHOJeqSJ/3q/TUS9TG
kn2+NTu7d+3+PJjCn0YezSJ19Qn1fDvbg/YEpnlAyzN+ExxTPWUUmXlCiO/j4g09aMwQk6YTDWlT
erDFq61JW+e75qbyR1VtWrFmbdGMfcoCQR8kr9y7q/tiiighUP5ErNMOQidRkxM7zwZXc/9P0jqm
7iW7uG2Kw4MpWD+OSEuGkezevzzTA+8fwGUuHx7cVaNUZ3bYA+hwW55kMU/OjLugmN0Dw3VNIqGH
wdZ930RM24K3Sn+bMB2Ns5yj2maxNOTN8qFGjut/KOnNm3HKC8sCOxlPIfvuaTMaipjGfMfwXvQe
5wGB9rC89wvmOvMc1WHLLO8vjgb0CwxJhm8cHjE9zVOKcytmxypULXad+715yXt3hFd1Iy93mn5r
/rYp8KHrtkbrkF3n78DvRk/WnehzsroepCkkewevZyldRoH92LElh5TZ/IEAow0Rx7I3+gsVX9Gg
FoAo+4AoCG3KbIhtbR0Gwo8vJz+qgRSuFLjmZBNHd2GmRTGSjPy4Vp/vLDkDELIgKV06pxLEseKC
Y6UKM2lZf/2uLb/p5nHjz9FzkWDJlsp8iBicZq/m/+cizbjFKZQ2EoZR6/zNtaas/FWLQZe0kcn8
kMrpjRQTJyjF1tzeSeDkkUktms0j50mlKD7L0BdYpLt7zsKY5P4wnVO1j1x1DF4hER2EAZryer7g
QorldY2ZlhI1W4anAl/IpVwywlhkHaqAGY2voS6nvGlTh3bWkluuYjNuS+dy7i6ri0yrRzG4gEAZ
sy7VWIVxxQ2AUImzOanP8KXD5VS0tN2JhKH+68tQ2+vB53PAQ7I/brwQJXfhMjaYUKCfWZGIP9x9
2ar5f2TP5pz79qhMzXco5qb5SDvFBETq89X1BEN8HQch91Mg6fvukNF0YyOUHdXLA7Y3WvqvbHYk
NJ+kJDzmBjgNPYYHPN523gURAv5SBxCsBa3mky2qeDl65S34VI/qwABgyhZjuhk+6QI1O50DZL+/
SDUCZAcI4SKkv5CzRJhtmlSxy1Y23hByNB2KrsJOPq5YnEU7gHob+6sRFEn0+h5vNvWPpVRnl5e2
TNyJDYJ7GlgHv6d4OwAV2e28KUiKemBVTeGCSBn42GfVDHtfm21C5tNlYYjijb4dTtJbP4DyknHi
GWwbjtVJ6uWDGFC5XzrGES2o0kuquIVcjdGwXUZfAcDSJTu9yk9JIpGiZhlkYY+4O+PFD0Xi0HEt
GtJc5yJyEYwOGXTJURExCnZbe8TGzoAHzonJtUIsg/wcrwXup8xR0XuS/pjvW2RsXr9fSwdq3bD3
RvZpk7xF55vtYgzizP8KtdZajgKmy0T9Ono4njAveF7BGf9Hb8gdD1Oz/VQJvXy3obOJCVV7/4dH
zPM3cBgLAszIMsep27mYXlOhvZ1AlwBRFogTL44Rn20r21a2GKdOA7zXM9b9844zXRQF2mz7+5yE
hO3qGl3FwkxU9Fg28qGlcdsWr4nbZBO6HXBy3YQ2sGQMbSpmB39VLKVRpiHyoI903UKEsKBRqv6c
7obmYHODMDTTu5caTjaL8UaaBPpTJz208QWnTU9YwJ7aYiHDR6d0hMCx2ZsDWddK2IkYPWvjiRzJ
X47CsOkmDDIva2d3okqJsi6bmkBxoKPc9qhKYFJMm9KO5nl9xw0HhH4FdPcEbx2u3KBHe3+qZYfY
V+OFvtLbX2AK9RHqTwoZ7sJpO68yjGXE1qde9yJEX/NFU0V2il0rX8a39MwmyYSIpPsxgkCyXx04
NNePxmhC/NUCctNc5kOxwe0ZLY5RI8rfMaKUevpbYACw8urBVc9RFyI6zolUKZlTgYVUAAuCjrJD
8NGu3JKHaSCAw4Ukmw/76YdY/LqEuqqWk8c4ipFeieYghdzrqlHCQIvC/F+B6a8IGFwk8uqYDb8O
YwxPXNni5u3A7XCCMVeSOiB+Z6vWZhw8rn4MruEhhqAeW6GeFxmb4lLAZStABUBL9EKRzTvGA8po
WvH1BUfi416Cq8ufiVg6hTschrzafR1S1wQ8N613uCBjW6D7ESYDXfAnnOlDk/3AQlZ7AcdUbc3y
2F1Y5gZ3HCLWKZ5i8Id3ZYVrkhSNJ7DSP2oYe7K8n9WgTm+GcnxsNW6cRGVf/rkxdzPMUcv9Jt3C
l193yRlcM6xk5JQG3GwjrYuqVIv8VBOBjPlDEHQtzv7gdCSJcjsWUjPiX/d9Y3pQ6JMezPGN9a2V
tMnbJ/ow4NZ/YCuPVK89ZuBTJ4SoLcG5BFl0gk2V3j0yuHmgT9G2Tg5DD4SJx60nQk43L4Boxce2
B/AyMpyAGq9bNWVa2F2M7oaYBmnvpk79Uw/jcohsvciACP8eTjoBz/NYUTgChTvHjCRLbJnr+xwY
Y/GH1rjiYlCCxNa70DCYE1r+RI71DAEFnuXOrrQRMgndCWn1jqqb/jycwNrtcqwbXbmelbEDK8mk
IJJn+y/v+FhEq1tsKcADeQFJTW9VIUsEFz8ZRdA/92VKVAWlig5uNY3GN8h8IMowV7MywBfHanI3
G4f+zS0FESpAJmIwC0jGrZdl+Ofl1Q8YdxMvuaD3rvYDdNvx2JtqDOcs4i/fXm2UEn3L3Jawayt6
fAuqXmr+9tbohBVVAGOkmtyFcyE8xEnfmxkZH6JdrtslG6lqolp9ueQfpnJhBy77HnjuKnkvjtUE
hVVWb703NQi3mT41fPtAGJpjAgN61xkJttL8jrkdzqV0BZYshLis4ugHcRFzRmBmw1c8XVb7vJOW
GUruA26GBVIZa5VSEsUn1T2VT/10yVy50CCCIBUV/GgG48wyYjolyx4qoMirCJRjci4x/SWwGh5D
l3v4yyoVP/ttiVoimMKEZAHGYVj5v9qiMUF0mnUqS0Z0aLp2oOcb3uAGDpbjGqX5gIg/1d7jZmar
TrbYNIhbqtm0YHn5anp0SRzX/y6qI4zsuftMPm2t8D78QxXsrE0NT2VmRI9IlFtiNapQGX7F3/6k
21gUR+/uBZV9THf1HwhkKqD0LS6b0vPgdDR4yDHhCl8hyF7sDpQ0PumtlHgkRxoWU/zaw4yVBAMz
JsMYCOFvKSOLoR4q/0nOt6V6ON8ZMWvp2tstvOAc7BAuV49r36BfFpZt+RtqhA0AjPd2J+nad8+j
HXeRaco99tXEpOurs5FltoImS5QDkUzDJQpnrYCtFBK8iKpVYd50jZyF5sJpYxjyyRqGdmNTvBBb
84atw1IUmoCH6AlxGkCNUI0sV5bGXE8/6/SdWilSRItWDyz5mjJ/hqGGL7mScpNrUPRAibJOH+46
RykQ/KFXPmXSnrKBqvF63TcO7gTdI3wsou7l7pvp04w5kyZDWBKwvA5V+zAVqXHenXCNkF8f3VjL
gzJqYzdr4+inJD7MXuKqFi2Vp0glKmT4fdqkdZl9M6aUP5kioOC008bMr9vVQT3sd6podDR7jKUk
WsZx1dyFfM92Ah3ySU4LckXJ90SGHmArhjXBNmqR92Tgt2gXwvoi/b8uwRKFLKCrI9nFUEh52VOJ
QFrAoR1xZnUJSDK1q4cr/echwTzT7tpJ6ndoJEU+HeaJkMWVkP3TYGFTf6XWdEhLnZg90552hckJ
14CYZMQG7GzQTYeGJU8TPHhcgT8c7cpc8UJ/yBm+rfUuSNpAGsaYluN506+1WIO0ELK2Pj3ik+5D
Tfz0zzPhEq1JQlHp7ijDD4dJgWQuFxqBpLeqWHFW+tIlmMCOCsEIIUEMRKgQ7Lq6rrdA31ChsNCz
CNGNladM9OVMpOabGhMw98uRM0o8Gt2c6ZlWQfHR0P5bG2kvuTleVyoKNZthxLH0Au1n+Lm06Ea3
q4XwKRTRq/Bc0z0sxeHZztwC0WkWFMaJVu6V00rrXTQ0JO0Dug/Wn5kCxoaVWwWX4ZSDZWtgeUMB
eQ6hX/DQ40pjVhW+OwtZQp630LCyOwgJYXQ47hog2QFyoSm0O0Cn72FWPLBvQxGp8yo2HguDkkXS
5GtSjeIFrgPsF3Y/rgPXu2A/kDSTNOJwKFxn/9GPZjrEjyMF96NGWerPJQRU4C2g7ci5PFMWJtfK
QchELKs6MOXXeQacYIFhxK6DYc3VUOwBKiWi39t7gQscMcS892aquziWvAI/3m4pHnfl3xalcdyf
66gEJJzq0TPKMtz+in86mu1gmzJgBF8+4J0gvjXtChUDJWvrpG1cZ0nMS6w/PzYiD1Qh6bLGSlXB
beTiV6iAL1w1ohhJOwn/1kX+MrRLqNJneYYoS1w3Mt5pR3tHfbMZQrWDUrE0LHVIOsQ1UYD3jk6o
Ooy4rtt4zlplVXXeC7l7mgw+t4YcM6zJ3Ux5PWpNFkWXdadhjWnnXZBzUcD0GmCyGKqB6TjzNP3J
CKXawi6hs2RHqn7KSeG6fpgDU6CzZzXNJa+CP5LysNdgj5qTDXW9mEptLsjCL08j6wHMN7G3fwtw
4XK+2dMiTKo4eR2w2ZaZLL7JCB4bzbtaP3sreaz29She7r6XxVCZcMzw9ZUMJ0qXzqnCtH0Ctkz9
GcZHPzhS4Kh1pGP70iqBHcHnYaUVbLjOgx2cX9OchmwlclxVgaKj2/HgVh3D9nPuqp1KNrNXH/0q
I/94oXtG1Th7NSJv+DW42e27spJOjulP4+L7FSIPmb1y4BnJEHFYj8zu4q0S4t8v3SIOETSyzz6P
ajDoRmbrsaMoiOk/kQleHRfHc7vQqaDjSI1ab3qdgAXGYOC15Y4pEWTuUI2dgX3HDL8iTbJfI/YX
EgZh2yX1l7ot2OxyKiVxOddTWobCA6TD5qHGFM6kM1KPF6vTYFhXu13l4RPcK42pC2GJ/M+dBr0q
dxtqKyz5AUyiuU341mlAdQcUi1EhZMLOZDrEw/uFKdaxYC9+Q1eMTon+t+zsAMLxyxbEnH/kI4zh
lMCvfjPP7szfUDgtulZ0/l3oG3cHaV6/H8KJtNlIbWuMLxG2Auce5xvjcmyOygjC0gg7FxZlf7up
YCvCFvjLmAM97AFUBYYKTw5COYsNAjlb+nR/lzqJnBfCI3G5DyZfbNd94RWp2EjEXZgGHwb/uva2
wsJYagrOWGTgelzgNi2Pc5FrOMg2m2m1GxDZJVgzq70PyNDdSws4nko3rDpLXJ3P02vOwi22/zB+
LiN2+Gym4eYEgS3wfCPMAHcu+BwnCcJUSoD++uXtUufVmM4NdS396W5kCuhssylt3YvqVXN2Ostg
Hodsi9xkwILOkG6ThEABZGVDAuOjn0d307cLl5Lq0iQbXmxuU25zIegvdaexwS1TEkyBMgqvYgib
lDYBPa/FXCebmARNFZ+cc1gWqjeL+L1sTZi+wkuKoD/W3qSb0xvtQ+UuhW0MDwFkvNchxpjx93Sj
LTZU/8VtzwvcDBCqq1qu0HXgBv2nUFyYgutQyBaBxxtBJxNbf3p8ttZ2NTrWwGjMTk/rXHTYPfVn
X5vbLEAGmlsdG+N9b55wonbHRr3oY98Z+RnjR59X7VLSMEDRM4lg0hdUq1jYJJ9RAnhVamUvq4dx
W+GXE2jU1D9CShX8O1SDZnkPbq50QuPHnIwWuDlSaLlmbCDNf1+WBkb8EgX3vL/LiiviHOpcneFO
EtCBLolchxQ84xT/EV4+0dN6R1u6rzrKbgJmeCPGhYRpiBgICjNyGU8xbGZW7gZ96Nuk7P7t3ssx
4lUwETLX5xf5Vf9ofzxrGOM5O8L53urP329ivwb+KfWEjFe803tHY81Js75dhzbHbxyyRjWT+lbt
uBCdiU/0GroNzbAbleF9EXA1co5wUYI19zF0uxOozXMpQhNugKrHtXBOoElrfIJdiiJah1vg5PZa
jBypHhZjC/sT3RdO9jodQIX7Zw8TbH/8NDpkr8KVH41faH/lUbNVNB4Kyhk2b8rBm0u8rx7+wYQa
xSMB46JLqdCyr7eZjzjRsXN+7KRQd9siaRw3RQPotNAG23uCpNpA9b0tqkvgObL8Lal3ytmInffT
5/Vp2D2qpHp+uqAck6Wn03uuZgAfuR9IkXzq/bxpvMu7CMHomY5byxuLM2n0yIvnSGF7gqa3pzuS
ocYnw6yUHpiQF6W1T/d/0TxBfa5kUL9IQbTkE/vTn1a0Ml+b1nfMEqEtEjE7FUIxIevduDG6mmke
7NHIV7JS9AYm17yqJ0pck6Vvo37H1i0QhGRfclajCosXJ7ipU+xVsUWf8vCy8TTmLYQIqhr4QkO1
7ClyOE5dlYqqKVjqQ2ksozp/zMOrntJovSUbKhZ7CI00kM7qX3nwk5rSEWBxIXgUVNhQLxFozpw4
S/kb+RFeH96btni1v0LRv7kUuURagcVS4HbvuXnOx5RKj7FwnpZzFtvB9p7Q6f1BAwCEImiOKn5+
5Jkh5y3NZ+VLzm5HWPTHJqJvHUZR8g/MratJpGHFeR2UXS+4gtxW9/nTBJHb78HdW54lufy/tnCw
Q00u+TK3G8pHG9a3Ow+Asd4d7YXmxm15VRkA/FJZYsZMxtya/a5J3X3Q2/R7W2PSTHKje64Wex+D
X5DBAk9KDCrhC65s3aj/jdWahNMHSr+rdXfDNvQe87XVZcj5HdgyS0Uz7aAZVppI8HL2rFOeh2Lz
jcBnkC4k2o2BGKD2wQFyJCBse+24KYsfo8kSmkhJkXjZXY2w/rVwlJilISo4flEJBFpyH9p+gBl6
NFmDdik7eUSxsf3DZ0GWah4S8ZoS/93tH6Gqcd94tEsY6Brk1T7/kKKMQV30kGGyYCsovkPfgcvL
oyL1XwkmuayqdlPGI0n0cHu+ScCAOtsgxkvtnr5MaS7jDaYgv+GSZW/6Ywiy+CX+VDHwY+HHtUhr
0v2JgnL9BnzFp9lHtWNY13f7NkqN/wizvOiZ6OIgVNC1GYtHqqyAKuAnvm7esHXE2DgORaBfCucl
mBTDVITp6rE+0Mj3XrTC+3GGeHe0WK/VigyZ7ePp9RSUnKLkL/pA/srHKEfiRtq3JSHJfZ6Rfls+
lRfztoq3+lYoGobWOHZ6mmUILBhpEZCaWFcqUxc79hVjDDpBeGhUNLZWUd3pSW2K83l9h/l9Ilip
7Yq2iPdHaExuZpmWeJnII9P28Hac7zdrqAMK1LNbq40C34hhDP0PXdyrw+7qutNLKM8gZjTovpFI
0cvlj8wvdOKwtRhlTGFHN47CQaThPRNjtHxsR1drK3CweECA6pUElldWHZGAy9tq04LwvYV5mBl3
AqScOCvkG2hvmVQKn7bG/QbPrJM2vYakm/pdPgdDsZzF82KJgZUTB2GxXZ2dGsVRVm1LGX/QRlUz
rdsY45fRcAmM41atVC5o7muD7z7AOkWCCt/p2GlawTZAWGP9UlDpSsNUi7er90hfdpnk+H+MpHnA
NcSysZbpmrB077D9Sd2x2odTsOAeD2o04c/X1qh5usp4gItNGtLOMvnTCdkWQ7AsTjV68rWII2wO
yF9SgTB7eb6JdzQX0rkef8QiLOz6807ccZKTWCPh8SD89sy34IUkBpYzsiUBSKBku/eP53462cb0
tPIUQvVpIsJtXGeOJlGb2O2O/eE40+xLdCRQzMj6gQngL0sGfkPvI+/RDp7NOB+AHTAVNDt5NmPc
3rE9WncQCHaqOaDh+13UQ4H3PRnJpcnFldUu+tS2DrKOdL1RkOxcm8a6rGhAZii473DkZQz1fZvh
KwzREZB0JiVnw8jDnjW/ZqPYA5W2gtEVGaRlVJhsW38q2xmE2gkJU8auh4c2Zk0XtzHu7mHu35Ko
LRjkmBTsdvi7AcE4kf/oPVK3WeNHFsNTH9CeUtCvTIU1agDEM0GMA8ha/kR4yWV7WwuodmSttALN
2KSg4BupjLKj4YgcjFSmdL3aMs3WOMH0+yjLJTEXxE3ODIFxKalyJMT3qfSKgTOAM4+L+tlHzk7U
/foLD4WjYemS6D908gm4TXW1A7OWEPG2ZbBoRGb7zmMicn/4NP8xw1aR2ilUCjTXlYuSU8ZunAOO
qZUg9xlsx5FU2x9p8VpCDEGzwAXloUEtBRejLRXjB4lP//Z76myUUeApZ02o1t4nu3nEV8OlxHa7
6Amk3NGmYibJyb1Y9Bkqfvwn6NiYl93p+gQE5cSm5ExryMCeqCY993HO+SzFRefG8WGlR2gYm6Cf
p74j0wVRbv5opvstMnA/4gVbhf0T0+qj6wpW8tNVsiMZXJoAg2XuyNDhDB3i7I2JTx2TiojQsYfJ
7QnS6Hfg+YvHPCnQjBvpCYPUjpyhhX570DxbMPYb//wuRGdjwkHElAScaTZ12d7Cn8n1Do2PxUzt
2DtABNCKOW9F1SBAJQT8dAnxvEWp7vzIcMM8lPqVp7gdDUoQoxqViFItm6XyMO4c6pIDL9nPH2Rt
rs0AiVao5tTCS74Bzb3z5Rogo4WCDyK4gk0GCxfomwwFvy/wWC2i4bFTQld9QtIHwp20LvHuo38q
eTodFVuSy7hAMEdko9oizvLkdMJY8Ze7D1sG9zF7yx08/76ZbyLh0OwIBYU3k3TyVmbc1vhRlcpZ
BFVjNnvN3WYgZLdooDhRV+oZW3wS1uNQfD5V2OPgTKl51+yAro+0YXgsAZA3ilhaHFX3RzOHSIiI
TJX+oVv+Y9xDgjaeqPl0kDCKYtl7KcTP6qubl9HImkhXN2piEvUyOsHN7SMWF/Z4ZJPIJ29ewPi+
QPQSM3U2yYc+a1t/ZkFK8B1ntgqrUmI4Az9jxGGGVOKR1QZ+0baNuSxla5LhGvHHsCT81I62coSA
dFyEecpdJ89KsLR/iDjf1njDI/1+3YO0Vm0q9Wm8tfmufzwY9+GNfCeE0TZz6u5WQ3T4jV7/gNmc
vMO9OA+PPKwvmrCdEF5x8O6PNojniiO3eaO7hGagqv8CEcgVs9FijtyUhIlds+iQ4ppFmqZj0Rg5
7p2a/KelIzHSVV6F+TAM1G6jLpfZGZhso97KRFBghE3caGkzyE181QtX6XyQsTBmVQ06PRpUFpoA
iou9GB2YsyM4MxfeZvkEOvWoZr2Q19E+Xx1QCL+2Ximoxx1QNgf5MAJp6PUuW/EmE5AbRBShmfMU
JNf9g8mebskfP8aKHkFgubDWsr7XJ3Epju5M4yFjYoyN4L/UaM4rBmJNYLqNYAqI0KHIs0TCZIED
EonvVatz7fnaFsOXMD/doBdupsEMPO9zG4MLarhU0aDmg0aa5KcoDfJg1RXrGCGZLrRLhM0DpEv5
6clZIgNtXBTho6NF2yKXrzfLaiCnGjDOr0pZdGeqVFlRZxEPHeS3IxYrZFYBS+Iv8J6gRrGM50Uy
JR3B28dH8gXrzs54NXCAxKAfY7HUuLbqD9wqTg4G8Mg0CmWATArMxpQrxBuU194vv+BE3NUXaAvB
wsdE9h+IeRFxQZAYuur/Imx36QxdP6fUlkiI6HVpHIwbebxN7utMy1fVW0dtUBNXKRWeroofClxR
2VGeWFyydq87ZPfwMAlaTHlREMFht9kYt1awl/JmoBbJghuH17uT0a6AFKTaAkmYs+lq5/kPI6qM
wgXDVvdRHE65PpPBBUu1GXSBy4f9T+eZ/IT8jDsVv/GVi/Px1z1MsYj0rUCPRQvFs9M/Z4WKtT1h
PHbZekU/r7FpKcHmW+73ID1mJicnXTFchttB7GE2LLRekke2Dh17fQHI/N4EbskHLIeU7lDi8vrx
rO8N5MgZoufTeH1Z1SPeU4obnCm+2ETUBdVvoEeSnqYtUEVbyVfAK32J5ZcsNj003UN1/k/FhQUC
AtS3fbCW85BDHBbilBtp1+7f+thv4kKXMjYF1/hUcP6pFktb/cOvRQ2f01Hq/e9NivkxPFYEaiQM
2rOfkzJ7Ji6FE/zGswQwZ6nMLE+GmaX2iHd9r9s9NXiWGTLIUKc5wxh+ZO3HuYK95LvhZ68fgm/R
LycIK0jA0SMZDiTeY3kAVqg78Hx5sLIb8J0Eejzfk+gIMaUIxn0py11EpN4JkAzxzCWxJ4UKWpPn
3eP+M6P8UoqOHfRjdwVa5eCSw0R35sVkT8JmNqU6HtWgYkzSu9MT5u2gjHp2vPLHvBDECE3HMGur
Kw8l9J375/bbKJWQDZmT2P/HfubgLMlSxh5vG8WzY3n+DiF6icZzAGKU0XUxGB8rtkwxQLg2dnGH
7erVkGG2T5v7q1mcuzzAOphCqVgMwVWWKA30Yq0gdX5tGlOJR3DU4UegfyPJN7FPMAcjRMxz5CUu
lpe7HfsDOspcTPSnV3xn32oLV7/PpELfcddLLs3VfQLGD/qwb/o7qRNG++dFI4iKQNrvKA4stNPN
r7lRgE/5kW5yk5oEIH0GKXgmF+mDIytBUneA4k2EiSzsmsgqElH1Qy9SavshbEO5LRgKbd5+uQuu
D2U4KSOPa1y2t1d54XQyKCQMQe3RWvT5bW6vx4XXgCTFHm11wz4D7IlxaVPYwzbDRg8bHUCXfTEr
f/yemxsB9BF2qP6pS3R9GtU5EgWYFraJOokgzybQXGWYIaNmlcD91fPLtjbjsunJaUkTgbM1RnJe
2/jgiV8o+SW2DHHXGkgHSMs/H/3ygia63PGb5etjXzr4BuBpLlH4Sbp7bmd8JgLYfjlgob6bVAIw
deg64JSG9ZscxEiZCeEafEzgVpY5xJVaaVCv4s0KugPqxFQETu9Hd+eZHmpIUJ4dQoAov8bT72bp
EyBMqPEwAeFbuF3i+9UIFXP7ziHl7nsi2U0bpLg7Tbxk9AOGOyLU4AjoSEWQRKaMIccc+fYCnr13
LVuSfB8tMnNcMQ9EZTlwNm/VHsStX2vLIaY8vpxdXZRTh3ZjmYO5xqgOGeXBdhTTJYM5xG0jMQb4
NMKdxM/Xnn4QyxQjdVr25pxnTxCtuCma+CvPsVgIqA5wjzTg19c+TgEep5ocZTpCPrcyT7ajfTMG
LTwFYrftJN222RqD1EqPgtOpL2KHCI4vDNtMsMXP/B4vpljbzZOaD5zeNhNN0XjWzFCFWqq9Mlyb
2cTkQkJs0CecPN8F2MEB9beS9mH3QTOEvpFO86YFOScYUrFgiXGdwOBcCLUDdHkz+zHku919bW/n
LPgQZvHuj1oGpP/6aLAOGkiLxrfGOFufRY6y/75935pFrGyih2hUOlQN1eyrNoNdg14IJQMxfEzE
Gfksl7JCM3ifp8ALG9ZGvGEcu8CRd7AdOV5M3C/NLmvqZEgzrk9U5L+MXb4yCNSNFqRmsHXtgVhT
Wkz9N57sBFvONZPsWUrEaiPlsTQGGtMG2X38Qw4e5sYLNSyriToEUIG9h0Da2IE/zfTwIw8CODrD
YmQ2MrpiDtTw1JFRGEfPufmC3zLkKLLcMuuwPMu2Z+N/m9KAu06r4/jWGp0tEbbxphTtzUuStPUE
PjZFL9eiyYRx3Ew7BqffudP6igYsR5xu44aESR0k4tpiMkDo8Xgm14fARRaC6eTeUq13lhR4AUZg
07bvNKC95Gsm2fcpWWTB8W7I8gSiNFH1PWJ23SaN0r0CjDYzfiuA5jKRetSgpgfMYJEEhqfDvwU7
T+FhvQZmzF9c97S2gqxDdqcXwVAgW44VivLH3XipjJATNlY1WU/29AT9qzajzEq6latHDaU+Yxkh
U+ffqoegc9Bepite/txZyJJAuBUFjoeGw24DjPk16QkS86rnH7NTToT7e4jdALv91lzGyq1GFUbs
7yw2Nh8aZ+MRNyTvdtAqXNph//lUG/gCjfZtNyarM/5PnHhgxqQh+INwGjDEgu4SFkXD7IecP3uF
q3GtY5qH/h4+Mtx//NU3F+nJav57owzPRp1ViUve4ZJluVWPWB/LnTlv9Y0oYqkdECspsaPS5uBV
tyZNdboMhz6na9B3mK0C5/rHPm+HJPooRUAPBKTwe63aCeIpuK0pR1qZ1hnxsUCPMxG9eSMYJzus
zekka4ShUu6cn4OEtgupVVpVmlCrdB5yP4j2sV5oDvsRbwkz9bf+0FLw0/vMNI7JOvBMve+ErcES
79zETU33Cxca5dSAIUX+05TMhafHXouJ4Bf9nBDAn++/vRIAzhiA4079EYfXss14rJv7v0b5cJBr
VMk1tsVI1/YjVVXdccPCx6Ht98BjZS0yyIROl/qDeOFt6IgEtV3uDzYULJC+SHRFc6mnNLxcLLQe
qagLIsdYzAevJIEDX2SDi5uFJWvaKwdM1HEuo0iC88XMYtbizFq8/TCIZJ7gJ/wxi2tItXP6csvR
oI2eRi+bFrPfHQftgnRp9dGv5X/ZV79BlwtooRu0CmUJVbAab/feYbtFo+s+KTII64fdKP/KQ4+P
f9E/8+sciIVhuTEpraTH5ndv3Z2vcNULV4NGlMXVUY/QLvZmoMNjJeXZuNjmKDAi8DYVdpCKlpEO
DViXCjE/+gLfRYJGnQ5uWNYaJS/09NHnRE7PVg6n/M/w1EvPE9eWEABEq69t2IHNumxMpDLLTb65
nICrwagJWM6AO9L8Atw7iYIV73qeqAh+VFDyEtRuHWOMC2k4IOrgOEoC14I3mC0c7NJe/L0PNMtU
bbsxIVzYBUB3C07Txiz+6FHjytpVJhs0oG1R2wC9Brpoj+IVK0c3CY9F9ElcgGJ1iW49LhC0RZ+Y
KvhT8BTKK5BeVNKHKeyM7GIOhU54735NZOU/9gO4e8q7dwu1lJHGdeuSKaC9U6n0nrdho2/mEViW
X0mn/HMbEjqrIhtzlHl/eqxTBXLT0nI8x9nVVvjEfjnhO6MiZiyNmyNZsiww07e3ns+oXrDfRcZr
Qn9aSts2cPXiHkF1hWpod7p/wpFwTqKf/xc3s0mALu95THbE4IqHHEsySFk6Gdyg1EVM+NGfhTUw
OUWCVhO7aEdYlFXZL7diogox6aEX3q+WwdSpWxedHFY6Yb0iXwS9VxjcxtDNFwm4NvxeL6Meu9Y4
ViZqxN4XEz2DP12aWIMdTCN9dnTelrc1o4gH5iSePLQnruuM0VD66R6NBnbF9idInbfFAMuPHFIZ
9/bZX+00Ynh/IA47kRYSun7rxo1QaTmqgEn1sguPNomXgm/fE+mEnn/cI7dIjYpEOl6TvFE1waU7
Fem+Bx3oB219vQks4t4m9MFAh2Zr2/Vp+Mlsa0CE6mPVITMysAa42Iz3jqDik3k+ZNl5R4LXTNTm
t2wJIqto2761ThUV/2CIRAi3gefgAKvi5448iVRWfBpCHJr2KZEX7JBR+FjwXvUu6FddM2fLiPo4
fxeLfj9EVYUY5PcfBjhuYP3TSl4gWKfiWWaMJp2u0FGG7H+RXCkW1wC3MLuBOGHFTO8WVOpr4Ga+
bTbaCmu+Du/EMV9s0pwCfuVi3fKCIOnJ+F4MR0nxc0v0K1R/Q3ibTX5xXsNLI0gsFk+F18mKobco
VpeNf3eAUzWNgwd6XvFsvLex/BmjW+GN7ViRcTbys8lXURRbPd1h8dVc7mtSDOhnyxNfRMEOFYhY
b0zNOpnpQkg5wcDvPQ8fmHWo8O/6h/1Y8lj3hkIlSl7nBt7NDM95FOc/NJj8kPZ00bzfyOeCuH3n
FVdKQXI/U86HcBrJYhjnkRhtEQiUTjweW40IdFc2QSxRdZiYNe/zHhyXRS8phmm885DE48dJrcaN
nFyU2r8SZSHtCdKgOUkRoDGtn81c5oKVGqo0ilhfmsblDJkm+QbnigrUmHusMrc5alGmcWRIMOfP
Kt44qOoOINIh9kAmaDgrxEthchqXEKeIgk4jswZs4S2kuUDb0MT55/tDaGfMLBSPJ7HgCpV7FrtE
xUU4dX+JkUC220+KPCrrttRcvjxll9NX5TeNc+6YBcLwv3tU1P+Vp2kMn/98H6beIn4lU8RluNbG
l6K9wy6h57zxsJ7CY7PmAxu0ZuFcpuFHt9pmf1a+Wlxv7SuGT+kz23ncjbE998A8PwqRcONeI5sq
vnl408OLAc9CmQoekKwZ7r+M3kWYygg/58qQv2Wn0+kfGn3AP8FNAe41R9QyVOvpYXcEZc2JeE4r
YbdI0pOxR/X2Bl3ytKKkx2+6ODIPDRE7QCfE1FUP7XQrukbWaN3R6jAqEss9apg2muGfDu/opDLD
Tl8Cig7DicbDXeaJL9BIDy8ruzNejkZ/J+nqFiEFg0XFQK+ayosx7c3fXrgNvyzxEmoqhC8FASEu
G6RnZL3RET22fV64rH7CRaSU0EHKR66MQYTwrivB/YMx7ItftTiwVuDvdSVlPzD26CDjczoXRcVr
6PcZe0obVmA2sv0W9LSOLOhbdFpOsCIHFV/Ji2R/CpRKWsgr+cMrI3OK3NdXrWkC/A4R/arOtupN
UwoVJT9cQjF/QnbuTiqx9ayYID4E//qm6M/cVXeyycT5a3BTOIeBxaMXxlDZ7zelgjj4EI9rlfUs
TkUeX0KpspEvVY7QB8PujxMWJD9hgyqvaPF5I/yVPmeclPam1/hH3HqFT4Y+YeQdUbEHCF2IFX7L
+7tIj1eO/MSW5+jLZgYmilAnby+5YFtHBX8Do5YlgdOC1ILotegrG+sam2tZ+wwA7+XA7CFiWwsy
9f3aa5P50kOaQyF8dqmo4X8yUHRWX39ak8COr0WyePp9NbE+FsUsVGmqP0umKafFpMwYtTVRtd5F
Pwtc/brGK8ZWd1yuWY1d+tF7oOPs6t9QU0dpS0Qkj5LVdAkVY0uPjPudjNIieXB683WDL+T5T5b4
EanzRShDb76jQpHuLYRrHICi9MiY9yuxeLTe6L2TC+NQmPyN5dsou9IYivV6PJaiAZWAx5wv+ac6
9rNyrT+pU4ns1HI5oG2BvCUWnnOHfGv62m2QK9+qmYeshaEOvpZbFIx7xezD77K5eFRLoJKVaRIW
eYsYXWJbBD4czakR7HqFNLEbHLy1ZFQZZfcBRLwNf5y2uCQoPZDOW3NU2Y7ruttmcbmGsaUGs466
gjZEdvzRTA65vk3hCJPWLP3psFXggBKZDfT8UITUG4Te+IcfNpHddj+2anUzJEWd8acPnL+8s/rB
K+v7fQtIrXzte3mdaLm13GufufrUVTgAJ/ylKUn+YYvSo1872hpWpRCL36bvAgBi6qS7/q4OOSR5
XZvgkVcheruueMnrYVtJ2DnqtJmBF3smX8S9VlKTNbaPj7yImIvjZ/xFGEIGvyk4Z7hjWrdWi2ZS
jvozBnZUuzNAc8Rhfm4PDPzXYX7KulkuBfzfjadLRCXADc0FE/0U+NO8Bp7GSaXEoBuXaIHicPea
smYXocjtc+2ngJGdCRH6VpnroA+ycaS5EgFCy4I/XlFybi9PllHNImxNvqTMjLCK/RmXVq76j0K5
TTRJNv69unw7o18jK8oAqNbMktfdARTCBWS2m37jOvdIO2v/HSCRDgjBzjYl9MajbSEABN5NVHTj
pVHdg10d9Q7K/Qccegf7K5WbSr7nESZBKosA6y4wqXhPZwlrFSz6TtDYMNnd5bLuwqfmwzBBGW1Y
8vHmcoEJjBquWAfwrGdhm0qEZfkrbg4ZOYyA0ZuRV5rjs5xyPrIvWvVRMf9gczNhf4k4SSaTJY6H
k39e9c0VTIjVZ4ZuQkpIg5b2FwJUiX1cKsUb8Gm0KsO2sRBzI7phZCwbSFdkTlo0srb1FNQz17L5
4I8liNhkiilp1zbrYlTNRvInh2OpjffJ2U2v74FowQYVOVHItRC6J5lbdb7CZO8ocC7dB1Q3bZdd
uPPE5XEy/KngmjpwiM8HWl2nPkcwCqEKzqYVmINZBR5AZhtb1JNI8bMip6KPpuMGOyZhjBgZmCxP
qWLFEQyvWQ8uhQr+nDm9gFeZJ4DZk/hM7q3/rjVDIgryEBhlv4x1lcQDrB1KHA62ifzsS+H1GAy5
RZ0UTJaTGEHzASrrmpZb+90LW0mlXCeoFhTegQy8IdyB5Og3DadEBa30GTHows6oZADIFRIn+8hD
I85zwD1CbUcRSQMHszapGnX8L5YnzMzrOEEwD45M1OPVP7ZIlndlGcIruKMTxr7OCChCjV1XdNvb
dRCAg62I5MBooVyJehJMOpCZk+W9sHPWsO8IoQdKDv6UmOvS4ZUeHIausCR8ES4otT+QqHsAkzwk
QlteKjvR7OWP4DZ6xXugAqqvV78UlWTDbvm+FYMcFp0teCYtffReKdJTd/9jwC5Lt5+vccCyITPd
x1NDPGDSlCT3Qoji8/sD8Vx6EBOXlP4TLxWp9BHaumQN3mDirP0tIpQw73PRtqdCWTgbTuFPAG+E
9tpgxiNL/cgMNSyi6BoRTyILy5sU7FiyUt4vX1yrYLcOA0CdUY1RM68UPGkAVlxYo81ZNBF/waHi
/MmdqvVlWclbB0KTaLqPoBG0lY268TSbjWZW5cS9rJevtoZhF8XKnN2ASRzrjgA5K1EHp0N48hDo
JBxtXe4Ta7RFxQVkMtJLasJBLa0i6arSTWqcejuhZ0Z/LkStsXQNMU6f6mGYuo1pvb9QqQBgyHeJ
HiS+J1H8yvFTl4jwxyk3vRBvotFWTvqPwbJnHdRM4LwzQxwrk4ZB08sWcOoaOANajdxpUwzsoUXh
/o/hTRvDHpXOfmGrPpcv1YjH7TdOIwE1RuNPtXcRSMiIldfTOejlqFWxS4okeeysGAjHW08TiJaH
Q6cF+8SoZqyz9jqr0tZaVYdSTokolAGT9bcoAAi4hwstwkZD6oxqTmxPPVpzU3fn7yUhBIqVf2+W
YpOcam9fjHlLRKvfcQl+l0oHs3t/2oqbfrJJD5MlXD2S+6bV32NdXVB/ScQfzCdONrn7PkB8Ra7N
wAc4AKybMeSavpE1vIG2qcyVnFs2m8aXvtszB4qY/2tav5LZVCnsrEwiEpLDY7N27Ni43qaHXUhW
LkQA0WK4Xn8L0VjXPnoKpMWJLnvywimLQIpbFkAe+lCBd0Dh9r5yHb0dv3u84UWGzVNXjN8ExWRe
isYyCj4cWZbvkKip1nOCcZam5LKIadHILvcxO8eJ8LHiVn/Qkxedl4CpQ6y/7tT21F1P1G/qjCbX
+nq4ykzqX7lErxE/6GjimaItMaqFa1gmr+FMUP7/uszM5YgxpxkkxLg4gkrjiaB3ef+LEaEsBRW5
GlatC4xG51sVRGe52HTNmfZl5mzFWh64kf+HP5i2Sl5mUzAfqcXbmfTUsQkStSj8NfyaM9W3++9j
AlUTLl1RiybF0TGdEpjjA5mxOfL/JRxJXnCDpmir2l9bOKYebFqW9yLEouTsOXMLa/Y09i+EbwM4
G037bKCwHCPh916+D/oVyDw4CvA75aIpI1owpoeelbF6q8d53r8vASg/F06IeBB8FLMXD7t5ucZR
1QvnWpt4NQm+J70aa3eULH5kvUbIaBq8mvq53+8sJ8JlL6HziJVfJzNwqq4s7rWIPUgPk3I61+2k
Tc2joFLiOT26ZY74Neq0QF+VksLpsJsTKNIwRQtbgXuzHO2LWMFXjX23U5DpuioZccApQIrlx1qj
qY90QOK3cMh6LrIDtviwHji9jAXZJqOWqB9Cldk7xIhOLgRIoo2uYUbYGnygrywai9ahTZRXsBHa
wqRRcOThUozncXhokJzOKvhB7zQkIKPm6k8VOyUV3xg0uSE3Qwfn8QLEGKVN4VP5/kBFHpPJe/bI
Cr1n/CRS+4Pm6wZX+Hy9YpOmSnXQ3rcf4ERTETHaCTbg1NbUm8eezvbT2edM43jEUFwxm31+VKoh
/M0ihcUU+N8YEjs8ujKUgQGw3i1rwMiPBTkJO34AgXKQn1F98aBhGyjTfVmkacGznYz0hFP0w4iX
YedsL+JuGPHJZntkLOXdpzflDB2PqFRCSMAnvzVfirUmOEKJDdhXkIfn2Oih7eAEdfYKpEacv+14
236NumFjW9ZQGtlKQXinn5jhGEi+FjKSxZPUZs5QRWHi97dLgsNS5QaGeui2b99ynVmXTrp9EYYZ
ia8ZKwbvCGt+7gADrQDSw4cHHn8nPRhD7rKvNntqRf2SWFzPDIUJ28WpIjvxUowcpD6FJQKqDBci
Go2ImDr1xs7l76gdLDZa9C1jcRPFtiRxxJFQygWwNEY3xpVpIBeWLFCrE78JqY7vAPSZhQ0/qg6U
Vl2wA7oxLr1iKW/zjQ+SSql9VpUBmiFTa52yuRRo9kUirY4uugUq1kSJCpnbscE54zNFRpkDfHA5
cHaiFhQl6ifpk8WISTsb9sXQ7BrKgG1ca8MRKUzO+0WTCy+vKTTVgWIqmOvwJavPmcQhFfNc8UVj
9Fh4p1tO+jPRk28j38lLBzq6Aml6kN6GQeTEu5IujXIWxhjAToFJ4J+RvwBIHQSHSrELQyk3jQ7e
9mILcuxwAqD73YfBSRZNGy3jsAkleKGV7Yu7fU8npkuS0NqR/tBGnanIRtsACkuSwZMhQ5TCMcrJ
1n73iTAK8uBoWjWqf/dhqXLA+uc0Am9ncTeyRrJoSsc0RmsTCiqJrriIak9BQaKsrcHZ36zeUPXU
K/v/sP7cy30JdVBxhtlOIMe38X6z+wWfTasOx/JvhxK7Yl8D1IL5cXOwy/ZiuXb8V8S8gpBtYHVb
YNL+lff7BQnVV123f0endLbr4WN6zyoNa31ZL51bHLRqHhIVesxL85Vfz67QJEsPNxAnycJ726Qt
v5ENYnhm3m/b/tffCB0OY2MAIB18aFrLAM2X5GztGQUvzjz2YwHNN/EWOgD8bIWo8ynjMrGU+MRc
IVmUSl2+QRu4MY8Jf/KnxN42heSudQ0GP5wsAJDidjkNTB/lo2kmeFkxXkj9lwD/I3IP/Tg+Dhsr
FmIJdle0SD7NFgf3BQQ6IUNHGPxx7uMcOcfydwW0+noxwLkLu/Tsutk6X9FmtIcGRZScKgjuOVry
6c2V5T+wrE2gnUfxksTApXMgm4FpR22TsYeq4Q0G1obkZWKB8JSPuZ26CL6kYJk8fUiGR/HntLdo
1hQUdEmrCDD+GdeXkJbc0F5lOITHSArmeRzi/u+NdoVbJh+P1fpgiYlnrJ2rAhzB2CQ+5LTbit9L
QjXPTyh0vuSgLuJ5VGIBQMFIHTofRgRfuxM0dyiiOQnYYTFo6HY6UnuLaBOHZfuTo0/ah8GPJQr9
mhUghFJ7jfr9I8D3I+xzwtvEGwgD6cWoGBnzXTp+pWc9SHkYbZ/8gjiecIpI4lbC9BpLx50W26DQ
0zEF5+dSvkqLsVJYC//PVMjHgzDBQZZgoYzRmEk/XLs0Qj+9bDCLjzcj8BhX/sKAj1Cmn1IXUqzP
fQqxsRys8w68JtZpXlhd9GPNdLHMmFD6oz3rRi+7iROjwOtS6prVgT9gxr32Uq67TuCcYW+fpqZX
OXRZ8Rl1YGpYzoHedNm6D3M3k21YzoA32d5KW7pgnGS2tqvnNgPlwu7z+3P0LXuRigFtCEnX/DaH
OvIRj1ZxQZb2EGqUEOE1d1+SdDkChUwwl9uGI/8wUwhlR899i/3AuoDUpPK36WSNWbnxCE3oApA7
9wdF3Gi4zh546UL2KC7zkggYtxr691/EKGniqO0VAK6f/wetPK8VoD1vew8DDFiS4Db9eyQAyHe0
rs2iDwUo2gEUxnCUphygSppLNu8i+MPgZfq0Sqph7I7TRy1I+V4DltlwRH5ztUsIHujVywJWzyqz
RZnYvhK1M3hFaIQ2iJA3PhTaSCQnh32pLoNyaBKxHtHvXnpAquYAhbIjfIcEyo7vYlPrmdZeID2Q
qP9TMBf6bY1Q6h2jeDadIFRZiiP1bIYArgc/fAlOaG+4Kn1j1k91xtLw7XOZWwPbjuE0kGFKL4S7
FFotPQDky3crLLavi0K2x4gwkbKrJMjVmIdmGyUZM5XSoD196D2BMtZOGpbkxdPJ93TfcRvk+wrV
87iTQ1ctUUPHmdABFFKl+4x7fZV0OAkw82DAdQxnVRka8VpFjLPwKn4stFptCLkPHButIdT3H51/
IpGwXLR0Qq3x949KvBejtNL4/KLB6OgEVotHYMJAEdDY94RKC+DBI9KE4na12Ccqc5jA11ye9h7n
jLQe0KSPQBEKW+alEkQwZrwOJvA/E74vsquV7dWj7dNNwCXOeIVuIisMxMZ1n1JOcAXXPJ4OA3TA
+moNmDHCoIik0vfSfjcdJ0zFsRZF6cHTsj0FltSKaQpSGIkr5rhxwvVjK1QFXXso/oZygzq+iniX
MqhBkAagNNGbtKHQliHtH7oM46kF6dHswYxbdM+9+EX05zNaB4sqQ2P1udg/O9R35sjYhfjYPZFd
2RfdrVtkHyZmV9hZN3sWkmoxlpLKcwdrESiVCXnXn9T0g8LiNhn5HD6sg3/0Z/erJFiDwHP+3aJJ
kK6sujXhs0hn8ddnu8scthZ3Mgdl1iktRwr6jmaMxTgA0XkH6xHWlni69fivrJ1eQxRGsFT1Bj3H
sZpLJArxMIFnHWQKEuiHvlFma1ugrRVdOrHYtZ+oLSnM4xwqtegHbjSpATTkGSGT1glJXFd8nlm1
EWEkI47WnCWTiOqXdiowKCBr+X0OzYSJl8G4IpO9EjkFgLtNYeutnPFGDFvcDtJd6iojHlaK5sDG
TYOSAvFDW8r2Atnyy9qCCduEEqXtk8vlmfAZywPCBUD/iIPrxduF0F79HEghUPRkExfK/9qgTElQ
J8uIRHpdd+P9Dc8P+OsYtoyY4RmHITs5l737/nlFda3XnfUyVkHMZM8XCC7AsMOiw5qcDeIq30IV
3Oi9aCcc3e4ni4sXWAF3TWE6b8qVvTRGmGz5Mb5IGagaiIEBDljg3uBiKEGov+bhcnYSAuCUJGQS
bXhp+m7GRm0BCa2s9DqkKZES9K5LX+pQS3xtrJsEY/5reba2P7GXUcCN3gKhvngNgc5sKfM3JMqr
YvalMZ7FFyfMvb5h/JwBVNREb9Yv4FlCj0FW7Ey3CzWyF1JEf4lTYuzbto6+lomtkOIUuVQwS2P8
QKO8zZVUFy4STebBPlbAmH3fyGMfrgGP3psYvXBSvB7i2xzQXRnbWg6K2i8cyA6x24iaagOtM4ef
2KwOvh7LJVd+4Cm/dd8YhK5G86QRFkhw/GTzwDmOR2ywo/Rjm8n19b4TIUwM21sRD6BxM+um7VCt
dNozT4rtrAB2q2FwCj4AwCn4F9c4OEBzVwgMNl+ZSLL0OgeSt4laLih3Y3DMAvFvZkJ/O9ZT/V9m
Wo333SN4jHpAbPVjOFH1m50efDlVAlHs/AYzKaDB2QtPhYh/Aef2eVaHMTsWqV3dEKKnAf6f6wE7
53j2Rk9bqFpuO/StrkC2q/h+GShRmGMLi8OSQRFOg6M7MR1luRpOE8JseLcss+rmdmJc9uUQvOco
nQw40uQgOwczvLuXkp/icBN2+j8mLpwaXSrnZH9ZgozhPLUk8DV936jFMi9R54wfTu+ulQCBeU/H
QS0q50Dl10AsNwKAlVhdx1N8dg7GlCXalt2FIrFrPCu94et9z/fmRhCA4t23dAyGA46YZehNcZMC
2jQx7UpYdlt9crdLS8kBXw80oc5m8NgsHBu5dub2jVDuxfy+mOp4/du+ie9whqGMEt+alUA25mn/
0opqgb4dayiviNsOacOM2H4FAtPp3ksz0ykQdp19MEypxGVYe9PG8ZQTDShW9/nCMtU7kF/D4jSt
7QetGVZUo6llFQiXx6p22vRmtBenRBthQIIHRaJVGVeCUoaA6/oAwBiKkhs7pj24P2cktiymD5fI
NT3RO6AJ+4F0GSUlCFfg7eOGB/ngeVn1BPeMUrWIVoNJmZ9KkKCmKYUSquM7ff5RM79e1yYUpzRv
0oVadphoQj/6bykfDeuPin7XjJ+TbkG+856/rfuf4IXqT6HTAFuhpimf5j+FxnrYRwnlsz1QgUnf
7bO2Kkoi5w97Dg4LVlewZ1ENmSorS69bThPUpc3sblE35UqhHNvSB2ZzSGxpYCLu9aAfvXupYMdZ
iBA++dScWLYfVHm9WZ/4iuxvWEa3VPhGoGFVOiiykrFZTzU4Xxqz1oVwdjJmUlRcpWod94SzXJxS
LgUSVy1qhlAxZyOyeOwiazDcKjldJYnp3tNvz6XDmVjgn9LMJl5+s7ywvD4n/l00OuquRJ2wpj6E
DPBNUQZCK8KPSS1OH4Oe5hxAdkRWcXmrxVrBdbN7DZbq+dzhnSnQeo8j5cxL6pE2cWPOU1FG37kZ
GH7jQsn6Ug7opA2xJJJsXkswrwY3cBm1viquVv5SQQ1nKo3ndXLRinehj8bay+yI5T4Pc9Yvznas
DyJD1QzmBU88c7bmJv1eDkNaEhKL9QkvDseKO4uaf0mQnlpVcnDSIDE4y05wFADBfGg+nxvrvWpO
+fJPQTOGp4IZodxjcgGwsfdSgmtHEqNjgVy+Ya0V/tjcduJOJQLhFiDU7skAyrTkhVnpRPMv31fN
eD9DyP9Sb69KFJe47zUIY/iskuVPzEy2yieLiRX4E56gfEVUk+37Uo8t1WGj7LM0jWbQE7IqV19T
uTqNm+p/y+uUP4f+AuLskT33DJ4RlAgnu/1vu34FUg73b2Diw1bJBf0I2lGf/zwWEst0zyc/qhCd
6k83AkzQ/gbUwiw0eXilkV0KmxWOw4jKCh+w+9F62CMTE4KVMfsBe5omZwgSSTDOw0SzIlIe5mYI
jCdwekOvU+MoRHmNnSqWn1GcmO6XCqu9oAQjJhDT/AdpGwsShzbyu4AX3t+YWt62ZTff+XRoTvkL
58lLDeW8IZs34qx2k9Uk77k5+QA/p2vaIutlR9nXqsMWbvKf7t/EjntCgezFcqnUjdGw4PXxIxCd
21CFlCeCpW5FdqKkxmxUbpYYYceac0bOGJf/oomY5ssqdCk+BaMAdAN+rB+puH1qnd61sQRdotRn
ZTKsv7c7W3u/VpL/Y/Tlv8AHuNCHmTl7mF6rwuCZP8QjehSxQg/o7hCa3znSd+KT/RCsv6KYzKJQ
eWuX7QE/4wDFdsoZApd5ECXqhdxr6ghV8s7fFKctytw2+ivnK3iJpRsH8lNCNv8NVc51hexuhXFj
O1JFYfmBYxdX/ehj6KyTnNzcIDJGCJTa6fX41eZEtQv30KsUnwIx3THBofpu2+pUwavGYkiRjXuI
ua6IG8RwvG7w3yKJQB3MPV3TXCNC6hRDRQtaA9dVkxxgkAwXyqrVKBGokisYIrlsHCnm/xt7eUL4
CryZ9EO12FEk15/ByHzx9ocILQ7aI+Uhea5oEXZLZ5TfzygsPrzAVYsZ3fORKdhobNhaEAqPpZgJ
5oo053rC3ygDBgHiW4AVQw/gaT33tsu29NvytmUPNctue3/C5HhOJNg/iMnK8U5aysgCO/IYoAJS
94EVt2Jr5MT5oxyxfH/Z5DidSheAeYkuCdcxMxKCvGJ698TROw6gMt+AssvDZzQS+fNQZbBs9eM4
nU6GZ70FcZqG385+i4Fe8sn9WUXG+RMhaqWXiyA7hzpJrjeha71y9dPYThWiLTeSUeSEX+hz8rYl
EPFvUR/+f5MwRDdCUhn+n3JWCEjceBiwM/W/+GoGLc84oGtT3IvSdbnXhynKdTxPFzkty2nB1LjU
xMTxu320ZrjiuML0wFGFhDLEndnd9fW6x37CWxCjJfB6JPBfFSEmaWTGBdVX3sFSQuXLpNdFZIp+
lGUMCdBuW0COEf6+F16h15S4t/W7P055K7aSx9lmq3ehhkGhex1Bj6oci1cAeDvDPguDGsLZvite
EIi9/dtqdA36haZkv1YsImnlVOwqodVpdl10hbmfuZEx11y3QSqRivp6Q7QKFkRsgz04Ixdt6Qlq
OCPUB80gLMtUP4a9F9HJzCuAd1iTVY+C1Mk5fmaVlIkOHBg0KlS+3AEZ2jpLVIWBIKe4DlqaEI8p
OTaWS6wjs61L6zRZhq5KCl5XaAFoUNda7F+cEbx1kIsCwLizeFocZyYInirBXP4/cxC4PIH6Wg14
CoDsQlMmftWgCqqq8C8K0UWeWtgVw4wLwli365qQFnCrZwnWc8uF95FU+1YtS7JKU6k9BI/QtQxl
VmGdvAbf8piBconG5HSDyuLRQy5yERY4omwNncio4z3h5e8JisCDx/aSro5nlcoYsA4HG1Q721tX
UMHzsQ7ewYgJsOrL58Sz9R2tRWPvnWVRMMElcVXp3KoeN440gocfY4sUmLTVb0sRvX5yrEPwH4w9
PL0XQZU6cNkb9ariziFLzkjMyttVyrI8zqCM5MvYeCi+/lQ2LnIzrzjNid+z82vKg60mKELqgjT4
4hhNbB9pJ0Yq1aDLWt2q6kK0KkgpGrFFv3dpVmPO92j63uIagz+8uvDMKkVB2gQjGQZ7qOqhtJVI
eiWSGP/HCWis0SLepob2dF5u10XL9xSyVlDD0r3WWyyksKKE3oRIGUriEY5RXDb4Axrdbgw+I5lx
ZOQuuBeHdQFyQUZY53uZoKDb8Bf/S9Pd7psC0C8qQHJDayU+fOcIuMQCns+M9Vfdtsg5ajOcQsqg
u+/Yd3tOW5lYzV6y9yw/bQ6zhNPfekBu8+TysNn8dei6QPKg+j9t0ye/u/E47bExxySDZ/qlsDfE
Ai3Ersdnu9x48weA11nunWsx395K3uwh/gjN4/W/+2SOQ/HubB+rqqeJ0OtepOr4WyB/hAsH3Iw3
hrgbRqlH5/PILcBPIJw0YwjSKMVDKx/4QNv2MJSDwp7uvPE/k+1xNR8dcbOi77KbwjwWI0sKFuV7
jIiJN8oJR2FSNVZ6SN5mt8S8Xm1z9NNNglBVQY87w/nDhLP5lR1xfKDtFsteFpU/kZM8RZ0ARy2N
YbCpBWRQGmlBKndFJES3MNCeR9tDVV+VV1vqCh4us09R/8Vwr3C8hDgCJOE6Ein4mOrdIqHYO2Lj
rG/OHkwjusxsa+k+iJvQJ10PHfjqzdT0JiSOvKb1idyq81DH7bvr6tgmtlMXIawYFLZfAuQHmKhu
gXHEW+ll8oVP/i5KJlAS4fov0SdNv0krKU9KVBbndM79t5uGus3YIM3+ASJZmq0BfC8O63roOPNd
CUckjRcX3YLZuOUoghn41giEjrfpaN2mZtIgGlVobeL3gTcGPWSTurbUp7l1cGF+6kfx9G7GUi8/
9PRQNK0zOoOpMRuYaD8ZdDUV9tl+bjpWjDuhjbh4QihHXD3CT3ZxjddSABkH7Qny+6B32BYGGBq7
tHVrzeZaRofIqpqEH4HNhTp3vhczqTEDAoCSsw0CMYOe4HYTvCK/9Q3kyayFyYuj4E6GGbCyE6fg
fDtCEhQ1y89VO4ga/hiUN1t1BSTKaTPoMfHfjS2CJxWEjhH0TUPezT8pGW4RcHZbCCojY/wkgQQI
tsgHcljCJbpZUXOl2sAOiLmVgrPLhFh6gCvCgRp1xR6CW1NrlOdxV/7w9D22piRHIho9jWz7bLmo
9SP4QoBp1vFVQb7hN1T3DqSj12Xgf0ccq4bJu1P1eqDCgjtO0SimEiP/BTWu1j53Fsa72de1Mb2+
HCA33Sj0WBC46rQu3TdtsZ91jAH5GGUq2lZN1xmLnJ+QCnoK+t3L/83suMWXXkLiaXbK5q45Tbha
PrRkQ3CLLVEiDovLFFyv9GeuOrMIiJqhcJH3Svdzj3P4Rg9zfO2JufmAsGWlEiewr8QExrlcYA4x
ozLyTjfOfwu7cfom+/c0B3RIOzn/njmfWtCJTCN+x6KaS3NFPHbmVWKtaKy16IeSlv+2zCTR9thW
LUK6HGf4UjijQMqGAv2kRVby/rPLfqgHDgZQGv2FIljDTi3J41SgNQuIucIgjYPbg3x22NYpMSfU
CUNF/E6zOi300tvQhrcV4WMPpE/+krn1aW1aExi3qcULz+v/2F2Q7ZW2WyqM18okYfAF5jipj2LR
A5BghXaRrY8qGpU3NoMi5EbnvAzLDBJcoh0UnN1eEKxpHi4JLVuq+ycagY/hxnlovtihRDZh5jFl
BN798hFsLzkP5l5/vfetubCVzVDfB991ADzVlKTxn5ZoXowUG2svHH+hEsQniTs6IZ5h/OLiZtl9
4dTVDixY53VOxR0mPRPBBgPcWVfIF6F07ZZW9iuKAq1ed9hbpkbuw0KjXTInuSZuUVMUrWP0TOuJ
mTyuLmw4LvyfrYA458vQeLyFXaskyxIpFpz7Y+Hel8qTHc1kkuwJinvi/5nGCdY5PY6+37gnRu5j
ka8fcxEo0xCfXxuT2MhK4c/P4fkd9DZd5uu99xi0PYxtEUBG0jiS61SpTJCBu9bp6Ml6kfcX7eFd
+KR3S6uwO3c6vWWzoACnEjjfGAxMazTWcdzNmLbrgFehI7q69a//oCt00pov9bi99BnF7IutkQBE
xKAIE7vGBo8AF6DyLF1EwrZuMzPDPLUJnlIV1Kq639ps9rOcR9144r7+Em4ERhgAFmhEdPr6e2Mz
mfNi1t7UH3I40uxtYRPZKsImsfR9y+0+f96MPHL+00YP+vSOmFHav1SgaN4OnjH4c7NeNyEZzDUT
B3ZFfcxFMHr/bsbPpls61xHnhYrA6Jt1Y9naIJSsl+l7ThTWBYK16aAkNRLKTde/TXdWi88ELfpk
CMN3PnW8x/gBhSbcBe2kO+8Y2fcM4UwUEA4ibpU/PKU99KUoOpUyiRgHCv5LtK/xsQldYntDv0V2
5yrS9Z26RX5xnv5RYqTltpvoq5li1KBlvo9Dt4x/dcdh+VU/PwOzjiSXBYqZTbe4rID9ch4aKUCB
HWNKjVJFgz2qkwr4nKvEvXLJh5Zq7sUaxMjZ86LeS2n+O5IX0rnFTTUvSP2oJ4eULtL+sOUsvYEC
VwV+5xluyfw39mPNHzMhxFrgY+NNeOyBJOzQRMt8XU1UHcW73F5/KPnqRBrXbZqVDHtMS2fiY9Bc
wfrG5R8m6efS+Lp4updEj+1dKaeisjV0c9JiNg92f9irEQSyYgLrKdOTaLWe28jh+6DTehmpavZ4
s5cWjcOubQDm+ofNC6pNReYLnR4QD3if/9Np8VOC+dZn6ZF6w4Z6IXtRQxIRouTAjffFq+pnfO1Y
uBEZAWscPGP1Sqc6jPPdB1y7Jg6RemR9xgvTgiRq9/4kFVO4D+A2XpD6MvdowLpIw7yYqfgJd8cE
7F8PZryd4ZhpyAmQE4o49/gA36gdTIpeQs0Gnha/FQ2e/ZdI9NeRpfrOOHvLqH9LzoP3s4PX1Z1J
GWRQoeGQy/dlSq50lRA9jbNsV/J5/Jl9+l2ZpbE/fvHoCe4V3H6fsxo1CTp/B1hAIyvEYX9UMlVm
gnEF/lkDg0Suglr3Fij9pSWmfX//WLeSLS5FIPnjzBVwM/6bJENj63gTd14ALb0uD/iU5zhV7TQn
cv4C2liBe4f8gsVjZCpFc/8MFV/hkrqT0UZ1dMFX/IgpIlA+8y3LPv6Z3ABcTCSf6khz21sTLFbL
yrDKpmVDo4lT+m1MqtFmjuP8fcDbfqvY4x+WKtL7dQRwsqkKOJfO2f1ozKvU73u2miJ6yj9hlBu3
QSjwmygnQ8a4DatNYJlI1Bm70E4Trz52jwP/xK2iF+kgqSlose6MLJfX2YE6MHY+Gsjkz++iL35Z
5ecBwCT+LOIaIzIStzp9SF5l0B0KOhcnMR6ozePI5ja4/59/KrWwl27x6zNrQ6NmN0WqULODWrEw
3q/Zm/0uNZk3T7issbz5CnP6G60N+WLALT2AGtcuM/SbLQnNUw+ejdUBdzfhxoJJ6fLH+Kwffrn/
Qv8H8Beqtx/q2/PwLgEAikfSe5/BN9dpD9Naf6bIdiGCZ2Bu0dkIR0vrjvzsktbmR8UDQwLKfsUE
MNCe9dU1gqbAGtZCBb6rHyVQSEg/zfl8BcGpofXFu3rGKcZqYJoT1xtApqPU/BuIpZdAAb11JpIH
HZ6sESMFzQyZ66IiPV4+OUlzBQU5UhrSXXJoCVpLqd9QfaeorRIWuKJS7r4xDrXCFX9o1CTcoQ7g
f+X+lkBDSqM1ZBoPbkOnnmcDEpuoObvQMXRggGeM5fcHYoqHlujcCGPDYkhlL7P4NAjROvOuAjSi
7ovYLutEaMgVbvVV5oQWS3iiJ02/3n86IlQ2ZZ1W0J6ewE3cx5kv2iDXcJjXLli7BDE+PP99owJ7
mOI6TUOGg8WzRLjr0tmg2/SGNWkt+4HqxvvGDlX+YNg+XZPhi40cLl6XODY24hKrvMEvVv2Mhj9b
qZPxjvAZKLbXZ941oy3RIPMjjcLQcRWmxYt6Voe7zY6FCTF7PYGI4xau37vmAJZ72Ua8BgtAcQn6
Oy3ouUW/EcvMB1G92SjQGDN4OggDSGHTceXiDVWVxVheyUu8VR3H4xpK/odn/Xm5oJPs7ZXGCLBr
OScWKobLZYaO46Wy/qp+yrnapZUIoJCutUDoAKHWDiYUlHVjjXTFOd2IQEFttvdbmDcaUFpO1gQF
YTQiFI51MrpmHavDLWq2IYb5/njugwXUZ9tO344YfLADaSaAvOQhM9CkVU62RjacfJ05GF7iLrq1
pbpf+qBGBjjh9gL5IYray6lXQnU0mUTFZPOANeVz6Wa4h/MU6vK4ZZoumxQuC19EYbNdU8FELWfg
tFtA3H5T7nfdKilg5o2cKZ3TXTgsZoVzhqnhiSGXTPIgQz1Hz4zwfLIUto7pfakirL+Re5BZgvS+
zok/wcMZaLkVeEE8SgGtmh9g7473c3U2H5due4sn3XSyApSzR6rBD74STtXvQ+/flDAwA5UXmSaq
rutltRRoqOBTKMZvjJJQX2q9SIhcV1C4NeJ9pkmRAif9ZCdMBNrnU5IyUFLMPPQCqyYIrZZ6Qc/c
g4HP0tfvrkS9HGMcOR/XS9M1tR0RwpTFZjej6fR8vUDQMWIBSzAERw1FhgY+XT2QlTXPSHVIHZqL
mzGEOJMk22sUsuKoo0gxvfjlFVVMhjfNqqjglLENkXgp0zht1Bz4DGpLaFKyEOOqZMyJK6RgiN26
zCXfh5z6fCgTTBLOleL3nc/T6Ordiyngpz0s5CGKR1N7JPuHr3UGdv/eOq3sLlXPQ9JM/z0jTnCU
X0ttw5vbwancy3hL96it93uaAsLNfeTszD9BmDtDK1G5n3h10Ui5kdqdYHrJN12f88+gI889UHyz
ghkX2aAJ11ekExaPBeumtJHJ9UEw+eK2SpOVRDrQ8h4TaEWhOGzZ9YoYPiyom0O1bGjMDpNTxCo+
KC4lbzGqs99mxeIFjnSiK+3nY42B8Qw1G4mA9DLg8XzU/tQAqK1fVLcVq4cTunJgte0bgyAO5Rye
wChxQyagkgmWh0hSdjBjMSYbbgpq4yiT21MiCDChbDsViVOHJACvhBlcrZfLiXmtYT/LCcsXNMQH
ZKj78jgCOA/CXlv6h1pcsyZyg/0BI5O5EKjcT+rPN9EbYXjVdZxdMVLD5xDFdVlV4wvCwgMj0Q49
v0rJhcHe1J/WgfRqSBW4VVdV4mjbJ4QUbOw+1TszUlISonn2DtTH6OvVIHpdAj1bagLmOzApMx8B
WKT1RCBCMJo55AVqEsYRdLzWtg9q/2YwjXlAde8tml0TxDZfXjgba3cMhqXmLf7pq2wG71GkzIJv
e+78wNi0/rmBr72H+KTnRJavkTYD616Rx1vyx+DiFx0ii5jbvTPPa6M3bmrZ/enHeAN0gZjd3M46
DN/b7688s8EZkcURe+ImtestLdolbA30WkDZ22hWeVaRxDIrG1/OPjyy1rhn9GVLtxTpVjxm6S9+
FY7JgY9Prn6wv87uAZnV12UvFz6Z7RVoBYURJEIyCQI+Yi2J24DUnAdvJKsCqyZwBLlRgrLeL/qG
6J2Zy84TnbDWf9wiSfpxN1k3HVdzB/YM8rd3CEBqEfBDEF+oi3jNLYNqrj4rRhQDXXisPDrfS083
4h7WH9ZPCRd1+njVIigJWVgj9k64EnMb64guqvIDexpOK6ciPzyZ2oMir9yMlaabL03khWXnpl76
Qwd0/3HnuDAcZ+sZ3er9jkHxYfYAKLmZpHYRh5MNzMyp5TzSZ2A4oE3wRuqluuet6oO2mr10aa/5
lk/7vrqqdVUQnEz+FGs0vAfDSQkl6/tPJTwWsMSQ7L6ZOLuWXoV8dfB3asBPyPMRQn1oy4+fDjv+
Qx/6FAK90SQhoSIs7/c7HgD4Ze1+Qf6jjj4U53gUfkQyxCvwTQgW3BsLNn64WoXtDJCSeDMbSUng
47wLm9bK+auiRO1V5YVMMOpVTKz9ZJfqxwyPJrawohlvNW2HgBwJZzXvH7GvHpXNNPo0+SrPaXLq
TBCXyFgpRixxYUZ/P3LfXENyBEDjrc8gyFfxi9rCRfoYwz9jTNIpZPmnSibMevqsW2a4C8VZLOA9
6peiZdtfIKI5QYc296S82LbssHbg2VDYyMurfn8DktnyBjywPmxUTWFDUtj2qSsul/ldS/ikPsFs
1U5ABmi7mDfth5FPXt/dpps3wfbwjxUCIjxNbHNBCLYW5ZrL66W+D1tg1gbjCDoMApj9hpJVXUV0
/xbjbEvRvpppxRBhdLmbI8a1P/Fe+7c174Tubw6z2oc+g5xnfFplaQOIpbk5v91VYmHlN+OnIZPl
Df+iYcOepLy4l7xweW7jeedJvUqjMMXmD/ZjoV2M+iYJgxGbsYzjXLxPa4FdVy8cZcXxJH8PZVTu
ZeLLwDLvHQYyhDMBvO+T5iBkaz7Ps0dOTncPm/lPlRXXaExWPE8r/0r2eIY8W+V60Gw53Y1KzGCL
ho5cS95BbH7A4BlDMHPiuj8YIfmg241+kSgVjgiKYgSbBll2gwWBIELZKtoLJqxLHIKxYr03jkX9
YudKWdp3UF4LviJ3Q7V3cY2Sn6tFpClBNJcbVZzuVWfpP+bO5KP1DMjCr4Ir6k05FA5yqlsLmRfK
B5xu2vjpXKap5oX8j1ZUNQ/ALZ+qg6Fz4qaMfGGqww3KcetXwKPJ804iTOk8p8vchARGssLFduy/
+XPnJY/LDAafKAgG1Jl64epWYJC4KVYWV1RdD5ZKECCXMmQxSLGYlXaicp6yQjABDIG/jzQYVRl4
l8SiDEseje46iH1NVJaCzaCdzXJjh4ovakvFk/nhFp5Hj6slVRYhYtgvKgPH0LQKaC/q3uK5qsx+
dv69AwBOkF+ea1r5YpkrL0n0SSd8OJW9xIsvxc0rPx7FIe9G1ym8v2TUhMMlDs51SsD7VdxP2cqJ
+IybrbQxBxvcoh1ssoOTJewmur5fMxm4ouz7fAV+JR5oL9eVt3YnNNfPv6GcYqV79Ac5HwQIPDFp
bt6a0RiLC/rN/sGKrE1H4w/xMIjLatQoHE4NsWf2Lc22/ggSXu8rhb27CTE8wBHxk2ziRUzn4yTh
o21AmQ5uy+pf2YHBL/RjxiQyf8A3NUuvdYuZYpEx4nQ5xQfPDg2/GyXyfbE7jiK7+9BRTVKidQpz
jmUNnkXt1EZi8PSW+UPPyET6DhuxTJRFV0tbv+yBlHZld3ydGD3I406/sf8unU6Hc/UV7EXdZ2PQ
jCmzbM8EUJDfT5aDVc3sVLCm8eBANuqRppQciBjV3tvrcN0bqNb/J25uoYfpCAR2pdD1JeFMZWjS
VM42hPDLQfOJQmga7X4jfNZKn0q+MW/l4vltgobiTXwxwrKcPSE6rlwTpaJECOoAWtkZScTF9eqe
HiFUD5dw1SExOPVVKfKs91nVyHP9atQJuCv1pvTfN/w1qa1O9K2axn81x7NJ+5ToXcsRMfd7zvOi
0Th/eHslCg3q2E5Llp4xQt+fpMeOad1kDR1q9rsQsO/XowYy7VNe1xH6xZTmZl0zNWfAha0xE4GK
ji2xQfTis8e1ivVXdsrCT1dXwE+xZNXI/Kr/t7edT1uePLUYXspQTK8QT3fNOWMXKtP5ZA0o9rfs
thmTjZcx28zqXNu0zwuD8RYvBipCRqh46LGWGZr851MAsH3aWEJ7f9esNAde/vFS2tlnxCG1Fe4P
Tdwhr/1UBSf5H0XL0UwPNE0MXWEeOvGMmfKl3D9kxFHcXlSXqK4MvEzd5tfymUrUUIEe8ZFzXfW2
qVGyHnUwfpAY8mvo/eS4AtWEXmirTOmmE8TZW3DdPrgMTm7sO7XY/jSYgrFz2RD3j1x9OEu893dN
R5a5D4DQUxrhC78gqf7NFz0DiMfvG77xqo66GMmA44ftu1YF0j7dyS2OF3MIZsS5jJk8JJ5E/mFP
WEZJ1NqqfL3rJ/k+COY+mHnSfxVDrp5Y9YaqnKZP1LvBBeEqItwBJXWEVdg9Gu+2NqRCRYhu9BaX
SeBKCZVWgBXtuIL9VZZTfHMRewXqI09aBQQi3TQnO6KBae2rp7NS5ZML3bR1zra+7WRzJ3UZx0Mc
vkLyD9JuQBmbpbuJSHFRekg26A/LkqDmKli+qQ3X6URGOC+M/ZP2iXVM+UGhdMLme40BCO6DILXG
2ioDIG7935l28qDUyYR38nrVtQTVskdB6cKpGeLVi3WPplO0IVY5r0dSIcxzN1261kTODPXQsRpF
OMp7xcGFjgORFmmsWSUzZuHiGm41LE4BZXct4RYF98eAkONLRez/qe29alv30dMi5ixcnjbuzxRc
MttBCax5CG4quTw14eEEYCTI5XUzw+LpdMcBHetefvTHYX65RP5gZE5hAvDF4U/HLOoGjJBxX6+u
4zWHBZzUqDHQTDreBK2cKRIVaP1HOGYjFEadwphJcC6nMZNnK52yqPcDZynhYk1hQ0vgBK54DZzo
600ggjxYBVUGUffuDySuzqIx1DBvMhDuZSDhdqxa6D1DkgdXQ9Vz6xbYuEmE6jfAAgtA4HzHUPm9
Vgd15dj2FgAcQ/4nBJTx3dkGIE+SEig+zdGp74+qFVqfLXHl2Jf7QVeb50tbsLQ/mVqtEBzNAtOc
ue2fuBzx7YFdnsjC2G1B1w4/cdDC5OlGvwfu06DhMOdStm1KnqYGJiR+l99j5y1MVXl8+UEyuX9h
eWcddkuibSsZtL8IEMHg/pDidf1vqsLSGHRyNRlYrvt8yD61rpC/+/NhQnUHO4QwXHB3HEj1Ws6e
wRCrYrNPG+l/FWX5FtqyqLfXoBsKP36VUo7YcaOvlybkuN3Ly1V490OSFeMhLDJk10xFpcIupsOB
urRas3XtZRRdCTQ=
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
