`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 2022/12/30 15:31:44
// Design Name: 
// Module Name: top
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


module top(
	input					sys_clk_p			,
	input					sys_clk_n			,

	// input   				clk_200M_clk_p		,
	// input   				clk_200M_clk_n		,

	output	      			DDR4_act_n  		,
	output		[16:0]		DDR4_adr    		,
	output		[1:0] 		DDR4_ba 			,
	output		[0:0] 		DDR4_bg 			,
	output		[0:0] 		DDR4_ck_c   		,
	output		[0:0] 		DDR4_ck_t   		,
	output		[0:0] 		DDR4_cke    		,
	output		[0:0] 		DDR4_cs_n   		,
	inout 		[3:0] 		DDR4_dm_n   		,
	inout 		[31:0]		DDR4_dq 			,
	inout 		[3:0] 		DDR4_dqs_c  		,
	inout 		[3:0] 		DDR4_dqs_t  		,
	output		[0:0] 		DDR4_odt    		,
	output	      			DDR4_reset_n    	
//hdmi out	
	// output					HDMI_CLK_P			,
	// output					HDMI_CLK_N	    	,
	// output					HDMI_D2_P 	    	,
	// output					HDMI_D2_N 	    	,
	// output					HDMI_D1_P 	    	,
	// output					HDMI_D1_N 	    	,
	// output					HDMI_D0_P 	    	,
	// output					HDMI_D0_N 					
);

wire			clk_100M		;
wire			clk_200M		;
wire			rst_n	    	;
	
wire			clk_1x			;
wire			clk_5x			;
	
wire			pre_vs			;
wire			pre_de     		;
wire	[7:0]	pre_data   		;
		
wire			vga_0_de		;	
wire	[31:0]	vga_0_data		;	
wire			vga_0_start		;

wire			vga_out_vs		;
wire			vga_out_hs		;
wire			vga_out_de		;
wire	[23:0]	vga_out_data	;

// IBUFDS_DIFF_OUT IBUFDS_DIFF_OUT_inst (
// 	.O			(clk_200M_clk_p	),   // 1-bit output: Buffer diff_p output
// 	.OB			(clk_200M_clk_n	), // 1-bit output: Buffer diff_n output
// 	.I			(sys_clk_p		),   // 1-bit input: Diff_p buffer input (connect directly to top-level port)
// 	.IB			(sys_clk_n		)  // 1-bit input: Diff_n buffer input (connect directly to top-level port)
// );

clk_global u1_clk_global (
    .clk_in1	(cpu_clk		),
	.clk_out1	(clk_100M		),
	.clk_out2	(clk_200M		),
    .locked		(rst_n			)   
);

clk_vga u1_clk_vga (
    .clk_in1	(clk_100M	),
	.clk_out1	(clk_1x		),
	.clk_out2	(clk_5x		)
);

//1280*1024 60fps
img_gen 
#(
	.ACTIVE_IW  (1280),
	.ACTIVE_IH  (1024),
	.TOTAL_IW   (1500),
	.TOTAL_IH   (1111),
	.H_START    (5	 ), 
	.V_START    (5   )  
)
u1_img_gen
( 
	.clk		(clk_100M	),
	.rst_n		(rst_n		), 
	.vs			(pre_vs		), 
	.de			(pre_de		),
	.data	    (pre_data	)
);

ddr_buf u1_ddr_buf(	
	.clk_100M				(clk_100M		),
	.cpu_clk				(cpu_clk		),
	.cpu_rst_n				(cpu_rst_n		),

	.clk_200M_clk_p			(sys_clk_p		),
	.clk_200M_clk_n			(sys_clk_n		),
	// .clk_200M				(clk_200M		),
	.rst_n					(rst_n			),
	
    .DDR4_act_n				(DDR4_act_n		),
    .DDR4_adr				(DDR4_adr		),
    .DDR4_ba				(DDR4_ba		),
    .DDR4_bg				(DDR4_bg		),
    .DDR4_ck_c				(DDR4_ck_c		),
    .DDR4_ck_t				(DDR4_ck_t		),
    .DDR4_cke				(DDR4_cke		),
    .DDR4_cs_n				(DDR4_cs_n		),
    .DDR4_dm_n				(DDR4_dm_n		),
    .DDR4_dq				(DDR4_dq		),
    .DDR4_dqs_c				(DDR4_dqs_c		),
    .DDR4_dqs_t				(DDR4_dqs_t		),
    .DDR4_odt				(DDR4_odt		),
    .DDR4_reset_n			(DDR4_reset_n	),

	.img_0_clk				(clk_100M		),
	.img_0_vs				(pre_vs			),
	.img_0_de				(pre_de    		),
	.img_0_data				({24'd0, pre_data} 		),
	
	.vga_0_clk				(clk_1x			),
	.vga_0_de				(vga_0_de		),
	.vga_0_data				(vga_0_data		),
	.vga_0_start			(vga_0_start	)	
);

vga_out u1_vga_out(
	.clk					(clk_1x			),
	.rst_n					(rst_n			),
	
	.vga0_start				(vga_0_start	),		
	.vga0_req				(vga_0_de		),
	.vga0_req_data			(vga_0_data[7:0]		),

	.vga_vs					(vga_out_vs		),
	.vga_hs					(vga_out_hs		),
	.vga_de					(vga_out_de		),
	.vga_data				(vga_out_data	)	
);

// HDMI_FPGA_ML u1_HDMI_FPGA_ML (
// 	.PXLCLK_I 				(clk_1x      	),
// 	.PXLCLK_5X_I    		(clk_5x      	),
// 	.LOCKED_I	    		(rst_n			),
// 	.RST_N	        		(rst_n			),
// 	.VGA_HS 	    		(vga_out_hs		),
// 	.VGA_VS 	    		(vga_out_vs		),
// 	.VGA_DE 	    		(vga_out_de		),
// 	.VGA_RGB				(vga_out_data	),
// 	.HDMI_CLK_P 			(HDMI_CLK_P 	),
// 	.HDMI_CLK_N 			(HDMI_CLK_N 	),
// 	.HDMI_D2_P 	    		(HDMI_D2_P 	    ),
// 	.HDMI_D2_N 	    		(HDMI_D2_N 	    ),
// 	.HDMI_D1_P 	    		(HDMI_D1_P 	    ),
// 	.HDMI_D1_N 	    		(HDMI_D1_N 	    ),
// 	.HDMI_D0_P 	    		(HDMI_D0_P 	    ),
// 	.HDMI_D0_N 	    		(HDMI_D0_N 	    )
// );

// ila_0 u1_ila_0 (
// 	.clk(clk_100M), // input wire clk

// 	.probe0(
// 		{
// 			pre_vs			,
// 			pre_de    		,
// 			pre_data  		
// 		}
// 	) // input wire [99:0] probe0
// );

ila_0 u2_ila_0 (
	.clk(clk_100M), // input wire clk

	.probe0(
		{
			vga_0_de		,
			vga_0_data		,
			vga_0_start		,
			vga_out_vs		,
			vga_out_hs		,
			vga_out_de		,
			vga_out_data	
		}
	) // input wire [99:0] probe0
);





endmodule
