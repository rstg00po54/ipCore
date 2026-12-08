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

module _EVAL_98(
  output [4:0]  _EVAL_0,
  output [6:0]  _EVAL_1,
  input  [2:0]  _EVAL_2,
  input  [3:0]  _EVAL_3,
  output        _EVAL_4,
  input         _EVAL_5,
  input  [31:0] _EVAL_6,
  output        _EVAL_7,
  output        _EVAL_8,
  output [31:0] _EVAL_9,
  output        _EVAL_10,
  input         _EVAL_11,
  input  [31:0] _EVAL_12,
  input  [31:0] _EVAL_13,
  input  [4:0]  _EVAL_14,
  input  [31:0] _EVAL_15,
  input  [4:0]  _EVAL_16,
  output [31:0] _EVAL_17,
  output [31:0] _EVAL_18,
  input  [31:0] _EVAL_19,
  output [3:0]  _EVAL_20,
  output        _EVAL_21,
  output        _EVAL_22,
  output        _EVAL_23,
  output        _EVAL_24,
  input  [31:0] _EVAL_25,
  output [31:0] _EVAL_26,
  input         _EVAL_27,
  input         _EVAL_28,
  output        _EVAL_29,
  output        _EVAL_30,
  output [4:0]  _EVAL_31,
  output        _EVAL_32,
  output        _EVAL_33,
  output        _EVAL_34,
  output        _EVAL_35,
  output        _EVAL_36,
  input         _EVAL_37,
  input         _EVAL_38,
  input         _EVAL_39,
  input         _EVAL_40,
  input         _EVAL_41,
  input  [2:0]  _EVAL_42,
  input  [3:0]  _EVAL_43,
  output [31:0] _EVAL_44,
  input  [31:0] _EVAL_45,
  output        _EVAL_46,
  output [4:0]  _EVAL_47,
  output        _EVAL_48,
  output [2:0]  _EVAL_49,
  input         _EVAL_50,
  input         _EVAL_51,
  input  [6:0]  _EVAL_52,
  output        _EVAL_53,
  output        _EVAL_54,
  output        _EVAL_55,
  input         _EVAL_56,
  output        _EVAL_57,
  input         _EVAL_58,
  output [31:0] _EVAL_59,
  output [31:0] _EVAL_60,
  output        _EVAL_61,
  input         _EVAL_62,
  output [31:0] _EVAL_63,
  input         _EVAL_64,
  output        _EVAL_65,
  input         _EVAL_66,
  output        _EVAL_67,
  output [6:0]  _EVAL_68,
  output        _EVAL_69,
  output [2:0]  _EVAL_70,
  input         _EVAL_71,
  output        _EVAL_72,
  input  [31:0] _EVAL_73,
  input  [4:0]  _EVAL_74,
  input  [31:0] _EVAL_75,
  input         _EVAL_76,
  output [2:0]  _EVAL_77,
  input  [31:0] _EVAL_78,
  input         _EVAL_79,
  input         _EVAL_80,
  output [31:0] _EVAL_81,
  output [31:0] _EVAL_82,
  output [31:0] _EVAL_83,
  output        _EVAL_84,
  input         _EVAL_85,
  output [31:0] _EVAL_86,
  output        _EVAL_87,
  output [31:0] _EVAL_88,
  output [6:0]  _EVAL_89,
  input         _EVAL_90,
  output        _EVAL_91,
  input  [31:0] _EVAL_92,
  input  [6:0]  _EVAL_93,
  input  [6:0]  _EVAL_94,
  input         _EVAL_95,
  output        _EVAL_96,
  output        _EVAL_97,
  output        _EVAL_98,
  input  [2:0]  _EVAL_99,
  input         _EVAL_100,
  input         _EVAL_101,
  output        _EVAL_102,
  output        _EVAL_103
);
  wire [31:0] _EVAL_104;
  wire  _EVAL_105;
  wire  _EVAL_106;
  wire [7:0] _EVAL_107;
  wire  _EVAL_108;
  wire [7:0] _EVAL_109;
  wire  _EVAL_110;
  wire  _EVAL_111;
  wire  _EVAL_112;
  wire  _EVAL_113;
  wire  _EVAL_114;
  wire  _EVAL_115;
  wire  _EVAL_116;
  wire [31:0] _EVAL_117;
  wire [4:0] _EVAL_118;
  wire  _EVAL_119;
  wire [7:0] _EVAL_120;
  wire  _EVAL_121;
  reg  _EVAL_122;
  reg [31:0] _GEN_1;
  wire  _EVAL_123;
  wire [3:0] _EVAL_124;
  wire  _EVAL_125;
  reg  _EVAL_126;
  reg [31:0] _GEN_2;
  wire  _EVAL_127;
  wire [2:0] _EVAL_128;
  wire [5:0] _EVAL_129;
  reg [31:0] _GEN_0;
  reg [31:0] _GEN_3;
  assign _EVAL_0 = _EVAL_74;
  assign _EVAL_1 = _EVAL_107[6:0];
  assign _EVAL_4 = _EVAL_27;
  assign _EVAL_7 = _EVAL_58;
  assign _EVAL_8 = _EVAL_95;
  assign _EVAL_9 = _EVAL_92;
  assign _EVAL_10 = _EVAL_39;
  assign _EVAL_17 = _EVAL_92;
  assign _EVAL_18 = _EVAL_19;
  assign _EVAL_20 = _EVAL_124;
  assign _EVAL_21 = _EVAL_113;
  assign _EVAL_22 = _EVAL_64;
  assign _EVAL_23 = _EVAL_64;
  assign _EVAL_24 = _EVAL_39;
  assign _EVAL_26 = _EVAL_45;
  assign _EVAL_29 = _EVAL_115;
  assign _EVAL_30 = _EVAL_28;
  assign _EVAL_31 = _EVAL_118;
  assign _EVAL_32 = _EVAL_108;
  assign _EVAL_33 = _EVAL_100;
  assign _EVAL_34 = _EVAL_27;
  assign _EVAL_35 = _EVAL_5;
  assign _EVAL_36 = _EVAL_119;
  assign _EVAL_44 = _EVAL_73;
  assign _EVAL_46 = _EVAL_123;
  assign _EVAL_47 = _EVAL_74;
  assign _EVAL_48 = _EVAL_100;
  assign _EVAL_49 = _EVAL_128;
  assign _EVAL_53 = _EVAL_5;
  assign _EVAL_54 = _EVAL_90;
  assign _EVAL_55 = _EVAL_79;
  assign _EVAL_57 = _EVAL_37;
  assign _EVAL_59 = _EVAL_78;
  assign _EVAL_60 = _EVAL_19;
  assign _EVAL_61 = _EVAL_58;
  assign _EVAL_63 = _EVAL_78;
  assign _EVAL_65 = _EVAL_40;
  assign _EVAL_67 = _EVAL_56;
  assign _EVAL_68 = {{1'd0}, _EVAL_129};
  assign _EVAL_69 = _EVAL_79;
  assign _EVAL_70 = _EVAL_42;
  assign _EVAL_72 = _EVAL_127;
  assign _EVAL_77 = _EVAL_42;
  assign _EVAL_81 = _GEN_0;
  assign _EVAL_82 = _EVAL_117;
  assign _EVAL_83 = _EVAL_104;
  assign _EVAL_84 = _EVAL_37;
  assign _EVAL_86 = _EVAL_45;
  assign _EVAL_87 = _EVAL_111;
  assign _EVAL_88 = _EVAL_73;
  assign _EVAL_89 = {{1'd0}, _EVAL_129};
  assign _EVAL_91 = _EVAL_28;
  assign _EVAL_96 = _EVAL_125;
  assign _EVAL_97 = _EVAL_56;
  assign _EVAL_98 = _EVAL_106;
  assign _EVAL_102 = _EVAL_40;
  assign _EVAL_103 = _EVAL_95;
  assign _EVAL_104 = _EVAL_101 ? _EVAL_25 : _EVAL_75;
  assign _EVAL_105 = _EVAL_126 == 1'h0;
  assign _EVAL_106 = _EVAL_41 & _EVAL_122;
  assign _EVAL_107 = _EVAL_101 ? _EVAL_120 : _EVAL_109;
  assign _EVAL_108 = _EVAL_101 | _EVAL_80;
  assign _EVAL_109 = {_EVAL_93,1'h1};
  assign _EVAL_110 = _EVAL_121 == 1'h0;
  assign _EVAL_111 = _EVAL_41 & _EVAL_114;
  assign _EVAL_112 = _EVAL_101 ? 1'h0 : 1'h1;
  assign _EVAL_113 = _EVAL_105 ? _EVAL_51 : _EVAL_85;
  assign _EVAL_114 = _EVAL_122 == 1'h0;
  assign _EVAL_115 = _EVAL_54 & _EVAL_116;
  assign _EVAL_116 = _EVAL_101 == 1'h0;
  assign _EVAL_117 = _EVAL_105 ? _EVAL_13 : _EVAL_6;
  assign _EVAL_118 = _EVAL_101 ? _EVAL_16 : _EVAL_14;
  assign _EVAL_119 = _EVAL_101 ? _EVAL_71 : _EVAL_11;
  assign _EVAL_120 = {_EVAL_52,1'h0};
  assign _EVAL_121 = _EVAL_94[0];
  assign _EVAL_123 = _EVAL_76 & _EVAL_110;
  assign _EVAL_124 = _EVAL_105 ? _EVAL_43 : _EVAL_3;
  assign _EVAL_125 = _EVAL_66 | _EVAL_50;
  assign _EVAL_127 = _EVAL_76 & _EVAL_121;
  assign _EVAL_128 = _EVAL_101 ? _EVAL_2 : _EVAL_99;
  assign _EVAL_129 = _EVAL_94[6:1];
`ifdef RANDOMIZE
  integer initvar;
  initial begin
    `ifndef verilator
      #0.002 begin end
    `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_1 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _EVAL_122 = _GEN_1[0:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_2 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _EVAL_126 = _GEN_2[0:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_3 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _GEN_0 = _GEN_3[31:0];
  `endif
  end
`endif
  always @(posedge _EVAL_38) begin
    _EVAL_122 <= _EVAL_126;
    if (_EVAL_101) begin
      _EVAL_126 <= 1'h0;
    end else begin
      _EVAL_126 <= 1'h1;
    end
  end
endmodule
