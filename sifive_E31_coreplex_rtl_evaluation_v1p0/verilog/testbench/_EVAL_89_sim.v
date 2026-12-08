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

module _EVAL_89_sim(
);
  reg [1:0] _EVAL_45 [0:3];
  reg [31:0] _GEN_0;
  reg [1:0] _EVAL_56 [0:3];
  reg [31:0] _GEN_1;
  reg [31:0] _EVAL_91 [0:3];
  reg [31:0] _GEN_2;
  reg [31:0] _EVAL_107 [0:3];
  reg [31:0] _GEN_3;
  reg  _EVAL_156 [0:3];
  reg [31:0] _GEN_4;
  reg  _EVAL_184 [0:3];
  reg [31:0] _GEN_5;
  reg [6:0] _EVAL_215 [0:3];
  reg [31:0] _GEN_6;
  reg  _EVAL_256 [0:3];
  reg [31:0] _GEN_7;
  reg [31:0] _EVAL_333 [0:3];
  reg [31:0] _GEN_8;
  reg  _EVAL_348 [0:3];
  reg [31:0] _GEN_9;
  reg  _EVAL_381 [0:3];
  reg [31:0] _GEN_10;
  reg  _EVAL_424 [0:3];
  reg [31:0] _GEN_11;
  reg [5:0] _EVAL_440 [0:3];
  reg [31:0] _GEN_12;
  reg [1:0] _EVAL_490 [0:3];
  reg [31:0] _GEN_13;
  reg [1:0] _EVAL_491 [0:3];
  reg [31:0] _GEN_14;
`ifdef RANDOMIZE
  integer initvar;
  initial begin
    `ifndef verilator
      #0.002 begin end
    `endif
  _GEN_0 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  `ifdef RANDOMIZE_MEM_INIT
  for (initvar = 0; initvar < 4; initvar = initvar+1)
    _EVAL_45[initvar] = _GEN_0[1:0];
  `endif
  _GEN_1 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  `ifdef RANDOMIZE_MEM_INIT
  for (initvar = 0; initvar < 4; initvar = initvar+1)
    _EVAL_56[initvar] = _GEN_1[1:0];
  `endif
  _GEN_2 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  `ifdef RANDOMIZE_MEM_INIT
  for (initvar = 0; initvar < 4; initvar = initvar+1)
    _EVAL_91[initvar] = _GEN_2[31:0];
  `endif
  _GEN_3 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  `ifdef RANDOMIZE_MEM_INIT
  for (initvar = 0; initvar < 4; initvar = initvar+1)
    _EVAL_107[initvar] = _GEN_3[31:0];
  `endif
  _GEN_4 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  `ifdef RANDOMIZE_MEM_INIT
  for (initvar = 0; initvar < 4; initvar = initvar+1)
    _EVAL_156[initvar] = _GEN_4[0:0];
  `endif
  _GEN_5 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  `ifdef RANDOMIZE_MEM_INIT
  for (initvar = 0; initvar < 4; initvar = initvar+1)
    _EVAL_184[initvar] = _GEN_5[0:0];
  `endif
  _GEN_6 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  `ifdef RANDOMIZE_MEM_INIT
  for (initvar = 0; initvar < 4; initvar = initvar+1)
    _EVAL_215[initvar] = _GEN_6[6:0];
  `endif
  _GEN_7 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  `ifdef RANDOMIZE_MEM_INIT
  for (initvar = 0; initvar < 4; initvar = initvar+1)
    _EVAL_256[initvar] = _GEN_7[0:0];
  `endif
  _GEN_8 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  `ifdef RANDOMIZE_MEM_INIT
  for (initvar = 0; initvar < 4; initvar = initvar+1)
    _EVAL_333[initvar] = _GEN_8[31:0];
  `endif
  _GEN_9 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  `ifdef RANDOMIZE_MEM_INIT
  for (initvar = 0; initvar < 4; initvar = initvar+1)
    _EVAL_348[initvar] = _GEN_9[0:0];
  `endif
  _GEN_10 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  `ifdef RANDOMIZE_MEM_INIT
  for (initvar = 0; initvar < 4; initvar = initvar+1)
    _EVAL_381[initvar] = _GEN_10[0:0];
  `endif
  _GEN_11 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  `ifdef RANDOMIZE_MEM_INIT
  for (initvar = 0; initvar < 4; initvar = initvar+1)
    _EVAL_424[initvar] = _GEN_11[0:0];
  `endif
  _GEN_12 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  `ifdef RANDOMIZE_MEM_INIT
  for (initvar = 0; initvar < 4; initvar = initvar+1)
    _EVAL_440[initvar] = _GEN_12[5:0];
  `endif
  _GEN_13 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  `ifdef RANDOMIZE_MEM_INIT
  for (initvar = 0; initvar < 4; initvar = initvar+1)
    _EVAL_490[initvar] = _GEN_13[1:0];
  `endif
  _GEN_14 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  `ifdef RANDOMIZE_MEM_INIT
  for (initvar = 0; initvar < 4; initvar = initvar+1)
    _EVAL_491[initvar] = _GEN_14[1:0];
  `endif
  end
`endif
endmodule
