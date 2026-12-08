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

module _EVAL_142(
  output [1:0]  _EVAL_0,
  input  [1:0]  _EVAL_1,
  input  [2:0]  _EVAL_2,
  output [31:0] _EVAL_3,
  input         _EVAL_4,
  output        _EVAL_5,
  output [1:0]  _EVAL_6,
  output        _EVAL_7,
  output        _EVAL_8,
  input  [14:0] _EVAL_9,
  output        _EVAL_10,
  input         _EVAL_11,
  input  [31:0] _EVAL_12,
  output [6:0]  _EVAL_13,
  input         _EVAL_14,
  output [2:0]  _EVAL_15,
  input         _EVAL_16,
  input         _EVAL_17,
  output [1:0]  _EVAL_18,
  input  [2:0]  _EVAL_19,
  output [14:0] _EVAL_20,
  output [31:0] _EVAL_21,
  output [2:0]  _EVAL_22,
  input  [3:0]  _EVAL_23,
  output [3:0]  _EVAL_24,
  output        _EVAL_25,
  output [6:0]  _EVAL_26,
  input  [31:0] _EVAL_27,
  output        _EVAL_28,
  input         _EVAL_29,
  output        _EVAL_30,
  input         _EVAL_31,
  input  [1:0]  _EVAL_32,
  output [1:0]  _EVAL_33,
  input  [2:0]  _EVAL_34,
  output        _EVAL_35,
  input  [14:0] _EVAL_36,
  input         _EVAL_37,
  input  [6:0]  _EVAL_38,
  input  [6:0]  _EVAL_39,
  input  [2:0]  _EVAL_40,
  output [1:0]  _EVAL_41,
  input         _EVAL_42
);
  wire [1:0] _EVAL_44;
  wire [31:0] _EVAL_45;
  wire  _EVAL_46;
  wire  _EVAL_47;
  wire [31:0] _EVAL_49;
  wire  _EVAL_50;
  wire  _EVAL_51;
  wire  _EVAL_52;
  wire [31:0] _EVAL_53;
  wire  _EVAL_54;
  wire [1:0] _EVAL_55;
  wire  _EVAL_56;
  wire [15:0] _EVAL_58;
  wire  _EVAL_59;
  wire  _EVAL_60;
  reg [31:0] _EVAL_61;
  reg [31:0] _GEN_7;
  wire  _EVAL_62;
  wire  _EVAL_63;
  wire  _EVAL_64;
  wire  _EVAL_65;
  wire  _EVAL_67;
  wire [31:0] _EVAL_68;
  wire  _EVAL_70;
  wire [10:0] _EVAL_71;
  wire [10:0] _EVAL_73;
  wire  _EVAL_74;
  wire  _EVAL_76;
  wire [7:0] _EVAL_77;
  wire [15:0] _EVAL_78;
  wire  _EVAL_79;
  wire  _EVAL_80;
  wire [7:0] _EVAL_82;
  wire [31:0] _EVAL_83;
  wire  _EVAL_84;
  wire  _EVAL_85;
  wire  _EVAL_86;
  wire [7:0] _EVAL_87;
  wire [1:0] _EVAL_89;
  wire [9:0] Queue__EVAL_0;
  wire [10:0] Queue__EVAL_1;
  wire [3:0] Queue__EVAL_2;
  wire  Queue__EVAL_3;
  wire [9:0] Queue__EVAL_4;
  wire  Queue__EVAL_5;
  wire  Queue__EVAL_6;
  wire [31:0] Queue__EVAL_7;
  wire  Queue__EVAL_8;
  wire  Queue__EVAL_9;
  wire [10:0] Queue__EVAL_10;
  wire  Queue__EVAL_11;
  wire  Queue__EVAL_12;
  wire [3:0] Queue__EVAL_13;
  wire  Queue__EVAL_14;
  wire  Queue__EVAL_15;
  wire [31:0] Queue__EVAL_16;
  wire  _EVAL_90;
  wire  _EVAL_92;
  wire  _EVAL_93;
  wire  _EVAL_95;
  wire  _EVAL_96;
  wire [1:0] _EVAL_97;
  wire [1:0] _EVAL_98;
  wire [10:0] _EVAL_99;
  wire [1:0] _EVAL_100;
  wire  _EVAL_101;
  wire  _EVAL_102;
  wire [10:0] _EVAL_103;
  wire  _EVAL_104;
  wire  _EVAL_105;
  wire  _EVAL_106;
  wire  _EVAL_107;
  wire [6:0] _EVAL_108;
  wire  _EVAL_109;
  wire [9:0] _EVAL_110;
  wire [7:0] _EVAL_111;
  wire  _EVAL_112;
  wire [1:0] _EVAL_113;
  wire [8:0] _EVAL_114;
  wire  _EVAL_115;
  wire [31:0] _EVAL_116;
  wire [9:0] _EVAL_118;
  wire [12:0] _EVAL_120;
  wire [9:0] _EVAL_121;
  wire [1:0] _EVAL_122;
  wire  _EVAL_123;
  wire  _EVAL_125;
  wire  _EVAL_127;
  wire [3:0] _EVAL_128;
  wire  _EVAL_129;
  wire [3:0] _EVAL_130;
  wire  _EVAL_131;
  wire  _EVAL_132;
  wire  _EVAL_133;
  reg  _EVAL_134;
  reg [31:0] _GEN_8;
  wire [31:0] _EVAL_135;
  wire [15:0] _EVAL_137;
  wire  _EVAL_138;
  wire [6:0] _EVAL_140;
  wire  _EVAL_141;
  wire [1:0] _EVAL_142;
  wire  _EVAL_143;
  wire [31:0] _EVAL_145;
  wire  _EVAL_146;
  wire  _EVAL_147;
  wire  _EVAL_148;
  wire [31:0] _EVAL_149;
  wire  _EVAL_150;
  wire  _EVAL_151;
  wire  _EVAL_152;
  wire  _EVAL_153;
  reg [6:0] _GEN_0;
  reg [31:0] _GEN_9;
  reg [3:0] _GEN_1;
  reg [31:0] _GEN_10;
  reg [14:0] _GEN_2;
  reg [31:0] _GEN_11;
  reg [1:0] _GEN_3;
  reg [31:0] _GEN_12;
  reg [31:0] _GEN_4;
  reg [31:0] _GEN_13;
  reg [2:0] _GEN_5;
  reg [31:0] _GEN_14;
  reg [1:0] _GEN_6;
  reg [31:0] _GEN_15;
  _EVAL_141 Queue (
    ._EVAL_0(Queue__EVAL_0),
    ._EVAL_1(Queue__EVAL_1),
    ._EVAL_2(Queue__EVAL_2),
    ._EVAL_3(Queue__EVAL_3),
    ._EVAL_4(Queue__EVAL_4),
    ._EVAL_5(Queue__EVAL_5),
    ._EVAL_6(Queue__EVAL_6),
    ._EVAL_7(Queue__EVAL_7),
    ._EVAL_8(Queue__EVAL_8),
    ._EVAL_9(Queue__EVAL_9),
    ._EVAL_10(Queue__EVAL_10),
    ._EVAL_11(Queue__EVAL_11),
    ._EVAL_12(Queue__EVAL_12),
    ._EVAL_13(Queue__EVAL_13),
    ._EVAL_14(Queue__EVAL_14),
    ._EVAL_15(Queue__EVAL_15),
    ._EVAL_16(Queue__EVAL_16)
  );
  assign _EVAL_0 = _EVAL_97;
  assign _EVAL_3 = _EVAL_135;
  assign _EVAL_5 = 1'h1;
  assign _EVAL_6 = _GEN_6;
  assign _EVAL_7 = 1'h0;
  assign _EVAL_8 = _EVAL_74;
  assign _EVAL_10 = _EVAL_101;
  assign _EVAL_13 = _EVAL_140;
  assign _EVAL_15 = {{2'd0}, _EVAL_123};
  assign _EVAL_18 = _EVAL_113;
  assign _EVAL_20 = _GEN_2;
  assign _EVAL_21 = _GEN_4;
  assign _EVAL_22 = _GEN_5;
  assign _EVAL_24 = _GEN_1;
  assign _EVAL_25 = 1'h1;
  assign _EVAL_26 = _GEN_0;
  assign _EVAL_28 = _EVAL_134;
  assign _EVAL_30 = _EVAL_141;
  assign _EVAL_33 = _EVAL_122;
  assign _EVAL_35 = _EVAL_146;
  assign _EVAL_41 = _GEN_3;
  assign _EVAL_44 = _EVAL_73[10:9];
  assign _EVAL_45 = ~ _EVAL_53;
  assign _EVAL_46 = _EVAL_129;
  assign _EVAL_47 = _EVAL_60 & _EVAL_70;
  assign _EVAL_49 = _EVAL_27;
  assign _EVAL_50 = Queue__EVAL_13[3];
  assign _EVAL_51 = _EVAL_65 & _EVAL_62;
  assign _EVAL_52 = Queue__EVAL_13[2];
  assign _EVAL_53 = {_EVAL_58,_EVAL_78};
  assign _EVAL_54 = _EVAL_29;
  assign _EVAL_55 = _EVAL_73[1:0];
  assign _EVAL_56 = _EVAL_46 ? _EVAL_64 : _EVAL_104;
  assign _EVAL_58 = {_EVAL_82,_EVAL_77};
  assign _EVAL_59 = _EVAL_131 & _EVAL_56;
  assign _EVAL_60 = _EVAL_76 & _EVAL_125;
  assign _EVAL_62 = _EVAL_137 == 16'h5555;
  assign _EVAL_63 = _EVAL_31;
  assign _EVAL_64 = _EVAL_86;
  assign _EVAL_65 = _EVAL_105 & _EVAL_90;
  assign _EVAL_67 = _EVAL_63 & _EVAL_107;
  assign _EVAL_68 = _EVAL_61;
  assign _EVAL_70 = _EVAL_100[0];
  assign _EVAL_71 = _EVAL_103;
  assign _EVAL_73 = Queue__EVAL_10;
  assign _EVAL_74 = 1'h0;
  assign _EVAL_76 = Queue__EVAL_11 & _EVAL_63;
  assign _EVAL_77 = _EVAL_52 ? 8'hff : 8'h0;
  assign _EVAL_78 = {_EVAL_111,_EVAL_87};
  assign _EVAL_79 = _EVAL_93;
  assign _EVAL_80 = 1'h1;
  assign _EVAL_82 = _EVAL_50 ? 8'hff : 8'h0;
  assign _EVAL_83 = _EVAL_49;
  assign _EVAL_84 = 1'h1;
  assign _EVAL_85 = _EVAL_34 == 3'h4;
  assign _EVAL_86 = _EVAL_143 | _EVAL_150;
  assign _EVAL_87 = _EVAL_102 ? 8'hff : 8'h0;
  assign _EVAL_89 = {{1'd0}, _EVAL_93};
  assign Queue__EVAL_0 = _EVAL_118;
  assign Queue__EVAL_1 = _EVAL_71;
  assign Queue__EVAL_2 = _EVAL_130;
  assign Queue__EVAL_3 = _EVAL_42;
  assign Queue__EVAL_5 = _EVAL_17;
  assign Queue__EVAL_6 = _EVAL_67;
  assign Queue__EVAL_8 = _EVAL_132;
  assign Queue__EVAL_9 = _EVAL_46;
  assign Queue__EVAL_16 = _EVAL_83;
  assign _EVAL_90 = _EVAL_147 == 1'h0;
  assign _EVAL_92 = _EVAL_93 == 1'h0;
  assign _EVAL_93 = _EVAL_121 == 10'h0;
  assign _EVAL_95 = _EVAL_54 & _EVAL_56;
  assign _EVAL_96 = 1'h1;
  assign _EVAL_97 = _EVAL_55;
  assign _EVAL_98 = 2'h1 << 1'h0;
  assign _EVAL_99 = {_EVAL_114,_EVAL_1};
  assign _EVAL_100 = _EVAL_98 & _EVAL_89;
  assign _EVAL_101 = _EVAL_138;
  assign _EVAL_102 = Queue__EVAL_13[0];
  assign _EVAL_103 = _EVAL_99;
  assign _EVAL_104 = _EVAL_152;
  assign _EVAL_105 = _EVAL_17 == 1'h0;
  assign _EVAL_106 = _EVAL_127;
  assign _EVAL_107 = Queue__EVAL_15 ? _EVAL_106 : _EVAL_109;
  assign _EVAL_108 = _EVAL_73[8:2];
  assign _EVAL_109 = _EVAL_148;
  assign _EVAL_110 = _EVAL_120[9:0];
  assign _EVAL_111 = _EVAL_151 ? 8'hff : 8'h0;
  assign _EVAL_112 = _EVAL_45 == 32'h0;
  assign _EVAL_113 = _EVAL_44;
  assign _EVAL_114 = {_EVAL_142,_EVAL_38};
  assign _EVAL_115 = _EVAL_118 == 10'h0;
  assign _EVAL_116 = _EVAL_79 ? _EVAL_68 : 32'h0;
  assign _EVAL_118 = _EVAL_110;
  assign _EVAL_120 = _EVAL_36[14:2];
  assign _EVAL_121 = Queue__EVAL_4;
  assign _EVAL_122 = 2'h0;
  assign _EVAL_123 = Queue__EVAL_15;
  assign _EVAL_125 = Queue__EVAL_15 == 1'h0;
  assign _EVAL_127 = _EVAL_92 | _EVAL_96;
  assign _EVAL_128 = _EVAL_23;
  assign _EVAL_129 = _EVAL_85;
  assign _EVAL_130 = _EVAL_128;
  assign _EVAL_131 = Queue__EVAL_14;
  assign _EVAL_132 = _EVAL_95;
  assign _EVAL_133 = _EVAL_153 & _EVAL_112;
  assign _EVAL_135 = _EVAL_116;
  assign _EVAL_137 = _EVAL_61[15:0];
  assign _EVAL_138 = Queue__EVAL_11 & _EVAL_107;
  assign _EVAL_140 = _EVAL_108;
  assign _EVAL_141 = 1'h0;
  assign _EVAL_142 = _EVAL_36[1:0];
  assign _EVAL_143 = _EVAL_115 == 1'h0;
  assign _EVAL_145 = _EVAL_133 ? _EVAL_149 : _EVAL_61;
  assign _EVAL_146 = _EVAL_59;
  assign _EVAL_147 = _EVAL_137 == 16'h0;
  assign _EVAL_148 = _EVAL_92 | _EVAL_84;
  assign _EVAL_149 = Queue__EVAL_7;
  assign _EVAL_150 = 1'h1;
  assign _EVAL_151 = Queue__EVAL_13[1];
  assign _EVAL_152 = _EVAL_143 | _EVAL_80;
  assign _EVAL_153 = _EVAL_47;
`ifdef RANDOMIZE
  integer initvar;
  initial begin
    `ifndef verilator
      #0.002 begin end
    `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_7 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _EVAL_61 = _GEN_7[31:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_8 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _EVAL_134 = _GEN_8[0:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_9 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _GEN_0 = _GEN_9[6:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_10 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _GEN_1 = _GEN_10[3:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_11 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _GEN_2 = _GEN_11[14:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_12 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _GEN_3 = _GEN_12[1:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_13 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _GEN_4 = _GEN_13[31:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_14 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _GEN_5 = _GEN_14[2:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_15 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _GEN_6 = _GEN_15[1:0];
  `endif
  end
`endif
  always @(posedge _EVAL_42) begin
    if (_EVAL_133) begin
      _EVAL_61 <= _EVAL_149;
    end
    _EVAL_134 <= _EVAL_51;
  end
endmodule
