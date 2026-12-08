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

module _EVAL_93(
  input         _EVAL_0,
  output [3:0]  _EVAL_1,
  output        _EVAL_2,
  output        _EVAL_3,
  input         _EVAL_4,
  input         _EVAL_5,
  output [2:0]  _EVAL_6,
  output        _EVAL_7,
  output        _EVAL_8,
  input  [31:0] _EVAL_9,
  output [31:0] _EVAL_10,
  input         _EVAL_11,
  input  [1:0]  _EVAL_12,
  input         _EVAL_13,
  output        _EVAL_14,
  input         _EVAL_15,
  input         _EVAL_16,
  input  [2:0]  _EVAL_17,
  input  [31:0] _EVAL_18,
  input         _EVAL_19,
  input  [2:0]  _EVAL_20,
  output        _EVAL_21,
  input  [31:0] _EVAL_22,
  output [31:0] _EVAL_23,
  output        _EVAL_24,
  output [2:0]  _EVAL_25,
  input         _EVAL_26,
  input  [31:0] _EVAL_27,
  input         _EVAL_28,
  input         _EVAL_29,
  input  [4:0]  _EVAL_30,
  output [6:0]  _EVAL_31,
  input  [2:0]  _EVAL_32,
  input  [3:0]  _EVAL_33,
  input         _EVAL_34,
  input  [2:0]  _EVAL_35,
  input  [31:0] _EVAL_36,
  output [4:0]  _EVAL_37,
  input         _EVAL_38,
  output [31:0] _EVAL_39,
  output        _EVAL_40,
  input  [6:0]  _EVAL_41,
  output [1:0]  _EVAL_42,
  input         _EVAL_43,
  input         _EVAL_44,
  input         _EVAL_45,
  input  [31:0] _EVAL_46,
  output [1:0]  _EVAL_47,
  output [1:0]  _EVAL_48,
  input         _EVAL_49,
  input  [1:0]  _EVAL_50,
  input         _EVAL_51,
  output [2:0]  _EVAL_52,
  output [31:0] _EVAL_53,
  output        _EVAL_54,
  output [6:0]  _EVAL_55,
  input  [2:0]  _EVAL_56,
  input         _EVAL_57,
  input         _EVAL_58,
  input         _EVAL_59,
  input  [31:0] _EVAL_60,
  output [1:0]  _EVAL_61,
  input  [31:0] _EVAL_62,
  output [31:0] _EVAL_63,
  input  [6:0]  _EVAL_64,
  input         _EVAL_65,
  output [31:0] _EVAL_66,
  output        _EVAL_67,
  input  [31:0] _EVAL_68,
  output [6:0]  _EVAL_69,
  output [1:0]  _EVAL_70,
  output [3:0]  _EVAL_71,
  output        _EVAL_72,
  input         _EVAL_73,
  input         _EVAL_74,
  input  [6:0]  _EVAL_75
);
  wire  _EVAL_76;
  wire [6:0] _EVAL_77;
  wire [6:0] _EVAL_78;
  wire [1:0] _EVAL_79;
  reg [31:0] _EVAL_80;
  reg [31:0] _GEN_11;
  wire [3:0] _EVAL_81;
  wire [3:0] _EVAL_82;
  wire  _EVAL_83;
  wire  _EVAL_84;
  wire [1:0] _EVAL_85;
  wire  _EVAL_86;
  wire  _EVAL_87;
  wire  _EVAL_88;
  wire [3:0] _EVAL_89;
  wire [3:0] _EVAL_90;
  wire  _EVAL_91;
  wire [2:0] _EVAL_92;
  wire  _EVAL_93;
  reg [31:0] _EVAL_94;
  reg [31:0] _GEN_12;
  wire  _EVAL_95;
  wire [31:0] _EVAL_96;
  wire  _EVAL_97;
  wire [31:0] _EVAL_98;
  wire  _EVAL_99;
  wire [1:0] _EVAL_101;
  wire [1:0] _EVAL_102;
  wire [2:0] _EVAL_103;
  wire [1:0] _EVAL_104;
  wire [1:0] _EVAL_105;
  wire [4:0] _EVAL_106;
  wire  _EVAL_107;
  wire [3:0] _EVAL_108;
  wire [3:0] _EVAL_109;
  wire [1:0] _EVAL_110;
  wire [1:0] _EVAL_111;
  wire  _EVAL_112;
  wire  _EVAL_113;
  wire  _EVAL_114;
  wire [3:0] _EVAL_115;
  wire [31:0] _EVAL_116;
  wire [3:0] _EVAL_117;
  reg [2:0] _EVAL_118;
  reg [31:0] _GEN_13;
  wire [2:0] _EVAL_119;
  wire [1:0] _EVAL_120;
  reg [1:0] _EVAL_121;
  reg [31:0] _GEN_14;
  wire  _EVAL_122;
  wire [3:0] _EVAL_123;
  wire [2:0] _EVAL_124;
  wire [6:0] _EVAL_125;
  wire  _EVAL_126;
  wire [1:0] _EVAL_127;
  wire  _EVAL_128;
  wire [31:0] _EVAL_129;
  wire  _EVAL_130;
  wire [1:0] _EVAL_131;
  wire [6:0] _EVAL_132;
  wire [6:0] _EVAL_133;
  wire [2:0] _EVAL_134;
  wire [3:0] _EVAL_135;
  reg [6:0] _EVAL_136;
  reg [31:0] _GEN_15;
  reg [1:0] _EVAL_137;
  reg [31:0] _GEN_16;
  reg [3:0] _EVAL_138;
  reg [31:0] _GEN_17;
  wire [31:0] _EVAL_139;
  wire  _EVAL_140;
  wire [4:0] _EVAL_141;
  wire [1:0] _EVAL_142;
  wire  _EVAL_143;
  wire  _EVAL_144;
  wire  _EVAL_145;
  wire  _EVAL_146;
  wire [1:0] _EVAL_147;
  wire  _EVAL_148;
  wire  _EVAL_149;
  wire  _EVAL_150;
  wire [4:0] _EVAL_152;
  wire  _EVAL_153;
  wire [3:0] _EVAL_154;
  reg [2:0] _EVAL_155;
  reg [31:0] _GEN_18;
  wire  _EVAL_156;
  wire [2:0] _EVAL_157;
  wire [1:0] _EVAL_158;
  wire [31:0] _EVAL_159;
  wire [1:0] _EVAL_160;
  wire [2:0] _EVAL_161;
  wire [1:0] _EVAL_162;
  wire  _EVAL_163;
  wire  _EVAL_164;
  wire [2:0] _EVAL_165;
  wire  _EVAL_166;
  wire  _EVAL_167;
  wire [2:0] _EVAL_168;
  wire  _EVAL_169;
  wire  _EVAL_170;
  reg [3:0] _GEN_0;
  reg [31:0] _GEN_19;
  reg  _GEN_1;
  reg [31:0] _GEN_20;
  reg [31:0] _GEN_2;
  reg [31:0] _GEN_21;
  reg  _GEN_3;
  reg [31:0] _GEN_22;
  reg [31:0] _GEN_4;
  reg [31:0] _GEN_23;
  reg  _GEN_5;
  reg [31:0] _GEN_24;
  reg [6:0] _GEN_6;
  reg [31:0] _GEN_25;
  reg [1:0] _GEN_7;
  reg [31:0] _GEN_26;
  reg [31:0] _GEN_8;
  reg [31:0] _GEN_27;
  reg [1:0] _GEN_9;
  reg [31:0] _GEN_28;
  reg [2:0] _GEN_10;
  reg [31:0] _GEN_29;
  assign _EVAL_1 = _EVAL_138;
  assign _EVAL_2 = _EVAL_130;
  assign _EVAL_3 = 1'h1;
  assign _EVAL_6 = _EVAL_157;
  assign _EVAL_7 = _EVAL_114;
  assign _EVAL_8 = 1'h0;
  assign _EVAL_10 = _EVAL_139;
  assign _EVAL_14 = _EVAL_149;
  assign _EVAL_21 = _EVAL_99;
  assign _EVAL_23 = _EVAL_96;
  assign _EVAL_24 = 1'h0;
  assign _EVAL_25 = _GEN_10;
  assign _EVAL_31 = _EVAL_132;
  assign _EVAL_37 = _EVAL_141;
  assign _EVAL_39 = _EVAL_80;
  assign _EVAL_40 = 1'h1;
  assign _EVAL_42 = _GEN_7;
  assign _EVAL_47 = _EVAL_101;
  assign _EVAL_48 = _EVAL_110;
  assign _EVAL_52 = _EVAL_134;
  assign _EVAL_53 = _GEN_8;
  assign _EVAL_54 = _EVAL_144;
  assign _EVAL_55 = _GEN_6;
  assign _EVAL_61 = _GEN_9;
  assign _EVAL_63 = _GEN_4;
  assign _EVAL_66 = _EVAL_159;
  assign _EVAL_67 = 1'h0;
  assign _EVAL_69 = _EVAL_77;
  assign _EVAL_70 = _EVAL_162;
  assign _EVAL_71 = _GEN_0;
  assign _EVAL_72 = _EVAL_164;
  assign _EVAL_76 = 1'h0;
  assign _EVAL_77 = _EVAL_156 ? _EVAL_125 : _EVAL_133;
  assign _EVAL_78 = _EVAL_143 ? _EVAL_41 : _EVAL_136;
  assign _EVAL_79 = _EVAL_143 ? _EVAL_50 : _EVAL_137;
  assign _EVAL_81 = _EVAL_93 ? 4'hf : _EVAL_135;
  assign _EVAL_82 = _EVAL_126 ? 4'ha : _EVAL_108;
  assign _EVAL_83 = 3'h1 == _EVAL_119;
  assign _EVAL_84 = 1'h0;
  assign _EVAL_85 = 2'h0;
  assign _EVAL_86 = _EVAL_49 & _EVAL_91;
  assign _EVAL_87 = 3'h4 == _EVAL_119;
  assign _EVAL_88 = _EVAL_121 == 2'h0;
  assign _EVAL_89 = _EVAL_143 ? _EVAL_33 : _EVAL_138;
  assign _EVAL_90 = _EVAL_95 ? 4'h9 : _EVAL_82;
  assign _EVAL_91 = _EVAL_88 | _EVAL_170;
  assign _EVAL_92 = 3'h1;
  assign _EVAL_93 = 3'h3 == _EVAL_168;
  assign _EVAL_95 = 3'h0 == _EVAL_168;
  assign _EVAL_96 = _GEN_2;
  assign _EVAL_97 = 3'h0 == _EVAL_119;
  assign _EVAL_98 = _EVAL_153 ? _EVAL_94 : _EVAL_9;
  assign _EVAL_99 = _EVAL_156 ? _EVAL_145 : _EVAL_140;
  assign _EVAL_101 = _EVAL_156 ? _EVAL_111 : _EVAL_127;
  assign _EVAL_102 = _EVAL_153 ? _EVAL_137 : _EVAL_50;
  assign _EVAL_103 = _EVAL_143 ? _EVAL_17 : _EVAL_155;
  assign _EVAL_104 = _EVAL_137;
  assign _EVAL_105 = _EVAL_65 ? 2'h3 : _EVAL_121;
  assign _EVAL_106 = _EVAL_83 ? 5'h11 : {{1'd0}, _EVAL_154};
  assign _EVAL_107 = _EVAL_118 == 3'h0;
  assign _EVAL_108 = _EVAL_169 ? 4'hb : {{1'd0}, _EVAL_161};
  assign _EVAL_109 = _EVAL_126 ? 4'hd : _EVAL_115;
  assign _EVAL_110 = _EVAL_156 ? _EVAL_160 : _EVAL_85;
  assign _EVAL_111 = _EVAL_131;
  assign _EVAL_112 = _EVAL_87 ? 1'h0 : _EVAL_148;
  assign _EVAL_113 = _EVAL_121 == 2'h3;
  assign _EVAL_114 = _EVAL_26 & _EVAL_91;
  assign _EVAL_115 = _EVAL_169 ? 4'he : _EVAL_81;
  assign _EVAL_116 = _EVAL_143 ? _EVAL_68 : _EVAL_159;
  assign _EVAL_117 = _EVAL_150 ? _EVAL_90 : {{3'd0}, _EVAL_112};
  assign _EVAL_119 = _EVAL_153 ? _EVAL_118 : _EVAL_20;
  assign _EVAL_120 = _EVAL_170 ? 2'h0 : _EVAL_105;
  assign _EVAL_122 = 3'h2 == _EVAL_119;
  assign _EVAL_123 = _EVAL_95 ? 4'hc : _EVAL_109;
  assign _EVAL_124 = 3'h0;
  assign _EVAL_125 = _EVAL_136;
  assign _EVAL_126 = 3'h1 == _EVAL_168;
  assign _EVAL_127 = _EVAL_131;
  assign _EVAL_128 = _EVAL_118 == 3'h1;
  assign _EVAL_129 = _EVAL_143 ? _EVAL_9 : _EVAL_94;
  assign _EVAL_130 = _EVAL_65 | _EVAL_113;
  assign _EVAL_131 = _EVAL_94[1:0];
  assign _EVAL_132 = 7'h0;
  assign _EVAL_133 = _EVAL_136;
  assign _EVAL_134 = {{1'd0}, _EVAL_102};
  assign _EVAL_135 = _EVAL_163 ? 4'h8 : {{3'd0}, _EVAL_146};
  assign _EVAL_139 = _EVAL_98;
  assign _EVAL_140 = 1'h0;
  assign _EVAL_141 = _EVAL_152;
  assign _EVAL_142 = _EVAL_137;
  assign _EVAL_143 = _EVAL_7 & _EVAL_49;
  assign _EVAL_144 = _EVAL_86 | _EVAL_153;
  assign _EVAL_145 = 1'h0;
  assign _EVAL_146 = _GEN_1;
  assign _EVAL_147 = _EVAL_166 ? 2'h1 : _EVAL_158;
  assign _EVAL_148 = _GEN_5;
  assign _EVAL_149 = 1'h1;
  assign _EVAL_150 = 3'h3 == _EVAL_119;
  assign _EVAL_152 = _EVAL_97 ? 5'h1 : _EVAL_106;
  assign _EVAL_153 = _EVAL_121 == 2'h2;
  assign _EVAL_154 = _EVAL_122 ? _EVAL_123 : _EVAL_117;
  assign _EVAL_156 = _EVAL_107 | _EVAL_128;
  assign _EVAL_157 = _EVAL_156 ? _EVAL_124 : _EVAL_92;
  assign _EVAL_158 = _EVAL_34 ? 2'h2 : _EVAL_120;
  assign _EVAL_159 = _EVAL_65 ? _EVAL_46 : _EVAL_80;
  assign _EVAL_160 = 2'h0;
  assign _EVAL_161 = _EVAL_93 ? 3'h4 : {{2'd0}, _EVAL_167};
  assign _EVAL_162 = _EVAL_156 ? _EVAL_104 : _EVAL_142;
  assign _EVAL_163 = 3'h4 == _EVAL_168;
  assign _EVAL_164 = _EVAL_156 ? _EVAL_76 : _EVAL_84;
  assign _EVAL_165 = _EVAL_143 ? _EVAL_20 : _EVAL_118;
  assign _EVAL_166 = _EVAL_26 & _EVAL_54;
  assign _EVAL_167 = _GEN_3;
  assign _EVAL_168 = _EVAL_153 ? _EVAL_155 : _EVAL_17;
  assign _EVAL_169 = 3'h2 == _EVAL_168;
  assign _EVAL_170 = _EVAL_38 & _EVAL_2;
`ifdef RANDOMIZE
  integer initvar;
  initial begin
    `ifndef verilator
      #0.002 begin end
    `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_11 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _EVAL_80 = _GEN_11[31:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_12 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _EVAL_94 = _GEN_12[31:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_13 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _EVAL_118 = _GEN_13[2:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_14 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _EVAL_121 = _GEN_14[1:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_15 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _EVAL_136 = _GEN_15[6:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_16 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _EVAL_137 = _GEN_16[1:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_17 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _EVAL_138 = _GEN_17[3:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_18 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _EVAL_155 = _GEN_18[2:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_19 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _GEN_0 = _GEN_19[3:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_20 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _GEN_1 = _GEN_20[0:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_21 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _GEN_2 = _GEN_21[31:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_22 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _GEN_3 = _GEN_22[0:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_23 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _GEN_4 = _GEN_23[31:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_24 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _GEN_5 = _GEN_24[0:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_25 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _GEN_6 = _GEN_25[6:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_26 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _GEN_7 = _GEN_26[1:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_27 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _GEN_8 = _GEN_27[31:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_28 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _GEN_9 = _GEN_28[1:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_29 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _GEN_10 = _GEN_29[2:0];
  `endif
  end
`endif
  always @(posedge _EVAL_57) begin
    if (_EVAL_143) begin
      _EVAL_80 <= _EVAL_68;
    end else begin
      if (_EVAL_65) begin
        _EVAL_80 <= _EVAL_46;
      end
    end
    if (_EVAL_143) begin
      _EVAL_94 <= _EVAL_9;
    end
    if (_EVAL_143) begin
      _EVAL_118 <= _EVAL_20;
    end
    if (_EVAL_29) begin
      _EVAL_121 <= 2'h0;
    end else begin
      if (_EVAL_166) begin
        _EVAL_121 <= 2'h1;
      end else begin
        if (_EVAL_34) begin
          _EVAL_121 <= 2'h2;
        end else begin
          if (_EVAL_170) begin
            _EVAL_121 <= 2'h0;
          end else begin
            if (_EVAL_65) begin
              _EVAL_121 <= 2'h3;
            end
          end
        end
      end
    end
    if (_EVAL_143) begin
      _EVAL_136 <= _EVAL_41;
    end
    if (_EVAL_143) begin
      _EVAL_137 <= _EVAL_50;
    end
    if (_EVAL_143) begin
      _EVAL_138 <= _EVAL_33;
    end
    if (_EVAL_143) begin
      _EVAL_155 <= _EVAL_17;
    end
  end
endmodule
