`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 2019/12/21 18:23:29
// Design Name: 
// Module Name: vga_out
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


module vga_out (
	input				clk				,
	input				rst_n			,

	input				vga0_start		,
	
	output	reg			vga0_req		,
	input		[7:0]	vga0_req_data	,

	output				vga_vs			,
	output				vga_hs			,
	output				vga_de			,
	output	reg	[23:0]	vga_data			
);

localparam    [15:0]	IW	=	1280	;
localparam    [15:0]	IH	=	1024	;

localparam    [15:0]	HL0	=	0		;
localparam    [15:0]	HR0	=	1280	;
localparam    [15:0]	VU0	=	0		;
localparam    [15:0]	VD0	=	1024	;

wire		vga_start		;
				
wire		hsync_out		;
wire		vsync_out		;
wire   		vga_active		;

reg	[15:0] 	hcnt			;
reg	[15:0] 	vcnt            ;

reg	[3:0]	vga_de_r		;
reg	[3:0]	vga_vs_r		;
reg	[3:0]	vga_hs_r		;

assign vga_start = vga0_start;

vga u1_vga (
  .clk					(clk				), 
  .clken				(1'b1				), 
  .gen_clken			(vga_start			), 
  .hsync_out			(hsync_out			), 
  .hblank_out			(					), 
  .vsync_out			(vsync_out			), 
  .vblank_out			(					), 
  .active_video_out		(vga_active			), 
  .resetn				(rst_n				), 
  .fsync_out			( 					)  
);

always@(posedge clk)
	if(!rst_n)
		hcnt <= 'd0;
	else if(vga_active==1'b1)
		hcnt <= hcnt + 1'b1;
	else
		hcnt <= 'd0;
		
always@(posedge clk)
	if(!rst_n)
		vcnt <= 'd0;
	else if(vcnt==IH-1&&hcnt==IW-1)
		vcnt <= 'd0;
	else if(hcnt==IW-1)
		vcnt <= vcnt + 1'b1;
	else
		vcnt <= vcnt;

always@(posedge clk)
	if(!rst_n)
		vga0_req <= 1'b0;
	else if(hcnt>=HL0&&hcnt<HR0&&vcnt>=VU0&&vcnt<VD0&&vga_active==1'b1)
		vga0_req <= 1'b1;
	else
		vga0_req <= 1'b0;
		
always@(posedge clk)
	if(!rst_n)
		vga_data <= 'd0;
	else if(vga0_req==1'b1)
		vga_data <= {3{vga0_req_data}};	
	else
		vga_data <= 'd0;
		
always@(posedge clk)
	if(!rst_n)
		vga_de_r <= 'd0;
	else
		vga_de_r <= {vga_de_r[2:0],vga_active};
		
always@(posedge clk)
	if(!rst_n)
		vga_hs_r <= 'd0;
	else
		vga_hs_r <= {vga_hs_r[2:0],hsync_out};

always@(posedge clk)
	if(!rst_n)
		vga_vs_r <= 'd0;
	else
		vga_vs_r <= {vga_vs_r[2:0],vsync_out};

assign vga_vs	=  vga_vs_r[1];	
assign vga_hs	=  vga_hs_r[1];	
assign vga_de	=  vga_de_r[1];	
	

	
    
endmodule
