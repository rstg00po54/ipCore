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

module _EVAL_95(
  output        _EVAL_0,
  input         _EVAL_1,
  output [31:0] _EVAL_2,
  output        _EVAL_3,
  output        _EVAL_4,
  output [3:0]  _EVAL_5,
  output        _EVAL_6,
  input         _EVAL_7,
  input  [31:0] _EVAL_8,
  input  [2:0]  _EVAL_9,
  output [1:0]  _EVAL_10,
  input  [2:0]  _EVAL_11,
  output        _EVAL_12,
  input  [3:0]  _EVAL_13,
  output        _EVAL_14,
  output        _EVAL_15,
  input         _EVAL_16,
  output        _EVAL_17,
  output [2:0]  _EVAL_18,
  input  [31:0] _EVAL_19,
  input  [2:0]  _EVAL_20,
  input         _EVAL_21,
  input  [3:0]  _EVAL_22,
  output [31:0] _EVAL_23,
  input  [31:0] _EVAL_24,
  output [6:0]  _EVAL_25,
  output [2:0]  _EVAL_26,
  input  [31:0] _EVAL_27,
  input         _EVAL_28,
  output [1:0]  _EVAL_29,
  output        _EVAL_30,
  input         _EVAL_31,
  input  [1:0]  _EVAL_32,
  input         _EVAL_33,
  output [2:0]  _EVAL_34,
  input         _EVAL_35,
  input  [1:0]  _EVAL_36,
  input  [2:0]  _EVAL_37,
  output [1:0]  _EVAL_38,
  output [2:0]  _EVAL_39,
  input         _EVAL_40,
  input         _EVAL_41,
  input  [3:0]  _EVAL_42,
  output        _EVAL_43,
  output        _EVAL_44,
  input  [31:0] _EVAL_45,
  output [31:0] _EVAL_46,
  output        _EVAL_47,
  input  [2:0]  _EVAL_48,
  output [31:0] _EVAL_49,
  output [1:0]  _EVAL_50,
  input  [1:0]  _EVAL_51,
  input         _EVAL_52,
  output [1:0]  _EVAL_53,
  output [31:0] _EVAL_54,
  input  [1:0]  _EVAL_55,
  input  [31:0] _EVAL_56,
  input  [6:0]  _EVAL_57,
  output [6:0]  _EVAL_58,
  output [2:0]  _EVAL_59,
  output [2:0]  _EVAL_60,
  input  [6:0]  _EVAL_61,
  input  [2:0]  _EVAL_62,
  input         _EVAL_63,
  input         _EVAL_64,
  output [2:0]  _EVAL_65,
  input  [3:0]  _EVAL_66,
  input         _EVAL_67,
  input  [1:0]  _EVAL_68,
  output [2:0]  _EVAL_69,
  input         _EVAL_70,
  input  [2:0]  _EVAL_71,
  output        _EVAL_72,
  output [3:0]  _EVAL_73,
  input  [31:0] _EVAL_74,
  output [3:0]  _EVAL_75,
  output [3:0]  _EVAL_76,
  input         _EVAL_77,
  output        _EVAL_78,
  output [31:0] _EVAL_79,
  output [31:0] _EVAL_80,
  input  [2:0]  _EVAL_81
);
  wire [1:0] _EVAL_82;
  wire [4:0] _EVAL_83;
  wire  _EVAL_84;
  wire  _EVAL_85;
  wire [5:0] _EVAL_86;
  wire [3:0] _EVAL_87;
  wire  _EVAL_88;
  wire [2:0] _EVAL_90;
  wire  _EVAL_91;
  wire [2:0] _EVAL_93;
  wire  _EVAL_94;
  wire [3:0] _EVAL_95;
  wire [11:0] _EVAL_96;
  wire [1:0] _EVAL_97;
  wire [1:0] _EVAL_98;
  wire [4:0] _EVAL_99;
  wire [4:0] _EVAL_100;
  wire [2:0] _EVAL_101;
  wire [5:0] _EVAL_102;
  wire [1:0] _EVAL_103;
  wire [5:0] _EVAL_104;
  wire  _EVAL_105;
  wire [2:0] _EVAL_106;
  wire [3:0] _EVAL_107;
  wire [6:0] _EVAL_108;
  wire [3:0] _EVAL_110;
  wire [2:0] _EVAL_111;
  wire [31:0] _EVAL_112;
  wire  _EVAL_113;
  wire  _EVAL_114;
  wire [4:0] _EVAL_115;
  wire [3:0] _EVAL_116;
  reg [2:0] _EVAL_117;
  reg [31:0] _GEN_15;
  wire [4:0] _EVAL_118;
  wire [4:0] _EVAL_120;
  wire [2:0] _EVAL_121;
  wire  _EVAL_122;
  wire [1:0] _EVAL_123;
  wire [4:0] _EVAL_124;
  wire  _EVAL_125;
  wire [4:0] _EVAL_127;
  wire [3:0] _EVAL_128;
  wire [1:0] _EVAL_129;
  wire [1:0] _EVAL_131;
  wire [2:0] _EVAL_132;
  wire  _EVAL_133;
  wire [3:0] _EVAL_134;
  wire [3:0] _EVAL_135;
  wire [5:0] _EVAL_137;
  wire  _EVAL_138;
  wire [4:0] _EVAL_139;
  wire [4:0] _EVAL_140;
  wire [1:0] _EVAL_141;
  wire [2:0] _EVAL_143;
  wire  _EVAL_144;
  wire [5:0] _EVAL_145;
  wire  _EVAL_146;
  reg [2:0] _EVAL_147;
  reg [31:0] _GEN_16;
  wire [4:0] _EVAL_148;
  wire  _EVAL_149;
  wire [31:0] Repeater__EVAL_0;
  wire  Repeater__EVAL_1;
  wire [31:0] Repeater__EVAL_2;
  wire [31:0] Repeater__EVAL_3;
  wire [2:0] Repeater__EVAL_4;
  wire  Repeater__EVAL_5;
  wire [3:0] Repeater__EVAL_6;
  wire [3:0] Repeater__EVAL_7;
  wire [3:0] Repeater__EVAL_8;
  wire  Repeater__EVAL_9;
  wire [31:0] Repeater__EVAL_10;
  wire [2:0] Repeater__EVAL_11;
  wire [2:0] Repeater__EVAL_12;
  wire  Repeater__EVAL_13;
  wire  Repeater__EVAL_14;
  wire  Repeater__EVAL_15;
  wire  Repeater__EVAL_16;
  wire [3:0] Repeater__EVAL_17;
  wire [2:0] Repeater__EVAL_18;
  wire  Repeater__EVAL_19;
  wire [2:0] Repeater__EVAL_20;
  wire [2:0] Repeater__EVAL_21;
  wire [2:0] _EVAL_150;
  wire  _EVAL_151;
  wire [4:0] _EVAL_152;
  wire [31:0] _EVAL_153;
  wire [2:0] _EVAL_154;
  wire [4:0] _EVAL_156;
  wire [4:0] _EVAL_157;
  wire [4:0] _EVAL_158;
  wire  _EVAL_159;
  wire [2:0] _EVAL_160;
  wire  _EVAL_161;
  wire [2:0] _EVAL_162;
  wire [5:0] _EVAL_163;
  reg [2:0] _EVAL_165;
  reg [31:0] _GEN_17;
  wire  _EVAL_166;
  wire [2:0] _EVAL_168;
  wire  _EVAL_169;
  wire [2:0] _EVAL_171;
  wire  _EVAL_172;
  wire [1:0] _EVAL_173;
  wire [2:0] _EVAL_174;
  wire [3:0] _EVAL_175;
  wire [2:0] _EVAL_176;
  wire [1:0] _EVAL_177;
  wire [3:0] _EVAL_178;
  wire  _EVAL_179;
  wire [1:0] _EVAL_180;
  wire [8:0] _EVAL_182;
  reg [3:0] _GEN_0;
  reg [31:0] _GEN_18;
  reg [2:0] _GEN_1;
  reg [31:0] _GEN_19;
  reg [2:0] _GEN_2;
  reg [31:0] _GEN_20;
  reg [31:0] _GEN_3;
  reg [31:0] _GEN_21;
  reg [1:0] _GEN_4;
  reg [31:0] _GEN_22;
  reg  _GEN_5;
  reg [31:0] _GEN_23;
  reg [2:0] _GEN_6;
  reg [31:0] _GEN_24;
  reg [31:0] _GEN_7;
  reg [31:0] _GEN_25;
  reg [2:0] _GEN_8;
  reg [31:0] _GEN_26;
  reg [1:0] _GEN_9;
  reg [31:0] _GEN_27;
  reg [31:0] _GEN_10;
  reg [31:0] _GEN_28;
  reg  _GEN_11;
  reg [31:0] _GEN_29;
  reg [31:0] _GEN_12;
  reg [31:0] _GEN_30;
  reg [6:0] _GEN_13;
  reg [31:0] _GEN_31;
  reg [3:0] _GEN_14;
  reg [31:0] _GEN_32;
  _EVAL_94 Repeater (
    ._EVAL_0(Repeater__EVAL_0),
    ._EVAL_1(Repeater__EVAL_1),
    ._EVAL_2(Repeater__EVAL_2),
    ._EVAL_3(Repeater__EVAL_3),
    ._EVAL_4(Repeater__EVAL_4),
    ._EVAL_5(Repeater__EVAL_5),
    ._EVAL_6(Repeater__EVAL_6),
    ._EVAL_7(Repeater__EVAL_7),
    ._EVAL_8(Repeater__EVAL_8),
    ._EVAL_9(Repeater__EVAL_9),
    ._EVAL_10(Repeater__EVAL_10),
    ._EVAL_11(Repeater__EVAL_11),
    ._EVAL_12(Repeater__EVAL_12),
    ._EVAL_13(Repeater__EVAL_13),
    ._EVAL_14(Repeater__EVAL_14),
    ._EVAL_15(Repeater__EVAL_15),
    ._EVAL_16(Repeater__EVAL_16),
    ._EVAL_17(Repeater__EVAL_17),
    ._EVAL_18(Repeater__EVAL_18),
    ._EVAL_19(Repeater__EVAL_19),
    ._EVAL_20(Repeater__EVAL_20),
    ._EVAL_21(Repeater__EVAL_21)
  );
  assign _EVAL_0 = Repeater__EVAL_9;
  assign _EVAL_2 = _EVAL_45;
  assign _EVAL_3 = 1'h1;
  assign _EVAL_4 = 1'h0;
  assign _EVAL_5 = _GEN_14;
  assign _EVAL_6 = _GEN_5;
  assign _EVAL_10 = _GEN_4;
  assign _EVAL_12 = 1'h0;
  assign _EVAL_14 = 1'h0;
  assign _EVAL_15 = _EVAL_179;
  assign _EVAL_17 = 1'h1;
  assign _EVAL_18 = _EVAL_106;
  assign _EVAL_23 = _EVAL_112;
  assign _EVAL_25 = _GEN_13;
  assign _EVAL_26 = _EVAL_62;
  assign _EVAL_29 = _EVAL_32;
  assign _EVAL_30 = _EVAL_161;
  assign _EVAL_34 = Repeater__EVAL_20;
  assign _EVAL_38 = _EVAL_150[1:0];
  assign _EVAL_39 = _GEN_1;
  assign _EVAL_43 = Repeater__EVAL_1;
  assign _EVAL_44 = _EVAL_40;
  assign _EVAL_46 = _EVAL_56;
  assign _EVAL_47 = 1'h1;
  assign _EVAL_49 = _GEN_7;
  assign _EVAL_50 = _EVAL_141;
  assign _EVAL_53 = _GEN_9;
  assign _EVAL_54 = _GEN_10;
  assign _EVAL_58 = _EVAL_108;
  assign _EVAL_59 = Repeater__EVAL_11;
  assign _EVAL_60 = _GEN_8;
  assign _EVAL_65 = _GEN_6;
  assign _EVAL_69 = _GEN_2;
  assign _EVAL_72 = _EVAL_1;
  assign _EVAL_73 = _EVAL_95;
  assign _EVAL_75 = _GEN_0;
  assign _EVAL_76 = _EVAL_128;
  assign _EVAL_78 = _GEN_11;
  assign _EVAL_79 = _GEN_3;
  assign _EVAL_80 = _GEN_12;
  assign _EVAL_82 = ~ _EVAL_173;
  assign _EVAL_83 = {{3'd0}, _EVAL_82};
  assign _EVAL_84 = _EVAL_177 != 2'h0;
  assign _EVAL_85 = _EVAL_91 == 1'h0;
  assign _EVAL_86 = {1'h0,_EVAL_124};
  assign _EVAL_87 = _EVAL_165 - _EVAL_160;
  assign _EVAL_88 = _EVAL_117 == 3'h0;
  assign _EVAL_90 = ~ _EVAL_143;
  assign _EVAL_91 = _EVAL_122 == 1'h0;
  assign _EVAL_93 = _EVAL_57[2:0];
  assign _EVAL_94 = _EVAL_15 & _EVAL_67;
  assign _EVAL_95 = Repeater__EVAL_19 ? 4'hf : _EVAL_13;
  assign _EVAL_96 = 12'h1f << Repeater__EVAL_21;
  assign _EVAL_97 = _EVAL_178[1:0];
  assign _EVAL_98 = {_EVAL_84,_EVAL_133};
  assign _EVAL_99 = _EVAL_127 | 5'h3;
  assign _EVAL_100 = 5'h3 << _EVAL_51;
  assign _EVAL_101 = _EVAL_94 ? _EVAL_168 : _EVAL_165;
  assign _EVAL_102 = ~ _EVAL_86;
  assign _EVAL_103 = ~ _EVAL_82;
  assign _EVAL_104 = _EVAL_137 << 1;
  assign _EVAL_105 = _EVAL_172 == 1'h0;
  assign _EVAL_106 = _EVAL_146 ? _EVAL_176 : _EVAL_147;
  assign _EVAL_107 = $unsigned(_EVAL_87);
  assign _EVAL_108 = {Repeater__EVAL_7,_EVAL_132};
  assign _EVAL_110 = {{2'd0}, _EVAL_123};
  assign _EVAL_111 = _EVAL_116[2:0];
  assign _EVAL_112 = Repeater__EVAL_3 | _EVAL_153;
  assign _EVAL_113 = _EVAL_132 != 3'h0;
  assign _EVAL_114 = _EVAL_85 & _EVAL_113;
  assign _EVAL_115 = _EVAL_148 | _EVAL_156;
  assign _EVAL_116 = 4'h1 << _EVAL_51;
  assign _EVAL_118 = ~ _EVAL_99;
  assign _EVAL_120 = {{3'd0}, _EVAL_131};
  assign _EVAL_121 = _EVAL_94 ? _EVAL_106 : _EVAL_147;
  assign _EVAL_122 = Repeater__EVAL_11[2];
  assign _EVAL_123 = _EVAL_163[5:4];
  assign _EVAL_124 = _EVAL_152 | _EVAL_83;
  assign _EVAL_125 = _EVAL_33 & _EVAL_43;
  assign _EVAL_127 = _EVAL_115 | _EVAL_120;
  assign _EVAL_128 = _EVAL_57[6:3];
  assign _EVAL_129 = _EVAL_177 | _EVAL_97;
  assign _EVAL_131 = ~ _EVAL_180;
  assign _EVAL_132 = ~ _EVAL_90;
  assign _EVAL_133 = _EVAL_129[1];
  assign _EVAL_134 = _EVAL_117 - 3'h1;
  assign _EVAL_135 = _EVAL_163[3:0];
  assign _EVAL_137 = {{1'd0}, _EVAL_124};
  assign _EVAL_138 = _EVAL_149 == 1'h0;
  assign _EVAL_139 = {{2'd0}, _EVAL_143};
  assign _EVAL_140 = _EVAL_96[4:0];
  assign _EVAL_141 = _EVAL_55 & _EVAL_103;
  assign _EVAL_143 = _EVAL_88 ? _EVAL_171 : _EVAL_174;
  assign _EVAL_144 = _EVAL_123 != 2'h0;
  assign _EVAL_145 = _EVAL_104 | 6'h1;
  assign _EVAL_146 = _EVAL_165 == 3'h0;
  assign _EVAL_148 = _EVAL_139 << 2;
  assign _EVAL_149 = _EVAL_62[0];
  assign Repeater__EVAL_0 = _EVAL_56;
  assign Repeater__EVAL_4 = _EVAL_9;
  assign Repeater__EVAL_5 = _EVAL_114;
  assign Repeater__EVAL_8 = _EVAL_13;
  assign Repeater__EVAL_10 = _EVAL_8;
  assign Repeater__EVAL_12 = _EVAL_81;
  assign Repeater__EVAL_13 = _EVAL_28;
  assign Repeater__EVAL_14 = _EVAL_52;
  assign Repeater__EVAL_15 = _EVAL_33;
  assign Repeater__EVAL_16 = _EVAL_70;
  assign Repeater__EVAL_17 = _EVAL_22;
  assign Repeater__EVAL_18 = _EVAL_71;
  assign _EVAL_150 = _EVAL_159 ? 3'h2 : Repeater__EVAL_21;
  assign _EVAL_151 = _EVAL_111[2:2];
  assign _EVAL_152 = _EVAL_157 << 2;
  assign _EVAL_153 = {{27'd0}, _EVAL_118};
  assign _EVAL_154 = _EVAL_125 ? _EVAL_132 : _EVAL_117;
  assign _EVAL_156 = ~ _EVAL_158;
  assign _EVAL_157 = {{2'd0}, _EVAL_93};
  assign _EVAL_158 = ~ _EVAL_140;
  assign _EVAL_159 = Repeater__EVAL_21 > 3'h2;
  assign _EVAL_160 = {{2'd0}, _EVAL_166};
  assign _EVAL_161 = _EVAL_67 & _EVAL_105;
  assign _EVAL_162 = _EVAL_107[2:0];
  assign _EVAL_163 = _EVAL_145 & _EVAL_102;
  assign _EVAL_166 = _EVAL_149 ? 1'h1 : _EVAL_151;
  assign _EVAL_168 = _EVAL_146 ? _EVAL_93 : _EVAL_162;
  assign _EVAL_169 = _EVAL_146 == 1'h0;
  assign _EVAL_171 = _EVAL_158[4:2];
  assign _EVAL_172 = _EVAL_138 & _EVAL_169;
  assign _EVAL_173 = _EVAL_100[1:0];
  assign _EVAL_174 = _EVAL_175[2:0];
  assign _EVAL_175 = $unsigned(_EVAL_134);
  assign _EVAL_176 = {_EVAL_144,_EVAL_98};
  assign _EVAL_177 = _EVAL_178[3:2];
  assign _EVAL_178 = _EVAL_110 | _EVAL_135;
  assign _EVAL_179 = _EVAL_31 | _EVAL_172;
  assign _EVAL_180 = _EVAL_182[1:0];
  assign _EVAL_182 = 9'h3 << _EVAL_150;
`ifdef RANDOMIZE
  integer initvar;
  initial begin
    `ifndef verilator
      #0.002 begin end
    `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_15 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _EVAL_117 = _GEN_15[2:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_16 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _EVAL_147 = _GEN_16[2:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_17 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _EVAL_165 = _GEN_17[2:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_18 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _GEN_0 = _GEN_18[3:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_19 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _GEN_1 = _GEN_19[2:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_20 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _GEN_2 = _GEN_20[2:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_21 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _GEN_3 = _GEN_21[31:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_22 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _GEN_4 = _GEN_22[1:0];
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
  _GEN_7 = _GEN_25[31:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_26 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _GEN_8 = _GEN_26[2:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_27 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _GEN_9 = _GEN_27[1:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_28 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _GEN_10 = _GEN_28[31:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_29 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _GEN_11 = _GEN_29[0:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_30 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _GEN_12 = _GEN_30[31:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_31 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _GEN_13 = _GEN_31[6:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_32 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _GEN_14 = _GEN_32[3:0];
  `endif
  end
`endif
  always @(posedge _EVAL_28) begin
    if (_EVAL_70) begin
      _EVAL_117 <= 3'h0;
    end else begin
      if (_EVAL_125) begin
        _EVAL_117 <= _EVAL_132;
      end
    end
    if (_EVAL_94) begin
      if (_EVAL_146) begin
        _EVAL_147 <= _EVAL_176;
      end
    end
    if (_EVAL_70) begin
      _EVAL_165 <= 3'h0;
    end else begin
      if (_EVAL_94) begin
        if (_EVAL_146) begin
          _EVAL_165 <= _EVAL_93;
        end else begin
          _EVAL_165 <= _EVAL_162;
        end
      end
    end
  end
endmodule
