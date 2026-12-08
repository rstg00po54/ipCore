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

module _EVAL_135_sim(
  input         _EVAL_125,
  input  [2:0]  _EVAL_45,
  input  [31:0] _EVAL_148,
  input  [3:0]  _EVAL_144,
  input         _EVAL_29,
  input         _EVAL_54,
  input         _EVAL_145,
  input         _EVAL_141,
  input  [2:0]  _EVAL_6,
  input         _EVAL_106,
  input  [3:0]  _EVAL_93
);
  wire [10:0] _EVAL_165;
  wire  _EVAL_166;
  wire [2:0] _EVAL_169;
  wire  _EVAL_174;
  wire  _EVAL_177;
  wire  _EVAL_180;
  wire [11:0] _EVAL_181;
  wire  _EVAL_183;
  wire [26:0] _EVAL_187;
  wire [2:0] _EVAL_189;
  wire [31:0] _EVAL_192;
  reg [9:0] _EVAL_193;
  reg [31:0] _GEN_0;
  wire [10:0] _EVAL_195;
  wire  _EVAL_198;
  wire [32:0] _EVAL_199;
  wire [26:0] _EVAL_201;
  wire [32:0] _EVAL_206;
  wire  _EVAL_207;
  wire  _EVAL_211;
  wire [31:0] _EVAL_214;
  wire [2:0] _EVAL_223;
  wire [32:0] _EVAL_225;
  wire [2:0] _EVAL_226;
  wire [9:0] _EVAL_227;
  wire [2:0] _EVAL_229;
  wire [11:0] _EVAL_230;
  wire [1:0] _EVAL_231;
  wire [31:0] _EVAL_233;
  wire  _EVAL_235;
  wire [32:0] _EVAL_236;
  wire [31:0] _EVAL_238;
  wire [32:0] _EVAL_241;
  wire [9:0] _EVAL_247;
  wire [32:0] _EVAL_248;
  wire [9:0] _EVAL_250;
  wire  _EVAL_252;
  wire  _EVAL_254;
  wire [11:0] _EVAL_255;
  wire [2:0] _EVAL_257;
  wire [2:0] _EVAL_259;
  wire [2:0] _EVAL_266;
  wire [31:0] _EVAL_271;
  wire [2:0] _EVAL_273;
  wire [32:0] _EVAL_274;
  wire [32:0] _EVAL_275;
  wire [2:0] _EVAL_280;
  wire  _EVAL_282;
  wire [9:0] _EVAL_283;
  wire [9:0] _EVAL_284;
  wire [2:0] _EVAL_285;
  wire  _EVAL_286;
  wire [32:0] _EVAL_287;
  wire  _EVAL_289;
  wire [32:0] _EVAL_291;
  wire  _EVAL_293;
  wire [32:0] _EVAL_294;
  wire [32:0] _EVAL_297;
  reg [9:0] _EVAL_299;
  reg [31:0] _GEN_1;
  wire [32:0] _EVAL_301;
  wire  _EVAL_304;
  wire  _EVAL_305;
  wire [9:0] _EVAL_307;
  wire [32:0] _EVAL_311;
  wire  _EVAL_315;
  wire [11:0] _EVAL_318;
  wire  _EVAL_319;
  wire [10:0] _EVAL_320;
  wire [1:0] _EVAL_322;
  wire [32:0] _EVAL_324;
  wire [32:0] _EVAL_325;
  wire [9:0] _EVAL_326;
  wire  _EVAL_327;
  wire [32:0] _EVAL_330;
  wire [31:0] _EVAL_331;
  wire [2:0] _EVAL_332;
  wire [9:0] _EVAL_333;
  wire [32:0] _EVAL_334;
  wire [32:0] _EVAL_336;
  wire [10:0] _EVAL_337;
  wire  _EVAL_340;
  wire [32:0] _EVAL_343;
  wire [9:0] _EVAL_345;
  wire [9:0] _EVAL_347;
  wire [32:0] _EVAL_348;
  wire [2:0] _EVAL_351;
  wire [2:0] _EVAL_354;
  assign _EVAL_165 = _EVAL_193 - 10'h1;
  assign _EVAL_166 = _EVAL_235 == 1'h0;
  assign _EVAL_169 = {{2'd0}, _EVAL_254};
  assign _EVAL_174 = _EVAL_293;
  assign _EVAL_177 = _EVAL_315;
  assign _EVAL_180 = _EVAL_327;
  assign _EVAL_181 = _EVAL_187[11:0];
  assign _EVAL_183 = _EVAL_106 & _EVAL_29;
  assign _EVAL_187 = 27'hfff << _EVAL_93;
  assign _EVAL_189 = {{1'd0}, _EVAL_322};
  assign _EVAL_192 = _EVAL_148 ^ 32'h2000000;
  assign _EVAL_195 = $unsigned(_EVAL_165);
  assign _EVAL_198 = $signed(_EVAL_330) == $signed(33'sh0);
  assign _EVAL_199 = {1'b0,$signed(_EVAL_148)};
  assign _EVAL_201 = 27'hfff << _EVAL_144;
  assign _EVAL_206 = {1'b0,$signed(_EVAL_214)};
  assign _EVAL_207 = _EVAL_198;
  assign _EVAL_211 = $signed(_EVAL_287) == $signed(33'sh0);
  assign _EVAL_214 = _EVAL_148 ^ 32'h4000;
  assign _EVAL_223 = _EVAL_273 | _EVAL_169;
  assign _EVAL_225 = $signed(_EVAL_206) & $signed(33'sha6005000);
  assign _EVAL_226 = {{1'd0}, _EVAL_231};
  assign _EVAL_227 = _EVAL_304 ? _EVAL_284 : 10'h0;
  assign _EVAL_229 = _EVAL_354;
  assign _EVAL_230 = ~ _EVAL_318;
  assign _EVAL_231 = _EVAL_207 ? 2'h2 : 2'h0;
  assign _EVAL_233 = _EVAL_148 ^ 32'h80000000;
  assign _EVAL_235 = _EVAL_45[2];
  assign _EVAL_236 = {1'b0,$signed(_EVAL_271)};
  assign _EVAL_238 = _EVAL_148 ^ 32'h20000000;
  assign _EVAL_241 = {1'b0,$signed(_EVAL_331)};
  assign _EVAL_247 = _EVAL_166 ? _EVAL_345 : 10'h0;
  assign _EVAL_248 = $signed(_EVAL_225);
  assign _EVAL_250 = _EVAL_282 ? _EVAL_227 : _EVAL_347;
  assign _EVAL_252 = $signed(_EVAL_301) == $signed(33'sh0);
  assign _EVAL_254 = _EVAL_340;
  assign _EVAL_255 = ~ _EVAL_181;
  assign _EVAL_257 = _EVAL_177 ? 3'h7 : 3'h0;
  assign _EVAL_259 = _EVAL_280 | _EVAL_257;
  assign _EVAL_266 = _EVAL_180 ? 3'h6 : 3'h0;
  assign _EVAL_271 = _EVAL_148 ^ 32'h1000;
  assign _EVAL_273 = _EVAL_332 | _EVAL_189;
  assign _EVAL_274 = $signed(_EVAL_334) & $signed(33'sha6000000);
  assign _EVAL_275 = $signed(_EVAL_241) & $signed(33'sha4000000);
  assign _EVAL_280 = _EVAL_351 | _EVAL_266;
  assign _EVAL_282 = _EVAL_299 == 10'h0;
  assign _EVAL_283 = _EVAL_289 ? _EVAL_333 : _EVAL_193;
  assign _EVAL_284 = _EVAL_230[11:2];
  assign _EVAL_285 = _EVAL_174 ? 3'h5 : 3'h0;
  assign _EVAL_286 = _EVAL_211;
  assign _EVAL_287 = $signed(_EVAL_275);
  assign _EVAL_289 = _EVAL_125 & _EVAL_54;
  assign _EVAL_291 = $signed(_EVAL_343) & $signed(33'sha6004000);
  assign _EVAL_293 = $signed(_EVAL_324) == $signed(33'sh0);
  assign _EVAL_294 = $signed(_EVAL_325) & $signed(33'sha6004000);
  assign _EVAL_297 = $signed(_EVAL_274);
  assign _EVAL_301 = $signed(_EVAL_348);
  assign _EVAL_304 = _EVAL_6[0];
  assign _EVAL_305 = _EVAL_252;
  assign _EVAL_307 = _EVAL_183 ? _EVAL_250 : _EVAL_299;
  assign _EVAL_311 = $signed(_EVAL_236) & $signed(33'sha6005000);
  assign _EVAL_315 = $signed(_EVAL_336) == $signed(33'sh0);
  assign _EVAL_318 = _EVAL_201[11:0];
  assign _EVAL_319 = _EVAL_193 == 10'h0;
  assign _EVAL_320 = $unsigned(_EVAL_337);
  assign _EVAL_322 = _EVAL_286 ? 2'h3 : 2'h0;
  assign _EVAL_324 = $signed(_EVAL_291);
  assign _EVAL_325 = {1'b0,$signed(_EVAL_233)};
  assign _EVAL_326 = _EVAL_195[9:0];
  assign _EVAL_327 = $signed(_EVAL_248) == $signed(33'sh0);
  assign _EVAL_330 = $signed(_EVAL_294);
  assign _EVAL_331 = _EVAL_148 ^ 32'h4000000;
  assign _EVAL_332 = _EVAL_305 ? 3'h4 : 3'h0;
  assign _EVAL_333 = _EVAL_319 ? _EVAL_247 : _EVAL_326;
  assign _EVAL_334 = {1'b0,$signed(_EVAL_192)};
  assign _EVAL_336 = $signed(_EVAL_311);
  assign _EVAL_337 = _EVAL_299 - 10'h1;
  assign _EVAL_340 = $signed(_EVAL_297) == $signed(33'sh0);
  assign _EVAL_343 = {1'b0,$signed(_EVAL_238)};
  assign _EVAL_345 = _EVAL_255[11:2];
  assign _EVAL_347 = _EVAL_320[9:0];
  assign _EVAL_348 = $signed(_EVAL_199) & $signed(33'sha6005000);
  assign _EVAL_351 = _EVAL_223 | _EVAL_285;
  assign _EVAL_354 = _EVAL_259 | _EVAL_226;
`ifdef RANDOMIZE
  integer initvar;
  initial begin
    `ifndef verilator
      #0.002 begin end
    `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_0 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _EVAL_193 = _GEN_0[9:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_1 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _EVAL_299 = _GEN_1[9:0];
  `endif
  end
`endif
  always @(posedge _EVAL_141) begin
    if (_EVAL_145) begin
      _EVAL_193 <= 10'h0;
    end else begin
      if (_EVAL_289) begin
        if (_EVAL_319) begin
          if (_EVAL_166) begin
            _EVAL_193 <= _EVAL_345;
          end else begin
            _EVAL_193 <= 10'h0;
          end
        end else begin
          _EVAL_193 <= _EVAL_326;
        end
      end
    end
    if (_EVAL_145) begin
      _EVAL_299 <= 10'h0;
    end else begin
      if (_EVAL_183) begin
        if (_EVAL_282) begin
          if (_EVAL_304) begin
            _EVAL_299 <= _EVAL_284;
          end else begin
            _EVAL_299 <= 10'h0;
          end
        end else begin
          _EVAL_299 <= _EVAL_347;
        end
      end
    end
  end
endmodule
