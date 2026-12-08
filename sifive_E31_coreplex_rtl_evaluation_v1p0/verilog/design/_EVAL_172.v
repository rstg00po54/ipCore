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

module _EVAL_172(
  output       _EVAL_0,
  output       _EVAL_1,
  output       _EVAL_2,
  input        _EVAL_3,
  output [4:0] _EVAL_4,
  input        _EVAL_5,
  input  [4:0] _EVAL_6,
  output       _EVAL_7,
  output       _EVAL_8,
  input        _EVAL_9,
  input        _EVAL_10,
  input        _EVAL_11,
  output       _EVAL_12,
  input        _EVAL_13
);
  reg  _EVAL_14;
  reg [31:0] _GEN_0;
  wire [1:0] _EVAL_16;
  wire  _EVAL_17;
  wire  _EVAL_18;
  wire  _EVAL_20;
  wire [2:0] _EVAL_21;
  wire  _EVAL_22;
  reg  _EVAL_23;
  reg [31:0] _GEN_1;
  wire  _EVAL_24;
  wire  _EVAL_25;
  wire  _EVAL_27;
  wire  _EVAL_28;
  wire  _EVAL_31;
  wire  _EVAL_32;
  wire  _EVAL_33;
  reg  _EVAL_34;
  reg [31:0] _GEN_2;
  wire  _EVAL_36;
  wire [4:0] _EVAL_37;
  wire  _EVAL_38;
  reg  _EVAL_39;
  reg [31:0] _GEN_3;
  wire  _EVAL_42;
  wire  _EVAL_43;
  wire  _EVAL_44;
  wire  _EVAL_45;
  wire [1:0] _EVAL_46;
  wire  _EVAL_47;
  wire  _EVAL_48;
  wire  _EVAL_49;
  wire  _EVAL_50;
  wire  _EVAL_51;
  reg  _EVAL_53;
  reg [31:0] _GEN_4;
  wire  _EVAL_54;
  wire  _EVAL_55;
  wire [4:0] _EVAL_57;
  wire  _EVAL_58;
  wire  _EVAL_59;
  wire  _EVAL_60;
  assign _EVAL_0 = _EVAL_9;
  assign _EVAL_1 = _EVAL_53;
  assign _EVAL_2 = _EVAL_27;
  assign _EVAL_4 = _EVAL_57;
  assign _EVAL_7 = _EVAL_3;
  assign _EVAL_8 = _EVAL_25;
  assign _EVAL_12 = _EVAL_13;
  assign _EVAL_16 = {_EVAL_34,_EVAL_53};
  assign _EVAL_17 = _EVAL_6[4];
  assign _EVAL_18 = _EVAL_38 ? _EVAL_10 : _EVAL_45;
  assign _EVAL_20 = _EVAL_3 == 1'h0;
  assign _EVAL_21 = {_EVAL_46,_EVAL_39};
  assign _EVAL_22 = _EVAL_38 ? _EVAL_34 : _EVAL_24;
  assign _EVAL_24 = _EVAL_9 ? _EVAL_28 : _EVAL_53;
  assign _EVAL_25 = _EVAL_54 ? 1'h0 : _EVAL_60;
  assign _EVAL_27 = _EVAL_54 ? 1'h0 : _EVAL_58;
  assign _EVAL_28 = _EVAL_6[0];
  assign _EVAL_31 = _EVAL_38 ? _EVAL_14 : _EVAL_49;
  assign _EVAL_32 = _EVAL_6[3];
  assign _EVAL_33 = _EVAL_51 & _EVAL_13;
  assign _EVAL_36 = _EVAL_13 == 1'h0;
  assign _EVAL_37 = {_EVAL_21,_EVAL_16};
  assign _EVAL_38 = _EVAL_59 & _EVAL_3;
  assign _EVAL_42 = _EVAL_6[2];
  assign _EVAL_43 = _EVAL_38 ? _EVAL_39 : _EVAL_55;
  assign _EVAL_44 = _EVAL_6[1];
  assign _EVAL_45 = _EVAL_9 ? _EVAL_17 : _EVAL_23;
  assign _EVAL_46 = {_EVAL_23,_EVAL_14};
  assign _EVAL_47 = _EVAL_38 ? _EVAL_23 : _EVAL_48;
  assign _EVAL_48 = _EVAL_9 ? _EVAL_32 : _EVAL_14;
  assign _EVAL_49 = _EVAL_9 ? _EVAL_42 : _EVAL_39;
  assign _EVAL_50 = _EVAL_33 ? 1'h0 : 1'h1;
  assign _EVAL_51 = _EVAL_9 == 1'h0;
  assign _EVAL_54 = _EVAL_59 & _EVAL_20;
  assign _EVAL_55 = _EVAL_9 ? _EVAL_44 : _EVAL_34;
  assign _EVAL_57 = _EVAL_37;
  assign _EVAL_58 = _EVAL_38 ? 1'h0 : _EVAL_50;
  assign _EVAL_59 = _EVAL_51 & _EVAL_36;
  assign _EVAL_60 = _EVAL_38 ? 1'h0 : _EVAL_33;
`ifdef RANDOMIZE
  integer initvar;
  initial begin
    `ifndef verilator
      #0.002 begin end
    `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_0 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _EVAL_14 = _GEN_0[0:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_1 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _EVAL_23 = _GEN_1[0:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_2 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _EVAL_34 = _GEN_2[0:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_3 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _EVAL_39 = _GEN_3[0:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_4 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _EVAL_53 = _GEN_4[0:0];
  `endif
  end
`endif
  always @(posedge _EVAL_11) begin
    if (_EVAL_38) begin
      _EVAL_14 <= _EVAL_23;
    end else begin
      if (_EVAL_9) begin
        _EVAL_14 <= _EVAL_32;
      end
    end
    if (_EVAL_38) begin
      _EVAL_23 <= _EVAL_10;
    end else begin
      if (_EVAL_9) begin
        _EVAL_23 <= _EVAL_17;
      end
    end
    if (_EVAL_38) begin
      _EVAL_34 <= _EVAL_39;
    end else begin
      if (_EVAL_9) begin
        _EVAL_34 <= _EVAL_44;
      end
    end
    if (_EVAL_38) begin
      _EVAL_39 <= _EVAL_14;
    end else begin
      if (_EVAL_9) begin
        _EVAL_39 <= _EVAL_42;
      end
    end
    if (_EVAL_38) begin
      _EVAL_53 <= _EVAL_34;
    end else begin
      if (_EVAL_9) begin
        _EVAL_53 <= _EVAL_28;
      end
    end
  end
endmodule
