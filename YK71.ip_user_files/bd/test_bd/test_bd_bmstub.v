// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2026 Advanced Micro Devices, Inc. All Rights Reserved.
// -------------------------------------------------------------------------------

`timescale 1 ps / 1 ps

(* BLOCK_STUB = "true" *)
module test_bd (
  clk_100MHz,
  reset_rtl,
  r0_YBK_0,
  error_0,
  overlap1_cnt_0,
  overlap2_cnt_0,
  pulse_r_cds_0,
  pulse_connect_0,
  pulse_delay_0,
  pulse_sel_0,
  r_GM_0,
  pulse_show_cen_0,
  pulse_r_0,
  time_dis_0
);

  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 CLK.CLK_100MHZ CLK" *)
  (* X_INTERFACE_MODE = "slave CLK.CLK_100MHZ" *)
  (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME CLK.CLK_100MHZ, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN test_bd_clk_100MHz, INSERT_VIP 0" *)
  input clk_100MHz;
  (* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 RST.RESET_RTL RST" *)
  (* X_INTERFACE_MODE = "slave RST.RESET_RTL" *)
  (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME RST.RESET_RTL, POLARITY ACTIVE_LOW, INSERT_VIP 0" *)
  input reset_rtl;
  (* X_INTERFACE_IGNORE = "true" *)
  output r0_YBK_0;
  (* X_INTERFACE_IGNORE = "true" *)
  output [31:0]error_0;
  (* X_INTERFACE_IGNORE = "true" *)
  output [31:0]overlap1_cnt_0;
  (* X_INTERFACE_IGNORE = "true" *)
  output [31:0]overlap2_cnt_0;
  (* X_INTERFACE_IGNORE = "true" *)
  output pulse_r_cds_0;
  (* X_INTERFACE_IGNORE = "true" *)
  output pulse_connect_0;
  (* X_INTERFACE_IGNORE = "true" *)
  output pulse_delay_0;
  (* X_INTERFACE_IGNORE = "true" *)
  output pulse_sel_0;
  (* X_INTERFACE_IGNORE = "true" *)
  output r_GM_0;
  (* X_INTERFACE_IGNORE = "true" *)
  output pulse_show_cen_0;
  (* X_INTERFACE_IGNORE = "true" *)
  output pulse_r_0;
  (* X_INTERFACE_IGNORE = "true" *)
  output [31:0]time_dis_0;

  // stub module has no contents

endmodule
