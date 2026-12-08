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

module _EVAL_31_sim(
  input         _EVAL_236,
  input  [31:0] _EVAL_109,
  input  [31:0] _EVAL_70,
  input         _EVAL_126,
  input         _EVAL_90,
  input         _EVAL_83,
  input         _EVAL_240,
  input         _EVAL_130
);
  wire [1:0] _EVAL_57;
  wire [13:0] _EVAL_59;
  wire  _EVAL_60;
  wire  _EVAL_67;
  wire  _EVAL_71;
  wire  _EVAL_89;
  wire  _EVAL_92;
  wire  _EVAL_102;
  wire  _EVAL_111;
  wire [1:0] _EVAL_115;
  wire  _EVAL_122;
  wire [31:0] _EVAL_123;
  wire [1:0] _EVAL_124;
  wire  _EVAL_127;
  wire [9:0] _EVAL_131;
  wire  _EVAL_136;
  wire [13:0] _EVAL_156;
  wire  _EVAL_164;
  wire [9:0] _EVAL_166;
  wire  _EVAL_171;
  wire [13:0] _EVAL_175;
  wire  _EVAL_179;
  wire  _EVAL_182;
  wire  _EVAL_183;
  wire  _EVAL_186;
  wire  _EVAL_190;
  wire [31:0] _EVAL_191;
  wire  _EVAL_202;
  wire  _EVAL_203;
  wire  _EVAL_206;
  wire  _EVAL_213;
  wire  _EVAL_222;
  wire  _EVAL_223;
  wire  _EVAL_226;
  wire [1:0] _EVAL_242;
  wire  _EVAL_252;
  wire  _EVAL_263;
  wire [13:0] _EVAL_271;
  wire [2:0] _EVAL_272;
  wire  _EVAL_280;
  wire  _EVAL_282;
  wire  _EVAL_291;
  wire  _EVAL_293;
  assign _EVAL_57 = _EVAL_123[28:27];
  assign _EVAL_59 = _EVAL_123[15:2];
  assign _EVAL_60 = _EVAL_70[26];
  assign _EVAL_67 = _EVAL_89 & _EVAL_126;
  assign _EVAL_71 = _EVAL_111 & _EVAL_136;
  assign _EVAL_89 = _EVAL_236 & _EVAL_83;
  assign _EVAL_92 = _EVAL_123[0];
  assign _EVAL_102 = _EVAL_60;
  assign _EVAL_111 = _EVAL_171;
  assign _EVAL_115 = _EVAL_70[28:27];
  assign _EVAL_122 = _EVAL_293;
  assign _EVAL_123 = 32'h0;
  assign _EVAL_124 = _EVAL_57;
  assign _EVAL_127 = _EVAL_70[29];
  assign _EVAL_131 = _EVAL_123[25:16];
  assign _EVAL_136 = _EVAL_109 != 32'h0;
  assign _EVAL_156 = _EVAL_59;
  assign _EVAL_164 = _EVAL_71;
  assign _EVAL_166 = _EVAL_131;
  assign _EVAL_171 = _EVAL_186 & _EVAL_90;
  assign _EVAL_175 = _EVAL_271;
  assign _EVAL_179 = _EVAL_213;
  assign _EVAL_182 = _EVAL_67 & _EVAL_90;
  assign _EVAL_183 = _EVAL_263;
  assign _EVAL_186 = _EVAL_130 & _EVAL_126;
  assign _EVAL_190 = _EVAL_206;
  assign _EVAL_191 = 32'h0;
  assign _EVAL_202 = _EVAL_282;
  assign _EVAL_203 = _EVAL_182;
  assign _EVAL_206 = _EVAL_123[31];
  assign _EVAL_213 = _EVAL_123[30];
  assign _EVAL_222 = _EVAL_92;
  assign _EVAL_223 = _EVAL_123[26];
  assign _EVAL_226 = _EVAL_89 & _EVAL_240;
  assign _EVAL_242 = _EVAL_115;
  assign _EVAL_252 = _EVAL_223;
  assign _EVAL_263 = _EVAL_123[1];
  assign _EVAL_271 = _EVAL_70[15:2];
  assign _EVAL_272 = 3'h0;
  assign _EVAL_280 = _EVAL_127;
  assign _EVAL_282 = _EVAL_226 & _EVAL_90;
  assign _EVAL_291 = 1'h0;
  assign _EVAL_293 = _EVAL_123[29];
endmodule
