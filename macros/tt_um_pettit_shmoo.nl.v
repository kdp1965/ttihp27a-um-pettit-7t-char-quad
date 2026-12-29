module tt_um_pettit_shmoo (clk,
    rst_n,
    ui_in,
    uo_out);
 input clk;
 input rst_n;
 input [7:0] ui_in;
 output [7:0] uo_out;

 wire _000_;
 wire _001_;
 wire _002_;
 wire _003_;
 wire _004_;
 wire _005_;
 wire _006_;
 wire _007_;
 wire _008_;
 wire _009_;
 wire _010_;
 wire _011_;
 wire _012_;
 wire _013_;
 wire _014_;
 wire _015_;
 wire _016_;
 wire _017_;
 wire _018_;
 wire _019_;
 wire _020_;
 wire _021_;
 wire _022_;
 wire _023_;
 wire _024_;
 wire _025_;
 wire _026_;
 wire _027_;
 wire _028_;
 wire _029_;
 wire _030_;
 wire _031_;
 wire _032_;
 wire _033_;
 wire _034_;
 wire _035_;
 wire _036_;
 wire _037_;
 wire _038_;
 wire _039_;
 wire _040_;
 wire _041_;
 wire _042_;
 wire _043_;
 wire _044_;
 wire _045_;
 wire _046_;
 wire _047_;
 wire \core.L[0] ;
 wire \core.L[1] ;
 wire \core.L[2] ;
 wire \core.c_ ;
 wire \core.clr_q ;
 wire \core.dt_a ;
 wire \core.dt_hclk.dt_a ;
 wire \core.dt_hclk.dt_y ;
 wire \core.dt_lq ;
 wire \core.dt_ph ;
 wire \core.dt_pl ;
 wire \core.dt_rb.dt_g.dt_a ;
 wire \core.dt_rb.dt_g.dt_b ;
 wire \core.dt_rb.dt_g.dt_y ;
 wire \core.dt_rb.st[0].b.dt_c.dt_y ;
 wire \core.dt_rb.st[1].b.dt_c.dt_y ;
 wire \core.dt_rb.st[2].b.dt_c.dt_y ;
 wire \core.dt_rb.st[3].b.dt_c.dt_y ;
 wire \core.dt_rb.st[4].b.dt_c.dt_y ;
 wire \core.dt_rb.st[5].b.dt_c.dt_y ;
 wire \core.dt_rb.st[6].b.dt_c.dt_y ;
 wire \core.en_q ;
 wire \core.f_lat ;
 wire \core.f_lfsr ;
 wire \core.fa.rst_b ;
 wire \core.fph.dt_d ;
 wire \core.fpl.clk ;
 wire \core.fq2.dt_q ;
 wire \core.hb[0].dt_b.dt_y ;
 wire \core.hb[1].dt_b.dt_y ;
 wire \core.hb[2].dt_b.dt_y ;
 wire \core.hb[3].dt_b.dt_y ;
 wire \core.hb[4].dt_b.dt_y ;
 wire \core.hb[5].dt_b.dt_y ;
 wire \core.hclk_mux.a0 ;
 wire \core.hclk_mux.a1 ;
 wire \core.hclk_mux.s ;
 wire \core.hd[1].on.f ;
 wire \core.hd[1].on.fb.dt_q ;
 wire \core.hd[2].on.f ;
 wire \core.hd[2].on.fb.dt_q ;
 wire \core.hd[3].on.f ;
 wire \core.hd[3].on.fb.dt_q ;
 wire \core.la[0] ;
 wire \core.la[1] ;
 wire \core.lb[0] ;
 wire \core.lb[1] ;
 wire \core.lb[2] ;
 wire \core.osc ;
 wire \core.r ;
 wire \core.r2 ;
 wire \core.rd[0].q ;
 wire \core.rd[1].q ;
 wire \core.rd[2].q ;
 wire \core.rd[3].q ;
 wire \core.rd[4].q ;
 wire \core.rd[5].q ;
 wire \core.rd[6].q ;
 wire \core.rd[7].q ;
 wire \core.rg[0].on.dt_r.dt_g.dt_a ;
 wire \core.rg[0].on.dt_r.dt_g.dt_b ;
 wire \core.rg[0].on.dt_r.dt_g.dt_y ;
 wire \core.rg[0].on.dt_r.st[0].c.dt_c.dt_y ;
 wire \core.rg[1].on.dt_r.dt_g.dt_a ;
 wire \core.rg[1].on.dt_r.dt_g.dt_b ;
 wire \core.rg[1].on.dt_r.dt_g.dt_y ;
 wire \core.rg[1].on.dt_r.st[0].c.dt_c.dt_y ;
 wire \core.rg[1].on.dt_r.st[1].c.dt_c.dt_y ;
 wire \core.rg[1].on.dt_r.st[2].c.dt_c.dt_y ;
 wire \core.rg[3].on.dt_r.dt_g.dt_a ;
 wire \core.rg[3].on.dt_r.dt_g.dt_b ;
 wire \core.rg[3].on.dt_r.dt_g.dt_y ;
 wire \core.rg[3].on.dt_r.st[0].c.dt_c.dt_y ;
 wire \core.rg[3].on.dt_r.st[1].c.dt_c.dt_y ;
 wire \core.rg[3].on.dt_r.st[2].c.dt_c.dt_y ;
 wire \core.rg[3].on.dt_r.st[3].c.dt_c.dt_y ;
 wire \core.rg[3].on.dt_r.st[4].c.dt_c.dt_y ;
 wire \core.rg[3].on.dt_r.st[5].c.dt_c.dt_y ;
 wire \core.rg[3].on.dt_r.st[6].c.dt_c.dt_y ;
 wire \core.rg[4].on.dt_r.dt_g.dt_a ;
 wire \core.rg[4].on.dt_r.dt_g.dt_b ;
 wire \core.rg[4].on.dt_r.dt_g.dt_y ;
 wire \core.rg[4].on.dt_r.st[0].c.dt_c.dt_y ;
 wire \core.rg[4].on.dt_r.st[10].c.dt_c.dt_a ;
 wire \core.rg[4].on.dt_r.st[10].c.dt_c.dt_y ;
 wire \core.rg[4].on.dt_r.st[1].c.dt_c.dt_y ;
 wire \core.rg[4].on.dt_r.st[2].c.dt_c.dt_y ;
 wire \core.rg[4].on.dt_r.st[3].c.dt_c.dt_y ;
 wire \core.rg[4].on.dt_r.st[4].c.dt_c.dt_y ;
 wire \core.rg[4].on.dt_r.st[5].c.dt_c.dt_y ;
 wire \core.rg[4].on.dt_r.st[6].c.dt_c.dt_y ;
 wire \core.rg[4].on.dt_r.st[7].c.dt_c.dt_y ;
 wire \core.rg[4].on.dt_r.st[8].c.dt_c.dt_y ;
 wire \core.run ;
 wire \core.sp[0].on.ch[0].dt_i.dt_a ;
 wire \core.sp[0].on.ch[0].dt_i.dt_y ;
 wire \core.sp[0].on.ch[1].dt_i.dt_y ;
 wire \core.sp[0].on.f ;
 wire \core.sp[0].on.fq.dt_q ;
 wire \core.sp[1].on.ch[0].dt_i.dt_a ;
 wire \core.sp[1].on.ch[0].dt_i.dt_y ;
 wire \core.sp[1].on.ch[1].dt_i.dt_y ;
 wire \core.sp[1].on.ch[2].dt_i.dt_y ;
 wire \core.sp[1].on.ch[3].dt_i.dt_y ;
 wire \core.sp[1].on.f ;
 wire \core.sp[1].on.fq.dt_q ;
 wire \core.sp[3].on.ch[0].dt_i.dt_a ;
 wire \core.sp[3].on.ch[0].dt_i.dt_y ;
 wire \core.sp[3].on.ch[10].dt_i.dt_a ;
 wire \core.sp[3].on.ch[10].dt_i.dt_y ;
 wire \core.sp[3].on.ch[11].dt_i.dt_y ;
 wire \core.sp[3].on.ch[12].dt_i.dt_y ;
 wire \core.sp[3].on.ch[13].dt_i.dt_y ;
 wire \core.sp[3].on.ch[14].dt_i.dt_y ;
 wire \core.sp[3].on.ch[15].dt_i.dt_y ;
 wire \core.sp[3].on.ch[1].dt_i.dt_y ;
 wire \core.sp[3].on.ch[2].dt_i.dt_y ;
 wire \core.sp[3].on.ch[3].dt_i.dt_y ;
 wire \core.sp[3].on.ch[4].dt_i.dt_y ;
 wire \core.sp[3].on.ch[5].dt_i.dt_y ;
 wire \core.sp[3].on.ch[6].dt_i.dt_y ;
 wire \core.sp[3].on.ch[7].dt_i.dt_y ;
 wire \core.sp[3].on.ch[8].dt_i.dt_y ;
 wire \core.sp[3].on.f ;
 wire \core.sp[3].on.fq.dt_q ;
 wire \core.tm2a.a0 ;
 wire \core.tm2a.a1 ;
 wire \core.tm2a.s ;
 wire \core.tm2b.a0 ;
 wire \core.tm2b.a1 ;
 wire \core.tm[0].m.s ;
 wire \core.warm[0] ;
 wire \core.warm[1] ;
 wire net1;
 wire net2;
 wire net3;
 wire net4;
 wire net5;
 wire net6;
 wire net7;
 wire net8;
 wire net9;
 wire clknet_0_clk;
 wire clknet_1_0__leaf_clk;
 wire clknet_1_1__leaf_clk;
 wire \clknet_0_core.fpl.clk ;
 wire \clknet_2_0__leaf_core.fpl.clk ;
 wire \clknet_2_1__leaf_core.fpl.clk ;
 wire \clknet_2_2__leaf_core.fpl.clk ;
 wire \clknet_2_3__leaf_core.fpl.clk ;
 wire net10;
 wire net11;
 wire net12;
 wire net13;
 wire net14;
 wire net15;
 wire net16;
 wire net17;
 wire net18;
 wire net19;

 sg13cmos5l_decap_8 FILLER_0_0 ();
 sg13cmos5l_fill_1 FILLER_0_101 ();
 sg13cmos5l_fill_2 FILLER_0_109 ();
 sg13cmos5l_fill_2 FILLER_0_126 ();
 sg13cmos5l_decap_8 FILLER_0_160 ();
 sg13cmos5l_fill_1 FILLER_0_167 ();
 sg13cmos5l_fill_2 FILLER_0_38 ();
 sg13cmos5l_fill_2 FILLER_0_67 ();
 sg13cmos5l_decap_4 FILLER_0_7 ();
 sg13cmos5l_fill_1 FILLER_0_94 ();
 sg13cmos5l_decap_8 FILLER_10_0 ();
 sg13cmos5l_fill_2 FILLER_10_11 ();
 sg13cmos5l_decap_8 FILLER_10_111 ();
 sg13cmos5l_fill_1 FILLER_10_118 ();
 sg13cmos5l_decap_4 FILLER_10_150 ();
 sg13cmos5l_fill_1 FILLER_10_154 ();
 sg13cmos5l_decap_8 FILLER_10_160 ();
 sg13cmos5l_fill_1 FILLER_10_167 ();
 sg13cmos5l_fill_2 FILLER_10_40 ();
 sg13cmos5l_fill_1 FILLER_10_42 ();
 sg13cmos5l_decap_4 FILLER_10_7 ();
 sg13cmos5l_fill_1 FILLER_10_70 ();
 sg13cmos5l_fill_1 FILLER_10_98 ();
 sg13cmos5l_decap_8 FILLER_11_0 ();
 sg13cmos5l_decap_8 FILLER_11_128 ();
 sg13cmos5l_decap_4 FILLER_11_135 ();
 sg13cmos5l_fill_2 FILLER_11_139 ();
 sg13cmos5l_decap_8 FILLER_11_160 ();
 sg13cmos5l_fill_1 FILLER_11_167 ();
 sg13cmos5l_decap_4 FILLER_11_7 ();
 sg13cmos5l_fill_1 FILLER_11_92 ();
 sg13cmos5l_decap_8 FILLER_12_0 ();
 sg13cmos5l_decap_4 FILLER_12_105 ();
 sg13cmos5l_decap_8 FILLER_12_157 ();
 sg13cmos5l_decap_4 FILLER_12_164 ();
 sg13cmos5l_fill_2 FILLER_12_68 ();
 sg13cmos5l_fill_1 FILLER_12_7 ();
 sg13cmos5l_decap_8 FILLER_13_0 ();
 sg13cmos5l_fill_1 FILLER_13_147 ();
 sg13cmos5l_decap_8 FILLER_13_158 ();
 sg13cmos5l_fill_2 FILLER_13_165 ();
 sg13cmos5l_fill_1 FILLER_13_167 ();
 sg13cmos5l_fill_1 FILLER_13_39 ();
 sg13cmos5l_fill_2 FILLER_13_43 ();
 sg13cmos5l_fill_1 FILLER_13_45 ();
 sg13cmos5l_fill_1 FILLER_13_49 ();
 sg13cmos5l_fill_2 FILLER_13_7 ();
 sg13cmos5l_decap_8 FILLER_13_98 ();
 sg13cmos5l_decap_8 FILLER_14_0 ();
 sg13cmos5l_fill_1 FILLER_14_11 ();
 sg13cmos5l_decap_4 FILLER_14_111 ();
 sg13cmos5l_decap_8 FILLER_14_156 ();
 sg13cmos5l_decap_4 FILLER_14_163 ();
 sg13cmos5l_fill_1 FILLER_14_167 ();
 sg13cmos5l_fill_1 FILLER_14_36 ();
 sg13cmos5l_fill_2 FILLER_14_43 ();
 sg13cmos5l_fill_2 FILLER_14_48 ();
 sg13cmos5l_decap_4 FILLER_14_56 ();
 sg13cmos5l_fill_1 FILLER_14_60 ();
 sg13cmos5l_decap_4 FILLER_14_7 ();
 sg13cmos5l_decap_8 FILLER_15_0 ();
 sg13cmos5l_fill_2 FILLER_15_103 ();
 sg13cmos5l_fill_1 FILLER_15_113 ();
 sg13cmos5l_fill_2 FILLER_15_121 ();
 sg13cmos5l_fill_1 FILLER_15_123 ();
 sg13cmos5l_decap_8 FILLER_15_151 ();
 sg13cmos5l_decap_8 FILLER_15_158 ();
 sg13cmos5l_fill_2 FILLER_15_165 ();
 sg13cmos5l_fill_1 FILLER_15_167 ();
 sg13cmos5l_decap_8 FILLER_15_61 ();
 sg13cmos5l_fill_1 FILLER_15_7 ();
 sg13cmos5l_decap_8 FILLER_1_0 ();
 sg13cmos5l_fill_1 FILLER_1_107 ();
 sg13cmos5l_decap_8 FILLER_1_14 ();
 sg13cmos5l_decap_8 FILLER_1_159 ();
 sg13cmos5l_fill_2 FILLER_1_166 ();
 sg13cmos5l_decap_4 FILLER_1_21 ();
 sg13cmos5l_fill_2 FILLER_1_52 ();
 sg13cmos5l_decap_8 FILLER_1_7 ();
 sg13cmos5l_fill_1 FILLER_1_81 ();
 sg13cmos5l_fill_1 FILLER_1_86 ();
 sg13cmos5l_fill_2 FILLER_1_93 ();
 sg13cmos5l_decap_8 FILLER_2_0 ();
 sg13cmos5l_decap_8 FILLER_2_158 ();
 sg13cmos5l_fill_2 FILLER_2_165 ();
 sg13cmos5l_fill_1 FILLER_2_167 ();
 sg13cmos5l_fill_1 FILLER_2_38 ();
 sg13cmos5l_fill_1 FILLER_2_7 ();
 sg13cmos5l_fill_1 FILLER_2_79 ();
 sg13cmos5l_fill_1 FILLER_2_90 ();
 sg13cmos5l_decap_8 FILLER_3_0 ();
 sg13cmos5l_fill_1 FILLER_3_111 ();
 sg13cmos5l_fill_1 FILLER_3_133 ();
 sg13cmos5l_decap_4 FILLER_3_146 ();
 sg13cmos5l_fill_1 FILLER_3_150 ();
 sg13cmos5l_decap_8 FILLER_3_160 ();
 sg13cmos5l_fill_1 FILLER_3_167 ();
 sg13cmos5l_decap_4 FILLER_3_45 ();
 sg13cmos5l_fill_1 FILLER_3_49 ();
 sg13cmos5l_fill_1 FILLER_3_53 ();
 sg13cmos5l_fill_1 FILLER_3_7 ();
 sg13cmos5l_fill_2 FILLER_3_95 ();
 sg13cmos5l_decap_8 FILLER_4_0 ();
 sg13cmos5l_decap_8 FILLER_4_160 ();
 sg13cmos5l_fill_1 FILLER_4_167 ();
 sg13cmos5l_decap_4 FILLER_4_64 ();
 sg13cmos5l_fill_2 FILLER_4_68 ();
 sg13cmos5l_fill_1 FILLER_4_7 ();
 sg13cmos5l_fill_1 FILLER_4_84 ();
 sg13cmos5l_decap_8 FILLER_5_0 ();
 sg13cmos5l_decap_8 FILLER_5_160 ();
 sg13cmos5l_fill_1 FILLER_5_167 ();
 sg13cmos5l_decap_8 FILLER_5_17 ();
 sg13cmos5l_decap_4 FILLER_5_24 ();
 sg13cmos5l_decap_4 FILLER_5_65 ();
 sg13cmos5l_fill_1 FILLER_5_7 ();
 sg13cmos5l_decap_8 FILLER_6_0 ();
 sg13cmos5l_decap_4 FILLER_6_145 ();
 sg13cmos5l_fill_1 FILLER_6_149 ();
 sg13cmos5l_decap_8 FILLER_6_160 ();
 sg13cmos5l_fill_1 FILLER_6_167 ();
 sg13cmos5l_fill_2 FILLER_6_43 ();
 sg13cmos5l_fill_1 FILLER_6_45 ();
 sg13cmos5l_decap_8 FILLER_6_49 ();
 sg13cmos5l_fill_2 FILLER_6_56 ();
 sg13cmos5l_fill_2 FILLER_6_62 ();
 sg13cmos5l_fill_2 FILLER_6_67 ();
 sg13cmos5l_fill_1 FILLER_6_7 ();
 sg13cmos5l_fill_1 FILLER_6_73 ();
 sg13cmos5l_fill_2 FILLER_6_79 ();
 sg13cmos5l_fill_1 FILLER_6_81 ();
 sg13cmos5l_decap_8 FILLER_7_0 ();
 sg13cmos5l_fill_2 FILLER_7_113 ();
 sg13cmos5l_fill_1 FILLER_7_115 ();
 sg13cmos5l_fill_2 FILLER_7_123 ();
 sg13cmos5l_decap_4 FILLER_7_132 ();
 sg13cmos5l_fill_1 FILLER_7_154 ();
 sg13cmos5l_decap_8 FILLER_7_159 ();
 sg13cmos5l_fill_2 FILLER_7_166 ();
 sg13cmos5l_fill_1 FILLER_7_35 ();
 sg13cmos5l_fill_1 FILLER_7_61 ();
 sg13cmos5l_fill_1 FILLER_7_7 ();
 sg13cmos5l_fill_2 FILLER_7_89 ();
 sg13cmos5l_fill_1 FILLER_7_91 ();
 sg13cmos5l_fill_1 FILLER_7_96 ();
 sg13cmos5l_decap_8 FILLER_8_0 ();
 sg13cmos5l_decap_8 FILLER_8_156 ();
 sg13cmos5l_decap_4 FILLER_8_163 ();
 sg13cmos5l_fill_1 FILLER_8_167 ();
 sg13cmos5l_fill_1 FILLER_8_7 ();
 sg13cmos5l_fill_2 FILLER_8_89 ();
 sg13cmos5l_decap_8 FILLER_9_0 ();
 sg13cmos5l_fill_1 FILLER_9_132 ();
 sg13cmos5l_decap_8 FILLER_9_157 ();
 sg13cmos5l_decap_4 FILLER_9_164 ();
 sg13cmos5l_fill_2 FILLER_9_18 ();
 sg13cmos5l_fill_2 FILLER_9_38 ();
 sg13cmos5l_decap_4 FILLER_9_53 ();
 sg13cmos5l_fill_2 FILLER_9_57 ();
 sg13cmos5l_fill_2 FILLER_9_7 ();
 sg13cmos5l_fill_1 FILLER_9_75 ();
 sg13cmos5l_fill_2 FILLER_9_84 ();
 sg13cmos5l_fill_1 FILLER_9_9 ();
 sg13cmos5l_inv_1 _048_ (.Y(_008_),
    .A(\core.rd[0].q ));
 sg13cmos5l_inv_1 _049_ (.Y(_047_),
    .A(net14));
 sg13cmos5l_nor3_1 _050_ (.A(_047_),
    .B(\core.L[1] ),
    .C(_027_),
    .Y(\core.rg[1].on.dt_r.dt_g.dt_a ));
 sg13cmos5l_and2_1 _051_ (.A(\core.sp[0].on.f ),
    .B(net8),
    .X(uo_out[1]));
 sg13cmos5l_and2_1 _052_ (.A(ui_in[6]),
    .B(ui_in[7]),
    .X(\core.run ));
 sg13cmos5l_and3_1 _053_ (.X(_028_),
    .A(\core.warm[1] ),
    .B(\core.warm[0] ),
    .C(\core.run ));
 sg13cmos5l_xnor2_1 _054_ (.Y(_029_),
    .A(\core.la[0] ),
    .B(\core.lb[0] ));
 sg13cmos5l_xnor2_1 _055_ (.Y(_030_),
    .A(\core.lb[2] ),
    .B(\core.fph.dt_d ));
 sg13cmos5l_xnor2_1 _056_ (.Y(_031_),
    .A(\core.lb[1] ),
    .B(\core.la[1] ));
 sg13cmos5l_nand3_1 _057_ (.B(_030_),
    .C(_031_),
    .A(_029_),
    .Y(_032_));
 sg13cmos5l_a21o_1 _058_ (.A2(_032_),
    .A1(_028_),
    .B1(\core.f_lfsr ),
    .X(_026_));
 sg13cmos5l_or2_1 _059_ (.X(_025_),
    .B(\core.warm[0] ),
    .A(\core.warm[1] ));
 sg13cmos5l_inv_1 _060_ (.Y(_007_),
    .A(\core.rd[1].q ));
 sg13cmos5l_nor2_1 _061_ (.A(ui_in[6]),
    .B(ui_in[7]),
    .Y(_033_));
 sg13cmos5l_nand2_1 _062_ (.Y(_034_),
    .A(ui_in[3]),
    .B(_033_));
 sg13cmos5l_o21ai_1 _063_ (.B1(_034_),
    .Y(_024_),
    .A1(_047_),
    .A2(_033_));
 sg13cmos5l_mux2_1 _064_ (.A0(net12),
    .A1(ui_in[2]),
    .S(_033_),
    .X(_023_));
 sg13cmos5l_mux2_1 _065_ (.A0(\core.f_lat ),
    .A1(\core.L[2] ),
    .S(net8),
    .X(uo_out[7]));
 sg13cmos5l_xor2_1 _066_ (.B(\core.sp[0].on.fq.dt_q ),
    .A(\core.r2 ),
    .X(_035_));
 sg13cmos5l_a21o_1 _067_ (.A2(_035_),
    .A1(_028_),
    .B1(\core.sp[0].on.f ),
    .X(_022_));
 sg13cmos5l_xor2_1 _068_ (.B(\core.sp[1].on.fq.dt_q ),
    .A(\core.r2 ),
    .X(_036_));
 sg13cmos5l_a21o_1 _069_ (.A2(_036_),
    .A1(_028_),
    .B1(\core.sp[1].on.f ),
    .X(_021_));
 sg13cmos5l_xor2_1 _070_ (.B(\core.sp[3].on.fq.dt_q ),
    .A(\core.r2 ),
    .X(_037_));
 sg13cmos5l_inv_1 _071_ (.Y(_006_),
    .A(\core.rd[2].q ));
 sg13cmos5l_a21o_1 _072_ (.A2(_037_),
    .A1(_028_),
    .B1(\core.sp[3].on.f ),
    .X(_020_));
 sg13cmos5l_xor2_1 _073_ (.B(\core.hd[1].on.fb.dt_q ),
    .A(\core.c_ ),
    .X(_038_));
 sg13cmos5l_a21o_1 _074_ (.A2(_038_),
    .A1(_028_),
    .B1(\core.hd[1].on.f ),
    .X(_019_));
 sg13cmos5l_xor2_1 _075_ (.B(\core.c_ ),
    .A(\core.hd[2].on.fb.dt_q ),
    .X(_039_));
 sg13cmos5l_a21o_1 _076_ (.A2(_039_),
    .A1(_028_),
    .B1(\core.hd[2].on.f ),
    .X(_018_));
 sg13cmos5l_xor2_1 _077_ (.B(\core.hd[3].on.fb.dt_q ),
    .A(\core.c_ ),
    .X(_040_));
 sg13cmos5l_a21o_1 _078_ (.A2(_040_),
    .A1(_028_),
    .B1(\core.hd[3].on.f ),
    .X(_017_));
 sg13cmos5l_mux2_1 _079_ (.A0(\core.hd[2].on.f ),
    .A1(\core.sp[3].on.f ),
    .S(net8),
    .X(uo_out[4]));
 sg13cmos5l_nand2b_1 _080_ (.Y(_016_),
    .B(\core.warm[0] ),
    .A_N(\core.warm[1] ));
 sg13cmos5l_nor2b_1 _081_ (.A(ui_in[7]),
    .B_N(ui_in[6]),
    .Y(_000_));
 sg13cmos5l_inv_1 _082_ (.Y(_005_),
    .A(\core.rd[3].q ));
 sg13cmos5l_nand2_1 _083_ (.Y(_041_),
    .A(\core.en_q ),
    .B(\core.L[2] ));
 sg13cmos5l_nor3_1 _084_ (.A(\core.L[0] ),
    .B(\core.L[1] ),
    .C(_041_),
    .Y(\core.rg[4].on.dt_r.dt_g.dt_a ));
 sg13cmos5l_nand2_1 _085_ (.Y(_042_),
    .A(\core.dt_rb.dt_g.dt_y ),
    .B(\core.rg[1].on.dt_r.dt_g.dt_y ));
 sg13cmos5l_nand3_1 _086_ (.B(\core.rg[4].on.dt_r.dt_g.dt_y ),
    .C(\core.rg[3].on.dt_r.dt_g.dt_y ),
    .A(\core.rg[0].on.dt_r.dt_g.dt_y ),
    .Y(_043_));
 sg13cmos5l_nor2_1 _087_ (.A(_042_),
    .B(_043_),
    .Y(\core.osc ));
 sg13cmos5l_nand2_1 _088_ (.Y(_044_),
    .A(\core.L[0] ),
    .B(\core.L[1] ));
 sg13cmos5l_nor2_1 _089_ (.A(_041_),
    .B(_044_),
    .Y(\core.dt_rb.dt_g.dt_a ));
 sg13cmos5l_nor3_1 _090_ (.A(\core.L[0] ),
    .B(\core.L[1] ),
    .C(_027_),
    .Y(\core.rg[0].on.dt_r.dt_g.dt_a ));
 sg13cmos5l_nor2b_1 _091_ (.A(net8),
    .B_N(\core.hd[1].on.f ),
    .Y(uo_out[3]));
 sg13cmos5l_nor2_1 _092_ (.A(net8),
    .B(\core.hd[3].on.f ),
    .Y(_045_));
 sg13cmos5l_inv_1 _093_ (.Y(_004_),
    .A(\core.rd[4].q ));
 sg13cmos5l_a21oi_1 _094_ (.A1(net8),
    .A2(_047_),
    .Y(uo_out[5]),
    .B1(_045_));
 sg13cmos5l_mux2_1 _095_ (.A0(net10),
    .A1(ui_in[5]),
    .S(_033_),
    .X(_015_));
 sg13cmos5l_nor2b_1 _096_ (.A(\core.clr_q ),
    .B_N(net9),
    .Y(\core.fa.rst_b ));
 sg13cmos5l_mux2_1 _097_ (.A0(net11),
    .A1(ui_in[1]),
    .S(_033_),
    .X(_014_));
 sg13cmos5l_mux2_1 _098_ (.A0(net13),
    .A1(ui_in[4]),
    .S(_033_),
    .X(_013_));
 sg13cmos5l_mux2_1 _099_ (.A0(net15),
    .A1(net8),
    .S(_033_),
    .X(_012_));
 sg13cmos5l_mux2_1 _100_ (.A0(\core.f_lfsr ),
    .A1(\core.L[1] ),
    .S(net8),
    .X(uo_out[6]));
 sg13cmos5l_xnor2_1 _101_ (.Y(_010_),
    .A(\core.lb[1] ),
    .B(\core.lb[2] ));
 sg13cmos5l_xnor2_1 _102_ (.Y(_009_),
    .A(\core.la[1] ),
    .B(\core.fph.dt_d ));
 sg13cmos5l_xor2_1 _103_ (.B(\core.r2 ),
    .A(\core.fq2.dt_q ),
    .X(_046_));
 sg13cmos5l_inv_1 _104_ (.Y(_003_),
    .A(\core.rd[5].q ));
 sg13cmos5l_a21o_1 _105_ (.A2(_046_),
    .A1(_028_),
    .B1(\core.f_lat ),
    .X(_011_));
 sg13cmos5l_and2_1 _106_ (.A(ui_in[0]),
    .B(\core.sp[1].on.f ),
    .X(uo_out[2]));
 sg13cmos5l_nor2_1 _107_ (.A(_027_),
    .B(_044_),
    .Y(\core.rg[3].on.dt_r.dt_g.dt_a ));
 sg13cmos5l_inv_1 _108_ (.Y(_002_),
    .A(\core.rd[6].q ));
 sg13cmos5l_inv_1 _109_ (.Y(_001_),
    .A(\core.rd[7].q ));
 sg13cmos5l_nand2b_1 _110_ (.Y(_027_),
    .B(\core.en_q ),
    .A_N(\core.L[2] ));
 sg13cmos5l_dfrbpq_1 _111_ (.RESET_B(net3),
    .D(net16),
    .Q(\core.r2 ),
    .CLK(\clknet_2_1__leaf_core.fpl.clk ));
 sg13cmos5l_dfrbpq_1 _112_ (.RESET_B(net1),
    .D(_008_),
    .Q(\core.rd[0].q ),
    .CLK(\core.osc ));
 sg13cmos5l_dfrbpq_1 _113_ (.RESET_B(net4),
    .D(_007_),
    .Q(\core.rd[1].q ),
    .CLK(\core.rd[0].q ));
 sg13cmos5l_dfrbpq_1 _114_ (.RESET_B(net2),
    .D(_009_),
    .Q(\core.la[0] ),
    .CLK(\clknet_2_0__leaf_core.fpl.clk ));
 sg13cmos5l_dfrbpq_1 _115_ (.RESET_B(net2),
    .D(net18),
    .Q(\core.la[1] ),
    .CLK(\clknet_2_0__leaf_core.fpl.clk ));
 sg13cmos5l_dfrbpq_1 _116_ (.RESET_B(net2),
    .D(\core.la[1] ),
    .Q(\core.fph.dt_d ),
    .CLK(\clknet_2_0__leaf_core.fpl.clk ));
 sg13cmos5l_dfrbpq_1 _117_ (.RESET_B(net1),
    .D(_006_),
    .Q(\core.rd[2].q ),
    .CLK(\core.rd[1].q ));
 sg13cmos5l_dfrbpq_1 _118_ (.RESET_B(net1),
    .D(_005_),
    .Q(\core.rd[3].q ),
    .CLK(\core.rd[2].q ));
 sg13cmos5l_dfrbpq_1 _119_ (.RESET_B(net1),
    .D(_004_),
    .Q(\core.rd[4].q ),
    .CLK(\core.rd[3].q ));
 sg13cmos5l_dfrbpq_1 _120_ (.RESET_B(net1),
    .D(_010_),
    .Q(\core.lb[0] ),
    .CLK(\clknet_2_0__leaf_core.fpl.clk ));
 sg13cmos5l_dfrbpq_1 _121_ (.RESET_B(net1),
    .D(net17),
    .Q(\core.lb[1] ),
    .CLK(\clknet_2_0__leaf_core.fpl.clk ));
 sg13cmos5l_dfrbpq_1 _122_ (.RESET_B(net1),
    .D(net19),
    .Q(\core.lb[2] ),
    .CLK(\clknet_2_0__leaf_core.fpl.clk ));
 sg13cmos5l_dfrbpq_1 _123_ (.RESET_B(net1),
    .D(_003_),
    .Q(\core.rd[5].q ),
    .CLK(\core.rd[4].q ));
 sg13cmos5l_dfrbpq_1 _124_ (.RESET_B(net4),
    .D(_002_),
    .Q(\core.rd[6].q ),
    .CLK(\core.rd[5].q ));
 sg13cmos5l_dfrbpq_1 _125_ (.RESET_B(net4),
    .D(_001_),
    .Q(\core.rd[7].q ),
    .CLK(\core.rd[6].q ));
 sg13cmos5l_dfrbpq_1 _126_ (.RESET_B(net2),
    .D(\core.fph.dt_d ),
    .Q(\core.r ),
    .CLK(\clknet_2_1__leaf_core.fpl.clk ));
 sg13cmos5l_dfrbpq_1 _127_ (.RESET_B(net9),
    .D(_000_),
    .Q(\core.clr_q ),
    .CLK(clknet_1_1__leaf_clk));
 sg13cmos5l_dfrbpq_1 _128_ (.RESET_B(net9),
    .D(\core.run ),
    .Q(\core.en_q ),
    .CLK(clknet_1_1__leaf_clk));
 sg13cmos5l_dfrbpq_1 _129_ (.RESET_B(net9),
    .D(_012_),
    .Q(\core.tm[0].m.s ),
    .CLK(clknet_1_0__leaf_clk));
 sg13cmos5l_dfrbpq_1 _130_ (.RESET_B(net9),
    .D(_014_),
    .Q(\core.tm2a.s ),
    .CLK(clknet_1_0__leaf_clk));
 sg13cmos5l_dfrbpq_1 _131_ (.RESET_B(net9),
    .D(_023_),
    .Q(\core.hclk_mux.s ),
    .CLK(clknet_1_0__leaf_clk));
 sg13cmos5l_dfrbpq_1 _132_ (.RESET_B(net9),
    .D(_024_),
    .Q(\core.L[0] ),
    .CLK(clknet_1_0__leaf_clk));
 sg13cmos5l_dfrbpq_1 _133_ (.RESET_B(net9),
    .D(_013_),
    .Q(\core.L[1] ),
    .CLK(clknet_1_1__leaf_clk));
 sg13cmos5l_dfrbpq_1 _134_ (.RESET_B(rst_n),
    .D(_015_),
    .Q(\core.L[2] ),
    .CLK(clknet_1_1__leaf_clk));
 sg13cmos5l_dfrbpq_1 _135_ (.RESET_B(net7),
    .D(_016_),
    .Q(\core.warm[0] ),
    .CLK(\clknet_2_2__leaf_core.fpl.clk ));
 sg13cmos5l_dfrbpq_1 _136_ (.RESET_B(net7),
    .D(_025_),
    .Q(\core.warm[1] ),
    .CLK(\clknet_2_2__leaf_core.fpl.clk ));
 sg13cmos5l_dfrbpq_1 _137_ (.RESET_B(net5),
    .D(_011_),
    .Q(\core.f_lat ),
    .CLK(\clknet_2_3__leaf_core.fpl.clk ));
 sg13cmos5l_dfrbpq_1 _138_ (.RESET_B(net5),
    .D(_026_),
    .Q(\core.f_lfsr ),
    .CLK(\clknet_2_2__leaf_core.fpl.clk ));
 sg13cmos5l_dfrbpq_1 _139_ (.RESET_B(net6),
    .D(_022_),
    .Q(\core.sp[0].on.f ),
    .CLK(\clknet_2_2__leaf_core.fpl.clk ));
 sg13cmos5l_dfrbpq_1 _140_ (.RESET_B(net6),
    .D(_021_),
    .Q(\core.sp[1].on.f ),
    .CLK(\clknet_2_2__leaf_core.fpl.clk ));
 sg13cmos5l_dfrbpq_1 _141_ (.RESET_B(net6),
    .D(_020_),
    .Q(\core.sp[3].on.f ),
    .CLK(\clknet_2_3__leaf_core.fpl.clk ));
 sg13cmos5l_dfrbpq_1 _142_ (.RESET_B(net6),
    .D(_019_),
    .Q(\core.hd[1].on.f ),
    .CLK(\clknet_2_2__leaf_core.fpl.clk ));
 sg13cmos5l_dfrbpq_1 _143_ (.RESET_B(net6),
    .D(_018_),
    .Q(\core.hd[2].on.f ),
    .CLK(\clknet_2_3__leaf_core.fpl.clk ));
 sg13cmos5l_dfrbpq_1 _144_ (.RESET_B(net6),
    .D(_017_),
    .Q(\core.hd[3].on.f ),
    .CLK(\clknet_2_2__leaf_core.fpl.clk ));
 sg13cmos5l_buf_1 _145_ (.A(\core.rd[7].q ),
    .X(uo_out[0]));
 sg13cmos5l_buf_2 clkbuf_0_clk (.A(clk),
    .X(clknet_0_clk));
 sg13cmos5l_buf_2 \clkbuf_0_core.fpl.clk  (.A(\core.fpl.clk ),
    .X(\clknet_0_core.fpl.clk ));
 sg13cmos5l_buf_2 clkbuf_1_0__f_clk (.A(clknet_0_clk),
    .X(clknet_1_0__leaf_clk));
 sg13cmos5l_buf_2 clkbuf_1_1__f_clk (.A(clknet_0_clk),
    .X(clknet_1_1__leaf_clk));
 sg13cmos5l_buf_2 \clkbuf_2_0__f_core.fpl.clk  (.A(\clknet_0_core.fpl.clk ),
    .X(\clknet_2_0__leaf_core.fpl.clk ));
 sg13cmos5l_buf_2 \clkbuf_2_1__f_core.fpl.clk  (.A(\clknet_0_core.fpl.clk ),
    .X(\clknet_2_1__leaf_core.fpl.clk ));
 sg13cmos5l_buf_2 \clkbuf_2_2__f_core.fpl.clk  (.A(\clknet_0_core.fpl.clk ),
    .X(\clknet_2_2__leaf_core.fpl.clk ));
 sg13cmos5l_buf_2 \clkbuf_2_3__f_core.fpl.clk  (.A(\clknet_0_core.fpl.clk ),
    .X(\clknet_2_3__leaf_core.fpl.clk ));
 sg13cmos5l_buf_1 clkload0 (.A(\clknet_2_1__leaf_core.fpl.clk ));
 sg13cmos5l_inv_1 clkload1 (.A(\clknet_2_3__leaf_core.fpl.clk ));
 sg13cmos5l_buf_1 \core.dt_hclk.u  (.A(\core.dt_hclk.dt_a ),
    .X(\core.dt_hclk.dt_y ));
 sg13cmos5l_nand2_1 \core.dt_rb.dt_g.u  (.Y(\core.dt_rb.dt_g.dt_y ),
    .A(\core.dt_rb.dt_g.dt_a ),
    .B(\core.dt_rb.dt_g.dt_b ));
 sg13cmos5l_buf_1 \core.dt_rb.st[0].b.dt_c.u  (.A(\core.dt_rb.dt_g.dt_y ),
    .X(\core.dt_rb.st[0].b.dt_c.dt_y ));
 sg13cmos5l_buf_1 \core.dt_rb.st[1].b.dt_c.u  (.A(\core.dt_rb.st[0].b.dt_c.dt_y ),
    .X(\core.dt_rb.st[1].b.dt_c.dt_y ));
 sg13cmos5l_buf_1 \core.dt_rb.st[2].b.dt_c.u  (.A(\core.dt_rb.st[1].b.dt_c.dt_y ),
    .X(\core.dt_rb.st[2].b.dt_c.dt_y ));
 sg13cmos5l_buf_1 \core.dt_rb.st[3].b.dt_c.u  (.A(\core.dt_rb.st[2].b.dt_c.dt_y ),
    .X(\core.dt_rb.st[3].b.dt_c.dt_y ));
 sg13cmos5l_buf_1 \core.dt_rb.st[4].b.dt_c.u  (.A(\core.dt_rb.st[3].b.dt_c.dt_y ),
    .X(\core.dt_rb.st[4].b.dt_c.dt_y ));
 sg13cmos5l_buf_1 \core.dt_rb.st[5].b.dt_c.u  (.A(\core.dt_rb.st[4].b.dt_c.dt_y ),
    .X(\core.dt_rb.st[5].b.dt_c.dt_y ));
 sg13cmos5l_buf_1 \core.dt_rb.st[6].b.dt_c.u  (.A(\core.dt_rb.st[5].b.dt_c.dt_y ),
    .X(\core.dt_rb.st[6].b.dt_c.dt_y ));
 sg13cmos5l_buf_1 \core.dt_rb.st[7].b.dt_c.u  (.A(\core.dt_rb.st[6].b.dt_c.dt_y ),
    .X(\core.dt_rb.dt_g.dt_b ));
 sg13cmos5l_dfrbpq_1 \core.fa.u  (.RESET_B(net3),
    .D(\core.dt_ph ),
    .Q(\core.dt_a ),
    .CLK(\core.dt_hclk.dt_y ));
 sg13cmos5l_dfrbpq_1 \core.fc.u  (.RESET_B(net3),
    .D(\core.dt_a ),
    .Q(\core.c_ ),
    .CLK(\core.dt_hclk.dt_y ));
 sg13cmos5l_dfrbpq_1 \core.fph.u  (.RESET_B(net2),
    .D(\core.fph.dt_d ),
    .Q(\core.dt_ph ),
    .CLK(\core.dt_hclk.dt_y ));
 sg13cmos5l_dfrbpq_1 \core.fpl.u  (.RESET_B(net2),
    .D(\core.fph.dt_d ),
    .Q(\core.dt_pl ),
    .CLK(\clknet_2_1__leaf_core.fpl.clk ));
 sg13cmos5l_dfrbpq_1 \core.fq2.u  (.RESET_B(net3),
    .D(\core.dt_lq ),
    .Q(\core.fq2.dt_q ),
    .CLK(\clknet_2_1__leaf_core.fpl.clk ));
 sg13cmos5l_buf_1 \core.hb[0].dt_b.u  (.A(\core.dt_hclk.dt_y ),
    .X(\core.hb[0].dt_b.dt_y ));
 sg13cmos5l_buf_1 \core.hb[1].dt_b.u  (.A(\core.hb[0].dt_b.dt_y ),
    .X(\core.hb[1].dt_b.dt_y ));
 sg13cmos5l_buf_1 \core.hb[2].dt_b.u  (.A(\core.hb[1].dt_b.dt_y ),
    .X(\core.hb[2].dt_b.dt_y ));
 sg13cmos5l_buf_1 \core.hb[3].dt_b.u  (.A(\core.hb[2].dt_b.dt_y ),
    .X(\core.hb[3].dt_b.dt_y ));
 sg13cmos5l_buf_1 \core.hb[4].dt_b.u  (.A(\core.hb[3].dt_b.dt_y ),
    .X(\core.hb[4].dt_b.dt_y ));
 sg13cmos5l_buf_1 \core.hb[5].dt_b.u  (.A(\core.hb[4].dt_b.dt_y ),
    .X(\core.hb[5].dt_b.dt_y ));
 sg13cmos5l_mux2_1 \core.hclk_mux.u  (.A0(\core.hclk_mux.a0 ),
    .A1(\core.hclk_mux.a1 ),
    .S(\core.hclk_mux.s ),
    .X(\core.dt_hclk.dt_a ));
 sg13cmos5l_dfrbpq_1 \core.hd[1].on.fb.u  (.RESET_B(net5),
    .D(\core.dt_a ),
    .Q(\core.hd[1].on.fb.dt_q ),
    .CLK(\core.hb[1].dt_b.dt_y ));
 sg13cmos5l_dfrbpq_1 \core.hd[2].on.fb.u  (.RESET_B(net5),
    .D(\core.dt_a ),
    .Q(\core.hd[2].on.fb.dt_q ),
    .CLK(\core.hb[3].dt_b.dt_y ));
 sg13cmos5l_dfrbpq_1 \core.hd[3].on.fb.u  (.RESET_B(net5),
    .D(\core.dt_a ),
    .Q(\core.hd[3].on.fb.dt_q ),
    .CLK(\core.hb[5].dt_b.dt_y ));
 sg13cmos5l_dlhq_1 \core.lat.u  (.D(\core.dt_pl ),
    .GATE(\clknet_2_1__leaf_core.fpl.clk ),
    .Q(\core.dt_lq ));
 sg13cmos5l_nand2_1 \core.rg[0].on.dt_r.dt_g.u  (.Y(\core.rg[0].on.dt_r.dt_g.dt_y ),
    .A(\core.rg[0].on.dt_r.dt_g.dt_a ),
    .B(\core.rg[0].on.dt_r.dt_g.dt_b ));
 sg13cmos5l_inv_1 \core.rg[0].on.dt_r.st[0].c.dt_c.u  (.Y(\core.rg[0].on.dt_r.st[0].c.dt_c.dt_y ),
    .A(\core.rg[0].on.dt_r.dt_g.dt_y ));
 sg13cmos5l_inv_1 \core.rg[0].on.dt_r.st[1].c.dt_c.u  (.Y(\core.rg[0].on.dt_r.dt_g.dt_b ),
    .A(\core.rg[0].on.dt_r.st[0].c.dt_c.dt_y ));
 sg13cmos5l_nand2_1 \core.rg[1].on.dt_r.dt_g.u  (.Y(\core.rg[1].on.dt_r.dt_g.dt_y ),
    .A(\core.rg[1].on.dt_r.dt_g.dt_a ),
    .B(\core.rg[1].on.dt_r.dt_g.dt_b ));
 sg13cmos5l_inv_1 \core.rg[1].on.dt_r.st[0].c.dt_c.u  (.Y(\core.rg[1].on.dt_r.st[0].c.dt_c.dt_y ),
    .A(\core.rg[1].on.dt_r.dt_g.dt_y ));
 sg13cmos5l_inv_1 \core.rg[1].on.dt_r.st[1].c.dt_c.u  (.Y(\core.rg[1].on.dt_r.st[1].c.dt_c.dt_y ),
    .A(\core.rg[1].on.dt_r.st[0].c.dt_c.dt_y ));
 sg13cmos5l_inv_1 \core.rg[1].on.dt_r.st[2].c.dt_c.u  (.Y(\core.rg[1].on.dt_r.st[2].c.dt_c.dt_y ),
    .A(\core.rg[1].on.dt_r.st[1].c.dt_c.dt_y ));
 sg13cmos5l_inv_1 \core.rg[1].on.dt_r.st[3].c.dt_c.u  (.Y(\core.rg[1].on.dt_r.dt_g.dt_b ),
    .A(\core.rg[1].on.dt_r.st[2].c.dt_c.dt_y ));
 sg13cmos5l_nand2_1 \core.rg[3].on.dt_r.dt_g.u  (.Y(\core.rg[3].on.dt_r.dt_g.dt_y ),
    .A(\core.rg[3].on.dt_r.dt_g.dt_a ),
    .B(\core.rg[3].on.dt_r.dt_g.dt_b ));
 sg13cmos5l_inv_1 \core.rg[3].on.dt_r.st[0].c.dt_c.u  (.Y(\core.rg[3].on.dt_r.st[0].c.dt_c.dt_y ),
    .A(\core.rg[3].on.dt_r.dt_g.dt_y ));
 sg13cmos5l_inv_1 \core.rg[3].on.dt_r.st[1].c.dt_c.u  (.Y(\core.rg[3].on.dt_r.st[1].c.dt_c.dt_y ),
    .A(\core.rg[3].on.dt_r.st[0].c.dt_c.dt_y ));
 sg13cmos5l_inv_1 \core.rg[3].on.dt_r.st[2].c.dt_c.u  (.Y(\core.rg[3].on.dt_r.st[2].c.dt_c.dt_y ),
    .A(\core.rg[3].on.dt_r.st[1].c.dt_c.dt_y ));
 sg13cmos5l_inv_1 \core.rg[3].on.dt_r.st[3].c.dt_c.u  (.Y(\core.rg[3].on.dt_r.st[3].c.dt_c.dt_y ),
    .A(\core.rg[3].on.dt_r.st[2].c.dt_c.dt_y ));
 sg13cmos5l_inv_1 \core.rg[3].on.dt_r.st[4].c.dt_c.u  (.Y(\core.rg[3].on.dt_r.st[4].c.dt_c.dt_y ),
    .A(\core.rg[3].on.dt_r.st[3].c.dt_c.dt_y ));
 sg13cmos5l_inv_1 \core.rg[3].on.dt_r.st[5].c.dt_c.u  (.Y(\core.rg[3].on.dt_r.st[5].c.dt_c.dt_y ),
    .A(\core.rg[3].on.dt_r.st[4].c.dt_c.dt_y ));
 sg13cmos5l_inv_1 \core.rg[3].on.dt_r.st[6].c.dt_c.u  (.Y(\core.rg[3].on.dt_r.st[6].c.dt_c.dt_y ),
    .A(\core.rg[3].on.dt_r.st[5].c.dt_c.dt_y ));
 sg13cmos5l_inv_1 \core.rg[3].on.dt_r.st[7].c.dt_c.u  (.Y(\core.rg[3].on.dt_r.dt_g.dt_b ),
    .A(\core.rg[3].on.dt_r.st[6].c.dt_c.dt_y ));
 sg13cmos5l_nand2_1 \core.rg[4].on.dt_r.dt_g.u  (.Y(\core.rg[4].on.dt_r.dt_g.dt_y ),
    .A(\core.rg[4].on.dt_r.dt_g.dt_a ),
    .B(\core.rg[4].on.dt_r.dt_g.dt_b ));
 sg13cmos5l_inv_1 \core.rg[4].on.dt_r.st[0].c.dt_c.u  (.Y(\core.rg[4].on.dt_r.st[0].c.dt_c.dt_y ),
    .A(\core.rg[4].on.dt_r.dt_g.dt_y ));
 sg13cmos5l_inv_1 \core.rg[4].on.dt_r.st[10].c.dt_c.u  (.Y(\core.rg[4].on.dt_r.st[10].c.dt_c.dt_y ),
    .A(\core.rg[4].on.dt_r.st[10].c.dt_c.dt_a ));
 sg13cmos5l_inv_1 \core.rg[4].on.dt_r.st[11].c.dt_c.u  (.Y(\core.rg[4].on.dt_r.dt_g.dt_b ),
    .A(\core.rg[4].on.dt_r.st[10].c.dt_c.dt_y ));
 sg13cmos5l_inv_1 \core.rg[4].on.dt_r.st[1].c.dt_c.u  (.Y(\core.rg[4].on.dt_r.st[1].c.dt_c.dt_y ),
    .A(\core.rg[4].on.dt_r.st[0].c.dt_c.dt_y ));
 sg13cmos5l_inv_1 \core.rg[4].on.dt_r.st[2].c.dt_c.u  (.Y(\core.rg[4].on.dt_r.st[2].c.dt_c.dt_y ),
    .A(\core.rg[4].on.dt_r.st[1].c.dt_c.dt_y ));
 sg13cmos5l_inv_1 \core.rg[4].on.dt_r.st[3].c.dt_c.u  (.Y(\core.rg[4].on.dt_r.st[3].c.dt_c.dt_y ),
    .A(\core.rg[4].on.dt_r.st[2].c.dt_c.dt_y ));
 sg13cmos5l_inv_1 \core.rg[4].on.dt_r.st[4].c.dt_c.u  (.Y(\core.rg[4].on.dt_r.st[4].c.dt_c.dt_y ),
    .A(\core.rg[4].on.dt_r.st[3].c.dt_c.dt_y ));
 sg13cmos5l_inv_1 \core.rg[4].on.dt_r.st[5].c.dt_c.u  (.Y(\core.rg[4].on.dt_r.st[5].c.dt_c.dt_y ),
    .A(\core.rg[4].on.dt_r.st[4].c.dt_c.dt_y ));
 sg13cmos5l_inv_1 \core.rg[4].on.dt_r.st[6].c.dt_c.u  (.Y(\core.rg[4].on.dt_r.st[6].c.dt_c.dt_y ),
    .A(\core.rg[4].on.dt_r.st[5].c.dt_c.dt_y ));
 sg13cmos5l_inv_1 \core.rg[4].on.dt_r.st[7].c.dt_c.u  (.Y(\core.rg[4].on.dt_r.st[7].c.dt_c.dt_y ),
    .A(\core.rg[4].on.dt_r.st[6].c.dt_c.dt_y ));
 sg13cmos5l_inv_1 \core.rg[4].on.dt_r.st[8].c.dt_c.u  (.Y(\core.rg[4].on.dt_r.st[8].c.dt_c.dt_y ),
    .A(\core.rg[4].on.dt_r.st[7].c.dt_c.dt_y ));
 sg13cmos5l_inv_1 \core.rg[4].on.dt_r.st[9].c.dt_c.u  (.Y(\core.rg[4].on.dt_r.st[10].c.dt_c.dt_a ),
    .A(\core.rg[4].on.dt_r.st[8].c.dt_c.dt_y ));
 sg13cmos5l_inv_1 \core.sp[0].on.ch[0].dt_i.u  (.Y(\core.sp[0].on.ch[0].dt_i.dt_y ),
    .A(\core.sp[0].on.ch[0].dt_i.dt_a ));
 sg13cmos5l_inv_1 \core.sp[0].on.ch[1].dt_i.u  (.Y(\core.sp[0].on.ch[1].dt_i.dt_y ),
    .A(\core.sp[0].on.ch[0].dt_i.dt_y ));
 sg13cmos5l_dfrbpq_1 \core.sp[0].on.fp.u  (.RESET_B(net2),
    .D(\core.fph.dt_d ),
    .Q(\core.sp[0].on.ch[0].dt_i.dt_a ),
    .CLK(\clknet_2_1__leaf_core.fpl.clk ));
 sg13cmos5l_dfrbpq_1 \core.sp[0].on.fq.u  (.RESET_B(net5),
    .D(\core.sp[0].on.ch[1].dt_i.dt_y ),
    .Q(\core.sp[0].on.fq.dt_q ),
    .CLK(\clknet_2_3__leaf_core.fpl.clk ));
 sg13cmos5l_inv_1 \core.sp[1].on.ch[0].dt_i.u  (.Y(\core.sp[1].on.ch[0].dt_i.dt_y ),
    .A(\core.sp[1].on.ch[0].dt_i.dt_a ));
 sg13cmos5l_inv_1 \core.sp[1].on.ch[1].dt_i.u  (.Y(\core.sp[1].on.ch[1].dt_i.dt_y ),
    .A(\core.sp[1].on.ch[0].dt_i.dt_y ));
 sg13cmos5l_inv_1 \core.sp[1].on.ch[2].dt_i.u  (.Y(\core.sp[1].on.ch[2].dt_i.dt_y ),
    .A(\core.sp[1].on.ch[1].dt_i.dt_y ));
 sg13cmos5l_inv_1 \core.sp[1].on.ch[3].dt_i.u  (.Y(\core.sp[1].on.ch[3].dt_i.dt_y ),
    .A(\core.sp[1].on.ch[2].dt_i.dt_y ));
 sg13cmos5l_dfrbpq_1 \core.sp[1].on.fp.u  (.RESET_B(net2),
    .D(\core.fph.dt_d ),
    .Q(\core.sp[1].on.ch[0].dt_i.dt_a ),
    .CLK(\clknet_2_0__leaf_core.fpl.clk ));
 sg13cmos5l_dfrbpq_1 \core.sp[1].on.fq.u  (.RESET_B(net5),
    .D(\core.sp[1].on.ch[3].dt_i.dt_y ),
    .Q(\core.sp[1].on.fq.dt_q ),
    .CLK(\clknet_2_3__leaf_core.fpl.clk ));
 sg13cmos5l_inv_1 \core.sp[3].on.ch[0].dt_i.u  (.Y(\core.sp[3].on.ch[0].dt_i.dt_y ),
    .A(\core.sp[3].on.ch[0].dt_i.dt_a ));
 sg13cmos5l_inv_1 \core.sp[3].on.ch[10].dt_i.u  (.Y(\core.sp[3].on.ch[10].dt_i.dt_y ),
    .A(\core.sp[3].on.ch[10].dt_i.dt_a ));
 sg13cmos5l_inv_1 \core.sp[3].on.ch[11].dt_i.u  (.Y(\core.sp[3].on.ch[11].dt_i.dt_y ),
    .A(\core.sp[3].on.ch[10].dt_i.dt_y ));
 sg13cmos5l_inv_1 \core.sp[3].on.ch[12].dt_i.u  (.Y(\core.sp[3].on.ch[12].dt_i.dt_y ),
    .A(\core.sp[3].on.ch[11].dt_i.dt_y ));
 sg13cmos5l_inv_1 \core.sp[3].on.ch[13].dt_i.u  (.Y(\core.sp[3].on.ch[13].dt_i.dt_y ),
    .A(\core.sp[3].on.ch[12].dt_i.dt_y ));
 sg13cmos5l_inv_1 \core.sp[3].on.ch[14].dt_i.u  (.Y(\core.sp[3].on.ch[14].dt_i.dt_y ),
    .A(\core.sp[3].on.ch[13].dt_i.dt_y ));
 sg13cmos5l_inv_1 \core.sp[3].on.ch[15].dt_i.u  (.Y(\core.sp[3].on.ch[15].dt_i.dt_y ),
    .A(\core.sp[3].on.ch[14].dt_i.dt_y ));
 sg13cmos5l_inv_1 \core.sp[3].on.ch[1].dt_i.u  (.Y(\core.sp[3].on.ch[1].dt_i.dt_y ),
    .A(\core.sp[3].on.ch[0].dt_i.dt_y ));
 sg13cmos5l_inv_1 \core.sp[3].on.ch[2].dt_i.u  (.Y(\core.sp[3].on.ch[2].dt_i.dt_y ),
    .A(\core.sp[3].on.ch[1].dt_i.dt_y ));
 sg13cmos5l_inv_1 \core.sp[3].on.ch[3].dt_i.u  (.Y(\core.sp[3].on.ch[3].dt_i.dt_y ),
    .A(\core.sp[3].on.ch[2].dt_i.dt_y ));
 sg13cmos5l_inv_1 \core.sp[3].on.ch[4].dt_i.u  (.Y(\core.sp[3].on.ch[4].dt_i.dt_y ),
    .A(\core.sp[3].on.ch[3].dt_i.dt_y ));
 sg13cmos5l_inv_1 \core.sp[3].on.ch[5].dt_i.u  (.Y(\core.sp[3].on.ch[5].dt_i.dt_y ),
    .A(\core.sp[3].on.ch[4].dt_i.dt_y ));
 sg13cmos5l_inv_1 \core.sp[3].on.ch[6].dt_i.u  (.Y(\core.sp[3].on.ch[6].dt_i.dt_y ),
    .A(\core.sp[3].on.ch[5].dt_i.dt_y ));
 sg13cmos5l_inv_1 \core.sp[3].on.ch[7].dt_i.u  (.Y(\core.sp[3].on.ch[7].dt_i.dt_y ),
    .A(\core.sp[3].on.ch[6].dt_i.dt_y ));
 sg13cmos5l_inv_1 \core.sp[3].on.ch[8].dt_i.u  (.Y(\core.sp[3].on.ch[8].dt_i.dt_y ),
    .A(\core.sp[3].on.ch[7].dt_i.dt_y ));
 sg13cmos5l_inv_1 \core.sp[3].on.ch[9].dt_i.u  (.Y(\core.sp[3].on.ch[10].dt_i.dt_a ),
    .A(\core.sp[3].on.ch[8].dt_i.dt_y ));
 sg13cmos5l_dfrbpq_1 \core.sp[3].on.fp.u  (.RESET_B(net3),
    .D(\core.fph.dt_d ),
    .Q(\core.sp[3].on.ch[0].dt_i.dt_a ),
    .CLK(\clknet_2_1__leaf_core.fpl.clk ));
 sg13cmos5l_dfrbpq_1 \core.sp[3].on.fq.u  (.RESET_B(net5),
    .D(\core.sp[3].on.ch[15].dt_i.dt_y ),
    .Q(\core.sp[3].on.fq.dt_q ),
    .CLK(\clknet_2_3__leaf_core.fpl.clk ));
 sg13cmos5l_mux2_1 \core.tclk_mux.u  (.A0(\core.hclk_mux.a0 ),
    .A1(\core.hclk_mux.a1 ),
    .S(\core.hclk_mux.s ),
    .X(\core.fpl.clk ));
 sg13cmos5l_mux2_1 \core.tm2a.u  (.A0(\core.tm2a.a0 ),
    .A1(\core.tm2a.a1 ),
    .S(\core.tm2a.s ),
    .X(\core.hclk_mux.a0 ));
 sg13cmos5l_mux2_1 \core.tm2b.u  (.A0(\core.tm2b.a0 ),
    .A1(\core.tm2b.a1 ),
    .S(\core.tm2a.s ),
    .X(\core.hclk_mux.a1 ));
 sg13cmos5l_mux2_1 \core.tm[0].m.u  (.A0(\core.osc ),
    .A1(\core.rd[0].q ),
    .S(\core.tm[0].m.s ),
    .X(\core.tm2a.a0 ));
 sg13cmos5l_mux2_1 \core.tm[1].m.u  (.A0(\core.rd[1].q ),
    .A1(\core.rd[2].q ),
    .S(\core.tm[0].m.s ),
    .X(\core.tm2a.a1 ));
 sg13cmos5l_mux2_1 \core.tm[2].m.u  (.A0(\core.rd[3].q ),
    .A1(\core.rd[4].q ),
    .S(\core.tm[0].m.s ),
    .X(\core.tm2b.a0 ));
 sg13cmos5l_mux2_1 \core.tm[3].m.u  (.A0(\core.rd[5].q ),
    .A1(\core.rd[6].q ),
    .S(\core.tm[0].m.s ),
    .X(\core.tm2b.a1 ));
 sg13cmos5l_buf_1 fanout1 (.A(net4),
    .X(net1));
 sg13cmos5l_buf_1 fanout2 (.A(net3),
    .X(net2));
 sg13cmos5l_buf_1 fanout3 (.A(net4),
    .X(net3));
 sg13cmos5l_buf_1 fanout4 (.A(\core.fa.rst_b ),
    .X(net4));
 sg13cmos5l_buf_1 fanout5 (.A(net7),
    .X(net5));
 sg13cmos5l_buf_1 fanout6 (.A(net7),
    .X(net6));
 sg13cmos5l_buf_1 fanout7 (.A(\core.fa.rst_b ),
    .X(net7));
 sg13cmos5l_buf_1 fanout8 (.A(ui_in[0]),
    .X(net8));
 sg13cmos5l_buf_1 fanout9 (.A(rst_n),
    .X(net9));
 sg13cmos5l_dlygate4sd3_1 hold10 (.A(\core.L[2] ),
    .X(net10));
 sg13cmos5l_dlygate4sd3_1 hold11 (.A(\core.tm2a.s ),
    .X(net11));
 sg13cmos5l_dlygate4sd3_1 hold12 (.A(\core.hclk_mux.s ),
    .X(net12));
 sg13cmos5l_dlygate4sd3_1 hold13 (.A(\core.L[1] ),
    .X(net13));
 sg13cmos5l_dlygate4sd3_1 hold14 (.A(\core.L[0] ),
    .X(net14));
 sg13cmos5l_dlygate4sd3_1 hold15 (.A(\core.tm[0].m.s ),
    .X(net15));
 sg13cmos5l_dlygate4sd3_1 hold16 (.A(\core.r ),
    .X(net16));
 sg13cmos5l_dlygate4sd3_1 hold17 (.A(\core.lb[0] ),
    .X(net17));
 sg13cmos5l_dlygate4sd3_1 hold18 (.A(\core.la[0] ),
    .X(net18));
 sg13cmos5l_dlygate4sd3_1 hold19 (.A(\core.lb[1] ),
    .X(net19));
endmodule
