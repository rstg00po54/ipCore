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

module _EVAL_99(
  output        _EVAL_0,
  output [19:0] _EVAL_1,
  input  [19:0] _EVAL_2,
  output        _EVAL_3,
  input         _EVAL_4,
  input         _EVAL_5,
  input  [19:0] _EVAL_6,
  input         _EVAL_7,
  input         _EVAL_8,
  output        _EVAL_9,
  output        _EVAL_10,
  input         _EVAL_11
);
  wire  _EVAL_12;
  wire  _EVAL_13;
  wire  _EVAL_14;
  wire  _EVAL_15;
  wire [19:0] _EVAL_16;
  reg  _EVAL_17;
  reg [31:0] _GEN_0;
  wire  _EVAL_18;
  wire  _EVAL_19;
  wire  _EVAL_20;
  wire  _EVAL_22;
  wire  _EVAL_24;
  wire  _EVAL_25;
  wire  _EVAL_27;
  wire [19:0] _EVAL_28;
  wire  _EVAL_29;
  wire  _EVAL_30;
  wire  _EVAL_31;
  wire  _EVAL_34;
  assign _EVAL_0 = _EVAL_34;
  assign _EVAL_1 = _EVAL_16;
  assign _EVAL_3 = _EVAL_15;
  assign _EVAL_9 = _EVAL_31;
  assign _EVAL_10 = _EVAL_29;
  assign _EVAL_12 = _EVAL_20 | _EVAL_8;
  assign _EVAL_13 = 1'h1 > _EVAL_17;
  assign _EVAL_14 = _EVAL_10 ? _EVAL_7 : _EVAL_8;
  assign _EVAL_15 = _EVAL_22 & _EVAL_11;
  assign _EVAL_16 = _EVAL_28;
  assign _EVAL_18 = _EVAL_20 ? 1'h1 : _EVAL_19;
  assign _EVAL_19 = _EVAL_8 ? 1'h0 : 1'h1;
  assign _EVAL_20 = _EVAL_7 & _EVAL_13;
  assign _EVAL_22 = _EVAL_13 | _EVAL_25;
  assign _EVAL_24 = _EVAL_20 == 1'h0;
  assign _EVAL_25 = _EVAL_12 == 1'h0;
  assign _EVAL_27 = _EVAL_11 & _EVAL_9;
  assign _EVAL_28 = _EVAL_10 ? _EVAL_2 : _EVAL_6;
  assign _EVAL_29 = _EVAL_18;
  assign _EVAL_30 = _EVAL_27 ? _EVAL_10 : _EVAL_17;
  assign _EVAL_31 = _EVAL_14;
  assign _EVAL_34 = _EVAL_24 & _EVAL_11;
`ifdef RANDOMIZE
  integer initvar;
  initial begin
    `ifndef verilator
      #0.002 begin end
    `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_0 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _EVAL_17 = _GEN_0[0:0];
  `endif
  end
`endif
  always @(posedge _EVAL_5) begin
    if (_EVAL_27) begin
      _EVAL_17 <= _EVAL_10;
    end
  end
endmodule
