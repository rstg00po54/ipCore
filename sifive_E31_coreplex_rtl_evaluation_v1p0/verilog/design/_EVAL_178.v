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

module _EVAL_178(
  input  [18:0] _EVAL_0,
  input         _EVAL_1,
  input  [7:0]  _EVAL_2,
  input         _EVAL_3,
  input  [18:0] _EVAL_4,
  output [18:0] _EVAL_5,
  output [18:0] _EVAL_6,
  input         _EVAL_7,
  input         _EVAL_8,
  input         _EVAL_9
);
  wire [7:0] E31_tag_array_ext_RW0_addr;
  wire  E31_tag_array_ext_RW0_en;
  wire  E31_tag_array_ext_RW0_clk;
  wire  E31_tag_array_ext_RW0_wmode;
  wire [37:0] E31_tag_array_ext_RW0_wdata;
  wire [37:0] E31_tag_array_ext_RW0_rdata;
  wire [1:0] E31_tag_array_ext_RW0_wmask;
  wire [18:0] _EVAL_10;
  wire [18:0] _EVAL_11;
  wire [18:0] _EVAL_12;
  wire  _EVAL_13;
  wire [18:0] _EVAL_14;
  wire  _EVAL_15;
  E31_tag_array_ext E31_tag_array_ext (
    .RW0_addr(E31_tag_array_ext_RW0_addr),
    .RW0_en(E31_tag_array_ext_RW0_en),
    .RW0_clk(E31_tag_array_ext_RW0_clk),
    .RW0_wmode(E31_tag_array_ext_RW0_wmode),
    .RW0_wdata(E31_tag_array_ext_RW0_wdata),
    .RW0_rdata(E31_tag_array_ext_RW0_rdata),
    .RW0_wmask(E31_tag_array_ext_RW0_wmask)
  );
  assign _EVAL_5 = $unsigned(_EVAL_11);
  assign _EVAL_6 = $unsigned(_EVAL_14);
  assign E31_tag_array_ext_RW0_addr = _EVAL_2;
  assign E31_tag_array_ext_RW0_en = _EVAL_8;
  assign E31_tag_array_ext_RW0_clk = _EVAL_9;
  assign E31_tag_array_ext_RW0_wmode = _EVAL_3;
  assign E31_tag_array_ext_RW0_wdata = {_EVAL_10,_EVAL_12};
  assign E31_tag_array_ext_RW0_wmask = {_EVAL_15,_EVAL_13};
  assign _EVAL_10 = $unsigned(_EVAL_4);
  assign _EVAL_11 = E31_tag_array_ext_RW0_rdata[18:0];
  assign _EVAL_12 = $unsigned(_EVAL_0);
  assign _EVAL_13 = $unsigned(_EVAL_7);
  assign _EVAL_14 = E31_tag_array_ext_RW0_rdata[37:19];
  assign _EVAL_15 = $unsigned(_EVAL_1);
endmodule
