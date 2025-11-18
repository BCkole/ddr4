# 
# Usage: To re-create this platform project launch xsct with below options.
# xsct D:\Users\Administrator\Desktop\FILE\DDR4_TEST\prj\vitis\top\platform.tcl
# 
# OR launch xsct and run below command.
# source D:\Users\Administrator\Desktop\FILE\DDR4_TEST\prj\vitis\top\platform.tcl
# 
# To create the platform in a different location, modify the -out option of "platform create" command.
# -out option specifies the output directory of the platform project.

platform create -name {top}\
-hw {D:\Users\Administrator\Desktop\FILE\DDR4_TEST\prj\top.xsa}\
-arch {64-bit} -fsbl-target {psu_cortexa53_0} -out {D:/Users/Administrator/Desktop/FILE/DDR4_TEST/prj/vitis}

platform write
domain create -name {standalone_psu_cortexa53_0} -display-name {standalone_psu_cortexa53_0} -os {standalone} -proc {psu_cortexa53_0} -runtime {cpp} -arch {64-bit} -support-app {empty_application}
platform generate -domains 
platform active {top}
domain active {zynqmp_fsbl}
domain active {zynqmp_pmufw}
domain active {standalone_psu_cortexa53_0}
platform generate -quick
platform generate
platform active {top}
platform config -updatehw {D:/Users/Administrator/Desktop/FILE/DDR4_TEST/prj/top.xsa}
platform generate -domains 
platform config -updatehw {D:/Users/Administrator/Desktop/FILE/DDR4_TEST/prj/top.xsa}
platform generate -domains 
platform config -updatehw {D:/Users/Administrator/Desktop/FILE/DDR4_TEST/prj/top.xsa}
platform generate -domains 
platform config -updatehw {D:/Users/Administrator/Desktop/FILE/DDR4_TEST/prj/top.xsa}
platform generate -domains 
platform config -updatehw {D:/Users/Administrator/Desktop/FILE/DDR4_TEST/prj/top.xsa}
platform generate -domains 
platform active {top}
platform config -updatehw {D:/Users/Administrator/Desktop/FILE/DDR4_TEST/prj/top.xsa}
platform generate -domains 
platform active {top}
platform config -updatehw {D:/Users/Administrator/Desktop/FILE/DDR4_TEST/prj/top.xsa}
platform generate -domains 
