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

module _EVAL_157(
  input         _EVAL_0,
  input         _EVAL_1,
  output [3:0]  _EVAL_2,
  output        _EVAL_3,
  output        _EVAL_4,
  input  [1:0]  _EVAL_5,
  output [31:0] _EVAL_6,
  input  [29:0] _EVAL_7,
  input         _EVAL_8,
  input  [2:0]  _EVAL_9,
  output        _EVAL_10,
  input  [31:0] _EVAL_11,
  input  [2:0]  _EVAL_12,
  output        _EVAL_13,
  output        _EVAL_14,
  output [2:0]  _EVAL_15,
  input         _EVAL_16,
  output [3:0]  _EVAL_17,
  output [31:0] _EVAL_18,
  input  [2:0]  _EVAL_19,
  output [2:0]  _EVAL_20,
  output [2:0]  _EVAL_21,
  output        _EVAL_22,
  output        _EVAL_23,
  input         _EVAL_24,
  output [2:0]  _EVAL_25,
  output [2:0]  _EVAL_26,
  input  [29:0] _EVAL_27,
  input  [2:0]  _EVAL_28,
  input         _EVAL_29,
  output [3:0]  _EVAL_30,
  input         _EVAL_31,
  input         _EVAL_32,
  input  [2:0]  _EVAL_33,
  output [1:0]  _EVAL_34,
  output        _EVAL_35,
  input  [2:0]  _EVAL_36,
  output        _EVAL_37,
  output [2:0]  _EVAL_38,
  output        _EVAL_39,
  output [3:0]  _EVAL_40,
  output [29:0] _EVAL_41,
  input         _EVAL_42,
  input         _EVAL_43,
  input  [3:0]  _EVAL_44,
  output [2:0]  _EVAL_45,
  input  [31:0] _EVAL_46,
  input  [1:0]  _EVAL_47,
  output        _EVAL_48,
  input  [3:0]  _EVAL_49,
  input  [29:0] _EVAL_50,
  output [3:0]  _EVAL_51,
  output [29:0] _EVAL_52,
  output        _EVAL_53,
  output [1:0]  _EVAL_54,
  input         _EVAL_55,
  output        _EVAL_56,
  output [3:0]  _EVAL_57,
  input  [3:0]  _EVAL_58,
  output [1:0]  _EVAL_59,
  output [31:0] _EVAL_60,
  input  [31:0] _EVAL_61,
  input         _EVAL_62,
  output [2:0]  _EVAL_63,
  input         _EVAL_64,
  input  [1:0]  _EVAL_65,
  input  [2:0]  _EVAL_66,
  input  [2:0]  _EVAL_67,
  input  [3:0]  _EVAL_68,
  input         _EVAL_69,
  input  [2:0]  _EVAL_70,
  input  [3:0]  _EVAL_71,
  input         _EVAL_72,
  input  [3:0]  _EVAL_73,
  input         _EVAL_74,
  output        _EVAL_75,
  output [29:0] _EVAL_76,
  output [2:0]  _EVAL_77,
  output [2:0]  _EVAL_78,
  output [31:0] _EVAL_79,
  input  [2:0]  _EVAL_80,
  input  [31:0] _EVAL_81
);
  wire  _EVAL_82;
  wire [3:0] _EVAL_83;
  wire  _EVAL_84;
  wire [4:0] _EVAL_85;
  wire [4:0] _EVAL_86;
  wire [3:0] _EVAL_87;
  wire [3:0] _EVAL_89;
  wire  _EVAL_90;
  wire [3:0] _EVAL_91;
  wire [4:0] _EVAL_92;
  wire [4:0] _EVAL_93;
  wire [4:0] _EVAL_94;
  wire [3:0] _EVAL_95;
  wire  _EVAL_96;
  wire [5:0] _EVAL_97;
  wire [5:0] _EVAL_98;
  wire [3:0] _EVAL_99;
  reg [3:0] _EVAL_100;
  reg [31:0] _GEN_15;
  wire  _EVAL_101;
  wire  _EVAL_102;
  wire  _EVAL_103;
  wire [3:0] _EVAL_104;
  wire [12:0] _EVAL_105;
  wire  _EVAL_106;
  wire  _EVAL_107;
  wire  _EVAL_109;
  wire [3:0] _EVAL_110;
  wire  _EVAL_111;
  wire [4:0] _EVAL_112;
  wire  _EVAL_113;
  wire [5:0] _EVAL_114;
  reg [3:0] _EVAL_115;
  reg [31:0] _GEN_16;
  wire  _EVAL_116;
  wire  _EVAL_118;
  wire [3:0] _EVAL_119;
  wire [12:0] _EVAL_120;
  wire [3:0] _EVAL_121;
  wire [3:0] _EVAL_122;
  wire [3:0] _EVAL_123;
  wire [4:0] _EVAL_124;
  wire [3:0] _EVAL_125;
  wire [3:0] _EVAL_127;
  wire  _EVAL_128;
  wire  _EVAL_129;
  wire  _EVAL_130;
  wire [3:0] _EVAL_131;
  wire [3:0] _EVAL_132;
  wire [3:0] _EVAL_133;
  wire  _EVAL_134;
  wire [5:0] _EVAL_135;
  wire [3:0] _EVAL_136;
  reg [3:0] _EVAL_137;
  reg [31:0] _GEN_17;
  wire  _EVAL_138;
  wire  _EVAL_139;
  wire [3:0] _EVAL_140;
  wire  _EVAL_141;
  wire [3:0] _EVAL_142;
  wire  _EVAL_143;
  reg [1:0] _GEN_0;
  reg [31:0] _GEN_18;
  reg [2:0] _GEN_1;
  reg [31:0] _GEN_19;
  reg [3:0] _GEN_2;
  reg [31:0] _GEN_20;
  reg  _GEN_3;
  reg [31:0] _GEN_21;
  reg [3:0] _GEN_4;
  reg [31:0] _GEN_22;
  reg  _GEN_5;
  reg [31:0] _GEN_23;
  reg [2:0] _GEN_6;
  reg [31:0] _GEN_24;
  reg [3:0] _GEN_7;
  reg [31:0] _GEN_25;
  reg [31:0] _GEN_8;
  reg [31:0] _GEN_26;
  reg [2:0] _GEN_9;
  reg [31:0] _GEN_27;
  reg [31:0] _GEN_10;
  reg [31:0] _GEN_28;
  reg [29:0] _GEN_11;
  reg [31:0] _GEN_29;
  reg [29:0] _GEN_12;
  reg [31:0] _GEN_30;
  reg [2:0] _GEN_13;
  reg [31:0] _GEN_31;
  reg [2:0] _GEN_14;
  reg [31:0] _GEN_32;
  assign _EVAL_2 = _GEN_4;
  assign _EVAL_3 = _GEN_3;
  assign _EVAL_4 = 1'h1;
  assign _EVAL_6 = _EVAL_46;
  assign _EVAL_10 = _EVAL_29;
  assign _EVAL_13 = _EVAL_72;
  assign _EVAL_14 = 1'h1;
  assign _EVAL_15 = _EVAL_70;
  assign _EVAL_17 = _EVAL_49;
  assign _EVAL_18 = _EVAL_11;
  assign _EVAL_20 = _GEN_6;
  assign _EVAL_21 = _GEN_13;
  assign _EVAL_22 = 1'h0;
  assign _EVAL_23 = 1'h1;
  assign _EVAL_25 = _EVAL_36;
  assign _EVAL_26 = _EVAL_19;
  assign _EVAL_30 = _EVAL_71;
  assign _EVAL_34 = _EVAL_5;
  assign _EVAL_35 = 1'h0;
  assign _EVAL_37 = _EVAL_113;
  assign _EVAL_38 = _GEN_14;
  assign _EVAL_39 = _EVAL_32;
  assign _EVAL_40 = _EVAL_73;
  assign _EVAL_41 = _GEN_11;
  assign _EVAL_45 = _EVAL_12;
  assign _EVAL_48 = _GEN_5;
  assign _EVAL_51 = _GEN_7;
  assign _EVAL_52 = _GEN_12;
  assign _EVAL_53 = _EVAL_116;
  assign _EVAL_54 = _GEN_0;
  assign _EVAL_56 = _EVAL_69;
  assign _EVAL_57 = _GEN_2;
  assign _EVAL_59 = _EVAL_65;
  assign _EVAL_60 = _GEN_10;
  assign _EVAL_63 = _GEN_1;
  assign _EVAL_75 = 1'h0;
  assign _EVAL_76 = _EVAL_50;
  assign _EVAL_77 = _EVAL_9;
  assign _EVAL_78 = _GEN_9;
  assign _EVAL_79 = _GEN_8;
  assign _EVAL_82 = _EVAL_100 != 4'h0;
  assign _EVAL_83 = _EVAL_141 ? _EVAL_132 : _EVAL_127;
  assign _EVAL_84 = _EVAL_139 & _EVAL_128;
  assign _EVAL_85 = _EVAL_100 + _EVAL_91;
  assign _EVAL_86 = $unsigned(_EVAL_124);
  assign _EVAL_87 = _EVAL_85[3:0];
  assign _EVAL_89 = _EVAL_139 ? _EVAL_136 : _EVAL_137;
  assign _EVAL_90 = _EVAL_96 == 1'h0;
  assign _EVAL_91 = {{3'd0}, _EVAL_118};
  assign _EVAL_92 = _EVAL_87 - _EVAL_121;
  assign _EVAL_93 = $unsigned(_EVAL_112);
  assign _EVAL_94 = $unsigned(_EVAL_92);
  assign _EVAL_95 = _EVAL_119 | 4'h7;
  assign _EVAL_96 = _EVAL_19[2];
  assign _EVAL_97 = ~ _EVAL_135;
  assign _EVAL_98 = _EVAL_105[5:0];
  assign _EVAL_99 = ~ _EVAL_142;
  assign _EVAL_101 = _EVAL_29 & _EVAL_39;
  assign _EVAL_102 = _EVAL_99 == 4'h0;
  assign _EVAL_103 = _EVAL_10 & _EVAL_32;
  assign _EVAL_104 = _EVAL_94[3:0];
  assign _EVAL_105 = 13'h3f << _EVAL_36;
  assign _EVAL_106 = _EVAL_129 & _EVAL_109;
  assign _EVAL_107 = _EVAL_70 != 3'h6;
  assign _EVAL_109 = _EVAL_140 == 4'h0;
  assign _EVAL_110 = _EVAL_103 ? _EVAL_83 : _EVAL_115;
  assign _EVAL_111 = _EVAL_70[0];
  assign _EVAL_112 = _EVAL_137 - 4'h1;
  assign _EVAL_113 = _EVAL_8 & _EVAL_134;
  assign _EVAL_114 = ~ _EVAL_98;
  assign _EVAL_116 = _EVAL_24 & _EVAL_134;
  assign _EVAL_118 = _EVAL_84 & _EVAL_102;
  assign _EVAL_119 = ~ _EVAL_30;
  assign _EVAL_120 = 13'h3f << _EVAL_9;
  assign _EVAL_121 = {{3'd0}, _EVAL_106};
  assign _EVAL_122 = _EVAL_90 ? _EVAL_125 : 4'h0;
  assign _EVAL_123 = _EVAL_97[5:2];
  assign _EVAL_124 = _EVAL_115 - 4'h1;
  assign _EVAL_125 = _EVAL_114[5:2];
  assign _EVAL_127 = _EVAL_86[3:0];
  assign _EVAL_128 = _EVAL_137 == 4'h0;
  assign _EVAL_129 = _EVAL_101 & _EVAL_143;
  assign _EVAL_130 = _EVAL_102 & _EVAL_128;
  assign _EVAL_131 = ~ _EVAL_73;
  assign _EVAL_132 = _EVAL_111 ? _EVAL_123 : 4'h0;
  assign _EVAL_133 = _EVAL_93[3:0];
  assign _EVAL_134 = _EVAL_138 == 1'h0;
  assign _EVAL_135 = _EVAL_120[5:0];
  assign _EVAL_136 = _EVAL_128 ? _EVAL_122 : _EVAL_133;
  assign _EVAL_138 = _EVAL_130 & _EVAL_82;
  assign _EVAL_139 = _EVAL_53 & _EVAL_8;
  assign _EVAL_140 = ~ _EVAL_95;
  assign _EVAL_141 = _EVAL_115 == 4'h0;
  assign _EVAL_142 = _EVAL_131 | 4'h7;
  assign _EVAL_143 = _EVAL_141 & _EVAL_107;
`ifdef RANDOMIZE
  integer initvar;
  initial begin
    `ifndef verilator
      #0.002 begin end
    `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_15 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _EVAL_100 = _GEN_15[3:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_16 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _EVAL_115 = _GEN_16[3:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_17 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _EVAL_137 = _GEN_17[3:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_18 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _GEN_0 = _GEN_18[1:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_19 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _GEN_1 = _GEN_19[2:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_20 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _GEN_2 = _GEN_20[3:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_21 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _GEN_3 = _GEN_21[0:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_22 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _GEN_4 = _GEN_22[3:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_23 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _GEN_5 = _GEN_23[0:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_24 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _GEN_6 = _GEN_24[2:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_25 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _GEN_7 = _GEN_25[3:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_26 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _GEN_8 = _GEN_26[31:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_27 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _GEN_9 = _GEN_27[2:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_28 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _GEN_10 = _GEN_28[31:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_29 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _GEN_11 = _GEN_29[29:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_30 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _GEN_12 = _GEN_30[29:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_31 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _GEN_13 = _GEN_31[2:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_32 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _GEN_14 = _GEN_32[2:0];
  `endif
  end
`endif
  always @(posedge _EVAL_43) begin
    if (_EVAL_64) begin
      _EVAL_100 <= 4'h0;
    end else begin
      _EVAL_100 <= _EVAL_104;
    end
    if (_EVAL_64) begin
      _EVAL_115 <= 4'h0;
    end else begin
      if (_EVAL_103) begin
        if (_EVAL_141) begin
          if (_EVAL_111) begin
            _EVAL_115 <= _EVAL_123;
          end else begin
            _EVAL_115 <= 4'h0;
          end
        end else begin
          _EVAL_115 <= _EVAL_127;
        end
      end
    end
    if (_EVAL_64) begin
      _EVAL_137 <= 4'h0;
    end else begin
      if (_EVAL_139) begin
        if (_EVAL_128) begin
          if (_EVAL_90) begin
            _EVAL_137 <= _EVAL_125;
          end else begin
            _EVAL_137 <= 4'h0;
          end
        end else begin
          _EVAL_137 <= _EVAL_133;
        end
      end
    end
  end
endmodule
