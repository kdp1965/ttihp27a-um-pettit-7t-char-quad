module tt_um_pettit_7t_char_quad (clk,
    ena,
    rst_n,
    VPWR,
    VGND,
    ui_in,
    uio_in,
    uio_oe,
    uio_out,
    uo_out);
 input clk;
 input ena;
 input rst_n;
 inout VPWR;
 inout VGND;
 input [7:0] ui_in;
 input [7:0] uio_in;
 output [7:0] uio_oe;
 output [7:0] uio_out;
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
 wire clknet_0_clk;
 wire \uo_out_proj[0][0] ;
 wire \uo_out_proj[0][1] ;
 wire \uo_out_proj[0][2] ;
 wire \uo_out_proj[0][3] ;
 wire \uo_out_proj[0][4] ;
 wire \uo_out_proj[0][5] ;
 wire \uo_out_proj[0][6] ;
 wire \uo_out_proj[0][7] ;
 wire \uo_out_proj[1][0] ;
 wire \uo_out_proj[1][1] ;
 wire \uo_out_proj[1][2] ;
 wire \uo_out_proj[1][3] ;
 wire \uo_out_proj[1][4] ;
 wire \uo_out_proj[1][5] ;
 wire \uo_out_proj[1][6] ;
 wire \uo_out_proj[1][7] ;
 wire \uo_out_proj[2][0] ;
 wire \uo_out_proj[2][1] ;
 wire \uo_out_proj[2][2] ;
 wire \uo_out_proj[2][3] ;
 wire \uo_out_proj[2][4] ;
 wire \uo_out_proj[2][5] ;
 wire \uo_out_proj[2][6] ;
 wire \uo_out_proj[2][7] ;
 wire \uo_out_proj[3][0] ;
 wire \uo_out_proj[3][1] ;
 wire \uo_out_proj[3][2] ;
 wire \uo_out_proj[3][3] ;
 wire \uo_out_proj[3][4] ;
 wire \uo_out_proj[3][5] ;
 wire \uo_out_proj[3][6] ;
 wire \uo_out_proj[3][7] ;
 wire net12;
 wire net13;
 wire net14;
 wire net15;
 wire net;
 wire clknet_1_0__leaf_clk;
 wire clknet_1_1__leaf_clk;

 sg13cmos5l_decap_8 FILLER_0_181 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_0_188 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_0_195 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_0_202 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_0_209 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_0_216 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_4 FILLER_0_223 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_0_227 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_10_181 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_10_188 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_10_195 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_10_202 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_11_181 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_11_188 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_11_195 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_11_202 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_11_209 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_11_216 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_4 FILLER_11_223 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_11_227 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_12_181 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_12_188 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_12_195 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_12_202 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_12_209 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_12_216 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_4 FILLER_12_223 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_12_227 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_13_181 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_13_188 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_13_195 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_13_202 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_13_209 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_13_216 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_4 FILLER_13_223 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_13_227 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_14_181 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_14_188 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_14_195 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_14_202 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_14_209 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_14_216 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_4 FILLER_14_223 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_14_227 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_15_181 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_15_188 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_15_195 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_15_202 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_16_181 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_16_188 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_16_195 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_16_202 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_16_209 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_16_216 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_4 FILLER_16_223 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_16_227 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_17_181 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_17_188 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_17_195 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_17_202 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_17_209 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_17_216 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_4 FILLER_17_223 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_17_227 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_18_181 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_18_187 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_18_194 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_18_201 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_18_208 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_4 FILLER_18_215 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_18_219 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_2 FILLER_18_225 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_18_227 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_2 FILLER_19_181 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_19_188 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_19_195 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_19_202 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_19_209 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_2 FILLER_19_216 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_19_218 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_4 FILLER_19_224 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_1_181 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_1_192 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_1_199 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_1_206 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_2 FILLER_1_213 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_1_215 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_2 FILLER_1_226 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_2 FILLER_20_181 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_20_183 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_20_189 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_20_196 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_20_203 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_4 FILLER_20_210 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_2 FILLER_20_214 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_2 FILLER_20_226 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_4 FILLER_21_181 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_21_190 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_21_197 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_21_204 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_4 FILLER_21_211 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_21_220 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_21_227 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_2 FILLER_22_181 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_22_183 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_22_194 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_22_201 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_22_208 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_2 FILLER_22_215 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_4 FILLER_22_222 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_2 FILLER_22_226 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_2 FILLER_23_181 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_23_183 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_23_189 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_4 FILLER_23_196 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_2 FILLER_23_200 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_23_207 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_2 FILLER_23_214 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_23_216 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_4 FILLER_23_222 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_2 FILLER_23_226 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_2 FILLER_24_181 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_24_183 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_24_189 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_24_196 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_4 FILLER_24_203 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_2 FILLER_24_207 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_24_214 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_2 FILLER_24_226 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_2 FILLER_25_190 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_25_198 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_2 FILLER_25_205 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_2 FILLER_25_212 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_2 FILLER_25_221 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_25_227 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_26_181 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_26_187 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_26_194 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_26_201 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_26_208 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_26_214 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_26_221 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_27_181 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_2 FILLER_27_188 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_27_197 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_2 FILLER_27_204 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_27_206 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_28_181 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_28_188 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_28_195 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_2 FILLER_28_202 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_2 FILLER_28_225 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_28_227 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_4 FILLER_29_181 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_29_185 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_2 FILLER_2_181 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_2_183 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_2_189 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_2_196 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_2_203 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_2_210 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_2 FILLER_2_217 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_2_219 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_2 FILLER_2_225 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_2_227 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_30_181 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_4 FILLER_30_203 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_30_207 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_30_212 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_30_219 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_2 FILLER_30_226 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_31_181 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_31_188 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_4 FILLER_31_195 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_31_199 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_2 FILLER_31_225 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_31_227 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_32_202 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_32_209 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_32_216 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_4 FILLER_32_223 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_32_227 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_33_181 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_33_188 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_2 FILLER_33_195 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_33_201 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_33_208 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_33_215 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_4 FILLER_33_222 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_2 FILLER_33_226 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_34_202 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_4 FILLER_35_181 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_35_185 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_35_207 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_35_214 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_35_221 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_36_0 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_36_105 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_36_112 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_36_119 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_36_126 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_36_133 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_36_14 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_36_140 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_36_147 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_36_154 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_36_161 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_36_168 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_36_175 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_36_182 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_36_189 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_36_196 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_36_203 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_36_21 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_36_210 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_36_217 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_36_224 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_36_231 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_36_238 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_36_245 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_36_252 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_36_259 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_36_266 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_36_273 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_36_28 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_36_280 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_36_287 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_36_294 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_36_301 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_36_308 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_36_315 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_36_322 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_36_329 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_36_336 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_36_343 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_36_35 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_36_350 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_36_357 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_36_364 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_36_371 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_36_378 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_36_385 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_36_392 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_36_399 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_2 FILLER_36_406 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_36_408 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_36_42 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_36_49 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_36_56 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_36_63 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_36_7 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_36_70 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_36_77 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_36_84 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_36_91 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_36_98 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_37_0 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_37_105 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_37_112 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_37_119 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_37_126 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_37_133 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_37_14 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_37_140 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_37_147 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_37_154 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_37_161 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_37_168 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_37_175 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_37_182 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_37_189 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_37_196 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_37_203 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_37_21 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_37_210 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_37_217 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_37_224 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_37_231 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_37_238 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_37_245 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_37_252 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_37_259 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_37_266 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_37_273 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_37_28 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_37_280 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_37_287 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_37_294 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_37_301 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_37_308 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_37_315 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_37_322 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_37_329 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_37_336 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_37_343 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_37_35 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_37_350 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_37_357 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_37_364 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_37_371 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_37_378 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_37_385 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_37_392 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_37_399 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_2 FILLER_37_406 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_37_408 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_37_42 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_37_49 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_37_56 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_37_63 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_37_7 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_37_70 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_37_77 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_37_84 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_37_91 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_37_98 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_38_0 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_4 FILLER_38_100 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_4 FILLER_38_108 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_4 FILLER_38_116 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_4 FILLER_38_124 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_4 FILLER_38_132 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_38_14 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_4 FILLER_38_140 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_4 FILLER_38_148 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_4 FILLER_38_156 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_4 FILLER_38_164 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_4 FILLER_38_172 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_38_180 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_38_187 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_38_194 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_38_201 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_38_208 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_38_21 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_38_215 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_38_222 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_38_229 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_38_236 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_38_243 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_38_250 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_38_257 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_38_264 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_38_271 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_38_278 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_38_28 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_38_285 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_4 FILLER_38_292 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_4 FILLER_38_300 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_4 FILLER_38_308 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_4 FILLER_38_316 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_4 FILLER_38_324 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_4 FILLER_38_332 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_4 FILLER_38_340 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_4 FILLER_38_348 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_38_35 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_4 FILLER_38_356 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_4 FILLER_38_364 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_4 FILLER_38_372 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_38_380 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_38_387 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_38_394 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_38_401 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_38_408 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_38_42 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_38_49 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_4 FILLER_38_60 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_4 FILLER_38_68 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_38_7 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_4 FILLER_38_76 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_4 FILLER_38_84 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_4 FILLER_38_92 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_2 FILLER_3_181 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_3_183 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_3_189 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_3_196 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_3_203 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_3_210 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_2 FILLER_3_217 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_3_219 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_2 FILLER_3_225 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_3_227 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_2 FILLER_4_181 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_4_183 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_4_189 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_4_196 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_4_203 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_4_210 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_2 FILLER_4_217 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_4_219 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_2 FILLER_4_225 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_4_227 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_2 FILLER_5_181 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_5_183 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_5_189 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_2 FILLER_5_226 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_2 FILLER_6_181 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_6_183 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_6_189 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_6_196 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_6_203 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_6_210 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_4 FILLER_6_217 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_2 FILLER_6_226 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_2 FILLER_7_181 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_7_183 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_7_189 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_7_196 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_7_203 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_7_210 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_2 FILLER_7_217 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_7_219 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_2 FILLER_7_225 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_7_227 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_2 FILLER_8_181 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_8_188 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_8_195 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_8_202 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_8_209 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_4 FILLER_8_216 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_2 FILLER_8_225 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_8_227 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_9_181 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_9_187 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_9_194 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_9_201 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_9_208 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_4 FILLER_9_215 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_2 FILLER_9_219 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_2 FILLER_9_226 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_buf_16 _047_ (.X(_043_),
    .A(net11),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_buf_16 _048_ (.X(_044_),
    .A(net10),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_and2_1 _049_ (.A(clknet_1_1__leaf_clk),
    .B(net12),
    .X(_021_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_and2_1 _050_ (.A(net11),
    .B(net10),
    .X(_041_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_buf_2 _051_ (.A(_041_),
    .X(_042_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_and2_1 _052_ (.A(net1),
    .B(net13),
    .X(_030_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_and2_1 _053_ (.A(clknet_1_1__leaf_clk),
    .B(net13),
    .X(_031_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_and2_1 _054_ (.A(net2),
    .B(_045_),
    .X(_002_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_and2_1 _055_ (.A(net3),
    .B(_045_),
    .X(_003_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_and2_1 _056_ (.A(net4),
    .B(_045_),
    .X(_004_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_and2_1 _057_ (.A(net5),
    .B(_045_),
    .X(_005_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_and2_1 _058_ (.A(net6),
    .B(_045_),
    .X(_006_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_nor2_2 _059_ (.A(net15),
    .B(net14),
    .Y(_045_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_and2_1 _060_ (.A(net7),
    .B(_045_),
    .X(_007_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_and2_1 _061_ (.A(net8),
    .B(_045_),
    .X(_008_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_and2_1 _062_ (.A(net9),
    .B(_045_),
    .X(_009_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_and2_1 _063_ (.A(net2),
    .B(_046_),
    .X(_012_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_and2_1 _064_ (.A(net3),
    .B(_046_),
    .X(_013_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_and2_1 _065_ (.A(net4),
    .B(_046_),
    .X(_014_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_and2_1 _066_ (.A(net5),
    .B(_046_),
    .X(_015_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_and2_1 _067_ (.A(net6),
    .B(_046_),
    .X(_016_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_and2_1 _068_ (.A(net7),
    .B(_046_),
    .X(_017_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_and2_1 _069_ (.A(net8),
    .B(_046_),
    .X(_018_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_and2_1 _070_ (.A(net1),
    .B(_045_),
    .X(_000_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_and2_1 _071_ (.A(net9),
    .B(_046_),
    .X(_019_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_and2_1 _072_ (.A(net2),
    .B(net12),
    .X(_022_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_and2_1 _073_ (.A(net3),
    .B(net12),
    .X(_023_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_and2_1 _074_ (.A(net4),
    .B(net12),
    .X(_024_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_and2_1 _075_ (.A(net5),
    .B(net12),
    .X(_025_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_and2_1 _076_ (.A(net6),
    .B(net12),
    .X(_026_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_and2_1 _077_ (.A(net7),
    .B(net12),
    .X(_027_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_and2_1 _078_ (.A(net8),
    .B(_040_),
    .X(_028_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_and2_1 _079_ (.A(net9),
    .B(_040_),
    .X(_029_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_and2_1 _080_ (.A(net2),
    .B(net13),
    .X(_032_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_and2_1 _081_ (.A(clknet_1_0__leaf_clk),
    .B(_045_),
    .X(_001_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_and2_1 _082_ (.A(net3),
    .B(net13),
    .X(_033_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_and2_1 _083_ (.A(net4),
    .B(net13),
    .X(_034_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_and2_1 _084_ (.A(net5),
    .B(net13),
    .X(_035_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_and2_1 _085_ (.A(net6),
    .B(net13),
    .X(_036_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_and2_1 _086_ (.A(net7),
    .B(net13),
    .X(_037_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_and2_1 _087_ (.A(net8),
    .B(_042_),
    .X(_038_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_and2_1 _088_ (.A(net9),
    .B(_042_),
    .X(_039_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_mux4_1 _089_ (.S0(net14),
    .A0(\uo_out_proj[0][0] ),
    .A1(\uo_out_proj[1][0] ),
    .A2(\uo_out_proj[2][0] ),
    .A3(\uo_out_proj[3][0] ),
    .S1(net15),
    .X(uo_out[0]),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_mux4_1 _090_ (.S0(net14),
    .A0(\uo_out_proj[0][1] ),
    .A1(\uo_out_proj[1][1] ),
    .A2(\uo_out_proj[2][1] ),
    .A3(\uo_out_proj[3][1] ),
    .S1(net15),
    .X(uo_out[1]),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_mux4_1 _091_ (.S0(net14),
    .A0(\uo_out_proj[0][2] ),
    .A1(\uo_out_proj[1][2] ),
    .A2(\uo_out_proj[2][2] ),
    .A3(\uo_out_proj[3][2] ),
    .S1(net15),
    .X(uo_out[2]),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_nor2b_2 _092_ (.A(net15),
    .B_N(net10),
    .Y(_046_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_mux4_1 _093_ (.S0(net14),
    .A0(\uo_out_proj[0][3] ),
    .A1(\uo_out_proj[1][3] ),
    .A2(\uo_out_proj[2][3] ),
    .A3(\uo_out_proj[3][3] ),
    .S1(net15),
    .X(uo_out[3]),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_mux4_1 _094_ (.S0(net14),
    .A0(\uo_out_proj[0][4] ),
    .A1(\uo_out_proj[1][4] ),
    .A2(\uo_out_proj[2][4] ),
    .A3(\uo_out_proj[3][4] ),
    .S1(net15),
    .X(uo_out[4]),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_mux4_1 _095_ (.S0(net14),
    .A0(\uo_out_proj[0][5] ),
    .A1(\uo_out_proj[1][5] ),
    .A2(\uo_out_proj[2][5] ),
    .A3(\uo_out_proj[3][5] ),
    .S1(net15),
    .X(uo_out[5]),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_mux4_1 _096_ (.S0(_044_),
    .A0(\uo_out_proj[0][6] ),
    .A1(\uo_out_proj[1][6] ),
    .A2(\uo_out_proj[2][6] ),
    .A3(\uo_out_proj[3][6] ),
    .S1(_043_),
    .X(uo_out[6]),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_mux4_1 _097_ (.S0(_044_),
    .A0(\uo_out_proj[0][7] ),
    .A1(\uo_out_proj[1][7] ),
    .A2(\uo_out_proj[2][7] ),
    .A3(\uo_out_proj[3][7] ),
    .S1(_043_),
    .X(uo_out[7]),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_and2_1 _098_ (.A(net1),
    .B(_046_),
    .X(_010_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_and2_1 _099_ (.A(clknet_1_0__leaf_clk),
    .B(_046_),
    .X(_011_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_nor2b_2 _100_ (.A(net14),
    .B_N(net11),
    .Y(_040_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_and2_1 _101_ (.A(net1),
    .B(net12),
    .X(_020_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_buf_16 clkbuf_0_clk (.X(clknet_0_clk),
    .A(clk),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_buf_16 clkbuf_1_0__f_clk (.X(clknet_1_0__leaf_clk),
    .A(clknet_0_clk),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_buf_16 clkbuf_1_1__f_clk (.X(clknet_1_1__leaf_clk),
    .A(clknet_0_clk),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_buf_1 fanout12 (.A(_040_),
    .X(net12),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_buf_1 fanout13 (.A(_042_),
    .X(net13),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_buf_1 fanout14 (.A(_044_),
    .X(net14),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_buf_1 fanout15 (.A(_043_),
    .X(net15),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_buf_1 input1 (.A(rst_n),
    .X(net1),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_buf_1 input10 (.A(uio_in[0]),
    .X(net10),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_buf_1 input11 (.A(uio_in[1]),
    .X(net11),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_buf_1 input2 (.A(ui_in[0]),
    .X(net2),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_buf_1 input3 (.A(ui_in[1]),
    .X(net3),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_buf_1 input4 (.A(ui_in[2]),
    .X(net4),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_buf_1 input5 (.A(ui_in[3]),
    .X(net5),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_buf_1 input6 (.A(ui_in[4]),
    .X(net6),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_buf_1 input7 (.A(ui_in[5]),
    .X(net7),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_buf_1 input8 (.A(ui_in[6]),
    .X(net8),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_buf_1 input9 (.A(ui_in[7]),
    .X(net9),
    .VDD(VPWR),
    .VSS(VGND));
 tt_um_pettit_shmoo_7t proj1 (.VGND(VGND),
    .VPWR(VPWR),
    .clk(_001_),
    .rst_n(_000_),
    .ui_in({_009_,
    _008_,
    _007_,
    _006_,
    _005_,
    _004_,
    _003_,
    _002_}),
    .uo_out({\uo_out_proj[0][7] ,
    \uo_out_proj[0][6] ,
    \uo_out_proj[0][5] ,
    \uo_out_proj[0][4] ,
    \uo_out_proj[0][3] ,
    \uo_out_proj[0][2] ,
    \uo_out_proj[0][1] ,
    \uo_out_proj[0][0] }));
 tt_um_pettit_ringosc_7t proj2 (.VGND(VGND),
    .VPWR(VPWR),
    .clk(_011_),
    .rst_n(_010_),
    .ui_in({_019_,
    _018_,
    _017_,
    _016_,
    _015_,
    _014_,
    _013_,
    _012_}),
    .uo_out({\uo_out_proj[1][7] ,
    \uo_out_proj[1][6] ,
    \uo_out_proj[1][5] ,
    \uo_out_proj[1][4] ,
    \uo_out_proj[1][3] ,
    \uo_out_proj[1][2] ,
    \uo_out_proj[1][1] ,
    \uo_out_proj[1][0] }));
 tt_um_pettit_shmoo proj3 (.VGND(VGND),
    .VPWR(VPWR),
    .clk(_021_),
    .rst_n(_020_),
    .ui_in({_029_,
    _028_,
    _027_,
    _026_,
    _025_,
    _024_,
    _023_,
    _022_}),
    .uo_out({\uo_out_proj[2][7] ,
    \uo_out_proj[2][6] ,
    \uo_out_proj[2][5] ,
    \uo_out_proj[2][4] ,
    \uo_out_proj[2][3] ,
    \uo_out_proj[2][2] ,
    \uo_out_proj[2][1] ,
    \uo_out_proj[2][0] }));
 tt_um_pettit_ringosc proj4 (.VGND(VGND),
    .VPWR(VPWR),
    .clk(_031_),
    .rst_n(_030_),
    .ui_in({_039_,
    _038_,
    _037_,
    _036_,
    _035_,
    _034_,
    _033_,
    _032_}),
    .uo_out({\uo_out_proj[3][7] ,
    \uo_out_proj[3][6] ,
    \uo_out_proj[3][5] ,
    \uo_out_proj[3][4] ,
    \uo_out_proj[3][3] ,
    \uo_out_proj[3][2] ,
    \uo_out_proj[3][1] ,
    \uo_out_proj[3][0] }));
 sg13cmos5l_tielo tt_um_microtile_container (.VDD(VPWR),
    .VSS(VGND),
    .L_LO(net));
 sg13cmos5l_tielo tt_um_microtile_container_16 (.VDD(VPWR),
    .VSS(VGND),
    .L_LO(net16));
 sg13cmos5l_tielo tt_um_microtile_container_17 (.VDD(VPWR),
    .VSS(VGND),
    .L_LO(net17));
 sg13cmos5l_tielo tt_um_microtile_container_18 (.VDD(VPWR),
    .VSS(VGND),
    .L_LO(net18));
 sg13cmos5l_tielo tt_um_microtile_container_19 (.VDD(VPWR),
    .VSS(VGND),
    .L_LO(net19));
 sg13cmos5l_tielo tt_um_microtile_container_20 (.VDD(VPWR),
    .VSS(VGND),
    .L_LO(net20));
 sg13cmos5l_tielo tt_um_microtile_container_21 (.VDD(VPWR),
    .VSS(VGND),
    .L_LO(net21));
 sg13cmos5l_tielo tt_um_microtile_container_22 (.VDD(VPWR),
    .VSS(VGND),
    .L_LO(net22));
 sg13cmos5l_tielo tt_um_microtile_container_23 (.VDD(VPWR),
    .VSS(VGND),
    .L_LO(net23));
 sg13cmos5l_tielo tt_um_microtile_container_24 (.VDD(VPWR),
    .VSS(VGND),
    .L_LO(net24));
 sg13cmos5l_tielo tt_um_microtile_container_25 (.VDD(VPWR),
    .VSS(VGND),
    .L_LO(net25));
 sg13cmos5l_tielo tt_um_microtile_container_26 (.VDD(VPWR),
    .VSS(VGND),
    .L_LO(net26));
 sg13cmos5l_tielo tt_um_microtile_container_27 (.VDD(VPWR),
    .VSS(VGND),
    .L_LO(net27));
 sg13cmos5l_tielo tt_um_microtile_container_28 (.VDD(VPWR),
    .VSS(VGND),
    .L_LO(net28));
 sg13cmos5l_tielo tt_um_microtile_container_29 (.VDD(VPWR),
    .VSS(VGND),
    .L_LO(net29));
 sg13cmos5l_tielo tt_um_microtile_container_30 (.VDD(VPWR),
    .VSS(VGND),
    .L_LO(net30));
 assign uio_oe[0] = net;
 assign uio_oe[1] = net16;
 assign uio_oe[2] = net17;
 assign uio_oe[3] = net18;
 assign uio_oe[4] = net19;
 assign uio_oe[5] = net20;
 assign uio_oe[6] = net21;
 assign uio_oe[7] = net22;
 assign uio_out[0] = net23;
 assign uio_out[1] = net24;
 assign uio_out[2] = net25;
 assign uio_out[3] = net26;
 assign uio_out[4] = net27;
 assign uio_out[5] = net28;
 assign uio_out[6] = net29;
 assign uio_out[7] = net30;
endmodule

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

module tt_um_pettit_shmoo (clk,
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

 sg13cmos5l_decap_8 FILLER_0_0 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_0_101 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_2 FILLER_0_109 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_2 FILLER_0_126 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_0_160 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_0_167 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_2 FILLER_0_38 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_2 FILLER_0_67 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_4 FILLER_0_7 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_0_94 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_10_0 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_2 FILLER_10_11 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_10_111 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_10_118 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_4 FILLER_10_150 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_10_154 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_10_160 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_10_167 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_2 FILLER_10_40 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_10_42 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_4 FILLER_10_7 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_10_70 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_10_98 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_11_0 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_11_128 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_4 FILLER_11_135 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_2 FILLER_11_139 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_11_160 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_11_167 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_4 FILLER_11_7 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_11_92 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_12_0 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_4 FILLER_12_105 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_12_157 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_4 FILLER_12_164 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_2 FILLER_12_68 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_12_7 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_13_0 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_13_147 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_13_158 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_2 FILLER_13_165 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_13_167 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_13_39 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_2 FILLER_13_43 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_13_45 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_13_49 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_2 FILLER_13_7 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_13_98 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_14_0 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_14_11 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_4 FILLER_14_111 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_14_156 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_4 FILLER_14_163 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_14_167 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_14_36 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_2 FILLER_14_43 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_2 FILLER_14_48 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_4 FILLER_14_56 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_14_60 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_4 FILLER_14_7 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_15_0 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_2 FILLER_15_103 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_15_113 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_2 FILLER_15_121 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_15_123 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_15_151 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_15_158 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_2 FILLER_15_165 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_15_167 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_15_61 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_15_7 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_1_0 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_1_107 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_1_14 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_1_159 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_2 FILLER_1_166 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_4 FILLER_1_21 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_2 FILLER_1_52 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_1_7 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_1_81 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_1_86 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_2 FILLER_1_93 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_2_0 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_2_158 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_2 FILLER_2_165 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_2_167 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_2_38 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_2_7 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_2_79 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_2_90 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_3_0 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_3_111 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_3_133 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_4 FILLER_3_146 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_3_150 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_3_160 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_3_167 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_4 FILLER_3_45 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_3_49 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_3_53 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_3_7 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_2 FILLER_3_95 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_4_0 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_4_160 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_4_167 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_4 FILLER_4_64 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_2 FILLER_4_68 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_4_7 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_4_84 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_5_0 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_5_160 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_5_167 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_5_17 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_4 FILLER_5_24 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_4 FILLER_5_65 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_5_7 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_6_0 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_4 FILLER_6_145 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_6_149 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_6_160 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_6_167 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_2 FILLER_6_43 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_6_45 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_6_49 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_2 FILLER_6_56 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_2 FILLER_6_62 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_2 FILLER_6_67 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_6_7 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_6_73 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_2 FILLER_6_79 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_6_81 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_7_0 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_2 FILLER_7_113 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_7_115 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_2 FILLER_7_123 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_4 FILLER_7_132 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_7_154 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_7_159 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_2 FILLER_7_166 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_7_35 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_7_61 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_7_7 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_2 FILLER_7_89 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_7_91 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_7_96 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_8_0 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_8_156 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_4 FILLER_8_163 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_8_167 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_8_7 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_2 FILLER_8_89 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_9_0 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_9_132 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_9_157 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_4 FILLER_9_164 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_2 FILLER_9_18 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_2 FILLER_9_38 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_4 FILLER_9_53 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_2 FILLER_9_57 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_2 FILLER_9_7 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_9_75 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_2 FILLER_9_84 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_9_9 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_inv_1 _048_ (.VDD(VPWR),
    .Y(_008_),
    .A(\core.rd[0].q ),
    .VSS(VGND));
 sg13cmos5l_inv_1 _049_ (.VDD(VPWR),
    .Y(_047_),
    .A(net14),
    .VSS(VGND));
 sg13cmos5l_nor3_1 _050_ (.A(_047_),
    .B(\core.L[1] ),
    .C(_027_),
    .Y(\core.rg[1].on.dt_r.dt_g.dt_a ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_and2_1 _051_ (.A(\core.sp[0].on.f ),
    .B(net8),
    .X(uo_out[1]),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_and2_1 _052_ (.A(ui_in[6]),
    .B(ui_in[7]),
    .X(\core.run ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_and3_1 _053_ (.X(_028_),
    .A(\core.warm[1] ),
    .B(\core.warm[0] ),
    .C(\core.run ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_xnor2_1 _054_ (.Y(_029_),
    .A(\core.la[0] ),
    .B(\core.lb[0] ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_xnor2_1 _055_ (.Y(_030_),
    .A(\core.lb[2] ),
    .B(\core.fph.dt_d ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_xnor2_1 _056_ (.Y(_031_),
    .A(\core.lb[1] ),
    .B(\core.la[1] ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_nand3_1 _057_ (.B(_030_),
    .C(_031_),
    .A(_029_),
    .Y(_032_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_a21o_1 _058_ (.A2(_032_),
    .A1(_028_),
    .B1(\core.f_lfsr ),
    .X(_026_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_or2_1 _059_ (.VSS(VGND),
    .VDD(VPWR),
    .X(_025_),
    .B(\core.warm[0] ),
    .A(\core.warm[1] ));
 sg13cmos5l_inv_1 _060_ (.VDD(VPWR),
    .Y(_007_),
    .A(\core.rd[1].q ),
    .VSS(VGND));
 sg13cmos5l_nor2_1 _061_ (.A(ui_in[6]),
    .B(ui_in[7]),
    .Y(_033_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_nand2_1 _062_ (.Y(_034_),
    .A(ui_in[3]),
    .B(_033_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_o21ai_1 _063_ (.B1(_034_),
    .VDD(VPWR),
    .Y(_024_),
    .VSS(VGND),
    .A1(_047_),
    .A2(_033_));
 sg13cmos5l_mux2_1 _064_ (.A0(net12),
    .A1(ui_in[2]),
    .S(_033_),
    .X(_023_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_mux2_1 _065_ (.A0(\core.f_lat ),
    .A1(\core.L[2] ),
    .S(net8),
    .X(uo_out[7]),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_xor2_1 _066_ (.B(\core.sp[0].on.fq.dt_q ),
    .A(\core.r2 ),
    .X(_035_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_a21o_1 _067_ (.A2(_035_),
    .A1(_028_),
    .B1(\core.sp[0].on.f ),
    .X(_022_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_xor2_1 _068_ (.B(\core.sp[1].on.fq.dt_q ),
    .A(\core.r2 ),
    .X(_036_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_a21o_1 _069_ (.A2(_036_),
    .A1(_028_),
    .B1(\core.sp[1].on.f ),
    .X(_021_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_xor2_1 _070_ (.B(\core.sp[3].on.fq.dt_q ),
    .A(\core.r2 ),
    .X(_037_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_inv_1 _071_ (.VDD(VPWR),
    .Y(_006_),
    .A(\core.rd[2].q ),
    .VSS(VGND));
 sg13cmos5l_a21o_1 _072_ (.A2(_037_),
    .A1(_028_),
    .B1(\core.sp[3].on.f ),
    .X(_020_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_xor2_1 _073_ (.B(\core.hd[1].on.fb.dt_q ),
    .A(\core.c_ ),
    .X(_038_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_a21o_1 _074_ (.A2(_038_),
    .A1(_028_),
    .B1(\core.hd[1].on.f ),
    .X(_019_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_xor2_1 _075_ (.B(\core.c_ ),
    .A(\core.hd[2].on.fb.dt_q ),
    .X(_039_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_a21o_1 _076_ (.A2(_039_),
    .A1(_028_),
    .B1(\core.hd[2].on.f ),
    .X(_018_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_xor2_1 _077_ (.B(\core.hd[3].on.fb.dt_q ),
    .A(\core.c_ ),
    .X(_040_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_a21o_1 _078_ (.A2(_040_),
    .A1(_028_),
    .B1(\core.hd[3].on.f ),
    .X(_017_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_mux2_1 _079_ (.A0(\core.hd[2].on.f ),
    .A1(\core.sp[3].on.f ),
    .S(net8),
    .X(uo_out[4]),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_nand2b_1 _080_ (.Y(_016_),
    .B(\core.warm[0] ),
    .A_N(\core.warm[1] ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_nor2b_1 _081_ (.A(ui_in[7]),
    .B_N(ui_in[6]),
    .Y(_000_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_inv_1 _082_ (.VDD(VPWR),
    .Y(_005_),
    .A(\core.rd[3].q ),
    .VSS(VGND));
 sg13cmos5l_nand2_1 _083_ (.Y(_041_),
    .A(\core.en_q ),
    .B(\core.L[2] ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_nor3_1 _084_ (.A(\core.L[0] ),
    .B(\core.L[1] ),
    .C(_041_),
    .Y(\core.rg[4].on.dt_r.dt_g.dt_a ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_nand2_1 _085_ (.Y(_042_),
    .A(\core.dt_rb.dt_g.dt_y ),
    .B(\core.rg[1].on.dt_r.dt_g.dt_y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_nand3_1 _086_ (.B(\core.rg[4].on.dt_r.dt_g.dt_y ),
    .C(\core.rg[3].on.dt_r.dt_g.dt_y ),
    .A(\core.rg[0].on.dt_r.dt_g.dt_y ),
    .Y(_043_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_nor2_1 _087_ (.A(_042_),
    .B(_043_),
    .Y(\core.osc ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_nand2_1 _088_ (.Y(_044_),
    .A(\core.L[0] ),
    .B(\core.L[1] ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_nor2_1 _089_ (.A(_041_),
    .B(_044_),
    .Y(\core.dt_rb.dt_g.dt_a ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_nor3_1 _090_ (.A(\core.L[0] ),
    .B(\core.L[1] ),
    .C(_027_),
    .Y(\core.rg[0].on.dt_r.dt_g.dt_a ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_nor2b_1 _091_ (.A(net8),
    .B_N(\core.hd[1].on.f ),
    .Y(uo_out[3]),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_nor2_1 _092_ (.A(net8),
    .B(\core.hd[3].on.f ),
    .Y(_045_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_inv_1 _093_ (.VDD(VPWR),
    .Y(_004_),
    .A(\core.rd[4].q ),
    .VSS(VGND));
 sg13cmos5l_a21oi_1 _094_ (.VSS(VGND),
    .VDD(VPWR),
    .A1(net8),
    .A2(_047_),
    .Y(uo_out[5]),
    .B1(_045_));
 sg13cmos5l_mux2_1 _095_ (.A0(net10),
    .A1(ui_in[5]),
    .S(_033_),
    .X(_015_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_nor2b_1 _096_ (.A(\core.clr_q ),
    .B_N(net9),
    .Y(\core.fa.rst_b ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_mux2_1 _097_ (.A0(net11),
    .A1(ui_in[1]),
    .S(_033_),
    .X(_014_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_mux2_1 _098_ (.A0(net13),
    .A1(ui_in[4]),
    .S(_033_),
    .X(_013_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_mux2_1 _099_ (.A0(net15),
    .A1(net8),
    .S(_033_),
    .X(_012_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_mux2_1 _100_ (.A0(\core.f_lfsr ),
    .A1(\core.L[1] ),
    .S(net8),
    .X(uo_out[6]),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_xnor2_1 _101_ (.Y(_010_),
    .A(\core.lb[1] ),
    .B(\core.lb[2] ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_xnor2_1 _102_ (.Y(_009_),
    .A(\core.la[1] ),
    .B(\core.fph.dt_d ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_xor2_1 _103_ (.B(\core.r2 ),
    .A(\core.fq2.dt_q ),
    .X(_046_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_inv_1 _104_ (.VDD(VPWR),
    .Y(_003_),
    .A(\core.rd[5].q ),
    .VSS(VGND));
 sg13cmos5l_a21o_1 _105_ (.A2(_046_),
    .A1(_028_),
    .B1(\core.f_lat ),
    .X(_011_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_and2_1 _106_ (.A(ui_in[0]),
    .B(\core.sp[1].on.f ),
    .X(uo_out[2]),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_nor2_1 _107_ (.A(_027_),
    .B(_044_),
    .Y(\core.rg[3].on.dt_r.dt_g.dt_a ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_inv_1 _108_ (.VDD(VPWR),
    .Y(_002_),
    .A(\core.rd[6].q ),
    .VSS(VGND));
 sg13cmos5l_inv_1 _109_ (.VDD(VPWR),
    .Y(_001_),
    .A(\core.rd[7].q ),
    .VSS(VGND));
 sg13cmos5l_nand2b_1 _110_ (.Y(_027_),
    .B(\core.en_q ),
    .A_N(\core.L[2] ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_dfrbpq_1 _111_ (.RESET_B(net3),
    .VSS(VGND),
    .VDD(VPWR),
    .D(net16),
    .Q(\core.r2 ),
    .CLK(\clknet_2_1__leaf_core.fpl.clk ));
 sg13cmos5l_dfrbpq_1 _112_ (.RESET_B(net1),
    .VSS(VGND),
    .VDD(VPWR),
    .D(_008_),
    .Q(\core.rd[0].q ),
    .CLK(\core.osc ));
 sg13cmos5l_dfrbpq_1 _113_ (.RESET_B(net4),
    .VSS(VGND),
    .VDD(VPWR),
    .D(_007_),
    .Q(\core.rd[1].q ),
    .CLK(\core.rd[0].q ));
 sg13cmos5l_dfrbpq_1 _114_ (.RESET_B(net2),
    .VSS(VGND),
    .VDD(VPWR),
    .D(_009_),
    .Q(\core.la[0] ),
    .CLK(\clknet_2_0__leaf_core.fpl.clk ));
 sg13cmos5l_dfrbpq_1 _115_ (.RESET_B(net2),
    .VSS(VGND),
    .VDD(VPWR),
    .D(net18),
    .Q(\core.la[1] ),
    .CLK(\clknet_2_0__leaf_core.fpl.clk ));
 sg13cmos5l_dfrbpq_1 _116_ (.RESET_B(net2),
    .VSS(VGND),
    .VDD(VPWR),
    .D(\core.la[1] ),
    .Q(\core.fph.dt_d ),
    .CLK(\clknet_2_0__leaf_core.fpl.clk ));
 sg13cmos5l_dfrbpq_1 _117_ (.RESET_B(net1),
    .VSS(VGND),
    .VDD(VPWR),
    .D(_006_),
    .Q(\core.rd[2].q ),
    .CLK(\core.rd[1].q ));
 sg13cmos5l_dfrbpq_1 _118_ (.RESET_B(net1),
    .VSS(VGND),
    .VDD(VPWR),
    .D(_005_),
    .Q(\core.rd[3].q ),
    .CLK(\core.rd[2].q ));
 sg13cmos5l_dfrbpq_1 _119_ (.RESET_B(net1),
    .VSS(VGND),
    .VDD(VPWR),
    .D(_004_),
    .Q(\core.rd[4].q ),
    .CLK(\core.rd[3].q ));
 sg13cmos5l_dfrbpq_1 _120_ (.RESET_B(net1),
    .VSS(VGND),
    .VDD(VPWR),
    .D(_010_),
    .Q(\core.lb[0] ),
    .CLK(\clknet_2_0__leaf_core.fpl.clk ));
 sg13cmos5l_dfrbpq_1 _121_ (.RESET_B(net1),
    .VSS(VGND),
    .VDD(VPWR),
    .D(net17),
    .Q(\core.lb[1] ),
    .CLK(\clknet_2_0__leaf_core.fpl.clk ));
 sg13cmos5l_dfrbpq_1 _122_ (.RESET_B(net1),
    .VSS(VGND),
    .VDD(VPWR),
    .D(net19),
    .Q(\core.lb[2] ),
    .CLK(\clknet_2_0__leaf_core.fpl.clk ));
 sg13cmos5l_dfrbpq_1 _123_ (.RESET_B(net1),
    .VSS(VGND),
    .VDD(VPWR),
    .D(_003_),
    .Q(\core.rd[5].q ),
    .CLK(\core.rd[4].q ));
 sg13cmos5l_dfrbpq_1 _124_ (.RESET_B(net4),
    .VSS(VGND),
    .VDD(VPWR),
    .D(_002_),
    .Q(\core.rd[6].q ),
    .CLK(\core.rd[5].q ));
 sg13cmos5l_dfrbpq_1 _125_ (.RESET_B(net4),
    .VSS(VGND),
    .VDD(VPWR),
    .D(_001_),
    .Q(\core.rd[7].q ),
    .CLK(\core.rd[6].q ));
 sg13cmos5l_dfrbpq_1 _126_ (.RESET_B(net2),
    .VSS(VGND),
    .VDD(VPWR),
    .D(\core.fph.dt_d ),
    .Q(\core.r ),
    .CLK(\clknet_2_1__leaf_core.fpl.clk ));
 sg13cmos5l_dfrbpq_1 _127_ (.RESET_B(net9),
    .VSS(VGND),
    .VDD(VPWR),
    .D(_000_),
    .Q(\core.clr_q ),
    .CLK(clknet_1_1__leaf_clk));
 sg13cmos5l_dfrbpq_1 _128_ (.RESET_B(net9),
    .VSS(VGND),
    .VDD(VPWR),
    .D(\core.run ),
    .Q(\core.en_q ),
    .CLK(clknet_1_1__leaf_clk));
 sg13cmos5l_dfrbpq_1 _129_ (.RESET_B(net9),
    .VSS(VGND),
    .VDD(VPWR),
    .D(_012_),
    .Q(\core.tm[0].m.s ),
    .CLK(clknet_1_0__leaf_clk));
 sg13cmos5l_dfrbpq_1 _130_ (.RESET_B(net9),
    .VSS(VGND),
    .VDD(VPWR),
    .D(_014_),
    .Q(\core.tm2a.s ),
    .CLK(clknet_1_0__leaf_clk));
 sg13cmos5l_dfrbpq_1 _131_ (.RESET_B(net9),
    .VSS(VGND),
    .VDD(VPWR),
    .D(_023_),
    .Q(\core.hclk_mux.s ),
    .CLK(clknet_1_0__leaf_clk));
 sg13cmos5l_dfrbpq_1 _132_ (.RESET_B(net9),
    .VSS(VGND),
    .VDD(VPWR),
    .D(_024_),
    .Q(\core.L[0] ),
    .CLK(clknet_1_0__leaf_clk));
 sg13cmos5l_dfrbpq_1 _133_ (.RESET_B(net9),
    .VSS(VGND),
    .VDD(VPWR),
    .D(_013_),
    .Q(\core.L[1] ),
    .CLK(clknet_1_1__leaf_clk));
 sg13cmos5l_dfrbpq_1 _134_ (.RESET_B(rst_n),
    .VSS(VGND),
    .VDD(VPWR),
    .D(_015_),
    .Q(\core.L[2] ),
    .CLK(clknet_1_1__leaf_clk));
 sg13cmos5l_dfrbpq_1 _135_ (.RESET_B(net7),
    .VSS(VGND),
    .VDD(VPWR),
    .D(_016_),
    .Q(\core.warm[0] ),
    .CLK(\clknet_2_2__leaf_core.fpl.clk ));
 sg13cmos5l_dfrbpq_1 _136_ (.RESET_B(net7),
    .VSS(VGND),
    .VDD(VPWR),
    .D(_025_),
    .Q(\core.warm[1] ),
    .CLK(\clknet_2_2__leaf_core.fpl.clk ));
 sg13cmos5l_dfrbpq_1 _137_ (.RESET_B(net5),
    .VSS(VGND),
    .VDD(VPWR),
    .D(_011_),
    .Q(\core.f_lat ),
    .CLK(\clknet_2_3__leaf_core.fpl.clk ));
 sg13cmos5l_dfrbpq_1 _138_ (.RESET_B(net5),
    .VSS(VGND),
    .VDD(VPWR),
    .D(_026_),
    .Q(\core.f_lfsr ),
    .CLK(\clknet_2_2__leaf_core.fpl.clk ));
 sg13cmos5l_dfrbpq_1 _139_ (.RESET_B(net6),
    .VSS(VGND),
    .VDD(VPWR),
    .D(_022_),
    .Q(\core.sp[0].on.f ),
    .CLK(\clknet_2_2__leaf_core.fpl.clk ));
 sg13cmos5l_dfrbpq_1 _140_ (.RESET_B(net6),
    .VSS(VGND),
    .VDD(VPWR),
    .D(_021_),
    .Q(\core.sp[1].on.f ),
    .CLK(\clknet_2_2__leaf_core.fpl.clk ));
 sg13cmos5l_dfrbpq_1 _141_ (.RESET_B(net6),
    .VSS(VGND),
    .VDD(VPWR),
    .D(_020_),
    .Q(\core.sp[3].on.f ),
    .CLK(\clknet_2_3__leaf_core.fpl.clk ));
 sg13cmos5l_dfrbpq_1 _142_ (.RESET_B(net6),
    .VSS(VGND),
    .VDD(VPWR),
    .D(_019_),
    .Q(\core.hd[1].on.f ),
    .CLK(\clknet_2_2__leaf_core.fpl.clk ));
 sg13cmos5l_dfrbpq_1 _143_ (.RESET_B(net6),
    .VSS(VGND),
    .VDD(VPWR),
    .D(_018_),
    .Q(\core.hd[2].on.f ),
    .CLK(\clknet_2_3__leaf_core.fpl.clk ));
 sg13cmos5l_dfrbpq_1 _144_ (.RESET_B(net6),
    .VSS(VGND),
    .VDD(VPWR),
    .D(_017_),
    .Q(\core.hd[3].on.f ),
    .CLK(\clknet_2_2__leaf_core.fpl.clk ));
 sg13cmos5l_buf_1 _145_ (.A(\core.rd[7].q ),
    .X(uo_out[0]),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_buf_2 clkbuf_0_clk (.A(clk),
    .X(clknet_0_clk),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_buf_2 \clkbuf_0_core.fpl.clk  (.A(\core.fpl.clk ),
    .X(\clknet_0_core.fpl.clk ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_buf_2 clkbuf_1_0__f_clk (.A(clknet_0_clk),
    .X(clknet_1_0__leaf_clk),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_buf_2 clkbuf_1_1__f_clk (.A(clknet_0_clk),
    .X(clknet_1_1__leaf_clk),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_buf_2 \clkbuf_2_0__f_core.fpl.clk  (.A(\clknet_0_core.fpl.clk ),
    .X(\clknet_2_0__leaf_core.fpl.clk ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_buf_2 \clkbuf_2_1__f_core.fpl.clk  (.A(\clknet_0_core.fpl.clk ),
    .X(\clknet_2_1__leaf_core.fpl.clk ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_buf_2 \clkbuf_2_2__f_core.fpl.clk  (.A(\clknet_0_core.fpl.clk ),
    .X(\clknet_2_2__leaf_core.fpl.clk ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_buf_2 \clkbuf_2_3__f_core.fpl.clk  (.A(\clknet_0_core.fpl.clk ),
    .X(\clknet_2_3__leaf_core.fpl.clk ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_buf_1 clkload0 (.A(\clknet_2_1__leaf_core.fpl.clk ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_inv_1 clkload1 (.VDD(VPWR),
    .A(\clknet_2_3__leaf_core.fpl.clk ),
    .VSS(VGND));
 sg13cmos5l_buf_1 \core.dt_hclk.u  (.A(\core.dt_hclk.dt_a ),
    .X(\core.dt_hclk.dt_y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_nand2_1 \core.dt_rb.dt_g.u  (.Y(\core.dt_rb.dt_g.dt_y ),
    .A(\core.dt_rb.dt_g.dt_a ),
    .B(\core.dt_rb.dt_g.dt_b ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_buf_1 \core.dt_rb.st[0].b.dt_c.u  (.A(\core.dt_rb.dt_g.dt_y ),
    .X(\core.dt_rb.st[0].b.dt_c.dt_y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_buf_1 \core.dt_rb.st[1].b.dt_c.u  (.A(\core.dt_rb.st[0].b.dt_c.dt_y ),
    .X(\core.dt_rb.st[1].b.dt_c.dt_y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_buf_1 \core.dt_rb.st[2].b.dt_c.u  (.A(\core.dt_rb.st[1].b.dt_c.dt_y ),
    .X(\core.dt_rb.st[2].b.dt_c.dt_y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_buf_1 \core.dt_rb.st[3].b.dt_c.u  (.A(\core.dt_rb.st[2].b.dt_c.dt_y ),
    .X(\core.dt_rb.st[3].b.dt_c.dt_y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_buf_1 \core.dt_rb.st[4].b.dt_c.u  (.A(\core.dt_rb.st[3].b.dt_c.dt_y ),
    .X(\core.dt_rb.st[4].b.dt_c.dt_y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_buf_1 \core.dt_rb.st[5].b.dt_c.u  (.A(\core.dt_rb.st[4].b.dt_c.dt_y ),
    .X(\core.dt_rb.st[5].b.dt_c.dt_y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_buf_1 \core.dt_rb.st[6].b.dt_c.u  (.A(\core.dt_rb.st[5].b.dt_c.dt_y ),
    .X(\core.dt_rb.st[6].b.dt_c.dt_y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_buf_1 \core.dt_rb.st[7].b.dt_c.u  (.A(\core.dt_rb.st[6].b.dt_c.dt_y ),
    .X(\core.dt_rb.dt_g.dt_b ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_dfrbpq_1 \core.fa.u  (.RESET_B(net3),
    .VSS(VGND),
    .VDD(VPWR),
    .D(\core.dt_ph ),
    .Q(\core.dt_a ),
    .CLK(\core.dt_hclk.dt_y ));
 sg13cmos5l_dfrbpq_1 \core.fc.u  (.RESET_B(net3),
    .VSS(VGND),
    .VDD(VPWR),
    .D(\core.dt_a ),
    .Q(\core.c_ ),
    .CLK(\core.dt_hclk.dt_y ));
 sg13cmos5l_dfrbpq_1 \core.fph.u  (.RESET_B(net2),
    .VSS(VGND),
    .VDD(VPWR),
    .D(\core.fph.dt_d ),
    .Q(\core.dt_ph ),
    .CLK(\core.dt_hclk.dt_y ));
 sg13cmos5l_dfrbpq_1 \core.fpl.u  (.RESET_B(net2),
    .VSS(VGND),
    .VDD(VPWR),
    .D(\core.fph.dt_d ),
    .Q(\core.dt_pl ),
    .CLK(\clknet_2_1__leaf_core.fpl.clk ));
 sg13cmos5l_dfrbpq_1 \core.fq2.u  (.RESET_B(net3),
    .VSS(VGND),
    .VDD(VPWR),
    .D(\core.dt_lq ),
    .Q(\core.fq2.dt_q ),
    .CLK(\clknet_2_1__leaf_core.fpl.clk ));
 sg13cmos5l_buf_1 \core.hb[0].dt_b.u  (.A(\core.dt_hclk.dt_y ),
    .X(\core.hb[0].dt_b.dt_y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_buf_1 \core.hb[1].dt_b.u  (.A(\core.hb[0].dt_b.dt_y ),
    .X(\core.hb[1].dt_b.dt_y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_buf_1 \core.hb[2].dt_b.u  (.A(\core.hb[1].dt_b.dt_y ),
    .X(\core.hb[2].dt_b.dt_y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_buf_1 \core.hb[3].dt_b.u  (.A(\core.hb[2].dt_b.dt_y ),
    .X(\core.hb[3].dt_b.dt_y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_buf_1 \core.hb[4].dt_b.u  (.A(\core.hb[3].dt_b.dt_y ),
    .X(\core.hb[4].dt_b.dt_y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_buf_1 \core.hb[5].dt_b.u  (.A(\core.hb[4].dt_b.dt_y ),
    .X(\core.hb[5].dt_b.dt_y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_mux2_1 \core.hclk_mux.u  (.A0(\core.hclk_mux.a0 ),
    .A1(\core.hclk_mux.a1 ),
    .S(\core.hclk_mux.s ),
    .X(\core.dt_hclk.dt_a ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_dfrbpq_1 \core.hd[1].on.fb.u  (.RESET_B(net5),
    .VSS(VGND),
    .VDD(VPWR),
    .D(\core.dt_a ),
    .Q(\core.hd[1].on.fb.dt_q ),
    .CLK(\core.hb[1].dt_b.dt_y ));
 sg13cmos5l_dfrbpq_1 \core.hd[2].on.fb.u  (.RESET_B(net5),
    .VSS(VGND),
    .VDD(VPWR),
    .D(\core.dt_a ),
    .Q(\core.hd[2].on.fb.dt_q ),
    .CLK(\core.hb[3].dt_b.dt_y ));
 sg13cmos5l_dfrbpq_1 \core.hd[3].on.fb.u  (.RESET_B(net5),
    .VSS(VGND),
    .VDD(VPWR),
    .D(\core.dt_a ),
    .Q(\core.hd[3].on.fb.dt_q ),
    .CLK(\core.hb[5].dt_b.dt_y ));
 sg13cmos5l_dlhq_1 \core.lat.u  (.D(\core.dt_pl ),
    .GATE(\clknet_2_1__leaf_core.fpl.clk ),
    .Q(\core.dt_lq ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_nand2_1 \core.rg[0].on.dt_r.dt_g.u  (.Y(\core.rg[0].on.dt_r.dt_g.dt_y ),
    .A(\core.rg[0].on.dt_r.dt_g.dt_a ),
    .B(\core.rg[0].on.dt_r.dt_g.dt_b ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_inv_1 \core.rg[0].on.dt_r.st[0].c.dt_c.u  (.VDD(VPWR),
    .Y(\core.rg[0].on.dt_r.st[0].c.dt_c.dt_y ),
    .A(\core.rg[0].on.dt_r.dt_g.dt_y ),
    .VSS(VGND));
 sg13cmos5l_inv_1 \core.rg[0].on.dt_r.st[1].c.dt_c.u  (.VDD(VPWR),
    .Y(\core.rg[0].on.dt_r.dt_g.dt_b ),
    .A(\core.rg[0].on.dt_r.st[0].c.dt_c.dt_y ),
    .VSS(VGND));
 sg13cmos5l_nand2_1 \core.rg[1].on.dt_r.dt_g.u  (.Y(\core.rg[1].on.dt_r.dt_g.dt_y ),
    .A(\core.rg[1].on.dt_r.dt_g.dt_a ),
    .B(\core.rg[1].on.dt_r.dt_g.dt_b ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_inv_1 \core.rg[1].on.dt_r.st[0].c.dt_c.u  (.VDD(VPWR),
    .Y(\core.rg[1].on.dt_r.st[0].c.dt_c.dt_y ),
    .A(\core.rg[1].on.dt_r.dt_g.dt_y ),
    .VSS(VGND));
 sg13cmos5l_inv_1 \core.rg[1].on.dt_r.st[1].c.dt_c.u  (.VDD(VPWR),
    .Y(\core.rg[1].on.dt_r.st[1].c.dt_c.dt_y ),
    .A(\core.rg[1].on.dt_r.st[0].c.dt_c.dt_y ),
    .VSS(VGND));
 sg13cmos5l_inv_1 \core.rg[1].on.dt_r.st[2].c.dt_c.u  (.VDD(VPWR),
    .Y(\core.rg[1].on.dt_r.st[2].c.dt_c.dt_y ),
    .A(\core.rg[1].on.dt_r.st[1].c.dt_c.dt_y ),
    .VSS(VGND));
 sg13cmos5l_inv_1 \core.rg[1].on.dt_r.st[3].c.dt_c.u  (.VDD(VPWR),
    .Y(\core.rg[1].on.dt_r.dt_g.dt_b ),
    .A(\core.rg[1].on.dt_r.st[2].c.dt_c.dt_y ),
    .VSS(VGND));
 sg13cmos5l_nand2_1 \core.rg[3].on.dt_r.dt_g.u  (.Y(\core.rg[3].on.dt_r.dt_g.dt_y ),
    .A(\core.rg[3].on.dt_r.dt_g.dt_a ),
    .B(\core.rg[3].on.dt_r.dt_g.dt_b ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_inv_1 \core.rg[3].on.dt_r.st[0].c.dt_c.u  (.VDD(VPWR),
    .Y(\core.rg[3].on.dt_r.st[0].c.dt_c.dt_y ),
    .A(\core.rg[3].on.dt_r.dt_g.dt_y ),
    .VSS(VGND));
 sg13cmos5l_inv_1 \core.rg[3].on.dt_r.st[1].c.dt_c.u  (.VDD(VPWR),
    .Y(\core.rg[3].on.dt_r.st[1].c.dt_c.dt_y ),
    .A(\core.rg[3].on.dt_r.st[0].c.dt_c.dt_y ),
    .VSS(VGND));
 sg13cmos5l_inv_1 \core.rg[3].on.dt_r.st[2].c.dt_c.u  (.VDD(VPWR),
    .Y(\core.rg[3].on.dt_r.st[2].c.dt_c.dt_y ),
    .A(\core.rg[3].on.dt_r.st[1].c.dt_c.dt_y ),
    .VSS(VGND));
 sg13cmos5l_inv_1 \core.rg[3].on.dt_r.st[3].c.dt_c.u  (.VDD(VPWR),
    .Y(\core.rg[3].on.dt_r.st[3].c.dt_c.dt_y ),
    .A(\core.rg[3].on.dt_r.st[2].c.dt_c.dt_y ),
    .VSS(VGND));
 sg13cmos5l_inv_1 \core.rg[3].on.dt_r.st[4].c.dt_c.u  (.VDD(VPWR),
    .Y(\core.rg[3].on.dt_r.st[4].c.dt_c.dt_y ),
    .A(\core.rg[3].on.dt_r.st[3].c.dt_c.dt_y ),
    .VSS(VGND));
 sg13cmos5l_inv_1 \core.rg[3].on.dt_r.st[5].c.dt_c.u  (.VDD(VPWR),
    .Y(\core.rg[3].on.dt_r.st[5].c.dt_c.dt_y ),
    .A(\core.rg[3].on.dt_r.st[4].c.dt_c.dt_y ),
    .VSS(VGND));
 sg13cmos5l_inv_1 \core.rg[3].on.dt_r.st[6].c.dt_c.u  (.VDD(VPWR),
    .Y(\core.rg[3].on.dt_r.st[6].c.dt_c.dt_y ),
    .A(\core.rg[3].on.dt_r.st[5].c.dt_c.dt_y ),
    .VSS(VGND));
 sg13cmos5l_inv_1 \core.rg[3].on.dt_r.st[7].c.dt_c.u  (.VDD(VPWR),
    .Y(\core.rg[3].on.dt_r.dt_g.dt_b ),
    .A(\core.rg[3].on.dt_r.st[6].c.dt_c.dt_y ),
    .VSS(VGND));
 sg13cmos5l_nand2_1 \core.rg[4].on.dt_r.dt_g.u  (.Y(\core.rg[4].on.dt_r.dt_g.dt_y ),
    .A(\core.rg[4].on.dt_r.dt_g.dt_a ),
    .B(\core.rg[4].on.dt_r.dt_g.dt_b ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_inv_1 \core.rg[4].on.dt_r.st[0].c.dt_c.u  (.VDD(VPWR),
    .Y(\core.rg[4].on.dt_r.st[0].c.dt_c.dt_y ),
    .A(\core.rg[4].on.dt_r.dt_g.dt_y ),
    .VSS(VGND));
 sg13cmos5l_inv_1 \core.rg[4].on.dt_r.st[10].c.dt_c.u  (.VDD(VPWR),
    .Y(\core.rg[4].on.dt_r.st[10].c.dt_c.dt_y ),
    .A(\core.rg[4].on.dt_r.st[10].c.dt_c.dt_a ),
    .VSS(VGND));
 sg13cmos5l_inv_1 \core.rg[4].on.dt_r.st[11].c.dt_c.u  (.VDD(VPWR),
    .Y(\core.rg[4].on.dt_r.dt_g.dt_b ),
    .A(\core.rg[4].on.dt_r.st[10].c.dt_c.dt_y ),
    .VSS(VGND));
 sg13cmos5l_inv_1 \core.rg[4].on.dt_r.st[1].c.dt_c.u  (.VDD(VPWR),
    .Y(\core.rg[4].on.dt_r.st[1].c.dt_c.dt_y ),
    .A(\core.rg[4].on.dt_r.st[0].c.dt_c.dt_y ),
    .VSS(VGND));
 sg13cmos5l_inv_1 \core.rg[4].on.dt_r.st[2].c.dt_c.u  (.VDD(VPWR),
    .Y(\core.rg[4].on.dt_r.st[2].c.dt_c.dt_y ),
    .A(\core.rg[4].on.dt_r.st[1].c.dt_c.dt_y ),
    .VSS(VGND));
 sg13cmos5l_inv_1 \core.rg[4].on.dt_r.st[3].c.dt_c.u  (.VDD(VPWR),
    .Y(\core.rg[4].on.dt_r.st[3].c.dt_c.dt_y ),
    .A(\core.rg[4].on.dt_r.st[2].c.dt_c.dt_y ),
    .VSS(VGND));
 sg13cmos5l_inv_1 \core.rg[4].on.dt_r.st[4].c.dt_c.u  (.VDD(VPWR),
    .Y(\core.rg[4].on.dt_r.st[4].c.dt_c.dt_y ),
    .A(\core.rg[4].on.dt_r.st[3].c.dt_c.dt_y ),
    .VSS(VGND));
 sg13cmos5l_inv_1 \core.rg[4].on.dt_r.st[5].c.dt_c.u  (.VDD(VPWR),
    .Y(\core.rg[4].on.dt_r.st[5].c.dt_c.dt_y ),
    .A(\core.rg[4].on.dt_r.st[4].c.dt_c.dt_y ),
    .VSS(VGND));
 sg13cmos5l_inv_1 \core.rg[4].on.dt_r.st[6].c.dt_c.u  (.VDD(VPWR),
    .Y(\core.rg[4].on.dt_r.st[6].c.dt_c.dt_y ),
    .A(\core.rg[4].on.dt_r.st[5].c.dt_c.dt_y ),
    .VSS(VGND));
 sg13cmos5l_inv_1 \core.rg[4].on.dt_r.st[7].c.dt_c.u  (.VDD(VPWR),
    .Y(\core.rg[4].on.dt_r.st[7].c.dt_c.dt_y ),
    .A(\core.rg[4].on.dt_r.st[6].c.dt_c.dt_y ),
    .VSS(VGND));
 sg13cmos5l_inv_1 \core.rg[4].on.dt_r.st[8].c.dt_c.u  (.VDD(VPWR),
    .Y(\core.rg[4].on.dt_r.st[8].c.dt_c.dt_y ),
    .A(\core.rg[4].on.dt_r.st[7].c.dt_c.dt_y ),
    .VSS(VGND));
 sg13cmos5l_inv_1 \core.rg[4].on.dt_r.st[9].c.dt_c.u  (.VDD(VPWR),
    .Y(\core.rg[4].on.dt_r.st[10].c.dt_c.dt_a ),
    .A(\core.rg[4].on.dt_r.st[8].c.dt_c.dt_y ),
    .VSS(VGND));
 sg13cmos5l_inv_1 \core.sp[0].on.ch[0].dt_i.u  (.VDD(VPWR),
    .Y(\core.sp[0].on.ch[0].dt_i.dt_y ),
    .A(\core.sp[0].on.ch[0].dt_i.dt_a ),
    .VSS(VGND));
 sg13cmos5l_inv_1 \core.sp[0].on.ch[1].dt_i.u  (.VDD(VPWR),
    .Y(\core.sp[0].on.ch[1].dt_i.dt_y ),
    .A(\core.sp[0].on.ch[0].dt_i.dt_y ),
    .VSS(VGND));
 sg13cmos5l_dfrbpq_1 \core.sp[0].on.fp.u  (.RESET_B(net2),
    .VSS(VGND),
    .VDD(VPWR),
    .D(\core.fph.dt_d ),
    .Q(\core.sp[0].on.ch[0].dt_i.dt_a ),
    .CLK(\clknet_2_1__leaf_core.fpl.clk ));
 sg13cmos5l_dfrbpq_1 \core.sp[0].on.fq.u  (.RESET_B(net5),
    .VSS(VGND),
    .VDD(VPWR),
    .D(\core.sp[0].on.ch[1].dt_i.dt_y ),
    .Q(\core.sp[0].on.fq.dt_q ),
    .CLK(\clknet_2_3__leaf_core.fpl.clk ));
 sg13cmos5l_inv_1 \core.sp[1].on.ch[0].dt_i.u  (.VDD(VPWR),
    .Y(\core.sp[1].on.ch[0].dt_i.dt_y ),
    .A(\core.sp[1].on.ch[0].dt_i.dt_a ),
    .VSS(VGND));
 sg13cmos5l_inv_1 \core.sp[1].on.ch[1].dt_i.u  (.VDD(VPWR),
    .Y(\core.sp[1].on.ch[1].dt_i.dt_y ),
    .A(\core.sp[1].on.ch[0].dt_i.dt_y ),
    .VSS(VGND));
 sg13cmos5l_inv_1 \core.sp[1].on.ch[2].dt_i.u  (.VDD(VPWR),
    .Y(\core.sp[1].on.ch[2].dt_i.dt_y ),
    .A(\core.sp[1].on.ch[1].dt_i.dt_y ),
    .VSS(VGND));
 sg13cmos5l_inv_1 \core.sp[1].on.ch[3].dt_i.u  (.VDD(VPWR),
    .Y(\core.sp[1].on.ch[3].dt_i.dt_y ),
    .A(\core.sp[1].on.ch[2].dt_i.dt_y ),
    .VSS(VGND));
 sg13cmos5l_dfrbpq_1 \core.sp[1].on.fp.u  (.RESET_B(net2),
    .VSS(VGND),
    .VDD(VPWR),
    .D(\core.fph.dt_d ),
    .Q(\core.sp[1].on.ch[0].dt_i.dt_a ),
    .CLK(\clknet_2_0__leaf_core.fpl.clk ));
 sg13cmos5l_dfrbpq_1 \core.sp[1].on.fq.u  (.RESET_B(net5),
    .VSS(VGND),
    .VDD(VPWR),
    .D(\core.sp[1].on.ch[3].dt_i.dt_y ),
    .Q(\core.sp[1].on.fq.dt_q ),
    .CLK(\clknet_2_3__leaf_core.fpl.clk ));
 sg13cmos5l_inv_1 \core.sp[3].on.ch[0].dt_i.u  (.VDD(VPWR),
    .Y(\core.sp[3].on.ch[0].dt_i.dt_y ),
    .A(\core.sp[3].on.ch[0].dt_i.dt_a ),
    .VSS(VGND));
 sg13cmos5l_inv_1 \core.sp[3].on.ch[10].dt_i.u  (.VDD(VPWR),
    .Y(\core.sp[3].on.ch[10].dt_i.dt_y ),
    .A(\core.sp[3].on.ch[10].dt_i.dt_a ),
    .VSS(VGND));
 sg13cmos5l_inv_1 \core.sp[3].on.ch[11].dt_i.u  (.VDD(VPWR),
    .Y(\core.sp[3].on.ch[11].dt_i.dt_y ),
    .A(\core.sp[3].on.ch[10].dt_i.dt_y ),
    .VSS(VGND));
 sg13cmos5l_inv_1 \core.sp[3].on.ch[12].dt_i.u  (.VDD(VPWR),
    .Y(\core.sp[3].on.ch[12].dt_i.dt_y ),
    .A(\core.sp[3].on.ch[11].dt_i.dt_y ),
    .VSS(VGND));
 sg13cmos5l_inv_1 \core.sp[3].on.ch[13].dt_i.u  (.VDD(VPWR),
    .Y(\core.sp[3].on.ch[13].dt_i.dt_y ),
    .A(\core.sp[3].on.ch[12].dt_i.dt_y ),
    .VSS(VGND));
 sg13cmos5l_inv_1 \core.sp[3].on.ch[14].dt_i.u  (.VDD(VPWR),
    .Y(\core.sp[3].on.ch[14].dt_i.dt_y ),
    .A(\core.sp[3].on.ch[13].dt_i.dt_y ),
    .VSS(VGND));
 sg13cmos5l_inv_1 \core.sp[3].on.ch[15].dt_i.u  (.VDD(VPWR),
    .Y(\core.sp[3].on.ch[15].dt_i.dt_y ),
    .A(\core.sp[3].on.ch[14].dt_i.dt_y ),
    .VSS(VGND));
 sg13cmos5l_inv_1 \core.sp[3].on.ch[1].dt_i.u  (.VDD(VPWR),
    .Y(\core.sp[3].on.ch[1].dt_i.dt_y ),
    .A(\core.sp[3].on.ch[0].dt_i.dt_y ),
    .VSS(VGND));
 sg13cmos5l_inv_1 \core.sp[3].on.ch[2].dt_i.u  (.VDD(VPWR),
    .Y(\core.sp[3].on.ch[2].dt_i.dt_y ),
    .A(\core.sp[3].on.ch[1].dt_i.dt_y ),
    .VSS(VGND));
 sg13cmos5l_inv_1 \core.sp[3].on.ch[3].dt_i.u  (.VDD(VPWR),
    .Y(\core.sp[3].on.ch[3].dt_i.dt_y ),
    .A(\core.sp[3].on.ch[2].dt_i.dt_y ),
    .VSS(VGND));
 sg13cmos5l_inv_1 \core.sp[3].on.ch[4].dt_i.u  (.VDD(VPWR),
    .Y(\core.sp[3].on.ch[4].dt_i.dt_y ),
    .A(\core.sp[3].on.ch[3].dt_i.dt_y ),
    .VSS(VGND));
 sg13cmos5l_inv_1 \core.sp[3].on.ch[5].dt_i.u  (.VDD(VPWR),
    .Y(\core.sp[3].on.ch[5].dt_i.dt_y ),
    .A(\core.sp[3].on.ch[4].dt_i.dt_y ),
    .VSS(VGND));
 sg13cmos5l_inv_1 \core.sp[3].on.ch[6].dt_i.u  (.VDD(VPWR),
    .Y(\core.sp[3].on.ch[6].dt_i.dt_y ),
    .A(\core.sp[3].on.ch[5].dt_i.dt_y ),
    .VSS(VGND));
 sg13cmos5l_inv_1 \core.sp[3].on.ch[7].dt_i.u  (.VDD(VPWR),
    .Y(\core.sp[3].on.ch[7].dt_i.dt_y ),
    .A(\core.sp[3].on.ch[6].dt_i.dt_y ),
    .VSS(VGND));
 sg13cmos5l_inv_1 \core.sp[3].on.ch[8].dt_i.u  (.VDD(VPWR),
    .Y(\core.sp[3].on.ch[8].dt_i.dt_y ),
    .A(\core.sp[3].on.ch[7].dt_i.dt_y ),
    .VSS(VGND));
 sg13cmos5l_inv_1 \core.sp[3].on.ch[9].dt_i.u  (.VDD(VPWR),
    .Y(\core.sp[3].on.ch[10].dt_i.dt_a ),
    .A(\core.sp[3].on.ch[8].dt_i.dt_y ),
    .VSS(VGND));
 sg13cmos5l_dfrbpq_1 \core.sp[3].on.fp.u  (.RESET_B(net3),
    .VSS(VGND),
    .VDD(VPWR),
    .D(\core.fph.dt_d ),
    .Q(\core.sp[3].on.ch[0].dt_i.dt_a ),
    .CLK(\clknet_2_1__leaf_core.fpl.clk ));
 sg13cmos5l_dfrbpq_1 \core.sp[3].on.fq.u  (.RESET_B(net5),
    .VSS(VGND),
    .VDD(VPWR),
    .D(\core.sp[3].on.ch[15].dt_i.dt_y ),
    .Q(\core.sp[3].on.fq.dt_q ),
    .CLK(\clknet_2_3__leaf_core.fpl.clk ));
 sg13cmos5l_mux2_1 \core.tclk_mux.u  (.A0(\core.hclk_mux.a0 ),
    .A1(\core.hclk_mux.a1 ),
    .S(\core.hclk_mux.s ),
    .X(\core.fpl.clk ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_mux2_1 \core.tm2a.u  (.A0(\core.tm2a.a0 ),
    .A1(\core.tm2a.a1 ),
    .S(\core.tm2a.s ),
    .X(\core.hclk_mux.a0 ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_mux2_1 \core.tm2b.u  (.A0(\core.tm2b.a0 ),
    .A1(\core.tm2b.a1 ),
    .S(\core.tm2a.s ),
    .X(\core.hclk_mux.a1 ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_mux2_1 \core.tm[0].m.u  (.A0(\core.osc ),
    .A1(\core.rd[0].q ),
    .S(\core.tm[0].m.s ),
    .X(\core.tm2a.a0 ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_mux2_1 \core.tm[1].m.u  (.A0(\core.rd[1].q ),
    .A1(\core.rd[2].q ),
    .S(\core.tm[0].m.s ),
    .X(\core.tm2a.a1 ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_mux2_1 \core.tm[2].m.u  (.A0(\core.rd[3].q ),
    .A1(\core.rd[4].q ),
    .S(\core.tm[0].m.s ),
    .X(\core.tm2b.a0 ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_mux2_1 \core.tm[3].m.u  (.A0(\core.rd[5].q ),
    .A1(\core.rd[6].q ),
    .S(\core.tm[0].m.s ),
    .X(\core.tm2b.a1 ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_buf_1 fanout1 (.A(net4),
    .X(net1),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_buf_1 fanout2 (.A(net3),
    .X(net2),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_buf_1 fanout3 (.A(net4),
    .X(net3),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_buf_1 fanout4 (.A(\core.fa.rst_b ),
    .X(net4),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_buf_1 fanout5 (.A(net7),
    .X(net5),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_buf_1 fanout6 (.A(net7),
    .X(net6),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_buf_1 fanout7 (.A(\core.fa.rst_b ),
    .X(net7),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_buf_1 fanout8 (.A(ui_in[0]),
    .X(net8),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_buf_1 fanout9 (.A(rst_n),
    .X(net9),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_dlygate4sd3_1 hold10 (.A(\core.L[2] ),
    .VDD(VPWR),
    .VSS(VGND),
    .X(net10));
 sg13cmos5l_dlygate4sd3_1 hold11 (.A(\core.tm2a.s ),
    .VDD(VPWR),
    .VSS(VGND),
    .X(net11));
 sg13cmos5l_dlygate4sd3_1 hold12 (.A(\core.hclk_mux.s ),
    .VDD(VPWR),
    .VSS(VGND),
    .X(net12));
 sg13cmos5l_dlygate4sd3_1 hold13 (.A(\core.L[1] ),
    .VDD(VPWR),
    .VSS(VGND),
    .X(net13));
 sg13cmos5l_dlygate4sd3_1 hold14 (.A(\core.L[0] ),
    .VDD(VPWR),
    .VSS(VGND),
    .X(net14));
 sg13cmos5l_dlygate4sd3_1 hold15 (.A(\core.tm[0].m.s ),
    .VDD(VPWR),
    .VSS(VGND),
    .X(net15));
 sg13cmos5l_dlygate4sd3_1 hold16 (.A(\core.r ),
    .VDD(VPWR),
    .VSS(VGND),
    .X(net16));
 sg13cmos5l_dlygate4sd3_1 hold17 (.A(\core.lb[0] ),
    .VDD(VPWR),
    .VSS(VGND),
    .X(net17));
 sg13cmos5l_dlygate4sd3_1 hold18 (.A(\core.la[0] ),
    .VDD(VPWR),
    .VSS(VGND),
    .X(net18));
 sg13cmos5l_dlygate4sd3_1 hold19 (.A(\core.lb[1] ),
    .VDD(VPWR),
    .VSS(VGND),
    .X(net19));
endmodule

module tt_um_pettit_ringosc (clk,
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

 sg13cmos5l_decap_8 FILLER_0_0 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_0_128 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_2 FILLER_0_145 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_0_147 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_0_160 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_0_167 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_4 FILLER_0_28 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_0_32 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_0_53 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_0_60 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_0_7 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_2 FILLER_0_81 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_10_0 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_4 FILLER_10_130 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_2 FILLER_10_134 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_10_159 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_2 FILLER_10_166 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_10_23 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_10_54 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_2 FILLER_10_65 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_2 FILLER_10_7 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_10_9 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_10_97 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_11_0 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_11_13 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_4 FILLER_11_130 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_11_134 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_11_147 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_2 FILLER_11_152 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_11_154 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_11_159 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_2 FILLER_11_166 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_11_44 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_2 FILLER_11_60 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_11_69 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_2 FILLER_11_7 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_11_76 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_11_9 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_12_0 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_12_100 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_4 FILLER_12_127 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_2 FILLER_12_131 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_12_160 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_12_167 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_2 FILLER_12_33 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_12_43 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_12_47 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_2 FILLER_12_54 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_12_62 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_12_7 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_13_0 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_2 FILLER_13_114 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_2 FILLER_13_122 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_13_124 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_2 FILLER_13_128 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_4 FILLER_13_133 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_2 FILLER_13_137 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_13_156 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_13_160 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_13_167 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_4 FILLER_13_49 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_2 FILLER_13_65 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_13_7 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_13_77 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_14_0 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_2 FILLER_14_100 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_14_160 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_14_167 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_2 FILLER_14_27 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_14_34 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_2 FILLER_14_7 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_15_0 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_2 FILLER_15_131 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_15_160 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_15_167 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_15_17 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_15_21 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_15_34 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_2 FILLER_15_48 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_15_7 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_1_0 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_2 FILLER_1_111 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_1_121 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_1_13 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_1_143 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_1_160 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_1_167 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_1_29 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_4 FILLER_1_45 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_1_7 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_2 FILLER_1_74 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_1_76 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_4 FILLER_1_84 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_1_98 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_2_0 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_4 FILLER_2_14 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_2 FILLER_2_151 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_2_153 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_2_158 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_2 FILLER_2_165 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_2_167 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_2_32 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_2_39 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_2_46 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_2_54 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_2_59 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_4 FILLER_2_64 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_2_68 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_2 FILLER_2_7 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_2 FILLER_2_88 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_3_0 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_3_113 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_3_13 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_3_146 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_3_160 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_3_167 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_2 FILLER_3_19 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_3_26 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_2 FILLER_3_37 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_3_39 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_3_52 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_3_59 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_3_7 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_2 FILLER_3_90 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_4 FILLER_3_99 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_4_0 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_2 FILLER_4_106 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_4_149 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_4_160 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_4_167 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_4 FILLER_4_30 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_2 FILLER_4_34 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_2 FILLER_4_48 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_4_58 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_4_66 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_4_7 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_4 FILLER_4_73 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_4 FILLER_4_92 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_5_0 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_5_109 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_5_124 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_5_158 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_5_16 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_2 FILLER_5_165 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_5_167 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_2 FILLER_5_21 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_5_27 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_5_32 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_5_41 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_5_48 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_5_55 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_5_60 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_5_67 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_5_7 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_5_78 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_6_0 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_2 FILLER_6_126 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_6_160 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_6_167 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_6_31 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_2 FILLER_6_35 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_6_37 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_6_42 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_6_49 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_2 FILLER_6_7 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_6_87 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_7_0 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_2 FILLER_7_101 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_2 FILLER_7_145 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_2 FILLER_7_153 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_7_159 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_2 FILLER_7_166 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_2 FILLER_7_30 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_7_51 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_7_68 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_7_7 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_7_77 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_8_0 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_8_160 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_8_167 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_8_25 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_4 FILLER_8_46 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_2 FILLER_8_60 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_8_67 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_8_7 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_4 FILLER_8_81 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_2 FILLER_8_85 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_9_0 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_9_107 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_9_111 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_8 FILLER_9_160 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_9_167 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_2 FILLER_9_31 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_decap_4 FILLER_9_53 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_9_57 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_9_7 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_fill_1 FILLER_9_72 (.VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_inv_1 _042_ (.VDD(VPWR),
    .Y(_015_),
    .A(net4),
    .VSS(VGND));
 sg13cmos5l_inv_1 _043_ (.VDD(VPWR),
    .Y(_016_),
    .A(net1),
    .VSS(VGND));
 sg13cmos5l_nand2b_1 _044_ (.Y(_024_),
    .B(_020_),
    .A_N(ui_in[3]),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_nor3_1 _045_ (.A(net4),
    .B(_023_),
    .C(_024_),
    .Y(\core.typ[6].en8 ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_nand2b_1 _046_ (.Y(_025_),
    .B(\core.sel_q[4] ),
    .A_N(ui_in[4]),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_nand2b_1 _047_ (.Y(_026_),
    .B(net3),
    .A_N(net4),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_nand2b_1 _048_ (.Y(_027_),
    .B(net2),
    .A_N(ui_in[1]),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_nand2b_1 _049_ (.Y(_028_),
    .B(net4),
    .A_N(net8),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_xnor2_1 _050_ (.Y(_029_),
    .A(ui_in[5]),
    .B(\core.sel_q[5] ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_nand2b_1 _051_ (.Y(_030_),
    .B(ui_in[4]),
    .A_N(\core.sel_q[4] ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_xnor2_1 _052_ (.Y(_031_),
    .A(ui_in[2]),
    .B(\core.sel_q[2] ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_nand2b_1 _053_ (.Y(_032_),
    .B(ui_in[1]),
    .A_N(\core.sel_q[1] ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_inv_1 _054_ (.VDD(VPWR),
    .Y(_017_),
    .A(\core.sel_q[4] ),
    .VSS(VGND));
 sg13cmos5l_nand2_1 _055_ (.Y(_033_),
    .A(_029_),
    .B(_031_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_xnor2_1 _056_ (.Y(_034_),
    .A(ui_in[3]),
    .B(net1),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_nand3_1 _057_ (.B(_032_),
    .C(_034_),
    .A(_028_),
    .Y(_035_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_nand4_1 _058_ (.B(_026_),
    .C(_027_),
    .A(_025_),
    .Y(_036_),
    .VDD(VPWR),
    .VSS(VGND),
    .D(_030_));
 sg13cmos5l_nor3_1 _059_ (.A(_033_),
    .B(net9),
    .C(_036_),
    .Y(_000_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_nor4_1 _060_ (.A(_019_),
    .B(_033_),
    .C(_035_),
    .D(_036_),
    .Y(_037_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_nand3_1 _061_ (.B(_018_),
    .C(_037_),
    .A(_017_),
    .Y(_038_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_nand4_1 _062_ (.B(_017_),
    .C(_018_),
    .A(\core.sel_q[2] ),
    .Y(_039_),
    .VDD(VPWR),
    .VSS(VGND),
    .D(_037_));
 sg13cmos5l_nand2b_1 _063_ (.Y(_040_),
    .B(net2),
    .A_N(net3),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_nor3_1 _064_ (.A(net1),
    .B(_039_),
    .C(_040_),
    .Y(\core.typ[6].gate8 ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_inv_1 _065_ (.VDD(VPWR),
    .Y(_018_),
    .A(\core.sel_q[5] ),
    .VSS(VGND));
 sg13cmos5l_nand2b_1 _066_ (.Y(_041_),
    .B(net3),
    .A_N(net2),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_nor4_1 _067_ (.A(\core.sel_q[2] ),
    .B(net1),
    .C(_038_),
    .D(_041_),
    .Y(\core.fo4.gate ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_nor3_1 _068_ (.A(_016_),
    .B(_039_),
    .C(_040_),
    .Y(\core.typ[6].gate16 ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_nor3_1 _069_ (.A(_016_),
    .B(_039_),
    .C(_041_),
    .Y(\core.typ[5].gate16 ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_nand2b_1 _070_ (.Y(_001_),
    .B(net1),
    .A_N(\core.sel_q[2] ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_nand2_1 _071_ (.Y(_002_),
    .A(net3),
    .B(net2),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_nor3_1 _072_ (.A(_038_),
    .B(_001_),
    .C(_002_),
    .Y(\core.typ[3].gate16 ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_nor4_1 _073_ (.A(\core.sel_q[2] ),
    .B(net1),
    .C(_038_),
    .D(_002_),
    .Y(\core.typ[3].gate8 ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_nor3_1 _074_ (.A(_038_),
    .B(_040_),
    .C(_001_),
    .Y(\core.typ[2].gate16 ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_nor4_1 _075_ (.A(\core.sel_q[2] ),
    .B(\core.sel_q[3] ),
    .C(_038_),
    .D(_040_),
    .Y(\core.typ[2].gate8 ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_inv_1 _076_ (.VDD(VPWR),
    .Y(_019_),
    .A(\core.stable_q ),
    .VSS(VGND));
 sg13cmos5l_nand3_1 _077_ (.B(\core.sel_q[5] ),
    .C(_037_),
    .A(_017_),
    .Y(_003_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_or3_1 _078_ (.A(net3),
    .B(net2),
    .C(_001_),
    .X(_004_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_nor2_1 _079_ (.A(_003_),
    .B(_004_),
    .Y(\core.lad[5].gate ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_nor4_1 _080_ (.A(\core.sel_q[2] ),
    .B(net3),
    .C(net2),
    .D(\core.sel_q[3] ),
    .Y(_005_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_nor2b_1 _081_ (.A(_003_),
    .B_N(_005_),
    .Y(\core.lad[4].gate ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_nor3_1 _082_ (.A(net1),
    .B(_039_),
    .C(_041_),
    .Y(\core.typ[5].gate8 ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_nor4_1 _083_ (.A(net3),
    .B(net2),
    .C(_016_),
    .D(_039_),
    .Y(\core.typ[4].gate16 ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_nor4_1 _084_ (.A(net3),
    .B(net2),
    .C(net1),
    .D(_039_),
    .Y(\core.typ[4].gate8 ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_nand3_1 _085_ (.B(_018_),
    .C(_037_),
    .A(\core.sel_q[4] ),
    .Y(_006_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_nor2_1 _086_ (.A(_004_),
    .B(_006_),
    .Y(\core.lad[3].gate ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_nor2_1 _087_ (.A(ui_in[5]),
    .B(ui_in[4]),
    .Y(_020_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_and4_1 _088_ (.A(\core.sel_q[4] ),
    .B(_018_),
    .C(_037_),
    .D(_005_),
    .X(\core.lad[2].gate ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_mux4_1 _089_ (.S0(ui_in[6]),
    .A0(\core.dvd[5].next.ff.q ),
    .A1(\core.dvd[7].next.ff.q ),
    .A2(\core.dvd[9].next.ff.q ),
    .A3(\core.dvd[11].next.ff.q ),
    .S1(ui_in[7]),
    .X(uo_out[0]),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_and4_1 _090_ (.A(\core.typ[6].r8.out ),
    .B(\core.typ[5].r8.out ),
    .C(\core.typ[2].r8.out ),
    .D(\core.typ[2].r16.out ),
    .X(_007_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_nand3_1 _091_ (.B(\core.typ[3].r8.out ),
    .C(_007_),
    .A(\core.typ[4].r8.out ),
    .Y(_008_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_nand3_1 _092_ (.B(\core.lad[3].r.out ),
    .C(\core.lad[2].r.out ),
    .A(\core.lad[4].r.out ),
    .Y(_009_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_nand4_1 _093_ (.B(\core.typ[6].r16.out ),
    .C(\core.typ[5].r16.out ),
    .A(\core.fo4.out ),
    .Y(_010_),
    .VDD(VPWR),
    .VSS(VGND),
    .D(\core.lad[5].r.out ));
 sg13cmos5l_nand4_1 _094_ (.B(\core.typ[3].r16.out ),
    .C(\core.lad[1].r.out ),
    .A(\core.typ[4].r16.out ),
    .Y(_011_),
    .VDD(VPWR),
    .VSS(VGND),
    .D(\core.lad[0].r.out ));
 sg13cmos5l_nor4_1 _095_ (.A(_008_),
    .B(_009_),
    .C(_010_),
    .D(_011_),
    .Y(\core.dvd[0].first.ff.clk ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_nor4_1 _096_ (.A(net4),
    .B(ui_in[2]),
    .C(_021_),
    .D(_022_),
    .Y(\core.typ[2].en16 ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_nor4_1 _097_ (.A(ui_in[0]),
    .B(ui_in[2]),
    .C(_022_),
    .D(_024_),
    .Y(\core.typ[2].en8 ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_nand2_1 _098_ (.Y(_021_),
    .A(ui_in[3]),
    .B(_020_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_or3_1 _099_ (.A(_015_),
    .B(ui_in[2]),
    .C(_022_),
    .X(_012_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_nor2_1 _100_ (.A(_021_),
    .B(_012_),
    .Y(\core.typ[3].en16 ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_nor2_1 _101_ (.A(_024_),
    .B(_012_),
    .Y(\core.typ[3].en8 ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_nand3b_1 _102_ (.B(ui_in[2]),
    .C(net7),
    .Y(_013_),
    .VDD(VPWR),
    .VSS(VGND),
    .A_N(ui_in[1]));
 sg13cmos5l_nor3_1 _103_ (.A(net4),
    .B(_021_),
    .C(_013_),
    .Y(\core.typ[4].en16 ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_nor3_1 _104_ (.A(net4),
    .B(_024_),
    .C(_013_),
    .Y(\core.typ[4].en8 ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_or2_1 _105_ (.VSS(VGND),
    .VDD(VPWR),
    .X(_014_),
    .B(_013_),
    .A(_015_));
 sg13cmos5l_nor2_1 _106_ (.A(_021_),
    .B(_014_),
    .Y(\core.typ[5].en16 ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_nor2_1 _107_ (.A(_024_),
    .B(_014_),
    .Y(\core.typ[5].en8 ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_nor2_1 _108_ (.A(_038_),
    .B(_004_),
    .Y(\core.lad[1].gate ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_nand2_1 _109_ (.Y(_022_),
    .A(ui_in[1]),
    .B(net7),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_nor2b_1 _110_ (.A(_038_),
    .B_N(_005_),
    .Y(\core.lad[0].gate ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_nand3_1 _111_ (.B(ui_in[2]),
    .C(net7),
    .A(ui_in[1]),
    .Y(_023_),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_nor3_1 _112_ (.A(net4),
    .B(_021_),
    .C(_023_),
    .Y(\core.typ[6].en16 ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_dfrbpq_1 _113_ (.RESET_B(net7),
    .VSS(VGND),
    .VDD(VPWR),
    .D(ui_in[0]),
    .Q(\core.sel_q[0] ),
    .CLK(clknet_1_0__leaf_clk));
 sg13cmos5l_dfrbpq_1 _114_ (.RESET_B(net7),
    .VSS(VGND),
    .VDD(VPWR),
    .D(ui_in[1]),
    .Q(\core.sel_q[1] ),
    .CLK(clknet_1_0__leaf_clk));
 sg13cmos5l_dfrbpq_1 _115_ (.RESET_B(net7),
    .VSS(VGND),
    .VDD(VPWR),
    .D(ui_in[2]),
    .Q(\core.sel_q[2] ),
    .CLK(clknet_1_1__leaf_clk));
 sg13cmos5l_dfrbpq_1 _116_ (.RESET_B(net7),
    .VSS(VGND),
    .VDD(VPWR),
    .D(ui_in[3]),
    .Q(\core.sel_q[3] ),
    .CLK(clknet_1_0__leaf_clk));
 sg13cmos5l_dfrbpq_1 _117_ (.RESET_B(net5),
    .VSS(VGND),
    .VDD(VPWR),
    .D(ui_in[4]),
    .Q(\core.sel_q[4] ),
    .CLK(clknet_1_0__leaf_clk));
 sg13cmos5l_dfrbpq_1 _118_ (.RESET_B(net5),
    .VSS(VGND),
    .VDD(VPWR),
    .D(ui_in[5]),
    .Q(\core.sel_q[5] ),
    .CLK(clknet_1_1__leaf_clk));
 sg13cmos5l_dfrbpq_1 _119_ (.RESET_B(net7),
    .VSS(VGND),
    .VDD(VPWR),
    .D(net10),
    .Q(\core.stable_q ),
    .CLK(clknet_1_1__leaf_clk));
 sg13cmos5l_buf_1 _120_ (.A(\core.dvd[11].next.ff.q ),
    .X(uo_out[1]),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_buf_1 _121_ (.A(ui_in[2]),
    .X(uo_out[2]),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_buf_1 _122_ (.A(ui_in[3]),
    .X(uo_out[3]),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_buf_1 _123_ (.A(ui_in[4]),
    .X(uo_out[4]),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_buf_1 _124_ (.A(ui_in[5]),
    .X(uo_out[5]),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_buf_1 _125_ (.A(ui_in[6]),
    .X(uo_out[6]),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_buf_1 _126_ (.A(ui_in[7]),
    .X(uo_out[7]),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_buf_16 clkbuf_0_clk (.X(clknet_0_clk),
    .A(clk),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_buf_16 clkbuf_1_0__f_clk (.X(clknet_1_0__leaf_clk),
    .A(clknet_0_clk),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_buf_16 clkbuf_1_1__f_clk (.X(clknet_1_1__leaf_clk),
    .A(clknet_0_clk),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_inv_1 clkload0 (.VDD(VPWR),
    .A(clknet_1_1__leaf_clk),
    .VSS(VGND));
 sg13cmos5l_dfrbpq_1 \core.dvd[0].first.ff.u  (.RESET_B(net6),
    .VSS(VGND),
    .VDD(VPWR),
    .D(\core.dvd[0].first.ff.d ),
    .Q(\core.dvd[0].first.ff.q ),
    .CLK(\core.dvd[0].first.ff.clk ));
 sg13cmos5l_inv_1 \core.dvd[0].ni.u  (.VDD(VPWR),
    .Y(\core.dvd[0].first.ff.d ),
    .A(\core.dvd[0].first.ff.q ),
    .VSS(VGND));
 sg13cmos5l_dfrbpq_1 \core.dvd[10].next.ff.u  (.RESET_B(net5),
    .VSS(VGND),
    .VDD(VPWR),
    .D(\core.dvd[10].next.ff.d ),
    .Q(\core.dvd[10].next.ff.q ),
    .CLK(\core.dvd[10].next.ff.clk ));
 sg13cmos5l_inv_1 \core.dvd[10].ni.u  (.VDD(VPWR),
    .Y(\core.dvd[10].next.ff.d ),
    .A(\core.dvd[10].next.ff.q ),
    .VSS(VGND));
 sg13cmos5l_dfrbpq_1 \core.dvd[11].next.ff.u  (.RESET_B(net5),
    .VSS(VGND),
    .VDD(VPWR),
    .D(\core.dvd[11].next.ff.d ),
    .Q(\core.dvd[11].next.ff.q ),
    .CLK(\core.dvd[10].next.ff.d ));
 sg13cmos5l_inv_1 \core.dvd[11].ni.u  (.VDD(VPWR),
    .Y(\core.dvd[11].next.ff.d ),
    .A(\core.dvd[11].next.ff.q ),
    .VSS(VGND));
 sg13cmos5l_dfrbpq_1 \core.dvd[1].next.ff.u  (.RESET_B(net6),
    .VSS(VGND),
    .VDD(VPWR),
    .D(\core.dvd[1].next.ff.d ),
    .Q(\core.dvd[1].next.ff.q ),
    .CLK(\core.dvd[0].first.ff.d ));
 sg13cmos5l_inv_1 \core.dvd[1].ni.u  (.VDD(VPWR),
    .Y(\core.dvd[1].next.ff.d ),
    .A(\core.dvd[1].next.ff.q ),
    .VSS(VGND));
 sg13cmos5l_dfrbpq_1 \core.dvd[2].next.ff.u  (.RESET_B(net6),
    .VSS(VGND),
    .VDD(VPWR),
    .D(\core.dvd[2].next.ff.d ),
    .Q(\core.dvd[2].next.ff.q ),
    .CLK(\core.dvd[1].next.ff.d ));
 sg13cmos5l_inv_1 \core.dvd[2].ni.u  (.VDD(VPWR),
    .Y(\core.dvd[2].next.ff.d ),
    .A(\core.dvd[2].next.ff.q ),
    .VSS(VGND));
 sg13cmos5l_dfrbpq_1 \core.dvd[3].next.ff.u  (.RESET_B(net6),
    .VSS(VGND),
    .VDD(VPWR),
    .D(\core.dvd[3].next.ff.d ),
    .Q(\core.dvd[3].next.ff.q ),
    .CLK(\core.dvd[2].next.ff.d ));
 sg13cmos5l_inv_1 \core.dvd[3].ni.u  (.VDD(VPWR),
    .Y(\core.dvd[3].next.ff.d ),
    .A(\core.dvd[3].next.ff.q ),
    .VSS(VGND));
 sg13cmos5l_dfrbpq_1 \core.dvd[4].next.ff.u  (.RESET_B(net5),
    .VSS(VGND),
    .VDD(VPWR),
    .D(\core.dvd[4].next.ff.d ),
    .Q(\core.dvd[4].next.ff.q ),
    .CLK(\core.dvd[3].next.ff.d ));
 sg13cmos5l_inv_1 \core.dvd[4].ni.u  (.VDD(VPWR),
    .Y(\core.dvd[4].next.ff.d ),
    .A(\core.dvd[4].next.ff.q ),
    .VSS(VGND));
 sg13cmos5l_dfrbpq_1 \core.dvd[5].next.ff.u  (.RESET_B(net5),
    .VSS(VGND),
    .VDD(VPWR),
    .D(\core.dvd[5].next.ff.d ),
    .Q(\core.dvd[5].next.ff.q ),
    .CLK(\core.dvd[4].next.ff.d ));
 sg13cmos5l_inv_1 \core.dvd[5].ni.u  (.VDD(VPWR),
    .Y(\core.dvd[5].next.ff.d ),
    .A(\core.dvd[5].next.ff.q ),
    .VSS(VGND));
 sg13cmos5l_dfrbpq_1 \core.dvd[6].next.ff.u  (.RESET_B(net5),
    .VSS(VGND),
    .VDD(VPWR),
    .D(\core.dvd[6].next.ff.d ),
    .Q(\core.dvd[6].next.ff.q ),
    .CLK(\core.dvd[5].next.ff.d ));
 sg13cmos5l_inv_1 \core.dvd[6].ni.u  (.VDD(VPWR),
    .Y(\core.dvd[6].next.ff.d ),
    .A(\core.dvd[6].next.ff.q ),
    .VSS(VGND));
 sg13cmos5l_dfrbpq_1 \core.dvd[7].next.ff.u  (.RESET_B(net5),
    .VSS(VGND),
    .VDD(VPWR),
    .D(\core.dvd[7].next.ff.d ),
    .Q(\core.dvd[7].next.ff.q ),
    .CLK(\core.dvd[6].next.ff.d ));
 sg13cmos5l_inv_1 \core.dvd[7].ni.u  (.VDD(VPWR),
    .Y(\core.dvd[7].next.ff.d ),
    .A(\core.dvd[7].next.ff.q ),
    .VSS(VGND));
 sg13cmos5l_dfrbpq_1 \core.dvd[8].next.ff.u  (.RESET_B(net6),
    .VSS(VGND),
    .VDD(VPWR),
    .D(\core.dvd[8].next.ff.d ),
    .Q(\core.dvd[8].next.ff.q ),
    .CLK(\core.dvd[7].next.ff.d ));
 sg13cmos5l_inv_1 \core.dvd[8].ni.u  (.VDD(VPWR),
    .Y(\core.dvd[8].next.ff.d ),
    .A(\core.dvd[8].next.ff.q ),
    .VSS(VGND));
 sg13cmos5l_dfrbpq_1 \core.dvd[9].next.ff.u  (.RESET_B(net6),
    .VSS(VGND),
    .VDD(VPWR),
    .D(\core.dvd[10].next.ff.clk ),
    .Q(\core.dvd[9].next.ff.q ),
    .CLK(\core.dvd[8].next.ff.d ));
 sg13cmos5l_inv_1 \core.dvd[9].ni.u  (.VDD(VPWR),
    .Y(\core.dvd[10].next.ff.clk ),
    .A(\core.dvd[9].next.ff.q ),
    .VSS(VGND));
 sg13cmos5l_nand2_1 \core.fo4.ro_gate.u  (.Y(\core.fo4.out ),
    .A(\core.fo4.gate ),
    .B(\core.fo4.ro_gate.b ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_inv_1 \core.fo4.st[0].fo4.ro_l0.u  (.VDD(VPWR),
    .Y(\core.fo4.st[0].fo4.ro_l0.y ),
    .A(\core.fo4.st[0].fo4.ro_l0.a ),
    .VSS(VGND));
 sg13cmos5l_inv_1 \core.fo4.st[0].fo4.ro_l1.u  (.VDD(VPWR),
    .Y(\core.fo4.st[0].fo4.ro_l1.y ),
    .A(\core.fo4.st[0].fo4.ro_l0.a ),
    .VSS(VGND));
 sg13cmos5l_inv_1 \core.fo4.st[0].fo4.ro_l2.u  (.VDD(VPWR),
    .Y(\core.fo4.st[0].fo4.ro_l2.y ),
    .A(\core.fo4.st[0].fo4.ro_l0.a ),
    .VSS(VGND));
 sg13cmos5l_inv_1 \core.fo4.st[0].inv.ro_c.u  (.VDD(VPWR),
    .Y(\core.fo4.st[0].fo4.ro_l0.a ),
    .A(\core.fo4.out ),
    .VSS(VGND));
 sg13cmos5l_inv_1 \core.fo4.st[1].fo4.ro_l0.u  (.VDD(VPWR),
    .Y(\core.fo4.st[1].fo4.ro_l0.y ),
    .A(\core.fo4.st[1].fo4.ro_l0.a ),
    .VSS(VGND));
 sg13cmos5l_inv_1 \core.fo4.st[1].fo4.ro_l1.u  (.VDD(VPWR),
    .Y(\core.fo4.st[1].fo4.ro_l1.y ),
    .A(\core.fo4.st[1].fo4.ro_l0.a ),
    .VSS(VGND));
 sg13cmos5l_inv_1 \core.fo4.st[1].fo4.ro_l2.u  (.VDD(VPWR),
    .Y(\core.fo4.st[1].fo4.ro_l2.y ),
    .A(\core.fo4.st[1].fo4.ro_l0.a ),
    .VSS(VGND));
 sg13cmos5l_inv_1 \core.fo4.st[1].inv.ro_c.u  (.VDD(VPWR),
    .Y(\core.fo4.st[1].fo4.ro_l0.a ),
    .A(\core.fo4.st[0].fo4.ro_l0.a ),
    .VSS(VGND));
 sg13cmos5l_inv_1 \core.fo4.st[2].fo4.ro_l0.u  (.VDD(VPWR),
    .Y(\core.fo4.st[2].fo4.ro_l0.y ),
    .A(\core.fo4.st[2].fo4.ro_l0.a ),
    .VSS(VGND));
 sg13cmos5l_inv_1 \core.fo4.st[2].fo4.ro_l1.u  (.VDD(VPWR),
    .Y(\core.fo4.st[2].fo4.ro_l1.y ),
    .A(\core.fo4.st[2].fo4.ro_l0.a ),
    .VSS(VGND));
 sg13cmos5l_inv_1 \core.fo4.st[2].fo4.ro_l2.u  (.VDD(VPWR),
    .Y(\core.fo4.st[2].fo4.ro_l2.y ),
    .A(\core.fo4.st[2].fo4.ro_l0.a ),
    .VSS(VGND));
 sg13cmos5l_inv_1 \core.fo4.st[2].inv.ro_c.u  (.VDD(VPWR),
    .Y(\core.fo4.st[2].fo4.ro_l0.a ),
    .A(\core.fo4.st[1].fo4.ro_l0.a ),
    .VSS(VGND));
 sg13cmos5l_inv_1 \core.fo4.st[3].fo4.ro_l0.u  (.VDD(VPWR),
    .Y(\core.fo4.st[3].fo4.ro_l0.y ),
    .A(\core.fo4.st[3].fo4.ro_l0.a ),
    .VSS(VGND));
 sg13cmos5l_inv_1 \core.fo4.st[3].fo4.ro_l1.u  (.VDD(VPWR),
    .Y(\core.fo4.st[3].fo4.ro_l1.y ),
    .A(\core.fo4.st[3].fo4.ro_l0.a ),
    .VSS(VGND));
 sg13cmos5l_inv_1 \core.fo4.st[3].fo4.ro_l2.u  (.VDD(VPWR),
    .Y(\core.fo4.st[3].fo4.ro_l2.y ),
    .A(\core.fo4.st[3].fo4.ro_l0.a ),
    .VSS(VGND));
 sg13cmos5l_inv_1 \core.fo4.st[3].inv.ro_c.u  (.VDD(VPWR),
    .Y(\core.fo4.st[3].fo4.ro_l0.a ),
    .A(\core.fo4.st[2].fo4.ro_l0.a ),
    .VSS(VGND));
 sg13cmos5l_inv_1 \core.fo4.st[4].fo4.ro_l0.u  (.VDD(VPWR),
    .Y(\core.fo4.st[4].fo4.ro_l0.y ),
    .A(\core.fo4.st[4].fo4.ro_l0.a ),
    .VSS(VGND));
 sg13cmos5l_inv_1 \core.fo4.st[4].fo4.ro_l1.u  (.VDD(VPWR),
    .Y(\core.fo4.st[4].fo4.ro_l1.y ),
    .A(\core.fo4.st[4].fo4.ro_l0.a ),
    .VSS(VGND));
 sg13cmos5l_inv_1 \core.fo4.st[4].fo4.ro_l2.u  (.VDD(VPWR),
    .Y(\core.fo4.st[4].fo4.ro_l2.y ),
    .A(\core.fo4.st[4].fo4.ro_l0.a ),
    .VSS(VGND));
 sg13cmos5l_inv_1 \core.fo4.st[4].inv.ro_c.u  (.VDD(VPWR),
    .Y(\core.fo4.st[4].fo4.ro_l0.a ),
    .A(\core.fo4.st[3].fo4.ro_l0.a ),
    .VSS(VGND));
 sg13cmos5l_inv_1 \core.fo4.st[5].fo4.ro_l0.u  (.VDD(VPWR),
    .Y(\core.fo4.st[5].fo4.ro_l0.y ),
    .A(\core.fo4.st[5].fo4.ro_l0.a ),
    .VSS(VGND));
 sg13cmos5l_inv_1 \core.fo4.st[5].fo4.ro_l1.u  (.VDD(VPWR),
    .Y(\core.fo4.st[5].fo4.ro_l1.y ),
    .A(\core.fo4.st[5].fo4.ro_l0.a ),
    .VSS(VGND));
 sg13cmos5l_inv_1 \core.fo4.st[5].fo4.ro_l2.u  (.VDD(VPWR),
    .Y(\core.fo4.st[5].fo4.ro_l2.y ),
    .A(\core.fo4.st[5].fo4.ro_l0.a ),
    .VSS(VGND));
 sg13cmos5l_inv_1 \core.fo4.st[5].inv.ro_c.u  (.VDD(VPWR),
    .Y(\core.fo4.st[5].fo4.ro_l0.a ),
    .A(\core.fo4.st[4].fo4.ro_l0.a ),
    .VSS(VGND));
 sg13cmos5l_inv_1 \core.fo4.st[6].fo4.ro_l0.u  (.VDD(VPWR),
    .Y(\core.fo4.st[6].fo4.ro_l0.y ),
    .A(\core.fo4.st[6].fo4.ro_l0.a ),
    .VSS(VGND));
 sg13cmos5l_inv_1 \core.fo4.st[6].fo4.ro_l1.u  (.VDD(VPWR),
    .Y(\core.fo4.st[6].fo4.ro_l1.y ),
    .A(\core.fo4.st[6].fo4.ro_l0.a ),
    .VSS(VGND));
 sg13cmos5l_inv_1 \core.fo4.st[6].fo4.ro_l2.u  (.VDD(VPWR),
    .Y(\core.fo4.st[6].fo4.ro_l2.y ),
    .A(\core.fo4.st[6].fo4.ro_l0.a ),
    .VSS(VGND));
 sg13cmos5l_inv_1 \core.fo4.st[6].inv.ro_c.u  (.VDD(VPWR),
    .Y(\core.fo4.st[6].fo4.ro_l0.a ),
    .A(\core.fo4.st[5].fo4.ro_l0.a ),
    .VSS(VGND));
 sg13cmos5l_inv_1 \core.fo4.st[7].fo4.ro_l0.u  (.VDD(VPWR),
    .Y(\core.fo4.st[7].fo4.ro_l0.y ),
    .A(\core.fo4.ro_gate.b ),
    .VSS(VGND));
 sg13cmos5l_inv_1 \core.fo4.st[7].fo4.ro_l1.u  (.VDD(VPWR),
    .Y(\core.fo4.st[7].fo4.ro_l1.y ),
    .A(\core.fo4.ro_gate.b ),
    .VSS(VGND));
 sg13cmos5l_inv_1 \core.fo4.st[7].fo4.ro_l2.u  (.VDD(VPWR),
    .Y(\core.fo4.st[7].fo4.ro_l2.y ),
    .A(\core.fo4.ro_gate.b ),
    .VSS(VGND));
 sg13cmos5l_inv_1 \core.fo4.st[7].inv.ro_c.u  (.VDD(VPWR),
    .Y(\core.fo4.ro_gate.b ),
    .A(\core.fo4.st[6].fo4.ro_l0.a ),
    .VSS(VGND));
 sg13cmos5l_nand2_1 \core.lad[0].r.ro_gate.u  (.Y(\core.lad[0].r.out ),
    .A(\core.lad[0].gate ),
    .B(\core.lad[0].r.ro_gate.b ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_inv_1 \core.lad[0].r.st[0].inv.ro_c.u  (.VDD(VPWR),
    .Y(\core.lad[0].r.st[0].inv.ro_c.y ),
    .A(\core.lad[0].r.out ),
    .VSS(VGND));
 sg13cmos5l_inv_1 \core.lad[0].r.st[1].inv.ro_c.u  (.VDD(VPWR),
    .Y(\core.lad[0].r.ro_gate.b ),
    .A(\core.lad[0].r.st[0].inv.ro_c.y ),
    .VSS(VGND));
 sg13cmos5l_nand2_1 \core.lad[1].r.ro_gate.u  (.Y(\core.lad[1].r.out ),
    .A(\core.lad[1].gate ),
    .B(\core.lad[1].r.ro_gate.b ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_inv_1 \core.lad[1].r.st[0].inv.ro_c.u  (.VDD(VPWR),
    .Y(\core.lad[1].r.st[0].inv.ro_c.y ),
    .A(\core.lad[1].r.out ),
    .VSS(VGND));
 sg13cmos5l_inv_1 \core.lad[1].r.st[1].inv.ro_c.u  (.VDD(VPWR),
    .Y(\core.lad[1].r.st[1].inv.ro_c.y ),
    .A(\core.lad[1].r.st[0].inv.ro_c.y ),
    .VSS(VGND));
 sg13cmos5l_inv_1 \core.lad[1].r.st[2].inv.ro_c.u  (.VDD(VPWR),
    .Y(\core.lad[1].r.st[2].inv.ro_c.y ),
    .A(\core.lad[1].r.st[1].inv.ro_c.y ),
    .VSS(VGND));
 sg13cmos5l_inv_1 \core.lad[1].r.st[3].inv.ro_c.u  (.VDD(VPWR),
    .Y(\core.lad[1].r.ro_gate.b ),
    .A(\core.lad[1].r.st[2].inv.ro_c.y ),
    .VSS(VGND));
 sg13cmos5l_nand2_1 \core.lad[2].r.ro_gate.u  (.Y(\core.lad[2].r.out ),
    .A(\core.lad[2].gate ),
    .B(\core.lad[2].r.ro_gate.b ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_inv_1 \core.lad[2].r.st[0].inv.ro_c.u  (.VDD(VPWR),
    .Y(\core.lad[2].r.st[0].inv.ro_c.y ),
    .A(\core.lad[2].r.out ),
    .VSS(VGND));
 sg13cmos5l_inv_1 \core.lad[2].r.st[1].inv.ro_c.u  (.VDD(VPWR),
    .Y(\core.lad[2].r.st[1].inv.ro_c.y ),
    .A(\core.lad[2].r.st[0].inv.ro_c.y ),
    .VSS(VGND));
 sg13cmos5l_inv_1 \core.lad[2].r.st[2].inv.ro_c.u  (.VDD(VPWR),
    .Y(\core.lad[2].r.st[2].inv.ro_c.y ),
    .A(\core.lad[2].r.st[1].inv.ro_c.y ),
    .VSS(VGND));
 sg13cmos5l_inv_1 \core.lad[2].r.st[3].inv.ro_c.u  (.VDD(VPWR),
    .Y(\core.lad[2].r.st[3].inv.ro_c.y ),
    .A(\core.lad[2].r.st[2].inv.ro_c.y ),
    .VSS(VGND));
 sg13cmos5l_inv_1 \core.lad[2].r.st[4].inv.ro_c.u  (.VDD(VPWR),
    .Y(\core.lad[2].r.st[4].inv.ro_c.y ),
    .A(\core.lad[2].r.st[3].inv.ro_c.y ),
    .VSS(VGND));
 sg13cmos5l_inv_1 \core.lad[2].r.st[5].inv.ro_c.u  (.VDD(VPWR),
    .Y(\core.lad[2].r.ro_gate.b ),
    .A(\core.lad[2].r.st[4].inv.ro_c.y ),
    .VSS(VGND));
 sg13cmos5l_nand2_1 \core.lad[3].r.ro_gate.u  (.Y(\core.lad[3].r.out ),
    .A(\core.lad[3].gate ),
    .B(\core.lad[3].r.ro_gate.b ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_inv_1 \core.lad[3].r.st[0].inv.ro_c.u  (.VDD(VPWR),
    .Y(\core.lad[3].r.st[0].inv.ro_c.y ),
    .A(\core.lad[3].r.out ),
    .VSS(VGND));
 sg13cmos5l_inv_1 \core.lad[3].r.st[1].inv.ro_c.u  (.VDD(VPWR),
    .Y(\core.lad[3].r.st[1].inv.ro_c.y ),
    .A(\core.lad[3].r.st[0].inv.ro_c.y ),
    .VSS(VGND));
 sg13cmos5l_inv_1 \core.lad[3].r.st[2].inv.ro_c.u  (.VDD(VPWR),
    .Y(\core.lad[3].r.st[2].inv.ro_c.y ),
    .A(\core.lad[3].r.st[1].inv.ro_c.y ),
    .VSS(VGND));
 sg13cmos5l_inv_1 \core.lad[3].r.st[3].inv.ro_c.u  (.VDD(VPWR),
    .Y(\core.lad[3].r.st[3].inv.ro_c.y ),
    .A(\core.lad[3].r.st[2].inv.ro_c.y ),
    .VSS(VGND));
 sg13cmos5l_inv_1 \core.lad[3].r.st[4].inv.ro_c.u  (.VDD(VPWR),
    .Y(\core.lad[3].r.st[4].inv.ro_c.y ),
    .A(\core.lad[3].r.st[3].inv.ro_c.y ),
    .VSS(VGND));
 sg13cmos5l_inv_1 \core.lad[3].r.st[5].inv.ro_c.u  (.VDD(VPWR),
    .Y(\core.lad[3].r.st[5].inv.ro_c.y ),
    .A(\core.lad[3].r.st[4].inv.ro_c.y ),
    .VSS(VGND));
 sg13cmos5l_inv_1 \core.lad[3].r.st[6].inv.ro_c.u  (.VDD(VPWR),
    .Y(\core.lad[3].r.st[6].inv.ro_c.y ),
    .A(\core.lad[3].r.st[5].inv.ro_c.y ),
    .VSS(VGND));
 sg13cmos5l_inv_1 \core.lad[3].r.st[7].inv.ro_c.u  (.VDD(VPWR),
    .Y(\core.lad[3].r.ro_gate.b ),
    .A(\core.lad[3].r.st[6].inv.ro_c.y ),
    .VSS(VGND));
 sg13cmos5l_nand2_1 \core.lad[4].r.ro_gate.u  (.Y(\core.lad[4].r.out ),
    .A(\core.lad[4].gate ),
    .B(\core.lad[4].r.ro_gate.b ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_inv_1 \core.lad[4].r.st[0].inv.ro_c.u  (.VDD(VPWR),
    .Y(\core.lad[4].r.st[0].inv.ro_c.y ),
    .A(\core.lad[4].r.out ),
    .VSS(VGND));
 sg13cmos5l_inv_1 \core.lad[4].r.st[1].inv.ro_c.u  (.VDD(VPWR),
    .Y(\core.lad[4].r.st[1].inv.ro_c.y ),
    .A(\core.lad[4].r.st[0].inv.ro_c.y ),
    .VSS(VGND));
 sg13cmos5l_inv_1 \core.lad[4].r.st[2].inv.ro_c.u  (.VDD(VPWR),
    .Y(\core.lad[4].r.st[2].inv.ro_c.y ),
    .A(\core.lad[4].r.st[1].inv.ro_c.y ),
    .VSS(VGND));
 sg13cmos5l_inv_1 \core.lad[4].r.st[3].inv.ro_c.u  (.VDD(VPWR),
    .Y(\core.lad[4].r.st[3].inv.ro_c.y ),
    .A(\core.lad[4].r.st[2].inv.ro_c.y ),
    .VSS(VGND));
 sg13cmos5l_inv_1 \core.lad[4].r.st[4].inv.ro_c.u  (.VDD(VPWR),
    .Y(\core.lad[4].r.st[4].inv.ro_c.y ),
    .A(\core.lad[4].r.st[3].inv.ro_c.y ),
    .VSS(VGND));
 sg13cmos5l_inv_1 \core.lad[4].r.st[5].inv.ro_c.u  (.VDD(VPWR),
    .Y(\core.lad[4].r.st[5].inv.ro_c.y ),
    .A(\core.lad[4].r.st[4].inv.ro_c.y ),
    .VSS(VGND));
 sg13cmos5l_inv_1 \core.lad[4].r.st[6].inv.ro_c.u  (.VDD(VPWR),
    .Y(\core.lad[4].r.st[6].inv.ro_c.y ),
    .A(\core.lad[4].r.st[5].inv.ro_c.y ),
    .VSS(VGND));
 sg13cmos5l_inv_1 \core.lad[4].r.st[7].inv.ro_c.u  (.VDD(VPWR),
    .Y(\core.lad[4].r.st[7].inv.ro_c.y ),
    .A(\core.lad[4].r.st[6].inv.ro_c.y ),
    .VSS(VGND));
 sg13cmos5l_inv_1 \core.lad[4].r.st[8].inv.ro_c.u  (.VDD(VPWR),
    .Y(\core.lad[4].r.st[8].inv.ro_c.y ),
    .A(\core.lad[4].r.st[7].inv.ro_c.y ),
    .VSS(VGND));
 sg13cmos5l_inv_1 \core.lad[4].r.st[9].inv.ro_c.u  (.VDD(VPWR),
    .Y(\core.lad[4].r.ro_gate.b ),
    .A(\core.lad[4].r.st[8].inv.ro_c.y ),
    .VSS(VGND));
 sg13cmos5l_nand2_1 \core.lad[5].r.ro_gate.u  (.Y(\core.lad[5].r.out ),
    .A(\core.lad[5].gate ),
    .B(\core.lad[5].r.ro_gate.b ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_inv_1 \core.lad[5].r.st[0].inv.ro_c.u  (.VDD(VPWR),
    .Y(\core.lad[5].r.st[0].inv.ro_c.y ),
    .A(\core.lad[5].r.out ),
    .VSS(VGND));
 sg13cmos5l_inv_1 \core.lad[5].r.st[10].inv.ro_c.u  (.VDD(VPWR),
    .Y(\core.lad[5].r.st[10].inv.ro_c.y ),
    .A(\core.lad[5].r.st[10].inv.ro_c.a ),
    .VSS(VGND));
 sg13cmos5l_inv_1 \core.lad[5].r.st[11].inv.ro_c.u  (.VDD(VPWR),
    .Y(\core.lad[5].r.ro_gate.b ),
    .A(\core.lad[5].r.st[10].inv.ro_c.y ),
    .VSS(VGND));
 sg13cmos5l_inv_1 \core.lad[5].r.st[1].inv.ro_c.u  (.VDD(VPWR),
    .Y(\core.lad[5].r.st[1].inv.ro_c.y ),
    .A(\core.lad[5].r.st[0].inv.ro_c.y ),
    .VSS(VGND));
 sg13cmos5l_inv_1 \core.lad[5].r.st[2].inv.ro_c.u  (.VDD(VPWR),
    .Y(\core.lad[5].r.st[2].inv.ro_c.y ),
    .A(\core.lad[5].r.st[1].inv.ro_c.y ),
    .VSS(VGND));
 sg13cmos5l_inv_1 \core.lad[5].r.st[3].inv.ro_c.u  (.VDD(VPWR),
    .Y(\core.lad[5].r.st[3].inv.ro_c.y ),
    .A(\core.lad[5].r.st[2].inv.ro_c.y ),
    .VSS(VGND));
 sg13cmos5l_inv_1 \core.lad[5].r.st[4].inv.ro_c.u  (.VDD(VPWR),
    .Y(\core.lad[5].r.st[4].inv.ro_c.y ),
    .A(\core.lad[5].r.st[3].inv.ro_c.y ),
    .VSS(VGND));
 sg13cmos5l_inv_1 \core.lad[5].r.st[5].inv.ro_c.u  (.VDD(VPWR),
    .Y(\core.lad[5].r.st[5].inv.ro_c.y ),
    .A(\core.lad[5].r.st[4].inv.ro_c.y ),
    .VSS(VGND));
 sg13cmos5l_inv_1 \core.lad[5].r.st[6].inv.ro_c.u  (.VDD(VPWR),
    .Y(\core.lad[5].r.st[6].inv.ro_c.y ),
    .A(\core.lad[5].r.st[5].inv.ro_c.y ),
    .VSS(VGND));
 sg13cmos5l_inv_1 \core.lad[5].r.st[7].inv.ro_c.u  (.VDD(VPWR),
    .Y(\core.lad[5].r.st[7].inv.ro_c.y ),
    .A(\core.lad[5].r.st[6].inv.ro_c.y ),
    .VSS(VGND));
 sg13cmos5l_inv_1 \core.lad[5].r.st[8].inv.ro_c.u  (.VDD(VPWR),
    .Y(\core.lad[5].r.st[8].inv.ro_c.y ),
    .A(\core.lad[5].r.st[7].inv.ro_c.y ),
    .VSS(VGND));
 sg13cmos5l_inv_1 \core.lad[5].r.st[9].inv.ro_c.u  (.VDD(VPWR),
    .Y(\core.lad[5].r.st[10].inv.ro_c.a ),
    .A(\core.lad[5].r.st[8].inv.ro_c.y ),
    .VSS(VGND));
 sg13cmos5l_buf_1 \core.typ[2].r16.grp[0].hi.ro_eb.u  (.A(\core.typ[2].en16 ),
    .X(\core.typ[2].r16.grp[0].hi.ro_eb.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_buf_1 \core.typ[2].r16.grp[1].hi.ro_eb.u  (.A(\core.typ[2].en16 ),
    .X(\core.typ[2].r16.grp[1].hi.ro_eb.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_nand2_1 \core.typ[2].r16.ro_gate.u  (.Y(\core.typ[2].r16.out ),
    .A(\core.typ[2].gate16 ),
    .B(\core.typ[2].r16.ro_gate.b ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_nand2_1 \core.typ[2].r16.st[0].nand2.ro_c.u  (.Y(\core.typ[2].r16.st[0].nand2.ro_c.y ),
    .A(\core.typ[2].r16.out ),
    .B(\core.typ[2].r16.grp[0].hi.ro_eb.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_nand2_1 \core.typ[2].r16.st[10].nand2.ro_c.u  (.Y(\core.typ[2].r16.st[10].nand2.ro_c.y ),
    .A(\core.typ[2].r16.st[10].nand2.ro_c.a ),
    .B(\core.typ[2].r16.grp[1].hi.ro_eb.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_nand2_1 \core.typ[2].r16.st[11].nand2.ro_c.u  (.Y(\core.typ[2].r16.st[11].nand2.ro_c.y ),
    .A(\core.typ[2].r16.st[10].nand2.ro_c.y ),
    .B(\core.typ[2].r16.grp[1].hi.ro_eb.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_nand2_1 \core.typ[2].r16.st[12].nand2.ro_c.u  (.Y(\core.typ[2].r16.st[12].nand2.ro_c.y ),
    .A(\core.typ[2].r16.st[11].nand2.ro_c.y ),
    .B(\core.typ[2].r16.grp[1].hi.ro_eb.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_nand2_1 \core.typ[2].r16.st[13].nand2.ro_c.u  (.Y(\core.typ[2].r16.st[13].nand2.ro_c.y ),
    .A(\core.typ[2].r16.st[12].nand2.ro_c.y ),
    .B(\core.typ[2].r16.grp[1].hi.ro_eb.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_nand2_1 \core.typ[2].r16.st[14].nand2.ro_c.u  (.Y(\core.typ[2].r16.st[14].nand2.ro_c.y ),
    .A(\core.typ[2].r16.st[13].nand2.ro_c.y ),
    .B(\core.typ[2].r16.grp[1].hi.ro_eb.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_nand2_1 \core.typ[2].r16.st[15].nand2.ro_c.u  (.Y(\core.typ[2].r16.ro_gate.b ),
    .A(\core.typ[2].r16.st[14].nand2.ro_c.y ),
    .B(\core.typ[2].r16.grp[1].hi.ro_eb.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_nand2_1 \core.typ[2].r16.st[1].nand2.ro_c.u  (.Y(\core.typ[2].r16.st[1].nand2.ro_c.y ),
    .A(\core.typ[2].r16.st[0].nand2.ro_c.y ),
    .B(\core.typ[2].r16.grp[0].hi.ro_eb.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_nand2_1 \core.typ[2].r16.st[2].nand2.ro_c.u  (.Y(\core.typ[2].r16.st[2].nand2.ro_c.y ),
    .A(\core.typ[2].r16.st[1].nand2.ro_c.y ),
    .B(\core.typ[2].r16.grp[0].hi.ro_eb.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_nand2_1 \core.typ[2].r16.st[3].nand2.ro_c.u  (.Y(\core.typ[2].r16.st[3].nand2.ro_c.y ),
    .A(\core.typ[2].r16.st[2].nand2.ro_c.y ),
    .B(\core.typ[2].r16.grp[0].hi.ro_eb.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_nand2_1 \core.typ[2].r16.st[4].nand2.ro_c.u  (.Y(\core.typ[2].r16.st[4].nand2.ro_c.y ),
    .A(\core.typ[2].r16.st[3].nand2.ro_c.y ),
    .B(\core.typ[2].r16.grp[0].hi.ro_eb.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_nand2_1 \core.typ[2].r16.st[5].nand2.ro_c.u  (.Y(\core.typ[2].r16.st[5].nand2.ro_c.y ),
    .A(\core.typ[2].r16.st[4].nand2.ro_c.y ),
    .B(\core.typ[2].r16.grp[0].hi.ro_eb.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_nand2_1 \core.typ[2].r16.st[6].nand2.ro_c.u  (.Y(\core.typ[2].r16.st[6].nand2.ro_c.y ),
    .A(\core.typ[2].r16.st[5].nand2.ro_c.y ),
    .B(\core.typ[2].r16.grp[0].hi.ro_eb.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_nand2_1 \core.typ[2].r16.st[7].nand2.ro_c.u  (.Y(\core.typ[2].r16.st[7].nand2.ro_c.y ),
    .A(\core.typ[2].r16.st[6].nand2.ro_c.y ),
    .B(\core.typ[2].r16.grp[0].hi.ro_eb.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_nand2_1 \core.typ[2].r16.st[8].nand2.ro_c.u  (.Y(\core.typ[2].r16.st[8].nand2.ro_c.y ),
    .A(\core.typ[2].r16.st[7].nand2.ro_c.y ),
    .B(\core.typ[2].r16.grp[1].hi.ro_eb.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_nand2_1 \core.typ[2].r16.st[9].nand2.ro_c.u  (.Y(\core.typ[2].r16.st[10].nand2.ro_c.a ),
    .A(\core.typ[2].r16.st[8].nand2.ro_c.y ),
    .B(\core.typ[2].r16.grp[1].hi.ro_eb.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_buf_1 \core.typ[2].r8.grp[0].hi.ro_eb.u  (.A(\core.typ[2].en8 ),
    .X(\core.typ[2].r8.ro_en[0] ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_nand2_1 \core.typ[2].r8.ro_gate.u  (.Y(\core.typ[2].r8.out ),
    .A(\core.typ[2].gate8 ),
    .B(\core.typ[2].r8.ro_gate.b ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_nand2_1 \core.typ[2].r8.st[0].nand2.ro_c.u  (.Y(\core.typ[2].r8.st[0].nand2.ro_c.y ),
    .A(\core.typ[2].r8.out ),
    .B(\core.typ[2].r8.ro_en[0] ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_nand2_1 \core.typ[2].r8.st[1].nand2.ro_c.u  (.Y(\core.typ[2].r8.st[1].nand2.ro_c.y ),
    .A(\core.typ[2].r8.st[0].nand2.ro_c.y ),
    .B(\core.typ[2].r8.ro_en[0] ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_nand2_1 \core.typ[2].r8.st[2].nand2.ro_c.u  (.Y(\core.typ[2].r8.st[2].nand2.ro_c.y ),
    .A(\core.typ[2].r8.st[1].nand2.ro_c.y ),
    .B(\core.typ[2].r8.ro_en[0] ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_nand2_1 \core.typ[2].r8.st[3].nand2.ro_c.u  (.Y(\core.typ[2].r8.st[3].nand2.ro_c.y ),
    .A(\core.typ[2].r8.st[2].nand2.ro_c.y ),
    .B(\core.typ[2].r8.ro_en[0] ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_nand2_1 \core.typ[2].r8.st[4].nand2.ro_c.u  (.Y(\core.typ[2].r8.st[4].nand2.ro_c.y ),
    .A(\core.typ[2].r8.st[3].nand2.ro_c.y ),
    .B(\core.typ[2].r8.ro_en[0] ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_nand2_1 \core.typ[2].r8.st[5].nand2.ro_c.u  (.Y(\core.typ[2].r8.st[5].nand2.ro_c.y ),
    .A(\core.typ[2].r8.st[4].nand2.ro_c.y ),
    .B(\core.typ[2].r8.ro_en[0] ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_nand2_1 \core.typ[2].r8.st[6].nand2.ro_c.u  (.Y(\core.typ[2].r8.st[6].nand2.ro_c.y ),
    .A(\core.typ[2].r8.st[5].nand2.ro_c.y ),
    .B(\core.typ[2].r8.ro_en[0] ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_nand2_1 \core.typ[2].r8.st[7].nand2.ro_c.u  (.Y(\core.typ[2].r8.ro_gate.b ),
    .A(\core.typ[2].r8.st[6].nand2.ro_c.y ),
    .B(\core.typ[2].r8.ro_en[0] ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_inv_1 \core.typ[3].r16.grp[0].lo.ro_ei.u  (.VDD(VPWR),
    .Y(\core.typ[3].r16.grp[0].lo.ro_ei.y ),
    .A(\core.typ[3].en16 ),
    .VSS(VGND));
 sg13cmos5l_inv_1 \core.typ[3].r16.grp[1].lo.ro_ei.u  (.VDD(VPWR),
    .Y(\core.typ[3].r16.grp[1].lo.ro_ei.y ),
    .A(\core.typ[3].en16 ),
    .VSS(VGND));
 sg13cmos5l_nand2_1 \core.typ[3].r16.ro_gate.u  (.Y(\core.typ[3].r16.out ),
    .A(\core.typ[3].gate16 ),
    .B(\core.typ[3].r16.ro_gate.b ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_nor2_1 \core.typ[3].r16.st[0].nor2.ro_c.u  (.A(\core.typ[3].r16.out ),
    .B(\core.typ[3].r16.grp[0].lo.ro_ei.y ),
    .Y(\core.typ[3].r16.st[0].nor2.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_nor2_1 \core.typ[3].r16.st[10].nor2.ro_c.u  (.A(\core.typ[3].r16.st[10].nor2.ro_c.a ),
    .B(\core.typ[3].r16.grp[1].lo.ro_ei.y ),
    .Y(\core.typ[3].r16.st[10].nor2.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_nor2_1 \core.typ[3].r16.st[11].nor2.ro_c.u  (.A(\core.typ[3].r16.st[10].nor2.ro_c.y ),
    .B(\core.typ[3].r16.grp[1].lo.ro_ei.y ),
    .Y(\core.typ[3].r16.st[11].nor2.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_nor2_1 \core.typ[3].r16.st[12].nor2.ro_c.u  (.A(\core.typ[3].r16.st[11].nor2.ro_c.y ),
    .B(\core.typ[3].r16.grp[1].lo.ro_ei.y ),
    .Y(\core.typ[3].r16.st[12].nor2.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_nor2_1 \core.typ[3].r16.st[13].nor2.ro_c.u  (.A(\core.typ[3].r16.st[12].nor2.ro_c.y ),
    .B(\core.typ[3].r16.grp[1].lo.ro_ei.y ),
    .Y(\core.typ[3].r16.st[13].nor2.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_nor2_1 \core.typ[3].r16.st[14].nor2.ro_c.u  (.A(\core.typ[3].r16.st[13].nor2.ro_c.y ),
    .B(\core.typ[3].r16.grp[1].lo.ro_ei.y ),
    .Y(\core.typ[3].r16.st[14].nor2.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_nor2_1 \core.typ[3].r16.st[15].nor2.ro_c.u  (.A(\core.typ[3].r16.st[14].nor2.ro_c.y ),
    .B(\core.typ[3].r16.grp[1].lo.ro_ei.y ),
    .Y(\core.typ[3].r16.ro_gate.b ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_nor2_1 \core.typ[3].r16.st[1].nor2.ro_c.u  (.A(\core.typ[3].r16.st[0].nor2.ro_c.y ),
    .B(\core.typ[3].r16.grp[0].lo.ro_ei.y ),
    .Y(\core.typ[3].r16.st[1].nor2.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_nor2_1 \core.typ[3].r16.st[2].nor2.ro_c.u  (.A(\core.typ[3].r16.st[1].nor2.ro_c.y ),
    .B(\core.typ[3].r16.grp[0].lo.ro_ei.y ),
    .Y(\core.typ[3].r16.st[2].nor2.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_nor2_1 \core.typ[3].r16.st[3].nor2.ro_c.u  (.A(\core.typ[3].r16.st[2].nor2.ro_c.y ),
    .B(\core.typ[3].r16.grp[0].lo.ro_ei.y ),
    .Y(\core.typ[3].r16.st[3].nor2.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_nor2_1 \core.typ[3].r16.st[4].nor2.ro_c.u  (.A(\core.typ[3].r16.st[3].nor2.ro_c.y ),
    .B(\core.typ[3].r16.grp[0].lo.ro_ei.y ),
    .Y(\core.typ[3].r16.st[4].nor2.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_nor2_1 \core.typ[3].r16.st[5].nor2.ro_c.u  (.A(\core.typ[3].r16.st[4].nor2.ro_c.y ),
    .B(\core.typ[3].r16.grp[0].lo.ro_ei.y ),
    .Y(\core.typ[3].r16.st[5].nor2.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_nor2_1 \core.typ[3].r16.st[6].nor2.ro_c.u  (.A(\core.typ[3].r16.st[5].nor2.ro_c.y ),
    .B(\core.typ[3].r16.grp[0].lo.ro_ei.y ),
    .Y(\core.typ[3].r16.st[6].nor2.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_nor2_1 \core.typ[3].r16.st[7].nor2.ro_c.u  (.A(\core.typ[3].r16.st[6].nor2.ro_c.y ),
    .B(\core.typ[3].r16.grp[0].lo.ro_ei.y ),
    .Y(\core.typ[3].r16.st[7].nor2.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_nor2_1 \core.typ[3].r16.st[8].nor2.ro_c.u  (.A(\core.typ[3].r16.st[7].nor2.ro_c.y ),
    .B(\core.typ[3].r16.grp[1].lo.ro_ei.y ),
    .Y(\core.typ[3].r16.st[8].nor2.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_nor2_1 \core.typ[3].r16.st[9].nor2.ro_c.u  (.A(\core.typ[3].r16.st[8].nor2.ro_c.y ),
    .B(\core.typ[3].r16.grp[1].lo.ro_ei.y ),
    .Y(\core.typ[3].r16.st[10].nor2.ro_c.a ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_inv_1 \core.typ[3].r8.grp[0].lo.ro_ei.u  (.VDD(VPWR),
    .Y(\core.typ[3].r8.ro_nen[0] ),
    .A(\core.typ[3].en8 ),
    .VSS(VGND));
 sg13cmos5l_nand2_1 \core.typ[3].r8.ro_gate.u  (.Y(\core.typ[3].r8.out ),
    .A(\core.typ[3].gate8 ),
    .B(\core.typ[3].r8.ro_gate.b ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_nor2_1 \core.typ[3].r8.st[0].nor2.ro_c.u  (.A(\core.typ[3].r8.out ),
    .B(\core.typ[3].r8.ro_nen[0] ),
    .Y(\core.typ[3].r8.st[0].nor2.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_nor2_1 \core.typ[3].r8.st[1].nor2.ro_c.u  (.A(\core.typ[3].r8.st[0].nor2.ro_c.y ),
    .B(\core.typ[3].r8.ro_nen[0] ),
    .Y(\core.typ[3].r8.st[1].nor2.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_nor2_1 \core.typ[3].r8.st[2].nor2.ro_c.u  (.A(\core.typ[3].r8.st[1].nor2.ro_c.y ),
    .B(\core.typ[3].r8.ro_nen[0] ),
    .Y(\core.typ[3].r8.st[2].nor2.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_nor2_1 \core.typ[3].r8.st[3].nor2.ro_c.u  (.A(\core.typ[3].r8.st[2].nor2.ro_c.y ),
    .B(\core.typ[3].r8.ro_nen[0] ),
    .Y(\core.typ[3].r8.st[3].nor2.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_nor2_1 \core.typ[3].r8.st[4].nor2.ro_c.u  (.A(\core.typ[3].r8.st[3].nor2.ro_c.y ),
    .B(\core.typ[3].r8.ro_nen[0] ),
    .Y(\core.typ[3].r8.st[4].nor2.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_nor2_1 \core.typ[3].r8.st[5].nor2.ro_c.u  (.A(\core.typ[3].r8.st[4].nor2.ro_c.y ),
    .B(\core.typ[3].r8.ro_nen[0] ),
    .Y(\core.typ[3].r8.st[5].nor2.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_nor2_1 \core.typ[3].r8.st[6].nor2.ro_c.u  (.A(\core.typ[3].r8.st[5].nor2.ro_c.y ),
    .B(\core.typ[3].r8.ro_nen[0] ),
    .Y(\core.typ[3].r8.st[6].nor2.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_nor2_1 \core.typ[3].r8.st[7].nor2.ro_c.u  (.A(\core.typ[3].r8.st[6].nor2.ro_c.y ),
    .B(\core.typ[3].r8.ro_nen[0] ),
    .Y(\core.typ[3].r8.ro_gate.b ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_buf_1 \core.typ[4].r16.grp[0].hi.ro_eb.u  (.A(\core.typ[4].en16 ),
    .X(\core.typ[4].r16.grp[0].hi.ro_eb.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_inv_1 \core.typ[4].r16.grp[0].lo.ro_ei.u  (.VDD(VPWR),
    .Y(\core.typ[4].r16.grp[0].lo.ro_ei.y ),
    .A(\core.typ[4].en16 ),
    .VSS(VGND));
 sg13cmos5l_buf_1 \core.typ[4].r16.grp[1].hi.ro_eb.u  (.A(\core.typ[4].en16 ),
    .X(\core.typ[4].r16.grp[1].hi.ro_eb.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_inv_1 \core.typ[4].r16.grp[1].lo.ro_ei.u  (.VDD(VPWR),
    .Y(\core.typ[4].r16.grp[1].lo.ro_ei.y ),
    .A(\core.typ[4].en16 ),
    .VSS(VGND));
 sg13cmos5l_nand2_1 \core.typ[4].r16.ro_gate.u  (.Y(\core.typ[4].r16.out ),
    .A(\core.typ[4].gate16 ),
    .B(\core.typ[4].r16.ro_gate.b ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_a21oi_1 \core.typ[4].r16.st[0].a21oi.ro_c.u  (.VSS(VGND),
    .VDD(VPWR),
    .A1(\core.typ[4].r16.out ),
    .A2(\core.typ[4].r16.grp[0].hi.ro_eb.y ),
    .Y(\core.typ[4].r16.st[0].a21oi.ro_c.y ),
    .B1(\core.typ[4].r16.grp[0].lo.ro_ei.y ));
 sg13cmos5l_a21oi_1 \core.typ[4].r16.st[10].a21oi.ro_c.u  (.VSS(VGND),
    .VDD(VPWR),
    .A1(\core.typ[4].r16.st[10].a21oi.ro_c.a1 ),
    .A2(\core.typ[4].r16.grp[1].hi.ro_eb.y ),
    .Y(\core.typ[4].r16.st[10].a21oi.ro_c.y ),
    .B1(\core.typ[4].r16.grp[1].lo.ro_ei.y ));
 sg13cmos5l_a21oi_1 \core.typ[4].r16.st[11].a21oi.ro_c.u  (.VSS(VGND),
    .VDD(VPWR),
    .A1(\core.typ[4].r16.st[10].a21oi.ro_c.y ),
    .A2(\core.typ[4].r16.grp[1].hi.ro_eb.y ),
    .Y(\core.typ[4].r16.st[11].a21oi.ro_c.y ),
    .B1(\core.typ[4].r16.grp[1].lo.ro_ei.y ));
 sg13cmos5l_a21oi_1 \core.typ[4].r16.st[12].a21oi.ro_c.u  (.VSS(VGND),
    .VDD(VPWR),
    .A1(\core.typ[4].r16.st[11].a21oi.ro_c.y ),
    .A2(\core.typ[4].r16.grp[1].hi.ro_eb.y ),
    .Y(\core.typ[4].r16.st[12].a21oi.ro_c.y ),
    .B1(\core.typ[4].r16.grp[1].lo.ro_ei.y ));
 sg13cmos5l_a21oi_1 \core.typ[4].r16.st[13].a21oi.ro_c.u  (.VSS(VGND),
    .VDD(VPWR),
    .A1(\core.typ[4].r16.st[12].a21oi.ro_c.y ),
    .A2(\core.typ[4].r16.grp[1].hi.ro_eb.y ),
    .Y(\core.typ[4].r16.st[13].a21oi.ro_c.y ),
    .B1(\core.typ[4].r16.grp[1].lo.ro_ei.y ));
 sg13cmos5l_a21oi_1 \core.typ[4].r16.st[14].a21oi.ro_c.u  (.VSS(VGND),
    .VDD(VPWR),
    .A1(\core.typ[4].r16.st[13].a21oi.ro_c.y ),
    .A2(\core.typ[4].r16.grp[1].hi.ro_eb.y ),
    .Y(\core.typ[4].r16.st[14].a21oi.ro_c.y ),
    .B1(\core.typ[4].r16.grp[1].lo.ro_ei.y ));
 sg13cmos5l_a21oi_1 \core.typ[4].r16.st[15].a21oi.ro_c.u  (.VSS(VGND),
    .VDD(VPWR),
    .A1(\core.typ[4].r16.st[14].a21oi.ro_c.y ),
    .A2(\core.typ[4].r16.grp[1].hi.ro_eb.y ),
    .Y(\core.typ[4].r16.ro_gate.b ),
    .B1(\core.typ[4].r16.grp[1].lo.ro_ei.y ));
 sg13cmos5l_a21oi_1 \core.typ[4].r16.st[1].a21oi.ro_c.u  (.VSS(VGND),
    .VDD(VPWR),
    .A1(\core.typ[4].r16.st[0].a21oi.ro_c.y ),
    .A2(\core.typ[4].r16.grp[0].hi.ro_eb.y ),
    .Y(\core.typ[4].r16.st[1].a21oi.ro_c.y ),
    .B1(\core.typ[4].r16.grp[0].lo.ro_ei.y ));
 sg13cmos5l_a21oi_1 \core.typ[4].r16.st[2].a21oi.ro_c.u  (.VSS(VGND),
    .VDD(VPWR),
    .A1(\core.typ[4].r16.st[1].a21oi.ro_c.y ),
    .A2(\core.typ[4].r16.grp[0].hi.ro_eb.y ),
    .Y(\core.typ[4].r16.st[2].a21oi.ro_c.y ),
    .B1(\core.typ[4].r16.grp[0].lo.ro_ei.y ));
 sg13cmos5l_a21oi_1 \core.typ[4].r16.st[3].a21oi.ro_c.u  (.VSS(VGND),
    .VDD(VPWR),
    .A1(\core.typ[4].r16.st[2].a21oi.ro_c.y ),
    .A2(\core.typ[4].r16.grp[0].hi.ro_eb.y ),
    .Y(\core.typ[4].r16.st[3].a21oi.ro_c.y ),
    .B1(\core.typ[4].r16.grp[0].lo.ro_ei.y ));
 sg13cmos5l_a21oi_1 \core.typ[4].r16.st[4].a21oi.ro_c.u  (.VSS(VGND),
    .VDD(VPWR),
    .A1(\core.typ[4].r16.st[3].a21oi.ro_c.y ),
    .A2(\core.typ[4].r16.grp[0].hi.ro_eb.y ),
    .Y(\core.typ[4].r16.st[4].a21oi.ro_c.y ),
    .B1(\core.typ[4].r16.grp[0].lo.ro_ei.y ));
 sg13cmos5l_a21oi_1 \core.typ[4].r16.st[5].a21oi.ro_c.u  (.VSS(VGND),
    .VDD(VPWR),
    .A1(\core.typ[4].r16.st[4].a21oi.ro_c.y ),
    .A2(\core.typ[4].r16.grp[0].hi.ro_eb.y ),
    .Y(\core.typ[4].r16.st[5].a21oi.ro_c.y ),
    .B1(\core.typ[4].r16.grp[0].lo.ro_ei.y ));
 sg13cmos5l_a21oi_1 \core.typ[4].r16.st[6].a21oi.ro_c.u  (.VSS(VGND),
    .VDD(VPWR),
    .A1(\core.typ[4].r16.st[5].a21oi.ro_c.y ),
    .A2(\core.typ[4].r16.grp[0].hi.ro_eb.y ),
    .Y(\core.typ[4].r16.st[6].a21oi.ro_c.y ),
    .B1(\core.typ[4].r16.grp[0].lo.ro_ei.y ));
 sg13cmos5l_a21oi_1 \core.typ[4].r16.st[7].a21oi.ro_c.u  (.VSS(VGND),
    .VDD(VPWR),
    .A1(\core.typ[4].r16.st[6].a21oi.ro_c.y ),
    .A2(\core.typ[4].r16.grp[0].hi.ro_eb.y ),
    .Y(\core.typ[4].r16.st[7].a21oi.ro_c.y ),
    .B1(\core.typ[4].r16.grp[0].lo.ro_ei.y ));
 sg13cmos5l_a21oi_1 \core.typ[4].r16.st[8].a21oi.ro_c.u  (.VSS(VGND),
    .VDD(VPWR),
    .A1(\core.typ[4].r16.st[7].a21oi.ro_c.y ),
    .A2(\core.typ[4].r16.grp[1].hi.ro_eb.y ),
    .Y(\core.typ[4].r16.st[8].a21oi.ro_c.y ),
    .B1(\core.typ[4].r16.grp[1].lo.ro_ei.y ));
 sg13cmos5l_a21oi_1 \core.typ[4].r16.st[9].a21oi.ro_c.u  (.VSS(VGND),
    .VDD(VPWR),
    .A1(\core.typ[4].r16.st[8].a21oi.ro_c.y ),
    .A2(\core.typ[4].r16.grp[1].hi.ro_eb.y ),
    .Y(\core.typ[4].r16.st[10].a21oi.ro_c.a1 ),
    .B1(\core.typ[4].r16.grp[1].lo.ro_ei.y ));
 sg13cmos5l_buf_1 \core.typ[4].r8.grp[0].hi.ro_eb.u  (.A(\core.typ[4].en8 ),
    .X(\core.typ[4].r8.ro_en[0] ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_inv_1 \core.typ[4].r8.grp[0].lo.ro_ei.u  (.VDD(VPWR),
    .Y(\core.typ[4].r8.ro_nen[0] ),
    .A(\core.typ[4].en8 ),
    .VSS(VGND));
 sg13cmos5l_nand2_1 \core.typ[4].r8.ro_gate.u  (.Y(\core.typ[4].r8.out ),
    .A(\core.typ[4].gate8 ),
    .B(\core.typ[4].r8.ro_gate.b ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_a21oi_1 \core.typ[4].r8.st[0].a21oi.ro_c.u  (.VSS(VGND),
    .VDD(VPWR),
    .A1(\core.typ[4].r8.out ),
    .A2(\core.typ[4].r8.ro_en[0] ),
    .Y(\core.typ[4].r8.st[0].a21oi.ro_c.y ),
    .B1(\core.typ[4].r8.ro_nen[0] ));
 sg13cmos5l_a21oi_1 \core.typ[4].r8.st[1].a21oi.ro_c.u  (.VSS(VGND),
    .VDD(VPWR),
    .A1(\core.typ[4].r8.st[0].a21oi.ro_c.y ),
    .A2(\core.typ[4].r8.ro_en[0] ),
    .Y(\core.typ[4].r8.st[1].a21oi.ro_c.y ),
    .B1(\core.typ[4].r8.ro_nen[0] ));
 sg13cmos5l_a21oi_1 \core.typ[4].r8.st[2].a21oi.ro_c.u  (.VSS(VGND),
    .VDD(VPWR),
    .A1(\core.typ[4].r8.st[1].a21oi.ro_c.y ),
    .A2(\core.typ[4].r8.ro_en[0] ),
    .Y(\core.typ[4].r8.st[2].a21oi.ro_c.y ),
    .B1(\core.typ[4].r8.ro_nen[0] ));
 sg13cmos5l_a21oi_1 \core.typ[4].r8.st[3].a21oi.ro_c.u  (.VSS(VGND),
    .VDD(VPWR),
    .A1(\core.typ[4].r8.st[2].a21oi.ro_c.y ),
    .A2(\core.typ[4].r8.ro_en[0] ),
    .Y(\core.typ[4].r8.st[3].a21oi.ro_c.y ),
    .B1(\core.typ[4].r8.ro_nen[0] ));
 sg13cmos5l_a21oi_1 \core.typ[4].r8.st[4].a21oi.ro_c.u  (.VSS(VGND),
    .VDD(VPWR),
    .A1(\core.typ[4].r8.st[3].a21oi.ro_c.y ),
    .A2(\core.typ[4].r8.ro_en[0] ),
    .Y(\core.typ[4].r8.st[4].a21oi.ro_c.y ),
    .B1(\core.typ[4].r8.ro_nen[0] ));
 sg13cmos5l_a21oi_1 \core.typ[4].r8.st[5].a21oi.ro_c.u  (.VSS(VGND),
    .VDD(VPWR),
    .A1(\core.typ[4].r8.st[4].a21oi.ro_c.y ),
    .A2(\core.typ[4].r8.ro_en[0] ),
    .Y(\core.typ[4].r8.st[5].a21oi.ro_c.y ),
    .B1(\core.typ[4].r8.ro_nen[0] ));
 sg13cmos5l_a21oi_1 \core.typ[4].r8.st[6].a21oi.ro_c.u  (.VSS(VGND),
    .VDD(VPWR),
    .A1(\core.typ[4].r8.st[5].a21oi.ro_c.y ),
    .A2(\core.typ[4].r8.ro_en[0] ),
    .Y(\core.typ[4].r8.st[6].a21oi.ro_c.y ),
    .B1(\core.typ[4].r8.ro_nen[0] ));
 sg13cmos5l_a21oi_1 \core.typ[4].r8.st[7].a21oi.ro_c.u  (.VSS(VGND),
    .VDD(VPWR),
    .A1(\core.typ[4].r8.st[6].a21oi.ro_c.y ),
    .A2(\core.typ[4].r8.ro_en[0] ),
    .Y(\core.typ[4].r8.ro_gate.b ),
    .B1(\core.typ[4].r8.ro_nen[0] ));
 sg13cmos5l_buf_1 \core.typ[5].r16.grp[0].hi.ro_eb.u  (.A(\core.typ[5].en16 ),
    .X(\core.typ[5].r16.grp[0].hi.ro_eb.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_inv_1 \core.typ[5].r16.grp[0].lo.ro_ei.u  (.VDD(VPWR),
    .Y(\core.typ[5].r16.grp[0].lo.ro_ei.y ),
    .A(\core.typ[5].en16 ),
    .VSS(VGND));
 sg13cmos5l_buf_1 \core.typ[5].r16.grp[1].hi.ro_eb.u  (.A(\core.typ[5].en16 ),
    .X(\core.typ[5].r16.grp[1].hi.ro_eb.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_inv_1 \core.typ[5].r16.grp[1].lo.ro_ei.u  (.VDD(VPWR),
    .Y(\core.typ[5].r16.grp[1].lo.ro_ei.y ),
    .A(\core.typ[5].en16 ),
    .VSS(VGND));
 sg13cmos5l_nand2_1 \core.typ[5].r16.ro_gate.u  (.Y(\core.typ[5].r16.out ),
    .A(\core.typ[5].gate16 ),
    .B(\core.typ[5].r16.ro_gate.b ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_o21ai_1 \core.typ[5].r16.st[0].o21ai.ro_c.u  (.B1(\core.typ[5].r16.grp[0].hi.ro_eb.y ),
    .VDD(VPWR),
    .Y(\core.typ[5].r16.st[0].o21ai.ro_c.y ),
    .VSS(VGND),
    .A1(\core.typ[5].r16.out ),
    .A2(\core.typ[5].r16.grp[0].lo.ro_ei.y ));
 sg13cmos5l_o21ai_1 \core.typ[5].r16.st[10].o21ai.ro_c.u  (.B1(\core.typ[5].r16.grp[1].hi.ro_eb.y ),
    .VDD(VPWR),
    .Y(\core.typ[5].r16.st[10].o21ai.ro_c.y ),
    .VSS(VGND),
    .A1(\core.typ[5].r16.st[10].o21ai.ro_c.a1 ),
    .A2(\core.typ[5].r16.grp[1].lo.ro_ei.y ));
 sg13cmos5l_o21ai_1 \core.typ[5].r16.st[11].o21ai.ro_c.u  (.B1(\core.typ[5].r16.grp[1].hi.ro_eb.y ),
    .VDD(VPWR),
    .Y(\core.typ[5].r16.st[11].o21ai.ro_c.y ),
    .VSS(VGND),
    .A1(\core.typ[5].r16.st[10].o21ai.ro_c.y ),
    .A2(\core.typ[5].r16.grp[1].lo.ro_ei.y ));
 sg13cmos5l_o21ai_1 \core.typ[5].r16.st[12].o21ai.ro_c.u  (.B1(\core.typ[5].r16.grp[1].hi.ro_eb.y ),
    .VDD(VPWR),
    .Y(\core.typ[5].r16.st[12].o21ai.ro_c.y ),
    .VSS(VGND),
    .A1(\core.typ[5].r16.st[11].o21ai.ro_c.y ),
    .A2(\core.typ[5].r16.grp[1].lo.ro_ei.y ));
 sg13cmos5l_o21ai_1 \core.typ[5].r16.st[13].o21ai.ro_c.u  (.B1(\core.typ[5].r16.grp[1].hi.ro_eb.y ),
    .VDD(VPWR),
    .Y(\core.typ[5].r16.st[13].o21ai.ro_c.y ),
    .VSS(VGND),
    .A1(\core.typ[5].r16.st[12].o21ai.ro_c.y ),
    .A2(\core.typ[5].r16.grp[1].lo.ro_ei.y ));
 sg13cmos5l_o21ai_1 \core.typ[5].r16.st[14].o21ai.ro_c.u  (.B1(\core.typ[5].r16.grp[1].hi.ro_eb.y ),
    .VDD(VPWR),
    .Y(\core.typ[5].r16.st[14].o21ai.ro_c.y ),
    .VSS(VGND),
    .A1(\core.typ[5].r16.st[13].o21ai.ro_c.y ),
    .A2(\core.typ[5].r16.grp[1].lo.ro_ei.y ));
 sg13cmos5l_o21ai_1 \core.typ[5].r16.st[15].o21ai.ro_c.u  (.B1(\core.typ[5].r16.grp[1].hi.ro_eb.y ),
    .VDD(VPWR),
    .Y(\core.typ[5].r16.ro_gate.b ),
    .VSS(VGND),
    .A1(\core.typ[5].r16.st[14].o21ai.ro_c.y ),
    .A2(\core.typ[5].r16.grp[1].lo.ro_ei.y ));
 sg13cmos5l_o21ai_1 \core.typ[5].r16.st[1].o21ai.ro_c.u  (.B1(\core.typ[5].r16.grp[0].hi.ro_eb.y ),
    .VDD(VPWR),
    .Y(\core.typ[5].r16.st[1].o21ai.ro_c.y ),
    .VSS(VGND),
    .A1(\core.typ[5].r16.st[0].o21ai.ro_c.y ),
    .A2(\core.typ[5].r16.grp[0].lo.ro_ei.y ));
 sg13cmos5l_o21ai_1 \core.typ[5].r16.st[2].o21ai.ro_c.u  (.B1(\core.typ[5].r16.grp[0].hi.ro_eb.y ),
    .VDD(VPWR),
    .Y(\core.typ[5].r16.st[2].o21ai.ro_c.y ),
    .VSS(VGND),
    .A1(\core.typ[5].r16.st[1].o21ai.ro_c.y ),
    .A2(\core.typ[5].r16.grp[0].lo.ro_ei.y ));
 sg13cmos5l_o21ai_1 \core.typ[5].r16.st[3].o21ai.ro_c.u  (.B1(\core.typ[5].r16.grp[0].hi.ro_eb.y ),
    .VDD(VPWR),
    .Y(\core.typ[5].r16.st[3].o21ai.ro_c.y ),
    .VSS(VGND),
    .A1(\core.typ[5].r16.st[2].o21ai.ro_c.y ),
    .A2(\core.typ[5].r16.grp[0].lo.ro_ei.y ));
 sg13cmos5l_o21ai_1 \core.typ[5].r16.st[4].o21ai.ro_c.u  (.B1(\core.typ[5].r16.grp[0].hi.ro_eb.y ),
    .VDD(VPWR),
    .Y(\core.typ[5].r16.st[4].o21ai.ro_c.y ),
    .VSS(VGND),
    .A1(\core.typ[5].r16.st[3].o21ai.ro_c.y ),
    .A2(\core.typ[5].r16.grp[0].lo.ro_ei.y ));
 sg13cmos5l_o21ai_1 \core.typ[5].r16.st[5].o21ai.ro_c.u  (.B1(\core.typ[5].r16.grp[0].hi.ro_eb.y ),
    .VDD(VPWR),
    .Y(\core.typ[5].r16.st[5].o21ai.ro_c.y ),
    .VSS(VGND),
    .A1(\core.typ[5].r16.st[4].o21ai.ro_c.y ),
    .A2(\core.typ[5].r16.grp[0].lo.ro_ei.y ));
 sg13cmos5l_o21ai_1 \core.typ[5].r16.st[6].o21ai.ro_c.u  (.B1(\core.typ[5].r16.grp[0].hi.ro_eb.y ),
    .VDD(VPWR),
    .Y(\core.typ[5].r16.st[6].o21ai.ro_c.y ),
    .VSS(VGND),
    .A1(\core.typ[5].r16.st[5].o21ai.ro_c.y ),
    .A2(\core.typ[5].r16.grp[0].lo.ro_ei.y ));
 sg13cmos5l_o21ai_1 \core.typ[5].r16.st[7].o21ai.ro_c.u  (.B1(\core.typ[5].r16.grp[0].hi.ro_eb.y ),
    .VDD(VPWR),
    .Y(\core.typ[5].r16.st[7].o21ai.ro_c.y ),
    .VSS(VGND),
    .A1(\core.typ[5].r16.st[6].o21ai.ro_c.y ),
    .A2(\core.typ[5].r16.grp[0].lo.ro_ei.y ));
 sg13cmos5l_o21ai_1 \core.typ[5].r16.st[8].o21ai.ro_c.u  (.B1(\core.typ[5].r16.grp[1].hi.ro_eb.y ),
    .VDD(VPWR),
    .Y(\core.typ[5].r16.st[8].o21ai.ro_c.y ),
    .VSS(VGND),
    .A1(\core.typ[5].r16.st[7].o21ai.ro_c.y ),
    .A2(\core.typ[5].r16.grp[1].lo.ro_ei.y ));
 sg13cmos5l_o21ai_1 \core.typ[5].r16.st[9].o21ai.ro_c.u  (.B1(\core.typ[5].r16.grp[1].hi.ro_eb.y ),
    .VDD(VPWR),
    .Y(\core.typ[5].r16.st[10].o21ai.ro_c.a1 ),
    .VSS(VGND),
    .A1(\core.typ[5].r16.st[8].o21ai.ro_c.y ),
    .A2(\core.typ[5].r16.grp[1].lo.ro_ei.y ));
 sg13cmos5l_buf_1 \core.typ[5].r8.grp[0].hi.ro_eb.u  (.A(\core.typ[5].en8 ),
    .X(\core.typ[5].r8.ro_en[0] ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_inv_1 \core.typ[5].r8.grp[0].lo.ro_ei.u  (.VDD(VPWR),
    .Y(\core.typ[5].r8.ro_nen[0] ),
    .A(\core.typ[5].en8 ),
    .VSS(VGND));
 sg13cmos5l_nand2_1 \core.typ[5].r8.ro_gate.u  (.Y(\core.typ[5].r8.out ),
    .A(\core.typ[5].gate8 ),
    .B(\core.typ[5].r8.ro_gate.b ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_o21ai_1 \core.typ[5].r8.st[0].o21ai.ro_c.u  (.B1(\core.typ[5].r8.ro_en[0] ),
    .VDD(VPWR),
    .Y(\core.typ[5].r8.st[0].o21ai.ro_c.y ),
    .VSS(VGND),
    .A1(\core.typ[5].r8.out ),
    .A2(\core.typ[5].r8.ro_nen[0] ));
 sg13cmos5l_o21ai_1 \core.typ[5].r8.st[1].o21ai.ro_c.u  (.B1(\core.typ[5].r8.ro_en[0] ),
    .VDD(VPWR),
    .Y(\core.typ[5].r8.st[1].o21ai.ro_c.y ),
    .VSS(VGND),
    .A1(\core.typ[5].r8.st[0].o21ai.ro_c.y ),
    .A2(\core.typ[5].r8.ro_nen[0] ));
 sg13cmos5l_o21ai_1 \core.typ[5].r8.st[2].o21ai.ro_c.u  (.B1(\core.typ[5].r8.ro_en[0] ),
    .VDD(VPWR),
    .Y(\core.typ[5].r8.st[2].o21ai.ro_c.y ),
    .VSS(VGND),
    .A1(\core.typ[5].r8.st[1].o21ai.ro_c.y ),
    .A2(\core.typ[5].r8.ro_nen[0] ));
 sg13cmos5l_o21ai_1 \core.typ[5].r8.st[3].o21ai.ro_c.u  (.B1(\core.typ[5].r8.ro_en[0] ),
    .VDD(VPWR),
    .Y(\core.typ[5].r8.st[3].o21ai.ro_c.y ),
    .VSS(VGND),
    .A1(\core.typ[5].r8.st[2].o21ai.ro_c.y ),
    .A2(\core.typ[5].r8.ro_nen[0] ));
 sg13cmos5l_o21ai_1 \core.typ[5].r8.st[4].o21ai.ro_c.u  (.B1(\core.typ[5].r8.ro_en[0] ),
    .VDD(VPWR),
    .Y(\core.typ[5].r8.st[4].o21ai.ro_c.y ),
    .VSS(VGND),
    .A1(\core.typ[5].r8.st[3].o21ai.ro_c.y ),
    .A2(\core.typ[5].r8.ro_nen[0] ));
 sg13cmos5l_o21ai_1 \core.typ[5].r8.st[5].o21ai.ro_c.u  (.B1(\core.typ[5].r8.ro_en[0] ),
    .VDD(VPWR),
    .Y(\core.typ[5].r8.st[5].o21ai.ro_c.y ),
    .VSS(VGND),
    .A1(\core.typ[5].r8.st[4].o21ai.ro_c.y ),
    .A2(\core.typ[5].r8.ro_nen[0] ));
 sg13cmos5l_o21ai_1 \core.typ[5].r8.st[6].o21ai.ro_c.u  (.B1(\core.typ[5].r8.ro_en[0] ),
    .VDD(VPWR),
    .Y(\core.typ[5].r8.st[6].o21ai.ro_c.y ),
    .VSS(VGND),
    .A1(\core.typ[5].r8.st[5].o21ai.ro_c.y ),
    .A2(\core.typ[5].r8.ro_nen[0] ));
 sg13cmos5l_o21ai_1 \core.typ[5].r8.st[7].o21ai.ro_c.u  (.B1(\core.typ[5].r8.ro_en[0] ),
    .VDD(VPWR),
    .Y(\core.typ[5].r8.ro_gate.b ),
    .VSS(VGND),
    .A1(\core.typ[5].r8.st[6].o21ai.ro_c.y ),
    .A2(\core.typ[5].r8.ro_nen[0] ));
 sg13cmos5l_buf_1 \core.typ[6].r16.grp[0].hi.ro_eb.u  (.A(\core.typ[6].en16 ),
    .X(\core.typ[6].r16.grp[0].hi.ro_eb.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_inv_1 \core.typ[6].r16.grp[0].lo.ro_ei.u  (.VDD(VPWR),
    .Y(\core.typ[6].r16.grp[0].lo.ro_ei.y ),
    .A(\core.typ[6].en16 ),
    .VSS(VGND));
 sg13cmos5l_buf_1 \core.typ[6].r16.grp[1].hi.ro_eb.u  (.A(\core.typ[6].en16 ),
    .X(\core.typ[6].r16.grp[1].hi.ro_eb.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_inv_1 \core.typ[6].r16.grp[1].lo.ro_ei.u  (.VDD(VPWR),
    .Y(\core.typ[6].r16.grp[1].lo.ro_ei.y ),
    .A(\core.typ[6].en16 ),
    .VSS(VGND));
 sg13cmos5l_nand2_1 \core.typ[6].r16.ro_gate.u  (.Y(\core.typ[6].r16.out ),
    .A(\core.typ[6].gate16 ),
    .B(\core.typ[6].r16.ro_gate.b ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_mux2_1 \core.typ[6].r16.st[0].mux2.ro_c.u  (.A0(\core.typ[6].r16.grp[0].hi.ro_eb.y ),
    .A1(\core.typ[6].r16.grp[0].lo.ro_ei.y ),
    .S(\core.typ[6].r16.out ),
    .X(\core.typ[6].r16.st[0].mux2.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_mux2_1 \core.typ[6].r16.st[10].mux2.ro_c.u  (.A0(\core.typ[6].r16.grp[1].hi.ro_eb.y ),
    .A1(\core.typ[6].r16.grp[1].lo.ro_ei.y ),
    .S(\core.typ[6].r16.st[10].mux2.ro_c.s ),
    .X(\core.typ[6].r16.st[10].mux2.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_mux2_1 \core.typ[6].r16.st[11].mux2.ro_c.u  (.A0(\core.typ[6].r16.grp[1].hi.ro_eb.y ),
    .A1(\core.typ[6].r16.grp[1].lo.ro_ei.y ),
    .S(\core.typ[6].r16.st[10].mux2.ro_c.y ),
    .X(\core.typ[6].r16.st[11].mux2.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_mux2_1 \core.typ[6].r16.st[12].mux2.ro_c.u  (.A0(\core.typ[6].r16.grp[1].hi.ro_eb.y ),
    .A1(\core.typ[6].r16.grp[1].lo.ro_ei.y ),
    .S(\core.typ[6].r16.st[11].mux2.ro_c.y ),
    .X(\core.typ[6].r16.st[12].mux2.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_mux2_1 \core.typ[6].r16.st[13].mux2.ro_c.u  (.A0(\core.typ[6].r16.grp[1].hi.ro_eb.y ),
    .A1(\core.typ[6].r16.grp[1].lo.ro_ei.y ),
    .S(\core.typ[6].r16.st[12].mux2.ro_c.y ),
    .X(\core.typ[6].r16.st[13].mux2.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_mux2_1 \core.typ[6].r16.st[14].mux2.ro_c.u  (.A0(\core.typ[6].r16.grp[1].hi.ro_eb.y ),
    .A1(\core.typ[6].r16.grp[1].lo.ro_ei.y ),
    .S(\core.typ[6].r16.st[13].mux2.ro_c.y ),
    .X(\core.typ[6].r16.st[14].mux2.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_mux2_1 \core.typ[6].r16.st[15].mux2.ro_c.u  (.A0(\core.typ[6].r16.grp[1].hi.ro_eb.y ),
    .A1(\core.typ[6].r16.grp[1].lo.ro_ei.y ),
    .S(\core.typ[6].r16.st[14].mux2.ro_c.y ),
    .X(\core.typ[6].r16.ro_gate.b ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_mux2_1 \core.typ[6].r16.st[1].mux2.ro_c.u  (.A0(\core.typ[6].r16.grp[0].hi.ro_eb.y ),
    .A1(\core.typ[6].r16.grp[0].lo.ro_ei.y ),
    .S(\core.typ[6].r16.st[0].mux2.ro_c.y ),
    .X(\core.typ[6].r16.st[1].mux2.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_mux2_1 \core.typ[6].r16.st[2].mux2.ro_c.u  (.A0(\core.typ[6].r16.grp[0].hi.ro_eb.y ),
    .A1(\core.typ[6].r16.grp[0].lo.ro_ei.y ),
    .S(\core.typ[6].r16.st[1].mux2.ro_c.y ),
    .X(\core.typ[6].r16.st[2].mux2.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_mux2_1 \core.typ[6].r16.st[3].mux2.ro_c.u  (.A0(\core.typ[6].r16.grp[0].hi.ro_eb.y ),
    .A1(\core.typ[6].r16.grp[0].lo.ro_ei.y ),
    .S(\core.typ[6].r16.st[2].mux2.ro_c.y ),
    .X(\core.typ[6].r16.st[3].mux2.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_mux2_1 \core.typ[6].r16.st[4].mux2.ro_c.u  (.A0(\core.typ[6].r16.grp[0].hi.ro_eb.y ),
    .A1(\core.typ[6].r16.grp[0].lo.ro_ei.y ),
    .S(\core.typ[6].r16.st[3].mux2.ro_c.y ),
    .X(\core.typ[6].r16.st[4].mux2.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_mux2_1 \core.typ[6].r16.st[5].mux2.ro_c.u  (.A0(\core.typ[6].r16.grp[0].hi.ro_eb.y ),
    .A1(\core.typ[6].r16.grp[0].lo.ro_ei.y ),
    .S(\core.typ[6].r16.st[4].mux2.ro_c.y ),
    .X(\core.typ[6].r16.st[5].mux2.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_mux2_1 \core.typ[6].r16.st[6].mux2.ro_c.u  (.A0(\core.typ[6].r16.grp[0].hi.ro_eb.y ),
    .A1(\core.typ[6].r16.grp[0].lo.ro_ei.y ),
    .S(\core.typ[6].r16.st[5].mux2.ro_c.y ),
    .X(\core.typ[6].r16.st[6].mux2.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_mux2_1 \core.typ[6].r16.st[7].mux2.ro_c.u  (.A0(\core.typ[6].r16.grp[0].hi.ro_eb.y ),
    .A1(\core.typ[6].r16.grp[0].lo.ro_ei.y ),
    .S(\core.typ[6].r16.st[6].mux2.ro_c.y ),
    .X(\core.typ[6].r16.st[7].mux2.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_mux2_1 \core.typ[6].r16.st[8].mux2.ro_c.u  (.A0(\core.typ[6].r16.grp[1].hi.ro_eb.y ),
    .A1(\core.typ[6].r16.grp[1].lo.ro_ei.y ),
    .S(\core.typ[6].r16.st[7].mux2.ro_c.y ),
    .X(\core.typ[6].r16.st[8].mux2.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_mux2_1 \core.typ[6].r16.st[9].mux2.ro_c.u  (.A0(\core.typ[6].r16.grp[1].hi.ro_eb.y ),
    .A1(\core.typ[6].r16.grp[1].lo.ro_ei.y ),
    .S(\core.typ[6].r16.st[8].mux2.ro_c.y ),
    .X(\core.typ[6].r16.st[10].mux2.ro_c.s ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_buf_1 \core.typ[6].r8.grp[0].hi.ro_eb.u  (.A(\core.typ[6].en8 ),
    .X(\core.typ[6].r8.ro_en[0] ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_inv_1 \core.typ[6].r8.grp[0].lo.ro_ei.u  (.VDD(VPWR),
    .Y(\core.typ[6].r8.ro_nen[0] ),
    .A(\core.typ[6].en8 ),
    .VSS(VGND));
 sg13cmos5l_nand2_1 \core.typ[6].r8.ro_gate.u  (.Y(\core.typ[6].r8.out ),
    .A(\core.typ[6].gate8 ),
    .B(\core.typ[6].r8.ro_gate.b ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_mux2_1 \core.typ[6].r8.st[0].mux2.ro_c.u  (.A0(\core.typ[6].r8.ro_en[0] ),
    .A1(\core.typ[6].r8.ro_nen[0] ),
    .S(\core.typ[6].r8.out ),
    .X(\core.typ[6].r8.st[0].mux2.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_mux2_1 \core.typ[6].r8.st[1].mux2.ro_c.u  (.A0(\core.typ[6].r8.ro_en[0] ),
    .A1(\core.typ[6].r8.ro_nen[0] ),
    .S(\core.typ[6].r8.st[0].mux2.ro_c.y ),
    .X(\core.typ[6].r8.st[1].mux2.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_mux2_1 \core.typ[6].r8.st[2].mux2.ro_c.u  (.A0(\core.typ[6].r8.ro_en[0] ),
    .A1(\core.typ[6].r8.ro_nen[0] ),
    .S(\core.typ[6].r8.st[1].mux2.ro_c.y ),
    .X(\core.typ[6].r8.st[2].mux2.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_mux2_1 \core.typ[6].r8.st[3].mux2.ro_c.u  (.A0(\core.typ[6].r8.ro_en[0] ),
    .A1(\core.typ[6].r8.ro_nen[0] ),
    .S(\core.typ[6].r8.st[2].mux2.ro_c.y ),
    .X(\core.typ[6].r8.st[3].mux2.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_mux2_1 \core.typ[6].r8.st[4].mux2.ro_c.u  (.A0(\core.typ[6].r8.ro_en[0] ),
    .A1(\core.typ[6].r8.ro_nen[0] ),
    .S(\core.typ[6].r8.st[3].mux2.ro_c.y ),
    .X(\core.typ[6].r8.st[4].mux2.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_mux2_1 \core.typ[6].r8.st[5].mux2.ro_c.u  (.A0(\core.typ[6].r8.ro_en[0] ),
    .A1(\core.typ[6].r8.ro_nen[0] ),
    .S(\core.typ[6].r8.st[4].mux2.ro_c.y ),
    .X(\core.typ[6].r8.st[5].mux2.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_mux2_1 \core.typ[6].r8.st[6].mux2.ro_c.u  (.A0(\core.typ[6].r8.ro_en[0] ),
    .A1(\core.typ[6].r8.ro_nen[0] ),
    .S(\core.typ[6].r8.st[5].mux2.ro_c.y ),
    .X(\core.typ[6].r8.st[6].mux2.ro_c.y ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_mux2_1 \core.typ[6].r8.st[7].mux2.ro_c.u  (.A0(\core.typ[6].r8.ro_en[0] ),
    .A1(\core.typ[6].r8.ro_nen[0] ),
    .S(\core.typ[6].r8.st[6].mux2.ro_c.y ),
    .X(\core.typ[6].r8.ro_gate.b ),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_buf_1 fanout1 (.A(\core.sel_q[3] ),
    .X(net1),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_buf_1 fanout2 (.A(\core.sel_q[1] ),
    .X(net2),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_buf_1 fanout3 (.A(net8),
    .X(net3),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_buf_1 fanout4 (.A(ui_in[0]),
    .X(net4),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_buf_1 fanout5 (.A(net6),
    .X(net5),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_buf_1 fanout6 (.A(rst_n),
    .X(net6),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_buf_1 fanout7 (.A(rst_n),
    .X(net7),
    .VDD(VPWR),
    .VSS(VGND));
 sg13cmos5l_dlygate4sd3_1 hold10 (.A(_000_),
    .VDD(VPWR),
    .VSS(VGND),
    .X(net10));
 sg13cmos5l_dlygate4sd3_1 hold8 (.A(\core.sel_q[0] ),
    .VDD(VPWR),
    .VSS(VGND),
    .X(net8));
 sg13cmos5l_dlygate4sd3_1 hold9 (.A(_035_),
    .VDD(VPWR),
    .VSS(VGND),
    .X(net9));
endmodule
