-makelib xcelium_lib/xpm -sv \
  "F:/Vivado2020.2/Vivado/2020.2/data/ip/xpm/xpm_cdc/hdl/xpm_cdc.sv" \
  "F:/Vivado2020.2/Vivado/2020.2/data/ip/xpm/xpm_memory/hdl/xpm_memory.sv" \
-endlib
-makelib xcelium_lib/xpm \
  "F:/Vivado2020.2/Vivado/2020.2/data/ip/xpm/xpm_VCOMP.vhd" \
-endlib
-makelib xcelium_lib/xil_defaultlib \
  "../../../../../IP/clk_global/clk_global_clk_wiz.v" \
  "../../../../../IP/clk_global/clk_global.v" \
-endlib
-makelib xcelium_lib/xil_defaultlib \
  glbl.v
-endlib

