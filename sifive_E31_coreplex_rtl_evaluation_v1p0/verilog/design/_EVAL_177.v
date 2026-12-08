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

module _EVAL_177(
  input         _EVAL_0,
  output [7:0]  _EVAL_1,
  input  [7:0]  _EVAL_2,
  output [7:0]  _EVAL_3,
  input  [7:0]  _EVAL_4,
  input         _EVAL_5,
  input         _EVAL_6,
  input  [11:0] _EVAL_7,
  input         _EVAL_8,
  input         _EVAL_9,
  input         _EVAL_10,
  output [7:0]  _EVAL_11,
  output [7:0]  _EVAL_12,
  input  [7:0]  _EVAL_13,
  input  [7:0]  _EVAL_14,
  input         _EVAL_15
);
  wire [7:0] _EVAL_16;
  wire [7:0] _EVAL_17;
  wire [15:0] _EVAL_18;
  wire [7:0] _EVAL_19;
  wire  _EVAL_20;
  wire [7:0] _EVAL_21;
  wire  _EVAL_22;
  wire [7:0] _EVAL_23;
  wire [7:0] _EVAL_24;
  wire  _EVAL_25;
  wire [1:0] _EVAL_26;
  wire [15:0] _EVAL_27;
  wire [1:0] _EVAL_28;
  wire [11:0] E31_data_arrays_0_ext_RW0_addr;
  wire  E31_data_arrays_0_ext_RW0_en;
  wire  E31_data_arrays_0_ext_RW0_clk;
  wire  E31_data_arrays_0_ext_RW0_wmode;
  wire [31:0] E31_data_arrays_0_ext_RW0_wdata;
  wire [31:0] E31_data_arrays_0_ext_RW0_rdata;
  wire [3:0] E31_data_arrays_0_ext_RW0_wmask;
  wire [7:0] _EVAL_29;
  wire  _EVAL_30;
  wire [7:0] _EVAL_31;
  E31_data_arrays_0_ext E31_data_arrays_0_ext (
    .RW0_addr(E31_data_arrays_0_ext_RW0_addr),
    .RW0_en(E31_data_arrays_0_ext_RW0_en),
    .RW0_clk(E31_data_arrays_0_ext_RW0_clk),
    .RW0_wmode(E31_data_arrays_0_ext_RW0_wmode),
    .RW0_wdata(E31_data_arrays_0_ext_RW0_wdata),
    .RW0_rdata(E31_data_arrays_0_ext_RW0_rdata),
    .RW0_wmask(E31_data_arrays_0_ext_RW0_wmask)
  );
  assign _EVAL_1 = $unsigned(_EVAL_29);
  assign _EVAL_3 = $unsigned(_EVAL_16);
  assign _EVAL_11 = $unsigned(_EVAL_21);
  assign _EVAL_12 = $unsigned(_EVAL_31);
  assign _EVAL_16 = E31_data_arrays_0_ext_RW0_rdata[23:16];
  assign _EVAL_17 = $unsigned(_EVAL_13);
  assign _EVAL_18 = {_EVAL_24,_EVAL_23};
  assign _EVAL_19 = $unsigned(_EVAL_14);
  assign _EVAL_20 = $unsigned(_EVAL_8);
  assign _EVAL_21 = E31_data_arrays_0_ext_RW0_rdata[15:8];
  assign _EVAL_22 = $unsigned(_EVAL_10);
  assign _EVAL_23 = $unsigned(_EVAL_4);
  assign _EVAL_24 = $unsigned(_EVAL_2);
  assign _EVAL_25 = $unsigned(_EVAL_0);
  assign _EVAL_26 = {_EVAL_20,_EVAL_22};
  assign _EVAL_27 = {_EVAL_19,_EVAL_17};
  assign _EVAL_28 = {_EVAL_25,_EVAL_30};
  assign E31_data_arrays_0_ext_RW0_addr = _EVAL_7;
  assign E31_data_arrays_0_ext_RW0_en = _EVAL_9;
  assign E31_data_arrays_0_ext_RW0_clk = _EVAL_15;
  assign E31_data_arrays_0_ext_RW0_wmode = _EVAL_6;
  assign E31_data_arrays_0_ext_RW0_wdata = {_EVAL_18,_EVAL_27};
  assign E31_data_arrays_0_ext_RW0_wmask = {_EVAL_28,_EVAL_26};
  assign _EVAL_29 = E31_data_arrays_0_ext_RW0_rdata[7:0];
  assign _EVAL_30 = $unsigned(_EVAL_5);
  assign _EVAL_31 = E31_data_arrays_0_ext_RW0_rdata[31:24];
endmodule
