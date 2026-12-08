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

module _EVAL_6(
  output [31:0] _EVAL_0,
  input         _EVAL_1,
  output        _EVAL_2,
  input  [3:0]  _EVAL_3,
  input         _EVAL_4,
  output [2:0]  _EVAL_5,
  input         _EVAL_6,
  input         _EVAL_7,
  input  [1:0]  _EVAL_8,
  output [31:0] _EVAL_9,
  input  [29:0] _EVAL_10,
  input         _EVAL_11,
  output        _EVAL_12,
  input  [3:0]  _EVAL_13,
  input  [31:0] _EVAL_14,
  output [3:0]  _EVAL_15,
  output [1:0]  _EVAL_16,
  output [29:0] _EVAL_17,
  input  [2:0]  _EVAL_18,
  output        _EVAL_19,
  output [2:0]  _EVAL_20,
  output        _EVAL_21,
  output        _EVAL_22,
  output [2:0]  _EVAL_23,
  input  [29:0] _EVAL_24,
  output        _EVAL_25,
  input  [2:0]  _EVAL_26,
  output [31:0] _EVAL_27,
  input  [31:0] _EVAL_28,
  output [1:0]  _EVAL_29,
  input  [2:0]  _EVAL_30,
  output [3:0]  _EVAL_31,
  output [3:0]  _EVAL_32,
  input  [3:0]  _EVAL_33,
  output        _EVAL_34,
  output        _EVAL_35,
  output [2:0]  _EVAL_36,
  input         _EVAL_37,
  output [3:0]  _EVAL_38,
  output        _EVAL_39,
  output [2:0]  _EVAL_40,
  input  [3:0]  _EVAL_41,
  input  [31:0] _EVAL_42,
  input  [29:0] _EVAL_43,
  output [29:0] _EVAL_44,
  input  [2:0]  _EVAL_45,
  input  [31:0] _EVAL_46,
  input  [2:0]  _EVAL_47,
  output [29:0] _EVAL_48,
  input  [3:0]  _EVAL_49,
  input  [1:0]  _EVAL_50,
  output        _EVAL_51,
  input         _EVAL_52,
  output [1:0]  _EVAL_53,
  input         _EVAL_54,
  input  [1:0]  _EVAL_55,
  output [3:0]  _EVAL_56,
  input  [3:0]  _EVAL_57,
  input  [3:0]  _EVAL_58,
  input         _EVAL_59,
  output [31:0] _EVAL_60,
  input  [3:0]  _EVAL_61,
  output [2:0]  _EVAL_62,
  output        _EVAL_63,
  output [3:0]  _EVAL_64,
  output [3:0]  _EVAL_65,
  input         _EVAL_66,
  input         _EVAL_67,
  input         _EVAL_68,
  output        _EVAL_69,
  input         _EVAL_70,
  input  [3:0]  _EVAL_71,
  input         _EVAL_72,
  input         _EVAL_73,
  input  [3:0]  _EVAL_74,
  output        _EVAL_75,
  output [3:0]  _EVAL_76,
  output [3:0]  _EVAL_77,
  output        _EVAL_78,
  input         _EVAL_79,
  output [3:0]  _EVAL_80,
  input  [2:0]  _EVAL_81
);
  reg [3:0] _GEN_0;
  reg [31:0] _GEN_15;
  reg [3:0] _GEN_1;
  reg [31:0] _GEN_16;
  reg [3:0] _GEN_2;
  reg [31:0] _GEN_17;
  reg  _GEN_3;
  reg [31:0] _GEN_18;
  reg  _GEN_4;
  reg [31:0] _GEN_19;
  reg [3:0] _GEN_5;
  reg [31:0] _GEN_20;
  reg [29:0] _GEN_6;
  reg [31:0] _GEN_21;
  reg [29:0] _GEN_7;
  reg [31:0] _GEN_22;
  reg [3:0] _GEN_8;
  reg [31:0] _GEN_23;
  reg [31:0] _GEN_9;
  reg [31:0] _GEN_24;
  reg [1:0] _GEN_10;
  reg [31:0] _GEN_25;
  reg [2:0] _GEN_11;
  reg [31:0] _GEN_26;
  reg [2:0] _GEN_12;
  reg [31:0] _GEN_27;
  reg [31:0] _GEN_13;
  reg [31:0] _GEN_28;
  reg [2:0] _GEN_14;
  reg [31:0] _GEN_29;
  assign _EVAL_0 = _GEN_13;
  assign _EVAL_2 = _EVAL_67;
  assign _EVAL_5 = _EVAL_26;
  assign _EVAL_9 = _EVAL_14;
  assign _EVAL_12 = 1'h0;
  assign _EVAL_15 = _EVAL_57;
  assign _EVAL_16 = _EVAL_55;
  assign _EVAL_17 = _GEN_7;
  assign _EVAL_19 = _EVAL_72;
  assign _EVAL_20 = _GEN_11;
  assign _EVAL_21 = _EVAL_54;
  assign _EVAL_22 = _EVAL_68;
  assign _EVAL_23 = _EVAL_47;
  assign _EVAL_25 = 1'h1;
  assign _EVAL_27 = _GEN_9;
  assign _EVAL_29 = _EVAL_8;
  assign _EVAL_31 = _GEN_5;
  assign _EVAL_32 = _EVAL_3;
  assign _EVAL_34 = 1'h0;
  assign _EVAL_35 = _EVAL_37;
  assign _EVAL_36 = _EVAL_45;
  assign _EVAL_38 = _GEN_1;
  assign _EVAL_39 = _EVAL_1;
  assign _EVAL_40 = _GEN_14;
  assign _EVAL_44 = _EVAL_43;
  assign _EVAL_48 = _GEN_6;
  assign _EVAL_51 = 1'h1;
  assign _EVAL_53 = _GEN_10;
  assign _EVAL_56 = _EVAL_58;
  assign _EVAL_60 = _EVAL_46;
  assign _EVAL_62 = _GEN_12;
  assign _EVAL_63 = _GEN_4;
  assign _EVAL_64 = _GEN_2;
  assign _EVAL_65 = _EVAL_13;
  assign _EVAL_69 = _GEN_3;
  assign _EVAL_75 = 1'h1;
  assign _EVAL_76 = _EVAL_71;
  assign _EVAL_77 = _GEN_0;
  assign _EVAL_78 = 1'h0;
  assign _EVAL_80 = _GEN_8;
`ifdef RANDOMIZE
  integer initvar;
  initial begin
    `ifndef verilator
      #0.002 begin end
    `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_15 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _GEN_0 = _GEN_15[3:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_16 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _GEN_1 = _GEN_16[3:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_17 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _GEN_2 = _GEN_17[3:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_18 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _GEN_3 = _GEN_18[0:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_19 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _GEN_4 = _GEN_19[0:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_20 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _GEN_5 = _GEN_20[3:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_21 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _GEN_6 = _GEN_21[29:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_22 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _GEN_7 = _GEN_22[29:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_23 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _GEN_8 = _GEN_23[3:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_24 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _GEN_9 = _GEN_24[31:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_25 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _GEN_10 = _GEN_25[1:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_26 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _GEN_11 = _GEN_26[2:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_27 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _GEN_12 = _GEN_27[2:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_28 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _GEN_13 = _GEN_28[31:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_29 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _GEN_14 = _GEN_29[2:0];
  `endif
  end
`endif
endmodule
