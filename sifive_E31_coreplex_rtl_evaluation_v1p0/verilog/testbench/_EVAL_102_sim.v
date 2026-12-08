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

module _EVAL_102_sim(
  input  [1:0]  _EVAL_0,
  input  [6:0]  _EVAL_30,
  input         _EVAL_23,
  input  [5:0]  _EVAL_41,
  input         _EVAL_11,
  input         _EVAL_38,
  input         _EVAL_15,
  input         _EVAL_27,
  input         _EVAL_29,
  input  [1:0]  _EVAL_10,
  input         _EVAL_162,
  input         _EVAL_122,
  input  [1:0]  _EVAL_6,
  input  [31:0] _EVAL_31,
  input  [1:0]  _EVAL_13
);
  wire  _EVAL_52;
  wire  _EVAL_54;
  wire  _EVAL_68;
  wire  _EVAL_80;
  reg [1:0] _EVAL_88;
  reg [31:0] _GEN_0;
  wire [5:0] _EVAL_104;
  reg  _EVAL_105;
  reg [31:0] _GEN_1;
  wire  _EVAL_116;
  reg [1:0] _EVAL_121;
  reg [31:0] _GEN_2;
  reg  _EVAL_137;
  reg [31:0] _GEN_3;
  wire  _EVAL_141;
  wire  _EVAL_146;
  wire [1:0] _EVAL_169;
  reg [5:0] _EVAL_177;
  reg [31:0] _GEN_4;
  wire  _EVAL_192;
  wire [1:0] _EVAL_195;
  wire [1:0] _EVAL_199;
  reg [1:0] _EVAL_212;
  reg [31:0] _GEN_5;
  wire  _EVAL_218;
  reg  _EVAL_223;
  reg [31:0] _GEN_6;
  reg [1:0] _EVAL_225;
  reg [31:0] _GEN_7;
  wire [6:0] _EVAL_234;
  reg [6:0] _EVAL_243;
  reg [31:0] _GEN_8;
  wire [1:0] _EVAL_244;
  reg [31:0] _EVAL_247;
  reg [31:0] _GEN_9;
  wire [31:0] _EVAL_262;
  wire  _EVAL_263;
  assign _EVAL_52 = _EVAL_23 >= _EVAL_122;
  assign _EVAL_54 = _EVAL_11 == 1'h0;
  assign _EVAL_68 = _EVAL_29 == 1'h0;
  assign _EVAL_80 = _EVAL_162 ? _EVAL_38 : _EVAL_105;
  assign _EVAL_104 = _EVAL_162 ? _EVAL_41 : _EVAL_177;
  assign _EVAL_116 = _EVAL_218 | _EVAL_52;
  assign _EVAL_141 = _EVAL_146 == 1'h0;
  assign _EVAL_146 = _EVAL_116 | _EVAL_15;
  assign _EVAL_169 = _EVAL_162 ? _EVAL_0 : _EVAL_225;
  assign _EVAL_192 = _EVAL_162 ? _EVAL_23 : _EVAL_137;
  assign _EVAL_195 = _EVAL_162 ? _EVAL_6 : _EVAL_121;
  assign _EVAL_199 = _EVAL_162 ? _EVAL_10 : _EVAL_212;
  assign _EVAL_218 = _EVAL_68 | _EVAL_54;
  assign _EVAL_234 = _EVAL_162 ? _EVAL_30 : _EVAL_243;
  assign _EVAL_244 = _EVAL_162 ? _EVAL_13 : _EVAL_88;
  assign _EVAL_262 = _EVAL_162 ? _EVAL_31 : _EVAL_247;
  assign _EVAL_263 = _EVAL_162 ? _EVAL_11 : _EVAL_223;
`ifdef RANDOMIZE
  integer initvar;
  initial begin
    `ifndef verilator
      #0.002 begin end
    `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_0 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _EVAL_88 = _GEN_0[1:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_1 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _EVAL_105 = _GEN_1[0:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_2 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _EVAL_121 = _GEN_2[1:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_3 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _EVAL_137 = _GEN_3[0:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_4 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _EVAL_177 = _GEN_4[5:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_5 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _EVAL_212 = _GEN_5[1:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_6 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _EVAL_223 = _GEN_6[0:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_7 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _EVAL_225 = _GEN_7[1:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_8 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _EVAL_243 = _GEN_8[6:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_9 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _EVAL_247 = _GEN_9[31:0];
  `endif
  end
`endif
  always @(posedge _EVAL_27) begin
    if (_EVAL_162) begin
      _EVAL_88 <= _EVAL_13;
    end
    if (_EVAL_162) begin
      _EVAL_105 <= _EVAL_38;
    end
    if (_EVAL_162) begin
      _EVAL_121 <= _EVAL_6;
    end
    if (_EVAL_162) begin
      _EVAL_137 <= _EVAL_23;
    end
    if (_EVAL_162) begin
      _EVAL_177 <= _EVAL_41;
    end
    if (_EVAL_162) begin
      _EVAL_212 <= _EVAL_10;
    end
    if (_EVAL_162) begin
      _EVAL_223 <= _EVAL_11;
    end
    if (_EVAL_162) begin
      _EVAL_225 <= _EVAL_0;
    end
    if (_EVAL_162) begin
      _EVAL_243 <= _EVAL_30;
    end
    if (_EVAL_162) begin
      _EVAL_247 <= _EVAL_31;
    end
    `ifndef SYNTHESIS
    `ifdef PRINTF_COND
      if (`PRINTF_COND) begin
    `endif
        if (_EVAL_141) begin
          $fwrite(32'h80000002,"40664cf0");
        end
    `ifdef PRINTF_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef STOP_COND
      if (`STOP_COND) begin
    `endif
        if (_EVAL_141) begin
          $fatal;
        end
    `ifdef STOP_COND
      end
    `endif
    `endif
  end
endmodule
