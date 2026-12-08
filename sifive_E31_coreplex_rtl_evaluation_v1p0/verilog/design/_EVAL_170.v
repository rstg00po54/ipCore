//
// Copyright (c) 2016-2017 SiFive, Inc. -- Proprietary and Confidential
// All Rights Reserved.
//
// NOTICE: All information contained herein is, and remains the
// property of SiFive, Inc. The intellectual and technical concepts
// contained herein are proprietary to SiFive, Inc. and may be covered
// by U.S. and Foreign Patents, patents in process, and are protected by
// trade secret or copyright law.
//
// This work may not be copied, modified, re-published, uploaded,
// executed, or distributed in any way, in any medium, whether in whole
// or in part, without prior written permission from SiFive, Inc.
//
// The copyright notice above does not evidence any actual or intended
// publication or disclosure of this source code, which includes
// information that is confidential and/or proprietary, and is a trade
// secret, of SiFive, Inc.
//
`ifdef RANDOMIZE_GARBAGE_ASSIGN
`define RANDOMIZE
`endif
`ifdef RANDOMIZE_INVALID_ASSIGN
`define RANDOMIZE
`endif
`ifdef RANDOMIZE_REG_INIT
`define RANDOMIZE
`endif
`ifdef RANDOMIZE_MEM_INIT
`define RANDOMIZE
`endif

module _EVAL_170(
  input        _EVAL_0,
  input        _EVAL_1,
  input        _EVAL_2,
  input  [3:0] _EVAL_3,
  output [3:0] _EVAL_4
);
  wire [1:0] _EVAL_5;
  wire  _EVAL_6;
  wire  _EVAL_7;
  wire  reg_3_rst;
  wire  reg_3_clk;
  wire  reg_3_en;
  wire  reg_3_q;
  wire  reg_3_d;
  wire  _EVAL_8;
  wire [3:0] _EVAL_9;
  wire  _EVAL_10;
  wire  _EVAL_11;
  wire  _EVAL_12;
  wire  _EVAL_13;
  wire  reg_0_rst;
  wire  reg_0_clk;
  wire  reg_0_en;
  wire  reg_0_q;
  wire  reg_0_d;
  wire  _EVAL_14;
  wire  reg_2_rst;
  wire  reg_2_clk;
  wire  reg_2_en;
  wire  reg_2_q;
  wire  reg_2_d;
  wire [1:0] _EVAL_15;
  wire  _EVAL_16;
  wire  _EVAL_17;
  wire  _EVAL_18;
  wire  reg_1_rst;
  wire  reg_1_clk;
  wire  reg_1_en;
  wire  reg_1_q;
  wire  reg_1_d;
  wire  _EVAL_19;
  AsyncResetReg reg_3 (
    .rst(reg_3_rst),
    .clk(reg_3_clk),
    .en(reg_3_en),
    .q(reg_3_q),
    .d(reg_3_d)
  );
  AsyncResetReg reg_0 (
    .rst(reg_0_rst),
    .clk(reg_0_clk),
    .en(reg_0_en),
    .q(reg_0_q),
    .d(reg_0_d)
  );
  AsyncResetReg reg_2 (
    .rst(reg_2_rst),
    .clk(reg_2_clk),
    .en(reg_2_en),
    .q(reg_2_q),
    .d(reg_2_d)
  );
  AsyncResetReg reg_1 (
    .rst(reg_1_rst),
    .clk(reg_1_clk),
    .en(reg_1_en),
    .q(reg_1_q),
    .d(reg_1_d)
  );
  assign _EVAL_4 = _EVAL_9;
  assign _EVAL_5 = {_EVAL_17,_EVAL_18};
  assign _EVAL_6 = _EVAL_13 == 1'h0;
  assign _EVAL_7 = reg_1_q == 1'h0;
  assign reg_3_rst = _EVAL_1;
  assign reg_3_clk = _EVAL_0;
  assign reg_3_en = _EVAL_2;
  assign reg_3_d = _EVAL_19;
  assign _EVAL_8 = _EVAL_3[0];
  assign _EVAL_9 = {_EVAL_5,_EVAL_15};
  assign _EVAL_10 = _EVAL_3[3];
  assign _EVAL_11 = _EVAL_3[1];
  assign _EVAL_12 = _EVAL_8 == 1'h0;
  assign _EVAL_13 = _EVAL_3[2];
  assign reg_0_rst = _EVAL_1;
  assign reg_0_clk = _EVAL_0;
  assign reg_0_en = _EVAL_2;
  assign reg_0_d = _EVAL_12;
  assign _EVAL_14 = reg_0_q == 1'h0;
  assign reg_2_rst = _EVAL_1;
  assign reg_2_clk = _EVAL_0;
  assign reg_2_en = _EVAL_2;
  assign reg_2_d = _EVAL_6;
  assign _EVAL_15 = {_EVAL_7,_EVAL_14};
  assign _EVAL_16 = _EVAL_11 == 1'h0;
  assign _EVAL_17 = reg_3_q == 1'h0;
  assign _EVAL_18 = reg_2_q == 1'h0;
  assign reg_1_rst = _EVAL_1;
  assign reg_1_clk = _EVAL_0;
  assign reg_1_en = _EVAL_2;
  assign reg_1_d = _EVAL_16;
  assign _EVAL_19 = _EVAL_10 == 1'h0;
endmodule
