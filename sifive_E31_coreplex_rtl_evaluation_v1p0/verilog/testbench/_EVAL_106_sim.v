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

module _EVAL_106_sim(
  input         _EVAL_3,
  input         _EVAL_213,
  input         _EVAL_12,
  input  [31:0] _EVAL_9,
  input  [3:0]  _EVAL_4,
  input  [31:0] _EVAL_1
);
  wire [31:0] _EVAL_21;
  reg [3:0] _EVAL_83;
  reg [31:0] _GEN_0;
  reg [31:0] _EVAL_88;
  reg [31:0] _GEN_1;
  reg  _EVAL_132;
  reg [31:0] _GEN_2;
  reg [31:0] _EVAL_193;
  reg [31:0] _GEN_3;
  wire [3:0] _EVAL_243;
  wire [31:0] _EVAL_282;
  wire  _EVAL_323;
  assign _EVAL_21 = _EVAL_213 ? _EVAL_1 : _EVAL_193;
  assign _EVAL_243 = _EVAL_213 ? _EVAL_4 : _EVAL_83;
  assign _EVAL_282 = _EVAL_213 ? _EVAL_9 : _EVAL_88;
  assign _EVAL_323 = _EVAL_213 ? _EVAL_3 : _EVAL_132;
`ifdef RANDOMIZE
  integer initvar;
  initial begin
    `ifndef verilator
      #0.002 begin end
    `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_0 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _EVAL_83 = _GEN_0[3:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_1 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _EVAL_88 = _GEN_1[31:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_2 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _EVAL_132 = _GEN_2[0:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_3 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _EVAL_193 = _GEN_3[31:0];
  `endif
  end
`endif
  always @(posedge _EVAL_12) begin
    if (_EVAL_213) begin
      _EVAL_83 <= _EVAL_4;
    end
    if (_EVAL_213) begin
      _EVAL_88 <= _EVAL_9;
    end
    if (_EVAL_213) begin
      _EVAL_132 <= _EVAL_3;
    end
    if (_EVAL_213) begin
      _EVAL_193 <= _EVAL_1;
    end
  end
endmodule
