module tt_um_pettit_ringosc (clk,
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
 wire net2;
 wire net3;
 wire net4;
 wire net5;
 wire net6;
 wire net7;
 wire clknet_0_clk;
 wire clknet_1_0__leaf_clk;
 wire clknet_1_1__leaf_clk;
 wire net8;
 wire net9;
 wire net10;

 sg13cmos5l_decap_8 FILLER_0_0 ();
 sg13cmos5l_fill_1 FILLER_0_128 ();
 sg13cmos5l_fill_2 FILLER_0_145 ();
 sg13cmos5l_fill_1 FILLER_0_147 ();
 sg13cmos5l_decap_8 FILLER_0_160 ();
 sg13cmos5l_fill_1 FILLER_0_167 ();
 sg13cmos5l_decap_4 FILLER_0_28 ();
 sg13cmos5l_fill_1 FILLER_0_32 ();
 sg13cmos5l_decap_8 FILLER_0_53 ();
 sg13cmos5l_fill_1 FILLER_0_60 ();
 sg13cmos5l_fill_1 FILLER_0_7 ();
 sg13cmos5l_fill_2 FILLER_0_81 ();
 sg13cmos5l_decap_8 FILLER_10_0 ();
 sg13cmos5l_decap_4 FILLER_10_130 ();
 sg13cmos5l_fill_2 FILLER_10_134 ();
 sg13cmos5l_decap_8 FILLER_10_159 ();
 sg13cmos5l_fill_2 FILLER_10_166 ();
 sg13cmos5l_fill_1 FILLER_10_23 ();
 sg13cmos5l_fill_1 FILLER_10_54 ();
 sg13cmos5l_fill_2 FILLER_10_65 ();
 sg13cmos5l_fill_2 FILLER_10_7 ();
 sg13cmos5l_fill_1 FILLER_10_9 ();
 sg13cmos5l_fill_1 FILLER_10_97 ();
 sg13cmos5l_decap_8 FILLER_11_0 ();
 sg13cmos5l_fill_1 FILLER_11_13 ();
 sg13cmos5l_decap_4 FILLER_11_130 ();
 sg13cmos5l_fill_1 FILLER_11_134 ();
 sg13cmos5l_fill_1 FILLER_11_147 ();
 sg13cmos5l_fill_2 FILLER_11_152 ();
 sg13cmos5l_fill_1 FILLER_11_154 ();
 sg13cmos5l_decap_8 FILLER_11_159 ();
 sg13cmos5l_fill_2 FILLER_11_166 ();
 sg13cmos5l_fill_1 FILLER_11_44 ();
 sg13cmos5l_fill_2 FILLER_11_60 ();
 sg13cmos5l_fill_1 FILLER_11_69 ();
 sg13cmos5l_fill_2 FILLER_11_7 ();
 sg13cmos5l_fill_1 FILLER_11_76 ();
 sg13cmos5l_fill_1 FILLER_11_9 ();
 sg13cmos5l_decap_8 FILLER_12_0 ();
 sg13cmos5l_fill_1 FILLER_12_100 ();
 sg13cmos5l_decap_4 FILLER_12_127 ();
 sg13cmos5l_fill_2 FILLER_12_131 ();
 sg13cmos5l_decap_8 FILLER_12_160 ();
 sg13cmos5l_fill_1 FILLER_12_167 ();
 sg13cmos5l_fill_2 FILLER_12_33 ();
 sg13cmos5l_fill_1 FILLER_12_43 ();
 sg13cmos5l_fill_1 FILLER_12_47 ();
 sg13cmos5l_fill_2 FILLER_12_54 ();
 sg13cmos5l_fill_1 FILLER_12_62 ();
 sg13cmos5l_fill_1 FILLER_12_7 ();
 sg13cmos5l_decap_8 FILLER_13_0 ();
 sg13cmos5l_fill_2 FILLER_13_114 ();
 sg13cmos5l_fill_2 FILLER_13_122 ();
 sg13cmos5l_fill_1 FILLER_13_124 ();
 sg13cmos5l_fill_2 FILLER_13_128 ();
 sg13cmos5l_decap_4 FILLER_13_133 ();
 sg13cmos5l_fill_2 FILLER_13_137 ();
 sg13cmos5l_fill_1 FILLER_13_156 ();
 sg13cmos5l_decap_8 FILLER_13_160 ();
 sg13cmos5l_fill_1 FILLER_13_167 ();
 sg13cmos5l_decap_4 FILLER_13_49 ();
 sg13cmos5l_fill_2 FILLER_13_65 ();
 sg13cmos5l_fill_1 FILLER_13_7 ();
 sg13cmos5l_fill_1 FILLER_13_77 ();
 sg13cmos5l_decap_8 FILLER_14_0 ();
 sg13cmos5l_fill_2 FILLER_14_100 ();
 sg13cmos5l_decap_8 FILLER_14_160 ();
 sg13cmos5l_fill_1 FILLER_14_167 ();
 sg13cmos5l_fill_2 FILLER_14_27 ();
 sg13cmos5l_fill_1 FILLER_14_34 ();
 sg13cmos5l_fill_2 FILLER_14_7 ();
 sg13cmos5l_decap_8 FILLER_15_0 ();
 sg13cmos5l_fill_2 FILLER_15_131 ();
 sg13cmos5l_decap_8 FILLER_15_160 ();
 sg13cmos5l_fill_1 FILLER_15_167 ();
 sg13cmos5l_fill_1 FILLER_15_17 ();
 sg13cmos5l_fill_1 FILLER_15_21 ();
 sg13cmos5l_fill_1 FILLER_15_34 ();
 sg13cmos5l_fill_2 FILLER_15_48 ();
 sg13cmos5l_fill_1 FILLER_15_7 ();
 sg13cmos5l_decap_8 FILLER_1_0 ();
 sg13cmos5l_fill_2 FILLER_1_111 ();
 sg13cmos5l_fill_1 FILLER_1_121 ();
 sg13cmos5l_fill_1 FILLER_1_13 ();
 sg13cmos5l_fill_1 FILLER_1_143 ();
 sg13cmos5l_decap_8 FILLER_1_160 ();
 sg13cmos5l_fill_1 FILLER_1_167 ();
 sg13cmos5l_fill_1 FILLER_1_29 ();
 sg13cmos5l_decap_4 FILLER_1_45 ();
 sg13cmos5l_fill_1 FILLER_1_7 ();
 sg13cmos5l_fill_2 FILLER_1_74 ();
 sg13cmos5l_fill_1 FILLER_1_76 ();
 sg13cmos5l_decap_4 FILLER_1_84 ();
 sg13cmos5l_fill_1 FILLER_1_98 ();
 sg13cmos5l_decap_8 FILLER_2_0 ();
 sg13cmos5l_decap_4 FILLER_2_14 ();
 sg13cmos5l_fill_2 FILLER_2_151 ();
 sg13cmos5l_fill_1 FILLER_2_153 ();
 sg13cmos5l_decap_8 FILLER_2_158 ();
 sg13cmos5l_fill_2 FILLER_2_165 ();
 sg13cmos5l_fill_1 FILLER_2_167 ();
 sg13cmos5l_decap_8 FILLER_2_32 ();
 sg13cmos5l_decap_8 FILLER_2_39 ();
 sg13cmos5l_fill_1 FILLER_2_46 ();
 sg13cmos5l_fill_1 FILLER_2_54 ();
 sg13cmos5l_fill_1 FILLER_2_59 ();
 sg13cmos5l_decap_4 FILLER_2_64 ();
 sg13cmos5l_fill_1 FILLER_2_68 ();
 sg13cmos5l_fill_2 FILLER_2_7 ();
 sg13cmos5l_fill_2 FILLER_2_88 ();
 sg13cmos5l_decap_8 FILLER_3_0 ();
 sg13cmos5l_fill_1 FILLER_3_113 ();
 sg13cmos5l_fill_1 FILLER_3_13 ();
 sg13cmos5l_fill_1 FILLER_3_146 ();
 sg13cmos5l_decap_8 FILLER_3_160 ();
 sg13cmos5l_fill_1 FILLER_3_167 ();
 sg13cmos5l_fill_2 FILLER_3_19 ();
 sg13cmos5l_fill_1 FILLER_3_26 ();
 sg13cmos5l_fill_2 FILLER_3_37 ();
 sg13cmos5l_fill_1 FILLER_3_39 ();
 sg13cmos5l_decap_8 FILLER_3_52 ();
 sg13cmos5l_fill_1 FILLER_3_59 ();
 sg13cmos5l_fill_1 FILLER_3_7 ();
 sg13cmos5l_fill_2 FILLER_3_90 ();
 sg13cmos5l_decap_4 FILLER_3_99 ();
 sg13cmos5l_decap_8 FILLER_4_0 ();
 sg13cmos5l_fill_2 FILLER_4_106 ();
 sg13cmos5l_fill_1 FILLER_4_149 ();
 sg13cmos5l_decap_8 FILLER_4_160 ();
 sg13cmos5l_fill_1 FILLER_4_167 ();
 sg13cmos5l_decap_4 FILLER_4_30 ();
 sg13cmos5l_fill_2 FILLER_4_34 ();
 sg13cmos5l_fill_2 FILLER_4_48 ();
 sg13cmos5l_fill_1 FILLER_4_58 ();
 sg13cmos5l_decap_8 FILLER_4_66 ();
 sg13cmos5l_fill_1 FILLER_4_7 ();
 sg13cmos5l_decap_4 FILLER_4_73 ();
 sg13cmos5l_decap_4 FILLER_4_92 ();
 sg13cmos5l_decap_8 FILLER_5_0 ();
 sg13cmos5l_fill_1 FILLER_5_109 ();
 sg13cmos5l_fill_1 FILLER_5_124 ();
 sg13cmos5l_decap_8 FILLER_5_158 ();
 sg13cmos5l_fill_1 FILLER_5_16 ();
 sg13cmos5l_fill_2 FILLER_5_165 ();
 sg13cmos5l_fill_1 FILLER_5_167 ();
 sg13cmos5l_fill_2 FILLER_5_21 ();
 sg13cmos5l_fill_1 FILLER_5_27 ();
 sg13cmos5l_fill_1 FILLER_5_32 ();
 sg13cmos5l_decap_8 FILLER_5_41 ();
 sg13cmos5l_decap_8 FILLER_5_48 ();
 sg13cmos5l_fill_1 FILLER_5_55 ();
 sg13cmos5l_decap_8 FILLER_5_60 ();
 sg13cmos5l_fill_1 FILLER_5_67 ();
 sg13cmos5l_fill_1 FILLER_5_7 ();
 sg13cmos5l_fill_1 FILLER_5_78 ();
 sg13cmos5l_decap_8 FILLER_6_0 ();
 sg13cmos5l_fill_2 FILLER_6_126 ();
 sg13cmos5l_decap_8 FILLER_6_160 ();
 sg13cmos5l_fill_1 FILLER_6_167 ();
 sg13cmos5l_fill_1 FILLER_6_31 ();
 sg13cmos5l_fill_2 FILLER_6_35 ();
 sg13cmos5l_fill_1 FILLER_6_37 ();
 sg13cmos5l_decap_8 FILLER_6_42 ();
 sg13cmos5l_fill_1 FILLER_6_49 ();
 sg13cmos5l_fill_2 FILLER_6_7 ();
 sg13cmos5l_fill_1 FILLER_6_87 ();
 sg13cmos5l_decap_8 FILLER_7_0 ();
 sg13cmos5l_fill_2 FILLER_7_101 ();
 sg13cmos5l_fill_2 FILLER_7_145 ();
 sg13cmos5l_fill_2 FILLER_7_153 ();
 sg13cmos5l_decap_8 FILLER_7_159 ();
 sg13cmos5l_fill_2 FILLER_7_166 ();
 sg13cmos5l_fill_2 FILLER_7_30 ();
 sg13cmos5l_fill_1 FILLER_7_51 ();
 sg13cmos5l_fill_1 FILLER_7_68 ();
 sg13cmos5l_fill_1 FILLER_7_7 ();
 sg13cmos5l_fill_1 FILLER_7_77 ();
 sg13cmos5l_decap_8 FILLER_8_0 ();
 sg13cmos5l_decap_8 FILLER_8_160 ();
 sg13cmos5l_fill_1 FILLER_8_167 ();
 sg13cmos5l_fill_1 FILLER_8_25 ();
 sg13cmos5l_decap_4 FILLER_8_46 ();
 sg13cmos5l_fill_2 FILLER_8_60 ();
 sg13cmos5l_decap_8 FILLER_8_67 ();
 sg13cmos5l_fill_1 FILLER_8_7 ();
 sg13cmos5l_decap_4 FILLER_8_81 ();
 sg13cmos5l_fill_2 FILLER_8_85 ();
 sg13cmos5l_decap_8 FILLER_9_0 ();
 sg13cmos5l_fill_1 FILLER_9_107 ();
 sg13cmos5l_fill_1 FILLER_9_111 ();
 sg13cmos5l_decap_8 FILLER_9_160 ();
 sg13cmos5l_fill_1 FILLER_9_167 ();
 sg13cmos5l_fill_2 FILLER_9_31 ();
 sg13cmos5l_decap_4 FILLER_9_53 ();
 sg13cmos5l_fill_1 FILLER_9_57 ();
 sg13cmos5l_fill_1 FILLER_9_7 ();
 sg13cmos5l_fill_1 FILLER_9_72 ();
 sg13cmos5l_inv_1 _042_ (.Y(_015_),
    .A(net4));
 sg13cmos5l_inv_1 _043_ (.Y(_016_),
    .A(net1));
 sg13cmos5l_nand2b_1 _044_ (.Y(_024_),
    .B(_020_),
    .A_N(ui_in[3]));
 sg13cmos5l_nor3_1 _045_ (.A(net4),
    .B(_023_),
    .C(_024_),
    .Y(\core.typ[6].en8 ));
 sg13cmos5l_nand2b_1 _046_ (.Y(_025_),
    .B(\core.sel_q[4] ),
    .A_N(ui_in[4]));
 sg13cmos5l_nand2b_1 _047_ (.Y(_026_),
    .B(net3),
    .A_N(net4));
 sg13cmos5l_nand2b_1 _048_ (.Y(_027_),
    .B(net2),
    .A_N(ui_in[1]));
 sg13cmos5l_nand2b_1 _049_ (.Y(_028_),
    .B(net4),
    .A_N(net8));
 sg13cmos5l_xnor2_1 _050_ (.Y(_029_),
    .A(ui_in[5]),
    .B(\core.sel_q[5] ));
 sg13cmos5l_nand2b_1 _051_ (.Y(_030_),
    .B(ui_in[4]),
    .A_N(\core.sel_q[4] ));
 sg13cmos5l_xnor2_1 _052_ (.Y(_031_),
    .A(ui_in[2]),
    .B(\core.sel_q[2] ));
 sg13cmos5l_nand2b_1 _053_ (.Y(_032_),
    .B(ui_in[1]),
    .A_N(\core.sel_q[1] ));
 sg13cmos5l_inv_1 _054_ (.Y(_017_),
    .A(\core.sel_q[4] ));
 sg13cmos5l_nand2_1 _055_ (.Y(_033_),
    .A(_029_),
    .B(_031_));
 sg13cmos5l_xnor2_1 _056_ (.Y(_034_),
    .A(ui_in[3]),
    .B(net1));
 sg13cmos5l_nand3_1 _057_ (.B(_032_),
    .C(_034_),
    .A(_028_),
    .Y(_035_));
 sg13cmos5l_nand4_1 _058_ (.B(_026_),
    .C(_027_),
    .A(_025_),
    .Y(_036_),
    .D(_030_));
 sg13cmos5l_nor3_1 _059_ (.A(_033_),
    .B(net9),
    .C(_036_),
    .Y(_000_));
 sg13cmos5l_nor4_1 _060_ (.A(_019_),
    .B(_033_),
    .C(_035_),
    .D(_036_),
    .Y(_037_));
 sg13cmos5l_nand3_1 _061_ (.B(_018_),
    .C(_037_),
    .A(_017_),
    .Y(_038_));
 sg13cmos5l_nand4_1 _062_ (.B(_017_),
    .C(_018_),
    .A(\core.sel_q[2] ),
    .Y(_039_),
    .D(_037_));
 sg13cmos5l_nand2b_1 _063_ (.Y(_040_),
    .B(net2),
    .A_N(net3));
 sg13cmos5l_nor3_1 _064_ (.A(net1),
    .B(_039_),
    .C(_040_),
    .Y(\core.typ[6].gate8 ));
 sg13cmos5l_inv_1 _065_ (.Y(_018_),
    .A(\core.sel_q[5] ));
 sg13cmos5l_nand2b_1 _066_ (.Y(_041_),
    .B(net3),
    .A_N(net2));
 sg13cmos5l_nor4_1 _067_ (.A(\core.sel_q[2] ),
    .B(net1),
    .C(_038_),
    .D(_041_),
    .Y(\core.fo4.gate ));
 sg13cmos5l_nor3_1 _068_ (.A(_016_),
    .B(_039_),
    .C(_040_),
    .Y(\core.typ[6].gate16 ));
 sg13cmos5l_nor3_1 _069_ (.A(_016_),
    .B(_039_),
    .C(_041_),
    .Y(\core.typ[5].gate16 ));
 sg13cmos5l_nand2b_1 _070_ (.Y(_001_),
    .B(net1),
    .A_N(\core.sel_q[2] ));
 sg13cmos5l_nand2_1 _071_ (.Y(_002_),
    .A(net3),
    .B(net2));
 sg13cmos5l_nor3_1 _072_ (.A(_038_),
    .B(_001_),
    .C(_002_),
    .Y(\core.typ[3].gate16 ));
 sg13cmos5l_nor4_1 _073_ (.A(\core.sel_q[2] ),
    .B(net1),
    .C(_038_),
    .D(_002_),
    .Y(\core.typ[3].gate8 ));
 sg13cmos5l_nor3_1 _074_ (.A(_038_),
    .B(_040_),
    .C(_001_),
    .Y(\core.typ[2].gate16 ));
 sg13cmos5l_nor4_1 _075_ (.A(\core.sel_q[2] ),
    .B(\core.sel_q[3] ),
    .C(_038_),
    .D(_040_),
    .Y(\core.typ[2].gate8 ));
 sg13cmos5l_inv_1 _076_ (.Y(_019_),
    .A(\core.stable_q ));
 sg13cmos5l_nand3_1 _077_ (.B(\core.sel_q[5] ),
    .C(_037_),
    .A(_017_),
    .Y(_003_));
 sg13cmos5l_or3_1 _078_ (.A(net3),
    .B(net2),
    .C(_001_),
    .X(_004_));
 sg13cmos5l_nor2_1 _079_ (.A(_003_),
    .B(_004_),
    .Y(\core.lad[5].gate ));
 sg13cmos5l_nor4_1 _080_ (.A(\core.sel_q[2] ),
    .B(net3),
    .C(net2),
    .D(\core.sel_q[3] ),
    .Y(_005_));
 sg13cmos5l_nor2b_1 _081_ (.A(_003_),
    .B_N(_005_),
    .Y(\core.lad[4].gate ));
 sg13cmos5l_nor3_1 _082_ (.A(net1),
    .B(_039_),
    .C(_041_),
    .Y(\core.typ[5].gate8 ));
 sg13cmos5l_nor4_1 _083_ (.A(net3),
    .B(net2),
    .C(_016_),
    .D(_039_),
    .Y(\core.typ[4].gate16 ));
 sg13cmos5l_nor4_1 _084_ (.A(net3),
    .B(net2),
    .C(net1),
    .D(_039_),
    .Y(\core.typ[4].gate8 ));
 sg13cmos5l_nand3_1 _085_ (.B(_018_),
    .C(_037_),
    .A(\core.sel_q[4] ),
    .Y(_006_));
 sg13cmos5l_nor2_1 _086_ (.A(_004_),
    .B(_006_),
    .Y(\core.lad[3].gate ));
 sg13cmos5l_nor2_1 _087_ (.A(ui_in[5]),
    .B(ui_in[4]),
    .Y(_020_));
 sg13cmos5l_and4_1 _088_ (.A(\core.sel_q[4] ),
    .B(_018_),
    .C(_037_),
    .D(_005_),
    .X(\core.lad[2].gate ));
 sg13cmos5l_mux4_1 _089_ (.S0(ui_in[6]),
    .A0(\core.dvd[5].next.ff.q ),
    .A1(\core.dvd[7].next.ff.q ),
    .A2(\core.dvd[9].next.ff.q ),
    .A3(\core.dvd[11].next.ff.q ),
    .S1(ui_in[7]),
    .X(uo_out[0]));
 sg13cmos5l_and4_1 _090_ (.A(\core.typ[6].r8.out ),
    .B(\core.typ[5].r8.out ),
    .C(\core.typ[2].r8.out ),
    .D(\core.typ[2].r16.out ),
    .X(_007_));
 sg13cmos5l_nand3_1 _091_ (.B(\core.typ[3].r8.out ),
    .C(_007_),
    .A(\core.typ[4].r8.out ),
    .Y(_008_));
 sg13cmos5l_nand3_1 _092_ (.B(\core.lad[3].r.out ),
    .C(\core.lad[2].r.out ),
    .A(\core.lad[4].r.out ),
    .Y(_009_));
 sg13cmos5l_nand4_1 _093_ (.B(\core.typ[6].r16.out ),
    .C(\core.typ[5].r16.out ),
    .A(\core.fo4.out ),
    .Y(_010_),
    .D(\core.lad[5].r.out ));
 sg13cmos5l_nand4_1 _094_ (.B(\core.typ[3].r16.out ),
    .C(\core.lad[1].r.out ),
    .A(\core.typ[4].r16.out ),
    .Y(_011_),
    .D(\core.lad[0].r.out ));
 sg13cmos5l_nor4_1 _095_ (.A(_008_),
    .B(_009_),
    .C(_010_),
    .D(_011_),
    .Y(\core.dvd[0].first.ff.clk ));
 sg13cmos5l_nor4_1 _096_ (.A(net4),
    .B(ui_in[2]),
    .C(_021_),
    .D(_022_),
    .Y(\core.typ[2].en16 ));
 sg13cmos5l_nor4_1 _097_ (.A(ui_in[0]),
    .B(ui_in[2]),
    .C(_022_),
    .D(_024_),
    .Y(\core.typ[2].en8 ));
 sg13cmos5l_nand2_1 _098_ (.Y(_021_),
    .A(ui_in[3]),
    .B(_020_));
 sg13cmos5l_or3_1 _099_ (.A(_015_),
    .B(ui_in[2]),
    .C(_022_),
    .X(_012_));
 sg13cmos5l_nor2_1 _100_ (.A(_021_),
    .B(_012_),
    .Y(\core.typ[3].en16 ));
 sg13cmos5l_nor2_1 _101_ (.A(_024_),
    .B(_012_),
    .Y(\core.typ[3].en8 ));
 sg13cmos5l_nand3b_1 _102_ (.B(ui_in[2]),
    .C(net7),
    .Y(_013_),
    .A_N(ui_in[1]));
 sg13cmos5l_nor3_1 _103_ (.A(net4),
    .B(_021_),
    .C(_013_),
    .Y(\core.typ[4].en16 ));
 sg13cmos5l_nor3_1 _104_ (.A(net4),
    .B(_024_),
    .C(_013_),
    .Y(\core.typ[4].en8 ));
 sg13cmos5l_or2_1 _105_ (.X(_014_),
    .B(_013_),
    .A(_015_));
 sg13cmos5l_nor2_1 _106_ (.A(_021_),
    .B(_014_),
    .Y(\core.typ[5].en16 ));
 sg13cmos5l_nor2_1 _107_ (.A(_024_),
    .B(_014_),
    .Y(\core.typ[5].en8 ));
 sg13cmos5l_nor2_1 _108_ (.A(_038_),
    .B(_004_),
    .Y(\core.lad[1].gate ));
 sg13cmos5l_nand2_1 _109_ (.Y(_022_),
    .A(ui_in[1]),
    .B(net7));
 sg13cmos5l_nor2b_1 _110_ (.A(_038_),
    .B_N(_005_),
    .Y(\core.lad[0].gate ));
 sg13cmos5l_nand3_1 _111_ (.B(ui_in[2]),
    .C(net7),
    .A(ui_in[1]),
    .Y(_023_));
 sg13cmos5l_nor3_1 _112_ (.A(net4),
    .B(_021_),
    .C(_023_),
    .Y(\core.typ[6].en16 ));
 sg13cmos5l_dfrbpq_1 _113_ (.RESET_B(net7),
    .D(ui_in[0]),
    .Q(\core.sel_q[0] ),
    .CLK(clknet_1_0__leaf_clk));
 sg13cmos5l_dfrbpq_1 _114_ (.RESET_B(net7),
    .D(ui_in[1]),
    .Q(\core.sel_q[1] ),
    .CLK(clknet_1_0__leaf_clk));
 sg13cmos5l_dfrbpq_1 _115_ (.RESET_B(net7),
    .D(ui_in[2]),
    .Q(\core.sel_q[2] ),
    .CLK(clknet_1_1__leaf_clk));
 sg13cmos5l_dfrbpq_1 _116_ (.RESET_B(net7),
    .D(ui_in[3]),
    .Q(\core.sel_q[3] ),
    .CLK(clknet_1_0__leaf_clk));
 sg13cmos5l_dfrbpq_1 _117_ (.RESET_B(net5),
    .D(ui_in[4]),
    .Q(\core.sel_q[4] ),
    .CLK(clknet_1_0__leaf_clk));
 sg13cmos5l_dfrbpq_1 _118_ (.RESET_B(net5),
    .D(ui_in[5]),
    .Q(\core.sel_q[5] ),
    .CLK(clknet_1_1__leaf_clk));
 sg13cmos5l_dfrbpq_1 _119_ (.RESET_B(net7),
    .D(net10),
    .Q(\core.stable_q ),
    .CLK(clknet_1_1__leaf_clk));
 sg13cmos5l_buf_1 _120_ (.A(\core.dvd[11].next.ff.q ),
    .X(uo_out[1]));
 sg13cmos5l_buf_1 _121_ (.A(ui_in[2]),
    .X(uo_out[2]));
 sg13cmos5l_buf_1 _122_ (.A(ui_in[3]),
    .X(uo_out[3]));
 sg13cmos5l_buf_1 _123_ (.A(ui_in[4]),
    .X(uo_out[4]));
 sg13cmos5l_buf_1 _124_ (.A(ui_in[5]),
    .X(uo_out[5]));
 sg13cmos5l_buf_1 _125_ (.A(ui_in[6]),
    .X(uo_out[6]));
 sg13cmos5l_buf_1 _126_ (.A(ui_in[7]),
    .X(uo_out[7]));
 sg13cmos5l_buf_16 clkbuf_0_clk (.X(clknet_0_clk),
    .A(clk));
 sg13cmos5l_buf_16 clkbuf_1_0__f_clk (.X(clknet_1_0__leaf_clk),
    .A(clknet_0_clk));
 sg13cmos5l_buf_16 clkbuf_1_1__f_clk (.X(clknet_1_1__leaf_clk),
    .A(clknet_0_clk));
 sg13cmos5l_inv_1 clkload0 (.A(clknet_1_1__leaf_clk));
 sg13cmos5l_dfrbpq_1 \core.dvd[0].first.ff.u  (.RESET_B(net6),
    .D(\core.dvd[0].first.ff.d ),
    .Q(\core.dvd[0].first.ff.q ),
    .CLK(\core.dvd[0].first.ff.clk ));
 sg13cmos5l_inv_1 \core.dvd[0].ni.u  (.Y(\core.dvd[0].first.ff.d ),
    .A(\core.dvd[0].first.ff.q ));
 sg13cmos5l_dfrbpq_1 \core.dvd[10].next.ff.u  (.RESET_B(net5),
    .D(\core.dvd[10].next.ff.d ),
    .Q(\core.dvd[10].next.ff.q ),
    .CLK(\core.dvd[10].next.ff.clk ));
 sg13cmos5l_inv_1 \core.dvd[10].ni.u  (.Y(\core.dvd[10].next.ff.d ),
    .A(\core.dvd[10].next.ff.q ));
 sg13cmos5l_dfrbpq_1 \core.dvd[11].next.ff.u  (.RESET_B(net5),
    .D(\core.dvd[11].next.ff.d ),
    .Q(\core.dvd[11].next.ff.q ),
    .CLK(\core.dvd[10].next.ff.d ));
 sg13cmos5l_inv_1 \core.dvd[11].ni.u  (.Y(\core.dvd[11].next.ff.d ),
    .A(\core.dvd[11].next.ff.q ));
 sg13cmos5l_dfrbpq_1 \core.dvd[1].next.ff.u  (.RESET_B(net6),
    .D(\core.dvd[1].next.ff.d ),
    .Q(\core.dvd[1].next.ff.q ),
    .CLK(\core.dvd[0].first.ff.d ));
 sg13cmos5l_inv_1 \core.dvd[1].ni.u  (.Y(\core.dvd[1].next.ff.d ),
    .A(\core.dvd[1].next.ff.q ));
 sg13cmos5l_dfrbpq_1 \core.dvd[2].next.ff.u  (.RESET_B(net6),
    .D(\core.dvd[2].next.ff.d ),
    .Q(\core.dvd[2].next.ff.q ),
    .CLK(\core.dvd[1].next.ff.d ));
 sg13cmos5l_inv_1 \core.dvd[2].ni.u  (.Y(\core.dvd[2].next.ff.d ),
    .A(\core.dvd[2].next.ff.q ));
 sg13cmos5l_dfrbpq_1 \core.dvd[3].next.ff.u  (.RESET_B(net6),
    .D(\core.dvd[3].next.ff.d ),
    .Q(\core.dvd[3].next.ff.q ),
    .CLK(\core.dvd[2].next.ff.d ));
 sg13cmos5l_inv_1 \core.dvd[3].ni.u  (.Y(\core.dvd[3].next.ff.d ),
    .A(\core.dvd[3].next.ff.q ));
 sg13cmos5l_dfrbpq_1 \core.dvd[4].next.ff.u  (.RESET_B(net5),
    .D(\core.dvd[4].next.ff.d ),
    .Q(\core.dvd[4].next.ff.q ),
    .CLK(\core.dvd[3].next.ff.d ));
 sg13cmos5l_inv_1 \core.dvd[4].ni.u  (.Y(\core.dvd[4].next.ff.d ),
    .A(\core.dvd[4].next.ff.q ));
 sg13cmos5l_dfrbpq_1 \core.dvd[5].next.ff.u  (.RESET_B(net5),
    .D(\core.dvd[5].next.ff.d ),
    .Q(\core.dvd[5].next.ff.q ),
    .CLK(\core.dvd[4].next.ff.d ));
 sg13cmos5l_inv_1 \core.dvd[5].ni.u  (.Y(\core.dvd[5].next.ff.d ),
    .A(\core.dvd[5].next.ff.q ));
 sg13cmos5l_dfrbpq_1 \core.dvd[6].next.ff.u  (.RESET_B(net5),
    .D(\core.dvd[6].next.ff.d ),
    .Q(\core.dvd[6].next.ff.q ),
    .CLK(\core.dvd[5].next.ff.d ));
 sg13cmos5l_inv_1 \core.dvd[6].ni.u  (.Y(\core.dvd[6].next.ff.d ),
    .A(\core.dvd[6].next.ff.q ));
 sg13cmos5l_dfrbpq_1 \core.dvd[7].next.ff.u  (.RESET_B(net5),
    .D(\core.dvd[7].next.ff.d ),
    .Q(\core.dvd[7].next.ff.q ),
    .CLK(\core.dvd[6].next.ff.d ));
 sg13cmos5l_inv_1 \core.dvd[7].ni.u  (.Y(\core.dvd[7].next.ff.d ),
    .A(\core.dvd[7].next.ff.q ));
 sg13cmos5l_dfrbpq_1 \core.dvd[8].next.ff.u  (.RESET_B(net6),
    .D(\core.dvd[8].next.ff.d ),
    .Q(\core.dvd[8].next.ff.q ),
    .CLK(\core.dvd[7].next.ff.d ));
 sg13cmos5l_inv_1 \core.dvd[8].ni.u  (.Y(\core.dvd[8].next.ff.d ),
    .A(\core.dvd[8].next.ff.q ));
 sg13cmos5l_dfrbpq_1 \core.dvd[9].next.ff.u  (.RESET_B(net6),
    .D(\core.dvd[10].next.ff.clk ),
    .Q(\core.dvd[9].next.ff.q ),
    .CLK(\core.dvd[8].next.ff.d ));
 sg13cmos5l_inv_1 \core.dvd[9].ni.u  (.Y(\core.dvd[10].next.ff.clk ),
    .A(\core.dvd[9].next.ff.q ));
 sg13cmos5l_nand2_1 \core.fo4.ro_gate.u  (.Y(\core.fo4.out ),
    .A(\core.fo4.gate ),
    .B(\core.fo4.ro_gate.b ));
 sg13cmos5l_inv_1 \core.fo4.st[0].fo4.ro_l0.u  (.Y(\core.fo4.st[0].fo4.ro_l0.y ),
    .A(\core.fo4.st[0].fo4.ro_l0.a ));
 sg13cmos5l_inv_1 \core.fo4.st[0].fo4.ro_l1.u  (.Y(\core.fo4.st[0].fo4.ro_l1.y ),
    .A(\core.fo4.st[0].fo4.ro_l0.a ));
 sg13cmos5l_inv_1 \core.fo4.st[0].fo4.ro_l2.u  (.Y(\core.fo4.st[0].fo4.ro_l2.y ),
    .A(\core.fo4.st[0].fo4.ro_l0.a ));
 sg13cmos5l_inv_1 \core.fo4.st[0].inv.ro_c.u  (.Y(\core.fo4.st[0].fo4.ro_l0.a ),
    .A(\core.fo4.out ));
 sg13cmos5l_inv_1 \core.fo4.st[1].fo4.ro_l0.u  (.Y(\core.fo4.st[1].fo4.ro_l0.y ),
    .A(\core.fo4.st[1].fo4.ro_l0.a ));
 sg13cmos5l_inv_1 \core.fo4.st[1].fo4.ro_l1.u  (.Y(\core.fo4.st[1].fo4.ro_l1.y ),
    .A(\core.fo4.st[1].fo4.ro_l0.a ));
 sg13cmos5l_inv_1 \core.fo4.st[1].fo4.ro_l2.u  (.Y(\core.fo4.st[1].fo4.ro_l2.y ),
    .A(\core.fo4.st[1].fo4.ro_l0.a ));
 sg13cmos5l_inv_1 \core.fo4.st[1].inv.ro_c.u  (.Y(\core.fo4.st[1].fo4.ro_l0.a ),
    .A(\core.fo4.st[0].fo4.ro_l0.a ));
 sg13cmos5l_inv_1 \core.fo4.st[2].fo4.ro_l0.u  (.Y(\core.fo4.st[2].fo4.ro_l0.y ),
    .A(\core.fo4.st[2].fo4.ro_l0.a ));
 sg13cmos5l_inv_1 \core.fo4.st[2].fo4.ro_l1.u  (.Y(\core.fo4.st[2].fo4.ro_l1.y ),
    .A(\core.fo4.st[2].fo4.ro_l0.a ));
 sg13cmos5l_inv_1 \core.fo4.st[2].fo4.ro_l2.u  (.Y(\core.fo4.st[2].fo4.ro_l2.y ),
    .A(\core.fo4.st[2].fo4.ro_l0.a ));
 sg13cmos5l_inv_1 \core.fo4.st[2].inv.ro_c.u  (.Y(\core.fo4.st[2].fo4.ro_l0.a ),
    .A(\core.fo4.st[1].fo4.ro_l0.a ));
 sg13cmos5l_inv_1 \core.fo4.st[3].fo4.ro_l0.u  (.Y(\core.fo4.st[3].fo4.ro_l0.y ),
    .A(\core.fo4.st[3].fo4.ro_l0.a ));
 sg13cmos5l_inv_1 \core.fo4.st[3].fo4.ro_l1.u  (.Y(\core.fo4.st[3].fo4.ro_l1.y ),
    .A(\core.fo4.st[3].fo4.ro_l0.a ));
 sg13cmos5l_inv_1 \core.fo4.st[3].fo4.ro_l2.u  (.Y(\core.fo4.st[3].fo4.ro_l2.y ),
    .A(\core.fo4.st[3].fo4.ro_l0.a ));
 sg13cmos5l_inv_1 \core.fo4.st[3].inv.ro_c.u  (.Y(\core.fo4.st[3].fo4.ro_l0.a ),
    .A(\core.fo4.st[2].fo4.ro_l0.a ));
 sg13cmos5l_inv_1 \core.fo4.st[4].fo4.ro_l0.u  (.Y(\core.fo4.st[4].fo4.ro_l0.y ),
    .A(\core.fo4.st[4].fo4.ro_l0.a ));
 sg13cmos5l_inv_1 \core.fo4.st[4].fo4.ro_l1.u  (.Y(\core.fo4.st[4].fo4.ro_l1.y ),
    .A(\core.fo4.st[4].fo4.ro_l0.a ));
 sg13cmos5l_inv_1 \core.fo4.st[4].fo4.ro_l2.u  (.Y(\core.fo4.st[4].fo4.ro_l2.y ),
    .A(\core.fo4.st[4].fo4.ro_l0.a ));
 sg13cmos5l_inv_1 \core.fo4.st[4].inv.ro_c.u  (.Y(\core.fo4.st[4].fo4.ro_l0.a ),
    .A(\core.fo4.st[3].fo4.ro_l0.a ));
 sg13cmos5l_inv_1 \core.fo4.st[5].fo4.ro_l0.u  (.Y(\core.fo4.st[5].fo4.ro_l0.y ),
    .A(\core.fo4.st[5].fo4.ro_l0.a ));
 sg13cmos5l_inv_1 \core.fo4.st[5].fo4.ro_l1.u  (.Y(\core.fo4.st[5].fo4.ro_l1.y ),
    .A(\core.fo4.st[5].fo4.ro_l0.a ));
 sg13cmos5l_inv_1 \core.fo4.st[5].fo4.ro_l2.u  (.Y(\core.fo4.st[5].fo4.ro_l2.y ),
    .A(\core.fo4.st[5].fo4.ro_l0.a ));
 sg13cmos5l_inv_1 \core.fo4.st[5].inv.ro_c.u  (.Y(\core.fo4.st[5].fo4.ro_l0.a ),
    .A(\core.fo4.st[4].fo4.ro_l0.a ));
 sg13cmos5l_inv_1 \core.fo4.st[6].fo4.ro_l0.u  (.Y(\core.fo4.st[6].fo4.ro_l0.y ),
    .A(\core.fo4.st[6].fo4.ro_l0.a ));
 sg13cmos5l_inv_1 \core.fo4.st[6].fo4.ro_l1.u  (.Y(\core.fo4.st[6].fo4.ro_l1.y ),
    .A(\core.fo4.st[6].fo4.ro_l0.a ));
 sg13cmos5l_inv_1 \core.fo4.st[6].fo4.ro_l2.u  (.Y(\core.fo4.st[6].fo4.ro_l2.y ),
    .A(\core.fo4.st[6].fo4.ro_l0.a ));
 sg13cmos5l_inv_1 \core.fo4.st[6].inv.ro_c.u  (.Y(\core.fo4.st[6].fo4.ro_l0.a ),
    .A(\core.fo4.st[5].fo4.ro_l0.a ));
 sg13cmos5l_inv_1 \core.fo4.st[7].fo4.ro_l0.u  (.Y(\core.fo4.st[7].fo4.ro_l0.y ),
    .A(\core.fo4.ro_gate.b ));
 sg13cmos5l_inv_1 \core.fo4.st[7].fo4.ro_l1.u  (.Y(\core.fo4.st[7].fo4.ro_l1.y ),
    .A(\core.fo4.ro_gate.b ));
 sg13cmos5l_inv_1 \core.fo4.st[7].fo4.ro_l2.u  (.Y(\core.fo4.st[7].fo4.ro_l2.y ),
    .A(\core.fo4.ro_gate.b ));
 sg13cmos5l_inv_1 \core.fo4.st[7].inv.ro_c.u  (.Y(\core.fo4.ro_gate.b ),
    .A(\core.fo4.st[6].fo4.ro_l0.a ));
 sg13cmos5l_nand2_1 \core.lad[0].r.ro_gate.u  (.Y(\core.lad[0].r.out ),
    .A(\core.lad[0].gate ),
    .B(\core.lad[0].r.ro_gate.b ));
 sg13cmos5l_inv_1 \core.lad[0].r.st[0].inv.ro_c.u  (.Y(\core.lad[0].r.st[0].inv.ro_c.y ),
    .A(\core.lad[0].r.out ));
 sg13cmos5l_inv_1 \core.lad[0].r.st[1].inv.ro_c.u  (.Y(\core.lad[0].r.ro_gate.b ),
    .A(\core.lad[0].r.st[0].inv.ro_c.y ));
 sg13cmos5l_nand2_1 \core.lad[1].r.ro_gate.u  (.Y(\core.lad[1].r.out ),
    .A(\core.lad[1].gate ),
    .B(\core.lad[1].r.ro_gate.b ));
 sg13cmos5l_inv_1 \core.lad[1].r.st[0].inv.ro_c.u  (.Y(\core.lad[1].r.st[0].inv.ro_c.y ),
    .A(\core.lad[1].r.out ));
 sg13cmos5l_inv_1 \core.lad[1].r.st[1].inv.ro_c.u  (.Y(\core.lad[1].r.st[1].inv.ro_c.y ),
    .A(\core.lad[1].r.st[0].inv.ro_c.y ));
 sg13cmos5l_inv_1 \core.lad[1].r.st[2].inv.ro_c.u  (.Y(\core.lad[1].r.st[2].inv.ro_c.y ),
    .A(\core.lad[1].r.st[1].inv.ro_c.y ));
 sg13cmos5l_inv_1 \core.lad[1].r.st[3].inv.ro_c.u  (.Y(\core.lad[1].r.ro_gate.b ),
    .A(\core.lad[1].r.st[2].inv.ro_c.y ));
 sg13cmos5l_nand2_1 \core.lad[2].r.ro_gate.u  (.Y(\core.lad[2].r.out ),
    .A(\core.lad[2].gate ),
    .B(\core.lad[2].r.ro_gate.b ));
 sg13cmos5l_inv_1 \core.lad[2].r.st[0].inv.ro_c.u  (.Y(\core.lad[2].r.st[0].inv.ro_c.y ),
    .A(\core.lad[2].r.out ));
 sg13cmos5l_inv_1 \core.lad[2].r.st[1].inv.ro_c.u  (.Y(\core.lad[2].r.st[1].inv.ro_c.y ),
    .A(\core.lad[2].r.st[0].inv.ro_c.y ));
 sg13cmos5l_inv_1 \core.lad[2].r.st[2].inv.ro_c.u  (.Y(\core.lad[2].r.st[2].inv.ro_c.y ),
    .A(\core.lad[2].r.st[1].inv.ro_c.y ));
 sg13cmos5l_inv_1 \core.lad[2].r.st[3].inv.ro_c.u  (.Y(\core.lad[2].r.st[3].inv.ro_c.y ),
    .A(\core.lad[2].r.st[2].inv.ro_c.y ));
 sg13cmos5l_inv_1 \core.lad[2].r.st[4].inv.ro_c.u  (.Y(\core.lad[2].r.st[4].inv.ro_c.y ),
    .A(\core.lad[2].r.st[3].inv.ro_c.y ));
 sg13cmos5l_inv_1 \core.lad[2].r.st[5].inv.ro_c.u  (.Y(\core.lad[2].r.ro_gate.b ),
    .A(\core.lad[2].r.st[4].inv.ro_c.y ));
 sg13cmos5l_nand2_1 \core.lad[3].r.ro_gate.u  (.Y(\core.lad[3].r.out ),
    .A(\core.lad[3].gate ),
    .B(\core.lad[3].r.ro_gate.b ));
 sg13cmos5l_inv_1 \core.lad[3].r.st[0].inv.ro_c.u  (.Y(\core.lad[3].r.st[0].inv.ro_c.y ),
    .A(\core.lad[3].r.out ));
 sg13cmos5l_inv_1 \core.lad[3].r.st[1].inv.ro_c.u  (.Y(\core.lad[3].r.st[1].inv.ro_c.y ),
    .A(\core.lad[3].r.st[0].inv.ro_c.y ));
 sg13cmos5l_inv_1 \core.lad[3].r.st[2].inv.ro_c.u  (.Y(\core.lad[3].r.st[2].inv.ro_c.y ),
    .A(\core.lad[3].r.st[1].inv.ro_c.y ));
 sg13cmos5l_inv_1 \core.lad[3].r.st[3].inv.ro_c.u  (.Y(\core.lad[3].r.st[3].inv.ro_c.y ),
    .A(\core.lad[3].r.st[2].inv.ro_c.y ));
 sg13cmos5l_inv_1 \core.lad[3].r.st[4].inv.ro_c.u  (.Y(\core.lad[3].r.st[4].inv.ro_c.y ),
    .A(\core.lad[3].r.st[3].inv.ro_c.y ));
 sg13cmos5l_inv_1 \core.lad[3].r.st[5].inv.ro_c.u  (.Y(\core.lad[3].r.st[5].inv.ro_c.y ),
    .A(\core.lad[3].r.st[4].inv.ro_c.y ));
 sg13cmos5l_inv_1 \core.lad[3].r.st[6].inv.ro_c.u  (.Y(\core.lad[3].r.st[6].inv.ro_c.y ),
    .A(\core.lad[3].r.st[5].inv.ro_c.y ));
 sg13cmos5l_inv_1 \core.lad[3].r.st[7].inv.ro_c.u  (.Y(\core.lad[3].r.ro_gate.b ),
    .A(\core.lad[3].r.st[6].inv.ro_c.y ));
 sg13cmos5l_nand2_1 \core.lad[4].r.ro_gate.u  (.Y(\core.lad[4].r.out ),
    .A(\core.lad[4].gate ),
    .B(\core.lad[4].r.ro_gate.b ));
 sg13cmos5l_inv_1 \core.lad[4].r.st[0].inv.ro_c.u  (.Y(\core.lad[4].r.st[0].inv.ro_c.y ),
    .A(\core.lad[4].r.out ));
 sg13cmos5l_inv_1 \core.lad[4].r.st[1].inv.ro_c.u  (.Y(\core.lad[4].r.st[1].inv.ro_c.y ),
    .A(\core.lad[4].r.st[0].inv.ro_c.y ));
 sg13cmos5l_inv_1 \core.lad[4].r.st[2].inv.ro_c.u  (.Y(\core.lad[4].r.st[2].inv.ro_c.y ),
    .A(\core.lad[4].r.st[1].inv.ro_c.y ));
 sg13cmos5l_inv_1 \core.lad[4].r.st[3].inv.ro_c.u  (.Y(\core.lad[4].r.st[3].inv.ro_c.y ),
    .A(\core.lad[4].r.st[2].inv.ro_c.y ));
 sg13cmos5l_inv_1 \core.lad[4].r.st[4].inv.ro_c.u  (.Y(\core.lad[4].r.st[4].inv.ro_c.y ),
    .A(\core.lad[4].r.st[3].inv.ro_c.y ));
 sg13cmos5l_inv_1 \core.lad[4].r.st[5].inv.ro_c.u  (.Y(\core.lad[4].r.st[5].inv.ro_c.y ),
    .A(\core.lad[4].r.st[4].inv.ro_c.y ));
 sg13cmos5l_inv_1 \core.lad[4].r.st[6].inv.ro_c.u  (.Y(\core.lad[4].r.st[6].inv.ro_c.y ),
    .A(\core.lad[4].r.st[5].inv.ro_c.y ));
 sg13cmos5l_inv_1 \core.lad[4].r.st[7].inv.ro_c.u  (.Y(\core.lad[4].r.st[7].inv.ro_c.y ),
    .A(\core.lad[4].r.st[6].inv.ro_c.y ));
 sg13cmos5l_inv_1 \core.lad[4].r.st[8].inv.ro_c.u  (.Y(\core.lad[4].r.st[8].inv.ro_c.y ),
    .A(\core.lad[4].r.st[7].inv.ro_c.y ));
 sg13cmos5l_inv_1 \core.lad[4].r.st[9].inv.ro_c.u  (.Y(\core.lad[4].r.ro_gate.b ),
    .A(\core.lad[4].r.st[8].inv.ro_c.y ));
 sg13cmos5l_nand2_1 \core.lad[5].r.ro_gate.u  (.Y(\core.lad[5].r.out ),
    .A(\core.lad[5].gate ),
    .B(\core.lad[5].r.ro_gate.b ));
 sg13cmos5l_inv_1 \core.lad[5].r.st[0].inv.ro_c.u  (.Y(\core.lad[5].r.st[0].inv.ro_c.y ),
    .A(\core.lad[5].r.out ));
 sg13cmos5l_inv_1 \core.lad[5].r.st[10].inv.ro_c.u  (.Y(\core.lad[5].r.st[10].inv.ro_c.y ),
    .A(\core.lad[5].r.st[10].inv.ro_c.a ));
 sg13cmos5l_inv_1 \core.lad[5].r.st[11].inv.ro_c.u  (.Y(\core.lad[5].r.ro_gate.b ),
    .A(\core.lad[5].r.st[10].inv.ro_c.y ));
 sg13cmos5l_inv_1 \core.lad[5].r.st[1].inv.ro_c.u  (.Y(\core.lad[5].r.st[1].inv.ro_c.y ),
    .A(\core.lad[5].r.st[0].inv.ro_c.y ));
 sg13cmos5l_inv_1 \core.lad[5].r.st[2].inv.ro_c.u  (.Y(\core.lad[5].r.st[2].inv.ro_c.y ),
    .A(\core.lad[5].r.st[1].inv.ro_c.y ));
 sg13cmos5l_inv_1 \core.lad[5].r.st[3].inv.ro_c.u  (.Y(\core.lad[5].r.st[3].inv.ro_c.y ),
    .A(\core.lad[5].r.st[2].inv.ro_c.y ));
 sg13cmos5l_inv_1 \core.lad[5].r.st[4].inv.ro_c.u  (.Y(\core.lad[5].r.st[4].inv.ro_c.y ),
    .A(\core.lad[5].r.st[3].inv.ro_c.y ));
 sg13cmos5l_inv_1 \core.lad[5].r.st[5].inv.ro_c.u  (.Y(\core.lad[5].r.st[5].inv.ro_c.y ),
    .A(\core.lad[5].r.st[4].inv.ro_c.y ));
 sg13cmos5l_inv_1 \core.lad[5].r.st[6].inv.ro_c.u  (.Y(\core.lad[5].r.st[6].inv.ro_c.y ),
    .A(\core.lad[5].r.st[5].inv.ro_c.y ));
 sg13cmos5l_inv_1 \core.lad[5].r.st[7].inv.ro_c.u  (.Y(\core.lad[5].r.st[7].inv.ro_c.y ),
    .A(\core.lad[5].r.st[6].inv.ro_c.y ));
 sg13cmos5l_inv_1 \core.lad[5].r.st[8].inv.ro_c.u  (.Y(\core.lad[5].r.st[8].inv.ro_c.y ),
    .A(\core.lad[5].r.st[7].inv.ro_c.y ));
 sg13cmos5l_inv_1 \core.lad[5].r.st[9].inv.ro_c.u  (.Y(\core.lad[5].r.st[10].inv.ro_c.a ),
    .A(\core.lad[5].r.st[8].inv.ro_c.y ));
 sg13cmos5l_buf_1 \core.typ[2].r16.grp[0].hi.ro_eb.u  (.A(\core.typ[2].en16 ),
    .X(\core.typ[2].r16.grp[0].hi.ro_eb.y ));
 sg13cmos5l_buf_1 \core.typ[2].r16.grp[1].hi.ro_eb.u  (.A(\core.typ[2].en16 ),
    .X(\core.typ[2].r16.grp[1].hi.ro_eb.y ));
 sg13cmos5l_nand2_1 \core.typ[2].r16.ro_gate.u  (.Y(\core.typ[2].r16.out ),
    .A(\core.typ[2].gate16 ),
    .B(\core.typ[2].r16.ro_gate.b ));
 sg13cmos5l_nand2_1 \core.typ[2].r16.st[0].nand2.ro_c.u  (.Y(\core.typ[2].r16.st[0].nand2.ro_c.y ),
    .A(\core.typ[2].r16.out ),
    .B(\core.typ[2].r16.grp[0].hi.ro_eb.y ));
 sg13cmos5l_nand2_1 \core.typ[2].r16.st[10].nand2.ro_c.u  (.Y(\core.typ[2].r16.st[10].nand2.ro_c.y ),
    .A(\core.typ[2].r16.st[10].nand2.ro_c.a ),
    .B(\core.typ[2].r16.grp[1].hi.ro_eb.y ));
 sg13cmos5l_nand2_1 \core.typ[2].r16.st[11].nand2.ro_c.u  (.Y(\core.typ[2].r16.st[11].nand2.ro_c.y ),
    .A(\core.typ[2].r16.st[10].nand2.ro_c.y ),
    .B(\core.typ[2].r16.grp[1].hi.ro_eb.y ));
 sg13cmos5l_nand2_1 \core.typ[2].r16.st[12].nand2.ro_c.u  (.Y(\core.typ[2].r16.st[12].nand2.ro_c.y ),
    .A(\core.typ[2].r16.st[11].nand2.ro_c.y ),
    .B(\core.typ[2].r16.grp[1].hi.ro_eb.y ));
 sg13cmos5l_nand2_1 \core.typ[2].r16.st[13].nand2.ro_c.u  (.Y(\core.typ[2].r16.st[13].nand2.ro_c.y ),
    .A(\core.typ[2].r16.st[12].nand2.ro_c.y ),
    .B(\core.typ[2].r16.grp[1].hi.ro_eb.y ));
 sg13cmos5l_nand2_1 \core.typ[2].r16.st[14].nand2.ro_c.u  (.Y(\core.typ[2].r16.st[14].nand2.ro_c.y ),
    .A(\core.typ[2].r16.st[13].nand2.ro_c.y ),
    .B(\core.typ[2].r16.grp[1].hi.ro_eb.y ));
 sg13cmos5l_nand2_1 \core.typ[2].r16.st[15].nand2.ro_c.u  (.Y(\core.typ[2].r16.ro_gate.b ),
    .A(\core.typ[2].r16.st[14].nand2.ro_c.y ),
    .B(\core.typ[2].r16.grp[1].hi.ro_eb.y ));
 sg13cmos5l_nand2_1 \core.typ[2].r16.st[1].nand2.ro_c.u  (.Y(\core.typ[2].r16.st[1].nand2.ro_c.y ),
    .A(\core.typ[2].r16.st[0].nand2.ro_c.y ),
    .B(\core.typ[2].r16.grp[0].hi.ro_eb.y ));
 sg13cmos5l_nand2_1 \core.typ[2].r16.st[2].nand2.ro_c.u  (.Y(\core.typ[2].r16.st[2].nand2.ro_c.y ),
    .A(\core.typ[2].r16.st[1].nand2.ro_c.y ),
    .B(\core.typ[2].r16.grp[0].hi.ro_eb.y ));
 sg13cmos5l_nand2_1 \core.typ[2].r16.st[3].nand2.ro_c.u  (.Y(\core.typ[2].r16.st[3].nand2.ro_c.y ),
    .A(\core.typ[2].r16.st[2].nand2.ro_c.y ),
    .B(\core.typ[2].r16.grp[0].hi.ro_eb.y ));
 sg13cmos5l_nand2_1 \core.typ[2].r16.st[4].nand2.ro_c.u  (.Y(\core.typ[2].r16.st[4].nand2.ro_c.y ),
    .A(\core.typ[2].r16.st[3].nand2.ro_c.y ),
    .B(\core.typ[2].r16.grp[0].hi.ro_eb.y ));
 sg13cmos5l_nand2_1 \core.typ[2].r16.st[5].nand2.ro_c.u  (.Y(\core.typ[2].r16.st[5].nand2.ro_c.y ),
    .A(\core.typ[2].r16.st[4].nand2.ro_c.y ),
    .B(\core.typ[2].r16.grp[0].hi.ro_eb.y ));
 sg13cmos5l_nand2_1 \core.typ[2].r16.st[6].nand2.ro_c.u  (.Y(\core.typ[2].r16.st[6].nand2.ro_c.y ),
    .A(\core.typ[2].r16.st[5].nand2.ro_c.y ),
    .B(\core.typ[2].r16.grp[0].hi.ro_eb.y ));
 sg13cmos5l_nand2_1 \core.typ[2].r16.st[7].nand2.ro_c.u  (.Y(\core.typ[2].r16.st[7].nand2.ro_c.y ),
    .A(\core.typ[2].r16.st[6].nand2.ro_c.y ),
    .B(\core.typ[2].r16.grp[0].hi.ro_eb.y ));
 sg13cmos5l_nand2_1 \core.typ[2].r16.st[8].nand2.ro_c.u  (.Y(\core.typ[2].r16.st[8].nand2.ro_c.y ),
    .A(\core.typ[2].r16.st[7].nand2.ro_c.y ),
    .B(\core.typ[2].r16.grp[1].hi.ro_eb.y ));
 sg13cmos5l_nand2_1 \core.typ[2].r16.st[9].nand2.ro_c.u  (.Y(\core.typ[2].r16.st[10].nand2.ro_c.a ),
    .A(\core.typ[2].r16.st[8].nand2.ro_c.y ),
    .B(\core.typ[2].r16.grp[1].hi.ro_eb.y ));
 sg13cmos5l_buf_1 \core.typ[2].r8.grp[0].hi.ro_eb.u  (.A(\core.typ[2].en8 ),
    .X(\core.typ[2].r8.ro_en[0] ));
 sg13cmos5l_nand2_1 \core.typ[2].r8.ro_gate.u  (.Y(\core.typ[2].r8.out ),
    .A(\core.typ[2].gate8 ),
    .B(\core.typ[2].r8.ro_gate.b ));
 sg13cmos5l_nand2_1 \core.typ[2].r8.st[0].nand2.ro_c.u  (.Y(\core.typ[2].r8.st[0].nand2.ro_c.y ),
    .A(\core.typ[2].r8.out ),
    .B(\core.typ[2].r8.ro_en[0] ));
 sg13cmos5l_nand2_1 \core.typ[2].r8.st[1].nand2.ro_c.u  (.Y(\core.typ[2].r8.st[1].nand2.ro_c.y ),
    .A(\core.typ[2].r8.st[0].nand2.ro_c.y ),
    .B(\core.typ[2].r8.ro_en[0] ));
 sg13cmos5l_nand2_1 \core.typ[2].r8.st[2].nand2.ro_c.u  (.Y(\core.typ[2].r8.st[2].nand2.ro_c.y ),
    .A(\core.typ[2].r8.st[1].nand2.ro_c.y ),
    .B(\core.typ[2].r8.ro_en[0] ));
 sg13cmos5l_nand2_1 \core.typ[2].r8.st[3].nand2.ro_c.u  (.Y(\core.typ[2].r8.st[3].nand2.ro_c.y ),
    .A(\core.typ[2].r8.st[2].nand2.ro_c.y ),
    .B(\core.typ[2].r8.ro_en[0] ));
 sg13cmos5l_nand2_1 \core.typ[2].r8.st[4].nand2.ro_c.u  (.Y(\core.typ[2].r8.st[4].nand2.ro_c.y ),
    .A(\core.typ[2].r8.st[3].nand2.ro_c.y ),
    .B(\core.typ[2].r8.ro_en[0] ));
 sg13cmos5l_nand2_1 \core.typ[2].r8.st[5].nand2.ro_c.u  (.Y(\core.typ[2].r8.st[5].nand2.ro_c.y ),
    .A(\core.typ[2].r8.st[4].nand2.ro_c.y ),
    .B(\core.typ[2].r8.ro_en[0] ));
 sg13cmos5l_nand2_1 \core.typ[2].r8.st[6].nand2.ro_c.u  (.Y(\core.typ[2].r8.st[6].nand2.ro_c.y ),
    .A(\core.typ[2].r8.st[5].nand2.ro_c.y ),
    .B(\core.typ[2].r8.ro_en[0] ));
 sg13cmos5l_nand2_1 \core.typ[2].r8.st[7].nand2.ro_c.u  (.Y(\core.typ[2].r8.ro_gate.b ),
    .A(\core.typ[2].r8.st[6].nand2.ro_c.y ),
    .B(\core.typ[2].r8.ro_en[0] ));
 sg13cmos5l_inv_1 \core.typ[3].r16.grp[0].lo.ro_ei.u  (.Y(\core.typ[3].r16.grp[0].lo.ro_ei.y ),
    .A(\core.typ[3].en16 ));
 sg13cmos5l_inv_1 \core.typ[3].r16.grp[1].lo.ro_ei.u  (.Y(\core.typ[3].r16.grp[1].lo.ro_ei.y ),
    .A(\core.typ[3].en16 ));
 sg13cmos5l_nand2_1 \core.typ[3].r16.ro_gate.u  (.Y(\core.typ[3].r16.out ),
    .A(\core.typ[3].gate16 ),
    .B(\core.typ[3].r16.ro_gate.b ));
 sg13cmos5l_nor2_1 \core.typ[3].r16.st[0].nor2.ro_c.u  (.A(\core.typ[3].r16.out ),
    .B(\core.typ[3].r16.grp[0].lo.ro_ei.y ),
    .Y(\core.typ[3].r16.st[0].nor2.ro_c.y ));
 sg13cmos5l_nor2_1 \core.typ[3].r16.st[10].nor2.ro_c.u  (.A(\core.typ[3].r16.st[10].nor2.ro_c.a ),
    .B(\core.typ[3].r16.grp[1].lo.ro_ei.y ),
    .Y(\core.typ[3].r16.st[10].nor2.ro_c.y ));
 sg13cmos5l_nor2_1 \core.typ[3].r16.st[11].nor2.ro_c.u  (.A(\core.typ[3].r16.st[10].nor2.ro_c.y ),
    .B(\core.typ[3].r16.grp[1].lo.ro_ei.y ),
    .Y(\core.typ[3].r16.st[11].nor2.ro_c.y ));
 sg13cmos5l_nor2_1 \core.typ[3].r16.st[12].nor2.ro_c.u  (.A(\core.typ[3].r16.st[11].nor2.ro_c.y ),
    .B(\core.typ[3].r16.grp[1].lo.ro_ei.y ),
    .Y(\core.typ[3].r16.st[12].nor2.ro_c.y ));
 sg13cmos5l_nor2_1 \core.typ[3].r16.st[13].nor2.ro_c.u  (.A(\core.typ[3].r16.st[12].nor2.ro_c.y ),
    .B(\core.typ[3].r16.grp[1].lo.ro_ei.y ),
    .Y(\core.typ[3].r16.st[13].nor2.ro_c.y ));
 sg13cmos5l_nor2_1 \core.typ[3].r16.st[14].nor2.ro_c.u  (.A(\core.typ[3].r16.st[13].nor2.ro_c.y ),
    .B(\core.typ[3].r16.grp[1].lo.ro_ei.y ),
    .Y(\core.typ[3].r16.st[14].nor2.ro_c.y ));
 sg13cmos5l_nor2_1 \core.typ[3].r16.st[15].nor2.ro_c.u  (.A(\core.typ[3].r16.st[14].nor2.ro_c.y ),
    .B(\core.typ[3].r16.grp[1].lo.ro_ei.y ),
    .Y(\core.typ[3].r16.ro_gate.b ));
 sg13cmos5l_nor2_1 \core.typ[3].r16.st[1].nor2.ro_c.u  (.A(\core.typ[3].r16.st[0].nor2.ro_c.y ),
    .B(\core.typ[3].r16.grp[0].lo.ro_ei.y ),
    .Y(\core.typ[3].r16.st[1].nor2.ro_c.y ));
 sg13cmos5l_nor2_1 \core.typ[3].r16.st[2].nor2.ro_c.u  (.A(\core.typ[3].r16.st[1].nor2.ro_c.y ),
    .B(\core.typ[3].r16.grp[0].lo.ro_ei.y ),
    .Y(\core.typ[3].r16.st[2].nor2.ro_c.y ));
 sg13cmos5l_nor2_1 \core.typ[3].r16.st[3].nor2.ro_c.u  (.A(\core.typ[3].r16.st[2].nor2.ro_c.y ),
    .B(\core.typ[3].r16.grp[0].lo.ro_ei.y ),
    .Y(\core.typ[3].r16.st[3].nor2.ro_c.y ));
 sg13cmos5l_nor2_1 \core.typ[3].r16.st[4].nor2.ro_c.u  (.A(\core.typ[3].r16.st[3].nor2.ro_c.y ),
    .B(\core.typ[3].r16.grp[0].lo.ro_ei.y ),
    .Y(\core.typ[3].r16.st[4].nor2.ro_c.y ));
 sg13cmos5l_nor2_1 \core.typ[3].r16.st[5].nor2.ro_c.u  (.A(\core.typ[3].r16.st[4].nor2.ro_c.y ),
    .B(\core.typ[3].r16.grp[0].lo.ro_ei.y ),
    .Y(\core.typ[3].r16.st[5].nor2.ro_c.y ));
 sg13cmos5l_nor2_1 \core.typ[3].r16.st[6].nor2.ro_c.u  (.A(\core.typ[3].r16.st[5].nor2.ro_c.y ),
    .B(\core.typ[3].r16.grp[0].lo.ro_ei.y ),
    .Y(\core.typ[3].r16.st[6].nor2.ro_c.y ));
 sg13cmos5l_nor2_1 \core.typ[3].r16.st[7].nor2.ro_c.u  (.A(\core.typ[3].r16.st[6].nor2.ro_c.y ),
    .B(\core.typ[3].r16.grp[0].lo.ro_ei.y ),
    .Y(\core.typ[3].r16.st[7].nor2.ro_c.y ));
 sg13cmos5l_nor2_1 \core.typ[3].r16.st[8].nor2.ro_c.u  (.A(\core.typ[3].r16.st[7].nor2.ro_c.y ),
    .B(\core.typ[3].r16.grp[1].lo.ro_ei.y ),
    .Y(\core.typ[3].r16.st[8].nor2.ro_c.y ));
 sg13cmos5l_nor2_1 \core.typ[3].r16.st[9].nor2.ro_c.u  (.A(\core.typ[3].r16.st[8].nor2.ro_c.y ),
    .B(\core.typ[3].r16.grp[1].lo.ro_ei.y ),
    .Y(\core.typ[3].r16.st[10].nor2.ro_c.a ));
 sg13cmos5l_inv_1 \core.typ[3].r8.grp[0].lo.ro_ei.u  (.Y(\core.typ[3].r8.ro_nen[0] ),
    .A(\core.typ[3].en8 ));
 sg13cmos5l_nand2_1 \core.typ[3].r8.ro_gate.u  (.Y(\core.typ[3].r8.out ),
    .A(\core.typ[3].gate8 ),
    .B(\core.typ[3].r8.ro_gate.b ));
 sg13cmos5l_nor2_1 \core.typ[3].r8.st[0].nor2.ro_c.u  (.A(\core.typ[3].r8.out ),
    .B(\core.typ[3].r8.ro_nen[0] ),
    .Y(\core.typ[3].r8.st[0].nor2.ro_c.y ));
 sg13cmos5l_nor2_1 \core.typ[3].r8.st[1].nor2.ro_c.u  (.A(\core.typ[3].r8.st[0].nor2.ro_c.y ),
    .B(\core.typ[3].r8.ro_nen[0] ),
    .Y(\core.typ[3].r8.st[1].nor2.ro_c.y ));
 sg13cmos5l_nor2_1 \core.typ[3].r8.st[2].nor2.ro_c.u  (.A(\core.typ[3].r8.st[1].nor2.ro_c.y ),
    .B(\core.typ[3].r8.ro_nen[0] ),
    .Y(\core.typ[3].r8.st[2].nor2.ro_c.y ));
 sg13cmos5l_nor2_1 \core.typ[3].r8.st[3].nor2.ro_c.u  (.A(\core.typ[3].r8.st[2].nor2.ro_c.y ),
    .B(\core.typ[3].r8.ro_nen[0] ),
    .Y(\core.typ[3].r8.st[3].nor2.ro_c.y ));
 sg13cmos5l_nor2_1 \core.typ[3].r8.st[4].nor2.ro_c.u  (.A(\core.typ[3].r8.st[3].nor2.ro_c.y ),
    .B(\core.typ[3].r8.ro_nen[0] ),
    .Y(\core.typ[3].r8.st[4].nor2.ro_c.y ));
 sg13cmos5l_nor2_1 \core.typ[3].r8.st[5].nor2.ro_c.u  (.A(\core.typ[3].r8.st[4].nor2.ro_c.y ),
    .B(\core.typ[3].r8.ro_nen[0] ),
    .Y(\core.typ[3].r8.st[5].nor2.ro_c.y ));
 sg13cmos5l_nor2_1 \core.typ[3].r8.st[6].nor2.ro_c.u  (.A(\core.typ[3].r8.st[5].nor2.ro_c.y ),
    .B(\core.typ[3].r8.ro_nen[0] ),
    .Y(\core.typ[3].r8.st[6].nor2.ro_c.y ));
 sg13cmos5l_nor2_1 \core.typ[3].r8.st[7].nor2.ro_c.u  (.A(\core.typ[3].r8.st[6].nor2.ro_c.y ),
    .B(\core.typ[3].r8.ro_nen[0] ),
    .Y(\core.typ[3].r8.ro_gate.b ));
 sg13cmos5l_buf_1 \core.typ[4].r16.grp[0].hi.ro_eb.u  (.A(\core.typ[4].en16 ),
    .X(\core.typ[4].r16.grp[0].hi.ro_eb.y ));
 sg13cmos5l_inv_1 \core.typ[4].r16.grp[0].lo.ro_ei.u  (.Y(\core.typ[4].r16.grp[0].lo.ro_ei.y ),
    .A(\core.typ[4].en16 ));
 sg13cmos5l_buf_1 \core.typ[4].r16.grp[1].hi.ro_eb.u  (.A(\core.typ[4].en16 ),
    .X(\core.typ[4].r16.grp[1].hi.ro_eb.y ));
 sg13cmos5l_inv_1 \core.typ[4].r16.grp[1].lo.ro_ei.u  (.Y(\core.typ[4].r16.grp[1].lo.ro_ei.y ),
    .A(\core.typ[4].en16 ));
 sg13cmos5l_nand2_1 \core.typ[4].r16.ro_gate.u  (.Y(\core.typ[4].r16.out ),
    .A(\core.typ[4].gate16 ),
    .B(\core.typ[4].r16.ro_gate.b ));
 sg13cmos5l_a21oi_1 \core.typ[4].r16.st[0].a21oi.ro_c.u  (.A1(\core.typ[4].r16.out ),
    .A2(\core.typ[4].r16.grp[0].hi.ro_eb.y ),
    .Y(\core.typ[4].r16.st[0].a21oi.ro_c.y ),
    .B1(\core.typ[4].r16.grp[0].lo.ro_ei.y ));
 sg13cmos5l_a21oi_1 \core.typ[4].r16.st[10].a21oi.ro_c.u  (.A1(\core.typ[4].r16.st[10].a21oi.ro_c.a1 ),
    .A2(\core.typ[4].r16.grp[1].hi.ro_eb.y ),
    .Y(\core.typ[4].r16.st[10].a21oi.ro_c.y ),
    .B1(\core.typ[4].r16.grp[1].lo.ro_ei.y ));
 sg13cmos5l_a21oi_1 \core.typ[4].r16.st[11].a21oi.ro_c.u  (.A1(\core.typ[4].r16.st[10].a21oi.ro_c.y ),
    .A2(\core.typ[4].r16.grp[1].hi.ro_eb.y ),
    .Y(\core.typ[4].r16.st[11].a21oi.ro_c.y ),
    .B1(\core.typ[4].r16.grp[1].lo.ro_ei.y ));
 sg13cmos5l_a21oi_1 \core.typ[4].r16.st[12].a21oi.ro_c.u  (.A1(\core.typ[4].r16.st[11].a21oi.ro_c.y ),
    .A2(\core.typ[4].r16.grp[1].hi.ro_eb.y ),
    .Y(\core.typ[4].r16.st[12].a21oi.ro_c.y ),
    .B1(\core.typ[4].r16.grp[1].lo.ro_ei.y ));
 sg13cmos5l_a21oi_1 \core.typ[4].r16.st[13].a21oi.ro_c.u  (.A1(\core.typ[4].r16.st[12].a21oi.ro_c.y ),
    .A2(\core.typ[4].r16.grp[1].hi.ro_eb.y ),
    .Y(\core.typ[4].r16.st[13].a21oi.ro_c.y ),
    .B1(\core.typ[4].r16.grp[1].lo.ro_ei.y ));
 sg13cmos5l_a21oi_1 \core.typ[4].r16.st[14].a21oi.ro_c.u  (.A1(\core.typ[4].r16.st[13].a21oi.ro_c.y ),
    .A2(\core.typ[4].r16.grp[1].hi.ro_eb.y ),
    .Y(\core.typ[4].r16.st[14].a21oi.ro_c.y ),
    .B1(\core.typ[4].r16.grp[1].lo.ro_ei.y ));
 sg13cmos5l_a21oi_1 \core.typ[4].r16.st[15].a21oi.ro_c.u  (.A1(\core.typ[4].r16.st[14].a21oi.ro_c.y ),
    .A2(\core.typ[4].r16.grp[1].hi.ro_eb.y ),
    .Y(\core.typ[4].r16.ro_gate.b ),
    .B1(\core.typ[4].r16.grp[1].lo.ro_ei.y ));
 sg13cmos5l_a21oi_1 \core.typ[4].r16.st[1].a21oi.ro_c.u  (.A1(\core.typ[4].r16.st[0].a21oi.ro_c.y ),
    .A2(\core.typ[4].r16.grp[0].hi.ro_eb.y ),
    .Y(\core.typ[4].r16.st[1].a21oi.ro_c.y ),
    .B1(\core.typ[4].r16.grp[0].lo.ro_ei.y ));
 sg13cmos5l_a21oi_1 \core.typ[4].r16.st[2].a21oi.ro_c.u  (.A1(\core.typ[4].r16.st[1].a21oi.ro_c.y ),
    .A2(\core.typ[4].r16.grp[0].hi.ro_eb.y ),
    .Y(\core.typ[4].r16.st[2].a21oi.ro_c.y ),
    .B1(\core.typ[4].r16.grp[0].lo.ro_ei.y ));
 sg13cmos5l_a21oi_1 \core.typ[4].r16.st[3].a21oi.ro_c.u  (.A1(\core.typ[4].r16.st[2].a21oi.ro_c.y ),
    .A2(\core.typ[4].r16.grp[0].hi.ro_eb.y ),
    .Y(\core.typ[4].r16.st[3].a21oi.ro_c.y ),
    .B1(\core.typ[4].r16.grp[0].lo.ro_ei.y ));
 sg13cmos5l_a21oi_1 \core.typ[4].r16.st[4].a21oi.ro_c.u  (.A1(\core.typ[4].r16.st[3].a21oi.ro_c.y ),
    .A2(\core.typ[4].r16.grp[0].hi.ro_eb.y ),
    .Y(\core.typ[4].r16.st[4].a21oi.ro_c.y ),
    .B1(\core.typ[4].r16.grp[0].lo.ro_ei.y ));
 sg13cmos5l_a21oi_1 \core.typ[4].r16.st[5].a21oi.ro_c.u  (.A1(\core.typ[4].r16.st[4].a21oi.ro_c.y ),
    .A2(\core.typ[4].r16.grp[0].hi.ro_eb.y ),
    .Y(\core.typ[4].r16.st[5].a21oi.ro_c.y ),
    .B1(\core.typ[4].r16.grp[0].lo.ro_ei.y ));
 sg13cmos5l_a21oi_1 \core.typ[4].r16.st[6].a21oi.ro_c.u  (.A1(\core.typ[4].r16.st[5].a21oi.ro_c.y ),
    .A2(\core.typ[4].r16.grp[0].hi.ro_eb.y ),
    .Y(\core.typ[4].r16.st[6].a21oi.ro_c.y ),
    .B1(\core.typ[4].r16.grp[0].lo.ro_ei.y ));
 sg13cmos5l_a21oi_1 \core.typ[4].r16.st[7].a21oi.ro_c.u  (.A1(\core.typ[4].r16.st[6].a21oi.ro_c.y ),
    .A2(\core.typ[4].r16.grp[0].hi.ro_eb.y ),
    .Y(\core.typ[4].r16.st[7].a21oi.ro_c.y ),
    .B1(\core.typ[4].r16.grp[0].lo.ro_ei.y ));
 sg13cmos5l_a21oi_1 \core.typ[4].r16.st[8].a21oi.ro_c.u  (.A1(\core.typ[4].r16.st[7].a21oi.ro_c.y ),
    .A2(\core.typ[4].r16.grp[1].hi.ro_eb.y ),
    .Y(\core.typ[4].r16.st[8].a21oi.ro_c.y ),
    .B1(\core.typ[4].r16.grp[1].lo.ro_ei.y ));
 sg13cmos5l_a21oi_1 \core.typ[4].r16.st[9].a21oi.ro_c.u  (.A1(\core.typ[4].r16.st[8].a21oi.ro_c.y ),
    .A2(\core.typ[4].r16.grp[1].hi.ro_eb.y ),
    .Y(\core.typ[4].r16.st[10].a21oi.ro_c.a1 ),
    .B1(\core.typ[4].r16.grp[1].lo.ro_ei.y ));
 sg13cmos5l_buf_1 \core.typ[4].r8.grp[0].hi.ro_eb.u  (.A(\core.typ[4].en8 ),
    .X(\core.typ[4].r8.ro_en[0] ));
 sg13cmos5l_inv_1 \core.typ[4].r8.grp[0].lo.ro_ei.u  (.Y(\core.typ[4].r8.ro_nen[0] ),
    .A(\core.typ[4].en8 ));
 sg13cmos5l_nand2_1 \core.typ[4].r8.ro_gate.u  (.Y(\core.typ[4].r8.out ),
    .A(\core.typ[4].gate8 ),
    .B(\core.typ[4].r8.ro_gate.b ));
 sg13cmos5l_a21oi_1 \core.typ[4].r8.st[0].a21oi.ro_c.u  (.A1(\core.typ[4].r8.out ),
    .A2(\core.typ[4].r8.ro_en[0] ),
    .Y(\core.typ[4].r8.st[0].a21oi.ro_c.y ),
    .B1(\core.typ[4].r8.ro_nen[0] ));
 sg13cmos5l_a21oi_1 \core.typ[4].r8.st[1].a21oi.ro_c.u  (.A1(\core.typ[4].r8.st[0].a21oi.ro_c.y ),
    .A2(\core.typ[4].r8.ro_en[0] ),
    .Y(\core.typ[4].r8.st[1].a21oi.ro_c.y ),
    .B1(\core.typ[4].r8.ro_nen[0] ));
 sg13cmos5l_a21oi_1 \core.typ[4].r8.st[2].a21oi.ro_c.u  (.A1(\core.typ[4].r8.st[1].a21oi.ro_c.y ),
    .A2(\core.typ[4].r8.ro_en[0] ),
    .Y(\core.typ[4].r8.st[2].a21oi.ro_c.y ),
    .B1(\core.typ[4].r8.ro_nen[0] ));
 sg13cmos5l_a21oi_1 \core.typ[4].r8.st[3].a21oi.ro_c.u  (.A1(\core.typ[4].r8.st[2].a21oi.ro_c.y ),
    .A2(\core.typ[4].r8.ro_en[0] ),
    .Y(\core.typ[4].r8.st[3].a21oi.ro_c.y ),
    .B1(\core.typ[4].r8.ro_nen[0] ));
 sg13cmos5l_a21oi_1 \core.typ[4].r8.st[4].a21oi.ro_c.u  (.A1(\core.typ[4].r8.st[3].a21oi.ro_c.y ),
    .A2(\core.typ[4].r8.ro_en[0] ),
    .Y(\core.typ[4].r8.st[4].a21oi.ro_c.y ),
    .B1(\core.typ[4].r8.ro_nen[0] ));
 sg13cmos5l_a21oi_1 \core.typ[4].r8.st[5].a21oi.ro_c.u  (.A1(\core.typ[4].r8.st[4].a21oi.ro_c.y ),
    .A2(\core.typ[4].r8.ro_en[0] ),
    .Y(\core.typ[4].r8.st[5].a21oi.ro_c.y ),
    .B1(\core.typ[4].r8.ro_nen[0] ));
 sg13cmos5l_a21oi_1 \core.typ[4].r8.st[6].a21oi.ro_c.u  (.A1(\core.typ[4].r8.st[5].a21oi.ro_c.y ),
    .A2(\core.typ[4].r8.ro_en[0] ),
    .Y(\core.typ[4].r8.st[6].a21oi.ro_c.y ),
    .B1(\core.typ[4].r8.ro_nen[0] ));
 sg13cmos5l_a21oi_1 \core.typ[4].r8.st[7].a21oi.ro_c.u  (.A1(\core.typ[4].r8.st[6].a21oi.ro_c.y ),
    .A2(\core.typ[4].r8.ro_en[0] ),
    .Y(\core.typ[4].r8.ro_gate.b ),
    .B1(\core.typ[4].r8.ro_nen[0] ));
 sg13cmos5l_buf_1 \core.typ[5].r16.grp[0].hi.ro_eb.u  (.A(\core.typ[5].en16 ),
    .X(\core.typ[5].r16.grp[0].hi.ro_eb.y ));
 sg13cmos5l_inv_1 \core.typ[5].r16.grp[0].lo.ro_ei.u  (.Y(\core.typ[5].r16.grp[0].lo.ro_ei.y ),
    .A(\core.typ[5].en16 ));
 sg13cmos5l_buf_1 \core.typ[5].r16.grp[1].hi.ro_eb.u  (.A(\core.typ[5].en16 ),
    .X(\core.typ[5].r16.grp[1].hi.ro_eb.y ));
 sg13cmos5l_inv_1 \core.typ[5].r16.grp[1].lo.ro_ei.u  (.Y(\core.typ[5].r16.grp[1].lo.ro_ei.y ),
    .A(\core.typ[5].en16 ));
 sg13cmos5l_nand2_1 \core.typ[5].r16.ro_gate.u  (.Y(\core.typ[5].r16.out ),
    .A(\core.typ[5].gate16 ),
    .B(\core.typ[5].r16.ro_gate.b ));
 sg13cmos5l_o21ai_1 \core.typ[5].r16.st[0].o21ai.ro_c.u  (.B1(\core.typ[5].r16.grp[0].hi.ro_eb.y ),
    .Y(\core.typ[5].r16.st[0].o21ai.ro_c.y ),
    .A1(\core.typ[5].r16.out ),
    .A2(\core.typ[5].r16.grp[0].lo.ro_ei.y ));
 sg13cmos5l_o21ai_1 \core.typ[5].r16.st[10].o21ai.ro_c.u  (.B1(\core.typ[5].r16.grp[1].hi.ro_eb.y ),
    .Y(\core.typ[5].r16.st[10].o21ai.ro_c.y ),
    .A1(\core.typ[5].r16.st[10].o21ai.ro_c.a1 ),
    .A2(\core.typ[5].r16.grp[1].lo.ro_ei.y ));
 sg13cmos5l_o21ai_1 \core.typ[5].r16.st[11].o21ai.ro_c.u  (.B1(\core.typ[5].r16.grp[1].hi.ro_eb.y ),
    .Y(\core.typ[5].r16.st[11].o21ai.ro_c.y ),
    .A1(\core.typ[5].r16.st[10].o21ai.ro_c.y ),
    .A2(\core.typ[5].r16.grp[1].lo.ro_ei.y ));
 sg13cmos5l_o21ai_1 \core.typ[5].r16.st[12].o21ai.ro_c.u  (.B1(\core.typ[5].r16.grp[1].hi.ro_eb.y ),
    .Y(\core.typ[5].r16.st[12].o21ai.ro_c.y ),
    .A1(\core.typ[5].r16.st[11].o21ai.ro_c.y ),
    .A2(\core.typ[5].r16.grp[1].lo.ro_ei.y ));
 sg13cmos5l_o21ai_1 \core.typ[5].r16.st[13].o21ai.ro_c.u  (.B1(\core.typ[5].r16.grp[1].hi.ro_eb.y ),
    .Y(\core.typ[5].r16.st[13].o21ai.ro_c.y ),
    .A1(\core.typ[5].r16.st[12].o21ai.ro_c.y ),
    .A2(\core.typ[5].r16.grp[1].lo.ro_ei.y ));
 sg13cmos5l_o21ai_1 \core.typ[5].r16.st[14].o21ai.ro_c.u  (.B1(\core.typ[5].r16.grp[1].hi.ro_eb.y ),
    .Y(\core.typ[5].r16.st[14].o21ai.ro_c.y ),
    .A1(\core.typ[5].r16.st[13].o21ai.ro_c.y ),
    .A2(\core.typ[5].r16.grp[1].lo.ro_ei.y ));
 sg13cmos5l_o21ai_1 \core.typ[5].r16.st[15].o21ai.ro_c.u  (.B1(\core.typ[5].r16.grp[1].hi.ro_eb.y ),
    .Y(\core.typ[5].r16.ro_gate.b ),
    .A1(\core.typ[5].r16.st[14].o21ai.ro_c.y ),
    .A2(\core.typ[5].r16.grp[1].lo.ro_ei.y ));
 sg13cmos5l_o21ai_1 \core.typ[5].r16.st[1].o21ai.ro_c.u  (.B1(\core.typ[5].r16.grp[0].hi.ro_eb.y ),
    .Y(\core.typ[5].r16.st[1].o21ai.ro_c.y ),
    .A1(\core.typ[5].r16.st[0].o21ai.ro_c.y ),
    .A2(\core.typ[5].r16.grp[0].lo.ro_ei.y ));
 sg13cmos5l_o21ai_1 \core.typ[5].r16.st[2].o21ai.ro_c.u  (.B1(\core.typ[5].r16.grp[0].hi.ro_eb.y ),
    .Y(\core.typ[5].r16.st[2].o21ai.ro_c.y ),
    .A1(\core.typ[5].r16.st[1].o21ai.ro_c.y ),
    .A2(\core.typ[5].r16.grp[0].lo.ro_ei.y ));
 sg13cmos5l_o21ai_1 \core.typ[5].r16.st[3].o21ai.ro_c.u  (.B1(\core.typ[5].r16.grp[0].hi.ro_eb.y ),
    .Y(\core.typ[5].r16.st[3].o21ai.ro_c.y ),
    .A1(\core.typ[5].r16.st[2].o21ai.ro_c.y ),
    .A2(\core.typ[5].r16.grp[0].lo.ro_ei.y ));
 sg13cmos5l_o21ai_1 \core.typ[5].r16.st[4].o21ai.ro_c.u  (.B1(\core.typ[5].r16.grp[0].hi.ro_eb.y ),
    .Y(\core.typ[5].r16.st[4].o21ai.ro_c.y ),
    .A1(\core.typ[5].r16.st[3].o21ai.ro_c.y ),
    .A2(\core.typ[5].r16.grp[0].lo.ro_ei.y ));
 sg13cmos5l_o21ai_1 \core.typ[5].r16.st[5].o21ai.ro_c.u  (.B1(\core.typ[5].r16.grp[0].hi.ro_eb.y ),
    .Y(\core.typ[5].r16.st[5].o21ai.ro_c.y ),
    .A1(\core.typ[5].r16.st[4].o21ai.ro_c.y ),
    .A2(\core.typ[5].r16.grp[0].lo.ro_ei.y ));
 sg13cmos5l_o21ai_1 \core.typ[5].r16.st[6].o21ai.ro_c.u  (.B1(\core.typ[5].r16.grp[0].hi.ro_eb.y ),
    .Y(\core.typ[5].r16.st[6].o21ai.ro_c.y ),
    .A1(\core.typ[5].r16.st[5].o21ai.ro_c.y ),
    .A2(\core.typ[5].r16.grp[0].lo.ro_ei.y ));
 sg13cmos5l_o21ai_1 \core.typ[5].r16.st[7].o21ai.ro_c.u  (.B1(\core.typ[5].r16.grp[0].hi.ro_eb.y ),
    .Y(\core.typ[5].r16.st[7].o21ai.ro_c.y ),
    .A1(\core.typ[5].r16.st[6].o21ai.ro_c.y ),
    .A2(\core.typ[5].r16.grp[0].lo.ro_ei.y ));
 sg13cmos5l_o21ai_1 \core.typ[5].r16.st[8].o21ai.ro_c.u  (.B1(\core.typ[5].r16.grp[1].hi.ro_eb.y ),
    .Y(\core.typ[5].r16.st[8].o21ai.ro_c.y ),
    .A1(\core.typ[5].r16.st[7].o21ai.ro_c.y ),
    .A2(\core.typ[5].r16.grp[1].lo.ro_ei.y ));
 sg13cmos5l_o21ai_1 \core.typ[5].r16.st[9].o21ai.ro_c.u  (.B1(\core.typ[5].r16.grp[1].hi.ro_eb.y ),
    .Y(\core.typ[5].r16.st[10].o21ai.ro_c.a1 ),
    .A1(\core.typ[5].r16.st[8].o21ai.ro_c.y ),
    .A2(\core.typ[5].r16.grp[1].lo.ro_ei.y ));
 sg13cmos5l_buf_1 \core.typ[5].r8.grp[0].hi.ro_eb.u  (.A(\core.typ[5].en8 ),
    .X(\core.typ[5].r8.ro_en[0] ));
 sg13cmos5l_inv_1 \core.typ[5].r8.grp[0].lo.ro_ei.u  (.Y(\core.typ[5].r8.ro_nen[0] ),
    .A(\core.typ[5].en8 ));
 sg13cmos5l_nand2_1 \core.typ[5].r8.ro_gate.u  (.Y(\core.typ[5].r8.out ),
    .A(\core.typ[5].gate8 ),
    .B(\core.typ[5].r8.ro_gate.b ));
 sg13cmos5l_o21ai_1 \core.typ[5].r8.st[0].o21ai.ro_c.u  (.B1(\core.typ[5].r8.ro_en[0] ),
    .Y(\core.typ[5].r8.st[0].o21ai.ro_c.y ),
    .A1(\core.typ[5].r8.out ),
    .A2(\core.typ[5].r8.ro_nen[0] ));
 sg13cmos5l_o21ai_1 \core.typ[5].r8.st[1].o21ai.ro_c.u  (.B1(\core.typ[5].r8.ro_en[0] ),
    .Y(\core.typ[5].r8.st[1].o21ai.ro_c.y ),
    .A1(\core.typ[5].r8.st[0].o21ai.ro_c.y ),
    .A2(\core.typ[5].r8.ro_nen[0] ));
 sg13cmos5l_o21ai_1 \core.typ[5].r8.st[2].o21ai.ro_c.u  (.B1(\core.typ[5].r8.ro_en[0] ),
    .Y(\core.typ[5].r8.st[2].o21ai.ro_c.y ),
    .A1(\core.typ[5].r8.st[1].o21ai.ro_c.y ),
    .A2(\core.typ[5].r8.ro_nen[0] ));
 sg13cmos5l_o21ai_1 \core.typ[5].r8.st[3].o21ai.ro_c.u  (.B1(\core.typ[5].r8.ro_en[0] ),
    .Y(\core.typ[5].r8.st[3].o21ai.ro_c.y ),
    .A1(\core.typ[5].r8.st[2].o21ai.ro_c.y ),
    .A2(\core.typ[5].r8.ro_nen[0] ));
 sg13cmos5l_o21ai_1 \core.typ[5].r8.st[4].o21ai.ro_c.u  (.B1(\core.typ[5].r8.ro_en[0] ),
    .Y(\core.typ[5].r8.st[4].o21ai.ro_c.y ),
    .A1(\core.typ[5].r8.st[3].o21ai.ro_c.y ),
    .A2(\core.typ[5].r8.ro_nen[0] ));
 sg13cmos5l_o21ai_1 \core.typ[5].r8.st[5].o21ai.ro_c.u  (.B1(\core.typ[5].r8.ro_en[0] ),
    .Y(\core.typ[5].r8.st[5].o21ai.ro_c.y ),
    .A1(\core.typ[5].r8.st[4].o21ai.ro_c.y ),
    .A2(\core.typ[5].r8.ro_nen[0] ));
 sg13cmos5l_o21ai_1 \core.typ[5].r8.st[6].o21ai.ro_c.u  (.B1(\core.typ[5].r8.ro_en[0] ),
    .Y(\core.typ[5].r8.st[6].o21ai.ro_c.y ),
    .A1(\core.typ[5].r8.st[5].o21ai.ro_c.y ),
    .A2(\core.typ[5].r8.ro_nen[0] ));
 sg13cmos5l_o21ai_1 \core.typ[5].r8.st[7].o21ai.ro_c.u  (.B1(\core.typ[5].r8.ro_en[0] ),
    .Y(\core.typ[5].r8.ro_gate.b ),
    .A1(\core.typ[5].r8.st[6].o21ai.ro_c.y ),
    .A2(\core.typ[5].r8.ro_nen[0] ));
 sg13cmos5l_buf_1 \core.typ[6].r16.grp[0].hi.ro_eb.u  (.A(\core.typ[6].en16 ),
    .X(\core.typ[6].r16.grp[0].hi.ro_eb.y ));
 sg13cmos5l_inv_1 \core.typ[6].r16.grp[0].lo.ro_ei.u  (.Y(\core.typ[6].r16.grp[0].lo.ro_ei.y ),
    .A(\core.typ[6].en16 ));
 sg13cmos5l_buf_1 \core.typ[6].r16.grp[1].hi.ro_eb.u  (.A(\core.typ[6].en16 ),
    .X(\core.typ[6].r16.grp[1].hi.ro_eb.y ));
 sg13cmos5l_inv_1 \core.typ[6].r16.grp[1].lo.ro_ei.u  (.Y(\core.typ[6].r16.grp[1].lo.ro_ei.y ),
    .A(\core.typ[6].en16 ));
 sg13cmos5l_nand2_1 \core.typ[6].r16.ro_gate.u  (.Y(\core.typ[6].r16.out ),
    .A(\core.typ[6].gate16 ),
    .B(\core.typ[6].r16.ro_gate.b ));
 sg13cmos5l_mux2_1 \core.typ[6].r16.st[0].mux2.ro_c.u  (.A0(\core.typ[6].r16.grp[0].hi.ro_eb.y ),
    .A1(\core.typ[6].r16.grp[0].lo.ro_ei.y ),
    .S(\core.typ[6].r16.out ),
    .X(\core.typ[6].r16.st[0].mux2.ro_c.y ));
 sg13cmos5l_mux2_1 \core.typ[6].r16.st[10].mux2.ro_c.u  (.A0(\core.typ[6].r16.grp[1].hi.ro_eb.y ),
    .A1(\core.typ[6].r16.grp[1].lo.ro_ei.y ),
    .S(\core.typ[6].r16.st[10].mux2.ro_c.s ),
    .X(\core.typ[6].r16.st[10].mux2.ro_c.y ));
 sg13cmos5l_mux2_1 \core.typ[6].r16.st[11].mux2.ro_c.u  (.A0(\core.typ[6].r16.grp[1].hi.ro_eb.y ),
    .A1(\core.typ[6].r16.grp[1].lo.ro_ei.y ),
    .S(\core.typ[6].r16.st[10].mux2.ro_c.y ),
    .X(\core.typ[6].r16.st[11].mux2.ro_c.y ));
 sg13cmos5l_mux2_1 \core.typ[6].r16.st[12].mux2.ro_c.u  (.A0(\core.typ[6].r16.grp[1].hi.ro_eb.y ),
    .A1(\core.typ[6].r16.grp[1].lo.ro_ei.y ),
    .S(\core.typ[6].r16.st[11].mux2.ro_c.y ),
    .X(\core.typ[6].r16.st[12].mux2.ro_c.y ));
 sg13cmos5l_mux2_1 \core.typ[6].r16.st[13].mux2.ro_c.u  (.A0(\core.typ[6].r16.grp[1].hi.ro_eb.y ),
    .A1(\core.typ[6].r16.grp[1].lo.ro_ei.y ),
    .S(\core.typ[6].r16.st[12].mux2.ro_c.y ),
    .X(\core.typ[6].r16.st[13].mux2.ro_c.y ));
 sg13cmos5l_mux2_1 \core.typ[6].r16.st[14].mux2.ro_c.u  (.A0(\core.typ[6].r16.grp[1].hi.ro_eb.y ),
    .A1(\core.typ[6].r16.grp[1].lo.ro_ei.y ),
    .S(\core.typ[6].r16.st[13].mux2.ro_c.y ),
    .X(\core.typ[6].r16.st[14].mux2.ro_c.y ));
 sg13cmos5l_mux2_1 \core.typ[6].r16.st[15].mux2.ro_c.u  (.A0(\core.typ[6].r16.grp[1].hi.ro_eb.y ),
    .A1(\core.typ[6].r16.grp[1].lo.ro_ei.y ),
    .S(\core.typ[6].r16.st[14].mux2.ro_c.y ),
    .X(\core.typ[6].r16.ro_gate.b ));
 sg13cmos5l_mux2_1 \core.typ[6].r16.st[1].mux2.ro_c.u  (.A0(\core.typ[6].r16.grp[0].hi.ro_eb.y ),
    .A1(\core.typ[6].r16.grp[0].lo.ro_ei.y ),
    .S(\core.typ[6].r16.st[0].mux2.ro_c.y ),
    .X(\core.typ[6].r16.st[1].mux2.ro_c.y ));
 sg13cmos5l_mux2_1 \core.typ[6].r16.st[2].mux2.ro_c.u  (.A0(\core.typ[6].r16.grp[0].hi.ro_eb.y ),
    .A1(\core.typ[6].r16.grp[0].lo.ro_ei.y ),
    .S(\core.typ[6].r16.st[1].mux2.ro_c.y ),
    .X(\core.typ[6].r16.st[2].mux2.ro_c.y ));
 sg13cmos5l_mux2_1 \core.typ[6].r16.st[3].mux2.ro_c.u  (.A0(\core.typ[6].r16.grp[0].hi.ro_eb.y ),
    .A1(\core.typ[6].r16.grp[0].lo.ro_ei.y ),
    .S(\core.typ[6].r16.st[2].mux2.ro_c.y ),
    .X(\core.typ[6].r16.st[3].mux2.ro_c.y ));
 sg13cmos5l_mux2_1 \core.typ[6].r16.st[4].mux2.ro_c.u  (.A0(\core.typ[6].r16.grp[0].hi.ro_eb.y ),
    .A1(\core.typ[6].r16.grp[0].lo.ro_ei.y ),
    .S(\core.typ[6].r16.st[3].mux2.ro_c.y ),
    .X(\core.typ[6].r16.st[4].mux2.ro_c.y ));
 sg13cmos5l_mux2_1 \core.typ[6].r16.st[5].mux2.ro_c.u  (.A0(\core.typ[6].r16.grp[0].hi.ro_eb.y ),
    .A1(\core.typ[6].r16.grp[0].lo.ro_ei.y ),
    .S(\core.typ[6].r16.st[4].mux2.ro_c.y ),
    .X(\core.typ[6].r16.st[5].mux2.ro_c.y ));
 sg13cmos5l_mux2_1 \core.typ[6].r16.st[6].mux2.ro_c.u  (.A0(\core.typ[6].r16.grp[0].hi.ro_eb.y ),
    .A1(\core.typ[6].r16.grp[0].lo.ro_ei.y ),
    .S(\core.typ[6].r16.st[5].mux2.ro_c.y ),
    .X(\core.typ[6].r16.st[6].mux2.ro_c.y ));
 sg13cmos5l_mux2_1 \core.typ[6].r16.st[7].mux2.ro_c.u  (.A0(\core.typ[6].r16.grp[0].hi.ro_eb.y ),
    .A1(\core.typ[6].r16.grp[0].lo.ro_ei.y ),
    .S(\core.typ[6].r16.st[6].mux2.ro_c.y ),
    .X(\core.typ[6].r16.st[7].mux2.ro_c.y ));
 sg13cmos5l_mux2_1 \core.typ[6].r16.st[8].mux2.ro_c.u  (.A0(\core.typ[6].r16.grp[1].hi.ro_eb.y ),
    .A1(\core.typ[6].r16.grp[1].lo.ro_ei.y ),
    .S(\core.typ[6].r16.st[7].mux2.ro_c.y ),
    .X(\core.typ[6].r16.st[8].mux2.ro_c.y ));
 sg13cmos5l_mux2_1 \core.typ[6].r16.st[9].mux2.ro_c.u  (.A0(\core.typ[6].r16.grp[1].hi.ro_eb.y ),
    .A1(\core.typ[6].r16.grp[1].lo.ro_ei.y ),
    .S(\core.typ[6].r16.st[8].mux2.ro_c.y ),
    .X(\core.typ[6].r16.st[10].mux2.ro_c.s ));
 sg13cmos5l_buf_1 \core.typ[6].r8.grp[0].hi.ro_eb.u  (.A(\core.typ[6].en8 ),
    .X(\core.typ[6].r8.ro_en[0] ));
 sg13cmos5l_inv_1 \core.typ[6].r8.grp[0].lo.ro_ei.u  (.Y(\core.typ[6].r8.ro_nen[0] ),
    .A(\core.typ[6].en8 ));
 sg13cmos5l_nand2_1 \core.typ[6].r8.ro_gate.u  (.Y(\core.typ[6].r8.out ),
    .A(\core.typ[6].gate8 ),
    .B(\core.typ[6].r8.ro_gate.b ));
 sg13cmos5l_mux2_1 \core.typ[6].r8.st[0].mux2.ro_c.u  (.A0(\core.typ[6].r8.ro_en[0] ),
    .A1(\core.typ[6].r8.ro_nen[0] ),
    .S(\core.typ[6].r8.out ),
    .X(\core.typ[6].r8.st[0].mux2.ro_c.y ));
 sg13cmos5l_mux2_1 \core.typ[6].r8.st[1].mux2.ro_c.u  (.A0(\core.typ[6].r8.ro_en[0] ),
    .A1(\core.typ[6].r8.ro_nen[0] ),
    .S(\core.typ[6].r8.st[0].mux2.ro_c.y ),
    .X(\core.typ[6].r8.st[1].mux2.ro_c.y ));
 sg13cmos5l_mux2_1 \core.typ[6].r8.st[2].mux2.ro_c.u  (.A0(\core.typ[6].r8.ro_en[0] ),
    .A1(\core.typ[6].r8.ro_nen[0] ),
    .S(\core.typ[6].r8.st[1].mux2.ro_c.y ),
    .X(\core.typ[6].r8.st[2].mux2.ro_c.y ));
 sg13cmos5l_mux2_1 \core.typ[6].r8.st[3].mux2.ro_c.u  (.A0(\core.typ[6].r8.ro_en[0] ),
    .A1(\core.typ[6].r8.ro_nen[0] ),
    .S(\core.typ[6].r8.st[2].mux2.ro_c.y ),
    .X(\core.typ[6].r8.st[3].mux2.ro_c.y ));
 sg13cmos5l_mux2_1 \core.typ[6].r8.st[4].mux2.ro_c.u  (.A0(\core.typ[6].r8.ro_en[0] ),
    .A1(\core.typ[6].r8.ro_nen[0] ),
    .S(\core.typ[6].r8.st[3].mux2.ro_c.y ),
    .X(\core.typ[6].r8.st[4].mux2.ro_c.y ));
 sg13cmos5l_mux2_1 \core.typ[6].r8.st[5].mux2.ro_c.u  (.A0(\core.typ[6].r8.ro_en[0] ),
    .A1(\core.typ[6].r8.ro_nen[0] ),
    .S(\core.typ[6].r8.st[4].mux2.ro_c.y ),
    .X(\core.typ[6].r8.st[5].mux2.ro_c.y ));
 sg13cmos5l_mux2_1 \core.typ[6].r8.st[6].mux2.ro_c.u  (.A0(\core.typ[6].r8.ro_en[0] ),
    .A1(\core.typ[6].r8.ro_nen[0] ),
    .S(\core.typ[6].r8.st[5].mux2.ro_c.y ),
    .X(\core.typ[6].r8.st[6].mux2.ro_c.y ));
 sg13cmos5l_mux2_1 \core.typ[6].r8.st[7].mux2.ro_c.u  (.A0(\core.typ[6].r8.ro_en[0] ),
    .A1(\core.typ[6].r8.ro_nen[0] ),
    .S(\core.typ[6].r8.st[6].mux2.ro_c.y ),
    .X(\core.typ[6].r8.ro_gate.b ));
 sg13cmos5l_buf_1 fanout1 (.A(\core.sel_q[3] ),
    .X(net1));
 sg13cmos5l_buf_1 fanout2 (.A(\core.sel_q[1] ),
    .X(net2));
 sg13cmos5l_buf_1 fanout3 (.A(net8),
    .X(net3));
 sg13cmos5l_buf_1 fanout4 (.A(ui_in[0]),
    .X(net4));
 sg13cmos5l_buf_1 fanout5 (.A(net6),
    .X(net5));
 sg13cmos5l_buf_1 fanout6 (.A(rst_n),
    .X(net6));
 sg13cmos5l_buf_1 fanout7 (.A(rst_n),
    .X(net7));
 sg13cmos5l_dlygate4sd3_1 hold10 (.A(_000_),
    .X(net10));
 sg13cmos5l_dlygate4sd3_1 hold8 (.A(\core.sel_q[0] ),
    .X(net8));
 sg13cmos5l_dlygate4sd3_1 hold9 (.A(_035_),
    .X(net9));
endmodule
