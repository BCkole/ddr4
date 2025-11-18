
#Clock signal
set_property PACKAGE_PIN AC28 [get_ports sys_clk]
set_property IOSTANDARD LVCMOS18 [get_ports sys_clk]

#hdmi_out
set_property PACKAGE_PIN R27 [get_ports HDMI_CLK_P]
set_property PACKAGE_PIN R28 [get_ports HDMI_D0_P]
set_property PACKAGE_PIN V28 [get_ports HDMI_D1_P]
set_property PACKAGE_PIN W29 [get_ports HDMI_D2_P]

set_property IOSTANDARD TMDS_33 [get_ports HDMI_CLK_P]
set_property IOSTANDARD TMDS_33 [get_ports HDMI_D0_P]
set_property IOSTANDARD TMDS_33 [get_ports HDMI_D1_P]
set_property IOSTANDARD TMDS_33 [get_ports HDMI_D2_P]

set_property BITSTREAM.GENERAL.COMPRESS true [current_design]

