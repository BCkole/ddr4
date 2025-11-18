`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 2019/05/27 22:56:38
// Design Name: 
// Module Name: data_joint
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


module init_done_sys (	
	input 						per_clk		,
	input           			per_de   	,
	input		     			post_clk	,            
	output		reg			    post_de				
);

fifo_18 u1_fifo_18 (
	.wr_clk			(per_clk		), 
	.rd_clk			(post_clk		), 
	.din			(8'd1			), 
	.wr_en			(per_de			), 
	.rd_en			(~empty			), 
	.dout			(				), 
	.full			(				), 
	.empty			(empty			)  
);	

always@(posedge post_clk)
	if(~empty)
		post_de <= 1'b1;
	else
		post_de <= post_de;
		












endmodule
