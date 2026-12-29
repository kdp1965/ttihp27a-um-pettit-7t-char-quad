module tt_um_pettit_ringosc_7t (clk,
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
 wire \core.dvd[0].first.ff.clk ;
 wire \core.dvd[0].first.ff.d ;
 wire \core.dvd[0].first.ff.q ;
 wire \core.dvd[10].next.ff.clk ;
 wire \core.dvd[10].next.ff.d ;
 wire \core.dvd[10].next.ff.q ;
 wire \core.dvd[11].next.ff.d ;
 wire \core.dvd[11].next.ff.q ;
 wire \core.dvd[1].next.ff.d ;
 wire \core.dvd[1].next.ff.q ;
 wire \core.dvd[2].next.ff.d ;
 wire \core.dvd[2].next.ff.q ;
 wire \core.dvd[3].next.ff.d ;
 wire \core.dvd[3].next.ff.q ;
 wire \core.dvd[4].next.ff.d ;
 wire \core.dvd[4].next.ff.q ;
 wire \core.dvd[5].next.ff.d ;
 wire \core.dvd[5].next.ff.q ;
 wire \core.dvd[6].next.ff.d ;
 wire \core.dvd[6].next.ff.q ;
 wire \core.dvd[7].next.ff.d ;
 wire \core.dvd[7].next.ff.q ;
 wire \core.dvd[8].next.ff.d ;
 wire \core.dvd[8].next.ff.q ;
 wire \core.dvd[9].next.ff.q ;
 wire \core.fo4.gate ;
 wire \core.fo4.out ;
 wire \core.fo4.ro_gate.b ;
 wire \core.fo4.st[0].fo4.ro_l0.a ;
 wire \core.fo4.st[0].fo4.ro_l0.y ;
 wire \core.fo4.st[0].fo4.ro_l1.y ;
 wire \core.fo4.st[0].fo4.ro_l2.y ;
 wire \core.fo4.st[1].fo4.ro_l0.a ;
 wire \core.fo4.st[1].fo4.ro_l0.y ;
 wire \core.fo4.st[1].fo4.ro_l1.y ;
 wire \core.fo4.st[1].fo4.ro_l2.y ;
 wire \core.fo4.st[2].fo4.ro_l0.a ;
 wire \core.fo4.st[2].fo4.ro_l0.y ;
 wire \core.fo4.st[2].fo4.ro_l1.y ;
 wire \core.fo4.st[2].fo4.ro_l2.y ;
 wire \core.fo4.st[3].fo4.ro_l0.a ;
 wire \core.fo4.st[3].fo4.ro_l0.y ;
 wire \core.fo4.st[3].fo4.ro_l1.y ;
 wire \core.fo4.st[3].fo4.ro_l2.y ;
 wire \core.fo4.st[4].fo4.ro_l0.a ;
 wire \core.fo4.st[4].fo4.ro_l0.y ;
 wire \core.fo4.st[4].fo4.ro_l1.y ;
 wire \core.fo4.st[4].fo4.ro_l2.y ;
 wire \core.fo4.st[5].fo4.ro_l0.a ;
 wire \core.fo4.st[5].fo4.ro_l0.y ;
 wire \core.fo4.st[5].fo4.ro_l1.y ;
 wire \core.fo4.st[5].fo4.ro_l2.y ;
 wire \core.fo4.st[6].fo4.ro_l0.a ;
 wire \core.fo4.st[6].fo4.ro_l0.y ;
 wire \core.fo4.st[6].fo4.ro_l1.y ;
 wire \core.fo4.st[6].fo4.ro_l2.y ;
 wire \core.fo4.st[7].fo4.ro_l0.y ;
 wire \core.fo4.st[7].fo4.ro_l1.y ;
 wire \core.fo4.st[7].fo4.ro_l2.y ;
 wire \core.lad[0].gate ;
 wire \core.lad[0].r.out ;
 wire \core.lad[0].r.ro_gate.b ;
 wire \core.lad[0].r.st[0].inv.ro_c.y ;
 wire \core.lad[1].gate ;
 wire \core.lad[1].r.out ;
 wire \core.lad[1].r.ro_gate.b ;
 wire \core.lad[1].r.st[0].inv.ro_c.y ;
 wire \core.lad[1].r.st[1].inv.ro_c.y ;
 wire \core.lad[1].r.st[2].inv.ro_c.y ;
 wire \core.lad[2].gate ;
 wire \core.lad[2].r.out ;
 wire \core.lad[2].r.ro_gate.b ;
 wire \core.lad[2].r.st[0].inv.ro_c.y ;
 wire \core.lad[2].r.st[1].inv.ro_c.y ;
 wire \core.lad[2].r.st[2].inv.ro_c.y ;
 wire \core.lad[2].r.st[3].inv.ro_c.y ;
 wire \core.lad[2].r.st[4].inv.ro_c.y ;
 wire \core.lad[3].gate ;
 wire \core.lad[3].r.out ;
 wire \core.lad[3].r.ro_gate.b ;
 wire \core.lad[3].r.st[0].inv.ro_c.y ;
 wire \core.lad[3].r.st[1].inv.ro_c.y ;
 wire \core.lad[3].r.st[2].inv.ro_c.y ;
 wire \core.lad[3].r.st[3].inv.ro_c.y ;
 wire \core.lad[3].r.st[4].inv.ro_c.y ;
 wire \core.lad[3].r.st[5].inv.ro_c.y ;
 wire \core.lad[3].r.st[6].inv.ro_c.y ;
 wire \core.lad[4].gate ;
 wire \core.lad[4].r.out ;
 wire \core.lad[4].r.ro_gate.b ;
 wire \core.lad[4].r.st[0].inv.ro_c.y ;
 wire \core.lad[4].r.st[1].inv.ro_c.y ;
 wire \core.lad[4].r.st[2].inv.ro_c.y ;
 wire \core.lad[4].r.st[3].inv.ro_c.y ;
 wire \core.lad[4].r.st[4].inv.ro_c.y ;
 wire \core.lad[4].r.st[5].inv.ro_c.y ;
 wire \core.lad[4].r.st[6].inv.ro_c.y ;
 wire \core.lad[4].r.st[7].inv.ro_c.y ;
 wire \core.lad[4].r.st[8].inv.ro_c.y ;
 wire \core.lad[5].gate ;
 wire \core.lad[5].r.out ;
 wire \core.lad[5].r.ro_gate.b ;
 wire \core.lad[5].r.st[0].inv.ro_c.y ;
 wire \core.lad[5].r.st[10].inv.ro_c.a ;
 wire \core.lad[5].r.st[10].inv.ro_c.y ;
 wire \core.lad[5].r.st[1].inv.ro_c.y ;
 wire \core.lad[5].r.st[2].inv.ro_c.y ;
 wire \core.lad[5].r.st[3].inv.ro_c.y ;
 wire \core.lad[5].r.st[4].inv.ro_c.y ;
 wire \core.lad[5].r.st[5].inv.ro_c.y ;
 wire \core.lad[5].r.st[6].inv.ro_c.y ;
 wire \core.lad[5].r.st[7].inv.ro_c.y ;
 wire \core.lad[5].r.st[8].inv.ro_c.y ;
 wire \core.sel_q[0] ;
 wire \core.sel_q[1] ;
 wire \core.sel_q[2] ;
 wire \core.sel_q[3] ;
 wire \core.sel_q[4] ;
 wire \core.sel_q[5] ;
 wire \core.stable_q ;
 wire \core.typ[2].en16 ;
 wire \core.typ[2].en8 ;
 wire \core.typ[2].gate16 ;
 wire \core.typ[2].gate8 ;
 wire \core.typ[2].r16.grp[0].hi.ro_eb.y ;
 wire \core.typ[2].r16.grp[1].hi.ro_eb.y ;
 wire \core.typ[2].r16.out ;
 wire \core.typ[2].r16.ro_gate.b ;
 wire \core.typ[2].r16.st[0].nand2.ro_c.y ;
 wire \core.typ[2].r16.st[10].nand2.ro_c.a ;
 wire \core.typ[2].r16.st[10].nand2.ro_c.y ;
 wire \core.typ[2].r16.st[11].nand2.ro_c.y ;
 wire \core.typ[2].r16.st[12].nand2.ro_c.y ;
 wire \core.typ[2].r16.st[13].nand2.ro_c.y ;
 wire \core.typ[2].r16.st[14].nand2.ro_c.y ;
 wire \core.typ[2].r16.st[1].nand2.ro_c.y ;
 wire \core.typ[2].r16.st[2].nand2.ro_c.y ;
 wire \core.typ[2].r16.st[3].nand2.ro_c.y ;
 wire \core.typ[2].r16.st[4].nand2.ro_c.y ;
 wire \core.typ[2].r16.st[5].nand2.ro_c.y ;
 wire \core.typ[2].r16.st[6].nand2.ro_c.y ;
 wire \core.typ[2].r16.st[7].nand2.ro_c.y ;
 wire \core.typ[2].r16.st[8].nand2.ro_c.y ;
 wire \core.typ[2].r8.out ;
 wire \core.typ[2].r8.ro_en[0] ;
 wire \core.typ[2].r8.ro_gate.b ;
 wire \core.typ[2].r8.st[0].nand2.ro_c.y ;
 wire \core.typ[2].r8.st[1].nand2.ro_c.y ;
 wire \core.typ[2].r8.st[2].nand2.ro_c.y ;
 wire \core.typ[2].r8.st[3].nand2.ro_c.y ;
 wire \core.typ[2].r8.st[4].nand2.ro_c.y ;
 wire \core.typ[2].r8.st[5].nand2.ro_c.y ;
 wire \core.typ[2].r8.st[6].nand2.ro_c.y ;
 wire \core.typ[3].en16 ;
 wire \core.typ[3].en8 ;
 wire \core.typ[3].gate16 ;
 wire \core.typ[3].gate8 ;
 wire \core.typ[3].r16.grp[0].lo.ro_ei.y ;
 wire \core.typ[3].r16.grp[1].lo.ro_ei.y ;
 wire \core.typ[3].r16.out ;
 wire \core.typ[3].r16.ro_gate.b ;
 wire \core.typ[3].r16.st[0].nor2.ro_c.y ;
 wire \core.typ[3].r16.st[10].nor2.ro_c.a ;
 wire \core.typ[3].r16.st[10].nor2.ro_c.y ;
 wire \core.typ[3].r16.st[11].nor2.ro_c.y ;
 wire \core.typ[3].r16.st[12].nor2.ro_c.y ;
 wire \core.typ[3].r16.st[13].nor2.ro_c.y ;
 wire \core.typ[3].r16.st[14].nor2.ro_c.y ;
 wire \core.typ[3].r16.st[1].nor2.ro_c.y ;
 wire \core.typ[3].r16.st[2].nor2.ro_c.y ;
 wire \core.typ[3].r16.st[3].nor2.ro_c.y ;
 wire \core.typ[3].r16.st[4].nor2.ro_c.y ;
 wire \core.typ[3].r16.st[5].nor2.ro_c.y ;
 wire \core.typ[3].r16.st[6].nor2.ro_c.y ;
 wire \core.typ[3].r16.st[7].nor2.ro_c.y ;
 wire \core.typ[3].r16.st[8].nor2.ro_c.y ;
 wire \core.typ[3].r8.out ;
 wire \core.typ[3].r8.ro_gate.b ;
 wire \core.typ[3].r8.ro_nen[0] ;
 wire \core.typ[3].r8.st[0].nor2.ro_c.y ;
 wire \core.typ[3].r8.st[1].nor2.ro_c.y ;
 wire \core.typ[3].r8.st[2].nor2.ro_c.y ;
 wire \core.typ[3].r8.st[3].nor2.ro_c.y ;
 wire \core.typ[3].r8.st[4].nor2.ro_c.y ;
 wire \core.typ[3].r8.st[5].nor2.ro_c.y ;
 wire \core.typ[3].r8.st[6].nor2.ro_c.y ;
 wire \core.typ[4].en16 ;
 wire \core.typ[4].en8 ;
 wire \core.typ[4].gate16 ;
 wire \core.typ[4].gate8 ;
 wire \core.typ[4].r16.grp[0].hi.ro_eb.y ;
 wire \core.typ[4].r16.grp[0].lo.ro_ei.y ;
 wire \core.typ[4].r16.grp[1].hi.ro_eb.y ;
 wire \core.typ[4].r16.grp[1].lo.ro_ei.y ;
 wire \core.typ[4].r16.out ;
 wire \core.typ[4].r16.ro_gate.b ;
 wire \core.typ[4].r16.st[0].a21oi.ro_c.y ;
 wire \core.typ[4].r16.st[10].a21oi.ro_c.a1 ;
 wire \core.typ[4].r16.st[10].a21oi.ro_c.y ;
 wire \core.typ[4].r16.st[11].a21oi.ro_c.y ;
 wire \core.typ[4].r16.st[12].a21oi.ro_c.y ;
 wire \core.typ[4].r16.st[13].a21oi.ro_c.y ;
 wire \core.typ[4].r16.st[14].a21oi.ro_c.y ;
 wire \core.typ[4].r16.st[1].a21oi.ro_c.y ;
 wire \core.typ[4].r16.st[2].a21oi.ro_c.y ;
 wire \core.typ[4].r16.st[3].a21oi.ro_c.y ;
 wire \core.typ[4].r16.st[4].a21oi.ro_c.y ;
 wire \core.typ[4].r16.st[5].a21oi.ro_c.y ;
 wire \core.typ[4].r16.st[6].a21oi.ro_c.y ;
 wire \core.typ[4].r16.st[7].a21oi.ro_c.y ;
 wire \core.typ[4].r16.st[8].a21oi.ro_c.y ;
 wire \core.typ[4].r8.out ;
 wire \core.typ[4].r8.ro_en[0] ;
 wire \core.typ[4].r8.ro_gate.b ;
 wire \core.typ[4].r8.ro_nen[0] ;
 wire \core.typ[4].r8.st[0].a21oi.ro_c.y ;
 wire \core.typ[4].r8.st[1].a21oi.ro_c.y ;
 wire \core.typ[4].r8.st[2].a21oi.ro_c.y ;
 wire \core.typ[4].r8.st[3].a21oi.ro_c.y ;
 wire \core.typ[4].r8.st[4].a21oi.ro_c.y ;
 wire \core.typ[4].r8.st[5].a21oi.ro_c.y ;
 wire \core.typ[4].r8.st[6].a21oi.ro_c.y ;
 wire \core.typ[5].en16 ;
 wire \core.typ[5].en8 ;
 wire \core.typ[5].gate16 ;
 wire \core.typ[5].gate8 ;
 wire \core.typ[5].r16.grp[0].hi.ro_eb.y ;
 wire \core.typ[5].r16.grp[0].lo.ro_ei.y ;
 wire \core.typ[5].r16.grp[1].hi.ro_eb.y ;
 wire \core.typ[5].r16.grp[1].lo.ro_ei.y ;
 wire \core.typ[5].r16.out ;
 wire \core.typ[5].r16.ro_gate.b ;
 wire \core.typ[5].r16.st[0].o21ai.ro_c.y ;
 wire \core.typ[5].r16.st[10].o21ai.ro_c.a1 ;
 wire \core.typ[5].r16.st[10].o21ai.ro_c.y ;
 wire \core.typ[5].r16.st[11].o21ai.ro_c.y ;
 wire \core.typ[5].r16.st[12].o21ai.ro_c.y ;
 wire \core.typ[5].r16.st[13].o21ai.ro_c.y ;
 wire \core.typ[5].r16.st[14].o21ai.ro_c.y ;
 wire \core.typ[5].r16.st[1].o21ai.ro_c.y ;
 wire \core.typ[5].r16.st[2].o21ai.ro_c.y ;
 wire \core.typ[5].r16.st[3].o21ai.ro_c.y ;
 wire \core.typ[5].r16.st[4].o21ai.ro_c.y ;
 wire \core.typ[5].r16.st[5].o21ai.ro_c.y ;
 wire \core.typ[5].r16.st[6].o21ai.ro_c.y ;
 wire \core.typ[5].r16.st[7].o21ai.ro_c.y ;
 wire \core.typ[5].r16.st[8].o21ai.ro_c.y ;
 wire \core.typ[5].r8.out ;
 wire \core.typ[5].r8.ro_en[0] ;
 wire \core.typ[5].r8.ro_gate.b ;
 wire \core.typ[5].r8.ro_nen[0] ;
 wire \core.typ[5].r8.st[0].o21ai.ro_c.y ;
 wire \core.typ[5].r8.st[1].o21ai.ro_c.y ;
 wire \core.typ[5].r8.st[2].o21ai.ro_c.y ;
 wire \core.typ[5].r8.st[3].o21ai.ro_c.y ;
 wire \core.typ[5].r8.st[4].o21ai.ro_c.y ;
 wire \core.typ[5].r8.st[5].o21ai.ro_c.y ;
 wire \core.typ[5].r8.st[6].o21ai.ro_c.y ;
 wire \core.typ[6].en16 ;
 wire \core.typ[6].en8 ;
 wire \core.typ[6].gate16 ;
 wire \core.typ[6].gate8 ;
 wire \core.typ[6].r16.grp[0].hi.ro_eb.y ;
 wire \core.typ[6].r16.grp[0].lo.ro_ei.y ;
 wire \core.typ[6].r16.grp[1].hi.ro_eb.y ;
 wire \core.typ[6].r16.grp[1].lo.ro_ei.y ;
 wire \core.typ[6].r16.out ;
 wire \core.typ[6].r16.ro_gate.b ;
 wire \core.typ[6].r16.st[0].mux2.ro_c.y ;
 wire \core.typ[6].r16.st[10].mux2.ro_c.s ;
 wire \core.typ[6].r16.st[10].mux2.ro_c.y ;
 wire \core.typ[6].r16.st[11].mux2.ro_c.y ;
 wire \core.typ[6].r16.st[12].mux2.ro_c.y ;
 wire \core.typ[6].r16.st[13].mux2.ro_c.y ;
 wire \core.typ[6].r16.st[14].mux2.ro_c.y ;
 wire \core.typ[6].r16.st[1].mux2.ro_c.y ;
 wire \core.typ[6].r16.st[2].mux2.ro_c.y ;
 wire \core.typ[6].r16.st[3].mux2.ro_c.y ;
 wire \core.typ[6].r16.st[4].mux2.ro_c.y ;
 wire \core.typ[6].r16.st[5].mux2.ro_c.y ;
 wire \core.typ[6].r16.st[6].mux2.ro_c.y ;
 wire \core.typ[6].r16.st[7].mux2.ro_c.y ;
 wire \core.typ[6].r16.st[8].mux2.ro_c.y ;
 wire \core.typ[6].r8.out ;
 wire \core.typ[6].r8.ro_en[0] ;
 wire \core.typ[6].r8.ro_gate.b ;
 wire \core.typ[6].r8.ro_nen[0] ;
 wire \core.typ[6].r8.st[0].mux2.ro_c.y ;
 wire \core.typ[6].r8.st[1].mux2.ro_c.y ;
 wire \core.typ[6].r8.st[2].mux2.ro_c.y ;
 wire \core.typ[6].r8.st[3].mux2.ro_c.y ;
 wire \core.typ[6].r8.st[4].mux2.ro_c.y ;
 wire \core.typ[6].r8.st[5].mux2.ro_c.y ;
 wire \core.typ[6].r8.st[6].mux2.ro_c.y ;
 wire net1;
 wire clknet_0_clk;
 wire clknet_1_0__leaf_clk;
 wire clknet_1_1__leaf_clk;
 wire net2;
 wire net3;
 wire net4;
 wire net5;
 wire net6;
 wire net7;
 wire net8;

 sg13cmos5l7t_decap_9 FILLER_0_1 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_9 FILLER_0_10 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_2 FILLER_0_101 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_9 FILLER_0_110 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_6 FILLER_0_119 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_9 FILLER_0_133 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_2 FILLER_0_142 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_3 FILLER_0_146 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_0_149 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_9 FILLER_0_158 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_9 FILLER_0_19 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_3 FILLER_0_28 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_0_43 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_9 FILLER_0_49 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_6 FILLER_0_58 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_0_64 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_9 FILLER_0_74 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_6 FILLER_0_83 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_2 FILLER_0_89 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_6 FILLER_10_1 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_9 FILLER_10_100 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_2 FILLER_10_109 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_3 FILLER_10_119 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_10_122 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_3 FILLER_10_152 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_6 FILLER_10_160 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_10_166 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_9 FILLER_10_18 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_3 FILLER_10_27 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_10_30 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_2 FILLER_10_35 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_3 FILLER_10_39 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_2 FILLER_10_42 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_10_48 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_10_57 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_2 FILLER_10_62 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_10_7 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_3 FILLER_10_72 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_10_75 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_2 FILLER_10_81 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_6 FILLER_10_88 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_2 FILLER_10_94 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_9 FILLER_11_1 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_2 FILLER_11_10 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_3 FILLER_11_100 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_11_103 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_3 FILLER_11_114 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_11_117 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_3 FILLER_11_127 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_2 FILLER_11_130 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_2 FILLER_11_146 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_6 FILLER_11_159 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_2 FILLER_11_165 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_3 FILLER_11_22 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_2 FILLER_11_25 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_6 FILLER_11_39 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_2 FILLER_11_45 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_9 FILLER_11_55 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_6 FILLER_11_67 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_11_73 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_6 FILLER_11_82 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_11_88 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_11_93 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_9 FILLER_12_1 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_2 FILLER_12_10 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_3 FILLER_12_102 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_2 FILLER_12_105 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_3 FILLER_12_118 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_12_121 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_3 FILLER_12_125 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_12_155 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_6 FILLER_12_160 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_12_166 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_12_17 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_3 FILLER_12_33 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_12_36 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_3 FILLER_12_39 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_12_42 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_12_47 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_2 FILLER_12_52 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_12_58 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_12_67 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_12_75 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_12_79 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_6 FILLER_12_86 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_6 FILLER_13_1 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_13_108 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_3 FILLER_13_115 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_13_124 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_3 FILLER_13_13 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_3 FILLER_13_145 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_2 FILLER_13_150 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_2 FILLER_13_16 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_6 FILLER_13_160 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_13_166 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_6 FILLER_13_21 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_9 FILLER_13_34 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_3 FILLER_13_43 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_2 FILLER_13_46 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_9 FILLER_13_56 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_9 FILLER_13_65 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_13_7 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_3 FILLER_13_80 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_2 FILLER_13_83 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_6 FILLER_13_90 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_9 FILLER_14_1 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_3 FILLER_14_10 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_9 FILLER_14_101 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_14_110 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_14_113 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_14_121 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_14_133 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_6 FILLER_14_159 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_2 FILLER_14_16 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_2 FILLER_14_165 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_2 FILLER_14_21 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_2 FILLER_14_26 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_3 FILLER_14_39 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_14_42 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_2 FILLER_14_67 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_6 FILLER_14_77 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_3 FILLER_14_88 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_6 FILLER_15_1 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_15_102 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_3 FILLER_15_109 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_3 FILLER_15_142 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_2 FILLER_15_150 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_9 FILLER_15_156 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_2 FILLER_15_165 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_6 FILLER_15_21 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_9 FILLER_15_36 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_15_45 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_6 FILLER_15_53 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_15_59 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_2 FILLER_15_7 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_9 FILLER_15_76 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_15_85 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_15_92 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_3 FILLER_15_99 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_6 FILLER_16_1 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_3 FILLER_16_116 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_16_119 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_3 FILLER_16_144 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_16_147 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_3 FILLER_16_151 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_16_154 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_6 FILLER_16_160 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_16_166 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_6 FILLER_16_20 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_3 FILLER_16_32 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_2 FILLER_16_35 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_9 FILLER_16_53 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_16_62 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_16_7 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_9 FILLER_16_77 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_9 FILLER_16_86 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_16_95 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_9 FILLER_17_1 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_17_104 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_17_108 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_2 FILLER_17_112 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_6 FILLER_17_135 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_17_150 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_9 FILLER_17_158 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_2 FILLER_17_19 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_17_24 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_17_31 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_2 FILLER_17_38 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_3 FILLER_17_54 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_3 FILLER_17_71 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_9 FILLER_18_1 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_3 FILLER_18_10 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_9 FILLER_18_113 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_18_122 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_3 FILLER_18_129 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_2 FILLER_18_132 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_9 FILLER_18_16 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_6 FILLER_18_160 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_18_166 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_3 FILLER_18_25 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_3 FILLER_18_34 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_6 FILLER_18_39 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_18_45 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_9 FILLER_18_53 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_3 FILLER_18_62 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_2 FILLER_18_65 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_6 FILLER_18_74 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_18_80 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_6 FILLER_18_84 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_9 FILLER_19_1 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_9 FILLER_19_10 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_3 FILLER_19_101 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_2 FILLER_19_104 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_2 FILLER_19_150 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_6 FILLER_19_159 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_2 FILLER_19_165 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_9 FILLER_19_19 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_9 FILLER_19_28 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_9 FILLER_19_37 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_9 FILLER_19_46 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_9 FILLER_19_55 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_9 FILLER_19_64 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_19_73 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_19_97 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_6 FILLER_1_1 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_2 FILLER_1_107 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_3 FILLER_1_119 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_1_126 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_9 FILLER_1_13 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_1_143 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_2 FILLER_1_150 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_6 FILLER_1_160 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_1_166 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_6 FILLER_1_22 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_1_28 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_6 FILLER_1_34 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_2 FILLER_1_40 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_1_7 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_1_73 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_3 FILLER_1_83 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_6 FILLER_1_96 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_9 FILLER_20_1 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_9 FILLER_20_10 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_6 FILLER_20_102 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_2 FILLER_20_110 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_6 FILLER_20_115 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_2 FILLER_20_121 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_6 FILLER_20_149 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_20_155 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_6 FILLER_20_160 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_20_166 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_9 FILLER_20_19 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_6 FILLER_20_28 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_2 FILLER_20_34 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_9 FILLER_20_38 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_9 FILLER_20_47 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_9 FILLER_20_56 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_6 FILLER_20_65 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_20_71 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_6 FILLER_20_74 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_20_80 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_9 FILLER_2_1 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_3 FILLER_2_106 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_2 FILLER_2_109 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_9 FILLER_2_113 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_2 FILLER_2_122 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_3 FILLER_2_133 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_2 FILLER_2_140 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_2_15 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_9 FILLER_2_158 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_2_21 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_3 FILLER_2_30 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_2_36 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_9 FILLER_2_53 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_2_62 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_9 FILLER_2_77 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_3 FILLER_2_86 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_2_89 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_9 FILLER_2_97 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_6 FILLER_3_1 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_3 FILLER_3_104 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_2 FILLER_3_107 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_2 FILLER_3_118 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_3 FILLER_3_124 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_9 FILLER_3_13 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_9 FILLER_3_158 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_3 FILLER_3_22 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_2 FILLER_3_29 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_9 FILLER_3_35 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_3 FILLER_3_44 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_2 FILLER_3_47 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_9 FILLER_3_53 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_2 FILLER_3_62 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_3_7 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_3 FILLER_3_80 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_2 FILLER_3_83 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_9 FILLER_3_95 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_6 FILLER_4_1 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_3 FILLER_4_108 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_3 FILLER_4_113 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_2 FILLER_4_123 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_3 FILLER_4_13 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_2 FILLER_4_130 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_6 FILLER_4_160 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_4_166 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_3 FILLER_4_21 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_2 FILLER_4_24 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_3 FILLER_4_30 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_4_58 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_4_63 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_2 FILLER_4_68 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_4_7 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_2 FILLER_4_74 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_3 FILLER_4_80 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_4_83 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_2 FILLER_4_93 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_6 FILLER_5_1 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_3 FILLER_5_101 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_3 FILLER_5_114 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_5_117 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_5_122 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_9 FILLER_5_157 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_5_166 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_9 FILLER_5_18 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_3 FILLER_5_27 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_5_34 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_9 FILLER_5_40 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_5_49 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_9 FILLER_5_54 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_6 FILLER_5_63 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_5_7 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_5_73 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_2 FILLER_5_81 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_9 FILLER_5_92 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_9 FILLER_6_1 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_6_10 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_3 FILLER_6_100 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_6_103 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_2 FILLER_6_109 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_3 FILLER_6_118 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_6 FILLER_6_130 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_9 FILLER_6_157 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_6_166 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_3 FILLER_6_26 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_9 FILLER_6_43 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_6_52 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_6 FILLER_6_63 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_6_69 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_9 FILLER_6_75 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_6 FILLER_6_84 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_2 FILLER_6_90 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_6 FILLER_7_1 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_7_100 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_3 FILLER_7_110 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_7_113 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_6 FILLER_7_124 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_6 FILLER_7_160 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_7_166 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_9 FILLER_7_18 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_3 FILLER_7_27 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_7_30 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_6 FILLER_7_45 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_2 FILLER_7_51 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_6 FILLER_7_63 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_7_7 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_2 FILLER_7_76 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_7_83 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_2 FILLER_7_88 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_2 FILLER_7_94 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_9 FILLER_8_1 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_8_10 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_3 FILLER_8_106 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_2 FILLER_8_109 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_9 FILLER_8_113 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_6 FILLER_8_122 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_8_128 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_9 FILLER_8_16 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_6 FILLER_8_160 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_8_166 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_3 FILLER_8_25 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_9 FILLER_8_39 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_9 FILLER_8_58 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_3 FILLER_8_67 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_9 FILLER_8_75 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_9 FILLER_8_84 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_9 FILLER_8_97 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_6 FILLER_9_1 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_3 FILLER_9_101 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_9_104 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_3 FILLER_9_120 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_9 FILLER_9_158 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_3 FILLER_9_19 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_9_22 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_3 FILLER_9_28 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_9 FILLER_9_39 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_9 FILLER_9_52 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_3 FILLER_9_61 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_9_64 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_2 FILLER_9_68 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_2 FILLER_9_7 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_decap_3 FILLER_9_81 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_fill_1 FILLER_9_84 (.VDD(VPWR),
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
 sg13cmos5l7t_inv_1 _051_ (.A(ui_in[0]),
    .Y(_025_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 _052_ (.A(ui_in[2]),
    .Y(_026_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nor2_0 _053_ (.A(_032_),
    .B(_033_),
    .Y(\core.typ[6].en8 ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nand2b_0 _054_ (.A_N(ui_in[2]),
    .B(\core.sel_q[2] ),
    .Y(_034_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_xnor2_1 _055_ (.A(ui_in[0]),
    .B(\core.sel_q[0] ),
    .Y(_035_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nand2b_0 _056_ (.A_N(net2),
    .B(ui_in[4]),
    .Y(_036_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nand2b_0 _057_ (.A_N(\core.sel_q[2] ),
    .B(ui_in[2]),
    .Y(_037_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_xnor2_1 _058_ (.A(ui_in[5]),
    .B(net6),
    .Y(_038_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nand2b_0 _059_ (.A_N(ui_in[4]),
    .B(net2),
    .Y(_039_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_xnor2_1 _060_ (.A(ui_in[3]),
    .B(\core.sel_q[3] ),
    .Y(_040_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nand3_0 _061_ (.A(_037_),
    .B(net3),
    .C(_040_),
    .Y(_041_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nand3_0 _062_ (.A(_034_),
    .B(_036_),
    .C(_038_),
    .Y(_042_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 _063_ (.A(\core.dvd[9].next.ff.q ),
    .Y(_027_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_xnor2_1 _064_ (.A(ui_in[1]),
    .B(\core.sel_q[1] ),
    .Y(_043_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nand2_0 _065_ (.A(_035_),
    .B(_043_),
    .Y(_044_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nor3_0 _066_ (.A(net4),
    .B(net7),
    .C(_044_),
    .Y(_000_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nand2_0 _067_ (.A(\core.stable_q ),
    .B(_000_),
    .Y(_045_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nand3_0 _068_ (.A(\core.stable_q ),
    .B(_028_),
    .C(_000_),
    .Y(_046_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nand2b_0 _069_ (.A_N(\core.sel_q[0] ),
    .B(\core.sel_q[1] ),
    .Y(_047_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nand2b_0 _070_ (.A_N(\core.sel_q[3] ),
    .B(\core.sel_q[2] ),
    .Y(_048_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nor3_0 _071_ (.A(net1),
    .B(_047_),
    .C(_048_),
    .Y(\core.typ[6].gate8 ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nand2_0 _072_ (.A(\core.sel_q[2] ),
    .B(\core.sel_q[3] ),
    .Y(_049_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nor3_0 _073_ (.A(net1),
    .B(_047_),
    .C(_049_),
    .Y(\core.typ[6].gate16 ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nor2_0 _074_ (.A(ui_in[5]),
    .B(ui_in[4]),
    .Y(_028_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nand2b_0 _075_ (.A_N(ui_in[1]),
    .B(ui_in[0]),
    .Y(_050_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nor3_0 _076_ (.A(net1),
    .B(_049_),
    .C(_050_),
    .Y(\core.typ[5].gate16 ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_or2_1 _077_ (.A(\core.sel_q[2] ),
    .B(\core.sel_q[3] ),
    .Y(_001_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nand2_0 _078_ (.A(\core.sel_q[1] ),
    .B(\core.sel_q[0] ),
    .Y(_002_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nor3_0 _079_ (.A(net1),
    .B(_001_),
    .C(_002_),
    .Y(\core.typ[3].gate8 ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nand2b_0 _080_ (.A_N(\core.sel_q[2] ),
    .B(\core.sel_q[3] ),
    .Y(_003_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nor3_0 _081_ (.A(_046_),
    .B(_047_),
    .C(_003_),
    .Y(\core.typ[2].gate16 ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nor3_0 _082_ (.A(net1),
    .B(_047_),
    .C(_001_),
    .Y(\core.typ[2].gate8 ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_or2_1 _083_ (.A(\core.sel_q[1] ),
    .B(\core.sel_q[0] ),
    .Y(_004_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_or2_1 _084_ (.A(_003_),
    .B(_004_),
    .Y(_005_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nand2_0 _085_ (.A(ui_in[3]),
    .B(_028_),
    .Y(_029_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nand2b_0 _086_ (.A_N(\core.sel_q[4] ),
    .B(\core.sel_q[5] ),
    .Y(_006_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nor3_0 _087_ (.A(_045_),
    .B(_005_),
    .C(_006_),
    .Y(\core.lad[5].gate ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nor3_0 _088_ (.A(net1),
    .B(_048_),
    .C(_050_),
    .Y(\core.typ[5].gate8 ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nor3_0 _089_ (.A(net1),
    .B(_049_),
    .C(_004_),
    .Y(\core.typ[4].gate16 ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nor3_0 _090_ (.A(_046_),
    .B(_048_),
    .C(_004_),
    .Y(\core.typ[4].gate8 ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nor3_0 _091_ (.A(net1),
    .B(_002_),
    .C(_003_),
    .Y(\core.typ[3].gate16 ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_or2_1 _092_ (.A(_001_),
    .B(_004_),
    .Y(_007_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nor3_0 _093_ (.A(_045_),
    .B(_006_),
    .C(_007_),
    .Y(\core.lad[4].gate ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nand2b_0 _094_ (.A_N(\core.sel_q[5] ),
    .B(\core.sel_q[4] ),
    .Y(_008_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nor3_0 _095_ (.A(_045_),
    .B(_005_),
    .C(_008_),
    .Y(\core.lad[3].gate ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nand2_0 _096_ (.A(ui_in[2]),
    .B(rst_n),
    .Y(_030_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nor3_0 _097_ (.A(_045_),
    .B(_007_),
    .C(_008_),
    .Y(\core.lad[2].gate ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_o21ai_0 _098_ (.A1(ui_in[6]),
    .A2(_027_),
    .B1(ui_in[7]),
    .Y(_009_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_a21oi_0 _099_ (.A1(ui_in[6]),
    .A2(\core.dvd[11].next.ff.q ),
    .B1(_009_),
    .Y(_010_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_mux2_1 _100_ (.A0(\core.dvd[5].next.ff.q ),
    .A1(\core.dvd[7].next.ff.q ),
    .S(ui_in[6]),
    .Y(_011_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nor2_0 _101_ (.A(ui_in[7]),
    .B(_011_),
    .Y(_012_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nor2_0 _102_ (.A(_010_),
    .B(_012_),
    .Y(uo_out[0]),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_and2_1 _103_ (.A(\core.typ[2].r16.out ),
    .B(\core.typ[4].r8.out ),
    .Y(_013_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_and3_1 _104_ (.A(\core.lad[4].r.out ),
    .B(\core.typ[6].r8.out ),
    .C(_013_),
    .Y(_014_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nand3_0 _105_ (.A(\core.typ[2].r8.out ),
    .B(\core.typ[3].r16.out ),
    .C(_014_),
    .Y(_015_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nand3_0 _106_ (.A(\core.typ[6].r16.out ),
    .B(\core.lad[2].r.out ),
    .C(\core.lad[5].r.out ),
    .Y(_016_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nor2_0 _107_ (.A(ui_in[0]),
    .B(_030_),
    .Y(_031_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_and2_1 _108_ (.A(\core.typ[3].r8.out ),
    .B(\core.typ[4].r16.out ),
    .Y(_017_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nand3_0 _109_ (.A(\core.typ[5].r16.out ),
    .B(\core.typ[5].r8.out ),
    .C(_017_),
    .Y(_018_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nand2_0 _110_ (.A(\core.lad[0].r.out ),
    .B(\core.lad[3].r.out ),
    .Y(_019_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nand2_0 _111_ (.A(\core.fo4.out ),
    .B(\core.lad[1].r.out ),
    .Y(_020_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_or3_1 _112_ (.A(_018_),
    .B(_019_),
    .C(_020_),
    .Y(_021_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nor3_0 _113_ (.A(_015_),
    .B(_016_),
    .C(_021_),
    .Y(\core.dvd[0].first.ff.clk ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nand3_0 _114_ (.A(ui_in[1]),
    .B(_026_),
    .C(rst_n),
    .Y(_022_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nor3_0 _115_ (.A(ui_in[0]),
    .B(_029_),
    .C(_022_),
    .Y(\core.typ[2].en16 ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nor3_0 _116_ (.A(ui_in[0]),
    .B(_033_),
    .C(_022_),
    .Y(\core.typ[2].en8 ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_or2_1 _117_ (.A(_025_),
    .B(_022_),
    .Y(_023_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nand2_0 _118_ (.A(ui_in[1]),
    .B(_031_),
    .Y(_032_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nor2_0 _119_ (.A(_029_),
    .B(_023_),
    .Y(\core.typ[3].en16 ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nor2_0 _120_ (.A(_033_),
    .B(_023_),
    .Y(\core.typ[3].en8 ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nor3_0 _121_ (.A(_030_),
    .B(_033_),
    .C(_050_),
    .Y(\core.typ[5].en8 ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nor3_0 _122_ (.A(ui_in[0]),
    .B(ui_in[1]),
    .C(_030_),
    .Y(_024_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nor2b_0 _123_ (.A(_029_),
    .B_N(_024_),
    .Y(\core.typ[4].en16 ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nor2b_0 _124_ (.A(_033_),
    .B_N(_024_),
    .Y(\core.typ[4].en8 ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nor3_0 _125_ (.A(_029_),
    .B(_030_),
    .C(_050_),
    .Y(\core.typ[5].en16 ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nor3_0 _126_ (.A(net1),
    .B(_050_),
    .C(_001_),
    .Y(\core.fo4.gate ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nor2_0 _127_ (.A(_046_),
    .B(_007_),
    .Y(\core.lad[0].gate ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nor3_0 _128_ (.A(_046_),
    .B(_003_),
    .C(_004_),
    .Y(\core.lad[1].gate ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nor2_0 _129_ (.A(_029_),
    .B(_032_),
    .Y(\core.typ[6].en16 ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nand2b_0 _130_ (.A_N(ui_in[3]),
    .B(_028_),
    .Y(_033_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_dfrtp_1 _131_ (.D(ui_in[0]),
    .CLK(clknet_1_0__leaf_clk),
    .RESET_B(rst_n),
    .Q(\core.sel_q[0] ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_dfrtp_1 _132_ (.D(ui_in[1]),
    .CLK(clknet_1_0__leaf_clk),
    .RESET_B(rst_n),
    .Q(\core.sel_q[1] ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_dfrtp_1 _133_ (.D(ui_in[2]),
    .CLK(clknet_1_0__leaf_clk),
    .RESET_B(rst_n),
    .Q(\core.sel_q[2] ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_dfrtp_1 _134_ (.D(ui_in[3]),
    .CLK(clknet_1_0__leaf_clk),
    .RESET_B(rst_n),
    .Q(\core.sel_q[3] ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_dfrtp_1 _135_ (.D(ui_in[4]),
    .CLK(clknet_1_1__leaf_clk),
    .RESET_B(rst_n),
    .Q(\core.sel_q[4] ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_dfrtp_1 _136_ (.D(ui_in[5]),
    .CLK(clknet_1_1__leaf_clk),
    .RESET_B(rst_n),
    .Q(\core.sel_q[5] ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_dfrtp_1 _137_ (.D(net5),
    .CLK(clknet_1_1__leaf_clk),
    .RESET_B(rst_n),
    .Q(\core.stable_q ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_buf_1 _138_ (.A(\core.dvd[11].next.ff.q ),
    .Y(uo_out[1]),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_buf_1 _139_ (.A(ui_in[2]),
    .Y(uo_out[2]),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_buf_1 _140_ (.A(ui_in[3]),
    .Y(uo_out[3]),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_buf_1 _141_ (.A(ui_in[4]),
    .Y(uo_out[4]),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_buf_1 _142_ (.A(ui_in[5]),
    .Y(uo_out[5]),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_buf_1 _143_ (.A(ui_in[6]),
    .Y(uo_out[6]),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_buf_1 _144_ (.A(ui_in[7]),
    .Y(uo_out[7]),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_buf_4 clkbuf_0_clk (.A(clk),
    .Y(clknet_0_clk),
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
 sg13cmos5l7t_buf_4 clkload0 (.A(clknet_1_1__leaf_clk),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_dfrtp_1 \core.dvd[0].first.ff.u  (.D(\core.dvd[0].first.ff.d ),
    .CLK(\core.dvd[0].first.ff.clk ),
    .RESET_B(rst_n),
    .Q(\core.dvd[0].first.ff.q ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.dvd[0].ni.u  (.A(\core.dvd[0].first.ff.q ),
    .Y(\core.dvd[0].first.ff.d ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_dfrtp_1 \core.dvd[10].next.ff.u  (.D(\core.dvd[10].next.ff.d ),
    .CLK(\core.dvd[10].next.ff.clk ),
    .RESET_B(rst_n),
    .Q(\core.dvd[10].next.ff.q ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.dvd[10].ni.u  (.A(\core.dvd[10].next.ff.q ),
    .Y(\core.dvd[10].next.ff.d ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_dfrtp_1 \core.dvd[11].next.ff.u  (.D(\core.dvd[11].next.ff.d ),
    .CLK(\core.dvd[10].next.ff.d ),
    .RESET_B(rst_n),
    .Q(\core.dvd[11].next.ff.q ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.dvd[11].ni.u  (.A(\core.dvd[11].next.ff.q ),
    .Y(\core.dvd[11].next.ff.d ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_dfrtp_1 \core.dvd[1].next.ff.u  (.D(\core.dvd[1].next.ff.d ),
    .CLK(\core.dvd[0].first.ff.d ),
    .RESET_B(rst_n),
    .Q(\core.dvd[1].next.ff.q ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.dvd[1].ni.u  (.A(\core.dvd[1].next.ff.q ),
    .Y(\core.dvd[1].next.ff.d ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_dfrtp_1 \core.dvd[2].next.ff.u  (.D(\core.dvd[2].next.ff.d ),
    .CLK(\core.dvd[1].next.ff.d ),
    .RESET_B(rst_n),
    .Q(\core.dvd[2].next.ff.q ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.dvd[2].ni.u  (.A(\core.dvd[2].next.ff.q ),
    .Y(\core.dvd[2].next.ff.d ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_dfrtp_1 \core.dvd[3].next.ff.u  (.D(\core.dvd[3].next.ff.d ),
    .CLK(\core.dvd[2].next.ff.d ),
    .RESET_B(rst_n),
    .Q(\core.dvd[3].next.ff.q ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.dvd[3].ni.u  (.A(\core.dvd[3].next.ff.q ),
    .Y(\core.dvd[3].next.ff.d ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_dfrtp_1 \core.dvd[4].next.ff.u  (.D(\core.dvd[4].next.ff.d ),
    .CLK(\core.dvd[3].next.ff.d ),
    .RESET_B(rst_n),
    .Q(\core.dvd[4].next.ff.q ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.dvd[4].ni.u  (.A(\core.dvd[4].next.ff.q ),
    .Y(\core.dvd[4].next.ff.d ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_dfrtp_1 \core.dvd[5].next.ff.u  (.D(\core.dvd[5].next.ff.d ),
    .CLK(\core.dvd[4].next.ff.d ),
    .RESET_B(rst_n),
    .Q(\core.dvd[5].next.ff.q ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.dvd[5].ni.u  (.A(\core.dvd[5].next.ff.q ),
    .Y(\core.dvd[5].next.ff.d ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_dfrtp_1 \core.dvd[6].next.ff.u  (.D(\core.dvd[6].next.ff.d ),
    .CLK(\core.dvd[5].next.ff.d ),
    .RESET_B(rst_n),
    .Q(\core.dvd[6].next.ff.q ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.dvd[6].ni.u  (.A(\core.dvd[6].next.ff.q ),
    .Y(\core.dvd[6].next.ff.d ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_dfrtp_1 \core.dvd[7].next.ff.u  (.D(\core.dvd[7].next.ff.d ),
    .CLK(\core.dvd[6].next.ff.d ),
    .RESET_B(rst_n),
    .Q(\core.dvd[7].next.ff.q ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.dvd[7].ni.u  (.A(\core.dvd[7].next.ff.q ),
    .Y(\core.dvd[7].next.ff.d ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_dfrtp_1 \core.dvd[8].next.ff.u  (.D(\core.dvd[8].next.ff.d ),
    .CLK(\core.dvd[7].next.ff.d ),
    .RESET_B(rst_n),
    .Q(\core.dvd[8].next.ff.q ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.dvd[8].ni.u  (.A(\core.dvd[8].next.ff.q ),
    .Y(\core.dvd[8].next.ff.d ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_dfrtp_1 \core.dvd[9].next.ff.u  (.D(\core.dvd[10].next.ff.clk ),
    .CLK(\core.dvd[8].next.ff.d ),
    .RESET_B(rst_n),
    .Q(\core.dvd[9].next.ff.q ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.dvd[9].ni.u  (.A(\core.dvd[9].next.ff.q ),
    .Y(\core.dvd[10].next.ff.clk ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nand2_0 \core.fo4.ro_gate.u  (.A(\core.fo4.gate ),
    .B(\core.fo4.ro_gate.b ),
    .Y(\core.fo4.out ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.fo4.st[0].fo4.ro_l0.u  (.A(\core.fo4.st[0].fo4.ro_l0.a ),
    .Y(\core.fo4.st[0].fo4.ro_l0.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.fo4.st[0].fo4.ro_l1.u  (.A(\core.fo4.st[0].fo4.ro_l0.a ),
    .Y(\core.fo4.st[0].fo4.ro_l1.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.fo4.st[0].fo4.ro_l2.u  (.A(\core.fo4.st[0].fo4.ro_l0.a ),
    .Y(\core.fo4.st[0].fo4.ro_l2.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.fo4.st[0].inv.ro_c.u  (.A(\core.fo4.out ),
    .Y(\core.fo4.st[0].fo4.ro_l0.a ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.fo4.st[1].fo4.ro_l0.u  (.A(\core.fo4.st[1].fo4.ro_l0.a ),
    .Y(\core.fo4.st[1].fo4.ro_l0.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.fo4.st[1].fo4.ro_l1.u  (.A(\core.fo4.st[1].fo4.ro_l0.a ),
    .Y(\core.fo4.st[1].fo4.ro_l1.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.fo4.st[1].fo4.ro_l2.u  (.A(\core.fo4.st[1].fo4.ro_l0.a ),
    .Y(\core.fo4.st[1].fo4.ro_l2.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.fo4.st[1].inv.ro_c.u  (.A(\core.fo4.st[0].fo4.ro_l0.a ),
    .Y(\core.fo4.st[1].fo4.ro_l0.a ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.fo4.st[2].fo4.ro_l0.u  (.A(\core.fo4.st[2].fo4.ro_l0.a ),
    .Y(\core.fo4.st[2].fo4.ro_l0.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.fo4.st[2].fo4.ro_l1.u  (.A(\core.fo4.st[2].fo4.ro_l0.a ),
    .Y(\core.fo4.st[2].fo4.ro_l1.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.fo4.st[2].fo4.ro_l2.u  (.A(\core.fo4.st[2].fo4.ro_l0.a ),
    .Y(\core.fo4.st[2].fo4.ro_l2.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.fo4.st[2].inv.ro_c.u  (.A(\core.fo4.st[1].fo4.ro_l0.a ),
    .Y(\core.fo4.st[2].fo4.ro_l0.a ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.fo4.st[3].fo4.ro_l0.u  (.A(\core.fo4.st[3].fo4.ro_l0.a ),
    .Y(\core.fo4.st[3].fo4.ro_l0.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.fo4.st[3].fo4.ro_l1.u  (.A(\core.fo4.st[3].fo4.ro_l0.a ),
    .Y(\core.fo4.st[3].fo4.ro_l1.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.fo4.st[3].fo4.ro_l2.u  (.A(\core.fo4.st[3].fo4.ro_l0.a ),
    .Y(\core.fo4.st[3].fo4.ro_l2.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.fo4.st[3].inv.ro_c.u  (.A(\core.fo4.st[2].fo4.ro_l0.a ),
    .Y(\core.fo4.st[3].fo4.ro_l0.a ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.fo4.st[4].fo4.ro_l0.u  (.A(\core.fo4.st[4].fo4.ro_l0.a ),
    .Y(\core.fo4.st[4].fo4.ro_l0.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.fo4.st[4].fo4.ro_l1.u  (.A(\core.fo4.st[4].fo4.ro_l0.a ),
    .Y(\core.fo4.st[4].fo4.ro_l1.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.fo4.st[4].fo4.ro_l2.u  (.A(\core.fo4.st[4].fo4.ro_l0.a ),
    .Y(\core.fo4.st[4].fo4.ro_l2.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.fo4.st[4].inv.ro_c.u  (.A(\core.fo4.st[3].fo4.ro_l0.a ),
    .Y(\core.fo4.st[4].fo4.ro_l0.a ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.fo4.st[5].fo4.ro_l0.u  (.A(\core.fo4.st[5].fo4.ro_l0.a ),
    .Y(\core.fo4.st[5].fo4.ro_l0.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.fo4.st[5].fo4.ro_l1.u  (.A(\core.fo4.st[5].fo4.ro_l0.a ),
    .Y(\core.fo4.st[5].fo4.ro_l1.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.fo4.st[5].fo4.ro_l2.u  (.A(\core.fo4.st[5].fo4.ro_l0.a ),
    .Y(\core.fo4.st[5].fo4.ro_l2.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.fo4.st[5].inv.ro_c.u  (.A(\core.fo4.st[4].fo4.ro_l0.a ),
    .Y(\core.fo4.st[5].fo4.ro_l0.a ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.fo4.st[6].fo4.ro_l0.u  (.A(\core.fo4.st[6].fo4.ro_l0.a ),
    .Y(\core.fo4.st[6].fo4.ro_l0.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.fo4.st[6].fo4.ro_l1.u  (.A(\core.fo4.st[6].fo4.ro_l0.a ),
    .Y(\core.fo4.st[6].fo4.ro_l1.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.fo4.st[6].fo4.ro_l2.u  (.A(\core.fo4.st[6].fo4.ro_l0.a ),
    .Y(\core.fo4.st[6].fo4.ro_l2.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.fo4.st[6].inv.ro_c.u  (.A(\core.fo4.st[5].fo4.ro_l0.a ),
    .Y(\core.fo4.st[6].fo4.ro_l0.a ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.fo4.st[7].fo4.ro_l0.u  (.A(\core.fo4.ro_gate.b ),
    .Y(\core.fo4.st[7].fo4.ro_l0.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.fo4.st[7].fo4.ro_l1.u  (.A(\core.fo4.ro_gate.b ),
    .Y(\core.fo4.st[7].fo4.ro_l1.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.fo4.st[7].fo4.ro_l2.u  (.A(\core.fo4.ro_gate.b ),
    .Y(\core.fo4.st[7].fo4.ro_l2.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.fo4.st[7].inv.ro_c.u  (.A(\core.fo4.st[6].fo4.ro_l0.a ),
    .Y(\core.fo4.ro_gate.b ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nand2_0 \core.lad[0].r.ro_gate.u  (.A(\core.lad[0].gate ),
    .B(\core.lad[0].r.ro_gate.b ),
    .Y(\core.lad[0].r.out ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.lad[0].r.st[0].inv.ro_c.u  (.A(\core.lad[0].r.out ),
    .Y(\core.lad[0].r.st[0].inv.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.lad[0].r.st[1].inv.ro_c.u  (.A(\core.lad[0].r.st[0].inv.ro_c.y ),
    .Y(\core.lad[0].r.ro_gate.b ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nand2_0 \core.lad[1].r.ro_gate.u  (.A(\core.lad[1].gate ),
    .B(\core.lad[1].r.ro_gate.b ),
    .Y(\core.lad[1].r.out ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.lad[1].r.st[0].inv.ro_c.u  (.A(\core.lad[1].r.out ),
    .Y(\core.lad[1].r.st[0].inv.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.lad[1].r.st[1].inv.ro_c.u  (.A(\core.lad[1].r.st[0].inv.ro_c.y ),
    .Y(\core.lad[1].r.st[1].inv.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.lad[1].r.st[2].inv.ro_c.u  (.A(\core.lad[1].r.st[1].inv.ro_c.y ),
    .Y(\core.lad[1].r.st[2].inv.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.lad[1].r.st[3].inv.ro_c.u  (.A(\core.lad[1].r.st[2].inv.ro_c.y ),
    .Y(\core.lad[1].r.ro_gate.b ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nand2_0 \core.lad[2].r.ro_gate.u  (.A(\core.lad[2].gate ),
    .B(\core.lad[2].r.ro_gate.b ),
    .Y(\core.lad[2].r.out ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.lad[2].r.st[0].inv.ro_c.u  (.A(\core.lad[2].r.out ),
    .Y(\core.lad[2].r.st[0].inv.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.lad[2].r.st[1].inv.ro_c.u  (.A(\core.lad[2].r.st[0].inv.ro_c.y ),
    .Y(\core.lad[2].r.st[1].inv.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.lad[2].r.st[2].inv.ro_c.u  (.A(\core.lad[2].r.st[1].inv.ro_c.y ),
    .Y(\core.lad[2].r.st[2].inv.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.lad[2].r.st[3].inv.ro_c.u  (.A(\core.lad[2].r.st[2].inv.ro_c.y ),
    .Y(\core.lad[2].r.st[3].inv.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.lad[2].r.st[4].inv.ro_c.u  (.A(\core.lad[2].r.st[3].inv.ro_c.y ),
    .Y(\core.lad[2].r.st[4].inv.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.lad[2].r.st[5].inv.ro_c.u  (.A(\core.lad[2].r.st[4].inv.ro_c.y ),
    .Y(\core.lad[2].r.ro_gate.b ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nand2_0 \core.lad[3].r.ro_gate.u  (.A(\core.lad[3].gate ),
    .B(\core.lad[3].r.ro_gate.b ),
    .Y(\core.lad[3].r.out ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.lad[3].r.st[0].inv.ro_c.u  (.A(\core.lad[3].r.out ),
    .Y(\core.lad[3].r.st[0].inv.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.lad[3].r.st[1].inv.ro_c.u  (.A(\core.lad[3].r.st[0].inv.ro_c.y ),
    .Y(\core.lad[3].r.st[1].inv.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.lad[3].r.st[2].inv.ro_c.u  (.A(\core.lad[3].r.st[1].inv.ro_c.y ),
    .Y(\core.lad[3].r.st[2].inv.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.lad[3].r.st[3].inv.ro_c.u  (.A(\core.lad[3].r.st[2].inv.ro_c.y ),
    .Y(\core.lad[3].r.st[3].inv.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.lad[3].r.st[4].inv.ro_c.u  (.A(\core.lad[3].r.st[3].inv.ro_c.y ),
    .Y(\core.lad[3].r.st[4].inv.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.lad[3].r.st[5].inv.ro_c.u  (.A(\core.lad[3].r.st[4].inv.ro_c.y ),
    .Y(\core.lad[3].r.st[5].inv.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.lad[3].r.st[6].inv.ro_c.u  (.A(\core.lad[3].r.st[5].inv.ro_c.y ),
    .Y(\core.lad[3].r.st[6].inv.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.lad[3].r.st[7].inv.ro_c.u  (.A(\core.lad[3].r.st[6].inv.ro_c.y ),
    .Y(\core.lad[3].r.ro_gate.b ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nand2_0 \core.lad[4].r.ro_gate.u  (.A(\core.lad[4].gate ),
    .B(\core.lad[4].r.ro_gate.b ),
    .Y(\core.lad[4].r.out ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.lad[4].r.st[0].inv.ro_c.u  (.A(\core.lad[4].r.out ),
    .Y(\core.lad[4].r.st[0].inv.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.lad[4].r.st[1].inv.ro_c.u  (.A(\core.lad[4].r.st[0].inv.ro_c.y ),
    .Y(\core.lad[4].r.st[1].inv.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.lad[4].r.st[2].inv.ro_c.u  (.A(\core.lad[4].r.st[1].inv.ro_c.y ),
    .Y(\core.lad[4].r.st[2].inv.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.lad[4].r.st[3].inv.ro_c.u  (.A(\core.lad[4].r.st[2].inv.ro_c.y ),
    .Y(\core.lad[4].r.st[3].inv.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.lad[4].r.st[4].inv.ro_c.u  (.A(\core.lad[4].r.st[3].inv.ro_c.y ),
    .Y(\core.lad[4].r.st[4].inv.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.lad[4].r.st[5].inv.ro_c.u  (.A(\core.lad[4].r.st[4].inv.ro_c.y ),
    .Y(\core.lad[4].r.st[5].inv.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.lad[4].r.st[6].inv.ro_c.u  (.A(\core.lad[4].r.st[5].inv.ro_c.y ),
    .Y(\core.lad[4].r.st[6].inv.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.lad[4].r.st[7].inv.ro_c.u  (.A(\core.lad[4].r.st[6].inv.ro_c.y ),
    .Y(\core.lad[4].r.st[7].inv.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.lad[4].r.st[8].inv.ro_c.u  (.A(\core.lad[4].r.st[7].inv.ro_c.y ),
    .Y(\core.lad[4].r.st[8].inv.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.lad[4].r.st[9].inv.ro_c.u  (.A(\core.lad[4].r.st[8].inv.ro_c.y ),
    .Y(\core.lad[4].r.ro_gate.b ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nand2_0 \core.lad[5].r.ro_gate.u  (.A(\core.lad[5].gate ),
    .B(\core.lad[5].r.ro_gate.b ),
    .Y(\core.lad[5].r.out ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.lad[5].r.st[0].inv.ro_c.u  (.A(\core.lad[5].r.out ),
    .Y(\core.lad[5].r.st[0].inv.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.lad[5].r.st[10].inv.ro_c.u  (.A(\core.lad[5].r.st[10].inv.ro_c.a ),
    .Y(\core.lad[5].r.st[10].inv.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.lad[5].r.st[11].inv.ro_c.u  (.A(\core.lad[5].r.st[10].inv.ro_c.y ),
    .Y(\core.lad[5].r.ro_gate.b ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.lad[5].r.st[1].inv.ro_c.u  (.A(\core.lad[5].r.st[0].inv.ro_c.y ),
    .Y(\core.lad[5].r.st[1].inv.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.lad[5].r.st[2].inv.ro_c.u  (.A(\core.lad[5].r.st[1].inv.ro_c.y ),
    .Y(\core.lad[5].r.st[2].inv.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.lad[5].r.st[3].inv.ro_c.u  (.A(\core.lad[5].r.st[2].inv.ro_c.y ),
    .Y(\core.lad[5].r.st[3].inv.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.lad[5].r.st[4].inv.ro_c.u  (.A(\core.lad[5].r.st[3].inv.ro_c.y ),
    .Y(\core.lad[5].r.st[4].inv.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.lad[5].r.st[5].inv.ro_c.u  (.A(\core.lad[5].r.st[4].inv.ro_c.y ),
    .Y(\core.lad[5].r.st[5].inv.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.lad[5].r.st[6].inv.ro_c.u  (.A(\core.lad[5].r.st[5].inv.ro_c.y ),
    .Y(\core.lad[5].r.st[6].inv.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.lad[5].r.st[7].inv.ro_c.u  (.A(\core.lad[5].r.st[6].inv.ro_c.y ),
    .Y(\core.lad[5].r.st[7].inv.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.lad[5].r.st[8].inv.ro_c.u  (.A(\core.lad[5].r.st[7].inv.ro_c.y ),
    .Y(\core.lad[5].r.st[8].inv.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.lad[5].r.st[9].inv.ro_c.u  (.A(\core.lad[5].r.st[8].inv.ro_c.y ),
    .Y(\core.lad[5].r.st[10].inv.ro_c.a ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_buf_1 \core.typ[2].r16.grp[0].hi.ro_eb.u  (.A(\core.typ[2].en16 ),
    .Y(\core.typ[2].r16.grp[0].hi.ro_eb.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_buf_1 \core.typ[2].r16.grp[1].hi.ro_eb.u  (.A(\core.typ[2].en16 ),
    .Y(\core.typ[2].r16.grp[1].hi.ro_eb.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nand2_0 \core.typ[2].r16.ro_gate.u  (.A(\core.typ[2].gate16 ),
    .B(\core.typ[2].r16.ro_gate.b ),
    .Y(\core.typ[2].r16.out ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nand2_0 \core.typ[2].r16.st[0].nand2.ro_c.u  (.A(\core.typ[2].r16.out ),
    .B(\core.typ[2].r16.grp[0].hi.ro_eb.y ),
    .Y(\core.typ[2].r16.st[0].nand2.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nand2_0 \core.typ[2].r16.st[10].nand2.ro_c.u  (.A(\core.typ[2].r16.st[10].nand2.ro_c.a ),
    .B(\core.typ[2].r16.grp[1].hi.ro_eb.y ),
    .Y(\core.typ[2].r16.st[10].nand2.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nand2_0 \core.typ[2].r16.st[11].nand2.ro_c.u  (.A(\core.typ[2].r16.st[10].nand2.ro_c.y ),
    .B(\core.typ[2].r16.grp[1].hi.ro_eb.y ),
    .Y(\core.typ[2].r16.st[11].nand2.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nand2_0 \core.typ[2].r16.st[12].nand2.ro_c.u  (.A(\core.typ[2].r16.st[11].nand2.ro_c.y ),
    .B(\core.typ[2].r16.grp[1].hi.ro_eb.y ),
    .Y(\core.typ[2].r16.st[12].nand2.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nand2_0 \core.typ[2].r16.st[13].nand2.ro_c.u  (.A(\core.typ[2].r16.st[12].nand2.ro_c.y ),
    .B(\core.typ[2].r16.grp[1].hi.ro_eb.y ),
    .Y(\core.typ[2].r16.st[13].nand2.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nand2_0 \core.typ[2].r16.st[14].nand2.ro_c.u  (.A(\core.typ[2].r16.st[13].nand2.ro_c.y ),
    .B(\core.typ[2].r16.grp[1].hi.ro_eb.y ),
    .Y(\core.typ[2].r16.st[14].nand2.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nand2_0 \core.typ[2].r16.st[15].nand2.ro_c.u  (.A(\core.typ[2].r16.st[14].nand2.ro_c.y ),
    .B(\core.typ[2].r16.grp[1].hi.ro_eb.y ),
    .Y(\core.typ[2].r16.ro_gate.b ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nand2_0 \core.typ[2].r16.st[1].nand2.ro_c.u  (.A(\core.typ[2].r16.st[0].nand2.ro_c.y ),
    .B(\core.typ[2].r16.grp[0].hi.ro_eb.y ),
    .Y(\core.typ[2].r16.st[1].nand2.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nand2_0 \core.typ[2].r16.st[2].nand2.ro_c.u  (.A(\core.typ[2].r16.st[1].nand2.ro_c.y ),
    .B(\core.typ[2].r16.grp[0].hi.ro_eb.y ),
    .Y(\core.typ[2].r16.st[2].nand2.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nand2_0 \core.typ[2].r16.st[3].nand2.ro_c.u  (.A(\core.typ[2].r16.st[2].nand2.ro_c.y ),
    .B(\core.typ[2].r16.grp[0].hi.ro_eb.y ),
    .Y(\core.typ[2].r16.st[3].nand2.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nand2_0 \core.typ[2].r16.st[4].nand2.ro_c.u  (.A(\core.typ[2].r16.st[3].nand2.ro_c.y ),
    .B(\core.typ[2].r16.grp[0].hi.ro_eb.y ),
    .Y(\core.typ[2].r16.st[4].nand2.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nand2_0 \core.typ[2].r16.st[5].nand2.ro_c.u  (.A(\core.typ[2].r16.st[4].nand2.ro_c.y ),
    .B(\core.typ[2].r16.grp[0].hi.ro_eb.y ),
    .Y(\core.typ[2].r16.st[5].nand2.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nand2_0 \core.typ[2].r16.st[6].nand2.ro_c.u  (.A(\core.typ[2].r16.st[5].nand2.ro_c.y ),
    .B(\core.typ[2].r16.grp[0].hi.ro_eb.y ),
    .Y(\core.typ[2].r16.st[6].nand2.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nand2_0 \core.typ[2].r16.st[7].nand2.ro_c.u  (.A(\core.typ[2].r16.st[6].nand2.ro_c.y ),
    .B(\core.typ[2].r16.grp[0].hi.ro_eb.y ),
    .Y(\core.typ[2].r16.st[7].nand2.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nand2_0 \core.typ[2].r16.st[8].nand2.ro_c.u  (.A(\core.typ[2].r16.st[7].nand2.ro_c.y ),
    .B(\core.typ[2].r16.grp[1].hi.ro_eb.y ),
    .Y(\core.typ[2].r16.st[8].nand2.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nand2_0 \core.typ[2].r16.st[9].nand2.ro_c.u  (.A(\core.typ[2].r16.st[8].nand2.ro_c.y ),
    .B(\core.typ[2].r16.grp[1].hi.ro_eb.y ),
    .Y(\core.typ[2].r16.st[10].nand2.ro_c.a ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_buf_1 \core.typ[2].r8.grp[0].hi.ro_eb.u  (.A(\core.typ[2].en8 ),
    .Y(\core.typ[2].r8.ro_en[0] ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nand2_0 \core.typ[2].r8.ro_gate.u  (.A(\core.typ[2].gate8 ),
    .B(\core.typ[2].r8.ro_gate.b ),
    .Y(\core.typ[2].r8.out ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nand2_0 \core.typ[2].r8.st[0].nand2.ro_c.u  (.A(\core.typ[2].r8.out ),
    .B(\core.typ[2].r8.ro_en[0] ),
    .Y(\core.typ[2].r8.st[0].nand2.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nand2_0 \core.typ[2].r8.st[1].nand2.ro_c.u  (.A(\core.typ[2].r8.st[0].nand2.ro_c.y ),
    .B(\core.typ[2].r8.ro_en[0] ),
    .Y(\core.typ[2].r8.st[1].nand2.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nand2_0 \core.typ[2].r8.st[2].nand2.ro_c.u  (.A(\core.typ[2].r8.st[1].nand2.ro_c.y ),
    .B(\core.typ[2].r8.ro_en[0] ),
    .Y(\core.typ[2].r8.st[2].nand2.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nand2_0 \core.typ[2].r8.st[3].nand2.ro_c.u  (.A(\core.typ[2].r8.st[2].nand2.ro_c.y ),
    .B(\core.typ[2].r8.ro_en[0] ),
    .Y(\core.typ[2].r8.st[3].nand2.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nand2_0 \core.typ[2].r8.st[4].nand2.ro_c.u  (.A(\core.typ[2].r8.st[3].nand2.ro_c.y ),
    .B(\core.typ[2].r8.ro_en[0] ),
    .Y(\core.typ[2].r8.st[4].nand2.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nand2_0 \core.typ[2].r8.st[5].nand2.ro_c.u  (.A(\core.typ[2].r8.st[4].nand2.ro_c.y ),
    .B(\core.typ[2].r8.ro_en[0] ),
    .Y(\core.typ[2].r8.st[5].nand2.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nand2_0 \core.typ[2].r8.st[6].nand2.ro_c.u  (.A(\core.typ[2].r8.st[5].nand2.ro_c.y ),
    .B(\core.typ[2].r8.ro_en[0] ),
    .Y(\core.typ[2].r8.st[6].nand2.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nand2_0 \core.typ[2].r8.st[7].nand2.ro_c.u  (.A(\core.typ[2].r8.st[6].nand2.ro_c.y ),
    .B(\core.typ[2].r8.ro_en[0] ),
    .Y(\core.typ[2].r8.ro_gate.b ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.typ[3].r16.grp[0].lo.ro_ei.u  (.A(\core.typ[3].en16 ),
    .Y(\core.typ[3].r16.grp[0].lo.ro_ei.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.typ[3].r16.grp[1].lo.ro_ei.u  (.A(\core.typ[3].en16 ),
    .Y(\core.typ[3].r16.grp[1].lo.ro_ei.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nand2_0 \core.typ[3].r16.ro_gate.u  (.A(\core.typ[3].gate16 ),
    .B(\core.typ[3].r16.ro_gate.b ),
    .Y(\core.typ[3].r16.out ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nor2_0 \core.typ[3].r16.st[0].nor2.ro_c.u  (.A(\core.typ[3].r16.out ),
    .B(\core.typ[3].r16.grp[0].lo.ro_ei.y ),
    .Y(\core.typ[3].r16.st[0].nor2.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nor2_0 \core.typ[3].r16.st[10].nor2.ro_c.u  (.A(\core.typ[3].r16.st[10].nor2.ro_c.a ),
    .B(\core.typ[3].r16.grp[1].lo.ro_ei.y ),
    .Y(\core.typ[3].r16.st[10].nor2.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nor2_0 \core.typ[3].r16.st[11].nor2.ro_c.u  (.A(\core.typ[3].r16.st[10].nor2.ro_c.y ),
    .B(\core.typ[3].r16.grp[1].lo.ro_ei.y ),
    .Y(\core.typ[3].r16.st[11].nor2.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nor2_0 \core.typ[3].r16.st[12].nor2.ro_c.u  (.A(\core.typ[3].r16.st[11].nor2.ro_c.y ),
    .B(\core.typ[3].r16.grp[1].lo.ro_ei.y ),
    .Y(\core.typ[3].r16.st[12].nor2.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nor2_0 \core.typ[3].r16.st[13].nor2.ro_c.u  (.A(\core.typ[3].r16.st[12].nor2.ro_c.y ),
    .B(\core.typ[3].r16.grp[1].lo.ro_ei.y ),
    .Y(\core.typ[3].r16.st[13].nor2.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nor2_0 \core.typ[3].r16.st[14].nor2.ro_c.u  (.A(\core.typ[3].r16.st[13].nor2.ro_c.y ),
    .B(\core.typ[3].r16.grp[1].lo.ro_ei.y ),
    .Y(\core.typ[3].r16.st[14].nor2.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nor2_0 \core.typ[3].r16.st[15].nor2.ro_c.u  (.A(\core.typ[3].r16.st[14].nor2.ro_c.y ),
    .B(\core.typ[3].r16.grp[1].lo.ro_ei.y ),
    .Y(\core.typ[3].r16.ro_gate.b ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nor2_0 \core.typ[3].r16.st[1].nor2.ro_c.u  (.A(\core.typ[3].r16.st[0].nor2.ro_c.y ),
    .B(\core.typ[3].r16.grp[0].lo.ro_ei.y ),
    .Y(\core.typ[3].r16.st[1].nor2.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nor2_0 \core.typ[3].r16.st[2].nor2.ro_c.u  (.A(\core.typ[3].r16.st[1].nor2.ro_c.y ),
    .B(\core.typ[3].r16.grp[0].lo.ro_ei.y ),
    .Y(\core.typ[3].r16.st[2].nor2.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nor2_0 \core.typ[3].r16.st[3].nor2.ro_c.u  (.A(\core.typ[3].r16.st[2].nor2.ro_c.y ),
    .B(\core.typ[3].r16.grp[0].lo.ro_ei.y ),
    .Y(\core.typ[3].r16.st[3].nor2.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nor2_0 \core.typ[3].r16.st[4].nor2.ro_c.u  (.A(\core.typ[3].r16.st[3].nor2.ro_c.y ),
    .B(\core.typ[3].r16.grp[0].lo.ro_ei.y ),
    .Y(\core.typ[3].r16.st[4].nor2.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nor2_0 \core.typ[3].r16.st[5].nor2.ro_c.u  (.A(\core.typ[3].r16.st[4].nor2.ro_c.y ),
    .B(\core.typ[3].r16.grp[0].lo.ro_ei.y ),
    .Y(\core.typ[3].r16.st[5].nor2.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nor2_0 \core.typ[3].r16.st[6].nor2.ro_c.u  (.A(\core.typ[3].r16.st[5].nor2.ro_c.y ),
    .B(\core.typ[3].r16.grp[0].lo.ro_ei.y ),
    .Y(\core.typ[3].r16.st[6].nor2.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nor2_0 \core.typ[3].r16.st[7].nor2.ro_c.u  (.A(\core.typ[3].r16.st[6].nor2.ro_c.y ),
    .B(\core.typ[3].r16.grp[0].lo.ro_ei.y ),
    .Y(\core.typ[3].r16.st[7].nor2.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nor2_0 \core.typ[3].r16.st[8].nor2.ro_c.u  (.A(\core.typ[3].r16.st[7].nor2.ro_c.y ),
    .B(\core.typ[3].r16.grp[1].lo.ro_ei.y ),
    .Y(\core.typ[3].r16.st[8].nor2.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nor2_0 \core.typ[3].r16.st[9].nor2.ro_c.u  (.A(\core.typ[3].r16.st[8].nor2.ro_c.y ),
    .B(\core.typ[3].r16.grp[1].lo.ro_ei.y ),
    .Y(\core.typ[3].r16.st[10].nor2.ro_c.a ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.typ[3].r8.grp[0].lo.ro_ei.u  (.A(\core.typ[3].en8 ),
    .Y(\core.typ[3].r8.ro_nen[0] ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nand2_0 \core.typ[3].r8.ro_gate.u  (.A(\core.typ[3].gate8 ),
    .B(\core.typ[3].r8.ro_gate.b ),
    .Y(\core.typ[3].r8.out ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nor2_0 \core.typ[3].r8.st[0].nor2.ro_c.u  (.A(\core.typ[3].r8.out ),
    .B(\core.typ[3].r8.ro_nen[0] ),
    .Y(\core.typ[3].r8.st[0].nor2.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nor2_0 \core.typ[3].r8.st[1].nor2.ro_c.u  (.A(\core.typ[3].r8.st[0].nor2.ro_c.y ),
    .B(\core.typ[3].r8.ro_nen[0] ),
    .Y(\core.typ[3].r8.st[1].nor2.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nor2_0 \core.typ[3].r8.st[2].nor2.ro_c.u  (.A(\core.typ[3].r8.st[1].nor2.ro_c.y ),
    .B(\core.typ[3].r8.ro_nen[0] ),
    .Y(\core.typ[3].r8.st[2].nor2.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nor2_0 \core.typ[3].r8.st[3].nor2.ro_c.u  (.A(\core.typ[3].r8.st[2].nor2.ro_c.y ),
    .B(\core.typ[3].r8.ro_nen[0] ),
    .Y(\core.typ[3].r8.st[3].nor2.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nor2_0 \core.typ[3].r8.st[4].nor2.ro_c.u  (.A(\core.typ[3].r8.st[3].nor2.ro_c.y ),
    .B(\core.typ[3].r8.ro_nen[0] ),
    .Y(\core.typ[3].r8.st[4].nor2.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nor2_0 \core.typ[3].r8.st[5].nor2.ro_c.u  (.A(\core.typ[3].r8.st[4].nor2.ro_c.y ),
    .B(\core.typ[3].r8.ro_nen[0] ),
    .Y(\core.typ[3].r8.st[5].nor2.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nor2_0 \core.typ[3].r8.st[6].nor2.ro_c.u  (.A(\core.typ[3].r8.st[5].nor2.ro_c.y ),
    .B(\core.typ[3].r8.ro_nen[0] ),
    .Y(\core.typ[3].r8.st[6].nor2.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nor2_0 \core.typ[3].r8.st[7].nor2.ro_c.u  (.A(\core.typ[3].r8.st[6].nor2.ro_c.y ),
    .B(\core.typ[3].r8.ro_nen[0] ),
    .Y(\core.typ[3].r8.ro_gate.b ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_buf_1 \core.typ[4].r16.grp[0].hi.ro_eb.u  (.A(\core.typ[4].en16 ),
    .Y(\core.typ[4].r16.grp[0].hi.ro_eb.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.typ[4].r16.grp[0].lo.ro_ei.u  (.A(\core.typ[4].en16 ),
    .Y(\core.typ[4].r16.grp[0].lo.ro_ei.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_buf_1 \core.typ[4].r16.grp[1].hi.ro_eb.u  (.A(\core.typ[4].en16 ),
    .Y(\core.typ[4].r16.grp[1].hi.ro_eb.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.typ[4].r16.grp[1].lo.ro_ei.u  (.A(\core.typ[4].en16 ),
    .Y(\core.typ[4].r16.grp[1].lo.ro_ei.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nand2_0 \core.typ[4].r16.ro_gate.u  (.A(\core.typ[4].gate16 ),
    .B(\core.typ[4].r16.ro_gate.b ),
    .Y(\core.typ[4].r16.out ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_a21oi_0 \core.typ[4].r16.st[0].a21oi.ro_c.u  (.A1(\core.typ[4].r16.out ),
    .A2(\core.typ[4].r16.grp[0].hi.ro_eb.y ),
    .B1(\core.typ[4].r16.grp[0].lo.ro_ei.y ),
    .Y(\core.typ[4].r16.st[0].a21oi.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_a21oi_0 \core.typ[4].r16.st[10].a21oi.ro_c.u  (.A1(\core.typ[4].r16.st[10].a21oi.ro_c.a1 ),
    .A2(\core.typ[4].r16.grp[1].hi.ro_eb.y ),
    .B1(\core.typ[4].r16.grp[1].lo.ro_ei.y ),
    .Y(\core.typ[4].r16.st[10].a21oi.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_a21oi_0 \core.typ[4].r16.st[11].a21oi.ro_c.u  (.A1(\core.typ[4].r16.st[10].a21oi.ro_c.y ),
    .A2(\core.typ[4].r16.grp[1].hi.ro_eb.y ),
    .B1(\core.typ[4].r16.grp[1].lo.ro_ei.y ),
    .Y(\core.typ[4].r16.st[11].a21oi.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_a21oi_0 \core.typ[4].r16.st[12].a21oi.ro_c.u  (.A1(\core.typ[4].r16.st[11].a21oi.ro_c.y ),
    .A2(\core.typ[4].r16.grp[1].hi.ro_eb.y ),
    .B1(\core.typ[4].r16.grp[1].lo.ro_ei.y ),
    .Y(\core.typ[4].r16.st[12].a21oi.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_a21oi_0 \core.typ[4].r16.st[13].a21oi.ro_c.u  (.A1(\core.typ[4].r16.st[12].a21oi.ro_c.y ),
    .A2(\core.typ[4].r16.grp[1].hi.ro_eb.y ),
    .B1(\core.typ[4].r16.grp[1].lo.ro_ei.y ),
    .Y(\core.typ[4].r16.st[13].a21oi.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_a21oi_0 \core.typ[4].r16.st[14].a21oi.ro_c.u  (.A1(\core.typ[4].r16.st[13].a21oi.ro_c.y ),
    .A2(\core.typ[4].r16.grp[1].hi.ro_eb.y ),
    .B1(\core.typ[4].r16.grp[1].lo.ro_ei.y ),
    .Y(\core.typ[4].r16.st[14].a21oi.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_a21oi_0 \core.typ[4].r16.st[15].a21oi.ro_c.u  (.A1(\core.typ[4].r16.st[14].a21oi.ro_c.y ),
    .A2(\core.typ[4].r16.grp[1].hi.ro_eb.y ),
    .B1(\core.typ[4].r16.grp[1].lo.ro_ei.y ),
    .Y(\core.typ[4].r16.ro_gate.b ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_a21oi_0 \core.typ[4].r16.st[1].a21oi.ro_c.u  (.A1(\core.typ[4].r16.st[0].a21oi.ro_c.y ),
    .A2(\core.typ[4].r16.grp[0].hi.ro_eb.y ),
    .B1(\core.typ[4].r16.grp[0].lo.ro_ei.y ),
    .Y(\core.typ[4].r16.st[1].a21oi.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_a21oi_0 \core.typ[4].r16.st[2].a21oi.ro_c.u  (.A1(\core.typ[4].r16.st[1].a21oi.ro_c.y ),
    .A2(\core.typ[4].r16.grp[0].hi.ro_eb.y ),
    .B1(\core.typ[4].r16.grp[0].lo.ro_ei.y ),
    .Y(\core.typ[4].r16.st[2].a21oi.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_a21oi_0 \core.typ[4].r16.st[3].a21oi.ro_c.u  (.A1(\core.typ[4].r16.st[2].a21oi.ro_c.y ),
    .A2(\core.typ[4].r16.grp[0].hi.ro_eb.y ),
    .B1(\core.typ[4].r16.grp[0].lo.ro_ei.y ),
    .Y(\core.typ[4].r16.st[3].a21oi.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_a21oi_0 \core.typ[4].r16.st[4].a21oi.ro_c.u  (.A1(\core.typ[4].r16.st[3].a21oi.ro_c.y ),
    .A2(\core.typ[4].r16.grp[0].hi.ro_eb.y ),
    .B1(\core.typ[4].r16.grp[0].lo.ro_ei.y ),
    .Y(\core.typ[4].r16.st[4].a21oi.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_a21oi_0 \core.typ[4].r16.st[5].a21oi.ro_c.u  (.A1(\core.typ[4].r16.st[4].a21oi.ro_c.y ),
    .A2(\core.typ[4].r16.grp[0].hi.ro_eb.y ),
    .B1(\core.typ[4].r16.grp[0].lo.ro_ei.y ),
    .Y(\core.typ[4].r16.st[5].a21oi.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_a21oi_0 \core.typ[4].r16.st[6].a21oi.ro_c.u  (.A1(\core.typ[4].r16.st[5].a21oi.ro_c.y ),
    .A2(\core.typ[4].r16.grp[0].hi.ro_eb.y ),
    .B1(\core.typ[4].r16.grp[0].lo.ro_ei.y ),
    .Y(\core.typ[4].r16.st[6].a21oi.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_a21oi_0 \core.typ[4].r16.st[7].a21oi.ro_c.u  (.A1(\core.typ[4].r16.st[6].a21oi.ro_c.y ),
    .A2(\core.typ[4].r16.grp[0].hi.ro_eb.y ),
    .B1(\core.typ[4].r16.grp[0].lo.ro_ei.y ),
    .Y(\core.typ[4].r16.st[7].a21oi.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_a21oi_0 \core.typ[4].r16.st[8].a21oi.ro_c.u  (.A1(\core.typ[4].r16.st[7].a21oi.ro_c.y ),
    .A2(\core.typ[4].r16.grp[1].hi.ro_eb.y ),
    .B1(\core.typ[4].r16.grp[1].lo.ro_ei.y ),
    .Y(\core.typ[4].r16.st[8].a21oi.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_a21oi_0 \core.typ[4].r16.st[9].a21oi.ro_c.u  (.A1(\core.typ[4].r16.st[8].a21oi.ro_c.y ),
    .A2(\core.typ[4].r16.grp[1].hi.ro_eb.y ),
    .B1(\core.typ[4].r16.grp[1].lo.ro_ei.y ),
    .Y(\core.typ[4].r16.st[10].a21oi.ro_c.a1 ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_buf_1 \core.typ[4].r8.grp[0].hi.ro_eb.u  (.A(\core.typ[4].en8 ),
    .Y(\core.typ[4].r8.ro_en[0] ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.typ[4].r8.grp[0].lo.ro_ei.u  (.A(\core.typ[4].en8 ),
    .Y(\core.typ[4].r8.ro_nen[0] ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nand2_0 \core.typ[4].r8.ro_gate.u  (.A(\core.typ[4].gate8 ),
    .B(\core.typ[4].r8.ro_gate.b ),
    .Y(\core.typ[4].r8.out ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_a21oi_0 \core.typ[4].r8.st[0].a21oi.ro_c.u  (.A1(\core.typ[4].r8.out ),
    .A2(\core.typ[4].r8.ro_en[0] ),
    .B1(\core.typ[4].r8.ro_nen[0] ),
    .Y(\core.typ[4].r8.st[0].a21oi.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_a21oi_0 \core.typ[4].r8.st[1].a21oi.ro_c.u  (.A1(\core.typ[4].r8.st[0].a21oi.ro_c.y ),
    .A2(\core.typ[4].r8.ro_en[0] ),
    .B1(\core.typ[4].r8.ro_nen[0] ),
    .Y(\core.typ[4].r8.st[1].a21oi.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_a21oi_0 \core.typ[4].r8.st[2].a21oi.ro_c.u  (.A1(\core.typ[4].r8.st[1].a21oi.ro_c.y ),
    .A2(\core.typ[4].r8.ro_en[0] ),
    .B1(\core.typ[4].r8.ro_nen[0] ),
    .Y(\core.typ[4].r8.st[2].a21oi.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_a21oi_0 \core.typ[4].r8.st[3].a21oi.ro_c.u  (.A1(\core.typ[4].r8.st[2].a21oi.ro_c.y ),
    .A2(\core.typ[4].r8.ro_en[0] ),
    .B1(\core.typ[4].r8.ro_nen[0] ),
    .Y(\core.typ[4].r8.st[3].a21oi.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_a21oi_0 \core.typ[4].r8.st[4].a21oi.ro_c.u  (.A1(\core.typ[4].r8.st[3].a21oi.ro_c.y ),
    .A2(\core.typ[4].r8.ro_en[0] ),
    .B1(\core.typ[4].r8.ro_nen[0] ),
    .Y(\core.typ[4].r8.st[4].a21oi.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_a21oi_0 \core.typ[4].r8.st[5].a21oi.ro_c.u  (.A1(\core.typ[4].r8.st[4].a21oi.ro_c.y ),
    .A2(\core.typ[4].r8.ro_en[0] ),
    .B1(\core.typ[4].r8.ro_nen[0] ),
    .Y(\core.typ[4].r8.st[5].a21oi.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_a21oi_0 \core.typ[4].r8.st[6].a21oi.ro_c.u  (.A1(\core.typ[4].r8.st[5].a21oi.ro_c.y ),
    .A2(\core.typ[4].r8.ro_en[0] ),
    .B1(\core.typ[4].r8.ro_nen[0] ),
    .Y(\core.typ[4].r8.st[6].a21oi.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_a21oi_0 \core.typ[4].r8.st[7].a21oi.ro_c.u  (.A1(\core.typ[4].r8.st[6].a21oi.ro_c.y ),
    .A2(\core.typ[4].r8.ro_en[0] ),
    .B1(\core.typ[4].r8.ro_nen[0] ),
    .Y(\core.typ[4].r8.ro_gate.b ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_buf_1 \core.typ[5].r16.grp[0].hi.ro_eb.u  (.A(\core.typ[5].en16 ),
    .Y(\core.typ[5].r16.grp[0].hi.ro_eb.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.typ[5].r16.grp[0].lo.ro_ei.u  (.A(\core.typ[5].en16 ),
    .Y(\core.typ[5].r16.grp[0].lo.ro_ei.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_buf_1 \core.typ[5].r16.grp[1].hi.ro_eb.u  (.A(\core.typ[5].en16 ),
    .Y(\core.typ[5].r16.grp[1].hi.ro_eb.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.typ[5].r16.grp[1].lo.ro_ei.u  (.A(\core.typ[5].en16 ),
    .Y(\core.typ[5].r16.grp[1].lo.ro_ei.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nand2_0 \core.typ[5].r16.ro_gate.u  (.A(\core.typ[5].gate16 ),
    .B(\core.typ[5].r16.ro_gate.b ),
    .Y(\core.typ[5].r16.out ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_o21ai_0 \core.typ[5].r16.st[0].o21ai.ro_c.u  (.A1(\core.typ[5].r16.out ),
    .A2(\core.typ[5].r16.grp[0].lo.ro_ei.y ),
    .B1(\core.typ[5].r16.grp[0].hi.ro_eb.y ),
    .Y(\core.typ[5].r16.st[0].o21ai.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_o21ai_0 \core.typ[5].r16.st[10].o21ai.ro_c.u  (.A1(\core.typ[5].r16.st[10].o21ai.ro_c.a1 ),
    .A2(\core.typ[5].r16.grp[1].lo.ro_ei.y ),
    .B1(\core.typ[5].r16.grp[1].hi.ro_eb.y ),
    .Y(\core.typ[5].r16.st[10].o21ai.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_o21ai_0 \core.typ[5].r16.st[11].o21ai.ro_c.u  (.A1(\core.typ[5].r16.st[10].o21ai.ro_c.y ),
    .A2(\core.typ[5].r16.grp[1].lo.ro_ei.y ),
    .B1(\core.typ[5].r16.grp[1].hi.ro_eb.y ),
    .Y(\core.typ[5].r16.st[11].o21ai.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_o21ai_0 \core.typ[5].r16.st[12].o21ai.ro_c.u  (.A1(\core.typ[5].r16.st[11].o21ai.ro_c.y ),
    .A2(\core.typ[5].r16.grp[1].lo.ro_ei.y ),
    .B1(\core.typ[5].r16.grp[1].hi.ro_eb.y ),
    .Y(\core.typ[5].r16.st[12].o21ai.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_o21ai_0 \core.typ[5].r16.st[13].o21ai.ro_c.u  (.A1(\core.typ[5].r16.st[12].o21ai.ro_c.y ),
    .A2(\core.typ[5].r16.grp[1].lo.ro_ei.y ),
    .B1(\core.typ[5].r16.grp[1].hi.ro_eb.y ),
    .Y(\core.typ[5].r16.st[13].o21ai.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_o21ai_0 \core.typ[5].r16.st[14].o21ai.ro_c.u  (.A1(\core.typ[5].r16.st[13].o21ai.ro_c.y ),
    .A2(\core.typ[5].r16.grp[1].lo.ro_ei.y ),
    .B1(\core.typ[5].r16.grp[1].hi.ro_eb.y ),
    .Y(\core.typ[5].r16.st[14].o21ai.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_o21ai_0 \core.typ[5].r16.st[15].o21ai.ro_c.u  (.A1(\core.typ[5].r16.st[14].o21ai.ro_c.y ),
    .A2(\core.typ[5].r16.grp[1].lo.ro_ei.y ),
    .B1(\core.typ[5].r16.grp[1].hi.ro_eb.y ),
    .Y(\core.typ[5].r16.ro_gate.b ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_o21ai_0 \core.typ[5].r16.st[1].o21ai.ro_c.u  (.A1(\core.typ[5].r16.st[0].o21ai.ro_c.y ),
    .A2(\core.typ[5].r16.grp[0].lo.ro_ei.y ),
    .B1(\core.typ[5].r16.grp[0].hi.ro_eb.y ),
    .Y(\core.typ[5].r16.st[1].o21ai.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_o21ai_0 \core.typ[5].r16.st[2].o21ai.ro_c.u  (.A1(\core.typ[5].r16.st[1].o21ai.ro_c.y ),
    .A2(\core.typ[5].r16.grp[0].lo.ro_ei.y ),
    .B1(\core.typ[5].r16.grp[0].hi.ro_eb.y ),
    .Y(\core.typ[5].r16.st[2].o21ai.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_o21ai_0 \core.typ[5].r16.st[3].o21ai.ro_c.u  (.A1(\core.typ[5].r16.st[2].o21ai.ro_c.y ),
    .A2(\core.typ[5].r16.grp[0].lo.ro_ei.y ),
    .B1(\core.typ[5].r16.grp[0].hi.ro_eb.y ),
    .Y(\core.typ[5].r16.st[3].o21ai.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_o21ai_0 \core.typ[5].r16.st[4].o21ai.ro_c.u  (.A1(\core.typ[5].r16.st[3].o21ai.ro_c.y ),
    .A2(\core.typ[5].r16.grp[0].lo.ro_ei.y ),
    .B1(\core.typ[5].r16.grp[0].hi.ro_eb.y ),
    .Y(\core.typ[5].r16.st[4].o21ai.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_o21ai_0 \core.typ[5].r16.st[5].o21ai.ro_c.u  (.A1(\core.typ[5].r16.st[4].o21ai.ro_c.y ),
    .A2(\core.typ[5].r16.grp[0].lo.ro_ei.y ),
    .B1(\core.typ[5].r16.grp[0].hi.ro_eb.y ),
    .Y(\core.typ[5].r16.st[5].o21ai.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_o21ai_0 \core.typ[5].r16.st[6].o21ai.ro_c.u  (.A1(\core.typ[5].r16.st[5].o21ai.ro_c.y ),
    .A2(\core.typ[5].r16.grp[0].lo.ro_ei.y ),
    .B1(\core.typ[5].r16.grp[0].hi.ro_eb.y ),
    .Y(\core.typ[5].r16.st[6].o21ai.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_o21ai_0 \core.typ[5].r16.st[7].o21ai.ro_c.u  (.A1(\core.typ[5].r16.st[6].o21ai.ro_c.y ),
    .A2(\core.typ[5].r16.grp[0].lo.ro_ei.y ),
    .B1(\core.typ[5].r16.grp[0].hi.ro_eb.y ),
    .Y(\core.typ[5].r16.st[7].o21ai.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_o21ai_0 \core.typ[5].r16.st[8].o21ai.ro_c.u  (.A1(\core.typ[5].r16.st[7].o21ai.ro_c.y ),
    .A2(\core.typ[5].r16.grp[1].lo.ro_ei.y ),
    .B1(\core.typ[5].r16.grp[1].hi.ro_eb.y ),
    .Y(\core.typ[5].r16.st[8].o21ai.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_o21ai_0 \core.typ[5].r16.st[9].o21ai.ro_c.u  (.A1(\core.typ[5].r16.st[8].o21ai.ro_c.y ),
    .A2(\core.typ[5].r16.grp[1].lo.ro_ei.y ),
    .B1(\core.typ[5].r16.grp[1].hi.ro_eb.y ),
    .Y(\core.typ[5].r16.st[10].o21ai.ro_c.a1 ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_buf_1 \core.typ[5].r8.grp[0].hi.ro_eb.u  (.A(\core.typ[5].en8 ),
    .Y(\core.typ[5].r8.ro_en[0] ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.typ[5].r8.grp[0].lo.ro_ei.u  (.A(\core.typ[5].en8 ),
    .Y(\core.typ[5].r8.ro_nen[0] ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nand2_0 \core.typ[5].r8.ro_gate.u  (.A(\core.typ[5].gate8 ),
    .B(\core.typ[5].r8.ro_gate.b ),
    .Y(\core.typ[5].r8.out ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_o21ai_0 \core.typ[5].r8.st[0].o21ai.ro_c.u  (.A1(\core.typ[5].r8.out ),
    .A2(\core.typ[5].r8.ro_nen[0] ),
    .B1(\core.typ[5].r8.ro_en[0] ),
    .Y(\core.typ[5].r8.st[0].o21ai.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_o21ai_0 \core.typ[5].r8.st[1].o21ai.ro_c.u  (.A1(\core.typ[5].r8.st[0].o21ai.ro_c.y ),
    .A2(\core.typ[5].r8.ro_nen[0] ),
    .B1(\core.typ[5].r8.ro_en[0] ),
    .Y(\core.typ[5].r8.st[1].o21ai.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_o21ai_0 \core.typ[5].r8.st[2].o21ai.ro_c.u  (.A1(\core.typ[5].r8.st[1].o21ai.ro_c.y ),
    .A2(\core.typ[5].r8.ro_nen[0] ),
    .B1(\core.typ[5].r8.ro_en[0] ),
    .Y(\core.typ[5].r8.st[2].o21ai.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_o21ai_0 \core.typ[5].r8.st[3].o21ai.ro_c.u  (.A1(\core.typ[5].r8.st[2].o21ai.ro_c.y ),
    .A2(\core.typ[5].r8.ro_nen[0] ),
    .B1(\core.typ[5].r8.ro_en[0] ),
    .Y(\core.typ[5].r8.st[3].o21ai.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_o21ai_0 \core.typ[5].r8.st[4].o21ai.ro_c.u  (.A1(\core.typ[5].r8.st[3].o21ai.ro_c.y ),
    .A2(\core.typ[5].r8.ro_nen[0] ),
    .B1(\core.typ[5].r8.ro_en[0] ),
    .Y(\core.typ[5].r8.st[4].o21ai.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_o21ai_0 \core.typ[5].r8.st[5].o21ai.ro_c.u  (.A1(\core.typ[5].r8.st[4].o21ai.ro_c.y ),
    .A2(\core.typ[5].r8.ro_nen[0] ),
    .B1(\core.typ[5].r8.ro_en[0] ),
    .Y(\core.typ[5].r8.st[5].o21ai.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_o21ai_0 \core.typ[5].r8.st[6].o21ai.ro_c.u  (.A1(\core.typ[5].r8.st[5].o21ai.ro_c.y ),
    .A2(\core.typ[5].r8.ro_nen[0] ),
    .B1(\core.typ[5].r8.ro_en[0] ),
    .Y(\core.typ[5].r8.st[6].o21ai.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_o21ai_0 \core.typ[5].r8.st[7].o21ai.ro_c.u  (.A1(\core.typ[5].r8.st[6].o21ai.ro_c.y ),
    .A2(\core.typ[5].r8.ro_nen[0] ),
    .B1(\core.typ[5].r8.ro_en[0] ),
    .Y(\core.typ[5].r8.ro_gate.b ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_buf_1 \core.typ[6].r16.grp[0].hi.ro_eb.u  (.A(\core.typ[6].en16 ),
    .Y(\core.typ[6].r16.grp[0].hi.ro_eb.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.typ[6].r16.grp[0].lo.ro_ei.u  (.A(\core.typ[6].en16 ),
    .Y(\core.typ[6].r16.grp[0].lo.ro_ei.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_buf_1 \core.typ[6].r16.grp[1].hi.ro_eb.u  (.A(\core.typ[6].en16 ),
    .Y(\core.typ[6].r16.grp[1].hi.ro_eb.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.typ[6].r16.grp[1].lo.ro_ei.u  (.A(\core.typ[6].en16 ),
    .Y(\core.typ[6].r16.grp[1].lo.ro_ei.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nand2_0 \core.typ[6].r16.ro_gate.u  (.A(\core.typ[6].gate16 ),
    .B(\core.typ[6].r16.ro_gate.b ),
    .Y(\core.typ[6].r16.out ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_mux2_1 \core.typ[6].r16.st[0].mux2.ro_c.u  (.A0(\core.typ[6].r16.grp[0].hi.ro_eb.y ),
    .A1(\core.typ[6].r16.grp[0].lo.ro_ei.y ),
    .S(\core.typ[6].r16.out ),
    .Y(\core.typ[6].r16.st[0].mux2.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_mux2_1 \core.typ[6].r16.st[10].mux2.ro_c.u  (.A0(\core.typ[6].r16.grp[1].hi.ro_eb.y ),
    .A1(\core.typ[6].r16.grp[1].lo.ro_ei.y ),
    .S(\core.typ[6].r16.st[10].mux2.ro_c.s ),
    .Y(\core.typ[6].r16.st[10].mux2.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_mux2_1 \core.typ[6].r16.st[11].mux2.ro_c.u  (.A0(\core.typ[6].r16.grp[1].hi.ro_eb.y ),
    .A1(\core.typ[6].r16.grp[1].lo.ro_ei.y ),
    .S(\core.typ[6].r16.st[10].mux2.ro_c.y ),
    .Y(\core.typ[6].r16.st[11].mux2.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_mux2_1 \core.typ[6].r16.st[12].mux2.ro_c.u  (.A0(\core.typ[6].r16.grp[1].hi.ro_eb.y ),
    .A1(\core.typ[6].r16.grp[1].lo.ro_ei.y ),
    .S(\core.typ[6].r16.st[11].mux2.ro_c.y ),
    .Y(\core.typ[6].r16.st[12].mux2.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_mux2_1 \core.typ[6].r16.st[13].mux2.ro_c.u  (.A0(\core.typ[6].r16.grp[1].hi.ro_eb.y ),
    .A1(\core.typ[6].r16.grp[1].lo.ro_ei.y ),
    .S(\core.typ[6].r16.st[12].mux2.ro_c.y ),
    .Y(\core.typ[6].r16.st[13].mux2.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_mux2_1 \core.typ[6].r16.st[14].mux2.ro_c.u  (.A0(\core.typ[6].r16.grp[1].hi.ro_eb.y ),
    .A1(\core.typ[6].r16.grp[1].lo.ro_ei.y ),
    .S(\core.typ[6].r16.st[13].mux2.ro_c.y ),
    .Y(\core.typ[6].r16.st[14].mux2.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_mux2_1 \core.typ[6].r16.st[15].mux2.ro_c.u  (.A0(\core.typ[6].r16.grp[1].hi.ro_eb.y ),
    .A1(\core.typ[6].r16.grp[1].lo.ro_ei.y ),
    .S(\core.typ[6].r16.st[14].mux2.ro_c.y ),
    .Y(\core.typ[6].r16.ro_gate.b ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_mux2_1 \core.typ[6].r16.st[1].mux2.ro_c.u  (.A0(\core.typ[6].r16.grp[0].hi.ro_eb.y ),
    .A1(\core.typ[6].r16.grp[0].lo.ro_ei.y ),
    .S(\core.typ[6].r16.st[0].mux2.ro_c.y ),
    .Y(\core.typ[6].r16.st[1].mux2.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_mux2_1 \core.typ[6].r16.st[2].mux2.ro_c.u  (.A0(\core.typ[6].r16.grp[0].hi.ro_eb.y ),
    .A1(\core.typ[6].r16.grp[0].lo.ro_ei.y ),
    .S(\core.typ[6].r16.st[1].mux2.ro_c.y ),
    .Y(\core.typ[6].r16.st[2].mux2.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_mux2_1 \core.typ[6].r16.st[3].mux2.ro_c.u  (.A0(\core.typ[6].r16.grp[0].hi.ro_eb.y ),
    .A1(\core.typ[6].r16.grp[0].lo.ro_ei.y ),
    .S(\core.typ[6].r16.st[2].mux2.ro_c.y ),
    .Y(\core.typ[6].r16.st[3].mux2.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_mux2_1 \core.typ[6].r16.st[4].mux2.ro_c.u  (.A0(\core.typ[6].r16.grp[0].hi.ro_eb.y ),
    .A1(\core.typ[6].r16.grp[0].lo.ro_ei.y ),
    .S(\core.typ[6].r16.st[3].mux2.ro_c.y ),
    .Y(\core.typ[6].r16.st[4].mux2.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_mux2_1 \core.typ[6].r16.st[5].mux2.ro_c.u  (.A0(\core.typ[6].r16.grp[0].hi.ro_eb.y ),
    .A1(\core.typ[6].r16.grp[0].lo.ro_ei.y ),
    .S(\core.typ[6].r16.st[4].mux2.ro_c.y ),
    .Y(\core.typ[6].r16.st[5].mux2.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_mux2_1 \core.typ[6].r16.st[6].mux2.ro_c.u  (.A0(\core.typ[6].r16.grp[0].hi.ro_eb.y ),
    .A1(\core.typ[6].r16.grp[0].lo.ro_ei.y ),
    .S(\core.typ[6].r16.st[5].mux2.ro_c.y ),
    .Y(\core.typ[6].r16.st[6].mux2.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_mux2_1 \core.typ[6].r16.st[7].mux2.ro_c.u  (.A0(\core.typ[6].r16.grp[0].hi.ro_eb.y ),
    .A1(\core.typ[6].r16.grp[0].lo.ro_ei.y ),
    .S(\core.typ[6].r16.st[6].mux2.ro_c.y ),
    .Y(\core.typ[6].r16.st[7].mux2.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_mux2_1 \core.typ[6].r16.st[8].mux2.ro_c.u  (.A0(\core.typ[6].r16.grp[1].hi.ro_eb.y ),
    .A1(\core.typ[6].r16.grp[1].lo.ro_ei.y ),
    .S(\core.typ[6].r16.st[7].mux2.ro_c.y ),
    .Y(\core.typ[6].r16.st[8].mux2.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_mux2_1 \core.typ[6].r16.st[9].mux2.ro_c.u  (.A0(\core.typ[6].r16.grp[1].hi.ro_eb.y ),
    .A1(\core.typ[6].r16.grp[1].lo.ro_ei.y ),
    .S(\core.typ[6].r16.st[8].mux2.ro_c.y ),
    .Y(\core.typ[6].r16.st[10].mux2.ro_c.s ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_buf_1 \core.typ[6].r8.grp[0].hi.ro_eb.u  (.A(\core.typ[6].en8 ),
    .Y(\core.typ[6].r8.ro_en[0] ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_inv_1 \core.typ[6].r8.grp[0].lo.ro_ei.u  (.A(\core.typ[6].en8 ),
    .Y(\core.typ[6].r8.ro_nen[0] ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_nand2_0 \core.typ[6].r8.ro_gate.u  (.A(\core.typ[6].gate8 ),
    .B(\core.typ[6].r8.ro_gate.b ),
    .Y(\core.typ[6].r8.out ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_mux2_1 \core.typ[6].r8.st[0].mux2.ro_c.u  (.A0(\core.typ[6].r8.ro_en[0] ),
    .A1(\core.typ[6].r8.ro_nen[0] ),
    .S(\core.typ[6].r8.out ),
    .Y(\core.typ[6].r8.st[0].mux2.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_mux2_1 \core.typ[6].r8.st[1].mux2.ro_c.u  (.A0(\core.typ[6].r8.ro_en[0] ),
    .A1(\core.typ[6].r8.ro_nen[0] ),
    .S(\core.typ[6].r8.st[0].mux2.ro_c.y ),
    .Y(\core.typ[6].r8.st[1].mux2.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_mux2_1 \core.typ[6].r8.st[2].mux2.ro_c.u  (.A0(\core.typ[6].r8.ro_en[0] ),
    .A1(\core.typ[6].r8.ro_nen[0] ),
    .S(\core.typ[6].r8.st[1].mux2.ro_c.y ),
    .Y(\core.typ[6].r8.st[2].mux2.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_mux2_1 \core.typ[6].r8.st[3].mux2.ro_c.u  (.A0(\core.typ[6].r8.ro_en[0] ),
    .A1(\core.typ[6].r8.ro_nen[0] ),
    .S(\core.typ[6].r8.st[2].mux2.ro_c.y ),
    .Y(\core.typ[6].r8.st[3].mux2.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_mux2_1 \core.typ[6].r8.st[4].mux2.ro_c.u  (.A0(\core.typ[6].r8.ro_en[0] ),
    .A1(\core.typ[6].r8.ro_nen[0] ),
    .S(\core.typ[6].r8.st[3].mux2.ro_c.y ),
    .Y(\core.typ[6].r8.st[4].mux2.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_mux2_1 \core.typ[6].r8.st[5].mux2.ro_c.u  (.A0(\core.typ[6].r8.ro_en[0] ),
    .A1(\core.typ[6].r8.ro_nen[0] ),
    .S(\core.typ[6].r8.st[4].mux2.ro_c.y ),
    .Y(\core.typ[6].r8.st[5].mux2.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_mux2_1 \core.typ[6].r8.st[6].mux2.ro_c.u  (.A0(\core.typ[6].r8.ro_en[0] ),
    .A1(\core.typ[6].r8.ro_nen[0] ),
    .S(\core.typ[6].r8.st[5].mux2.ro_c.y ),
    .Y(\core.typ[6].r8.st[6].mux2.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_mux2_1 \core.typ[6].r8.st[7].mux2.ro_c.u  (.A0(\core.typ[6].r8.ro_en[0] ),
    .A1(\core.typ[6].r8.ro_nen[0] ),
    .S(\core.typ[6].r8.st[6].mux2.ro_c.y ),
    .Y(\core.typ[6].r8.ro_gate.b ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_buf_1 hold2 (.A(\core.sel_q[4] ),
    .Y(net2),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_buf_1 hold3 (.A(_039_),
    .Y(net3),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_buf_1 hold4 (.A(_041_),
    .Y(net4),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_buf_1 hold5 (.A(net8),
    .Y(net5),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_buf_1 hold6 (.A(\core.sel_q[5] ),
    .Y(net6),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_buf_1 hold7 (.A(_042_),
    .Y(net7),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_buf_1 hold8 (.A(_000_),
    .Y(net8),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l7t_buf_2 wire1 (.A(_046_),
    .Y(net1),
    .VDD(VPWR),
    .VSS(VGND));
endmodule
