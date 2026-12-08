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

module _EVAL_49(
  input         _EVAL_0,
  output        _EVAL_1,
  output [3:0]  _EVAL_2,
  input         _EVAL_3,
  input         _EVAL_4,
  output        _EVAL_5,
  input  [3:0]  _EVAL_6,
  output [3:0]  _EVAL_7,
  input  [31:0] _EVAL_8,
  output        _EVAL_9,
  output [2:0]  _EVAL_10,
  input         _EVAL_11,
  output        _EVAL_12,
  input         _EVAL_13,
  output [2:0]  _EVAL_14,
  input         _EVAL_15,
  input  [1:0]  _EVAL_16,
  input  [8:0]  _EVAL_17,
  output        _EVAL_18,
  input  [1:0]  _EVAL_19,
  input  [2:0]  _EVAL_20,
  input  [2:0]  _EVAL_21,
  output        _EVAL_22,
  output        _EVAL_23,
  output        _EVAL_24,
  output [1:0]  _EVAL_25,
  output        _EVAL_26,
  input         _EVAL_27,
  output [1:0]  _EVAL_28,
  input         _EVAL_29,
  output [31:0] _EVAL_30,
  input         _EVAL_31,
  output        _EVAL_32,
  input         _EVAL_33,
  input  [1:0]  _EVAL_34,
  input  [1:0]  _EVAL_35,
  output [1:0]  _EVAL_36,
  input         _EVAL_37,
  input  [1:0]  _EVAL_38,
  input         _EVAL_39,
  input         _EVAL_40,
  output [8:0]  _EVAL_41,
  input         _EVAL_42,
  input  [8:0]  _EVAL_43,
  output [2:0]  _EVAL_44,
  output [2:0]  _EVAL_45,
  output [1:0]  _EVAL_46,
  output [31:0] _EVAL_47,
  input         _EVAL_48,
  input         _EVAL_49,
  output        _EVAL_50,
  output [31:0] _EVAL_51,
  output [2:0]  _EVAL_52,
  output        _EVAL_53,
  input         _EVAL_54,
  input  [3:0]  _EVAL_55,
  output        _EVAL_56,
  output        _EVAL_57,
  output [8:0]  _EVAL_58,
  output        _EVAL_59,
  output [1:0]  _EVAL_60,
  input  [2:0]  _EVAL_61,
  output        _EVAL_62,
  input         _EVAL_63,
  output [1:0]  _EVAL_64,
  input  [31:0] _EVAL_65,
  output        _EVAL_66,
  output        _EVAL_67,
  input         _EVAL_68,
  input  [2:0]  _EVAL_69,
  output        _EVAL_70,
  input  [2:0]  _EVAL_71,
  output [31:0] _EVAL_72,
  output        _EVAL_73,
  input  [1:0]  _EVAL_74,
  input         _EVAL_75,
  input         _EVAL_76,
  input  [31:0] _EVAL_77,
  output        _EVAL_78,
  output        _EVAL_79,
  output        _EVAL_80,
  input         _EVAL_81,
  input         _EVAL_82,
  output [1:0]  _EVAL_83,
  output        _EVAL_84,
  input         _EVAL_85,
  output [2:0]  _EVAL_86,
  output        _EVAL_87,
  input  [8:0]  _EVAL_88,
  output        _EVAL_89,
  input         _EVAL_90,
  input  [2:0]  _EVAL_91,
  input         _EVAL_92,
  input         _EVAL_93,
  input         _EVAL_94,
  output        _EVAL_95,
  output        _EVAL_96,
  output [8:0]  _EVAL_97,
  input  [31:0] _EVAL_98,
  input         _EVAL_99,
  input         _EVAL_100,
  input  [1:0]  _EVAL_101
);
  wire [2:0] _EVAL_102;
  wire  AsyncQueueSink__EVAL_0;
  wire [2:0] AsyncQueueSink__EVAL_1;
  wire [2:0] AsyncQueueSink__EVAL_2;
  wire [3:0] AsyncQueueSink__EVAL_3;
  wire [8:0] AsyncQueueSink__EVAL_4;
  wire  AsyncQueueSink__EVAL_5;
  wire  AsyncQueueSink__EVAL_6;
  wire  AsyncQueueSink__EVAL_7;
  wire  AsyncQueueSink__EVAL_8;
  wire  AsyncQueueSink__EVAL_9;
  wire  AsyncQueueSink__EVAL_10;
  wire  AsyncQueueSink__EVAL_11;
  wire  AsyncQueueSink__EVAL_12;
  wire [1:0] AsyncQueueSink__EVAL_13;
  wire  AsyncQueueSink__EVAL_14;
  wire [31:0] AsyncQueueSink__EVAL_15;
  wire [2:0] AsyncQueueSink__EVAL_16;
  wire [1:0] AsyncQueueSink__EVAL_17;
  wire [8:0] AsyncQueueSink__EVAL_18;
  wire  AsyncQueueSink__EVAL_19;
  wire [31:0] AsyncQueueSink__EVAL_20;
  wire [2:0] AsyncQueueSink__EVAL_21;
  wire [3:0] AsyncQueueSink__EVAL_22;
  wire [1:0] _EVAL_103;
  wire  _EVAL_104;
  wire  _EVAL_105;
  wire  _EVAL_106;
  wire  _EVAL_107;
  wire [31:0] _EVAL_108;
  wire [8:0] _EVAL_109;
  wire [1:0] _EVAL_110;
  wire  _EVAL_111;
  wire [31:0] _EVAL_112;
  wire [1:0] _EVAL_113;
  wire  _EVAL_114;
  wire  _EVAL_115;
  wire  AsyncQueueSource__EVAL_0;
  wire  AsyncQueueSource__EVAL_1;
  wire  AsyncQueueSource__EVAL_2;
  wire [1:0] AsyncQueueSource__EVAL_3;
  wire [1:0] AsyncQueueSource__EVAL_4;
  wire  AsyncQueueSource__EVAL_5;
  wire  AsyncQueueSource__EVAL_6;
  wire  AsyncQueueSource__EVAL_7;
  wire [1:0] AsyncQueueSource__EVAL_8;
  wire  AsyncQueueSource__EVAL_9;
  wire  AsyncQueueSource__EVAL_10;
  wire [1:0] AsyncQueueSource__EVAL_11;
  wire  AsyncQueueSource__EVAL_12;
  wire  AsyncQueueSource__EVAL_13;
  wire [2:0] AsyncQueueSource__EVAL_14;
  wire  AsyncQueueSource__EVAL_15;
  wire  AsyncQueueSource__EVAL_16;
  wire [31:0] AsyncQueueSource__EVAL_17;
  wire [1:0] AsyncQueueSource__EVAL_18;
  wire  AsyncQueueSource__EVAL_19;
  wire [31:0] AsyncQueueSource__EVAL_20;
  wire  AsyncQueueSource__EVAL_21;
  wire [1:0] AsyncQueueSource__EVAL_22;
  wire [2:0] AsyncQueueSource__EVAL_23;
  wire  AsyncQueueSource__EVAL_24;
  wire  _EVAL_116;
  wire  _EVAL_117;
  wire [3:0] _EVAL_118;
  wire [2:0] _EVAL_119;
  wire  _EVAL_120;
  wire  _EVAL_121;
  wire  _EVAL_122;
  wire  _EVAL_123;
  wire [2:0] _EVAL_124;
  wire [1:0] _EVAL_125;
  wire  _EVAL_126;
  reg [1:0] _GEN_0;
  reg [31:0] _GEN_21;
  reg [8:0] _GEN_1;
  reg [31:0] _GEN_22;
  reg [2:0] _GEN_2;
  reg [31:0] _GEN_23;
  reg  _GEN_3;
  reg [31:0] _GEN_24;
  reg  _GEN_4;
  reg [31:0] _GEN_25;
  reg [2:0] _GEN_5;
  reg [31:0] _GEN_26;
  reg [31:0] _GEN_6;
  reg [31:0] _GEN_27;
  reg [1:0] _GEN_7;
  reg [31:0] _GEN_28;
  reg [2:0] _GEN_8;
  reg [31:0] _GEN_29;
  reg  _GEN_9;
  reg [31:0] _GEN_30;
  reg  _GEN_10;
  reg [31:0] _GEN_31;
  reg  _GEN_11;
  reg [31:0] _GEN_32;
  reg  _GEN_12;
  reg [31:0] _GEN_33;
  reg [31:0] _GEN_13;
  reg [31:0] _GEN_34;
  reg  _GEN_14;
  reg [31:0] _GEN_35;
  reg [8:0] _GEN_15;
  reg [31:0] _GEN_36;
  reg [1:0] _GEN_16;
  reg [31:0] _GEN_37;
  reg  _GEN_17;
  reg [31:0] _GEN_38;
  reg [3:0] _GEN_18;
  reg [31:0] _GEN_39;
  reg  _GEN_19;
  reg [31:0] _GEN_40;
  reg  _GEN_20;
  reg [31:0] _GEN_41;
  _EVAL_47 AsyncQueueSink (
    ._EVAL_0(AsyncQueueSink__EVAL_0),
    ._EVAL_1(AsyncQueueSink__EVAL_1),
    ._EVAL_2(AsyncQueueSink__EVAL_2),
    ._EVAL_3(AsyncQueueSink__EVAL_3),
    ._EVAL_4(AsyncQueueSink__EVAL_4),
    ._EVAL_5(AsyncQueueSink__EVAL_5),
    ._EVAL_6(AsyncQueueSink__EVAL_6),
    ._EVAL_7(AsyncQueueSink__EVAL_7),
    ._EVAL_8(AsyncQueueSink__EVAL_8),
    ._EVAL_9(AsyncQueueSink__EVAL_9),
    ._EVAL_10(AsyncQueueSink__EVAL_10),
    ._EVAL_11(AsyncQueueSink__EVAL_11),
    ._EVAL_12(AsyncQueueSink__EVAL_12),
    ._EVAL_13(AsyncQueueSink__EVAL_13),
    ._EVAL_14(AsyncQueueSink__EVAL_14),
    ._EVAL_15(AsyncQueueSink__EVAL_15),
    ._EVAL_16(AsyncQueueSink__EVAL_16),
    ._EVAL_17(AsyncQueueSink__EVAL_17),
    ._EVAL_18(AsyncQueueSink__EVAL_18),
    ._EVAL_19(AsyncQueueSink__EVAL_19),
    ._EVAL_20(AsyncQueueSink__EVAL_20),
    ._EVAL_21(AsyncQueueSink__EVAL_21),
    ._EVAL_22(AsyncQueueSink__EVAL_22)
  );
  _EVAL_48 AsyncQueueSource (
    ._EVAL_0(AsyncQueueSource__EVAL_0),
    ._EVAL_1(AsyncQueueSource__EVAL_1),
    ._EVAL_2(AsyncQueueSource__EVAL_2),
    ._EVAL_3(AsyncQueueSource__EVAL_3),
    ._EVAL_4(AsyncQueueSource__EVAL_4),
    ._EVAL_5(AsyncQueueSource__EVAL_5),
    ._EVAL_6(AsyncQueueSource__EVAL_6),
    ._EVAL_7(AsyncQueueSource__EVAL_7),
    ._EVAL_8(AsyncQueueSource__EVAL_8),
    ._EVAL_9(AsyncQueueSource__EVAL_9),
    ._EVAL_10(AsyncQueueSource__EVAL_10),
    ._EVAL_11(AsyncQueueSource__EVAL_11),
    ._EVAL_12(AsyncQueueSource__EVAL_12),
    ._EVAL_13(AsyncQueueSource__EVAL_13),
    ._EVAL_14(AsyncQueueSource__EVAL_14),
    ._EVAL_15(AsyncQueueSource__EVAL_15),
    ._EVAL_16(AsyncQueueSource__EVAL_16),
    ._EVAL_17(AsyncQueueSource__EVAL_17),
    ._EVAL_18(AsyncQueueSource__EVAL_18),
    ._EVAL_19(AsyncQueueSource__EVAL_19),
    ._EVAL_20(AsyncQueueSource__EVAL_20),
    ._EVAL_21(AsyncQueueSource__EVAL_21),
    ._EVAL_22(AsyncQueueSource__EVAL_22),
    ._EVAL_23(AsyncQueueSource__EVAL_23),
    ._EVAL_24(AsyncQueueSource__EVAL_24)
  );
  assign _EVAL_1 = _GEN_20;
  assign _EVAL_2 = _EVAL_118;
  assign _EVAL_5 = _GEN_9;
  assign _EVAL_7 = _GEN_18;
  assign _EVAL_9 = AsyncQueueSource__EVAL_19;
  assign _EVAL_10 = _GEN_2;
  assign _EVAL_12 = _GEN_4;
  assign _EVAL_14 = _GEN_8;
  assign _EVAL_18 = _GEN_19;
  assign _EVAL_22 = _EVAL_106;
  assign _EVAL_23 = _GEN_11;
  assign _EVAL_24 = AsyncQueueSink__EVAL_11;
  assign _EVAL_25 = _GEN_7;
  assign _EVAL_26 = _GEN_17;
  assign _EVAL_28 = _GEN_16;
  assign _EVAL_30 = _EVAL_108;
  assign _EVAL_32 = _GEN_14;
  assign _EVAL_36 = _EVAL_110;
  assign _EVAL_41 = _GEN_1;
  assign _EVAL_44 = _EVAL_119;
  assign _EVAL_45 = _EVAL_124;
  assign _EVAL_46 = _EVAL_113;
  assign _EVAL_47 = _EVAL_112;
  assign _EVAL_50 = _EVAL_123;
  assign _EVAL_51 = _GEN_6;
  assign _EVAL_52 = _GEN_5;
  assign _EVAL_53 = _EVAL_107;
  assign _EVAL_56 = _EVAL_104;
  assign _EVAL_57 = _EVAL_117;
  assign _EVAL_58 = _EVAL_109;
  assign _EVAL_59 = _GEN_12;
  assign _EVAL_60 = _GEN_0;
  assign _EVAL_62 = _EVAL_114;
  assign _EVAL_64 = _EVAL_103;
  assign _EVAL_66 = _GEN_3;
  assign _EVAL_67 = _EVAL_115;
  assign _EVAL_70 = 1'h0;
  assign _EVAL_72 = _GEN_13;
  assign _EVAL_73 = 1'h0;
  assign _EVAL_78 = _EVAL_126;
  assign _EVAL_79 = 1'h0;
  assign _EVAL_80 = _EVAL_116;
  assign _EVAL_83 = _EVAL_125;
  assign _EVAL_84 = 1'h0;
  assign _EVAL_86 = _EVAL_102;
  assign _EVAL_87 = 1'h0;
  assign _EVAL_89 = 1'h1;
  assign _EVAL_95 = AsyncQueueSink__EVAL_5;
  assign _EVAL_96 = _GEN_10;
  assign _EVAL_97 = _GEN_15;
  assign _EVAL_102 = AsyncQueueSink__EVAL_16;
  assign AsyncQueueSink__EVAL_0 = _EVAL_11;
  assign AsyncQueueSink__EVAL_1 = _EVAL_61;
  assign AsyncQueueSink__EVAL_4 = _EVAL_88;
  assign AsyncQueueSink__EVAL_6 = _EVAL_120;
  assign AsyncQueueSink__EVAL_7 = _EVAL_42;
  assign AsyncQueueSink__EVAL_9 = _EVAL_31;
  assign AsyncQueueSink__EVAL_10 = _EVAL_94;
  assign AsyncQueueSink__EVAL_13 = _EVAL_35;
  assign AsyncQueueSink__EVAL_14 = _EVAL_54;
  assign AsyncQueueSink__EVAL_19 = _EVAL_90;
  assign AsyncQueueSink__EVAL_20 = _EVAL_98;
  assign AsyncQueueSink__EVAL_21 = _EVAL_21;
  assign AsyncQueueSink__EVAL_22 = _EVAL_6;
  assign _EVAL_103 = AsyncQueueSource__EVAL_4;
  assign _EVAL_104 = AsyncQueueSink__EVAL_8;
  assign _EVAL_105 = _EVAL_85;
  assign _EVAL_106 = AsyncQueueSource__EVAL_13;
  assign _EVAL_107 = AsyncQueueSource__EVAL_6;
  assign _EVAL_108 = AsyncQueueSink__EVAL_15;
  assign _EVAL_109 = AsyncQueueSink__EVAL_18;
  assign _EVAL_110 = AsyncQueueSource__EVAL_18;
  assign _EVAL_111 = _EVAL_13;
  assign _EVAL_112 = AsyncQueueSource__EVAL_17;
  assign _EVAL_113 = AsyncQueueSink__EVAL_17;
  assign _EVAL_114 = AsyncQueueSource__EVAL_2;
  assign _EVAL_115 = AsyncQueueSource__EVAL_15;
  assign AsyncQueueSource__EVAL_0 = _EVAL_105;
  assign AsyncQueueSource__EVAL_1 = _EVAL_111;
  assign AsyncQueueSource__EVAL_3 = _EVAL_74;
  assign AsyncQueueSource__EVAL_5 = _EVAL_82;
  assign AsyncQueueSource__EVAL_7 = _EVAL_81;
  assign AsyncQueueSource__EVAL_8 = _EVAL_38;
  assign AsyncQueueSource__EVAL_9 = _EVAL_121;
  assign AsyncQueueSource__EVAL_10 = _EVAL_76;
  assign AsyncQueueSource__EVAL_11 = _EVAL_34;
  assign AsyncQueueSource__EVAL_12 = _EVAL_42;
  assign AsyncQueueSource__EVAL_20 = _EVAL_8;
  assign AsyncQueueSource__EVAL_21 = _EVAL_31;
  assign AsyncQueueSource__EVAL_23 = _EVAL_71;
  assign AsyncQueueSource__EVAL_24 = _EVAL_68;
  assign _EVAL_116 = AsyncQueueSource__EVAL_16;
  assign _EVAL_117 = AsyncQueueSink__EVAL_12;
  assign _EVAL_118 = AsyncQueueSink__EVAL_3;
  assign _EVAL_119 = AsyncQueueSink__EVAL_2;
  assign _EVAL_120 = _EVAL_4;
  assign _EVAL_121 = _EVAL_75;
  assign _EVAL_122 = AsyncQueueSource__EVAL_21 == 1'h0;
  assign _EVAL_123 = AsyncQueueSink__EVAL_9 == 1'h0;
  assign _EVAL_124 = AsyncQueueSource__EVAL_14;
  assign _EVAL_125 = AsyncQueueSource__EVAL_22;
  assign _EVAL_126 = _EVAL_122;
`ifdef RANDOMIZE
  integer initvar;
  initial begin
    `ifndef verilator
      #0.002 begin end
    `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_21 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _GEN_0 = _GEN_21[1:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_22 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _GEN_1 = _GEN_22[8:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_23 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _GEN_2 = _GEN_23[2:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_24 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _GEN_3 = _GEN_24[0:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_25 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _GEN_4 = _GEN_25[0:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_26 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _GEN_5 = _GEN_26[2:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_27 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _GEN_6 = _GEN_27[31:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_28 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _GEN_7 = _GEN_28[1:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_29 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _GEN_8 = _GEN_29[2:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_30 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _GEN_9 = _GEN_30[0:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_31 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _GEN_10 = _GEN_31[0:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_32 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _GEN_11 = _GEN_32[0:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_33 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _GEN_12 = _GEN_33[0:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_34 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _GEN_13 = _GEN_34[31:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_35 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _GEN_14 = _GEN_35[0:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_36 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _GEN_15 = _GEN_36[8:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_37 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _GEN_16 = _GEN_37[1:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_38 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _GEN_17 = _GEN_38[0:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_39 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _GEN_18 = _GEN_39[3:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_40 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _GEN_19 = _GEN_40[0:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_41 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _GEN_20 = _GEN_41[0:0];
  `endif
  end
`endif
endmodule
