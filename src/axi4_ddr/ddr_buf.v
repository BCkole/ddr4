`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 2019/12/13 23:32:34
// Design Name: 
// Module Name: ddr_buf
// Project Name: 
// Target Devices: 
// Tool Versions: 
// Description: 
// 
// Dependencies: 
// 
// Revision:
// Revision 0.01 - File Created
// Additional Comments:
// 
//////////////////////////////////////////////////////////////////////////////////


module ddr_buf(	
	input   		clk_100M				,
	output   		cpu_clk					,
	output   		cpu_rst_n				,
	
	input   		clk_200M_clk_p			,
	input   		clk_200M_clk_n			,
	// input   		clk_200M				,
	input			rst_n					,
	
	output	      	DDR4_act_n  			,
	output	[16:0]	DDR4_adr    			,
	output	[1:0] 	DDR4_ba 				,
	output	[0:0] 	DDR4_bg 				,
	output	[0:0] 	DDR4_ck_c   			,
	output	[0:0] 	DDR4_ck_t   			,
	output	[0:0] 	DDR4_cke    			,
	output	[0:0] 	DDR4_cs_n   			,
	inout 	[3:0] 	DDR4_dm_n   			,
	inout 	[31:0]	DDR4_dq 				,
	inout 	[3:0] 	DDR4_dqs_c  			,
	inout 	[3:0] 	DDR4_dqs_t  			,
	output	[0:0] 	DDR4_odt    			,
	output	      	DDR4_reset_n    		,
	
	input   		img_0_clk				,
	input			img_0_vs				,
	input			img_0_de				,
	input	[31:0]	img_0_data				,
	
	input			vga_0_clk				,
	input			vga_0_de				,
	output	[31:0]	vga_0_data				,
	output			vga_0_start				
);

wire			init_done	        ;

wire	[31:0]  S00_AXI_araddr  	;
wire	[1:0]   S00_AXI_arburst 	;
wire	[3:0]   S00_AXI_arcache 	;
wire	[7:0]   S00_AXI_arlen   	;
wire	[0:0]   S00_AXI_arlock  	;
wire	[2:0]   S00_AXI_arprot  	;
wire	[3:0]   S00_AXI_arqos   	;
wire	        S00_AXI_arready 	;
wire	[2:0]   S00_AXI_arsize  	;
wire	        S00_AXI_arvalid 	;
wire	[31:0]  S00_AXI_awaddr  	;
wire	[1:0]   S00_AXI_awburst 	;
wire	[3:0]   S00_AXI_awcache 	;
wire	[7:0]   S00_AXI_awlen   	;
wire	[0:0]   S00_AXI_awlock  	;
wire	[2:0]   S00_AXI_awprot  	;
wire	[3:0]   S00_AXI_awqos   	;
wire	        S00_AXI_awready 	;
wire	[2:0]   S00_AXI_awsize  	;
wire	        S00_AXI_awvalid 	;
wire	        S00_AXI_bready  	;
wire	[1:0]   S00_AXI_bresp   	;
wire	        S00_AXI_bvalid  	;
wire	[255:0] S00_AXI_rdata   	;
wire	        S00_AXI_rlast   	;
wire	        S00_AXI_rready  	;
wire	[1:0]   S00_AXI_rresp   	;
wire	        S00_AXI_rvalid  	;
wire	[255:0] S00_AXI_wdata   	;
wire	        S00_AXI_wlast   	;
wire	        S00_AXI_wready  	;
wire	[31:0]  S00_AXI_wstrb   	;
wire	        S00_AXI_wvalid  	;

axi_dma #(
	.AXI_ADDR_WIDTH	(32				),
	.AXI_BUF_SIZE	(3				),
	.AXI_ADDR_BASE	(32'h01000000	),

	.WR_CH_EN		(1				),
	.WR_BURST_LEN	(160 			), 
	.WR_DATA_WIDTH	(256			),
	.WR_IW			(1280			),
	.WR_IH			(1024			),

	.RD_CH_EN		(1				),
	.RD_BURST_LEN	(160 	   		),
	.RD_DATA_WIDTH	(256			),
	.RD_IW			(1280			),
	.RD_IH			(1024			),
	
	.I_DW 			(32				),
	.O_DW 			(32				) 	
)
u0_axi_dma
(
//user_wr	
	.pre_clk			(img_0_clk			),
	.pre_vs				(img_0_vs			),
	.pre_de				(img_0_de			),
	.pre_data			(img_0_data			),
//user_rd			     	
	.post_clk			(vga_0_clk			),
	.post_de			(vga_0_de			),
	.post_data			(vga_0_data			),	
	.post_start			(vga_0_start		),	
//user_ctrl
	.i_wr_index			(8'd1				),
	.o_wr_index			(					),
	.wr_irq				(					),						
	.axi_rd_start		(init_done			),	
//axi_logic	                                  		
	.M_AXI_ACLK			(clk_100M			),									
	.M_AXI_ARESETN		(rst_n				),                             	
	.M_AXI_AWID			(M00_AXI_awid		),	        	
	.M_AXI_AWADDR		(M00_AXI_awaddr		),              	
	.M_AXI_AWLEN		(M00_AXI_awlen		),                            
	.M_AXI_AWSIZE		(M00_AXI_awsize		),                            
	.M_AXI_AWBURST		(M00_AXI_awburst	),                        
	.M_AXI_AWLOCK		(M00_AXI_awlock		),                            
	.M_AXI_AWCACHE		(M00_AXI_awcache	),                        
	.M_AXI_AWPROT		(M00_AXI_awprot		),                            
	.M_AXI_AWQOS		(M00_AXI_awqos		),                            
	.M_AXI_AWVALID		(M00_AXI_awvalid	),                        
	.M_AXI_AWREADY		(M00_AXI_awready	),                        
	.M_AXI_WDATA		(M00_AXI_wdata		),	                          
	.M_AXI_WSTRB		(M00_AXI_wstrb		),	                          
	.M_AXI_WLAST		(M00_AXI_wlast		),	 			              
	.M_AXI_WVALID		(M00_AXI_wvalid		),	                          
	.M_AXI_WREADY		(M00_AXI_wready		),	                          
	.M_AXI_BID			(M00_AXI_bid		),		                  
	.M_AXI_BRESP		(M00_AXI_bresp		),		                      
	.M_AXI_BVALID		(M00_AXI_bvalid		),	                          
	.M_AXI_BREADY		(M00_AXI_bready		),	 						
	.M_AXI_ARID			(M00_AXI_arid		),	                      
	.M_AXI_ARADDR		(M00_AXI_araddr		),	 	                      
	.M_AXI_ARLEN		(M00_AXI_arlen		),	                          
	.M_AXI_ARSIZE		(M00_AXI_arsize		),	                          
	.M_AXI_ARBURST		(M00_AXI_arburst	),	                      
	.M_AXI_ARLOCK		(M00_AXI_arlock		),	                          
	.M_AXI_ARCACHE		(M00_AXI_arcache	),	                      
	.M_AXI_ARPROT		(M00_AXI_arprot		),	                          
	.M_AXI_ARQOS		(M00_AXI_arqos		),	  	                      
	.M_AXI_ARVALID		(M00_AXI_arvalid	),	                      
	.M_AXI_ARREADY		(M00_AXI_arready	),	                      
	.M_AXI_RID			(M00_AXI_rid		),	                      
	.M_AXI_RDATA		(M00_AXI_rdata		),	                          
	.M_AXI_RRESP		(M00_AXI_rresp		),	                          
	.M_AXI_RLAST		(M00_AXI_rlast		),	                          
	.M_AXI_RVALID		(M00_AXI_rvalid		),                            
	.M_AXI_RREADY		(M00_AXI_rready		)	                          
);

cpu_wrapper u1_cpu_wrapper (
	.clk_100M			(clk_100M			),
	.cpu_clk			(cpu_clk			),
	.cpu_rst_n			(cpu_rst_n			),

	.clk_200M_clk_p		(clk_200M_clk_p		),
	.clk_200M_clk_n		(clk_200M_clk_n		),
	// .clk_200M			(clk_200M			),
    .rst_n				(rst_n				),
	
    .DDR4_act_n			(DDR4_act_n			),
    .DDR4_adr			(DDR4_adr			),
    .DDR4_ba			(DDR4_ba			),
    .DDR4_bg			(DDR4_bg			),
    .DDR4_ck_c			(DDR4_ck_c			),
    .DDR4_ck_t			(DDR4_ck_t			),
    .DDR4_cke			(DDR4_cke			),
    .DDR4_cs_n			(DDR4_cs_n			),
    .DDR4_dm_n			(DDR4_dm_n			),
    .DDR4_dq			(DDR4_dq			),
    .DDR4_dqs_c			(DDR4_dqs_c			),
    .DDR4_dqs_t			(DDR4_dqs_t			),
    .DDR4_odt			(DDR4_odt			),
    .DDR4_reset_n		(DDR4_reset_n		),

	.init_done			(init_done			),

    .S00_AXI_araddr		(M00_AXI_araddr		),
    .S00_AXI_arburst	(M00_AXI_arburst	),
    .S00_AXI_arcache	(M00_AXI_arcache	),
    .S00_AXI_arid		(M00_AXI_arid		),
    .S00_AXI_arlen		(M00_AXI_arlen		),
    .S00_AXI_arlock		(M00_AXI_arlock		),
    .S00_AXI_arprot		(M00_AXI_arprot		),
    .S00_AXI_arqos		(M00_AXI_arqos		),
    .S00_AXI_arready	(M00_AXI_arready	),
    .S00_AXI_arsize		(M00_AXI_arsize		),
    .S00_AXI_arvalid	(M00_AXI_arvalid	),
    .S00_AXI_awaddr		(M00_AXI_awaddr		),
    .S00_AXI_awburst	(M00_AXI_awburst	),
    .S00_AXI_awcache	(M00_AXI_awcache	),
    .S00_AXI_awid		(M00_AXI_awid		),
    .S00_AXI_awlen		(M00_AXI_awlen		),
    .S00_AXI_awlock		(M00_AXI_awlock		),
    .S00_AXI_awprot		(M00_AXI_awprot		),
    .S00_AXI_awqos		(M00_AXI_awqos		),
    .S00_AXI_awready	(M00_AXI_awready	),
    .S00_AXI_awsize		(M00_AXI_awsize		),
    .S00_AXI_awvalid	(M00_AXI_awvalid	),
    .S00_AXI_bid		(M00_AXI_bid		),
    .S00_AXI_bready		(M00_AXI_bready		),
    .S00_AXI_bresp		(M00_AXI_bresp		),
    .S00_AXI_bvalid		(M00_AXI_bvalid		),
    .S00_AXI_rdata		(M00_AXI_rdata		),
    .S00_AXI_rid		(M00_AXI_rid		),
    .S00_AXI_rlast		(M00_AXI_rlast		),
    .S00_AXI_rready		(M00_AXI_rready		),
    .S00_AXI_rresp		(M00_AXI_rresp		),
    .S00_AXI_rvalid		(M00_AXI_rvalid		),
    .S00_AXI_wdata		(M00_AXI_wdata		),
    .S00_AXI_wlast		(M00_AXI_wlast		),
    .S00_AXI_wready		(M00_AXI_wready		),
    .S00_AXI_wstrb		(M00_AXI_wstrb		),
    .S00_AXI_wvalid		(M00_AXI_wvalid		)
);   














 
endmodule
