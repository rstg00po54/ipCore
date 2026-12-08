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

module _EVAL_176(
  input         _EVAL_0,
  input  [10:0] _EVAL_1,
  output [6:0]  _EVAL_2,
  output [31:0] _EVAL_3,
  input         _EVAL_4,
  output        _EVAL_5,
  output        _EVAL_6,
  input         _EVAL_7,
  output [1:0]  _EVAL_8,
  output        _EVAL_9,
  input  [31:0] _EVAL_10,
  input         _EVAL_11,
  input         _EVAL_12,
  input         _EVAL_13,
  input         _EVAL_14,
  output        _EVAL_15,
  output        _EVAL_16,
  input  [1:0]  _EVAL_17,
  input         _EVAL_18
);
  wire [31:0] _EVAL_19;
  wire  _EVAL_20;
  reg  _EVAL_23;
  reg [31:0] _GEN_0;
  wire  _EVAL_24;
  wire  _EVAL_26;
  wire [1:0] _EVAL_27;
  wire  _EVAL_29;
  wire  _EVAL_30;
  wire [6:0] _EVAL_31;
  wire [6:0] _EVAL_33;
  wire  _EVAL_35;
  wire  _EVAL_36;
  wire  _EVAL_37;
  wire  _EVAL_38;
  wire  _EVAL_39;
  wire  _EVAL_40;
  wire  _EVAL_41;
  wire [6:0] _EVAL_42;
  wire [2:0] _EVAL_43;
  wire  _EVAL_44;
  wire  _EVAL_46;
  wire  _EVAL_48;
  wire  _EVAL_49;
  wire [1:0] _EVAL_50;
  wire  _EVAL_51;
  wire  _EVAL_53;
  wire  _EVAL_55;
  wire  _EVAL_56;
  wire [15:0] _EVAL_57;
  wire  _EVAL_58;
  wire [1:0] _EVAL_59;
  wire  _EVAL_60;
  wire  _EVAL_61;
  wire [1:0] _EVAL_62;
  wire  _EVAL_64;
  wire  _EVAL_65;
  wire [14:0] _EVAL_66;
  wire  _EVAL_67;
  wire  _EVAL_68;
  wire  JtagBypassChain__EVAL_0;
  wire  JtagBypassChain__EVAL_1;
  wire  JtagBypassChain__EVAL_2;
  wire  JtagBypassChain__EVAL_3;
  wire  JtagBypassChain__EVAL_4;
  wire  JtagBypassChain__EVAL_5;
  wire  JtagBypassChain__EVAL_6;
  wire  JtagBypassChain__EVAL_7;
  wire  JtagBypassChain__EVAL_8;
  wire  JtagBypassChain__EVAL_9;
  wire  _EVAL_69;
  wire  _EVAL_70;
  wire  _EVAL_71;
  wire  _EVAL_72;
  wire [6:0] _EVAL_75;
  wire  _EVAL_76;
  wire  _EVAL_77;
  wire  _EVAL_79;
  wire  _EVAL_80;
  wire  _EVAL_81;
  wire [6:0] _EVAL_82;
  wire  _EVAL_83;
  wire  dtmInfoChain__EVAL_0;
  wire  dtmInfoChain__EVAL_1;
  wire  dtmInfoChain__EVAL_2;
  wire  dtmInfoChain__EVAL_3;
  wire [1:0] dtmInfoChain__EVAL_4;
  wire [5:0] dtmInfoChain__EVAL_5;
  wire  dtmInfoChain__EVAL_6;
  wire [2:0] dtmInfoChain__EVAL_7;
  wire [3:0] dtmInfoChain__EVAL_8;
  wire  dtmInfoChain__EVAL_9;
  wire [14:0] dtmInfoChain__EVAL_10;
  wire  dtmInfoChain__EVAL_11;
  wire [5:0] dtmInfoChain__EVAL_12;
  wire  dtmInfoChain__EVAL_13;
  wire [3:0] dtmInfoChain__EVAL_14;
  wire  dtmInfoChain__EVAL_15;
  wire  dtmInfoChain__EVAL_16;
  wire  dtmInfoChain__EVAL_17;
  wire  dtmInfoChain__EVAL_18;
  wire [14:0] dtmInfoChain__EVAL_19;
  wire  dtmInfoChain__EVAL_20;
  wire [1:0] dtmInfoChain__EVAL_21;
  wire  dtmInfoChain__EVAL_22;
  wire  dtmInfoChain__EVAL_23;
  wire  dtmInfoChain__EVAL_24;
  wire [2:0] dtmInfoChain__EVAL_25;
  wire [31:0] _EVAL_84;
  wire [6:0] _EVAL_88;
  wire  _EVAL_90;
  wire [31:0] _EVAL_91;
  wire [31:0] _EVAL_92;
  wire  _EVAL_93;
  reg  _EVAL_94;
  reg [31:0] _GEN_1;
  reg  _EVAL_95;
  reg [31:0] _GEN_2;
  wire  _EVAL_96;
  wire  _EVAL_97;
  wire  _EVAL_100;
  wire  _EVAL_103;
  wire  _EVAL_105;
  wire  _EVAL_106;
  wire  _EVAL_107;
  wire  _EVAL_109;
  wire [3:0] idcodeChain__EVAL_0;
  wire [15:0] idcodeChain__EVAL_1;
  wire  idcodeChain__EVAL_2;
  wire  idcodeChain__EVAL_3;
  wire [10:0] idcodeChain__EVAL_4;
  wire  idcodeChain__EVAL_5;
  wire  idcodeChain__EVAL_6;
  wire  idcodeChain__EVAL_7;
  wire  idcodeChain__EVAL_8;
  wire  idcodeChain__EVAL_9;
  wire  idcodeChain__EVAL_10;
  wire  idcodeChain__EVAL_11;
  wire  idcodeChain__EVAL_12;
  wire  idcodeChain__EVAL_13;
  wire  idcodeChain__EVAL_14;
  wire  _EVAL_111;
  wire  _EVAL_112;
  wire  _EVAL_113;
  wire [31:0] _EVAL_114;
  wire  _EVAL_115;
  reg [31:0] _EVAL_116;
  reg [31:0] _GEN_3;
  wire  dmiAccessChain__EVAL_0;
  wire [6:0] dmiAccessChain__EVAL_1;
  wire [31:0] dmiAccessChain__EVAL_2;
  wire [1:0] dmiAccessChain__EVAL_3;
  wire  dmiAccessChain__EVAL_4;
  wire  dmiAccessChain__EVAL_5;
  wire  dmiAccessChain__EVAL_6;
  wire  dmiAccessChain__EVAL_7;
  wire [1:0] dmiAccessChain__EVAL_8;
  wire  dmiAccessChain__EVAL_9;
  wire [6:0] dmiAccessChain__EVAL_10;
  wire  dmiAccessChain__EVAL_11;
  wire  dmiAccessChain__EVAL_12;
  wire  dmiAccessChain__EVAL_13;
  wire  dmiAccessChain__EVAL_14;
  wire  dmiAccessChain__EVAL_15;
  wire  dmiAccessChain__EVAL_16;
  wire [31:0] dmiAccessChain__EVAL_17;
  wire [31:0] _EVAL_117;
  wire [1:0] _EVAL_118;
  wire [3:0] _EVAL_119;
  wire [1:0] _EVAL_121;
  reg  _EVAL_122;
  reg [31:0] _GEN_4;
  wire  _EVAL_123;
  wire  _EVAL_124;
  wire [15:0] _EVAL_126;
  wire  _EVAL_128;
  wire [31:0] _EVAL_130;
  wire  _EVAL_132;
  wire [1:0] _EVAL_133;
  wire  _EVAL_134;
  wire  _EVAL_135;
  wire  _EVAL_136;
  wire [1:0] _EVAL_137;
  wire  _EVAL_138;
  wire [6:0] _EVAL_139;
  reg  _EVAL_140;
  reg [31:0] _GEN_5;
  wire  _EVAL_142;
  wire  _EVAL_143;
  wire  _EVAL_144;
  reg  _EVAL_145;
  reg [31:0] _GEN_6;
  wire  _EVAL_147;
  wire  _EVAL_148;
  wire  _EVAL_149;
  wire  _EVAL_150;
  wire  _EVAL_151;
  wire  _EVAL_152;
  wire  _EVAL_153;
  wire  _EVAL_154;
  wire  _EVAL_156;
  wire  _EVAL_157;
  reg [1:0] _EVAL_158;
  reg [31:0] _GEN_7;
  wire  _EVAL_159;
  wire [6:0] _EVAL_160;
  wire  _EVAL_161;
  reg [6:0] _EVAL_163;
  reg [31:0] _GEN_8;
  wire  _EVAL_164;
  wire  JtagTapController__EVAL_0;
  wire  JtagTapController__EVAL_1;
  wire  JtagTapController__EVAL_2;
  wire  JtagTapController__EVAL_3;
  wire  JtagTapController__EVAL_4;
  wire  JtagTapController__EVAL_5;
  wire  JtagTapController__EVAL_6;
  wire [4:0] JtagTapController__EVAL_7;
  wire  JtagTapController__EVAL_8;
  wire  JtagTapController__EVAL_9;
  wire  JtagTapController__EVAL_10;
  wire  JtagTapController__EVAL_11;
  wire  JtagTapController__EVAL_12;
  wire [3:0] JtagTapController__EVAL_13;
  wire  JtagTapController__EVAL_14;
  wire  JtagTapController__EVAL_15;
  wire  JtagTapController__EVAL_16;
  wire  JtagTapController__EVAL_17;
  wire  JtagTapController__EVAL_18;
  wire  _EVAL_165;
  wire  _EVAL_166;
  wire  _EVAL_167;
  wire  _EVAL_168;
  wire [10:0] _EVAL_169;
  wire [1:0] _EVAL_170;
  wire  _EVAL_171;
  wire [5:0] _EVAL_172;
  wire  _EVAL_173;
  wire  _EVAL_177;
  wire  _EVAL_180;
  wire  _EVAL_181;
  wire  _EVAL_182;
  wire  _EVAL_183;
  wire  _EVAL_184;
  wire [3:0] _EVAL_185;
  wire [31:0] _EVAL_186;
  wire  _EVAL_187;
  wire [10:0] _EVAL_188;
  wire  _EVAL_189;
  wire  _EVAL_190;
  wire  _EVAL_191;
  wire  _EVAL_192;
  wire [3:0] _EVAL_194;
  wire [1:0] _EVAL_195;
  wire  _EVAL_196;
  wire  _EVAL_197;
  wire  _EVAL_198;
  wire  _EVAL_200;
  wire  _EVAL_202;
  wire [1:0] _EVAL_203;
  _EVAL_175 JtagBypassChain (
    ._EVAL_0(JtagBypassChain__EVAL_0),
    ._EVAL_1(JtagBypassChain__EVAL_1),
    ._EVAL_2(JtagBypassChain__EVAL_2),
    ._EVAL_3(JtagBypassChain__EVAL_3),
    ._EVAL_4(JtagBypassChain__EVAL_4),
    ._EVAL_5(JtagBypassChain__EVAL_5),
    ._EVAL_6(JtagBypassChain__EVAL_6),
    ._EVAL_7(JtagBypassChain__EVAL_7),
    ._EVAL_8(JtagBypassChain__EVAL_8),
    ._EVAL_9(JtagBypassChain__EVAL_9)
  );
  _EVAL_166 dtmInfoChain (
    ._EVAL_0(dtmInfoChain__EVAL_0),
    ._EVAL_1(dtmInfoChain__EVAL_1),
    ._EVAL_2(dtmInfoChain__EVAL_2),
    ._EVAL_3(dtmInfoChain__EVAL_3),
    ._EVAL_4(dtmInfoChain__EVAL_4),
    ._EVAL_5(dtmInfoChain__EVAL_5),
    ._EVAL_6(dtmInfoChain__EVAL_6),
    ._EVAL_7(dtmInfoChain__EVAL_7),
    ._EVAL_8(dtmInfoChain__EVAL_8),
    ._EVAL_9(dtmInfoChain__EVAL_9),
    ._EVAL_10(dtmInfoChain__EVAL_10),
    ._EVAL_11(dtmInfoChain__EVAL_11),
    ._EVAL_12(dtmInfoChain__EVAL_12),
    ._EVAL_13(dtmInfoChain__EVAL_13),
    ._EVAL_14(dtmInfoChain__EVAL_14),
    ._EVAL_15(dtmInfoChain__EVAL_15),
    ._EVAL_16(dtmInfoChain__EVAL_16),
    ._EVAL_17(dtmInfoChain__EVAL_17),
    ._EVAL_18(dtmInfoChain__EVAL_18),
    ._EVAL_19(dtmInfoChain__EVAL_19),
    ._EVAL_20(dtmInfoChain__EVAL_20),
    ._EVAL_21(dtmInfoChain__EVAL_21),
    ._EVAL_22(dtmInfoChain__EVAL_22),
    ._EVAL_23(dtmInfoChain__EVAL_23),
    ._EVAL_24(dtmInfoChain__EVAL_24),
    ._EVAL_25(dtmInfoChain__EVAL_25)
  );
  _EVAL_168 idcodeChain (
    ._EVAL_0(idcodeChain__EVAL_0),
    ._EVAL_1(idcodeChain__EVAL_1),
    ._EVAL_2(idcodeChain__EVAL_2),
    ._EVAL_3(idcodeChain__EVAL_3),
    ._EVAL_4(idcodeChain__EVAL_4),
    ._EVAL_5(idcodeChain__EVAL_5),
    ._EVAL_6(idcodeChain__EVAL_6),
    ._EVAL_7(idcodeChain__EVAL_7),
    ._EVAL_8(idcodeChain__EVAL_8),
    ._EVAL_9(idcodeChain__EVAL_9),
    ._EVAL_10(idcodeChain__EVAL_10),
    ._EVAL_11(idcodeChain__EVAL_11),
    ._EVAL_12(idcodeChain__EVAL_12),
    ._EVAL_13(idcodeChain__EVAL_13),
    ._EVAL_14(idcodeChain__EVAL_14)
  );
  _EVAL_167 dmiAccessChain (
    ._EVAL_0(dmiAccessChain__EVAL_0),
    ._EVAL_1(dmiAccessChain__EVAL_1),
    ._EVAL_2(dmiAccessChain__EVAL_2),
    ._EVAL_3(dmiAccessChain__EVAL_3),
    ._EVAL_4(dmiAccessChain__EVAL_4),
    ._EVAL_5(dmiAccessChain__EVAL_5),
    ._EVAL_6(dmiAccessChain__EVAL_6),
    ._EVAL_7(dmiAccessChain__EVAL_7),
    ._EVAL_8(dmiAccessChain__EVAL_8),
    ._EVAL_9(dmiAccessChain__EVAL_9),
    ._EVAL_10(dmiAccessChain__EVAL_10),
    ._EVAL_11(dmiAccessChain__EVAL_11),
    ._EVAL_12(dmiAccessChain__EVAL_12),
    ._EVAL_13(dmiAccessChain__EVAL_13),
    ._EVAL_14(dmiAccessChain__EVAL_14),
    ._EVAL_15(dmiAccessChain__EVAL_15),
    ._EVAL_16(dmiAccessChain__EVAL_16),
    ._EVAL_17(dmiAccessChain__EVAL_17)
  );
  _EVAL_174 JtagTapController (
    ._EVAL_0(JtagTapController__EVAL_0),
    ._EVAL_1(JtagTapController__EVAL_1),
    ._EVAL_2(JtagTapController__EVAL_2),
    ._EVAL_3(JtagTapController__EVAL_3),
    ._EVAL_4(JtagTapController__EVAL_4),
    ._EVAL_5(JtagTapController__EVAL_5),
    ._EVAL_6(JtagTapController__EVAL_6),
    ._EVAL_7(JtagTapController__EVAL_7),
    ._EVAL_8(JtagTapController__EVAL_8),
    ._EVAL_9(JtagTapController__EVAL_9),
    ._EVAL_10(JtagTapController__EVAL_10),
    ._EVAL_11(JtagTapController__EVAL_11),
    ._EVAL_12(JtagTapController__EVAL_12),
    ._EVAL_13(JtagTapController__EVAL_13),
    ._EVAL_14(JtagTapController__EVAL_14),
    ._EVAL_15(JtagTapController__EVAL_15),
    ._EVAL_16(JtagTapController__EVAL_16),
    ._EVAL_17(JtagTapController__EVAL_17),
    ._EVAL_18(JtagTapController__EVAL_18)
  );
  assign _EVAL_2 = _EVAL_163;
  assign _EVAL_3 = _EVAL_116;
  assign _EVAL_5 = _EVAL_184;
  assign _EVAL_6 = _EVAL_140;
  assign _EVAL_8 = _EVAL_158;
  assign _EVAL_9 = _EVAL_65;
  assign _EVAL_15 = dmiAccessChain__EVAL_6;
  assign _EVAL_16 = _EVAL_81;
  assign _EVAL_19 = 32'h0;
  assign _EVAL_20 = _EVAL_145 == 1'h0;
  assign _EVAL_24 = _EVAL_151 ? dtmInfoChain__EVAL_3 : _EVAL_40;
  assign _EVAL_26 = _EVAL_138 ? JtagBypassChain__EVAL_0 : _EVAL_70;
  assign _EVAL_27 = _EVAL_173 ? 2'h0 : _EVAL_158;
  assign _EVAL_29 = _EVAL_14;
  assign _EVAL_30 = JtagTapController__EVAL_7 == 5'h1;
  assign _EVAL_31 = _EVAL_173 ? 7'h0 : _EVAL_163;
  assign _EVAL_33 = _EVAL_198 ? dmiAccessChain__EVAL_10 : _EVAL_31;
  assign _EVAL_35 = _EVAL_166 ? idcodeChain__EVAL_11 : _EVAL_124;
  assign _EVAL_36 = _EVAL_138 ? JtagBypassChain__EVAL_3 : _EVAL_72;
  assign _EVAL_37 = dmiAccessChain__EVAL_6 ? _EVAL_71 : _EVAL_48;
  assign _EVAL_38 = JtagTapController__EVAL_12;
  assign _EVAL_39 = _EVAL_161;
  assign _EVAL_40 = _EVAL_166 ? idcodeChain__EVAL_14 : _EVAL_132;
  assign _EVAL_41 = _EVAL_96 ? 1'h0 : _EVAL_171;
  assign _EVAL_42 = _EVAL_163;
  assign _EVAL_43 = 3'h5;
  assign _EVAL_44 = JtagTapController__EVAL_7 == 5'h11;
  assign _EVAL_46 = dmiAccessChain__EVAL_6 ? _EVAL_51 : _EVAL_23;
  assign _EVAL_48 = dmiAccessChain__EVAL_11 ? 1'h0 : _EVAL_147;
  assign _EVAL_49 = _EVAL_157 == 1'h0;
  assign _EVAL_50 = _EVAL_157 ? _EVAL_121 : _EVAL_195;
  assign _EVAL_51 = _EVAL_144;
  assign _EVAL_53 = dtmInfoChain__EVAL_24 ? _EVAL_182 : _EVAL_64;
  assign _EVAL_55 = dmiAccessChain__EVAL_11 ? 1'h0 : _EVAL_145;
  assign _EVAL_56 = _EVAL_153 ? _EVAL_159 : _EVAL_150;
  assign _EVAL_57 = 16'h0;
  assign _EVAL_58 = dmiAccessChain__EVAL_6 ? _EVAL_157 : _EVAL_53;
  assign _EVAL_59 = 2'h0;
  assign _EVAL_60 = JtagTapController__EVAL_7 == 5'h10;
  assign _EVAL_61 = _EVAL_4;
  assign _EVAL_62 = _EVAL_118;
  assign _EVAL_64 = dmiAccessChain__EVAL_6 ? _EVAL_157 : _EVAL_94;
  assign _EVAL_65 = JtagTapController__EVAL_10;
  assign _EVAL_66 = 15'h0;
  assign _EVAL_67 = _EVAL_143 ? _EVAL_113 : _EVAL_103;
  assign _EVAL_68 = 1'h0;
  assign JtagBypassChain__EVAL_1 = _EVAL_12;
  assign JtagBypassChain__EVAL_4 = _EVAL_18;
  assign JtagBypassChain__EVAL_5 = JtagTapController__EVAL_17;
  assign JtagBypassChain__EVAL_6 = JtagTapController__EVAL_4;
  assign JtagBypassChain__EVAL_7 = JtagTapController__EVAL_18;
  assign JtagBypassChain__EVAL_8 = JtagTapController__EVAL_12;
  assign _EVAL_69 = _EVAL_138 ? JtagBypassChain__EVAL_2 : _EVAL_177;
  assign _EVAL_70 = _EVAL_151 ? dtmInfoChain__EVAL_15 : _EVAL_190;
  assign _EVAL_71 = _EVAL_49 & _EVAL_51;
  assign _EVAL_72 = _EVAL_151 ? dtmInfoChain__EVAL_18 : _EVAL_191;
  assign _EVAL_75 = 7'h0;
  assign _EVAL_76 = _EVAL_196 | _EVAL_94;
  assign _EVAL_77 = _EVAL_60 == 1'h0;
  assign _EVAL_79 = dmiAccessChain__EVAL_11 ? 1'h0 : _EVAL_95;
  assign _EVAL_80 = _EVAL_143 ? _EVAL_93 : _EVAL_38;
  assign _EVAL_81 = JtagTapController__EVAL_14;
  assign _EVAL_82 = _EVAL_157 ? _EVAL_75 : _EVAL_160;
  assign _EVAL_83 = dmiAccessChain__EVAL_6 ? _EVAL_157 : _EVAL_55;
  assign dtmInfoChain__EVAL_0 = _EVAL_202;
  assign dtmInfoChain__EVAL_4 = _EVAL_62;
  assign dtmInfoChain__EVAL_5 = _EVAL_172;
  assign dtmInfoChain__EVAL_7 = _EVAL_43;
  assign dtmInfoChain__EVAL_9 = _EVAL_197;
  assign dtmInfoChain__EVAL_11 = _EVAL_18;
  assign dtmInfoChain__EVAL_13 = _EVAL_107;
  assign dtmInfoChain__EVAL_14 = _EVAL_119;
  assign dtmInfoChain__EVAL_16 = _EVAL_12;
  assign dtmInfoChain__EVAL_17 = _EVAL_68;
  assign dtmInfoChain__EVAL_19 = _EVAL_66;
  assign dtmInfoChain__EVAL_20 = _EVAL_165;
  assign dtmInfoChain__EVAL_23 = _EVAL_111;
  assign _EVAL_84 = _EVAL_173 ? 32'h0 : _EVAL_116;
  assign _EVAL_88 = 7'h0;
  assign _EVAL_90 = _EVAL_95 | _EVAL_142;
  assign _EVAL_91 = _EVAL_10;
  assign _EVAL_92 = 32'h0;
  assign _EVAL_93 = 1'h0;
  assign _EVAL_96 = _EVAL_11 & _EVAL_6;
  assign _EVAL_97 = _EVAL_13;
  assign _EVAL_100 = _EVAL_143 ? _EVAL_159 : _EVAL_150;
  assign _EVAL_103 = JtagTapController__EVAL_18;
  assign _EVAL_105 = _EVAL_143 ? _EVAL_154 : _EVAL_149;
  assign _EVAL_106 = dmiAccessChain__EVAL_11 ? 1'h0 : _EVAL_83;
  assign _EVAL_107 = 1'h0;
  assign _EVAL_109 = _EVAL_138 ? JtagBypassChain__EVAL_9 : _EVAL_24;
  assign idcodeChain__EVAL_0 = _EVAL_194;
  assign idcodeChain__EVAL_1 = _EVAL_126;
  assign idcodeChain__EVAL_2 = _EVAL_192;
  assign idcodeChain__EVAL_3 = _EVAL_18;
  assign idcodeChain__EVAL_4 = _EVAL_169;
  assign idcodeChain__EVAL_7 = _EVAL_167;
  assign idcodeChain__EVAL_9 = _EVAL_12;
  assign idcodeChain__EVAL_10 = _EVAL_56;
  assign idcodeChain__EVAL_12 = _EVAL_39;
  assign idcodeChain__EVAL_13 = _EVAL_135;
  assign _EVAL_111 = _EVAL_77 ? _EVAL_154 : _EVAL_149;
  assign _EVAL_112 = _EVAL_198 ? 1'h1 : _EVAL_140;
  assign _EVAL_113 = 1'h0;
  assign _EVAL_114 = dmiAccessChain__EVAL_11 ? _EVAL_186 : _EVAL_116;
  assign _EVAL_115 = _EVAL_90 == 1'h0;
  assign dmiAccessChain__EVAL_0 = _EVAL_100;
  assign dmiAccessChain__EVAL_1 = _EVAL_82;
  assign dmiAccessChain__EVAL_3 = _EVAL_50;
  assign dmiAccessChain__EVAL_4 = _EVAL_18;
  assign dmiAccessChain__EVAL_9 = _EVAL_12;
  assign dmiAccessChain__EVAL_14 = _EVAL_105;
  assign dmiAccessChain__EVAL_15 = _EVAL_67;
  assign dmiAccessChain__EVAL_16 = _EVAL_80;
  assign dmiAccessChain__EVAL_17 = _EVAL_117;
  assign _EVAL_117 = _EVAL_157 ? _EVAL_92 : _EVAL_130;
  assign _EVAL_118 = _EVAL_170;
  assign _EVAL_119 = 4'h1;
  assign _EVAL_121 = 2'h3;
  assign _EVAL_123 = dmiAccessChain__EVAL_6 ? _EVAL_51 : _EVAL_187;
  assign _EVAL_124 = dmiAccessChain__EVAL_5;
  assign _EVAL_126 = _EVAL_57;
  assign _EVAL_128 = _EVAL_183 ? 1'h0 : _EVAL_136;
  assign _EVAL_130 = _EVAL_7 ? _EVAL_91 : _EVAL_19;
  assign _EVAL_132 = dmiAccessChain__EVAL_7;
  assign _EVAL_133 = dmiAccessChain__EVAL_11 ? _EVAL_203 : _EVAL_158;
  assign _EVAL_134 = _EVAL_17 != 2'h0;
  assign _EVAL_135 = _EVAL_153 ? _EVAL_93 : _EVAL_38;
  assign _EVAL_136 = _EVAL_6 ? 1'h1 : _EVAL_122;
  assign _EVAL_137 = _EVAL_17;
  assign _EVAL_138 = _EVAL_181 & _EVAL_77;
  assign _EVAL_139 = dmiAccessChain__EVAL_11 ? _EVAL_33 : _EVAL_163;
  assign _EVAL_142 = dmiAccessChain__EVAL_8 == 2'h0;
  assign _EVAL_143 = _EVAL_44 == 1'h0;
  assign _EVAL_144 = _EVAL_23 | _EVAL_152;
  assign _EVAL_147 = dmiAccessChain__EVAL_6 ? _EVAL_71 : _EVAL_79;
  assign _EVAL_148 = _EVAL_7 == 1'h0;
  assign _EVAL_149 = JtagTapController__EVAL_4;
  assign _EVAL_150 = JtagTapController__EVAL_17;
  assign _EVAL_151 = _EVAL_181 & _EVAL_60;
  assign _EVAL_152 = _EVAL_7 & _EVAL_134;
  assign _EVAL_153 = _EVAL_30 == 1'h0;
  assign _EVAL_154 = 1'h0;
  assign _EVAL_156 = dmiAccessChain__EVAL_6 ? _EVAL_157 : _EVAL_106;
  assign _EVAL_157 = _EVAL_76;
  assign _EVAL_159 = 1'h0;
  assign _EVAL_160 = _EVAL_7 ? _EVAL_42 : _EVAL_88;
  assign _EVAL_161 = 1'h1;
  assign _EVAL_164 = _EVAL_0;
  assign JtagTapController__EVAL_0 = _EVAL_26;
  assign JtagTapController__EVAL_1 = _EVAL_164;
  assign JtagTapController__EVAL_2 = _EVAL_69;
  assign JtagTapController__EVAL_3 = _EVAL_18;
  assign JtagTapController__EVAL_5 = _EVAL_36;
  assign JtagTapController__EVAL_6 = _EVAL_12;
  assign JtagTapController__EVAL_8 = _EVAL_61;
  assign JtagTapController__EVAL_9 = _EVAL_109;
  assign JtagTapController__EVAL_11 = _EVAL_29;
  assign JtagTapController__EVAL_15 = _EVAL_97;
  assign _EVAL_165 = _EVAL_77 ? _EVAL_113 : _EVAL_103;
  assign _EVAL_166 = _EVAL_143 & _EVAL_30;
  assign _EVAL_167 = _EVAL_153 ? _EVAL_154 : _EVAL_149;
  assign _EVAL_168 = dmiAccessChain__EVAL_13;
  assign _EVAL_169 = _EVAL_188;
  assign _EVAL_170 = {_EVAL_23,_EVAL_180};
  assign _EVAL_171 = dmiAccessChain__EVAL_11 ? _EVAL_112 : _EVAL_140;
  assign _EVAL_172 = 6'h7;
  assign _EVAL_173 = _EVAL_20 & _EVAL_90;
  assign _EVAL_177 = _EVAL_151 ? dtmInfoChain__EVAL_1 : _EVAL_35;
  assign _EVAL_180 = _EVAL_23 | _EVAL_94;
  assign _EVAL_181 = _EVAL_143 & _EVAL_153;
  assign _EVAL_182 = dtmInfoChain__EVAL_6 ? 1'h0 : _EVAL_64;
  assign _EVAL_183 = _EVAL_15 & _EVAL_7;
  assign _EVAL_184 = JtagTapController__EVAL_16;
  assign _EVAL_185 = 4'h2;
  assign _EVAL_186 = _EVAL_198 ? dmiAccessChain__EVAL_2 : _EVAL_84;
  assign _EVAL_187 = dtmInfoChain__EVAL_24 ? _EVAL_200 : _EVAL_46;
  assign _EVAL_188 = _EVAL_1;
  assign _EVAL_189 = dmiAccessChain__EVAL_12;
  assign _EVAL_190 = _EVAL_166 ? idcodeChain__EVAL_8 : _EVAL_189;
  assign _EVAL_191 = _EVAL_166 ? idcodeChain__EVAL_5 : _EVAL_168;
  assign _EVAL_192 = _EVAL_153 ? _EVAL_113 : _EVAL_103;
  assign _EVAL_194 = _EVAL_185;
  assign _EVAL_195 = _EVAL_7 ? _EVAL_137 : _EVAL_59;
  assign _EVAL_196 = _EVAL_122 & _EVAL_148;
  assign _EVAL_197 = _EVAL_77 ? _EVAL_159 : _EVAL_150;
  assign _EVAL_198 = _EVAL_20 & _EVAL_115;
  assign _EVAL_200 = dtmInfoChain__EVAL_6 ? 1'h0 : _EVAL_46;
  assign _EVAL_202 = _EVAL_77 ? _EVAL_93 : _EVAL_38;
  assign _EVAL_203 = _EVAL_198 ? dmiAccessChain__EVAL_8 : _EVAL_27;
`ifdef RANDOMIZE
  integer initvar;
  initial begin
    `ifndef verilator
      #0.002 begin end
    `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_0 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _EVAL_23 = _GEN_0[0:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_1 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _EVAL_94 = _GEN_1[0:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_2 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _EVAL_95 = _GEN_2[0:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_3 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _EVAL_116 = _GEN_3[31:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_4 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _EVAL_122 = _GEN_4[0:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_5 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _EVAL_140 = _GEN_5[0:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_6 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _EVAL_145 = _GEN_6[0:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_7 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _EVAL_158 = _GEN_7[1:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_8 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _EVAL_163 = _GEN_8[6:0];
  `endif
  end
`endif
  always @(posedge _EVAL_12) begin
    if (_EVAL_18) begin
      _EVAL_23 <= 1'h0;
    end else begin
      if (dmiAccessChain__EVAL_6) begin
        _EVAL_23 <= _EVAL_51;
      end else begin
        if (dtmInfoChain__EVAL_24) begin
          if (dtmInfoChain__EVAL_6) begin
            _EVAL_23 <= 1'h0;
          end else begin
            if (dmiAccessChain__EVAL_6) begin
              _EVAL_23 <= _EVAL_51;
            end
          end
        end else begin
          if (dmiAccessChain__EVAL_6) begin
            _EVAL_23 <= _EVAL_51;
          end
        end
      end
    end
    if (_EVAL_18) begin
      _EVAL_94 <= 1'h0;
    end else begin
      if (dmiAccessChain__EVAL_6) begin
        _EVAL_94 <= _EVAL_157;
      end else begin
        if (dtmInfoChain__EVAL_24) begin
          if (dtmInfoChain__EVAL_6) begin
            _EVAL_94 <= 1'h0;
          end else begin
            if (dmiAccessChain__EVAL_6) begin
              _EVAL_94 <= _EVAL_157;
            end
          end
        end else begin
          if (dmiAccessChain__EVAL_6) begin
            _EVAL_94 <= _EVAL_157;
          end
        end
      end
    end
    if (_EVAL_18) begin
      _EVAL_95 <= 1'h0;
    end else begin
      if (dmiAccessChain__EVAL_6) begin
        _EVAL_95 <= _EVAL_71;
      end else begin
        if (dmiAccessChain__EVAL_11) begin
          _EVAL_95 <= 1'h0;
        end else begin
          if (dmiAccessChain__EVAL_6) begin
            _EVAL_95 <= _EVAL_71;
          end else begin
            if (dmiAccessChain__EVAL_11) begin
              _EVAL_95 <= 1'h0;
            end
          end
        end
      end
    end
    if (dmiAccessChain__EVAL_11) begin
      if (_EVAL_198) begin
        _EVAL_116 <= dmiAccessChain__EVAL_2;
      end else begin
        if (_EVAL_173) begin
          _EVAL_116 <= 32'h0;
        end
      end
    end
    if (_EVAL_18) begin
      _EVAL_122 <= 1'h0;
    end else begin
      if (_EVAL_183) begin
        _EVAL_122 <= 1'h0;
      end else begin
        if (_EVAL_6) begin
          _EVAL_122 <= 1'h1;
        end
      end
    end
    if (_EVAL_18) begin
      _EVAL_140 <= 1'h0;
    end else begin
      if (_EVAL_96) begin
        _EVAL_140 <= 1'h0;
      end else begin
        if (dmiAccessChain__EVAL_11) begin
          if (_EVAL_198) begin
            _EVAL_140 <= 1'h1;
          end
        end
      end
    end
    if (_EVAL_18) begin
      _EVAL_145 <= 1'h0;
    end else begin
      if (dmiAccessChain__EVAL_6) begin
        _EVAL_145 <= _EVAL_157;
      end else begin
        if (dmiAccessChain__EVAL_11) begin
          _EVAL_145 <= 1'h0;
        end else begin
          if (dmiAccessChain__EVAL_6) begin
            _EVAL_145 <= _EVAL_157;
          end else begin
            if (dmiAccessChain__EVAL_11) begin
              _EVAL_145 <= 1'h0;
            end
          end
        end
      end
    end
    if (dmiAccessChain__EVAL_11) begin
      if (_EVAL_198) begin
        _EVAL_158 <= dmiAccessChain__EVAL_8;
      end else begin
        if (_EVAL_173) begin
          _EVAL_158 <= 2'h0;
        end
      end
    end
    if (dmiAccessChain__EVAL_11) begin
      if (_EVAL_198) begin
        _EVAL_163 <= dmiAccessChain__EVAL_10;
      end else begin
        if (_EVAL_173) begin
          _EVAL_163 <= 7'h0;
        end
      end
    end
  end
endmodule
