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

module _EVAL_90_sim(
  input  [31:0] _EVAL_19,
  input  [31:0] _EVAL_50,
  input  [1:0]  _EVAL_40,
  input         _EVAL_51,
  input         _EVAL_32,
  input  [6:0]  _EVAL_35,
  input         _EVAL_24,
  input  [1:0]  _EVAL_18,
  input  [1:0]  _EVAL_31,
  input         _EVAL_13,
  input         _EVAL_1
);
  wire [6:0] _EVAL_68;
  wire  _EVAL_95;
  reg [31:0] _EVAL_105;
  reg [31:0] _GEN_0;
  wire [31:0] _EVAL_205;
  reg  _EVAL_225;
  reg [31:0] _GEN_1;
  reg  _EVAL_335;
  reg [31:0] _GEN_2;
  wire [31:0] _EVAL_396;
  wire [1:0] _EVAL_628;
  wire [6:0] _EVAL_686;
  wire  _EVAL_698;
  reg [31:0] _EVAL_711;
  reg [31:0] _GEN_3;
  wire [1:0] _EVAL_723;
  wire  _EVAL_829;
  wire [1:0] _EVAL_872;
  reg [6:0] _EVAL_948;
  reg [31:0] _GEN_4;
  wire  _EVAL_1051;
  wire  _EVAL_1163;
  reg  _EVAL_1291;
  reg [31:0] _GEN_5;
  wire [1:0] _EVAL_1305;
  wire [31:0] _EVAL_1349;
  wire [31:0] _EVAL_1415;
  reg [1:0] _EVAL_1505;
  reg [31:0] _GEN_6;
  wire  _EVAL_1554;
  reg [1:0] _EVAL_1699;
  reg [31:0] _GEN_7;
  wire [1:0] _EVAL_1740;
  wire [1:0] _EVAL_1897;
  reg [1:0] _EVAL_1957;
  reg [31:0] _GEN_8;
  assign _EVAL_68 = _EVAL_1 ? _EVAL_35 : _EVAL_948;
  assign _EVAL_95 = _EVAL_1 ? _EVAL_51 : _EVAL_1291;
  assign _EVAL_205 = _EVAL_1 ? _EVAL_19 : _EVAL_105;
  assign _EVAL_396 = _EVAL_1 ? _EVAL_50 : _EVAL_711;
  assign _EVAL_628 = _EVAL_1 ? _EVAL_40 : _EVAL_1957;
  assign _EVAL_686 = _EVAL_948;
  assign _EVAL_698 = _EVAL_1 ? _EVAL_32 : _EVAL_225;
  assign _EVAL_723 = _EVAL_1699;
  assign _EVAL_829 = _EVAL_1 ? _EVAL_13 : _EVAL_335;
  assign _EVAL_872 = _EVAL_1 ? _EVAL_18 : _EVAL_1699;
  assign _EVAL_1051 = _EVAL_225;
  assign _EVAL_1163 = _EVAL_1291;
  assign _EVAL_1305 = _EVAL_1505;
  assign _EVAL_1349 = _EVAL_711;
  assign _EVAL_1415 = _EVAL_105;
  assign _EVAL_1554 = _EVAL_335;
  assign _EVAL_1740 = _EVAL_1 ? _EVAL_31 : _EVAL_1505;
  assign _EVAL_1897 = _EVAL_1957;
`ifdef RANDOMIZE
  integer initvar;
  initial begin
    `ifndef verilator
      #0.002 begin end
    `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_0 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _EVAL_105 = _GEN_0[31:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_1 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _EVAL_225 = _GEN_1[0:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_2 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _EVAL_335 = _GEN_2[0:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_3 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _EVAL_711 = _GEN_3[31:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_4 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _EVAL_948 = _GEN_4[6:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_5 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _EVAL_1291 = _GEN_5[0:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_6 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _EVAL_1505 = _GEN_6[1:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_7 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _EVAL_1699 = _GEN_7[1:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_8 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _EVAL_1957 = _GEN_8[1:0];
  `endif
  end
`endif
  always @(posedge _EVAL_24) begin
    if (_EVAL_1) begin
      _EVAL_105 <= _EVAL_19;
    end
    if (_EVAL_1) begin
      _EVAL_225 <= _EVAL_32;
    end
    if (_EVAL_1) begin
      _EVAL_335 <= _EVAL_13;
    end
    if (_EVAL_1) begin
      _EVAL_711 <= _EVAL_50;
    end
    if (_EVAL_1) begin
      _EVAL_948 <= _EVAL_35;
    end
    if (_EVAL_1) begin
      _EVAL_1291 <= _EVAL_51;
    end
    if (_EVAL_1) begin
      _EVAL_1505 <= _EVAL_31;
    end
    if (_EVAL_1) begin
      _EVAL_1699 <= _EVAL_18;
    end
    if (_EVAL_1) begin
      _EVAL_1957 <= _EVAL_40;
    end
  end
endmodule
