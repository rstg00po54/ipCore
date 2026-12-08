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

module _EVAL_27(
  input  [3:0]  _EVAL_0,
  output [1:0]  _EVAL_1,
  output        _EVAL_2,
  output        _EVAL_3,
  output        _EVAL_4,
  output [1:0]  _EVAL_5,
  output        _EVAL_6,
  input         _EVAL_7,
  output [2:0]  _EVAL_8,
  input  [6:0]  _EVAL_9,
  input         _EVAL_10,
  output        _EVAL_11,
  input  [1:0]  _EVAL_12,
  output [8:0]  _EVAL_13,
  input         _EVAL_14,
  output        _EVAL_15,
  input  [31:0] _EVAL_16,
  output [31:0] _EVAL_17,
  input         _EVAL_18,
  output [2:0]  _EVAL_19,
  output [3:0]  _EVAL_20,
  input         _EVAL_21,
  output [1:0]  _EVAL_22,
  output        _EVAL_23,
  input  [2:0]  _EVAL_24,
  input  [1:0]  _EVAL_25,
  input  [1:0]  _EVAL_26,
  input  [31:0] _EVAL_27,
  input         _EVAL_28,
  output [31:0] _EVAL_29,
  output [2:0]  _EVAL_30,
  input  [31:0] _EVAL_31,
  input  [2:0]  _EVAL_32,
  input         _EVAL_33,
  output        _EVAL_34,
  input         _EVAL_35,
  output [8:0]  _EVAL_36,
  input  [1:0]  _EVAL_37,
  output        _EVAL_38,
  output [2:0]  _EVAL_39,
  input         _EVAL_40,
  input         _EVAL_41,
  input  [1:0]  _EVAL_42,
  input         _EVAL_43,
  input  [1:0]  _EVAL_44,
  input  [8:0]  _EVAL_45,
  input         _EVAL_46,
  input         _EVAL_47,
  output        _EVAL_48,
  output        _EVAL_49,
  output [31:0] _EVAL_50
);
  wire [2:0] _EVAL_51;
  wire [8:0] _EVAL_52;
  wire  _EVAL_53;
  wire  _EVAL_54;
  wire [31:0] _EVAL_55;
  wire [1:0] _EVAL_56;
  wire [2:0] _EVAL_57;
  wire  _EVAL_58;
  wire [1:0] _EVAL_59;
  wire [3:0] _EVAL_60;
  wire [31:0] _EVAL_61;
  wire  _EVAL_62;
  wire [8:0] _EVAL_63;
  wire [2:0] _EVAL_64;
  wire [2:0] _EVAL_65;
  wire [8:0] _EVAL_66;
  wire [1:0] _EVAL_67;
  wire [2:0] _EVAL_68;
  wire [2:0] _EVAL_69;
  wire  _EVAL_70;
  wire  _EVAL_71;
  wire [3:0] _EVAL_72;
  wire [2:0] _EVAL_73;
  wire [1:0] _EVAL_74;
  wire [2:0] _EVAL_75;
  wire [8:0] _EVAL_76;
  wire [8:0] _EVAL_77;
  wire  _EVAL_78;
  wire  _EVAL_79;
  wire [2:0] _EVAL_80;
  wire [3:0] _EVAL_81;
  wire  _EVAL_82;
  wire  _EVAL_83;
  wire [3:0] _EVAL_84;
  wire [1:0] _EVAL_85;
  wire [31:0] _EVAL_86;
  wire [31:0] _EVAL_87;
  wire [3:0] _EVAL_88;
  wire [2:0] _EVAL_89;
  wire [8:0] _EVAL_90;
  wire  _EVAL_91;
  wire [8:0] _EVAL_92;
  wire  _EVAL_93;
  wire [31:0] _EVAL_94;
  wire [8:0] _EVAL_95;
  reg [2:0] _GEN_0;
  reg [31:0] _GEN_8;
  reg  _GEN_1;
  reg [31:0] _GEN_9;
  reg  _GEN_2;
  reg [31:0] _GEN_10;
  reg [2:0] _GEN_3;
  reg [31:0] _GEN_11;
  reg [31:0] _GEN_4;
  reg [31:0] _GEN_12;
  reg [1:0] _GEN_5;
  reg [31:0] _GEN_13;
  reg  _GEN_6;
  reg [31:0] _GEN_14;
  reg [8:0] _GEN_7;
  reg [31:0] _GEN_15;
  assign _EVAL_1 = {{1'd0}, _EVAL_43};
  assign _EVAL_2 = _GEN_1;
  assign _EVAL_3 = _GEN_6;
  assign _EVAL_4 = _GEN_2;
  assign _EVAL_5 = _EVAL_59;
  assign _EVAL_6 = 1'h0;
  assign _EVAL_8 = _GEN_3;
  assign _EVAL_11 = _EVAL_10;
  assign _EVAL_13 = _EVAL_77;
  assign _EVAL_15 = _EVAL_41;
  assign _EVAL_17 = _EVAL_86;
  assign _EVAL_19 = _EVAL_80;
  assign _EVAL_20 = _EVAL_60;
  assign _EVAL_22 = _GEN_5;
  assign _EVAL_23 = _EVAL_58;
  assign _EVAL_29 = _GEN_4;
  assign _EVAL_30 = _EVAL_68;
  assign _EVAL_34 = 1'h0;
  assign _EVAL_36 = _GEN_7;
  assign _EVAL_38 = _EVAL_28;
  assign _EVAL_39 = _GEN_0;
  assign _EVAL_48 = _EVAL_21;
  assign _EVAL_49 = 1'h0;
  assign _EVAL_50 = _EVAL_27;
  assign _EVAL_51 = _EVAL_70 ? _EVAL_64 : _EVAL_57;
  assign _EVAL_52 = _EVAL_63;
  assign _EVAL_53 = _EVAL_78;
  assign _EVAL_54 = _EVAL_78;
  assign _EVAL_55 = _EVAL_70 ? _EVAL_87 : _EVAL_61;
  assign _EVAL_56 = 2'h2;
  assign _EVAL_57 = 3'h0;
  assign _EVAL_58 = _EVAL_93 ? _EVAL_53 : _EVAL_79;
  assign _EVAL_59 = _EVAL_93 ? _EVAL_56 : _EVAL_74;
  assign _EVAL_60 = _EVAL_93 ? _EVAL_72 : _EVAL_84;
  assign _EVAL_61 = _EVAL_16;
  assign _EVAL_62 = _EVAL_25 == 2'h2;
  assign _EVAL_63 = _EVAL_76;
  assign _EVAL_64 = 3'h4;
  assign _EVAL_65 = 3'h0;
  assign _EVAL_66 = 9'h40;
  assign _EVAL_67 = 2'h2;
  assign _EVAL_68 = _EVAL_93 ? _EVAL_69 : _EVAL_89;
  assign _EVAL_69 = 3'h0;
  assign _EVAL_70 = _EVAL_83 & _EVAL_91;
  assign _EVAL_71 = _EVAL_91 == 1'h0;
  assign _EVAL_72 = 4'h0;
  assign _EVAL_73 = 3'h1;
  assign _EVAL_74 = _EVAL_70 ? _EVAL_85 : _EVAL_67;
  assign _EVAL_75 = 3'h0;
  assign _EVAL_76 = _EVAL_92 << 2;
  assign _EVAL_77 = _EVAL_93 ? _EVAL_66 : _EVAL_95;
  assign _EVAL_78 = 1'h0;
  assign _EVAL_79 = _EVAL_70 ? _EVAL_54 : _EVAL_82;
  assign _EVAL_80 = _EVAL_93 ? _EVAL_73 : _EVAL_51;
  assign _EVAL_81 = 4'hf;
  assign _EVAL_82 = _EVAL_78;
  assign _EVAL_83 = _EVAL_62 == 1'h0;
  assign _EVAL_84 = _EVAL_70 ? _EVAL_88 : _EVAL_81;
  assign _EVAL_85 = 2'h2;
  assign _EVAL_86 = _EVAL_93 ? _EVAL_94 : _EVAL_55;
  assign _EVAL_87 = 32'h0;
  assign _EVAL_88 = 4'hf;
  assign _EVAL_89 = _EVAL_70 ? _EVAL_75 : _EVAL_65;
  assign _EVAL_90 = _EVAL_63;
  assign _EVAL_91 = _EVAL_25 == 2'h1;
  assign _EVAL_92 = {{2'd0}, _EVAL_9};
  assign _EVAL_93 = _EVAL_83 & _EVAL_71;
  assign _EVAL_94 = 32'h0;
  assign _EVAL_95 = _EVAL_70 ? _EVAL_52 : _EVAL_90;
`ifdef RANDOMIZE
  integer initvar;
  initial begin
    `ifndef verilator
      #0.002 begin end
    `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_8 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _GEN_0 = _GEN_8[2:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_9 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _GEN_1 = _GEN_9[0:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_10 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _GEN_2 = _GEN_10[0:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_11 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _GEN_3 = _GEN_11[2:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_12 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _GEN_4 = _GEN_12[31:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_13 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _GEN_5 = _GEN_13[1:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_14 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _GEN_6 = _GEN_14[0:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_15 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _GEN_7 = _GEN_15[8:0];
  `endif
  end
`endif
endmodule
