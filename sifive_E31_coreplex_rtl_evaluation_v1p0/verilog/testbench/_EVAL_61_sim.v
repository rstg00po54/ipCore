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

module _EVAL_61_sim(
  input   _EVAL_265,
  input   _EVAL_236,
  input   _EVAL_170,
  input   _EVAL_258,
  input   _EVAL_109,
  input   _EVAL_64,
  input   _EVAL_110,
  input   _EVAL_325,
  input   _EVAL_232,
  input   _EVAL_53
);
  wire  _EVAL_48;
  wire  _EVAL_58;
  wire  _EVAL_67;
  wire  _EVAL_74;
  wire  _EVAL_82;
  wire [31:0] _EVAL_91;
  wire  _EVAL_101;
  wire  _EVAL_106;
  wire  _EVAL_111;
  wire  _EVAL_112;
  wire  _EVAL_118;
  wire  _EVAL_121;
  wire  _EVAL_124;
  wire  _EVAL_133;
  wire [2:0] _EVAL_152;
  wire  _EVAL_181;
  wire  _EVAL_183;
  wire  _EVAL_186;
  wire  _EVAL_191;
  wire  _EVAL_201;
  wire  _EVAL_205;
  wire  _EVAL_217;
  wire  _EVAL_239;
  wire  _EVAL_250;
  wire  _EVAL_257;
  wire  _EVAL_268;
  wire  _EVAL_271;
  wire  _EVAL_283;
  wire  _EVAL_306;
  wire  _EVAL_310;
  wire  _EVAL_317;
  wire  _EVAL_326;
  wire  _EVAL_330;
  wire  _EVAL_331;
  wire  _EVAL_338;
  wire  _EVAL_339;
  assign _EVAL_48 = _EVAL_191 & _EVAL_53;
  assign _EVAL_58 = _EVAL_101 & _EVAL_232;
  assign _EVAL_67 = _EVAL_101 & _EVAL_170;
  assign _EVAL_74 = _EVAL_201;
  assign _EVAL_82 = _EVAL_325 & _EVAL_64;
  assign _EVAL_91 = 32'h0;
  assign _EVAL_101 = _EVAL_82 & _EVAL_265;
  assign _EVAL_106 = _EVAL_82 & _EVAL_109;
  assign _EVAL_111 = _EVAL_326;
  assign _EVAL_112 = _EVAL_310;
  assign _EVAL_118 = _EVAL_191 & _EVAL_170;
  assign _EVAL_121 = _EVAL_106 & _EVAL_110;
  assign _EVAL_124 = _EVAL_101 & _EVAL_110;
  assign _EVAL_133 = _EVAL_330;
  assign _EVAL_152 = 3'h0;
  assign _EVAL_181 = _EVAL_48;
  assign _EVAL_183 = _EVAL_331;
  assign _EVAL_186 = _EVAL_191 & _EVAL_110;
  assign _EVAL_191 = _EVAL_236 & _EVAL_265;
  assign _EVAL_201 = _EVAL_106 & _EVAL_170;
  assign _EVAL_205 = _EVAL_67;
  assign _EVAL_217 = _EVAL_101 & _EVAL_258;
  assign _EVAL_239 = _EVAL_186;
  assign _EVAL_250 = _EVAL_121;
  assign _EVAL_257 = _EVAL_217;
  assign _EVAL_268 = _EVAL_191 & _EVAL_232;
  assign _EVAL_271 = _EVAL_106 & _EVAL_53;
  assign _EVAL_283 = _EVAL_58;
  assign _EVAL_306 = _EVAL_118;
  assign _EVAL_310 = _EVAL_191 & _EVAL_258;
  assign _EVAL_317 = _EVAL_268;
  assign _EVAL_326 = _EVAL_106 & _EVAL_258;
  assign _EVAL_330 = _EVAL_106 & _EVAL_232;
  assign _EVAL_331 = _EVAL_101 & _EVAL_53;
  assign _EVAL_338 = _EVAL_271;
  assign _EVAL_339 = _EVAL_124;
endmodule
