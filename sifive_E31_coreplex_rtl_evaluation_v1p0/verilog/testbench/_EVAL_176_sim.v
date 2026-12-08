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

module _EVAL_176_sim(
  input         _EVAL_23,
  input  [10:0] _EVAL_169,
  input         _EVAL_12,
  input  [5:0]  dtmInfoChain__EVAL_12,
  input  [3:0]  dtmInfoChain__EVAL_8,
  input  [1:0]  dtmInfoChain__EVAL_21,
  input  [15:0] _EVAL_126,
  input  [4:0]  JtagTapController__EVAL_7,
  input         _EVAL_39,
  input         dmiAccessChain__EVAL_11,
  input  [2:0]  dtmInfoChain__EVAL_25,
  input         dtmInfoChain__EVAL_22,
  input  [14:0] dtmInfoChain__EVAL_10,
  input         _EVAL_198,
  input         _EVAL_51,
  input         idcodeChain__EVAL_6,
  input         _EVAL_96,
  input         dtmInfoChain__EVAL_2,
  input         _EVAL_18,
  input  [3:0]  JtagTapController__EVAL_13,
  input  [3:0]  _EVAL_194
);
  wire [15:0] _EVAL_21;
  wire [30:0] _EVAL_22;
  wire [1:0] _EVAL_25;
  wire  _EVAL_28;
  wire  _EVAL_32;
  wire [3:0] _EVAL_34;
  wire  _EVAL_45;
  wire  _EVAL_47;
  wire  _EVAL_52;
  wire [31:0] _EVAL_54;
  wire [3:0] _EVAL_63;
  wire  _EVAL_73;
  wire  _EVAL_74;
  wire  _EVAL_78;
  wire [1:0] _EVAL_85;
  wire [10:0] _EVAL_86;
  wire  _EVAL_87;
  wire [6:0] _EVAL_89;
  wire [12:0] _EVAL_98;
  wire  _EVAL_99;
  wire [31:0] _EVAL_101;
  wire [31:0] _EVAL_102;
  wire [12:0] _EVAL_104;
  wire [11:0] _EVAL_108;
  wire [19:0] _EVAL_110;
  wire [30:0] _EVAL_120;
  wire  _EVAL_125;
  wire  _EVAL_127;
  wire  _EVAL_129;
  wire  _EVAL_131;
  wire [10:0] _EVAL_141;
  wire  _EVAL_146;
  wire  _EVAL_155;
  wire  _EVAL_162;
  wire [30:0] _EVAL_174;
  wire [15:0] _EVAL_175;
  wire  _EVAL_176;
  wire [3:0] _EVAL_178;
  wire [4:0] _EVAL_179;
  wire  _EVAL_193;
  wire  _EVAL_199;
  wire [11:0] _EVAL_201;
  reg [1:0] _GEN_1;
  reg [31:0] _GEN_4;
  wire [31:0] _GEN_0;
  reg [31:0] _GEN_2;
  reg [31:0] _GEN_5;
  reg [6:0] _GEN_3;
  reg [31:0] _GEN_6;
  assign _EVAL_21 = _EVAL_101[27:12];
  assign _EVAL_22 = {{19'd0}, _EVAL_201};
  assign _EVAL_25 = _GEN_0[1:0];
  assign _EVAL_28 = _EVAL_23 == 1'h0;
  assign _EVAL_32 = _EVAL_87 & _EVAL_96;
  assign _EVAL_34 = _EVAL_178;
  assign _EVAL_45 = _EVAL_162 == 1'h0;
  assign _EVAL_47 = _EVAL_51 == 1'h0;
  assign _EVAL_52 = _EVAL_74 == 1'h0;
  assign _EVAL_54 = _GEN_2;
  assign _EVAL_63 = JtagTapController__EVAL_13;
  assign _EVAL_73 = _EVAL_125;
  assign _EVAL_74 = _EVAL_127 | _EVAL_18;
  assign _EVAL_78 = _EVAL_47 | _EVAL_18;
  assign _EVAL_85 = _GEN_1;
  assign _EVAL_86 = _EVAL_101[11:1];
  assign _EVAL_87 = _EVAL_176;
  assign _EVAL_89 = _GEN_3;
  assign _EVAL_98 = 12'h800 - 12'h1;
  assign _EVAL_99 = _EVAL_32 == 1'h0;
  assign _EVAL_101 = 32'h0;
  assign _EVAL_102 = {_EVAL_110,_EVAL_108};
  assign _EVAL_104 = $unsigned(_EVAL_98);
  assign _EVAL_108 = {_EVAL_169,_EVAL_39};
  assign _EVAL_110 = {_EVAL_194,_EVAL_126};
  assign _EVAL_120 = _EVAL_102[31:1];
  assign _EVAL_125 = _EVAL_101[0];
  assign _EVAL_127 = _EVAL_174 != 31'h7f;
  assign _EVAL_129 = _EVAL_155 == 1'h0;
  assign _EVAL_131 = _EVAL_199 == 1'h0;
  assign _EVAL_141 = _EVAL_86;
  assign _EVAL_146 = _EVAL_78 == 1'h0;
  assign _EVAL_155 = _EVAL_28 | _EVAL_18;
  assign _EVAL_162 = _EVAL_193 | _EVAL_18;
  assign _EVAL_174 = _EVAL_120 & _EVAL_22;
  assign _EVAL_175 = _EVAL_21;
  assign _EVAL_176 = dmiAccessChain__EVAL_11 ? _EVAL_198 : 1'h0;
  assign _EVAL_178 = _EVAL_101[31:28];
  assign _EVAL_179 = JtagTapController__EVAL_7;
  assign _EVAL_193 = _EVAL_25 == 2'h1;
  assign _EVAL_199 = _EVAL_99 | _EVAL_18;
  assign _EVAL_201 = _EVAL_104[11:0];
  assign _GEN_0 = _EVAL_102 % 32'h2;
`ifdef RANDOMIZE
  integer initvar;
  initial begin
    `ifndef verilator
      #0.002 begin end
    `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_4 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _GEN_1 = _GEN_4[1:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_5 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _GEN_2 = _GEN_5[31:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_6 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _GEN_3 = _GEN_6[6:0];
  `endif
  end
`endif
  always @(posedge _EVAL_12) begin
    `ifndef SYNTHESIS
    `ifdef PRINTF_COND
      if (`PRINTF_COND) begin
    `endif
        if (_EVAL_146) begin
          $fwrite(32'h80000002,"71eafe97");
        end
    `ifdef PRINTF_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef STOP_COND
      if (`STOP_COND) begin
    `endif
        if (_EVAL_129) begin
          $fatal;
        end
    `ifdef STOP_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef STOP_COND
      if (`STOP_COND) begin
    `endif
        if (_EVAL_146) begin
          $fatal;
        end
    `ifdef STOP_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef STOP_COND
      if (`STOP_COND) begin
    `endif
        if (_EVAL_131) begin
          $fatal;
        end
    `ifdef STOP_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef PRINTF_COND
      if (`PRINTF_COND) begin
    `endif
        if (_EVAL_52) begin
          $fwrite(32'h80000002,"7c77a4cd");
        end
    `ifdef PRINTF_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef STOP_COND
      if (`STOP_COND) begin
    `endif
        if (_EVAL_52) begin
          $fatal;
        end
    `ifdef STOP_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef PRINTF_COND
      if (`PRINTF_COND) begin
    `endif
        if (_EVAL_129) begin
          $fwrite(32'h80000002,"31a3355e");
        end
    `ifdef PRINTF_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef PRINTF_COND
      if (`PRINTF_COND) begin
    `endif
        if (_EVAL_45) begin
          $fwrite(32'h80000002,"d8b17115");
        end
    `ifdef PRINTF_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef PRINTF_COND
      if (`PRINTF_COND) begin
    `endif
        if (_EVAL_131) begin
          $fwrite(32'h80000002,"74575192");
        end
    `ifdef PRINTF_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef STOP_COND
      if (`STOP_COND) begin
    `endif
        if (_EVAL_45) begin
          $fatal;
        end
    `ifdef STOP_COND
      end
    `endif
    `endif
  end
endmodule
