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

module _EVAL_142_sim(
  input         _EVAL_76,
  input         _EVAL_65,
  input         _EVAL_131,
  input         _EVAL_115,
  input         _EVAL_70,
  input  [31:0] _EVAL_61,
  input  [15:0] _EVAL_137,
  input  [1:0]  _EVAL_98,
  input         Queue__EVAL_15,
  input         _EVAL_62,
  input         _EVAL_54,
  input         _EVAL_17,
  input         _EVAL_46,
  input         _EVAL_42,
  input         Queue__EVAL_12
);
  wire  _EVAL_43;
  wire [1:0] _EVAL_48;
  wire  _EVAL_57;
  wire  _EVAL_66;
  wire  _EVAL_69;
  wire  _EVAL_72;
  wire  _EVAL_75;
  wire  _EVAL_81;
  wire [31:0] _EVAL_88;
  wire  _EVAL_91;
  wire  _EVAL_94;
  wire  finisher_reset;
  wire  finisher_clock;
  wire  finisher_failure;
  wire  finisher_success;
  wire  finisher_done;
  wire  finisher_idx;
  wire [15:0] finisher_code;
  wire [15:0] _EVAL_117;
  wire  _EVAL_119;
  wire [2:0] _EVAL_124;
  wire  _EVAL_126;
  wire  _EVAL_136;
  wire  _EVAL_139;
  wire [1:0] _EVAL_144;
  TestFinisher #(.CODEBITS(16), .IDXBITS(1)) finisher (
    .reset(finisher_reset),
    .clock(finisher_clock),
    .failure(finisher_failure),
    .success(finisher_success),
    .done(finisher_done),
    .idx(finisher_idx),
    .code(finisher_code)
  );
  assign _EVAL_43 = _EVAL_57 & _EVAL_126;
  assign _EVAL_48 = _EVAL_98 & _EVAL_144;
  assign _EVAL_57 = _EVAL_139 & _EVAL_46;
  assign _EVAL_66 = _EVAL_139 & _EVAL_75;
  assign _EVAL_69 = _EVAL_137 == 16'h3333;
  assign _EVAL_72 = _EVAL_91;
  assign _EVAL_75 = _EVAL_46 == 1'h0;
  assign _EVAL_81 = _EVAL_136 & _EVAL_70;
  assign _EVAL_88 = 32'h0;
  assign _EVAL_91 = _EVAL_66 & _EVAL_126;
  assign _EVAL_94 = _EVAL_43;
  assign finisher_reset = _EVAL_17;
  assign finisher_clock = _EVAL_42;
  assign finisher_failure = _EVAL_69;
  assign finisher_success = _EVAL_62;
  assign finisher_done = _EVAL_65;
  assign finisher_idx = 1'h0;
  assign finisher_code = _EVAL_117;
  assign _EVAL_117 = _EVAL_61[31:16];
  assign _EVAL_119 = _EVAL_81;
  assign _EVAL_124 = 3'h0;
  assign _EVAL_126 = _EVAL_48[0];
  assign _EVAL_136 = _EVAL_76 & Queue__EVAL_15;
  assign _EVAL_139 = _EVAL_54 & _EVAL_131;
  assign _EVAL_144 = {{1'd0}, _EVAL_115};
endmodule
