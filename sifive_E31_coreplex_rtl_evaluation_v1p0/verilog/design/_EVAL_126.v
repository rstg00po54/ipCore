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

module _EVAL_126(
  input         _EVAL_0,
  output        _EVAL_1,
  input         _EVAL_2,
  input  [2:0]  _EVAL_3,
  input  [1:0]  _EVAL_4,
  output        _EVAL_5,
  input  [1:0]  _EVAL_6,
  output [31:0] _EVAL_7,
  output [3:0]  _EVAL_8,
  input         _EVAL_9,
  output [2:0]  _EVAL_10,
  output [2:0]  _EVAL_11,
  output        _EVAL_12,
  output [1:0]  _EVAL_13,
  output        _EVAL_14,
  input  [3:0]  _EVAL_15,
  output [1:0]  _EVAL_16,
  output [1:0]  _EVAL_17,
  input         _EVAL_18,
  input  [1:0]  _EVAL_19,
  input         _EVAL_20,
  input  [31:0] _EVAL_21,
  input  [2:0]  _EVAL_22,
  input         _EVAL_23
);
  reg [1:0] _EVAL_24;
  reg [31:0] _GEN_0;
  reg [1:0] _EVAL_25;
  reg [31:0] _GEN_1;
  wire [3:0] _EVAL_26;
  reg [2:0] _EVAL_27;
  reg [31:0] _GEN_2;
  reg  _EVAL_28;
  reg [31:0] _GEN_3;
  wire [1:0] _EVAL_30;
  reg [2:0] _EVAL_32;
  reg [31:0] _GEN_4;
  wire  _EVAL_33;
  reg [3:0] _EVAL_34;
  reg [31:0] _GEN_5;
  wire [1:0] _EVAL_35;
  wire [1:0] _EVAL_36;
  wire  _EVAL_37;
  wire  _EVAL_38;
  reg  _EVAL_39;
  reg [31:0] _GEN_6;
  wire  _EVAL_40;
  reg [1:0] _EVAL_41;
  reg [31:0] _GEN_7;
  wire [1:0] _EVAL_42;
  wire  _EVAL_43;
  wire  _EVAL_44;
  wire  enq__EVAL_0;
  wire [1:0] enq__EVAL_1;
  wire  enq__EVAL_2;
  wire [2:0] enq__EVAL_3;
  wire [2:0] enq__EVAL_4;
  wire  enq__EVAL_5;
  wire [2:0] enq__EVAL_6;
  wire [31:0] enq__EVAL_7;
  wire  enq__EVAL_8;
  wire  enq__EVAL_9;
  wire [3:0] enq__EVAL_10;
  wire [3:0] enq__EVAL_11;
  wire  enq__EVAL_12;
  wire [1:0] enq__EVAL_13;
  wire [31:0] enq__EVAL_14;
  wire  enq__EVAL_15;
  wire [2:0] enq__EVAL_16;
  wire [1:0] enq__EVAL_17;
  wire  enq__EVAL_18;
  wire  enq__EVAL_19;
  wire [1:0] enq__EVAL_20;
  wire  enq__EVAL_21;
  wire [1:0] enq__EVAL_22;
  wire  _EVAL_45;
  wire  _EVAL_46;
  wire [2:0] _EVAL_47;
  wire [31:0] _EVAL_48;
  wire  _EVAL_50;
  wire [2:0] _EVAL_51;
  reg [31:0] _EVAL_52;
  reg [31:0] _GEN_8;
  wire  _EVAL_53;
  _EVAL_125 enq (
    ._EVAL_0(enq__EVAL_0),
    ._EVAL_1(enq__EVAL_1),
    ._EVAL_2(enq__EVAL_2),
    ._EVAL_3(enq__EVAL_3),
    ._EVAL_4(enq__EVAL_4),
    ._EVAL_5(enq__EVAL_5),
    ._EVAL_6(enq__EVAL_6),
    ._EVAL_7(enq__EVAL_7),
    ._EVAL_8(enq__EVAL_8),
    ._EVAL_9(enq__EVAL_9),
    ._EVAL_10(enq__EVAL_10),
    ._EVAL_11(enq__EVAL_11),
    ._EVAL_12(enq__EVAL_12),
    ._EVAL_13(enq__EVAL_13),
    ._EVAL_14(enq__EVAL_14),
    ._EVAL_15(enq__EVAL_15),
    ._EVAL_16(enq__EVAL_16),
    ._EVAL_17(enq__EVAL_17),
    ._EVAL_18(enq__EVAL_18),
    ._EVAL_19(enq__EVAL_19),
    ._EVAL_20(enq__EVAL_20),
    ._EVAL_21(enq__EVAL_21),
    ._EVAL_22(enq__EVAL_22)
  );
  assign _EVAL_1 = _EVAL_44;
  assign _EVAL_5 = _EVAL_46;
  assign _EVAL_7 = _EVAL_48;
  assign _EVAL_8 = _EVAL_26;
  assign _EVAL_10 = _EVAL_47;
  assign _EVAL_11 = _EVAL_51;
  assign _EVAL_12 = enq__EVAL_8;
  assign _EVAL_13 = _EVAL_35;
  assign _EVAL_14 = enq__EVAL_15;
  assign _EVAL_16 = _EVAL_24;
  assign _EVAL_17 = _EVAL_42;
  assign _EVAL_26 = _EVAL_33 ? enq__EVAL_10 : _EVAL_34;
  assign _EVAL_30 = {_EVAL_37,_EVAL_40};
  assign _EVAL_33 = _EVAL_24 == _EVAL_6;
  assign _EVAL_35 = _EVAL_33 ? enq__EVAL_13 : _EVAL_25;
  assign _EVAL_36 = _EVAL_38 ? _EVAL_30 : _EVAL_24;
  assign _EVAL_37 = _EVAL_24[0];
  assign _EVAL_38 = enq__EVAL_19 & enq__EVAL_8;
  assign _EVAL_40 = _EVAL_50 == 1'h0;
  assign _EVAL_42 = _EVAL_33 ? enq__EVAL_20 : _EVAL_41;
  assign _EVAL_43 = _EVAL_33 ? _EVAL_0 : _EVAL_53;
  assign _EVAL_44 = _EVAL_33 ? enq__EVAL_18 : _EVAL_28;
  assign enq__EVAL_0 = _EVAL_2;
  assign enq__EVAL_1 = _EVAL_4;
  assign enq__EVAL_2 = _EVAL_23;
  assign enq__EVAL_4 = _EVAL_3;
  assign enq__EVAL_5 = _EVAL_18;
  assign enq__EVAL_11 = _EVAL_15;
  assign enq__EVAL_12 = _EVAL_9;
  assign enq__EVAL_14 = _EVAL_21;
  assign enq__EVAL_16 = _EVAL_22;
  assign enq__EVAL_17 = _EVAL_19;
  assign enq__EVAL_19 = _EVAL_43;
  assign enq__EVAL_21 = _EVAL_20;
  assign _EVAL_45 = _EVAL_6[0];
  assign _EVAL_46 = _EVAL_33 ? enq__EVAL_9 : _EVAL_39;
  assign _EVAL_47 = _EVAL_33 ? enq__EVAL_6 : _EVAL_32;
  assign _EVAL_48 = _EVAL_33 ? enq__EVAL_7 : _EVAL_52;
  assign _EVAL_50 = _EVAL_24[1];
  assign _EVAL_51 = _EVAL_33 ? enq__EVAL_3 : _EVAL_27;
  assign _EVAL_53 = _EVAL_50 != _EVAL_45;
`ifdef RANDOMIZE
  integer initvar;
  initial begin
    `ifndef verilator
      #0.002 begin end
    `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_0 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _EVAL_24 = _GEN_0[1:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_1 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _EVAL_25 = _GEN_1[1:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_2 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _EVAL_27 = _GEN_2[2:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_3 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _EVAL_28 = _GEN_3[0:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_4 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _EVAL_32 = _GEN_4[2:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_5 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _EVAL_34 = _GEN_5[3:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_6 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _EVAL_39 = _GEN_6[0:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_7 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _EVAL_41 = _GEN_7[1:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_8 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _EVAL_52 = _GEN_8[31:0];
  `endif
  end
`endif
  always @(posedge _EVAL_2) begin
    if (_EVAL_20) begin
      _EVAL_24 <= 2'h0;
    end else begin
      if (_EVAL_38) begin
        _EVAL_24 <= _EVAL_30;
      end
    end
    if (_EVAL_33) begin
      _EVAL_25 <= enq__EVAL_13;
    end
    if (_EVAL_33) begin
      _EVAL_27 <= enq__EVAL_3;
    end
    if (_EVAL_33) begin
      _EVAL_28 <= enq__EVAL_18;
    end
    if (_EVAL_33) begin
      _EVAL_32 <= enq__EVAL_6;
    end
    if (_EVAL_33) begin
      _EVAL_34 <= enq__EVAL_10;
    end
    if (_EVAL_33) begin
      _EVAL_39 <= enq__EVAL_9;
    end
    if (_EVAL_33) begin
      _EVAL_41 <= enq__EVAL_20;
    end
    if (_EVAL_33) begin
      _EVAL_52 <= enq__EVAL_7;
    end
  end
endmodule
