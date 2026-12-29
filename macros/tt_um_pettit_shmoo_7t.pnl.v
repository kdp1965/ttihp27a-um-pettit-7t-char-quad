module tt_um_pettit_shmoo_7t (clk,
    rst_n,
    VPWR,
    VGND,
    ui_in,
    uo_out);
 input clk;
 input rst_n;
 inout VPWR;
 inout VGND;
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
 wire _048_;
 wire _049_;
 wire _050_;
 wire _051_;
 wire _052_;
 wire _053_;
 wire _054_;
 wire _055_;
 wire _056_;
 wire _057_;
 wire _058_;
 wire _059_;
 wire _060_;
 wire _061_;
 wire _062_;
 wire _063_;
 wire _064_;
 wire _065_;
 wire _066_;
 wire _067_;
 wire _068_;
 wire _069_;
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
 wire \core.f_hold[0] ;
 wire \core.f_hold[1] ;
 wire \core.f_hold[2] ;
 wire \core.f_hold[3] ;
 wire \core.f_lat ;
 wire \core.f_lfsr ;
 wire \core.f_set[0] ;
 wire \core.f_set[1] ;
 wire \core.f_set[2] ;
 wire \core.f_set[3] ;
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
 wire \core.hd[0].fb.dt_q ;
 wire \core.hd[1].fb.dt_q ;
 wire \core.hd[2].fb.dt_q ;
 wire \core.hd[3].fb.dt_q ;
 wire \core.la[0] ;
 wire \core.la[1] ;
 wire \core.la[2] ;
 wire \core.la[4] ;
 wire \core.la[5] ;
 wire \core.la[6] ;
 wire \core.lb[0] ;
 wire \core.lb[1] ;
 wire \core.lb[2] ;
 wire \core.lb[3] ;
 wire \core.lb[4] ;
 wire \core.lb[5] ;
 wire \core.lb[6] ;
 wire \core.osc ;
 wire \core.rd[0].q ;
 wire \core.rd[1].q ;
 wire \core.rd[2].q ;
 wire \core.rd[3].q ;
 wire \core.rd[4].q ;
 wire \core.rd[5].q ;
 wire \core.rd[6].q ;
 wire \core.rd[7].q ;
 wire \core.rg[0].dt_r.dt_g.dt_a ;
 wire \core.rg[0].dt_r.dt_g.dt_b ;
 wire \core.rg[0].dt_r.dt_g.dt_y ;
 wire \core.rg[0].dt_r.st[0].c.dt_c.dt_y ;
 wire \core.rg[1].dt_r.dt_g.dt_a ;
 wire \core.rg[1].dt_r.dt_g.dt_b ;
 wire \core.rg[1].dt_r.dt_g.dt_y ;
 wire \core.rg[1].dt_r.st[0].c.dt_c.dt_y ;
 wire \core.rg[1].dt_r.st[1].c.dt_c.dt_y ;
 wire \core.rg[1].dt_r.st[2].c.dt_c.dt_y ;
 wire \core.rg[2].dt_r.dt_g.dt_a ;
 wire \core.rg[2].dt_r.dt_g.dt_b ;
 wire \core.rg[2].dt_r.dt_g.dt_y ;
 wire \core.rg[2].dt_r.st[0].c.dt_c.dt_y ;
 wire \core.rg[2].dt_r.st[1].c.dt_c.dt_y ;
 wire \core.rg[2].dt_r.st[2].c.dt_c.dt_y ;
 wire \core.rg[2].dt_r.st[3].c.dt_c.dt_y ;
 wire \core.rg[2].dt_r.st[4].c.dt_c.dt_y ;
 wire \core.rg[3].dt_r.dt_g.dt_a ;
 wire \core.rg[3].dt_r.dt_g.dt_b ;
 wire \core.rg[3].dt_r.dt_g.dt_y ;
 wire \core.rg[3].dt_r.st[0].c.dt_c.dt_y ;
 wire \core.rg[3].dt_r.st[1].c.dt_c.dt_y ;
 wire \core.rg[3].dt_r.st[2].c.dt_c.dt_y ;
 wire \core.rg[3].dt_r.st[3].c.dt_c.dt_y ;
 wire \core.rg[3].dt_r.st[4].c.dt_c.dt_y ;
 wire \core.rg[3].dt_r.st[5].c.dt_c.dt_y ;
 wire \core.rg[3].dt_r.st[6].c.dt_c.dt_y ;
 wire \core.rg[4].dt_r.dt_g.dt_a ;
 wire \core.rg[4].dt_r.dt_g.dt_b ;
 wire \core.rg[4].dt_r.dt_g.dt_y ;
 wire \core.rg[4].dt_r.st[0].c.dt_c.dt_y ;
 wire \core.rg[4].dt_r.st[10].c.dt_c.dt_a ;
 wire \core.rg[4].dt_r.st[10].c.dt_c.dt_y ;
 wire \core.rg[4].dt_r.st[1].c.dt_c.dt_y ;
 wire \core.rg[4].dt_r.st[2].c.dt_c.dt_y ;
 wire \core.rg[4].dt_r.st[3].c.dt_c.dt_y ;
 wire \core.rg[4].dt_r.st[4].c.dt_c.dt_y ;
 wire \core.rg[4].dt_r.st[5].c.dt_c.dt_y ;
 wire \core.rg[4].dt_r.st[6].c.dt_c.dt_y ;
 wire \core.rg[4].dt_r.st[7].c.dt_c.dt_y ;
 wire \core.rg[4].dt_r.st[8].c.dt_c.dt_y ;
 wire \core.rg[5].dt_r.dt_g.dt_a ;
 wire \core.rg[5].dt_r.dt_g.dt_b ;
 wire \core.rg[5].dt_r.dt_g.dt_y ;
 wire \core.rg[5].dt_r.st[0].c.dt_c.dt_y ;
 wire \core.rg[5].dt_r.st[10].c.dt_c.dt_a ;
 wire \core.rg[5].dt_r.st[10].c.dt_c.dt_y ;
 wire \core.rg[5].dt_r.st[11].c.dt_c.dt_y ;
 wire \core.rg[5].dt_r.st[12].c.dt_c.dt_y ;
 wire \core.rg[5].dt_r.st[13].c.dt_c.dt_y ;
 wire \core.rg[5].dt_r.st[14].c.dt_c.dt_y ;
 wire \core.rg[5].dt_r.st[1].c.dt_c.dt_y ;
 wire \core.rg[5].dt_r.st[2].c.dt_c.dt_y ;
 wire \core.rg[5].dt_r.st[3].c.dt_c.dt_y ;
 wire \core.rg[5].dt_r.st[4].c.dt_c.dt_y ;
 wire \core.rg[5].dt_r.st[5].c.dt_c.dt_y ;
 wire \core.rg[5].dt_r.st[6].c.dt_c.dt_y ;
 wire \core.rg[5].dt_r.st[7].c.dt_c.dt_y ;
 wire \core.rg[5].dt_r.st[8].c.dt_c.dt_y ;
 wire \core.rg[6].dt_r.dt_g.dt_a ;
 wire \core.rg[6].dt_r.dt_g.dt_b ;
 wire \core.rg[6].dt_r.dt_g.dt_y ;
 wire \core.rg[6].dt_r.st[0].c.dt_c.dt_y ;
 wire \core.rg[6].dt_r.st[10].c.dt_c.dt_a ;
 wire \core.rg[6].dt_r.st[10].c.dt_c.dt_y ;
 wire \core.rg[6].dt_r.st[11].c.dt_c.dt_y ;
 wire \core.rg[6].dt_r.st[12].c.dt_c.dt_y ;
 wire \core.rg[6].dt_r.st[13].c.dt_c.dt_y ;
 wire \core.rg[6].dt_r.st[14].c.dt_c.dt_y ;
 wire \core.rg[6].dt_r.st[15].c.dt_c.dt_y ;
 wire \core.rg[6].dt_r.st[16].c.dt_c.dt_y ;
 wire \core.rg[6].dt_r.st[17].c.dt_c.dt_y ;
 wire \core.rg[6].dt_r.st[18].c.dt_c.dt_y ;
 wire \core.rg[6].dt_r.st[1].c.dt_c.dt_y ;
 wire \core.rg[6].dt_r.st[2].c.dt_c.dt_y ;
 wire \core.rg[6].dt_r.st[3].c.dt_c.dt_y ;
 wire \core.rg[6].dt_r.st[4].c.dt_c.dt_y ;
 wire \core.rg[6].dt_r.st[5].c.dt_c.dt_y ;
 wire \core.rg[6].dt_r.st[6].c.dt_c.dt_y ;
 wire \core.rg[6].dt_r.st[7].c.dt_c.dt_y ;
 wire \core.rg[6].dt_r.st[8].c.dt_c.dt_y ;
 wire \core.run ;
 wire \core.sp[0].ch[0].dt_i.dt_a ;
 wire \core.sp[0].ch[0].dt_i.dt_y ;
 wire \core.sp[0].ch[1].dt_i.dt_y ;
 wire \core.sp[0].fq.dt_q ;
 wire \core.sp[1].ch[0].dt_i.dt_a ;
 wire \core.sp[1].ch[0].dt_i.dt_y ;
 wire \core.sp[1].ch[1].dt_i.dt_y ;
 wire \core.sp[1].ch[2].dt_i.dt_y ;
 wire \core.sp[1].ch[3].dt_i.dt_y ;
 wire \core.sp[1].fq.dt_q ;
 wire \core.sp[2].ch[0].dt_i.dt_a ;
 wire \core.sp[2].ch[0].dt_i.dt_y ;
 wire \core.sp[2].ch[1].dt_i.dt_y ;
 wire \core.sp[2].ch[2].dt_i.dt_y ;
 wire \core.sp[2].ch[3].dt_i.dt_y ;
 wire \core.sp[2].ch[4].dt_i.dt_y ;
 wire \core.sp[2].ch[5].dt_i.dt_y ;
 wire \core.sp[2].ch[6].dt_i.dt_y ;
 wire \core.sp[2].ch[7].dt_i.dt_y ;
 wire \core.sp[2].fq.dt_q ;
 wire \core.sp[3].ch[0].dt_i.dt_a ;
 wire \core.sp[3].ch[0].dt_i.dt_y ;
 wire \core.sp[3].ch[10].dt_i.dt_a ;
 wire \core.sp[3].ch[10].dt_i.dt_y ;
 wire \core.sp[3].ch[11].dt_i.dt_y ;
 wire \core.sp[3].ch[12].dt_i.dt_y ;
 wire \core.sp[3].ch[13].dt_i.dt_y ;
 wire \core.sp[3].ch[14].dt_i.dt_y ;
 wire \core.sp[3].ch[15].dt_i.dt_y ;
 wire \core.sp[3].ch[1].dt_i.dt_y ;
 wire \core.sp[3].ch[2].dt_i.dt_y ;
 wire \core.sp[3].ch[3].dt_i.dt_y ;
 wire \core.sp[3].ch[4].dt_i.dt_y ;
 wire \core.sp[3].ch[5].dt_i.dt_y ;
 wire \core.sp[3].ch[6].dt_i.dt_y ;
 wire \core.sp[3].ch[7].dt_i.dt_y ;
 wire \core.sp[3].ch[8].dt_i.dt_y ;
 wire \core.sp[3].fq.dt_q ;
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
 wire net10;
 wire net11;
 wire net12;
 wire net13;
 wire net14;
 wire net15;
 wire clknet_0_clk;
 wire clknet_1_0__leaf_clk;
 wire clknet_1_1__leaf_clk;
 wire \clknet_0_core.fpl.clk ;
 wire \clknet_3_0__leaf_core.fpl.clk ;
 wire \clknet_3_1__leaf_core.fpl.clk ;
 wire \clknet_3_2__leaf_core.fpl.clk ;
 wire \clknet_3_3__leaf_core.fpl.clk ;
 wire \clknet_3_4__leaf_core.fpl.clk ;
 wire \clknet_3_5__leaf_core.fpl.clk ;
 wire \clknet_3_6__leaf_core.fpl.clk ;
 wire \clknet_3_7__leaf_core.fpl.clk ;
 wire net16;
 wire net17;
 wire net18;
 wire net19;
 wire net20;
 wire net21;
 wire net22;
 wire net23;
 wire net24;
 wire net25;
 wire net26;
 wire net27;
 wire net28;
 wire net29;
 wire net30;
 wire net31;
 wire net32;
 wire net33;
 wire net34;
 wire net35;
 wire net36;
 wire net37;
 wire net38;
 wire net39;
 wire net40;

 sg13cmos5l7t_decap_9 FILLER_0_1 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_9 FILLER_0_10 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_0_101 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_0_110 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_0_114 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_2 FILLER_0_154 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_6 FILLER_0_160 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_0_166 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_9 FILLER_0_19 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_6 FILLER_0_28 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_2 FILLER_0_34 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_9 FILLER_0_38 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_3 FILLER_0_47 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_2 FILLER_0_50 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_0_58 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_0_65 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_3 FILLER_0_74 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_0_77 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_3 FILLER_0_81 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_2 FILLER_0_93 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_9 FILLER_10_1 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_3 FILLER_10_10 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_10_13 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_2 FILLER_10_134 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_6 FILLER_10_160 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_10_166 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_6 FILLER_10_22 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_9 FILLER_11_1 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_6 FILLER_11_10 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_3 FILLER_11_127 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_11_130 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_2 FILLER_11_150 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_6 FILLER_11_159 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_2 FILLER_11_16 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_2 FILLER_11_165 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_11_54 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_11_58 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_11_73 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_2 FILLER_11_76 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_3 FILLER_11_98 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_6 FILLER_12_1 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_12_117 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_9 FILLER_12_121 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_6 FILLER_12_159 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_2 FILLER_12_165 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_3 FILLER_12_33 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_12_36 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_3 FILLER_12_60 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_12_7 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_3 FILLER_12_73 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_2 FILLER_12_76 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_9 FILLER_13_1 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_9 FILLER_13_10 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_2 FILLER_13_107 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_13_129 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_2 FILLER_13_138 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_3 FILLER_13_150 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_2 FILLER_13_153 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_9 FILLER_13_158 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_13_19 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_13_24 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_13_46 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_13_61 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_13_65 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_2 FILLER_13_72 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_3 FILLER_13_76 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_6 FILLER_14_1 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_14_103 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_3 FILLER_14_113 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_2 FILLER_14_116 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_6 FILLER_14_160 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_14_166 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_14_29 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_3 FILLER_14_43 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_14_50 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_14_57 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_2 FILLER_14_61 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_2 FILLER_14_69 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_14_7 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_6 FILLER_14_92 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_14_98 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_9 FILLER_15_1 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_15_10 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_15_102 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_9 FILLER_15_108 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_6 FILLER_15_160 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_15_166 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_2 FILLER_15_18 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_15_66 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_15_70 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_2 FILLER_15_76 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_3 FILLER_15_99 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_6 FILLER_16_1 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_3 FILLER_16_107 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_16_110 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_3 FILLER_16_134 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_2 FILLER_16_147 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_6 FILLER_16_159 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_2 FILLER_16_165 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_2 FILLER_16_29 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_2 FILLER_16_35 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_16_7 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_9 FILLER_16_81 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_2 FILLER_16_90 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_9 FILLER_17_1 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_3 FILLER_17_10 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_2 FILLER_17_105 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_17_13 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_9 FILLER_17_158 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_17_47 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_2 FILLER_17_55 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_17_97 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_6 FILLER_18_1 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_9 FILLER_18_149 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_9 FILLER_18_158 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_18_29 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_18_7 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_3 FILLER_18_81 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_6 FILLER_19_1 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_19_100 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_2 FILLER_19_121 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_19_147 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_19_150 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_9 FILLER_19_154 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_3 FILLER_19_163 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_19_166 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_19_47 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_3 FILLER_19_53 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_6 FILLER_19_60 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_19_7 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_3 FILLER_19_70 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_19_73 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_3 FILLER_19_97 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_9 FILLER_1_1 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_9 FILLER_1_10 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_1_115 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_1_122 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_1_126 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_1_150 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_6 FILLER_1_159 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_2 FILLER_1_165 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_9 FILLER_1_19 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_9 FILLER_1_28 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_3 FILLER_1_37 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_2 FILLER_1_49 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_1_57 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_1_70 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_2 FILLER_1_79 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_1_87 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_9 FILLER_20_1 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_20_10 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_3 FILLER_20_110 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_20_143 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_6 FILLER_20_160 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_20_166 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_20_63 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_20_74 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_9 FILLER_2_1 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_9 FILLER_2_10 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_2 FILLER_2_106 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_2_125 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_2 FILLER_2_137 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_6 FILLER_2_160 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_2_166 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_9 FILLER_2_19 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_9 FILLER_2_28 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_2_45 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_2 FILLER_2_52 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_2_60 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_9 FILLER_2_64 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_3 FILLER_2_73 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_9 FILLER_2_88 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_2_97 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_9 FILLER_3_1 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_9 FILLER_3_10 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_3 FILLER_3_101 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_3_117 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_3_129 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_2 FILLER_3_146 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_9 FILLER_3_157 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_3_166 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_3 FILLER_3_19 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_2 FILLER_3_22 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_3_57 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_3_61 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_3_65 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_2 FILLER_3_72 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_3_80 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_2 FILLER_3_89 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_6 FILLER_4_1 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_6 FILLER_4_101 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_4_107 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_2 FILLER_4_134 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_3 FILLER_4_148 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_6 FILLER_4_159 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_2 FILLER_4_165 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_6 FILLER_4_29 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_2 FILLER_4_35 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_9 FILLER_4_39 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_6 FILLER_4_48 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_3 FILLER_4_57 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_4_60 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_4_7 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_4_89 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_3 FILLER_4_94 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_9 FILLER_5_1 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_9 FILLER_5_10 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_2 FILLER_5_134 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_5_143 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_5_150 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_9 FILLER_5_158 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_3 FILLER_5_19 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_9 FILLER_5_53 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_3 FILLER_5_62 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_2 FILLER_5_72 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_3 FILLER_5_76 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_3 FILLER_5_98 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_9 FILLER_6_1 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_9 FILLER_6_10 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_3 FILLER_6_134 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_6 FILLER_6_160 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_6_166 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_6 FILLER_6_19 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_6_25 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_6 FILLER_6_29 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_2 FILLER_6_35 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_9 FILLER_6_39 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_9 FILLER_6_48 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_6 FILLER_6_57 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_9 FILLER_6_70 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_6 FILLER_6_79 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_2 FILLER_6_85 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_9 FILLER_7_1 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_9 FILLER_7_10 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_3 FILLER_7_104 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_6 FILLER_7_159 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_2 FILLER_7_165 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_2 FILLER_7_19 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_9 FILLER_7_52 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_6 FILLER_7_68 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_6 FILLER_8_1 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_8_105 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_6 FILLER_8_159 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_2 FILLER_8_165 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_3 FILLER_8_29 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_2 FILLER_8_32 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_3 FILLER_8_39 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_8_42 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_8_7 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_2 FILLER_8_85 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_9 FILLER_9_1 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_9 FILLER_9_10 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_3 FILLER_9_132 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_9_150 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_9_155 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_6 FILLER_9_160 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_9_166 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_2 FILLER_9_19 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_9_28 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_2 FILLER_9_76 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 PHY_EDGE_ROW_0_Left_21 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 PHY_EDGE_ROW_0_Right_0 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 PHY_EDGE_ROW_10_Left_31 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 PHY_EDGE_ROW_10_Right_10 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 PHY_EDGE_ROW_11_Left_32 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 PHY_EDGE_ROW_11_Right_11 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 PHY_EDGE_ROW_12_Left_33 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 PHY_EDGE_ROW_12_Right_12 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 PHY_EDGE_ROW_13_Left_34 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 PHY_EDGE_ROW_13_Right_13 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 PHY_EDGE_ROW_14_Left_35 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 PHY_EDGE_ROW_14_Right_14 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 PHY_EDGE_ROW_15_Left_36 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 PHY_EDGE_ROW_15_Right_15 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 PHY_EDGE_ROW_16_Left_37 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 PHY_EDGE_ROW_16_Right_16 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 PHY_EDGE_ROW_17_Left_38 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 PHY_EDGE_ROW_17_Right_17 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 PHY_EDGE_ROW_18_Left_39 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 PHY_EDGE_ROW_18_Right_18 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 PHY_EDGE_ROW_19_Left_40 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 PHY_EDGE_ROW_19_Right_19 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 PHY_EDGE_ROW_1_Left_22 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 PHY_EDGE_ROW_1_Right_1 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 PHY_EDGE_ROW_20_Left_41 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 PHY_EDGE_ROW_20_Right_20 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 PHY_EDGE_ROW_2_Left_23 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 PHY_EDGE_ROW_2_Right_2 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 PHY_EDGE_ROW_3_Left_24 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 PHY_EDGE_ROW_3_Right_3 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 PHY_EDGE_ROW_4_Left_25 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 PHY_EDGE_ROW_4_Right_4 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 PHY_EDGE_ROW_5_Left_26 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 PHY_EDGE_ROW_5_Right_5 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 PHY_EDGE_ROW_6_Left_27 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 PHY_EDGE_ROW_6_Right_6 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 PHY_EDGE_ROW_7_Left_28 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 PHY_EDGE_ROW_7_Right_7 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 PHY_EDGE_ROW_8_Left_29 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 PHY_EDGE_ROW_8_Right_8 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 PHY_EDGE_ROW_9_Left_30 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 PHY_EDGE_ROW_9_Right_9 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_tap TAP_TAPCELL_ROW_0_42 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_tap TAP_TAPCELL_ROW_0_43 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_tap TAP_TAPCELL_ROW_0_44 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_tap TAP_TAPCELL_ROW_0_45 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_tap TAP_TAPCELL_ROW_10_64 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_tap TAP_TAPCELL_ROW_10_65 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_tap TAP_TAPCELL_ROW_11_66 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_tap TAP_TAPCELL_ROW_11_67 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_tap TAP_TAPCELL_ROW_12_68 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_tap TAP_TAPCELL_ROW_12_69 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_tap TAP_TAPCELL_ROW_13_70 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_tap TAP_TAPCELL_ROW_13_71 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_tap TAP_TAPCELL_ROW_14_72 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_tap TAP_TAPCELL_ROW_14_73 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_tap TAP_TAPCELL_ROW_15_74 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_tap TAP_TAPCELL_ROW_15_75 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_tap TAP_TAPCELL_ROW_16_76 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_tap TAP_TAPCELL_ROW_16_77 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_tap TAP_TAPCELL_ROW_17_78 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_tap TAP_TAPCELL_ROW_17_79 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_tap TAP_TAPCELL_ROW_18_80 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_tap TAP_TAPCELL_ROW_18_81 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_tap TAP_TAPCELL_ROW_19_82 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_tap TAP_TAPCELL_ROW_19_83 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_tap TAP_TAPCELL_ROW_1_46 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_tap TAP_TAPCELL_ROW_1_47 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_tap TAP_TAPCELL_ROW_20_84 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_tap TAP_TAPCELL_ROW_20_85 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_tap TAP_TAPCELL_ROW_20_86 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_tap TAP_TAPCELL_ROW_20_87 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_tap TAP_TAPCELL_ROW_2_48 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_tap TAP_TAPCELL_ROW_2_49 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_tap TAP_TAPCELL_ROW_3_50 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_tap TAP_TAPCELL_ROW_3_51 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_tap TAP_TAPCELL_ROW_4_52 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_tap TAP_TAPCELL_ROW_4_53 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_tap TAP_TAPCELL_ROW_5_54 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_tap TAP_TAPCELL_ROW_5_55 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_tap TAP_TAPCELL_ROW_6_56 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_tap TAP_TAPCELL_ROW_6_57 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_tap TAP_TAPCELL_ROW_7_58 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_tap TAP_TAPCELL_ROW_7_59 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_tap TAP_TAPCELL_ROW_8_60 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_tap TAP_TAPCELL_ROW_8_61 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_tap TAP_TAPCELL_ROW_9_62 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_tap TAP_TAPCELL_ROW_9_63 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 _070_ (.A(\core.rd[0].q ),
    .Y(_008_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 _071_ (.A(\core.f_lat ),
    .Y(_029_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 _072_ (.A(\core.f_hold[0] ),
    .Y(_038_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 _073_ (.A(\core.rd[5].q ),
    .Y(_002_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 _074_ (.A(\core.rd[6].q ),
    .Y(_001_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 _075_ (.A(\core.rd[7].q ),
    .Y(_000_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 _076_ (.A(\core.rd[1].q ),
    .Y(_007_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 _077_ (.A(\core.rd[2].q ),
    .Y(_006_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 _078_ (.A(\core.rd[3].q ),
    .Y(_005_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 _079_ (.A(\core.rd[4].q ),
    .Y(_004_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nand2_0 _080_ (.A(\core.L[2] ),
    .B(\core.en_q ),
    .Y(_039_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nand2b_0 _081_ (.A_N(\core.L[1] ),
    .B(\core.L[0] ),
    .Y(_040_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 _082_ (.A(\core.f_lfsr ),
    .Y(_030_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nor2_0 _083_ (.A(_039_),
    .B(_040_),
    .Y(\core.rg[5].dt_r.dt_g.dt_a ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_and2_1 _084_ (.A(ui_in[6]),
    .B(ui_in[7]),
    .Y(\core.run ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nand3_0 _085_ (.A(\core.warm[1] ),
    .B(\core.warm[0] ),
    .C(\core.run ),
    .Y(_041_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_xnor2_1 _086_ (.A(net4),
    .B(\core.fq2.dt_q ),
    .Y(_042_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_o21ai_0 _087_ (.A1(net3),
    .A2(_042_),
    .B1(_029_),
    .Y(_028_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_xnor2_1 _088_ (.A(\core.la[4] ),
    .B(\core.lb[4] ),
    .Y(_043_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_xnor2_1 _089_ (.A(\core.la[1] ),
    .B(\core.lb[1] ),
    .Y(_044_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_xnor2_1 _090_ (.A(\core.la[2] ),
    .B(\core.lb[2] ),
    .Y(_045_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_xnor2_1 _091_ (.A(\core.la[6] ),
    .B(\core.lb[6] ),
    .Y(_046_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_xnor2_1 _092_ (.A(\core.la[5] ),
    .B(\core.lb[5] ),
    .Y(_047_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 _093_ (.A(\core.f_set[0] ),
    .Y(_031_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_xnor2_1 _094_ (.A(\core.la[0] ),
    .B(\core.lb[0] ),
    .Y(_048_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_xnor2_1 _095_ (.A(\core.fph.dt_d ),
    .B(\core.lb[3] ),
    .Y(_049_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nand2_0 _096_ (.A(_045_),
    .B(_047_),
    .Y(_050_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nand3_0 _097_ (.A(_044_),
    .B(_046_),
    .C(_048_),
    .Y(_051_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nand2_0 _098_ (.A(_043_),
    .B(_049_),
    .Y(_052_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nor3_0 _099_ (.A(_050_),
    .B(_051_),
    .C(_052_),
    .Y(_053_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_o21ai_0 _100_ (.A1(net3),
    .A2(_053_),
    .B1(_030_),
    .Y(_027_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nor2_0 _101_ (.A(ui_in[6]),
    .B(ui_in[7]),
    .Y(_054_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_mux2_1 _102_ (.A0(net22),
    .A1(ui_in[3]),
    .S(net15),
    .Y(_026_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_mux2_1 _103_ (.A0(net20),
    .A1(ui_in[2]),
    .S(net15),
    .Y(_025_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 _104_ (.A(\core.f_set[1] ),
    .Y(_032_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_xnor2_1 _105_ (.A(net8),
    .B(\core.la[6] ),
    .Y(_009_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_xnor2_1 _106_ (.A(net5),
    .B(\core.sp[0].fq.dt_q ),
    .Y(_055_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_o21ai_0 _107_ (.A1(net3),
    .A2(_055_),
    .B1(_031_),
    .Y(_024_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_xnor2_1 _108_ (.A(net9),
    .B(\core.sp[1].fq.dt_q ),
    .Y(_056_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_o21ai_0 _109_ (.A1(net3),
    .A2(_056_),
    .B1(_032_),
    .Y(_023_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_xnor2_1 _110_ (.A(net7),
    .B(\core.sp[2].fq.dt_q ),
    .Y(_057_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_o21ai_0 _111_ (.A1(net3),
    .A2(_057_),
    .B1(_033_),
    .Y(_022_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_xnor2_1 _112_ (.A(net6),
    .B(\core.sp[3].fq.dt_q ),
    .Y(_058_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_o21ai_0 _113_ (.A1(net3),
    .A2(_058_),
    .B1(_034_),
    .Y(_021_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_xnor2_1 _114_ (.A(\core.c_ ),
    .B(\core.hd[2].fb.dt_q ),
    .Y(_059_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 _115_ (.A(\core.f_set[2] ),
    .Y(_033_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_o21ai_0 _116_ (.A1(net3),
    .A2(_059_),
    .B1(_035_),
    .Y(_020_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_mux2_1 _117_ (.A0(\core.f_hold[3] ),
    .A1(\core.L[0] ),
    .S(ui_in[0]),
    .Y(uo_out[5]),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_xnor2_1 _118_ (.A(net1),
    .B(\core.hd[1].fb.dt_q ),
    .Y(_060_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_o21ai_0 _119_ (.A1(net3),
    .A2(_060_),
    .B1(_037_),
    .Y(_019_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nor3_0 _120_ (.A(\core.L[0] ),
    .B(\core.L[1] ),
    .C(_039_),
    .Y(\core.rg[4].dt_r.dt_g.dt_a ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_xnor2_1 _121_ (.A(\core.hd[0].fb.dt_q ),
    .B(net1),
    .Y(_061_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_o21ai_0 _122_ (.A1(_041_),
    .A2(_061_),
    .B1(_038_),
    .Y(_018_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nor2b_0 _123_ (.A(ui_in[7]),
    .B_N(ui_in[6]),
    .Y(_003_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nand2b_0 _124_ (.A_N(\core.L[0] ),
    .B(\core.L[1] ),
    .Y(_062_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nor2_0 _125_ (.A(_039_),
    .B(_062_),
    .Y(\core.rg[6].dt_r.dt_g.dt_a ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 _126_ (.A(\core.f_set[3] ),
    .Y(_034_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_mux2_1 _127_ (.A0(net16),
    .A1(ui_in[5]),
    .S(_054_),
    .Y(_017_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nand2b_0 _128_ (.A_N(\core.warm[1] ),
    .B(\core.warm[0] ),
    .Y(_016_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_or2_1 _129_ (.A(\core.warm[1] ),
    .B(\core.warm[0] ),
    .Y(_015_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nand2b_0 _130_ (.A_N(\core.L[2] ),
    .B(\core.en_q ),
    .Y(_063_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nor2_0 _131_ (.A(_062_),
    .B(_063_),
    .Y(\core.rg[2].dt_r.dt_g.dt_a ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nand2_0 _132_ (.A(\core.L[0] ),
    .B(\core.L[1] ),
    .Y(_064_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nor2_0 _133_ (.A(_063_),
    .B(_064_),
    .Y(\core.rg[3].dt_r.dt_g.dt_a ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nor3_0 _134_ (.A(\core.L[0] ),
    .B(\core.L[1] ),
    .C(_063_),
    .Y(\core.rg[0].dt_r.dt_g.dt_a ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nor2_0 _135_ (.A(_040_),
    .B(_063_),
    .Y(\core.rg[1].dt_r.dt_g.dt_a ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_mux2_1 _136_ (.A0(net18),
    .A1(ui_in[1]),
    .S(net15),
    .Y(_014_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 _137_ (.A(\core.f_hold[2] ),
    .Y(_035_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_mux2_1 _138_ (.A0(net24),
    .A1(ui_in[4]),
    .S(_054_),
    .Y(_013_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_mux2_1 _139_ (.A0(\core.f_lfsr ),
    .A1(\core.L[1] ),
    .S(ui_in[0]),
    .Y(uo_out[6]),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nor2b_0 _140_ (.A(\core.clr_q ),
    .B_N(rst_n),
    .Y(\core.fa.rst_b ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nor2_0 _141_ (.A(_039_),
    .B(_064_),
    .Y(\core.dt_rb.dt_g.dt_a ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_mux2_1 _142_ (.A0(net26),
    .A1(ui_in[0]),
    .S(net15),
    .Y(_012_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_and2_1 _143_ (.A(\core.f_set[0] ),
    .B(ui_in[0]),
    .Y(uo_out[1]),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_mux2_1 _144_ (.A0(\core.f_lat ),
    .A1(\core.L[2] ),
    .S(ui_in[0]),
    .Y(uo_out[7]),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_mux2_1 _145_ (.A0(\core.f_hold[2] ),
    .A1(\core.f_set[3] ),
    .S(ui_in[0]),
    .Y(uo_out[4]),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_mux2_1 _146_ (.A0(\core.f_hold[1] ),
    .A1(\core.f_set[2] ),
    .S(ui_in[0]),
    .Y(uo_out[3]),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_mux2_1 _147_ (.A0(\core.f_hold[0] ),
    .A1(\core.f_set[1] ),
    .S(ui_in[0]),
    .Y(uo_out[2]),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 _148_ (.A(\core.f_hold[3] ),
    .Y(_036_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_xnor2_1 _149_ (.A(net2),
    .B(\core.hd[3].fb.dt_q ),
    .Y(_065_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_o21ai_0 _150_ (.A1(_041_),
    .A2(_065_),
    .B1(_036_),
    .Y(_011_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_and2_1 _151_ (.A(\core.rg[6].dt_r.dt_g.dt_y ),
    .B(\core.rg[5].dt_r.dt_g.dt_y ),
    .Y(_066_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nand3_0 _152_ (.A(\core.rg[4].dt_r.dt_g.dt_y ),
    .B(\core.rg[3].dt_r.dt_g.dt_y ),
    .C(_066_),
    .Y(_067_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nand2_0 _153_ (.A(\core.rg[2].dt_r.dt_g.dt_y ),
    .B(\core.rg[1].dt_r.dt_g.dt_y ),
    .Y(_068_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nand2_0 _154_ (.A(\core.rg[0].dt_r.dt_g.dt_y ),
    .B(\core.dt_rb.dt_g.dt_y ),
    .Y(_069_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nor3_0 _155_ (.A(_067_),
    .B(_068_),
    .C(_069_),
    .Y(\core.osc ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_xnor2_1 _156_ (.A(\core.lb[6] ),
    .B(\core.lb[5] ),
    .Y(_010_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 _157_ (.A(\core.f_hold[1] ),
    .Y(_037_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_dfrtp_1 _158_ (.D(_009_),
    .CLK(\clknet_3_2__leaf_core.fpl.clk ),
    .RESET_B(net12),
    .Q(\core.la[0] ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_dfrtp_1 _159_ (.D(net32),
    .CLK(\clknet_3_2__leaf_core.fpl.clk ),
    .RESET_B(net12),
    .Q(\core.la[1] ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_dfrtp_1 _160_ (.D(net28),
    .CLK(\clknet_3_3__leaf_core.fpl.clk ),
    .RESET_B(net12),
    .Q(\core.la[2] ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_dfrtp_1 _161_ (.D(net33),
    .CLK(\clknet_3_3__leaf_core.fpl.clk ),
    .RESET_B(net12),
    .Q(\core.fph.dt_d ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_dfrtp_1 _162_ (.D(\core.fph.dt_d ),
    .CLK(\clknet_3_0__leaf_core.fpl.clk ),
    .RESET_B(net10),
    .Q(\core.la[4] ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_dfrtp_1 _163_ (.D(net29),
    .CLK(\clknet_3_1__leaf_core.fpl.clk ),
    .RESET_B(net10),
    .Q(\core.la[5] ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_dfrtp_1 _164_ (.D(net8),
    .CLK(\clknet_3_1__leaf_core.fpl.clk ),
    .RESET_B(net10),
    .Q(\core.la[6] ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_dfrtp_1 _165_ (.D(_010_),
    .CLK(\clknet_3_2__leaf_core.fpl.clk ),
    .RESET_B(net11),
    .Q(\core.lb[0] ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_dfrtp_1 _166_ (.D(net35),
    .CLK(\clknet_3_2__leaf_core.fpl.clk ),
    .RESET_B(net11),
    .Q(\core.lb[1] ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_dfrtp_1 _167_ (.D(net34),
    .CLK(\clknet_3_3__leaf_core.fpl.clk ),
    .RESET_B(net12),
    .Q(\core.lb[2] ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_dfrtp_1 _168_ (.D(net31),
    .CLK(\clknet_3_0__leaf_core.fpl.clk ),
    .RESET_B(net10),
    .Q(\core.lb[3] ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_dfrtp_1 _169_ (.D(net36),
    .CLK(\clknet_3_0__leaf_core.fpl.clk ),
    .RESET_B(net10),
    .Q(\core.lb[4] ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_dfrtp_1 _170_ (.D(net30),
    .CLK(\clknet_3_1__leaf_core.fpl.clk ),
    .RESET_B(net11),
    .Q(\core.lb[5] ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_dfrtp_1 _171_ (.D(net37),
    .CLK(\clknet_3_2__leaf_core.fpl.clk ),
    .RESET_B(net10),
    .Q(\core.lb[6] ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_dfrtp_1 _172_ (.D(_008_),
    .CLK(\core.osc ),
    .RESET_B(net13),
    .Q(\core.rd[0].q ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_dfrtp_1 _173_ (.D(_007_),
    .CLK(\core.rd[0].q ),
    .RESET_B(net11),
    .Q(\core.rd[1].q ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_dfrtp_1 _174_ (.D(_006_),
    .CLK(\core.rd[1].q ),
    .RESET_B(net11),
    .Q(\core.rd[2].q ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_dfrtp_1 _175_ (.D(_005_),
    .CLK(\core.rd[2].q ),
    .RESET_B(net11),
    .Q(\core.rd[3].q ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_dfrtp_1 _176_ (.D(_004_),
    .CLK(\core.rd[3].q ),
    .RESET_B(net11),
    .Q(\core.rd[4].q ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_dfrtp_1 _177_ (.D(_003_),
    .CLK(clknet_1_1__leaf_clk),
    .RESET_B(rst_n),
    .Q(\core.clr_q ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_dfrtp_1 _178_ (.D(_002_),
    .CLK(\core.rd[4].q ),
    .RESET_B(net11),
    .Q(\core.rd[5].q ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_dfrtp_1 _179_ (.D(_001_),
    .CLK(\core.rd[5].q ),
    .RESET_B(net13),
    .Q(\core.rd[6].q ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_dfrtp_1 _180_ (.D(_000_),
    .CLK(\core.rd[6].q ),
    .RESET_B(\core.fa.rst_b ),
    .Q(\core.rd[7].q ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_dfrtp_1 _181_ (.D(\core.run ),
    .CLK(clknet_1_0__leaf_clk),
    .RESET_B(rst_n),
    .Q(\core.en_q ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_dfrtp_1 _182_ (.D(net27),
    .CLK(clknet_1_0__leaf_clk),
    .RESET_B(rst_n),
    .Q(\core.tm[0].m.s ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_dfrtp_1 _183_ (.D(net19),
    .CLK(clknet_1_0__leaf_clk),
    .RESET_B(rst_n),
    .Q(\core.tm2a.s ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_dfrtp_1 _184_ (.D(net21),
    .CLK(clknet_1_1__leaf_clk),
    .RESET_B(rst_n),
    .Q(\core.hclk_mux.s ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_dfrtp_1 _185_ (.D(net23),
    .CLK(clknet_1_0__leaf_clk),
    .RESET_B(rst_n),
    .Q(\core.L[0] ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_dfrtp_1 _186_ (.D(net25),
    .CLK(clknet_1_1__leaf_clk),
    .RESET_B(rst_n),
    .Q(\core.L[1] ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_dfrtp_1 _187_ (.D(net17),
    .CLK(clknet_1_1__leaf_clk),
    .RESET_B(rst_n),
    .Q(\core.L[2] ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_dfrtp_1 _188_ (.D(_016_),
    .CLK(\clknet_3_4__leaf_core.fpl.clk ),
    .RESET_B(net13),
    .Q(\core.warm[0] ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_dfrtp_1 _189_ (.D(_015_),
    .CLK(\clknet_3_4__leaf_core.fpl.clk ),
    .RESET_B(net13),
    .Q(\core.warm[1] ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_dfrtp_1 _190_ (.D(_018_),
    .CLK(\clknet_3_5__leaf_core.fpl.clk ),
    .RESET_B(\core.fa.rst_b ),
    .Q(\core.f_hold[0] ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_dfrtp_1 _191_ (.D(_019_),
    .CLK(\clknet_3_4__leaf_core.fpl.clk ),
    .RESET_B(net14),
    .Q(\core.f_hold[1] ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_dfrtp_1 _192_ (.D(_020_),
    .CLK(\clknet_3_4__leaf_core.fpl.clk ),
    .RESET_B(net14),
    .Q(\core.f_hold[2] ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_dfrtp_1 _193_ (.D(_011_),
    .CLK(\clknet_3_5__leaf_core.fpl.clk ),
    .RESET_B(\core.fa.rst_b ),
    .Q(\core.f_hold[3] ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_dfrtp_1 _194_ (.D(_024_),
    .CLK(\clknet_3_7__leaf_core.fpl.clk ),
    .RESET_B(net14),
    .Q(\core.f_set[0] ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_dfrtp_1 _195_ (.D(_023_),
    .CLK(\clknet_3_5__leaf_core.fpl.clk ),
    .RESET_B(net14),
    .Q(\core.f_set[1] ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_dfrtp_1 _196_ (.D(_022_),
    .CLK(\clknet_3_5__leaf_core.fpl.clk ),
    .RESET_B(net14),
    .Q(\core.f_set[2] ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_dfrtp_1 _197_ (.D(_021_),
    .CLK(\clknet_3_4__leaf_core.fpl.clk ),
    .RESET_B(net14),
    .Q(\core.f_set[3] ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_dfrtp_1 _198_ (.D(_028_),
    .CLK(\clknet_3_7__leaf_core.fpl.clk ),
    .RESET_B(net14),
    .Q(\core.f_lat ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_dfrtp_1 _199_ (.D(_027_),
    .CLK(\clknet_3_7__leaf_core.fpl.clk ),
    .RESET_B(net14),
    .Q(\core.f_lfsr ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_buf_1 _200_ (.A(\core.rd[7].q ),
    .Y(uo_out[0]),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_buf_4 clkbuf_0_clk (.A(clk),
    .Y(clknet_0_clk),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_buf_4 \clkbuf_0_core.fpl.clk  (.A(\core.fpl.clk ),
    .Y(\clknet_0_core.fpl.clk ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_buf_4 clkbuf_1_0__f_clk (.A(clknet_0_clk),
    .Y(clknet_1_0__leaf_clk),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_buf_4 clkbuf_1_1__f_clk (.A(clknet_0_clk),
    .Y(clknet_1_1__leaf_clk),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_buf_4 \clkbuf_3_0__f_core.fpl.clk  (.A(\clknet_0_core.fpl.clk ),
    .Y(\clknet_3_0__leaf_core.fpl.clk ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_buf_4 \clkbuf_3_1__f_core.fpl.clk  (.A(\clknet_0_core.fpl.clk ),
    .Y(\clknet_3_1__leaf_core.fpl.clk ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_buf_4 \clkbuf_3_2__f_core.fpl.clk  (.A(\clknet_0_core.fpl.clk ),
    .Y(\clknet_3_2__leaf_core.fpl.clk ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_buf_4 \clkbuf_3_3__f_core.fpl.clk  (.A(\clknet_0_core.fpl.clk ),
    .Y(\clknet_3_3__leaf_core.fpl.clk ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_buf_4 \clkbuf_3_4__f_core.fpl.clk  (.A(\clknet_0_core.fpl.clk ),
    .Y(\clknet_3_4__leaf_core.fpl.clk ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_buf_4 \clkbuf_3_5__f_core.fpl.clk  (.A(\clknet_0_core.fpl.clk ),
    .Y(\clknet_3_5__leaf_core.fpl.clk ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_buf_4 \clkbuf_3_6__f_core.fpl.clk  (.A(\clknet_0_core.fpl.clk ),
    .Y(\clknet_3_6__leaf_core.fpl.clk ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_buf_4 \clkbuf_3_7__f_core.fpl.clk  (.A(\clknet_0_core.fpl.clk ),
    .Y(\clknet_3_7__leaf_core.fpl.clk ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_buf_4 clkload0 (.A(\clknet_3_3__leaf_core.fpl.clk ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_buf_4 clkload1 (.A(\clknet_3_5__leaf_core.fpl.clk ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_buf_2 clkload2 (.A(\clknet_3_6__leaf_core.fpl.clk ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_buf_4 clkload3 (.A(\clknet_3_7__leaf_core.fpl.clk ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_buf_1 \core.dt_hclk.u  (.A(\core.dt_hclk.dt_a ),
    .Y(\core.dt_hclk.dt_y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nand2_0 \core.dt_rb.dt_g.u  (.A(\core.dt_rb.dt_g.dt_a ),
    .B(\core.dt_rb.dt_g.dt_b ),
    .Y(\core.dt_rb.dt_g.dt_y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_buf_1 \core.dt_rb.st[0].b.dt_c.u  (.A(\core.dt_rb.dt_g.dt_y ),
    .Y(\core.dt_rb.st[0].b.dt_c.dt_y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_buf_1 \core.dt_rb.st[1].b.dt_c.u  (.A(\core.dt_rb.st[0].b.dt_c.dt_y ),
    .Y(\core.dt_rb.st[1].b.dt_c.dt_y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_buf_1 \core.dt_rb.st[2].b.dt_c.u  (.A(\core.dt_rb.st[1].b.dt_c.dt_y ),
    .Y(\core.dt_rb.st[2].b.dt_c.dt_y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_buf_1 \core.dt_rb.st[3].b.dt_c.u  (.A(\core.dt_rb.st[2].b.dt_c.dt_y ),
    .Y(\core.dt_rb.st[3].b.dt_c.dt_y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_buf_1 \core.dt_rb.st[4].b.dt_c.u  (.A(\core.dt_rb.st[3].b.dt_c.dt_y ),
    .Y(\core.dt_rb.st[4].b.dt_c.dt_y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_buf_1 \core.dt_rb.st[5].b.dt_c.u  (.A(\core.dt_rb.st[4].b.dt_c.dt_y ),
    .Y(\core.dt_rb.st[5].b.dt_c.dt_y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_buf_1 \core.dt_rb.st[6].b.dt_c.u  (.A(\core.dt_rb.st[5].b.dt_c.dt_y ),
    .Y(\core.dt_rb.st[6].b.dt_c.dt_y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_buf_1 \core.dt_rb.st[7].b.dt_c.u  (.A(\core.dt_rb.st[6].b.dt_c.dt_y ),
    .Y(\core.dt_rb.dt_g.dt_b ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_dfrtp_1 \core.fa.u  (.D(\core.dt_ph ),
    .CLK(\core.dt_hclk.dt_y ),
    .RESET_B(net13),
    .Q(\core.dt_a ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_dfrtp_1 \core.fc.u  (.D(\core.dt_a ),
    .CLK(\core.dt_hclk.dt_y ),
    .RESET_B(net13),
    .Q(\core.c_ ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_dfrtp_1 \core.fph.u  (.D(\core.fph.dt_d ),
    .CLK(\core.dt_hclk.dt_y ),
    .RESET_B(net13),
    .Q(\core.dt_ph ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_dfrtp_1 \core.fpl.u  (.D(\core.fph.dt_d ),
    .CLK(\clknet_3_6__leaf_core.fpl.clk ),
    .RESET_B(net12),
    .Q(\core.dt_pl ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_dfrtp_1 \core.fq2.u  (.D(\core.dt_lq ),
    .CLK(\clknet_3_6__leaf_core.fpl.clk ),
    .RESET_B(net14),
    .Q(\core.fq2.dt_q ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_buf_1 \core.hb[0].dt_b.u  (.A(\core.dt_hclk.dt_y ),
    .Y(\core.hb[0].dt_b.dt_y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_buf_1 \core.hb[1].dt_b.u  (.A(\core.hb[0].dt_b.dt_y ),
    .Y(\core.hb[1].dt_b.dt_y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_buf_1 \core.hb[2].dt_b.u  (.A(\core.hb[1].dt_b.dt_y ),
    .Y(\core.hb[2].dt_b.dt_y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_buf_1 \core.hb[3].dt_b.u  (.A(\core.hb[2].dt_b.dt_y ),
    .Y(\core.hb[3].dt_b.dt_y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_buf_1 \core.hb[4].dt_b.u  (.A(\core.hb[3].dt_b.dt_y ),
    .Y(\core.hb[4].dt_b.dt_y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_buf_1 \core.hb[5].dt_b.u  (.A(\core.hb[4].dt_b.dt_y ),
    .Y(\core.hb[5].dt_b.dt_y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_mux2_1 \core.hclk_mux.u  (.A0(\core.hclk_mux.a0 ),
    .A1(\core.hclk_mux.a1 ),
    .S(\core.hclk_mux.s ),
    .Y(\core.dt_hclk.dt_a ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_dfrtp_1 \core.hd[0].fb.u  (.D(\core.dt_a ),
    .CLK(\core.hb[0].dt_b.dt_y ),
    .RESET_B(\core.fa.rst_b ),
    .Q(\core.hd[0].fb.dt_q ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_dfrtp_1 \core.hd[1].fb.u  (.D(\core.dt_a ),
    .CLK(\core.hb[1].dt_b.dt_y ),
    .RESET_B(\core.fa.rst_b ),
    .Q(\core.hd[1].fb.dt_q ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_dfrtp_1 \core.hd[2].fb.u  (.D(\core.dt_a ),
    .CLK(\core.hb[3].dt_b.dt_y ),
    .RESET_B(net12),
    .Q(\core.hd[2].fb.dt_q ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_dfrtp_1 \core.hd[3].fb.u  (.D(\core.dt_a ),
    .CLK(\core.hb[5].dt_b.dt_y ),
    .RESET_B(net13),
    .Q(\core.hd[3].fb.dt_q ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_dlxtp_1 \core.lat.u  (.D(\core.dt_pl ),
    .GATE(\clknet_3_6__leaf_core.fpl.clk ),
    .Q(\core.dt_lq ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nand2_0 \core.rg[0].dt_r.dt_g.u  (.A(\core.rg[0].dt_r.dt_g.dt_a ),
    .B(\core.rg[0].dt_r.dt_g.dt_b ),
    .Y(\core.rg[0].dt_r.dt_g.dt_y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.rg[0].dt_r.st[0].c.dt_c.u  (.A(\core.rg[0].dt_r.dt_g.dt_y ),
    .Y(\core.rg[0].dt_r.st[0].c.dt_c.dt_y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.rg[0].dt_r.st[1].c.dt_c.u  (.A(\core.rg[0].dt_r.st[0].c.dt_c.dt_y ),
    .Y(\core.rg[0].dt_r.dt_g.dt_b ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nand2_0 \core.rg[1].dt_r.dt_g.u  (.A(\core.rg[1].dt_r.dt_g.dt_a ),
    .B(\core.rg[1].dt_r.dt_g.dt_b ),
    .Y(\core.rg[1].dt_r.dt_g.dt_y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.rg[1].dt_r.st[0].c.dt_c.u  (.A(\core.rg[1].dt_r.dt_g.dt_y ),
    .Y(\core.rg[1].dt_r.st[0].c.dt_c.dt_y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.rg[1].dt_r.st[1].c.dt_c.u  (.A(\core.rg[1].dt_r.st[0].c.dt_c.dt_y ),
    .Y(\core.rg[1].dt_r.st[1].c.dt_c.dt_y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.rg[1].dt_r.st[2].c.dt_c.u  (.A(\core.rg[1].dt_r.st[1].c.dt_c.dt_y ),
    .Y(\core.rg[1].dt_r.st[2].c.dt_c.dt_y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.rg[1].dt_r.st[3].c.dt_c.u  (.A(\core.rg[1].dt_r.st[2].c.dt_c.dt_y ),
    .Y(\core.rg[1].dt_r.dt_g.dt_b ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nand2_0 \core.rg[2].dt_r.dt_g.u  (.A(\core.rg[2].dt_r.dt_g.dt_a ),
    .B(\core.rg[2].dt_r.dt_g.dt_b ),
    .Y(\core.rg[2].dt_r.dt_g.dt_y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.rg[2].dt_r.st[0].c.dt_c.u  (.A(\core.rg[2].dt_r.dt_g.dt_y ),
    .Y(\core.rg[2].dt_r.st[0].c.dt_c.dt_y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.rg[2].dt_r.st[1].c.dt_c.u  (.A(\core.rg[2].dt_r.st[0].c.dt_c.dt_y ),
    .Y(\core.rg[2].dt_r.st[1].c.dt_c.dt_y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.rg[2].dt_r.st[2].c.dt_c.u  (.A(\core.rg[2].dt_r.st[1].c.dt_c.dt_y ),
    .Y(\core.rg[2].dt_r.st[2].c.dt_c.dt_y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.rg[2].dt_r.st[3].c.dt_c.u  (.A(\core.rg[2].dt_r.st[2].c.dt_c.dt_y ),
    .Y(\core.rg[2].dt_r.st[3].c.dt_c.dt_y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.rg[2].dt_r.st[4].c.dt_c.u  (.A(\core.rg[2].dt_r.st[3].c.dt_c.dt_y ),
    .Y(\core.rg[2].dt_r.st[4].c.dt_c.dt_y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.rg[2].dt_r.st[5].c.dt_c.u  (.A(\core.rg[2].dt_r.st[4].c.dt_c.dt_y ),
    .Y(\core.rg[2].dt_r.dt_g.dt_b ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nand2_0 \core.rg[3].dt_r.dt_g.u  (.A(\core.rg[3].dt_r.dt_g.dt_a ),
    .B(\core.rg[3].dt_r.dt_g.dt_b ),
    .Y(\core.rg[3].dt_r.dt_g.dt_y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.rg[3].dt_r.st[0].c.dt_c.u  (.A(\core.rg[3].dt_r.dt_g.dt_y ),
    .Y(\core.rg[3].dt_r.st[0].c.dt_c.dt_y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.rg[3].dt_r.st[1].c.dt_c.u  (.A(\core.rg[3].dt_r.st[0].c.dt_c.dt_y ),
    .Y(\core.rg[3].dt_r.st[1].c.dt_c.dt_y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.rg[3].dt_r.st[2].c.dt_c.u  (.A(\core.rg[3].dt_r.st[1].c.dt_c.dt_y ),
    .Y(\core.rg[3].dt_r.st[2].c.dt_c.dt_y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.rg[3].dt_r.st[3].c.dt_c.u  (.A(\core.rg[3].dt_r.st[2].c.dt_c.dt_y ),
    .Y(\core.rg[3].dt_r.st[3].c.dt_c.dt_y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.rg[3].dt_r.st[4].c.dt_c.u  (.A(\core.rg[3].dt_r.st[3].c.dt_c.dt_y ),
    .Y(\core.rg[3].dt_r.st[4].c.dt_c.dt_y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.rg[3].dt_r.st[5].c.dt_c.u  (.A(\core.rg[3].dt_r.st[4].c.dt_c.dt_y ),
    .Y(\core.rg[3].dt_r.st[5].c.dt_c.dt_y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.rg[3].dt_r.st[6].c.dt_c.u  (.A(\core.rg[3].dt_r.st[5].c.dt_c.dt_y ),
    .Y(\core.rg[3].dt_r.st[6].c.dt_c.dt_y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.rg[3].dt_r.st[7].c.dt_c.u  (.A(\core.rg[3].dt_r.st[6].c.dt_c.dt_y ),
    .Y(\core.rg[3].dt_r.dt_g.dt_b ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nand2_0 \core.rg[4].dt_r.dt_g.u  (.A(\core.rg[4].dt_r.dt_g.dt_a ),
    .B(\core.rg[4].dt_r.dt_g.dt_b ),
    .Y(\core.rg[4].dt_r.dt_g.dt_y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.rg[4].dt_r.st[0].c.dt_c.u  (.A(\core.rg[4].dt_r.dt_g.dt_y ),
    .Y(\core.rg[4].dt_r.st[0].c.dt_c.dt_y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.rg[4].dt_r.st[10].c.dt_c.u  (.A(\core.rg[4].dt_r.st[10].c.dt_c.dt_a ),
    .Y(\core.rg[4].dt_r.st[10].c.dt_c.dt_y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.rg[4].dt_r.st[11].c.dt_c.u  (.A(\core.rg[4].dt_r.st[10].c.dt_c.dt_y ),
    .Y(\core.rg[4].dt_r.dt_g.dt_b ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.rg[4].dt_r.st[1].c.dt_c.u  (.A(\core.rg[4].dt_r.st[0].c.dt_c.dt_y ),
    .Y(\core.rg[4].dt_r.st[1].c.dt_c.dt_y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.rg[4].dt_r.st[2].c.dt_c.u  (.A(\core.rg[4].dt_r.st[1].c.dt_c.dt_y ),
    .Y(\core.rg[4].dt_r.st[2].c.dt_c.dt_y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.rg[4].dt_r.st[3].c.dt_c.u  (.A(\core.rg[4].dt_r.st[2].c.dt_c.dt_y ),
    .Y(\core.rg[4].dt_r.st[3].c.dt_c.dt_y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.rg[4].dt_r.st[4].c.dt_c.u  (.A(\core.rg[4].dt_r.st[3].c.dt_c.dt_y ),
    .Y(\core.rg[4].dt_r.st[4].c.dt_c.dt_y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.rg[4].dt_r.st[5].c.dt_c.u  (.A(\core.rg[4].dt_r.st[4].c.dt_c.dt_y ),
    .Y(\core.rg[4].dt_r.st[5].c.dt_c.dt_y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.rg[4].dt_r.st[6].c.dt_c.u  (.A(\core.rg[4].dt_r.st[5].c.dt_c.dt_y ),
    .Y(\core.rg[4].dt_r.st[6].c.dt_c.dt_y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.rg[4].dt_r.st[7].c.dt_c.u  (.A(\core.rg[4].dt_r.st[6].c.dt_c.dt_y ),
    .Y(\core.rg[4].dt_r.st[7].c.dt_c.dt_y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.rg[4].dt_r.st[8].c.dt_c.u  (.A(\core.rg[4].dt_r.st[7].c.dt_c.dt_y ),
    .Y(\core.rg[4].dt_r.st[8].c.dt_c.dt_y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.rg[4].dt_r.st[9].c.dt_c.u  (.A(\core.rg[4].dt_r.st[8].c.dt_c.dt_y ),
    .Y(\core.rg[4].dt_r.st[10].c.dt_c.dt_a ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nand2_0 \core.rg[5].dt_r.dt_g.u  (.A(\core.rg[5].dt_r.dt_g.dt_a ),
    .B(\core.rg[5].dt_r.dt_g.dt_b ),
    .Y(\core.rg[5].dt_r.dt_g.dt_y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.rg[5].dt_r.st[0].c.dt_c.u  (.A(\core.rg[5].dt_r.dt_g.dt_y ),
    .Y(\core.rg[5].dt_r.st[0].c.dt_c.dt_y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.rg[5].dt_r.st[10].c.dt_c.u  (.A(\core.rg[5].dt_r.st[10].c.dt_c.dt_a ),
    .Y(\core.rg[5].dt_r.st[10].c.dt_c.dt_y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.rg[5].dt_r.st[11].c.dt_c.u  (.A(\core.rg[5].dt_r.st[10].c.dt_c.dt_y ),
    .Y(\core.rg[5].dt_r.st[11].c.dt_c.dt_y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.rg[5].dt_r.st[12].c.dt_c.u  (.A(\core.rg[5].dt_r.st[11].c.dt_c.dt_y ),
    .Y(\core.rg[5].dt_r.st[12].c.dt_c.dt_y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.rg[5].dt_r.st[13].c.dt_c.u  (.A(\core.rg[5].dt_r.st[12].c.dt_c.dt_y ),
    .Y(\core.rg[5].dt_r.st[13].c.dt_c.dt_y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.rg[5].dt_r.st[14].c.dt_c.u  (.A(\core.rg[5].dt_r.st[13].c.dt_c.dt_y ),
    .Y(\core.rg[5].dt_r.st[14].c.dt_c.dt_y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.rg[5].dt_r.st[15].c.dt_c.u  (.A(\core.rg[5].dt_r.st[14].c.dt_c.dt_y ),
    .Y(\core.rg[5].dt_r.dt_g.dt_b ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.rg[5].dt_r.st[1].c.dt_c.u  (.A(\core.rg[5].dt_r.st[0].c.dt_c.dt_y ),
    .Y(\core.rg[5].dt_r.st[1].c.dt_c.dt_y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.rg[5].dt_r.st[2].c.dt_c.u  (.A(\core.rg[5].dt_r.st[1].c.dt_c.dt_y ),
    .Y(\core.rg[5].dt_r.st[2].c.dt_c.dt_y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.rg[5].dt_r.st[3].c.dt_c.u  (.A(\core.rg[5].dt_r.st[2].c.dt_c.dt_y ),
    .Y(\core.rg[5].dt_r.st[3].c.dt_c.dt_y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.rg[5].dt_r.st[4].c.dt_c.u  (.A(\core.rg[5].dt_r.st[3].c.dt_c.dt_y ),
    .Y(\core.rg[5].dt_r.st[4].c.dt_c.dt_y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.rg[5].dt_r.st[5].c.dt_c.u  (.A(\core.rg[5].dt_r.st[4].c.dt_c.dt_y ),
    .Y(\core.rg[5].dt_r.st[5].c.dt_c.dt_y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.rg[5].dt_r.st[6].c.dt_c.u  (.A(\core.rg[5].dt_r.st[5].c.dt_c.dt_y ),
    .Y(\core.rg[5].dt_r.st[6].c.dt_c.dt_y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.rg[5].dt_r.st[7].c.dt_c.u  (.A(\core.rg[5].dt_r.st[6].c.dt_c.dt_y ),
    .Y(\core.rg[5].dt_r.st[7].c.dt_c.dt_y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.rg[5].dt_r.st[8].c.dt_c.u  (.A(\core.rg[5].dt_r.st[7].c.dt_c.dt_y ),
    .Y(\core.rg[5].dt_r.st[8].c.dt_c.dt_y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.rg[5].dt_r.st[9].c.dt_c.u  (.A(\core.rg[5].dt_r.st[8].c.dt_c.dt_y ),
    .Y(\core.rg[5].dt_r.st[10].c.dt_c.dt_a ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nand2_0 \core.rg[6].dt_r.dt_g.u  (.A(\core.rg[6].dt_r.dt_g.dt_a ),
    .B(\core.rg[6].dt_r.dt_g.dt_b ),
    .Y(\core.rg[6].dt_r.dt_g.dt_y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.rg[6].dt_r.st[0].c.dt_c.u  (.A(\core.rg[6].dt_r.dt_g.dt_y ),
    .Y(\core.rg[6].dt_r.st[0].c.dt_c.dt_y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.rg[6].dt_r.st[10].c.dt_c.u  (.A(\core.rg[6].dt_r.st[10].c.dt_c.dt_a ),
    .Y(\core.rg[6].dt_r.st[10].c.dt_c.dt_y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.rg[6].dt_r.st[11].c.dt_c.u  (.A(\core.rg[6].dt_r.st[10].c.dt_c.dt_y ),
    .Y(\core.rg[6].dt_r.st[11].c.dt_c.dt_y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.rg[6].dt_r.st[12].c.dt_c.u  (.A(\core.rg[6].dt_r.st[11].c.dt_c.dt_y ),
    .Y(\core.rg[6].dt_r.st[12].c.dt_c.dt_y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.rg[6].dt_r.st[13].c.dt_c.u  (.A(\core.rg[6].dt_r.st[12].c.dt_c.dt_y ),
    .Y(\core.rg[6].dt_r.st[13].c.dt_c.dt_y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.rg[6].dt_r.st[14].c.dt_c.u  (.A(\core.rg[6].dt_r.st[13].c.dt_c.dt_y ),
    .Y(\core.rg[6].dt_r.st[14].c.dt_c.dt_y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.rg[6].dt_r.st[15].c.dt_c.u  (.A(\core.rg[6].dt_r.st[14].c.dt_c.dt_y ),
    .Y(\core.rg[6].dt_r.st[15].c.dt_c.dt_y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.rg[6].dt_r.st[16].c.dt_c.u  (.A(\core.rg[6].dt_r.st[15].c.dt_c.dt_y ),
    .Y(\core.rg[6].dt_r.st[16].c.dt_c.dt_y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.rg[6].dt_r.st[17].c.dt_c.u  (.A(\core.rg[6].dt_r.st[16].c.dt_c.dt_y ),
    .Y(\core.rg[6].dt_r.st[17].c.dt_c.dt_y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.rg[6].dt_r.st[18].c.dt_c.u  (.A(\core.rg[6].dt_r.st[17].c.dt_c.dt_y ),
    .Y(\core.rg[6].dt_r.st[18].c.dt_c.dt_y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.rg[6].dt_r.st[19].c.dt_c.u  (.A(\core.rg[6].dt_r.st[18].c.dt_c.dt_y ),
    .Y(\core.rg[6].dt_r.dt_g.dt_b ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.rg[6].dt_r.st[1].c.dt_c.u  (.A(\core.rg[6].dt_r.st[0].c.dt_c.dt_y ),
    .Y(\core.rg[6].dt_r.st[1].c.dt_c.dt_y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.rg[6].dt_r.st[2].c.dt_c.u  (.A(\core.rg[6].dt_r.st[1].c.dt_c.dt_y ),
    .Y(\core.rg[6].dt_r.st[2].c.dt_c.dt_y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.rg[6].dt_r.st[3].c.dt_c.u  (.A(\core.rg[6].dt_r.st[2].c.dt_c.dt_y ),
    .Y(\core.rg[6].dt_r.st[3].c.dt_c.dt_y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.rg[6].dt_r.st[4].c.dt_c.u  (.A(\core.rg[6].dt_r.st[3].c.dt_c.dt_y ),
    .Y(\core.rg[6].dt_r.st[4].c.dt_c.dt_y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.rg[6].dt_r.st[5].c.dt_c.u  (.A(\core.rg[6].dt_r.st[4].c.dt_c.dt_y ),
    .Y(\core.rg[6].dt_r.st[5].c.dt_c.dt_y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.rg[6].dt_r.st[6].c.dt_c.u  (.A(\core.rg[6].dt_r.st[5].c.dt_c.dt_y ),
    .Y(\core.rg[6].dt_r.st[6].c.dt_c.dt_y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.rg[6].dt_r.st[7].c.dt_c.u  (.A(\core.rg[6].dt_r.st[6].c.dt_c.dt_y ),
    .Y(\core.rg[6].dt_r.st[7].c.dt_c.dt_y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.rg[6].dt_r.st[8].c.dt_c.u  (.A(\core.rg[6].dt_r.st[7].c.dt_c.dt_y ),
    .Y(\core.rg[6].dt_r.st[8].c.dt_c.dt_y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.rg[6].dt_r.st[9].c.dt_c.u  (.A(\core.rg[6].dt_r.st[8].c.dt_c.dt_y ),
    .Y(\core.rg[6].dt_r.st[10].c.dt_c.dt_a ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.sp[0].ch[0].dt_i.u  (.A(\core.sp[0].ch[0].dt_i.dt_a ),
    .Y(\core.sp[0].ch[0].dt_i.dt_y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.sp[0].ch[1].dt_i.u  (.A(\core.sp[0].ch[0].dt_i.dt_y ),
    .Y(\core.sp[0].ch[1].dt_i.dt_y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_dfrtp_1 \core.sp[0].fp.u  (.D(\core.fph.dt_d ),
    .CLK(\clknet_3_6__leaf_core.fpl.clk ),
    .RESET_B(net12),
    .Q(\core.sp[0].ch[0].dt_i.dt_a ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_dfrtp_1 \core.sp[0].fq.u  (.D(\core.sp[0].ch[1].dt_i.dt_y ),
    .CLK(\clknet_3_7__leaf_core.fpl.clk ),
    .RESET_B(net14),
    .Q(\core.sp[0].fq.dt_q ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.sp[1].ch[0].dt_i.u  (.A(\core.sp[1].ch[0].dt_i.dt_a ),
    .Y(\core.sp[1].ch[0].dt_i.dt_y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.sp[1].ch[1].dt_i.u  (.A(\core.sp[1].ch[0].dt_i.dt_y ),
    .Y(\core.sp[1].ch[1].dt_i.dt_y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.sp[1].ch[2].dt_i.u  (.A(\core.sp[1].ch[1].dt_i.dt_y ),
    .Y(\core.sp[1].ch[2].dt_i.dt_y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.sp[1].ch[3].dt_i.u  (.A(\core.sp[1].ch[2].dt_i.dt_y ),
    .Y(\core.sp[1].ch[3].dt_i.dt_y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_dfrtp_1 \core.sp[1].fp.u  (.D(\core.fph.dt_d ),
    .CLK(\clknet_3_1__leaf_core.fpl.clk ),
    .RESET_B(net11),
    .Q(\core.sp[1].ch[0].dt_i.dt_a ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_dfrtp_1 \core.sp[1].fq.u  (.D(\core.sp[1].ch[3].dt_i.dt_y ),
    .CLK(\clknet_3_1__leaf_core.fpl.clk ),
    .RESET_B(net13),
    .Q(\core.sp[1].fq.dt_q ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.sp[2].ch[0].dt_i.u  (.A(\core.sp[2].ch[0].dt_i.dt_a ),
    .Y(\core.sp[2].ch[0].dt_i.dt_y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.sp[2].ch[1].dt_i.u  (.A(\core.sp[2].ch[0].dt_i.dt_y ),
    .Y(\core.sp[2].ch[1].dt_i.dt_y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.sp[2].ch[2].dt_i.u  (.A(\core.sp[2].ch[1].dt_i.dt_y ),
    .Y(\core.sp[2].ch[2].dt_i.dt_y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.sp[2].ch[3].dt_i.u  (.A(\core.sp[2].ch[2].dt_i.dt_y ),
    .Y(\core.sp[2].ch[3].dt_i.dt_y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.sp[2].ch[4].dt_i.u  (.A(\core.sp[2].ch[3].dt_i.dt_y ),
    .Y(\core.sp[2].ch[4].dt_i.dt_y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.sp[2].ch[5].dt_i.u  (.A(\core.sp[2].ch[4].dt_i.dt_y ),
    .Y(\core.sp[2].ch[5].dt_i.dt_y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.sp[2].ch[6].dt_i.u  (.A(\core.sp[2].ch[5].dt_i.dt_y ),
    .Y(\core.sp[2].ch[6].dt_i.dt_y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.sp[2].ch[7].dt_i.u  (.A(\core.sp[2].ch[6].dt_i.dt_y ),
    .Y(\core.sp[2].ch[7].dt_i.dt_y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_dfrtp_1 \core.sp[2].fp.u  (.D(\core.fph.dt_d ),
    .CLK(\clknet_3_0__leaf_core.fpl.clk ),
    .RESET_B(net10),
    .Q(\core.sp[2].ch[0].dt_i.dt_a ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_dfrtp_1 \core.sp[2].fq.u  (.D(\core.sp[2].ch[7].dt_i.dt_y ),
    .CLK(\clknet_3_3__leaf_core.fpl.clk ),
    .RESET_B(net12),
    .Q(\core.sp[2].fq.dt_q ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.sp[3].ch[0].dt_i.u  (.A(\core.sp[3].ch[0].dt_i.dt_a ),
    .Y(\core.sp[3].ch[0].dt_i.dt_y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.sp[3].ch[10].dt_i.u  (.A(\core.sp[3].ch[10].dt_i.dt_a ),
    .Y(\core.sp[3].ch[10].dt_i.dt_y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.sp[3].ch[11].dt_i.u  (.A(\core.sp[3].ch[10].dt_i.dt_y ),
    .Y(\core.sp[3].ch[11].dt_i.dt_y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.sp[3].ch[12].dt_i.u  (.A(\core.sp[3].ch[11].dt_i.dt_y ),
    .Y(\core.sp[3].ch[12].dt_i.dt_y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.sp[3].ch[13].dt_i.u  (.A(\core.sp[3].ch[12].dt_i.dt_y ),
    .Y(\core.sp[3].ch[13].dt_i.dt_y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.sp[3].ch[14].dt_i.u  (.A(\core.sp[3].ch[13].dt_i.dt_y ),
    .Y(\core.sp[3].ch[14].dt_i.dt_y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.sp[3].ch[15].dt_i.u  (.A(\core.sp[3].ch[14].dt_i.dt_y ),
    .Y(\core.sp[3].ch[15].dt_i.dt_y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.sp[3].ch[1].dt_i.u  (.A(\core.sp[3].ch[0].dt_i.dt_y ),
    .Y(\core.sp[3].ch[1].dt_i.dt_y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.sp[3].ch[2].dt_i.u  (.A(\core.sp[3].ch[1].dt_i.dt_y ),
    .Y(\core.sp[3].ch[2].dt_i.dt_y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.sp[3].ch[3].dt_i.u  (.A(\core.sp[3].ch[2].dt_i.dt_y ),
    .Y(\core.sp[3].ch[3].dt_i.dt_y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.sp[3].ch[4].dt_i.u  (.A(\core.sp[3].ch[3].dt_i.dt_y ),
    .Y(\core.sp[3].ch[4].dt_i.dt_y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.sp[3].ch[5].dt_i.u  (.A(\core.sp[3].ch[4].dt_i.dt_y ),
    .Y(\core.sp[3].ch[5].dt_i.dt_y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.sp[3].ch[6].dt_i.u  (.A(\core.sp[3].ch[5].dt_i.dt_y ),
    .Y(\core.sp[3].ch[6].dt_i.dt_y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.sp[3].ch[7].dt_i.u  (.A(\core.sp[3].ch[6].dt_i.dt_y ),
    .Y(\core.sp[3].ch[7].dt_i.dt_y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.sp[3].ch[8].dt_i.u  (.A(\core.sp[3].ch[7].dt_i.dt_y ),
    .Y(\core.sp[3].ch[8].dt_i.dt_y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.sp[3].ch[9].dt_i.u  (.A(\core.sp[3].ch[8].dt_i.dt_y ),
    .Y(\core.sp[3].ch[10].dt_i.dt_a ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_dfrtp_1 \core.sp[3].fp.u  (.D(\core.fph.dt_d ),
    .CLK(\clknet_3_0__leaf_core.fpl.clk ),
    .RESET_B(net10),
    .Q(\core.sp[3].ch[0].dt_i.dt_a ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_dfrtp_1 \core.sp[3].fq.u  (.D(\core.sp[3].ch[15].dt_i.dt_y ),
    .CLK(\clknet_3_6__leaf_core.fpl.clk ),
    .RESET_B(net12),
    .Q(\core.sp[3].fq.dt_q ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_mux2_1 \core.tclk_mux.u  (.A0(\core.hclk_mux.a0 ),
    .A1(\core.hclk_mux.a1 ),
    .S(\core.hclk_mux.s ),
    .Y(\core.fpl.clk ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_mux2_1 \core.tm2a.u  (.A0(\core.tm2a.a0 ),
    .A1(\core.tm2a.a1 ),
    .S(\core.tm2a.s ),
    .Y(\core.hclk_mux.a0 ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_mux2_1 \core.tm2b.u  (.A0(\core.tm2b.a0 ),
    .A1(\core.tm2b.a1 ),
    .S(\core.tm2a.s ),
    .Y(\core.hclk_mux.a1 ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_mux2_1 \core.tm[0].m.u  (.A0(\core.osc ),
    .A1(\core.rd[0].q ),
    .S(\core.tm[0].m.s ),
    .Y(\core.tm2a.a0 ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_mux2_1 \core.tm[1].m.u  (.A0(\core.rd[1].q ),
    .A1(\core.rd[2].q ),
    .S(\core.tm[0].m.s ),
    .Y(\core.tm2a.a1 ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_mux2_1 \core.tm[2].m.u  (.A0(\core.rd[3].q ),
    .A1(\core.rd[4].q ),
    .S(\core.tm[0].m.s ),
    .Y(\core.tm2b.a0 ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_mux2_1 \core.tm[3].m.u  (.A0(\core.rd[5].q ),
    .A1(\core.rd[6].q ),
    .S(\core.tm[0].m.s ),
    .Y(\core.tm2b.a1 ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_buf_1 hold16 (.A(net38),
    .Y(net16),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_buf_1 hold17 (.A(_017_),
    .Y(net17),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_buf_1 hold18 (.A(net39),
    .Y(net18),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_buf_1 hold19 (.A(_014_),
    .Y(net19),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_buf_1 hold20 (.A(net40),
    .Y(net20),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_buf_1 hold21 (.A(_025_),
    .Y(net21),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_buf_1 hold22 (.A(\core.L[0] ),
    .Y(net22),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_buf_1 hold23 (.A(_026_),
    .Y(net23),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_buf_1 hold24 (.A(\core.L[1] ),
    .Y(net24),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_buf_1 hold25 (.A(_013_),
    .Y(net25),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_buf_1 hold26 (.A(\core.tm[0].m.s ),
    .Y(net26),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_buf_1 hold27 (.A(_012_),
    .Y(net27),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_buf_1 hold28 (.A(\core.la[1] ),
    .Y(net28),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_buf_1 hold29 (.A(\core.la[4] ),
    .Y(net29),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_buf_1 hold30 (.A(\core.lb[4] ),
    .Y(net30),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_buf_1 hold31 (.A(\core.lb[2] ),
    .Y(net31),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_buf_1 hold32 (.A(\core.la[0] ),
    .Y(net32),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_buf_1 hold33 (.A(\core.la[2] ),
    .Y(net33),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_buf_1 hold34 (.A(\core.lb[1] ),
    .Y(net34),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_buf_1 hold35 (.A(\core.lb[0] ),
    .Y(net35),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_buf_1 hold36 (.A(\core.lb[3] ),
    .Y(net36),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_buf_1 hold37 (.A(\core.lb[5] ),
    .Y(net37),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_buf_1 hold38 (.A(\core.L[2] ),
    .Y(net38),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_buf_1 hold39 (.A(\core.tm2a.s ),
    .Y(net39),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_buf_1 hold40 (.A(\core.hclk_mux.s ),
    .Y(net40),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_buf_2 load_slew10 (.A(net11),
    .Y(net10),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_buf_4 load_slew11 (.A(net13),
    .Y(net11),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_buf_4 load_slew12 (.A(\core.fa.rst_b ),
    .Y(net12),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_buf_4 load_slew13 (.A(\core.fa.rst_b ),
    .Y(net13),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_buf_1 load_slew4 (.A(net5),
    .Y(net4),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_buf_2 max_cap1 (.A(net2),
    .Y(net1),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_buf_2 max_cap15 (.A(_054_),
    .Y(net15),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_buf_1 max_cap2 (.A(\core.c_ ),
    .Y(net2),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_buf_1 max_cap5 (.A(net6),
    .Y(net5),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_buf_1 max_cap6 (.A(net7),
    .Y(net6),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_buf_1 max_cap7 (.A(net9),
    .Y(net7),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_buf_1 max_cap8 (.A(\core.la[5] ),
    .Y(net8),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_buf_1 max_cap9 (.A(\core.la[5] ),
    .Y(net9),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_buf_4 wire14 (.A(\core.fa.rst_b ),
    .Y(net14),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_buf_2 wire3 (.A(_041_),
    .Y(net3),
    .VDD(VPWR),
    .VSS(VGND));
endmodule
