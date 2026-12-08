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

module _EVAL_77(
  input         _EVAL_0,
  output        _EVAL_1,
  output [1:0]  _EVAL_2,
  output [17:0] _EVAL_3,
  input         _EVAL_4,
  input         _EVAL_5,
  output        _EVAL_6,
  output        _EVAL_7,
  input         _EVAL_8,
  input  [8:0]  _EVAL_9,
  input  [8:0]  _EVAL_10,
  input  [17:0] _EVAL_11,
  input         _EVAL_12,
  input         _EVAL_13,
  output        _EVAL_14,
  input  [8:0]  _EVAL_15,
  input         _EVAL_16,
  input  [17:0] _EVAL_17,
  output [8:0]  _EVAL_18,
  input         _EVAL_19,
  output        _EVAL_20,
  input         _EVAL_21,
  input  [17:0] _EVAL_22
);
  wire  _EVAL_23;
  wire [8:0] _EVAL_24;
  wire  _EVAL_25;
  wire [17:0] _EVAL_26;
  wire [17:0] _EVAL_27;
  wire  _EVAL_28;
  wire  _EVAL_29;
  wire  _EVAL_30;
  wire [1:0] _EVAL_31;
  wire  _EVAL_32;
  wire [1:0] _EVAL_33;
  wire  _EVAL_34;
  wire [8:0] _EVAL_35;
  wire  _EVAL_36;
  wire  _EVAL_37;
  assign _EVAL_1 = _EVAL_37;
  assign _EVAL_2 = _EVAL_31;
  assign _EVAL_3 = _EVAL_26;
  assign _EVAL_6 = _EVAL_32;
  assign _EVAL_7 = _EVAL_19;
  assign _EVAL_14 = _EVAL_36;
  assign _EVAL_18 = _EVAL_35;
  assign _EVAL_20 = _EVAL_28;
  assign _EVAL_23 = _EVAL_4 ? _EVAL_5 : _EVAL_13;
  assign _EVAL_24 = _EVAL_4 ? _EVAL_9 : _EVAL_15;
  assign _EVAL_25 = _EVAL_29 == 1'h0;
  assign _EVAL_26 = _EVAL_8 ? _EVAL_11 : _EVAL_27;
  assign _EVAL_27 = _EVAL_4 ? _EVAL_22 : _EVAL_17;
  assign _EVAL_28 = _EVAL_25 & _EVAL_19;
  assign _EVAL_29 = _EVAL_8 | _EVAL_4;
  assign _EVAL_30 = _EVAL_8 == 1'h0;
  assign _EVAL_31 = _EVAL_8 ? 2'h0 : _EVAL_33;
  assign _EVAL_32 = _EVAL_34 | _EVAL_12;
  assign _EVAL_33 = _EVAL_4 ? 2'h1 : 2'h2;
  assign _EVAL_34 = _EVAL_25 == 1'h0;
  assign _EVAL_35 = _EVAL_8 ? _EVAL_10 : _EVAL_24;
  assign _EVAL_36 = _EVAL_8 ? _EVAL_21 : _EVAL_23;
  assign _EVAL_37 = _EVAL_30 & _EVAL_19;
endmodule
