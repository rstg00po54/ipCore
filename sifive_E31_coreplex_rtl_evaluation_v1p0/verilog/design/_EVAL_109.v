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

module _EVAL_109(
  output [2:0]  _EVAL_0,
  input         _EVAL_1,
  input  [31:0] _EVAL_2,
  input         _EVAL_3,
  input         _EVAL_4,
  input  [31:0] _EVAL_5,
  input  [3:0]  _EVAL_6,
  input  [2:0]  _EVAL_7,
  output [31:0] _EVAL_8,
  input  [3:0]  _EVAL_9,
  output [2:0]  _EVAL_10,
  input  [2:0]  _EVAL_11,
  input  [1:0]  _EVAL_12,
  output [3:0]  _EVAL_13,
  input         _EVAL_14,
  output        _EVAL_15,
  output        _EVAL_16,
  output [1:0]  _EVAL_17,
  output [2:0]  _EVAL_18,
  output [3:0]  _EVAL_19,
  output [31:0] _EVAL_20,
  input  [2:0]  _EVAL_21
);
  wire [31:0] _EVAL_22;
  reg [1:0] _EVAL_23;
  reg [31:0] _GEN_0;
  reg [31:0] _EVAL_24;
  reg [31:0] _GEN_1;
  wire [2:0] _EVAL_25;
  wire [3:0] _EVAL_26;
  wire  _EVAL_27;
  wire  _EVAL_29;
  wire  _EVAL_30;
  wire [31:0] _EVAL_31;
  wire  _EVAL_32;
  wire  _EVAL_33;
  wire  _EVAL_34;
  reg [2:0] _EVAL_35;
  reg [31:0] _GEN_2;
  wire  _EVAL_36;
  wire [2:0] _EVAL_38;
  wire  _EVAL_39;
  wire [3:0] _EVAL_40;
  reg [2:0] _EVAL_43;
  reg [31:0] _GEN_3;
  wire [1:0] _EVAL_44;
  reg [3:0] _EVAL_45;
  reg [31:0] _GEN_4;
  wire [2:0] _EVAL_46;
  reg [2:0] _EVAL_47;
  reg [31:0] _GEN_5;
  wire [1:0] _EVAL_48;
  reg [31:0] _EVAL_49;
  reg [31:0] _GEN_6;
  reg [3:0] _EVAL_50;
  reg [31:0] _GEN_7;
  assign _EVAL_0 = _EVAL_25;
  assign _EVAL_8 = _EVAL_22;
  assign _EVAL_10 = _EVAL_46;
  assign _EVAL_13 = _EVAL_26;
  assign _EVAL_15 = _EVAL_14;
  assign _EVAL_16 = _EVAL_36;
  assign _EVAL_17 = _EVAL_23;
  assign _EVAL_18 = _EVAL_38;
  assign _EVAL_19 = _EVAL_40;
  assign _EVAL_20 = _EVAL_31;
  assign _EVAL_22 = _EVAL_33 ? _EVAL_5 : _EVAL_24;
  assign _EVAL_25 = _EVAL_33 ? _EVAL_7 : _EVAL_47;
  assign _EVAL_26 = _EVAL_33 ? _EVAL_6 : _EVAL_50;
  assign _EVAL_27 = _EVAL_12[0];
  assign _EVAL_29 = _EVAL_23[1];
  assign _EVAL_30 = _EVAL_16 & _EVAL_14;
  assign _EVAL_31 = _EVAL_33 ? _EVAL_2 : _EVAL_49;
  assign _EVAL_32 = _EVAL_29 == 1'h0;
  assign _EVAL_33 = _EVAL_23 == _EVAL_12;
  assign _EVAL_34 = _EVAL_29 != _EVAL_27;
  assign _EVAL_36 = _EVAL_33 ? _EVAL_3 : _EVAL_34;
  assign _EVAL_38 = _EVAL_33 ? _EVAL_11 : _EVAL_43;
  assign _EVAL_39 = _EVAL_23[0];
  assign _EVAL_40 = _EVAL_33 ? _EVAL_9 : _EVAL_45;
  assign _EVAL_44 = _EVAL_30 ? _EVAL_48 : _EVAL_23;
  assign _EVAL_46 = _EVAL_33 ? _EVAL_21 : _EVAL_35;
  assign _EVAL_48 = {_EVAL_39,_EVAL_32};
`ifdef RANDOMIZE
  integer initvar;
  initial begin
    `ifndef verilator
      #0.002 begin end
    `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_0 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _EVAL_23 = _GEN_0[1:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_1 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _EVAL_24 = _GEN_1[31:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_2 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _EVAL_35 = _GEN_2[2:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_3 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _EVAL_43 = _GEN_3[2:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_4 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _EVAL_45 = _GEN_4[3:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_5 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _EVAL_47 = _GEN_5[2:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_6 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _EVAL_49 = _GEN_6[31:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_7 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _EVAL_50 = _GEN_7[3:0];
  `endif
  end
`endif
  always @(posedge _EVAL_1) begin
    if (_EVAL_4) begin
      _EVAL_23 <= 2'h0;
    end else begin
      if (_EVAL_30) begin
        _EVAL_23 <= _EVAL_48;
      end
    end
    if (_EVAL_33) begin
      _EVAL_24 <= _EVAL_5;
    end
    if (_EVAL_33) begin
      _EVAL_35 <= _EVAL_21;
    end
    if (_EVAL_33) begin
      _EVAL_43 <= _EVAL_11;
    end
    if (_EVAL_33) begin
      _EVAL_45 <= _EVAL_9;
    end
    if (_EVAL_33) begin
      _EVAL_47 <= _EVAL_7;
    end
    if (_EVAL_33) begin
      _EVAL_49 <= _EVAL_2;
    end
    if (_EVAL_33) begin
      _EVAL_50 <= _EVAL_6;
    end
  end
endmodule
