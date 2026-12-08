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

module _EVAL_105(
  output [31:0] _EVAL_0,
  output        _EVAL_1,
  input  [31:0] _EVAL_2,
  input         _EVAL_3,
  input  [31:0] _EVAL_4,
  output [31:0] _EVAL_5,
  input         _EVAL_6,
  input         _EVAL_7,
  input  [3:0]  _EVAL_8
);
  wire [31:0] _EVAL_9;
  wire [31:0] _EVAL_10;
  wire [15:0] _EVAL_11;
  wire  _EVAL_12;
  wire [31:0] _EVAL_13;
  wire [31:0] _EVAL_14;
  wire [31:0] _EVAL_15;
  wire [15:0] _EVAL_16;
  wire [31:0] _EVAL_17;
  wire [31:0] _EVAL_18;
  wire [31:0] _EVAL_19;
  wire [31:0] _EVAL_20;
  wire [27:0] _EVAL_21;
  wire [31:0] _EVAL_22;
  wire [31:0] _EVAL_23;
  wire  _EVAL_24;
  wire  _EVAL_25;
  wire [31:0] _EVAL_26;
  wire  _EVAL_27;
  wire [31:0] _EVAL_28;
  wire [31:0] _EVAL_29;
  wire  _EVAL_30;
  wire  _EVAL_31;
  wire [31:0] _EVAL_32;
  wire  _EVAL_33;
  wire  _EVAL_34;
  wire [31:0] _EVAL_35;
  wire [31:0] _EVAL_36;
  wire [31:0] _EVAL_37;
  wire [30:0] _EVAL_38;
  wire  _EVAL_39;
  wire [31:0] _EVAL_40;
  wire [31:0] _EVAL_41;
  wire [31:0] _EVAL_42;
  wire [31:0] _EVAL_43;
  wire [31:0] _EVAL_44;
  wire [31:0] _EVAL_45;
  wire [15:0] _EVAL_46;
  wire [31:0] _EVAL_47;
  wire [31:0] _EVAL_48;
  wire [31:0] _EVAL_49;
  wire [32:0] _EVAL_50;
  wire [29:0] _EVAL_51;
  wire [31:0] _EVAL_52;
  wire  _EVAL_53;
  wire [23:0] _EVAL_54;
  wire [31:0] _EVAL_55;
  wire [31:0] _EVAL_56;
  wire [31:0] _EVAL_57;
  wire [31:0] _EVAL_58;
  wire  _EVAL_59;
  wire [31:0] _EVAL_60;
  wire [30:0] _EVAL_61;
  wire [31:0] _EVAL_62;
  wire  _EVAL_63;
  wire [30:0] _EVAL_64;
  wire [31:0] _EVAL_65;
  wire  _EVAL_66;
  wire [23:0] _EVAL_67;
  wire [31:0] _EVAL_68;
  wire [27:0] _EVAL_69;
  wire [31:0] _EVAL_70;
  wire  _EVAL_71;
  wire  _EVAL_72;
  wire [31:0] _EVAL_73;
  wire [31:0] _EVAL_74;
  wire [31:0] _EVAL_75;
  wire [23:0] _EVAL_76;
  wire [29:0] _EVAL_77;
  wire [31:0] _EVAL_78;
  wire [31:0] _EVAL_79;
  wire [31:0] _EVAL_80;
  wire [29:0] _EVAL_81;
  wire [31:0] _EVAL_82;
  wire [27:0] _EVAL_83;
  wire [30:0] _EVAL_84;
  wire  _EVAL_85;
  wire [32:0] _EVAL_86;
  wire  _EVAL_87;
  wire [4:0] _EVAL_88;
  wire [31:0] _EVAL_89;
  wire [31:0] _EVAL_90;
  wire  _EVAL_91;
  wire [31:0] _EVAL_92;
  wire [31:0] _EVAL_93;
  wire [15:0] _EVAL_94;
  wire  _EVAL_95;
  wire  _EVAL_96;
  wire  _EVAL_97;
  wire [31:0] _EVAL_98;
  wire [32:0] _EVAL_99;
  wire [31:0] _EVAL_100;
  wire [31:0] _EVAL_101;
  wire [31:0] _EVAL_102;
  wire [31:0] _EVAL_103;
  wire  _EVAL_104;
  wire [31:0] _EVAL_105;
  wire  _EVAL_106;
  wire  _EVAL_107;
  wire [31:0] _EVAL_108;
  wire [31:0] _EVAL_109;
  wire [31:0] _EVAL_110;
  wire [31:0] _EVAL_111;
  wire [31:0] _EVAL_112;
  wire [31:0] _EVAL_113;
  wire  _EVAL_114;
  wire [31:0] _EVAL_115;
  wire [31:0] _EVAL_116;
  wire [31:0] _EVAL_117;
  wire  _EVAL_118;
  wire [31:0] _EVAL_119;
  wire [32:0] _EVAL_120;
  wire [31:0] _EVAL_121;
  wire  _EVAL_122;
  wire [23:0] _EVAL_123;
  wire [29:0] _EVAL_124;
  wire [32:0] _EVAL_125;
  wire [31:0] _EVAL_126;
  wire [31:0] _EVAL_127;
  wire [31:0] _EVAL_128;
  wire [31:0] _EVAL_129;
  wire  _EVAL_130;
  wire [27:0] _EVAL_131;
  wire  _EVAL_132;
  wire [31:0] _EVAL_133;
  wire [31:0] _EVAL_134;
  wire [31:0] _EVAL_135;
  wire [31:0] _EVAL_136;
  wire [31:0] _EVAL_137;
  wire  _EVAL_138;
  wire [31:0] _EVAL_139;
  wire [31:0] _EVAL_140;
  wire  _EVAL_141;
  wire [31:0] _EVAL_142;
  wire  _EVAL_143;
  wire  _EVAL_144;
  assign _EVAL_0 = _EVAL_93;
  assign _EVAL_1 = _EVAL_114;
  assign _EVAL_5 = _EVAL_10;
  assign _EVAL_9 = _EVAL_120[31:0];
  assign _EVAL_10 = _EVAL_95 ? _EVAL_0 : _EVAL_52;
  assign _EVAL_11 = _EVAL_4[15:0];
  assign _EVAL_12 = _EVAL_141 | _EVAL_144;
  assign _EVAL_13 = {{1'd0}, _EVAL_64};
  assign _EVAL_14 = {{2'd0}, _EVAL_81};
  assign _EVAL_15 = _EVAL_14 & 32'h33333333;
  assign _EVAL_16 = _EVAL_140[31:16];
  assign _EVAL_17 = _EVAL_80 | _EVAL_19;
  assign _EVAL_18 = _EVAL_98 | _EVAL_41;
  assign _EVAL_19 = _EVAL_134 & 32'hf0f0f0f0;
  assign _EVAL_20 = _EVAL_49 & 32'hffff0000;
  assign _EVAL_21 = _EVAL_55[31:4];
  assign _EVAL_22 = _EVAL_82 << 16;
  assign _EVAL_23 = _EVAL_136 & 32'hff00ff00;
  assign _EVAL_24 = _EVAL_73 == 32'h0;
  assign _EVAL_25 = _EVAL_4[31];
  assign _EVAL_26 = _EVAL_45 & 32'hcccccccc;
  assign _EVAL_27 = _EVAL_8 == 4'h0;
  assign _EVAL_28 = _EVAL_143 ? _EVAL_4 : _EVAL_110;
  assign _EVAL_29 = {{16'd0}, _EVAL_46};
  assign _EVAL_30 = _EVAL_2[31];
  assign _EVAL_31 = _EVAL_8 == 4'h3;
  assign _EVAL_32 = _EVAL_42 & 32'hff00ff;
  assign _EVAL_33 = _EVAL_28[31];
  assign _EVAL_34 = _EVAL_104 | _EVAL_31;
  assign _EVAL_35 = _EVAL_75 << 1;
  assign _EVAL_36 = _EVAL_58 << 2;
  assign _EVAL_37 = {{2'd0}, _EVAL_124};
  assign _EVAL_38 = _EVAL_137[31:1];
  assign _EVAL_39 = _EVAL_63 & _EVAL_33;
  assign _EVAL_40 = _EVAL_63 ? _EVAL_119 : _EVAL_2;
  assign _EVAL_41 = _EVAL_107 ? _EVAL_117 : 32'h0;
  assign _EVAL_42 = {{8'd0}, _EVAL_123};
  assign _EVAL_43 = _EVAL_36 & 32'hcccccccc;
  assign _EVAL_44 = _EVAL_78 & 32'hff00ff00;
  assign _EVAL_45 = _EVAL_37 << 2;
  assign _EVAL_46 = _EVAL_4[31:16];
  assign _EVAL_47 = {{4'd0}, _EVAL_83};
  assign _EVAL_48 = _EVAL_72 ? _EVAL_90 : 32'h0;
  assign _EVAL_49 = _EVAL_111 << 16;
  assign _EVAL_50 = {_EVAL_39,_EVAL_28};
  assign _EVAL_51 = _EVAL_17[31:2];
  assign _EVAL_52 = _EVAL_92 | _EVAL_18;
  assign _EVAL_53 = _EVAL_8 == 4'h7;
  assign _EVAL_54 = _EVAL_101[31:8];
  assign _EVAL_55 = _EVAL_135 | _EVAL_23;
  assign _EVAL_56 = {{4'd0}, _EVAL_21};
  assign _EVAL_57 = _EVAL_47 & 32'hf0f0f0f;
  assign _EVAL_58 = {{2'd0}, _EVAL_77};
  assign _EVAL_59 = _EVAL_8 >= 4'hc;
  assign _EVAL_60 = {{31'd0}, _EVAL_66};
  assign _EVAL_61 = _EVAL_142[31:1];
  assign _EVAL_62 = _EVAL_35 & 32'haaaaaaaa;
  assign _EVAL_63 = _EVAL_8[3];
  assign _EVAL_64 = _EVAL_137[30:0];
  assign _EVAL_65 = {{4'd0}, _EVAL_131};
  assign _EVAL_66 = _EVAL_96 & _EVAL_1;
  assign _EVAL_67 = _EVAL_101[23:0];
  assign _EVAL_68 = _EVAL_121 & 32'h55555555;
  assign _EVAL_69 = _EVAL_55[27:0];
  assign _EVAL_70 = _EVAL_12 ? _EVAL_73 : 32'h0;
  assign _EVAL_71 = _EVAL_8 == 4'ha;
  assign _EVAL_72 = _EVAL_144 | _EVAL_53;
  assign _EVAL_73 = _EVAL_4 ^ _EVAL_40;
  assign _EVAL_74 = {{4'd0}, _EVAL_69};
  assign _EVAL_75 = {{1'd0}, _EVAL_84};
  assign _EVAL_76 = _EVAL_109[23:0];
  assign _EVAL_77 = _EVAL_129[29:0];
  assign _EVAL_78 = _EVAL_113 << 8;
  assign _EVAL_79 = _EVAL_65 << 4;
  assign _EVAL_80 = _EVAL_56 & 32'hf0f0f0f;
  assign _EVAL_81 = _EVAL_129[31:2];
  assign _EVAL_82 = {{16'd0}, _EVAL_11};
  assign _EVAL_83 = _EVAL_105[31:4];
  assign _EVAL_84 = _EVAL_142[30:0];
  assign _EVAL_85 = _EVAL_25 == _EVAL_30;
  assign _EVAL_86 = $signed(_EVAL_50);
  assign _EVAL_87 = _EVAL_130 ? _EVAL_30 : _EVAL_25;
  assign _EVAL_88 = _EVAL_2[4:0];
  assign _EVAL_89 = {{2'd0}, _EVAL_51};
  assign _EVAL_90 = _EVAL_4 & _EVAL_2;
  assign _EVAL_91 = _EVAL_0[31];
  assign _EVAL_92 = _EVAL_60 | _EVAL_133;
  assign _EVAL_93 = _EVAL_125[31:0];
  assign _EVAL_94 = _EVAL_140[15:0];
  assign _EVAL_95 = _EVAL_27 | _EVAL_71;
  assign _EVAL_96 = _EVAL_34 | _EVAL_59;
  assign _EVAL_97 = _EVAL_8 == 4'h5;
  assign _EVAL_98 = _EVAL_143 ? _EVAL_140 : 32'h0;
  assign _EVAL_99 = $signed(_EVAL_86) >>> _EVAL_88;
  assign _EVAL_100 = _EVAL_102 & 32'haaaaaaaa;
  assign _EVAL_101 = _EVAL_115 | _EVAL_20;
  assign _EVAL_102 = _EVAL_13 << 1;
  assign _EVAL_103 = _EVAL_79 & 32'hf0f0f0f0;
  assign _EVAL_104 = _EVAL_8 == 4'h2;
  assign _EVAL_105 = _EVAL_32 | _EVAL_44;
  assign _EVAL_106 = _EVAL_63 == 1'h0;
  assign _EVAL_107 = _EVAL_8 == 4'h1;
  assign _EVAL_108 = _EVAL_127 & 32'h55555555;
  assign _EVAL_109 = _EVAL_29 | _EVAL_126;
  assign _EVAL_110 = _EVAL_108 | _EVAL_62;
  assign _EVAL_111 = {{16'd0}, _EVAL_94};
  assign _EVAL_112 = {{31'd0}, _EVAL_63};
  assign _EVAL_113 = {{8'd0}, _EVAL_76};
  assign _EVAL_114 = _EVAL_138 ^ _EVAL_118;
  assign _EVAL_115 = {{16'd0}, _EVAL_16};
  assign _EVAL_116 = {{8'd0}, _EVAL_54};
  assign _EVAL_117 = _EVAL_68 | _EVAL_100;
  assign _EVAL_118 = _EVAL_106 ? _EVAL_24 : _EVAL_132;
  assign _EVAL_119 = ~ _EVAL_2;
  assign _EVAL_120 = _EVAL_4 + _EVAL_40;
  assign _EVAL_121 = {{1'd0}, _EVAL_38};
  assign _EVAL_122 = _EVAL_8 == 4'hb;
  assign _EVAL_123 = _EVAL_109[31:8];
  assign _EVAL_124 = _EVAL_17[29:0];
  assign _EVAL_125 = _EVAL_9 + _EVAL_112;
  assign _EVAL_126 = _EVAL_22 & 32'hffff0000;
  assign _EVAL_127 = {{1'd0}, _EVAL_61};
  assign _EVAL_128 = {{8'd0}, _EVAL_67};
  assign _EVAL_129 = _EVAL_57 | _EVAL_103;
  assign _EVAL_130 = _EVAL_8[1];
  assign _EVAL_131 = _EVAL_105[27:0];
  assign _EVAL_132 = _EVAL_85 ? _EVAL_91 : _EVAL_87;
  assign _EVAL_133 = _EVAL_70 | _EVAL_48;
  assign _EVAL_134 = _EVAL_74 << 4;
  assign _EVAL_135 = _EVAL_116 & 32'hff00ff;
  assign _EVAL_136 = _EVAL_128 << 8;
  assign _EVAL_137 = _EVAL_139 | _EVAL_26;
  assign _EVAL_138 = _EVAL_8[0];
  assign _EVAL_139 = _EVAL_89 & 32'h33333333;
  assign _EVAL_140 = _EVAL_99[31:0];
  assign _EVAL_141 = _EVAL_8 == 4'h4;
  assign _EVAL_142 = _EVAL_15 | _EVAL_43;
  assign _EVAL_143 = _EVAL_97 | _EVAL_122;
  assign _EVAL_144 = _EVAL_8 == 4'h6;
endmodule
