/*
 * Copyright (c) 2026 Ken Pettit
 * SPDX-License-Identifier: Apache-2.0
 *
 * tt_um_pettit_micro_quad: a 1x1 tile holding four micro tiles in the shuttle's generic
 * micro tile container (tt-support-tools microtile/container, unchanged but for the
 * names of the tiles in the slots). uio_in[1:0] selects the active micro tile: only it
 * gets clk, rst_n and ui_in, and drives uo_out; the others get no clock and are held in
 * reset.
 *
 *   slot 0  tt_um_pettit_shmoo_7t     the sg13cmos5l7t flop and latch run at speed from an on-tile clock
 *   slot 1  tt_um_pettit_ringosc_7t   ring oscillators of every sg13cmos5l7t cell type
 *   slot 2  tt_um_pettit_ringosc      the same rings in the PDK's sg13cmos5l_stdcell
 *   slot 3  tt_um_pettit_microcpu_7t  the MicroCPU in sg13cmos5l7t (tt_um_pettit_microcpu is the PDK's)
 *
 * This file is the reference for the tile's behaviour. What is submitted is not synthesized
 * from it: the generic container is hardened with placeholder slots and the four micro
 * tiles' hardened layouts are put into the slots (harden/build.py, HARDEN.md); the
 * micro tiles' sources live in their own repositories (macros/SOURCES.md).
 */

`default_nettype none

module tt_um_pettit_micro_quad (
    input  wire [7:0] ui_in,    // Dedicated inputs
    output wire [7:0] uo_out,   // Dedicated outputs
    input  wire [7:0] uio_in,   // IOs: Input path
    output wire [7:0] uio_out,  // IOs: Output path
    output wire [7:0] uio_oe,   // IOs: Enable path (active high: 0=input, 1=output)
    input  wire       ena,      // always 1 when the design is powered, so you can ignore it
    input  wire       clk,      // clock
    input  wire       rst_n     // reset_n - low to reset
);

  wire [1:0] sel = uio_in[1:0];
  wire [7:0] uo_out_proj[3:0];

  assign uo_out  = uo_out_proj[sel];
  assign uio_out = 0;
  assign uio_oe  = 0;

  tt_um_pettit_shmoo_7t proj1 (
      .rst_n (sel == 0 ? rst_n : 1'b0),
      .clk   (sel == 0 ? clk : 1'b0),
      .ui_in (sel == 0 ? ui_in : 8'h00),
      .uo_out(uo_out_proj[0])
  );

  tt_um_pettit_ringosc_7t proj2 (
      .rst_n (sel == 1 ? rst_n : 1'b0),
      .clk   (sel == 1 ? clk : 1'b0),
      .ui_in (sel == 1 ? ui_in : 8'h00),
      .uo_out(uo_out_proj[1])
  );

  tt_um_pettit_ringosc proj3 (
      .rst_n (sel == 2 ? rst_n : 1'b0),
      .clk   (sel == 2 ? clk : 1'b0),
      .ui_in (sel == 2 ? ui_in : 8'h00),
      .uo_out(uo_out_proj[2])
  );

  tt_um_pettit_microcpu_7t proj4 (
      .rst_n (sel == 3 ? rst_n : 1'b0),
      .clk   (sel == 3 ? clk : 1'b0),
      .ui_in (sel == 3 ? ui_in : 8'h00),
      .uo_out(uo_out_proj[3])
  );

  // List all unused inputs to prevent warnings
  wire _unused = &{ena, uio_in[7:2], 1'b0};

endmodule
