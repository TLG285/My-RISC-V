// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.2 (win64) Build 5239630 Fri Nov 08 22:35:27 MST 2024
// Date        : Sat Jan  3 13:50:56 2026
// Host        : LAPTOP-9OB8N6UA running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               w:/An3_S1/APM/TEMA2/multiplier_vivado/multiplier_vivado.gen/sources_1/bd/design_1/ip/design_1_fsm_multiplier_0_0/design_1_fsm_multiplier_0_0_sim_netlist.v
// Design      : design_1_fsm_multiplier_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a100tcsg324-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "design_1_fsm_multiplier_0_0,fsm_multiplier,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* IP_DEFINITION_SOURCE = "HLS" *) 
(* X_CORE_INFO = "fsm_multiplier,Vivado 2024.2" *) (* hls_module = "yes" *) 
(* NotValidForBitStream *)
module design_1_fsm_multiplier_0_0
   (ap_clk,
    ap_rst,
    a,
    b,
    res);
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 ap_clk CLK" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME ap_clk, ASSOCIATED_RESET ap_rst, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN design_1_ap_clk_0, INSERT_VIP 0" *) input ap_clk;
  (* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 ap_rst RST" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME ap_rst, POLARITY ACTIVE_HIGH, INSERT_VIP 0" *) input ap_rst;
  (* X_INTERFACE_INFO = "xilinx.com:signal:data:1.0 a DATA" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME a, LAYERED_METADATA undef" *) input [31:0]a;
  (* X_INTERFACE_INFO = "xilinx.com:signal:data:1.0 b DATA" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME b, LAYERED_METADATA undef" *) input [31:0]b;
  (* X_INTERFACE_INFO = "xilinx.com:signal:data:1.0 res DATA" *) (* X_INTERFACE_MODE = "master" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME res, LAYERED_METADATA undef" *) output [31:0]res;

  wire [31:0]a;
  wire ap_clk;
  wire ap_rst;
  wire [31:0]b;
  wire [31:0]res;

  (* SDX_KERNEL = "true" *) 
  (* SDX_KERNEL_SYNTH_INST = "inst" *) 
  (* SDX_KERNEL_TYPE = "hls" *) 
  (* ap_ST_fsm_state1 = "2'b01" *) 
  (* ap_ST_fsm_state2 = "2'b10" *) 
  design_1_fsm_multiplier_0_0_fsm_multiplier inst
       (.a(a),
        .ap_clk(ap_clk),
        .ap_rst(ap_rst),
        .b(b),
        .res(res));
endmodule

(* ORIG_REF_NAME = "fsm_multiplier" *) (* ap_ST_fsm_state1 = "2'b01" *) (* ap_ST_fsm_state2 = "2'b10" *) 
(* hls_module = "yes" *) 
module design_1_fsm_multiplier_0_0_fsm_multiplier
   (ap_clk,
    ap_rst,
    a,
    b,
    res);
  input ap_clk;
  input ap_rst;
  input [31:0]a;
  input [31:0]b;
  output [31:0]res;

  wire [31:0]a;
  wire [8:0]add_ln84_1_fu_543_p2;
  wire \ap_CS_fsm[0]_i_1_n_0 ;
  wire \ap_CS_fsm[1]_i_1_n_0 ;
  wire ap_CS_fsm_state1;
  wire ap_CS_fsm_state2;
  wire ap_clk;
  wire [9:8]ap_phi_mux_exp_final_new_2_phi_fu_179_p10;
  wire ap_rst;
  wire [31:0]b;
  wire [7:0]ea;
  wire [7:0]eb;
  wire [9:8]exp_final;
  wire exp_final0;
  wire \exp_final[0]_i_1_n_0 ;
  wire \exp_final[1]_i_1_n_0 ;
  wire \exp_final[2]_i_1_n_0 ;
  wire \exp_final[3]_i_1_n_0 ;
  wire \exp_final[3]_i_3_n_0 ;
  wire \exp_final[3]_i_4_n_0 ;
  wire \exp_final[3]_i_5_n_0 ;
  wire \exp_final[3]_i_6_n_0 ;
  wire \exp_final[4]_i_1_n_0 ;
  wire \exp_final[5]_i_1_n_0 ;
  wire \exp_final[6]_i_1_n_0 ;
  wire \exp_final[7]_i_10_n_0 ;
  wire \exp_final[7]_i_11_n_0 ;
  wire \exp_final[7]_i_12_n_0 ;
  wire \exp_final[7]_i_1_n_0 ;
  wire \exp_final[7]_i_3_n_0 ;
  wire \exp_final[7]_i_6_n_0 ;
  wire \exp_final[7]_i_7_n_0 ;
  wire \exp_final[7]_i_8_n_0 ;
  wire \exp_final[7]_i_9_n_0 ;
  wire \exp_final[8]_i_1_n_0 ;
  wire \exp_final[8]_i_2_n_0 ;
  wire \exp_final[9]_i_1_n_0 ;
  wire \exp_final[9]_i_2_n_0 ;
  wire \exp_final[9]_i_3_n_0 ;
  wire \exp_final[9]_i_4_n_0 ;
  wire exp_final_flag_0_reg_142;
  wire \exp_final_flag_0_reg_142[0]_i_1_n_0 ;
  wire exp_final_flag_2_reg_1552;
  wire exp_final_flag_2_reg_1552_out;
  wire \exp_final_flag_2_reg_155[0]_i_1_n_0 ;
  wire \exp_final_flag_2_reg_155_reg_n_0_[0] ;
  wire [9:0]exp_final_new_2_reg_175;
  wire \exp_final_new_2_reg_175[7]_i_1_n_0 ;
  wire \exp_final_new_2_reg_175[9]_i_3_n_0 ;
  wire \exp_final_new_2_reg_175_reg[9]_i_2_n_2 ;
  wire \exp_final_reg[3]_i_2_n_0 ;
  wire \exp_final_reg[3]_i_2_n_1 ;
  wire \exp_final_reg[3]_i_2_n_2 ;
  wire \exp_final_reg[3]_i_2_n_3 ;
  wire \exp_final_reg[7]_i_5_n_0 ;
  wire \exp_final_reg[7]_i_5_n_1 ;
  wire \exp_final_reg[7]_i_5_n_2 ;
  wire \exp_final_reg[7]_i_5_n_3 ;
  wire icmp_ln103_fu_254_p2;
  wire icmp_ln103_reg_580;
  wire \icmp_ln103_reg_580[0]_i_2_n_0 ;
  wire \icmp_ln103_reg_580[0]_i_3_n_0 ;
  wire \icmp_ln103_reg_580[0]_i_4_n_0 ;
  wire mul_24ns_24ns_48_1_1_U1_n_1;
  wire mul_24ns_24ns_48_1_1_U1_n_2;
  wire mul_24ns_24ns_48_1_1_U1_n_3;
  wire or_ln106_1_fu_472_p2;
  wire [45:23]p_2_in;
  wire \produs_mantise_reg_n_0_[46] ;
  wire [31:0]res;
  wire sa;
  wire sb;
  wire \semn_final[0]_i_1_n_0 ;
  wire \semn_final[0]_i_2_n_0 ;
  wire [2:2]stare_curenta;
  wire \stare_curenta[0]_i_1_n_0 ;
  wire \stare_curenta[1]_i_1_n_0 ;
  wire \stare_curenta[1]_i_2_n_0 ;
  wire \stare_curenta[1]_i_3_n_0 ;
  wire \stare_curenta[1]_i_4_n_0 ;
  wire \stare_curenta[1]_i_5_n_0 ;
  wire \stare_curenta[2]_i_1_n_0 ;
  wire \stare_curenta[2]_i_3_n_0 ;
  wire \stare_curenta[2]_i_4_n_0 ;
  wire \stare_curenta[2]_i_5_n_0 ;
  wire \stare_curenta[2]_i_6_n_0 ;
  wire \stare_curenta[2]_i_7_n_0 ;
  wire [2:0]stare_curenta_load_reg_567;
  wire \stare_curenta_reg_n_0_[0] ;
  wire \stare_curenta_reg_n_0_[1] ;
  wire \stare_curenta_reg_n_0_[2] ;
  wire tmp_2_fu_215_p3;
  wire [7:0]trunc_ln103_reg_574;
  wire \trunc_ln103_reg_574[0]_i_1_n_0 ;
  wire \trunc_ln103_reg_574[1]_i_1_n_0 ;
  wire \trunc_ln103_reg_574[2]_i_1_n_0 ;
  wire \trunc_ln103_reg_574[3]_i_1_n_0 ;
  wire \trunc_ln103_reg_574[4]_i_1_n_0 ;
  wire \trunc_ln103_reg_574[5]_i_1_n_0 ;
  wire \trunc_ln103_reg_574[5]_i_2_n_0 ;
  wire \trunc_ln103_reg_574[6]_i_1_n_0 ;
  wire \trunc_ln103_reg_574[7]_i_1_n_0 ;
  wire \trunc_ln103_reg_574[7]_i_2_n_0 ;
  wire [3:0]\NLW_exp_final_new_2_reg_175_reg[9]_i_2_CO_UNCONNECTED ;
  wire [3:1]\NLW_exp_final_new_2_reg_175_reg[9]_i_2_O_UNCONNECTED ;

  LUT2 #(
    .INIT(4'hE)) 
    \ap_CS_fsm[0]_i_1 
       (.I0(ap_CS_fsm_state2),
        .I1(ap_rst),
        .O(\ap_CS_fsm[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT2 #(
    .INIT(4'h1)) 
    \ap_CS_fsm[1]_i_1 
       (.I0(ap_CS_fsm_state2),
        .I1(ap_rst),
        .O(\ap_CS_fsm[1]_i_1_n_0 ));
  (* FSM_ENCODING = "none" *) 
  FDRE #(
    .INIT(1'b1)) 
    \ap_CS_fsm_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\ap_CS_fsm[0]_i_1_n_0 ),
        .Q(ap_CS_fsm_state1),
        .R(1'b0));
  (* FSM_ENCODING = "none" *) 
  FDRE #(
    .INIT(1'b0)) 
    \ap_CS_fsm_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\ap_CS_fsm[1]_i_1_n_0 ),
        .Q(ap_CS_fsm_state2),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \ea_reg[0] 
       (.C(ap_clk),
        .CE(exp_final_flag_2_reg_1552),
        .D(a[23]),
        .Q(ea[0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \ea_reg[1] 
       (.C(ap_clk),
        .CE(exp_final_flag_2_reg_1552),
        .D(a[24]),
        .Q(ea[1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \ea_reg[2] 
       (.C(ap_clk),
        .CE(exp_final_flag_2_reg_1552),
        .D(a[25]),
        .Q(ea[2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \ea_reg[3] 
       (.C(ap_clk),
        .CE(exp_final_flag_2_reg_1552),
        .D(a[26]),
        .Q(ea[3]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \ea_reg[4] 
       (.C(ap_clk),
        .CE(exp_final_flag_2_reg_1552),
        .D(a[27]),
        .Q(ea[4]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \ea_reg[5] 
       (.C(ap_clk),
        .CE(exp_final_flag_2_reg_1552),
        .D(a[28]),
        .Q(ea[5]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \ea_reg[6] 
       (.C(ap_clk),
        .CE(exp_final_flag_2_reg_1552),
        .D(a[29]),
        .Q(ea[6]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \ea_reg[7] 
       (.C(ap_clk),
        .CE(exp_final_flag_2_reg_1552),
        .D(a[30]),
        .Q(ea[7]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \eb_reg[0] 
       (.C(ap_clk),
        .CE(exp_final_flag_2_reg_1552),
        .D(b[23]),
        .Q(eb[0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \eb_reg[1] 
       (.C(ap_clk),
        .CE(exp_final_flag_2_reg_1552),
        .D(b[24]),
        .Q(eb[1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \eb_reg[2] 
       (.C(ap_clk),
        .CE(exp_final_flag_2_reg_1552),
        .D(b[25]),
        .Q(eb[2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \eb_reg[3] 
       (.C(ap_clk),
        .CE(exp_final_flag_2_reg_1552),
        .D(b[26]),
        .Q(eb[3]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \eb_reg[4] 
       (.C(ap_clk),
        .CE(exp_final_flag_2_reg_1552),
        .D(b[27]),
        .Q(eb[4]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \eb_reg[5] 
       (.C(ap_clk),
        .CE(exp_final_flag_2_reg_1552),
        .D(b[28]),
        .Q(eb[5]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \eb_reg[6] 
       (.C(ap_clk),
        .CE(exp_final_flag_2_reg_1552),
        .D(b[29]),
        .Q(eb[6]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \eb_reg[7] 
       (.C(ap_clk),
        .CE(exp_final_flag_2_reg_1552),
        .D(b[30]),
        .Q(eb[7]),
        .R(1'b0));
  LUT5 #(
    .INIT(32'hAFACA0AC)) 
    \exp_final[0]_i_1 
       (.I0(exp_final_new_2_reg_175[0]),
        .I1(add_ln84_1_fu_543_p2[0]),
        .I2(\exp_final[7]_i_6_n_0 ),
        .I3(stare_curenta_load_reg_567[0]),
        .I4(trunc_ln103_reg_574[0]),
        .O(\exp_final[0]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hAFACA0AC)) 
    \exp_final[1]_i_1 
       (.I0(exp_final_new_2_reg_175[1]),
        .I1(add_ln84_1_fu_543_p2[1]),
        .I2(\exp_final[7]_i_6_n_0 ),
        .I3(stare_curenta_load_reg_567[0]),
        .I4(trunc_ln103_reg_574[1]),
        .O(\exp_final[1]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hAFACA0AC)) 
    \exp_final[2]_i_1 
       (.I0(exp_final_new_2_reg_175[2]),
        .I1(add_ln84_1_fu_543_p2[2]),
        .I2(\exp_final[7]_i_6_n_0 ),
        .I3(stare_curenta_load_reg_567[0]),
        .I4(trunc_ln103_reg_574[2]),
        .O(\exp_final[2]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hAFACA0AC)) 
    \exp_final[3]_i_1 
       (.I0(exp_final_new_2_reg_175[3]),
        .I1(add_ln84_1_fu_543_p2[3]),
        .I2(\exp_final[7]_i_6_n_0 ),
        .I3(stare_curenta_load_reg_567[0]),
        .I4(trunc_ln103_reg_574[3]),
        .O(\exp_final[3]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \exp_final[3]_i_3 
       (.I0(eb[3]),
        .I1(ea[3]),
        .O(\exp_final[3]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \exp_final[3]_i_4 
       (.I0(eb[2]),
        .I1(ea[2]),
        .O(\exp_final[3]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \exp_final[3]_i_5 
       (.I0(eb[1]),
        .I1(ea[1]),
        .O(\exp_final[3]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \exp_final[3]_i_6 
       (.I0(eb[0]),
        .I1(ea[0]),
        .O(\exp_final[3]_i_6_n_0 ));
  LUT5 #(
    .INIT(32'hAFACA0AC)) 
    \exp_final[4]_i_1 
       (.I0(exp_final_new_2_reg_175[4]),
        .I1(add_ln84_1_fu_543_p2[4]),
        .I2(\exp_final[7]_i_6_n_0 ),
        .I3(stare_curenta_load_reg_567[0]),
        .I4(trunc_ln103_reg_574[4]),
        .O(\exp_final[4]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hAFACA0AC)) 
    \exp_final[5]_i_1 
       (.I0(exp_final_new_2_reg_175[5]),
        .I1(add_ln84_1_fu_543_p2[5]),
        .I2(\exp_final[7]_i_6_n_0 ),
        .I3(stare_curenta_load_reg_567[0]),
        .I4(trunc_ln103_reg_574[5]),
        .O(\exp_final[5]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hAFACA0AC)) 
    \exp_final[6]_i_1 
       (.I0(exp_final_new_2_reg_175[6]),
        .I1(add_ln84_1_fu_543_p2[6]),
        .I2(\exp_final[7]_i_6_n_0 ),
        .I3(stare_curenta_load_reg_567[0]),
        .I4(trunc_ln103_reg_574[6]),
        .O(\exp_final[6]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h4000000000000000)) 
    \exp_final[7]_i_1 
       (.I0(stare_curenta_load_reg_567[2]),
        .I1(stare_curenta_load_reg_567[1]),
        .I2(icmp_ln103_reg_580),
        .I3(ap_CS_fsm_state2),
        .I4(or_ln106_1_fu_472_p2),
        .I5(stare_curenta_load_reg_567[0]),
        .O(\exp_final[7]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \exp_final[7]_i_10 
       (.I0(eb[6]),
        .I1(ea[6]),
        .O(\exp_final[7]_i_10_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \exp_final[7]_i_11 
       (.I0(eb[5]),
        .I1(ea[5]),
        .O(\exp_final[7]_i_11_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \exp_final[7]_i_12 
       (.I0(eb[4]),
        .I1(ea[4]),
        .O(\exp_final[7]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hFDFF0D0000000000)) 
    \exp_final[7]_i_2 
       (.I0(stare_curenta_load_reg_567[0]),
        .I1(or_ln106_1_fu_472_p2),
        .I2(stare_curenta_load_reg_567[2]),
        .I3(stare_curenta_load_reg_567[1]),
        .I4(\exp_final_flag_2_reg_155_reg_n_0_[0] ),
        .I5(ap_CS_fsm_state2),
        .O(exp_final0));
  LUT5 #(
    .INIT(32'hAFACA0AC)) 
    \exp_final[7]_i_3 
       (.I0(exp_final_new_2_reg_175[7]),
        .I1(add_ln84_1_fu_543_p2[7]),
        .I2(\exp_final[7]_i_6_n_0 ),
        .I3(stare_curenta_load_reg_567[0]),
        .I4(trunc_ln103_reg_574[7]),
        .O(\exp_final[7]_i_3_n_0 ));
  LUT4 #(
    .INIT(16'hFFEA)) 
    \exp_final[7]_i_4 
       (.I0(icmp_ln103_reg_580),
        .I1(\exp_final[7]_i_7_n_0 ),
        .I2(\exp_final[7]_i_8_n_0 ),
        .I3(exp_final_flag_0_reg_142),
        .O(or_ln106_1_fu_472_p2));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT3 #(
    .INIT(8'hDF)) 
    \exp_final[7]_i_6 
       (.I0(stare_curenta_load_reg_567[1]),
        .I1(stare_curenta_load_reg_567[2]),
        .I2(ap_CS_fsm_state2),
        .O(\exp_final[7]_i_6_n_0 ));
  LUT4 #(
    .INIT(16'h0001)) 
    \exp_final[7]_i_7 
       (.I0(trunc_ln103_reg_574[7]),
        .I1(trunc_ln103_reg_574[6]),
        .I2(trunc_ln103_reg_574[5]),
        .I3(trunc_ln103_reg_574[4]),
        .O(\exp_final[7]_i_7_n_0 ));
  LUT4 #(
    .INIT(16'h0001)) 
    \exp_final[7]_i_8 
       (.I0(trunc_ln103_reg_574[1]),
        .I1(trunc_ln103_reg_574[0]),
        .I2(trunc_ln103_reg_574[3]),
        .I3(trunc_ln103_reg_574[2]),
        .O(\exp_final[7]_i_8_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \exp_final[7]_i_9 
       (.I0(ea[7]),
        .I1(eb[7]),
        .O(\exp_final[7]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hF4F4F4FFF4F4F400)) 
    \exp_final[8]_i_1 
       (.I0(\semn_final[0]_i_2_n_0 ),
        .I1(add_ln84_1_fu_543_p2[8]),
        .I2(\exp_final[8]_i_2_n_0 ),
        .I3(\exp_final[9]_i_3_n_0 ),
        .I4(\exp_final[9]_i_4_n_0 ),
        .I5(exp_final[8]),
        .O(\exp_final[8]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT4 #(
    .INIT(16'hDF00)) 
    \exp_final[8]_i_2 
       (.I0(ap_CS_fsm_state2),
        .I1(stare_curenta_load_reg_567[2]),
        .I2(stare_curenta_load_reg_567[1]),
        .I3(exp_final_new_2_reg_175[8]),
        .O(\exp_final[8]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hF1F1F1FFF1F1F100)) 
    \exp_final[9]_i_1 
       (.I0(\exp_final_new_2_reg_175_reg[9]_i_2_n_2 ),
        .I1(\semn_final[0]_i_2_n_0 ),
        .I2(\exp_final[9]_i_2_n_0 ),
        .I3(\exp_final[9]_i_3_n_0 ),
        .I4(\exp_final[9]_i_4_n_0 ),
        .I5(exp_final[9]),
        .O(\exp_final[9]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT4 #(
    .INIT(16'hDF00)) 
    \exp_final[9]_i_2 
       (.I0(ap_CS_fsm_state2),
        .I1(stare_curenta_load_reg_567[2]),
        .I2(stare_curenta_load_reg_567[1]),
        .I3(exp_final_new_2_reg_175[9]),
        .O(\exp_final[9]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h00000000FFEAFFFF)) 
    \exp_final[9]_i_3 
       (.I0(icmp_ln103_reg_580),
        .I1(\exp_final[7]_i_7_n_0 ),
        .I2(\exp_final[7]_i_8_n_0 ),
        .I3(exp_final_flag_0_reg_142),
        .I4(stare_curenta_load_reg_567[0]),
        .I5(\exp_final[7]_i_6_n_0 ),
        .O(\exp_final[9]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT4 #(
    .INIT(16'h8808)) 
    \exp_final[9]_i_4 
       (.I0(ap_CS_fsm_state2),
        .I1(\exp_final_flag_2_reg_155_reg_n_0_[0] ),
        .I2(stare_curenta_load_reg_567[1]),
        .I3(stare_curenta_load_reg_567[2]),
        .O(\exp_final[9]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hAEAAAAAAA2AAAAAA)) 
    \exp_final_flag_0_reg_142[0]_i_1 
       (.I0(exp_final_flag_0_reg_142),
        .I1(ap_CS_fsm_state1),
        .I2(\stare_curenta_reg_n_0_[2] ),
        .I3(\stare_curenta_reg_n_0_[0] ),
        .I4(\stare_curenta_reg_n_0_[1] ),
        .I5(tmp_2_fu_215_p3),
        .O(\exp_final_flag_0_reg_142[0]_i_1_n_0 ));
  FDRE \exp_final_flag_0_reg_142_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\exp_final_flag_0_reg_142[0]_i_1_n_0 ),
        .Q(exp_final_flag_0_reg_142),
        .R(1'b0));
  LUT5 #(
    .INIT(32'h222230FF)) 
    \exp_final_flag_2_reg_155[0]_i_1 
       (.I0(\exp_final_flag_2_reg_155_reg_n_0_[0] ),
        .I1(exp_final_flag_2_reg_1552_out),
        .I2(or_ln106_1_fu_472_p2),
        .I3(stare_curenta_load_reg_567[0]),
        .I4(\exp_final[7]_i_6_n_0 ),
        .O(\exp_final_flag_2_reg_155[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT5 #(
    .INIT(32'hCF450000)) 
    \exp_final_flag_2_reg_155[0]_i_2 
       (.I0(\stare_curenta_reg_n_0_[1] ),
        .I1(\exp_final[7]_i_6_n_0 ),
        .I2(stare_curenta_load_reg_567[0]),
        .I3(\stare_curenta_reg_n_0_[2] ),
        .I4(ap_CS_fsm_state1),
        .O(exp_final_flag_2_reg_1552_out));
  FDRE \exp_final_flag_2_reg_155_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\exp_final_flag_2_reg_155[0]_i_1_n_0 ),
        .Q(\exp_final_flag_2_reg_155_reg_n_0_[0] ),
        .R(1'b0));
  LUT5 #(
    .INIT(32'h00800000)) 
    \exp_final_new_2_reg_175[7]_i_1 
       (.I0(icmp_ln103_reg_580),
        .I1(stare_curenta_load_reg_567[0]),
        .I2(stare_curenta_load_reg_567[1]),
        .I3(stare_curenta_load_reg_567[2]),
        .I4(ap_CS_fsm_state2),
        .O(\exp_final_new_2_reg_175[7]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hF0F044F0F0F0F0F0)) 
    \exp_final_new_2_reg_175[8]_i_1 
       (.I0(stare_curenta_load_reg_567[0]),
        .I1(add_ln84_1_fu_543_p2[8]),
        .I2(exp_final_new_2_reg_175[8]),
        .I3(stare_curenta_load_reg_567[1]),
        .I4(stare_curenta_load_reg_567[2]),
        .I5(ap_CS_fsm_state2),
        .O(ap_phi_mux_exp_final_new_2_phi_fu_179_p10[8]));
  LUT6 #(
    .INIT(64'hF0F011F0F0F0F0F0)) 
    \exp_final_new_2_reg_175[9]_i_1 
       (.I0(\exp_final_new_2_reg_175_reg[9]_i_2_n_2 ),
        .I1(stare_curenta_load_reg_567[0]),
        .I2(exp_final_new_2_reg_175[9]),
        .I3(stare_curenta_load_reg_567[1]),
        .I4(stare_curenta_load_reg_567[2]),
        .I5(ap_CS_fsm_state2),
        .O(ap_phi_mux_exp_final_new_2_phi_fu_179_p10[9]));
  LUT1 #(
    .INIT(2'h1)) 
    \exp_final_new_2_reg_175[9]_i_3 
       (.I0(ea[7]),
        .O(\exp_final_new_2_reg_175[9]_i_3_n_0 ));
  FDSE \exp_final_new_2_reg_175_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\exp_final[0]_i_1_n_0 ),
        .Q(exp_final_new_2_reg_175[0]),
        .S(\exp_final_new_2_reg_175[7]_i_1_n_0 ));
  FDSE \exp_final_new_2_reg_175_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\exp_final[1]_i_1_n_0 ),
        .Q(exp_final_new_2_reg_175[1]),
        .S(\exp_final_new_2_reg_175[7]_i_1_n_0 ));
  FDSE \exp_final_new_2_reg_175_reg[2] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\exp_final[2]_i_1_n_0 ),
        .Q(exp_final_new_2_reg_175[2]),
        .S(\exp_final_new_2_reg_175[7]_i_1_n_0 ));
  FDSE \exp_final_new_2_reg_175_reg[3] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\exp_final[3]_i_1_n_0 ),
        .Q(exp_final_new_2_reg_175[3]),
        .S(\exp_final_new_2_reg_175[7]_i_1_n_0 ));
  FDSE \exp_final_new_2_reg_175_reg[4] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\exp_final[4]_i_1_n_0 ),
        .Q(exp_final_new_2_reg_175[4]),
        .S(\exp_final_new_2_reg_175[7]_i_1_n_0 ));
  FDSE \exp_final_new_2_reg_175_reg[5] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\exp_final[5]_i_1_n_0 ),
        .Q(exp_final_new_2_reg_175[5]),
        .S(\exp_final_new_2_reg_175[7]_i_1_n_0 ));
  FDSE \exp_final_new_2_reg_175_reg[6] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\exp_final[6]_i_1_n_0 ),
        .Q(exp_final_new_2_reg_175[6]),
        .S(\exp_final_new_2_reg_175[7]_i_1_n_0 ));
  FDSE \exp_final_new_2_reg_175_reg[7] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\exp_final[7]_i_3_n_0 ),
        .Q(exp_final_new_2_reg_175[7]),
        .S(\exp_final_new_2_reg_175[7]_i_1_n_0 ));
  FDRE \exp_final_new_2_reg_175_reg[8] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_phi_mux_exp_final_new_2_phi_fu_179_p10[8]),
        .Q(exp_final_new_2_reg_175[8]),
        .R(1'b0));
  FDRE \exp_final_new_2_reg_175_reg[9] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_phi_mux_exp_final_new_2_phi_fu_179_p10[9]),
        .Q(exp_final_new_2_reg_175[9]),
        .R(1'b0));
  CARRY4 \exp_final_new_2_reg_175_reg[9]_i_2 
       (.CI(\exp_final_reg[7]_i_5_n_0 ),
        .CO({\NLW_exp_final_new_2_reg_175_reg[9]_i_2_CO_UNCONNECTED [3:2],\exp_final_new_2_reg_175_reg[9]_i_2_n_2 ,\NLW_exp_final_new_2_reg_175_reg[9]_i_2_CO_UNCONNECTED [0]}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,ea[7]}),
        .O({\NLW_exp_final_new_2_reg_175_reg[9]_i_2_O_UNCONNECTED [3:1],add_ln84_1_fu_543_p2[8]}),
        .S({1'b0,1'b0,1'b1,\exp_final_new_2_reg_175[9]_i_3_n_0 }));
  FDSE #(
    .INIT(1'b0)) 
    \exp_final_reg[0] 
       (.C(ap_clk),
        .CE(exp_final0),
        .D(\exp_final[0]_i_1_n_0 ),
        .Q(res[23]),
        .S(\exp_final[7]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b0)) 
    \exp_final_reg[1] 
       (.C(ap_clk),
        .CE(exp_final0),
        .D(\exp_final[1]_i_1_n_0 ),
        .Q(res[24]),
        .S(\exp_final[7]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b0)) 
    \exp_final_reg[2] 
       (.C(ap_clk),
        .CE(exp_final0),
        .D(\exp_final[2]_i_1_n_0 ),
        .Q(res[25]),
        .S(\exp_final[7]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b0)) 
    \exp_final_reg[3] 
       (.C(ap_clk),
        .CE(exp_final0),
        .D(\exp_final[3]_i_1_n_0 ),
        .Q(res[26]),
        .S(\exp_final[7]_i_1_n_0 ));
  CARRY4 \exp_final_reg[3]_i_2 
       (.CI(1'b0),
        .CO({\exp_final_reg[3]_i_2_n_0 ,\exp_final_reg[3]_i_2_n_1 ,\exp_final_reg[3]_i_2_n_2 ,\exp_final_reg[3]_i_2_n_3 }),
        .CYINIT(1'b1),
        .DI(eb[3:0]),
        .O(add_ln84_1_fu_543_p2[3:0]),
        .S({\exp_final[3]_i_3_n_0 ,\exp_final[3]_i_4_n_0 ,\exp_final[3]_i_5_n_0 ,\exp_final[3]_i_6_n_0 }));
  FDSE #(
    .INIT(1'b0)) 
    \exp_final_reg[4] 
       (.C(ap_clk),
        .CE(exp_final0),
        .D(\exp_final[4]_i_1_n_0 ),
        .Q(res[27]),
        .S(\exp_final[7]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b0)) 
    \exp_final_reg[5] 
       (.C(ap_clk),
        .CE(exp_final0),
        .D(\exp_final[5]_i_1_n_0 ),
        .Q(res[28]),
        .S(\exp_final[7]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b0)) 
    \exp_final_reg[6] 
       (.C(ap_clk),
        .CE(exp_final0),
        .D(\exp_final[6]_i_1_n_0 ),
        .Q(res[29]),
        .S(\exp_final[7]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b0)) 
    \exp_final_reg[7] 
       (.C(ap_clk),
        .CE(exp_final0),
        .D(\exp_final[7]_i_3_n_0 ),
        .Q(res[30]),
        .S(\exp_final[7]_i_1_n_0 ));
  CARRY4 \exp_final_reg[7]_i_5 
       (.CI(\exp_final_reg[3]_i_2_n_0 ),
        .CO({\exp_final_reg[7]_i_5_n_0 ,\exp_final_reg[7]_i_5_n_1 ,\exp_final_reg[7]_i_5_n_2 ,\exp_final_reg[7]_i_5_n_3 }),
        .CYINIT(1'b0),
        .DI(eb[7:4]),
        .O(add_ln84_1_fu_543_p2[7:4]),
        .S({\exp_final[7]_i_9_n_0 ,\exp_final[7]_i_10_n_0 ,\exp_final[7]_i_11_n_0 ,\exp_final[7]_i_12_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \exp_final_reg[8] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\exp_final[8]_i_1_n_0 ),
        .Q(exp_final[8]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \exp_final_reg[9] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\exp_final[9]_i_1_n_0 ),
        .Q(exp_final[9]),
        .R(1'b0));
  LUT5 #(
    .INIT(32'hFFFFE7EF)) 
    \icmp_ln103_reg_580[0]_i_1 
       (.I0(exp_final[8]),
        .I1(exp_final[9]),
        .I2(\icmp_ln103_reg_580[0]_i_2_n_0 ),
        .I3(tmp_2_fu_215_p3),
        .I4(\icmp_ln103_reg_580[0]_i_3_n_0 ),
        .O(icmp_ln103_fu_254_p2));
  LUT3 #(
    .INIT(8'hDF)) 
    \icmp_ln103_reg_580[0]_i_2 
       (.I0(res[29]),
        .I1(\trunc_ln103_reg_574[7]_i_2_n_0 ),
        .I2(res[30]),
        .O(\icmp_ln103_reg_580[0]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT4 #(
    .INIT(16'h0800)) 
    \icmp_ln103_reg_580[0]_i_3 
       (.I0(tmp_2_fu_215_p3),
        .I1(res[24]),
        .I2(res[23]),
        .I3(\icmp_ln103_reg_580[0]_i_4_n_0 ),
        .O(\icmp_ln103_reg_580[0]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h8000000000000000)) 
    \icmp_ln103_reg_580[0]_i_4 
       (.I0(res[27]),
        .I1(res[28]),
        .I2(res[25]),
        .I3(res[26]),
        .I4(res[30]),
        .I5(res[29]),
        .O(\icmp_ln103_reg_580[0]_i_4_n_0 ));
  FDRE \icmp_ln103_reg_580_reg[0] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state1),
        .D(icmp_ln103_fu_254_p2),
        .Q(icmp_ln103_reg_580),
        .R(1'b0));
  design_1_fsm_multiplier_0_0_fsm_multiplier_mul_24ns_24ns_48_1_1 mul_24ns_24ns_48_1_1_U1
       (.Q(stare_curenta_load_reg_567),
        .a(a[22:0]),
        .ap_CS_fsm_state1(ap_CS_fsm_state1),
        .ap_CS_fsm_state2(ap_CS_fsm_state2),
        .ap_clk(ap_clk),
        .b(b[22:0]),
        .exp_final_flag_2_reg_1552(exp_final_flag_2_reg_1552),
        .p_2_in(p_2_in),
        .\produs_mantise_reg[46] (mul_24ns_24ns_48_1_1_U1_n_3),
        .\produs_mantise_reg[46]_0 (\produs_mantise_reg_n_0_[46] ),
        .\produs_mantise_reg[47] (mul_24ns_24ns_48_1_1_U1_n_1),
        .res(res[22:1]),
        .\stare_curenta_load_reg_567_reg[0] (mul_24ns_24ns_48_1_1_U1_n_2),
        .tmp_2_fu_215_p3(tmp_2_fu_215_p3),
        .tmp_product_0(\stare_curenta_reg_n_0_[1] ),
        .tmp_product_1(\stare_curenta_reg_n_0_[0] ),
        .tmp_product_2(\stare_curenta_reg_n_0_[2] ));
  FDRE #(
    .INIT(1'b0)) 
    \produs_mantise_reg[23] 
       (.C(ap_clk),
        .CE(mul_24ns_24ns_48_1_1_U1_n_2),
        .D(p_2_in[23]),
        .Q(res[0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \produs_mantise_reg[24] 
       (.C(ap_clk),
        .CE(mul_24ns_24ns_48_1_1_U1_n_2),
        .D(p_2_in[24]),
        .Q(res[1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \produs_mantise_reg[25] 
       (.C(ap_clk),
        .CE(mul_24ns_24ns_48_1_1_U1_n_2),
        .D(p_2_in[25]),
        .Q(res[2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \produs_mantise_reg[26] 
       (.C(ap_clk),
        .CE(mul_24ns_24ns_48_1_1_U1_n_2),
        .D(p_2_in[26]),
        .Q(res[3]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \produs_mantise_reg[27] 
       (.C(ap_clk),
        .CE(mul_24ns_24ns_48_1_1_U1_n_2),
        .D(p_2_in[27]),
        .Q(res[4]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \produs_mantise_reg[28] 
       (.C(ap_clk),
        .CE(mul_24ns_24ns_48_1_1_U1_n_2),
        .D(p_2_in[28]),
        .Q(res[5]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \produs_mantise_reg[29] 
       (.C(ap_clk),
        .CE(mul_24ns_24ns_48_1_1_U1_n_2),
        .D(p_2_in[29]),
        .Q(res[6]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \produs_mantise_reg[30] 
       (.C(ap_clk),
        .CE(mul_24ns_24ns_48_1_1_U1_n_2),
        .D(p_2_in[30]),
        .Q(res[7]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \produs_mantise_reg[31] 
       (.C(ap_clk),
        .CE(mul_24ns_24ns_48_1_1_U1_n_2),
        .D(p_2_in[31]),
        .Q(res[8]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \produs_mantise_reg[32] 
       (.C(ap_clk),
        .CE(mul_24ns_24ns_48_1_1_U1_n_2),
        .D(p_2_in[32]),
        .Q(res[9]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \produs_mantise_reg[33] 
       (.C(ap_clk),
        .CE(mul_24ns_24ns_48_1_1_U1_n_2),
        .D(p_2_in[33]),
        .Q(res[10]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \produs_mantise_reg[34] 
       (.C(ap_clk),
        .CE(mul_24ns_24ns_48_1_1_U1_n_2),
        .D(p_2_in[34]),
        .Q(res[11]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \produs_mantise_reg[35] 
       (.C(ap_clk),
        .CE(mul_24ns_24ns_48_1_1_U1_n_2),
        .D(p_2_in[35]),
        .Q(res[12]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \produs_mantise_reg[36] 
       (.C(ap_clk),
        .CE(mul_24ns_24ns_48_1_1_U1_n_2),
        .D(p_2_in[36]),
        .Q(res[13]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \produs_mantise_reg[37] 
       (.C(ap_clk),
        .CE(mul_24ns_24ns_48_1_1_U1_n_2),
        .D(p_2_in[37]),
        .Q(res[14]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \produs_mantise_reg[38] 
       (.C(ap_clk),
        .CE(mul_24ns_24ns_48_1_1_U1_n_2),
        .D(p_2_in[38]),
        .Q(res[15]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \produs_mantise_reg[39] 
       (.C(ap_clk),
        .CE(mul_24ns_24ns_48_1_1_U1_n_2),
        .D(p_2_in[39]),
        .Q(res[16]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \produs_mantise_reg[40] 
       (.C(ap_clk),
        .CE(mul_24ns_24ns_48_1_1_U1_n_2),
        .D(p_2_in[40]),
        .Q(res[17]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \produs_mantise_reg[41] 
       (.C(ap_clk),
        .CE(mul_24ns_24ns_48_1_1_U1_n_2),
        .D(p_2_in[41]),
        .Q(res[18]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \produs_mantise_reg[42] 
       (.C(ap_clk),
        .CE(mul_24ns_24ns_48_1_1_U1_n_2),
        .D(p_2_in[42]),
        .Q(res[19]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \produs_mantise_reg[43] 
       (.C(ap_clk),
        .CE(mul_24ns_24ns_48_1_1_U1_n_2),
        .D(p_2_in[43]),
        .Q(res[20]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \produs_mantise_reg[44] 
       (.C(ap_clk),
        .CE(mul_24ns_24ns_48_1_1_U1_n_2),
        .D(p_2_in[44]),
        .Q(res[21]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \produs_mantise_reg[45] 
       (.C(ap_clk),
        .CE(mul_24ns_24ns_48_1_1_U1_n_2),
        .D(p_2_in[45]),
        .Q(res[22]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \produs_mantise_reg[46] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(mul_24ns_24ns_48_1_1_U1_n_3),
        .Q(\produs_mantise_reg_n_0_[46] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \produs_mantise_reg[47] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(mul_24ns_24ns_48_1_1_U1_n_1),
        .Q(tmp_2_fu_215_p3),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \sa_reg[0] 
       (.C(ap_clk),
        .CE(exp_final_flag_2_reg_1552),
        .D(a[31]),
        .Q(sa),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \sb_reg[0] 
       (.C(ap_clk),
        .CE(exp_final_flag_2_reg_1552),
        .D(b[31]),
        .Q(sb),
        .R(1'b0));
  LUT4 #(
    .INIT(16'h8BB8)) 
    \semn_final[0]_i_1 
       (.I0(res[31]),
        .I1(\semn_final[0]_i_2_n_0 ),
        .I2(sa),
        .I3(sb),
        .O(\semn_final[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT4 #(
    .INIT(16'hFFDF)) 
    \semn_final[0]_i_2 
       (.I0(ap_CS_fsm_state2),
        .I1(stare_curenta_load_reg_567[2]),
        .I2(stare_curenta_load_reg_567[1]),
        .I3(stare_curenta_load_reg_567[0]),
        .O(\semn_final[0]_i_2_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \semn_final_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\semn_final[0]_i_1_n_0 ),
        .Q(res[31]),
        .R(1'b0));
  LUT6 #(
    .INIT(64'hFFF0D10FD1D1D1D1)) 
    \stare_curenta[0]_i_1 
       (.I0(stare_curenta_load_reg_567[0]),
        .I1(\exp_final[7]_i_6_n_0 ),
        .I2(\stare_curenta_reg_n_0_[0] ),
        .I3(\stare_curenta_reg_n_0_[1] ),
        .I4(\stare_curenta_reg_n_0_[2] ),
        .I5(ap_CS_fsm_state1),
        .O(\stare_curenta[0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFF000020000000)) 
    \stare_curenta[1]_i_1 
       (.I0(\stare_curenta[1]_i_2_n_0 ),
        .I1(\stare_curenta_reg_n_0_[2] ),
        .I2(\stare_curenta_reg_n_0_[0] ),
        .I3(\stare_curenta[1]_i_3_n_0 ),
        .I4(\stare_curenta[1]_i_4_n_0 ),
        .I5(\stare_curenta[1]_i_5_n_0 ),
        .O(\stare_curenta[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    \stare_curenta[1]_i_2 
       (.I0(b[25]),
        .I1(b[26]),
        .I2(b[23]),
        .I3(b[24]),
        .I4(\stare_curenta[2]_i_3_n_0 ),
        .O(\stare_curenta[1]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    \stare_curenta[1]_i_3 
       (.I0(a[25]),
        .I1(a[26]),
        .I2(a[23]),
        .I3(a[24]),
        .I4(\stare_curenta[2]_i_7_n_0 ),
        .O(\stare_curenta[1]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hCCFCCCCC55755555)) 
    \stare_curenta[1]_i_4 
       (.I0(stare_curenta_load_reg_567[0]),
        .I1(\stare_curenta_reg_n_0_[1] ),
        .I2(\stare_curenta_reg_n_0_[0] ),
        .I3(\stare_curenta_reg_n_0_[2] ),
        .I4(ap_CS_fsm_state1),
        .I5(\exp_final[7]_i_6_n_0 ),
        .O(\stare_curenta[1]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT3 #(
    .INIT(8'h4F)) 
    \stare_curenta[1]_i_5 
       (.I0(\stare_curenta_reg_n_0_[2] ),
        .I1(\stare_curenta_reg_n_0_[1] ),
        .I2(ap_CS_fsm_state1),
        .O(\stare_curenta[1]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h0020FF0000A8AAAA)) 
    \stare_curenta[2]_i_1 
       (.I0(stare_curenta),
        .I1(\stare_curenta_reg_n_0_[1] ),
        .I2(\stare_curenta_reg_n_0_[0] ),
        .I3(\stare_curenta_reg_n_0_[2] ),
        .I4(ap_CS_fsm_state1),
        .I5(\exp_final[7]_i_6_n_0 ),
        .O(\stare_curenta[2]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAA03AA03AA03AAFF)) 
    \stare_curenta[2]_i_2 
       (.I0(\semn_final[0]_i_2_n_0 ),
        .I1(\stare_curenta[2]_i_3_n_0 ),
        .I2(\stare_curenta[2]_i_4_n_0 ),
        .I3(\stare_curenta[2]_i_5_n_0 ),
        .I4(\stare_curenta[2]_i_6_n_0 ),
        .I5(\stare_curenta[2]_i_7_n_0 ),
        .O(stare_curenta));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \stare_curenta[2]_i_3 
       (.I0(b[28]),
        .I1(b[27]),
        .I2(b[30]),
        .I3(b[29]),
        .O(\stare_curenta[2]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT4 #(
    .INIT(16'hFFFE)) 
    \stare_curenta[2]_i_4 
       (.I0(b[24]),
        .I1(b[23]),
        .I2(b[26]),
        .I3(b[25]),
        .O(\stare_curenta[2]_i_4_n_0 ));
  LUT4 #(
    .INIT(16'hFFDF)) 
    \stare_curenta[2]_i_5 
       (.I0(ap_CS_fsm_state1),
        .I1(\stare_curenta_reg_n_0_[2] ),
        .I2(\stare_curenta_reg_n_0_[0] ),
        .I3(\stare_curenta_reg_n_0_[1] ),
        .O(\stare_curenta[2]_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT4 #(
    .INIT(16'hFFFE)) 
    \stare_curenta[2]_i_6 
       (.I0(a[24]),
        .I1(a[23]),
        .I2(a[26]),
        .I3(a[25]),
        .O(\stare_curenta[2]_i_6_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \stare_curenta[2]_i_7 
       (.I0(a[28]),
        .I1(a[27]),
        .I2(a[30]),
        .I3(a[29]),
        .O(\stare_curenta[2]_i_7_n_0 ));
  FDRE \stare_curenta_load_reg_567_reg[0] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state1),
        .D(\stare_curenta_reg_n_0_[0] ),
        .Q(stare_curenta_load_reg_567[0]),
        .R(1'b0));
  FDRE \stare_curenta_load_reg_567_reg[1] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state1),
        .D(\stare_curenta_reg_n_0_[1] ),
        .Q(stare_curenta_load_reg_567[1]),
        .R(1'b0));
  FDRE \stare_curenta_load_reg_567_reg[2] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state1),
        .D(\stare_curenta_reg_n_0_[2] ),
        .Q(stare_curenta_load_reg_567[2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \stare_curenta_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\stare_curenta[0]_i_1_n_0 ),
        .Q(\stare_curenta_reg_n_0_[0] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \stare_curenta_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\stare_curenta[1]_i_1_n_0 ),
        .Q(\stare_curenta_reg_n_0_[1] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \stare_curenta_reg[2] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\stare_curenta[2]_i_1_n_0 ),
        .Q(\stare_curenta_reg_n_0_[2] ),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \trunc_ln103_reg_574[0]_i_1 
       (.I0(res[23]),
        .I1(tmp_2_fu_215_p3),
        .O(\trunc_ln103_reg_574[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT3 #(
    .INIT(8'h78)) 
    \trunc_ln103_reg_574[1]_i_1 
       (.I0(tmp_2_fu_215_p3),
        .I1(res[23]),
        .I2(res[24]),
        .O(\trunc_ln103_reg_574[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT4 #(
    .INIT(16'h7F80)) 
    \trunc_ln103_reg_574[2]_i_1 
       (.I0(tmp_2_fu_215_p3),
        .I1(res[23]),
        .I2(res[24]),
        .I3(res[25]),
        .O(\trunc_ln103_reg_574[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT5 #(
    .INIT(32'h7FFF8000)) 
    \trunc_ln103_reg_574[3]_i_1 
       (.I0(tmp_2_fu_215_p3),
        .I1(res[24]),
        .I2(res[23]),
        .I3(res[25]),
        .I4(res[26]),
        .O(\trunc_ln103_reg_574[3]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h7FFFFFFF80000000)) 
    \trunc_ln103_reg_574[4]_i_1 
       (.I0(tmp_2_fu_215_p3),
        .I1(res[25]),
        .I2(res[23]),
        .I3(res[24]),
        .I4(res[26]),
        .I5(res[27]),
        .O(\trunc_ln103_reg_574[4]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT3 #(
    .INIT(8'hD2)) 
    \trunc_ln103_reg_574[5]_i_1 
       (.I0(tmp_2_fu_215_p3),
        .I1(\trunc_ln103_reg_574[5]_i_2_n_0 ),
        .I2(res[28]),
        .O(\trunc_ln103_reg_574[5]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h7FFFFFFF)) 
    \trunc_ln103_reg_574[5]_i_2 
       (.I0(res[26]),
        .I1(res[24]),
        .I2(res[23]),
        .I3(res[25]),
        .I4(res[27]),
        .O(\trunc_ln103_reg_574[5]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT3 #(
    .INIT(8'hD2)) 
    \trunc_ln103_reg_574[6]_i_1 
       (.I0(tmp_2_fu_215_p3),
        .I1(\trunc_ln103_reg_574[7]_i_2_n_0 ),
        .I2(res[29]),
        .O(\trunc_ln103_reg_574[6]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT4 #(
    .INIT(16'hDF20)) 
    \trunc_ln103_reg_574[7]_i_1 
       (.I0(tmp_2_fu_215_p3),
        .I1(\trunc_ln103_reg_574[7]_i_2_n_0 ),
        .I2(res[29]),
        .I3(res[30]),
        .O(\trunc_ln103_reg_574[7]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h7FFFFFFFFFFFFFFF)) 
    \trunc_ln103_reg_574[7]_i_2 
       (.I0(res[27]),
        .I1(res[25]),
        .I2(res[23]),
        .I3(res[24]),
        .I4(res[26]),
        .I5(res[28]),
        .O(\trunc_ln103_reg_574[7]_i_2_n_0 ));
  FDRE \trunc_ln103_reg_574_reg[0] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state1),
        .D(\trunc_ln103_reg_574[0]_i_1_n_0 ),
        .Q(trunc_ln103_reg_574[0]),
        .R(1'b0));
  FDRE \trunc_ln103_reg_574_reg[1] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state1),
        .D(\trunc_ln103_reg_574[1]_i_1_n_0 ),
        .Q(trunc_ln103_reg_574[1]),
        .R(1'b0));
  FDRE \trunc_ln103_reg_574_reg[2] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state1),
        .D(\trunc_ln103_reg_574[2]_i_1_n_0 ),
        .Q(trunc_ln103_reg_574[2]),
        .R(1'b0));
  FDRE \trunc_ln103_reg_574_reg[3] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state1),
        .D(\trunc_ln103_reg_574[3]_i_1_n_0 ),
        .Q(trunc_ln103_reg_574[3]),
        .R(1'b0));
  FDRE \trunc_ln103_reg_574_reg[4] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state1),
        .D(\trunc_ln103_reg_574[4]_i_1_n_0 ),
        .Q(trunc_ln103_reg_574[4]),
        .R(1'b0));
  FDRE \trunc_ln103_reg_574_reg[5] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state1),
        .D(\trunc_ln103_reg_574[5]_i_1_n_0 ),
        .Q(trunc_ln103_reg_574[5]),
        .R(1'b0));
  FDRE \trunc_ln103_reg_574_reg[6] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state1),
        .D(\trunc_ln103_reg_574[6]_i_1_n_0 ),
        .Q(trunc_ln103_reg_574[6]),
        .R(1'b0));
  FDRE \trunc_ln103_reg_574_reg[7] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state1),
        .D(\trunc_ln103_reg_574[7]_i_1_n_0 ),
        .Q(trunc_ln103_reg_574[7]),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "fsm_multiplier_mul_24ns_24ns_48_1_1" *) 
module design_1_fsm_multiplier_0_0_fsm_multiplier_mul_24ns_24ns_48_1_1
   (exp_final_flag_2_reg_1552,
    \produs_mantise_reg[47] ,
    \stare_curenta_load_reg_567_reg[0] ,
    \produs_mantise_reg[46] ,
    p_2_in,
    ap_clk,
    b,
    a,
    ap_CS_fsm_state1,
    tmp_2_fu_215_p3,
    \produs_mantise_reg[46]_0 ,
    res,
    Q,
    ap_CS_fsm_state2,
    tmp_product_0,
    tmp_product_1,
    tmp_product_2);
  output exp_final_flag_2_reg_1552;
  output \produs_mantise_reg[47] ;
  output \stare_curenta_load_reg_567_reg[0] ;
  output \produs_mantise_reg[46] ;
  output [22:0]p_2_in;
  input ap_clk;
  input [22:0]b;
  input [22:0]a;
  input ap_CS_fsm_state1;
  input tmp_2_fu_215_p3;
  input \produs_mantise_reg[46]_0 ;
  input [21:0]res;
  input [2:0]Q;
  input ap_CS_fsm_state2;
  input tmp_product_0;
  input tmp_product_1;
  input tmp_product_2;

  wire [2:0]Q;
  wire [22:0]a;
  wire ap_CS_fsm_state1;
  wire ap_CS_fsm_state2;
  wire ap_clk;
  wire [22:0]b;
  wire exp_final_flag_2_reg_1552;
  wire [47:23]mul_ln88_reg_586;
  wire [22:0]p_2_in;
  wire \produs_mantise[45]_i_3_n_0 ;
  wire \produs_mantise_reg[46] ;
  wire \produs_mantise_reg[46]_0 ;
  wire \produs_mantise_reg[47] ;
  wire [21:0]res;
  wire \stare_curenta_load_reg_567_reg[0] ;
  wire tmp_2_fu_215_p3;
  wire tmp_product_0;
  wire tmp_product_1;
  wire tmp_product_2;
  wire tmp_product__0_n_100;
  wire tmp_product__0_n_101;
  wire tmp_product__0_n_102;
  wire tmp_product__0_n_103;
  wire tmp_product__0_n_104;
  wire tmp_product__0_n_105;
  wire tmp_product_n_100;
  wire tmp_product_n_101;
  wire tmp_product_n_102;
  wire tmp_product_n_103;
  wire tmp_product_n_104;
  wire tmp_product_n_105;
  wire tmp_product_n_106;
  wire tmp_product_n_107;
  wire tmp_product_n_108;
  wire tmp_product_n_109;
  wire tmp_product_n_110;
  wire tmp_product_n_111;
  wire tmp_product_n_112;
  wire tmp_product_n_113;
  wire tmp_product_n_114;
  wire tmp_product_n_115;
  wire tmp_product_n_116;
  wire tmp_product_n_117;
  wire tmp_product_n_118;
  wire tmp_product_n_119;
  wire tmp_product_n_120;
  wire tmp_product_n_121;
  wire tmp_product_n_122;
  wire tmp_product_n_123;
  wire tmp_product_n_124;
  wire tmp_product_n_125;
  wire tmp_product_n_126;
  wire tmp_product_n_127;
  wire tmp_product_n_128;
  wire tmp_product_n_129;
  wire tmp_product_n_130;
  wire tmp_product_n_131;
  wire tmp_product_n_132;
  wire tmp_product_n_133;
  wire tmp_product_n_134;
  wire tmp_product_n_135;
  wire tmp_product_n_136;
  wire tmp_product_n_137;
  wire tmp_product_n_138;
  wire tmp_product_n_139;
  wire tmp_product_n_140;
  wire tmp_product_n_141;
  wire tmp_product_n_142;
  wire tmp_product_n_143;
  wire tmp_product_n_144;
  wire tmp_product_n_145;
  wire tmp_product_n_146;
  wire tmp_product_n_147;
  wire tmp_product_n_148;
  wire tmp_product_n_149;
  wire tmp_product_n_150;
  wire tmp_product_n_151;
  wire tmp_product_n_152;
  wire tmp_product_n_153;
  wire tmp_product_n_24;
  wire tmp_product_n_25;
  wire tmp_product_n_26;
  wire tmp_product_n_27;
  wire tmp_product_n_28;
  wire tmp_product_n_29;
  wire tmp_product_n_30;
  wire tmp_product_n_31;
  wire tmp_product_n_32;
  wire tmp_product_n_33;
  wire tmp_product_n_34;
  wire tmp_product_n_35;
  wire tmp_product_n_36;
  wire tmp_product_n_37;
  wire tmp_product_n_38;
  wire tmp_product_n_39;
  wire tmp_product_n_40;
  wire tmp_product_n_41;
  wire tmp_product_n_42;
  wire tmp_product_n_43;
  wire tmp_product_n_44;
  wire tmp_product_n_45;
  wire tmp_product_n_46;
  wire tmp_product_n_47;
  wire tmp_product_n_48;
  wire tmp_product_n_49;
  wire tmp_product_n_50;
  wire tmp_product_n_51;
  wire tmp_product_n_52;
  wire tmp_product_n_53;
  wire tmp_product_n_58;
  wire tmp_product_n_59;
  wire tmp_product_n_60;
  wire tmp_product_n_61;
  wire tmp_product_n_62;
  wire tmp_product_n_63;
  wire tmp_product_n_64;
  wire tmp_product_n_65;
  wire tmp_product_n_66;
  wire tmp_product_n_67;
  wire tmp_product_n_68;
  wire tmp_product_n_69;
  wire tmp_product_n_70;
  wire tmp_product_n_71;
  wire tmp_product_n_72;
  wire tmp_product_n_73;
  wire tmp_product_n_74;
  wire tmp_product_n_75;
  wire tmp_product_n_76;
  wire tmp_product_n_77;
  wire tmp_product_n_78;
  wire tmp_product_n_79;
  wire tmp_product_n_80;
  wire tmp_product_n_81;
  wire tmp_product_n_82;
  wire tmp_product_n_83;
  wire tmp_product_n_84;
  wire tmp_product_n_85;
  wire tmp_product_n_86;
  wire tmp_product_n_87;
  wire tmp_product_n_88;
  wire tmp_product_n_89;
  wire tmp_product_n_90;
  wire tmp_product_n_91;
  wire tmp_product_n_92;
  wire tmp_product_n_93;
  wire tmp_product_n_94;
  wire tmp_product_n_95;
  wire tmp_product_n_96;
  wire tmp_product_n_97;
  wire tmp_product_n_98;
  wire tmp_product_n_99;
  wire NLW_tmp_product_CARRYCASCOUT_UNCONNECTED;
  wire NLW_tmp_product_MULTSIGNOUT_UNCONNECTED;
  wire NLW_tmp_product_OVERFLOW_UNCONNECTED;
  wire NLW_tmp_product_PATTERNBDETECT_UNCONNECTED;
  wire NLW_tmp_product_PATTERNDETECT_UNCONNECTED;
  wire NLW_tmp_product_UNDERFLOW_UNCONNECTED;
  wire [17:0]NLW_tmp_product_BCOUT_UNCONNECTED;
  wire [3:0]NLW_tmp_product_CARRYOUT_UNCONNECTED;
  wire NLW_tmp_product__0_CARRYCASCOUT_UNCONNECTED;
  wire NLW_tmp_product__0_MULTSIGNOUT_UNCONNECTED;
  wire NLW_tmp_product__0_OVERFLOW_UNCONNECTED;
  wire NLW_tmp_product__0_PATTERNBDETECT_UNCONNECTED;
  wire NLW_tmp_product__0_PATTERNDETECT_UNCONNECTED;
  wire NLW_tmp_product__0_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_tmp_product__0_ACOUT_UNCONNECTED;
  wire [17:0]NLW_tmp_product__0_BCOUT_UNCONNECTED;
  wire [3:0]NLW_tmp_product__0_CARRYOUT_UNCONNECTED;
  wire [47:31]NLW_tmp_product__0_P_UNCONNECTED;
  wire [47:0]NLW_tmp_product__0_PCOUT_UNCONNECTED;

  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \produs_mantise[23]_i_1 
       (.I0(mul_ln88_reg_586[23]),
        .I1(\produs_mantise[45]_i_3_n_0 ),
        .I2(res[0]),
        .O(p_2_in[0]));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \produs_mantise[24]_i_1 
       (.I0(mul_ln88_reg_586[24]),
        .I1(\produs_mantise[45]_i_3_n_0 ),
        .I2(res[1]),
        .O(p_2_in[1]));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \produs_mantise[25]_i_1 
       (.I0(mul_ln88_reg_586[25]),
        .I1(\produs_mantise[45]_i_3_n_0 ),
        .I2(res[2]),
        .O(p_2_in[2]));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \produs_mantise[26]_i_1 
       (.I0(mul_ln88_reg_586[26]),
        .I1(\produs_mantise[45]_i_3_n_0 ),
        .I2(res[3]),
        .O(p_2_in[3]));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \produs_mantise[27]_i_1 
       (.I0(mul_ln88_reg_586[27]),
        .I1(\produs_mantise[45]_i_3_n_0 ),
        .I2(res[4]),
        .O(p_2_in[4]));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \produs_mantise[28]_i_1 
       (.I0(mul_ln88_reg_586[28]),
        .I1(\produs_mantise[45]_i_3_n_0 ),
        .I2(res[5]),
        .O(p_2_in[5]));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \produs_mantise[29]_i_1 
       (.I0(mul_ln88_reg_586[29]),
        .I1(\produs_mantise[45]_i_3_n_0 ),
        .I2(res[6]),
        .O(p_2_in[6]));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \produs_mantise[30]_i_1 
       (.I0(mul_ln88_reg_586[30]),
        .I1(\produs_mantise[45]_i_3_n_0 ),
        .I2(res[7]),
        .O(p_2_in[7]));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \produs_mantise[31]_i_1 
       (.I0(mul_ln88_reg_586[31]),
        .I1(\produs_mantise[45]_i_3_n_0 ),
        .I2(res[8]),
        .O(p_2_in[8]));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \produs_mantise[32]_i_1 
       (.I0(mul_ln88_reg_586[32]),
        .I1(\produs_mantise[45]_i_3_n_0 ),
        .I2(res[9]),
        .O(p_2_in[9]));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \produs_mantise[33]_i_1 
       (.I0(mul_ln88_reg_586[33]),
        .I1(\produs_mantise[45]_i_3_n_0 ),
        .I2(res[10]),
        .O(p_2_in[10]));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \produs_mantise[34]_i_1 
       (.I0(mul_ln88_reg_586[34]),
        .I1(\produs_mantise[45]_i_3_n_0 ),
        .I2(res[11]),
        .O(p_2_in[11]));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \produs_mantise[35]_i_1 
       (.I0(mul_ln88_reg_586[35]),
        .I1(\produs_mantise[45]_i_3_n_0 ),
        .I2(res[12]),
        .O(p_2_in[12]));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \produs_mantise[36]_i_1 
       (.I0(mul_ln88_reg_586[36]),
        .I1(\produs_mantise[45]_i_3_n_0 ),
        .I2(res[13]),
        .O(p_2_in[13]));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \produs_mantise[37]_i_1 
       (.I0(mul_ln88_reg_586[37]),
        .I1(\produs_mantise[45]_i_3_n_0 ),
        .I2(res[14]),
        .O(p_2_in[14]));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \produs_mantise[38]_i_1 
       (.I0(mul_ln88_reg_586[38]),
        .I1(\produs_mantise[45]_i_3_n_0 ),
        .I2(res[15]),
        .O(p_2_in[15]));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \produs_mantise[39]_i_1 
       (.I0(mul_ln88_reg_586[39]),
        .I1(\produs_mantise[45]_i_3_n_0 ),
        .I2(res[16]),
        .O(p_2_in[16]));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \produs_mantise[40]_i_1 
       (.I0(mul_ln88_reg_586[40]),
        .I1(\produs_mantise[45]_i_3_n_0 ),
        .I2(res[17]),
        .O(p_2_in[17]));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \produs_mantise[41]_i_1 
       (.I0(mul_ln88_reg_586[41]),
        .I1(\produs_mantise[45]_i_3_n_0 ),
        .I2(res[18]),
        .O(p_2_in[18]));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \produs_mantise[42]_i_1 
       (.I0(mul_ln88_reg_586[42]),
        .I1(\produs_mantise[45]_i_3_n_0 ),
        .I2(res[19]),
        .O(p_2_in[19]));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \produs_mantise[43]_i_1 
       (.I0(mul_ln88_reg_586[43]),
        .I1(\produs_mantise[45]_i_3_n_0 ),
        .I2(res[20]),
        .O(p_2_in[20]));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \produs_mantise[44]_i_1 
       (.I0(mul_ln88_reg_586[44]),
        .I1(\produs_mantise[45]_i_3_n_0 ),
        .I2(res[21]),
        .O(p_2_in[21]));
  LUT5 #(
    .INIT(32'h0400FFFF)) 
    \produs_mantise[45]_i_1 
       (.I0(Q[0]),
        .I1(Q[1]),
        .I2(Q[2]),
        .I3(ap_CS_fsm_state2),
        .I4(\produs_mantise[45]_i_3_n_0 ),
        .O(\stare_curenta_load_reg_567_reg[0] ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \produs_mantise[45]_i_2 
       (.I0(mul_ln88_reg_586[45]),
        .I1(\produs_mantise[45]_i_3_n_0 ),
        .I2(\produs_mantise_reg[46]_0 ),
        .O(p_2_in[22]));
  LUT5 #(
    .INIT(32'hF7FFFFFF)) 
    \produs_mantise[45]_i_3 
       (.I0(tmp_product_0),
        .I1(tmp_product_1),
        .I2(tmp_product_2),
        .I3(ap_CS_fsm_state1),
        .I4(tmp_2_fu_215_p3),
        .O(\produs_mantise[45]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT4 #(
    .INIT(16'hCFAA)) 
    \produs_mantise[46]_i_1 
       (.I0(\produs_mantise_reg[46]_0 ),
        .I1(mul_ln88_reg_586[46]),
        .I2(\produs_mantise[45]_i_3_n_0 ),
        .I3(\stare_curenta_load_reg_567_reg[0] ),
        .O(\produs_mantise_reg[46] ));
  LUT4 #(
    .INIT(16'hE200)) 
    \produs_mantise[47]_i_1 
       (.I0(tmp_2_fu_215_p3),
        .I1(\stare_curenta_load_reg_567_reg[0] ),
        .I2(mul_ln88_reg_586[47]),
        .I3(\produs_mantise[45]_i_3_n_0 ),
        .O(\produs_mantise_reg[47] ));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-11 {cell *THIS*}}" *) 
  DSP48E1 #(
    .ACASCREG(1),
    .ADREG(1),
    .ALUMODEREG(0),
    .AREG(1),
    .AUTORESET_PATDET("NO_RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(1),
    .BREG(1),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(1),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(0),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREG(0),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_DPORT("FALSE"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48")) 
    tmp_product
       (.A({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1,a}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT({tmp_product_n_24,tmp_product_n_25,tmp_product_n_26,tmp_product_n_27,tmp_product_n_28,tmp_product_n_29,tmp_product_n_30,tmp_product_n_31,tmp_product_n_32,tmp_product_n_33,tmp_product_n_34,tmp_product_n_35,tmp_product_n_36,tmp_product_n_37,tmp_product_n_38,tmp_product_n_39,tmp_product_n_40,tmp_product_n_41,tmp_product_n_42,tmp_product_n_43,tmp_product_n_44,tmp_product_n_45,tmp_product_n_46,tmp_product_n_47,tmp_product_n_48,tmp_product_n_49,tmp_product_n_50,tmp_product_n_51,tmp_product_n_52,tmp_product_n_53}),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({1'b0,b[16:0]}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_tmp_product_BCOUT_UNCONNECTED[17:0]),
        .C({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_tmp_product_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_tmp_product_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(1'b0),
        .CEA2(exp_final_flag_2_reg_1552),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(1'b0),
        .CEB2(exp_final_flag_2_reg_1552),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(1'b0),
        .CEP(1'b0),
        .CLK(ap_clk),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_tmp_product_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b0,1'b0,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_tmp_product_OVERFLOW_UNCONNECTED),
        .P({tmp_product_n_58,tmp_product_n_59,tmp_product_n_60,tmp_product_n_61,tmp_product_n_62,tmp_product_n_63,tmp_product_n_64,tmp_product_n_65,tmp_product_n_66,tmp_product_n_67,tmp_product_n_68,tmp_product_n_69,tmp_product_n_70,tmp_product_n_71,tmp_product_n_72,tmp_product_n_73,tmp_product_n_74,tmp_product_n_75,tmp_product_n_76,tmp_product_n_77,tmp_product_n_78,tmp_product_n_79,tmp_product_n_80,tmp_product_n_81,tmp_product_n_82,tmp_product_n_83,tmp_product_n_84,tmp_product_n_85,tmp_product_n_86,tmp_product_n_87,tmp_product_n_88,tmp_product_n_89,tmp_product_n_90,tmp_product_n_91,tmp_product_n_92,tmp_product_n_93,tmp_product_n_94,tmp_product_n_95,tmp_product_n_96,tmp_product_n_97,tmp_product_n_98,tmp_product_n_99,tmp_product_n_100,tmp_product_n_101,tmp_product_n_102,tmp_product_n_103,tmp_product_n_104,tmp_product_n_105}),
        .PATTERNBDETECT(NLW_tmp_product_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_tmp_product_PATTERNDETECT_UNCONNECTED),
        .PCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .PCOUT({tmp_product_n_106,tmp_product_n_107,tmp_product_n_108,tmp_product_n_109,tmp_product_n_110,tmp_product_n_111,tmp_product_n_112,tmp_product_n_113,tmp_product_n_114,tmp_product_n_115,tmp_product_n_116,tmp_product_n_117,tmp_product_n_118,tmp_product_n_119,tmp_product_n_120,tmp_product_n_121,tmp_product_n_122,tmp_product_n_123,tmp_product_n_124,tmp_product_n_125,tmp_product_n_126,tmp_product_n_127,tmp_product_n_128,tmp_product_n_129,tmp_product_n_130,tmp_product_n_131,tmp_product_n_132,tmp_product_n_133,tmp_product_n_134,tmp_product_n_135,tmp_product_n_136,tmp_product_n_137,tmp_product_n_138,tmp_product_n_139,tmp_product_n_140,tmp_product_n_141,tmp_product_n_142,tmp_product_n_143,tmp_product_n_144,tmp_product_n_145,tmp_product_n_146,tmp_product_n_147,tmp_product_n_148,tmp_product_n_149,tmp_product_n_150,tmp_product_n_151,tmp_product_n_152,tmp_product_n_153}),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(1'b0),
        .UNDERFLOW(NLW_tmp_product_UNDERFLOW_UNCONNECTED));
  DSP48E1 #(
    .ACASCREG(0),
    .ADREG(1),
    .ALUMODEREG(0),
    .AREG(0),
    .AUTORESET_PATDET("NO_RESET"),
    .A_INPUT("CASCADE"),
    .BCASCREG(1),
    .BREG(1),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(1),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(0),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREG(1),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_DPORT("FALSE"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48")) 
    tmp_product__0
       (.A({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACIN({tmp_product_n_24,tmp_product_n_25,tmp_product_n_26,tmp_product_n_27,tmp_product_n_28,tmp_product_n_29,tmp_product_n_30,tmp_product_n_31,tmp_product_n_32,tmp_product_n_33,tmp_product_n_34,tmp_product_n_35,tmp_product_n_36,tmp_product_n_37,tmp_product_n_38,tmp_product_n_39,tmp_product_n_40,tmp_product_n_41,tmp_product_n_42,tmp_product_n_43,tmp_product_n_44,tmp_product_n_45,tmp_product_n_46,tmp_product_n_47,tmp_product_n_48,tmp_product_n_49,tmp_product_n_50,tmp_product_n_51,tmp_product_n_52,tmp_product_n_53}),
        .ACOUT(NLW_tmp_product__0_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1,b[22:17]}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_tmp_product__0_BCOUT_UNCONNECTED[17:0]),
        .C({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_tmp_product__0_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_tmp_product__0_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(1'b0),
        .CEA2(1'b0),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(1'b0),
        .CEB2(exp_final_flag_2_reg_1552),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(1'b0),
        .CEP(ap_CS_fsm_state1),
        .CLK(ap_clk),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_tmp_product__0_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b1,1'b0,1'b1,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_tmp_product__0_OVERFLOW_UNCONNECTED),
        .P({NLW_tmp_product__0_P_UNCONNECTED[47:31],mul_ln88_reg_586,tmp_product__0_n_100,tmp_product__0_n_101,tmp_product__0_n_102,tmp_product__0_n_103,tmp_product__0_n_104,tmp_product__0_n_105}),
        .PATTERNBDETECT(NLW_tmp_product__0_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_tmp_product__0_PATTERNDETECT_UNCONNECTED),
        .PCIN({tmp_product_n_106,tmp_product_n_107,tmp_product_n_108,tmp_product_n_109,tmp_product_n_110,tmp_product_n_111,tmp_product_n_112,tmp_product_n_113,tmp_product_n_114,tmp_product_n_115,tmp_product_n_116,tmp_product_n_117,tmp_product_n_118,tmp_product_n_119,tmp_product_n_120,tmp_product_n_121,tmp_product_n_122,tmp_product_n_123,tmp_product_n_124,tmp_product_n_125,tmp_product_n_126,tmp_product_n_127,tmp_product_n_128,tmp_product_n_129,tmp_product_n_130,tmp_product_n_131,tmp_product_n_132,tmp_product_n_133,tmp_product_n_134,tmp_product_n_135,tmp_product_n_136,tmp_product_n_137,tmp_product_n_138,tmp_product_n_139,tmp_product_n_140,tmp_product_n_141,tmp_product_n_142,tmp_product_n_143,tmp_product_n_144,tmp_product_n_145,tmp_product_n_146,tmp_product_n_147,tmp_product_n_148,tmp_product_n_149,tmp_product_n_150,tmp_product_n_151,tmp_product_n_152,tmp_product_n_153}),
        .PCOUT(NLW_tmp_product__0_PCOUT_UNCONNECTED[47:0]),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(1'b0),
        .UNDERFLOW(NLW_tmp_product__0_UNDERFLOW_UNCONNECTED));
  LUT4 #(
    .INIT(16'h0400)) 
    tmp_product_i_1
       (.I0(tmp_product_0),
        .I1(tmp_product_1),
        .I2(tmp_product_2),
        .I3(ap_CS_fsm_state1),
        .O(exp_final_flag_2_reg_1552));
endmodule
`ifndef GLBL
`define GLBL
`timescale  1 ps / 1 ps

module glbl ();

    parameter ROC_WIDTH = 100000;
    parameter TOC_WIDTH = 0;
    parameter GRES_WIDTH = 10000;
    parameter GRES_START = 10000;

//--------   STARTUP Globals --------------
    wire GSR;
    wire GTS;
    wire GWE;
    wire PRLD;
    wire GRESTORE;
    tri1 p_up_tmp;
    tri (weak1, strong0) PLL_LOCKG = p_up_tmp;

    wire PROGB_GLBL;
    wire CCLKO_GLBL;
    wire FCSBO_GLBL;
    wire [3:0] DO_GLBL;
    wire [3:0] DI_GLBL;
   
    reg GSR_int;
    reg GTS_int;
    reg PRLD_int;
    reg GRESTORE_int;

//--------   JTAG Globals --------------
    wire JTAG_TDO_GLBL;
    wire JTAG_TCK_GLBL;
    wire JTAG_TDI_GLBL;
    wire JTAG_TMS_GLBL;
    wire JTAG_TRST_GLBL;

    reg JTAG_CAPTURE_GLBL;
    reg JTAG_RESET_GLBL;
    reg JTAG_SHIFT_GLBL;
    reg JTAG_UPDATE_GLBL;
    reg JTAG_RUNTEST_GLBL;

    reg JTAG_SEL1_GLBL = 0;
    reg JTAG_SEL2_GLBL = 0 ;
    reg JTAG_SEL3_GLBL = 0;
    reg JTAG_SEL4_GLBL = 0;

    reg JTAG_USER_TDO1_GLBL = 1'bz;
    reg JTAG_USER_TDO2_GLBL = 1'bz;
    reg JTAG_USER_TDO3_GLBL = 1'bz;
    reg JTAG_USER_TDO4_GLBL = 1'bz;

    assign (strong1, weak0) GSR = GSR_int;
    assign (strong1, weak0) GTS = GTS_int;
    assign (weak1, weak0) PRLD = PRLD_int;
    assign (strong1, weak0) GRESTORE = GRESTORE_int;

    initial begin
	GSR_int = 1'b1;
	PRLD_int = 1'b1;
	#(ROC_WIDTH)
	GSR_int = 1'b0;
	PRLD_int = 1'b0;
    end

    initial begin
	GTS_int = 1'b1;
	#(TOC_WIDTH)
	GTS_int = 1'b0;
    end

    initial begin 
	GRESTORE_int = 1'b0;
	#(GRES_START);
	GRESTORE_int = 1'b1;
	#(GRES_WIDTH);
	GRESTORE_int = 1'b0;
    end

endmodule
`endif
