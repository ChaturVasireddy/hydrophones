# 
# Usage: To re-create this platform project launch xsct with below options.
# xsct C:\Users\chatu\Documents\hydrophones\zynqSOC\hydrophones_vitis_workspace\hydrophone_platform\platform.tcl
# 
# OR launch xsct and run below command.
# source C:\Users\chatu\Documents\hydrophones\zynqSOC\hydrophones_vitis_workspace\hydrophone_platform\platform.tcl
# 
# To create the platform in a different location, modify the -out option of "platform create" command.
# -out option specifies the output directory of the platform project.

platform create -name {hydrophone_platform}\
-hw {C:\Users\chatu\Documents\hydrophones\zynqSOC\hydrophones\hydrophones.xsa}\
-proc {ps7_cortexa9_0} -os {standalone} -out {C:/Users/chatu/Documents/hydrophones/zynqSOC/hydrophones_vitis_workspace}

platform write
platform generate -domains 
platform active {hydrophone_platform}
platform generate
