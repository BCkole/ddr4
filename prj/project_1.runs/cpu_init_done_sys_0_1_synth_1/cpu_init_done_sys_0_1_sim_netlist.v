// Copyright 1986-2020 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2020.2 (win64) Build 3064766 Wed Nov 18 09:12:45 MST 2020
// Date        : Tue Sep 23 13:59:15 2025
// Host        : MM-2024 running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ cpu_init_done_sys_0_1_sim_netlist.v
// Design      : cpu_init_done_sys_0_1
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xczu15eg-ffvb1156-2-i
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "cpu_init_done_sys_0_1,init_done_sys,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* IP_DEFINITION_SOURCE = "package_project" *) 
(* X_CORE_INFO = "init_done_sys,Vivado 2020.2" *) 
(* NotValidForBitStream *)
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_init_done_sys inst
       (.per_clk(per_clk),
        .per_de(per_de),
        .post_clk(post_clk),
        .post_de(NLW_inst_post_de_UNCONNECTED));
endmodule

(* CHECK_LICENSE_TYPE = "fifo_18,fifo_generator_v13_2_5,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* X_CORE_INFO = "fifo_generator_v13_2_5,Vivado 2020.2" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_fifo_18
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

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_init_done_sys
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_fifo_18 u1_fifo_18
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 60928)
`pragma protect data_block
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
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
