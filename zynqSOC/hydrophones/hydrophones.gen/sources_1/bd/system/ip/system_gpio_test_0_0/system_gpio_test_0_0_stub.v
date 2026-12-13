// Copyright 1986-2021 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2021.1 (win64) Build 3247384 Thu Jun 10 19:36:33 MDT 2021
// Date        : Sun Dec 13 17:35:29 2026
// Host        : meow running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode synth_stub
//               c:/Users/chatu/Documents/hydrophones/zynqSOC/hydrophones/hydrophones.gen/sources_1/bd/system/ip/system_gpio_test_0_0/system_gpio_test_0_0_stub.v
// Design      : system_gpio_test_0_0
// Purpose     : Stub declaration of top-level module interface
// Device      : xc7z020clg400-2
// --------------------------------------------------------------------------------

// This empty module with port declaration file causes synthesis tools to infer a black box for IP.
// The synthesis directives are for Synopsys Synplify support to prevent IO buffer insertion.
// Please paste the declaration into a Verilog source file or add the file as an additional source.
(* X_CORE_INFO = "gpio_test,Vivado 2021.1" *)
module system_gpio_test_0_0(clk, reset_n, gpio_out)
/* synthesis syn_black_box black_box_pad_pin="clk,reset_n,gpio_out" */;
  input clk;
  input reset_n;
  output gpio_out;
endmodule
