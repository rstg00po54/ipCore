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

module _EVAL_99_sim(
  input         _EVAL_0,
  input         _EVAL_3,
  input         _EVAL_10,
  input         _EVAL_14,
  input  [19:0] _EVAL_28
);
  wire [19:0] _EVAL_21;
  wire  _EVAL_23;
  wire  _EVAL_26;
  wire  _EVAL_32;
  wire  _EVAL_33;
  assign _EVAL_21 = _EVAL_28;
  assign _EVAL_23 = _EVAL_14;
  assign _EVAL_26 = _EVAL_10 ? _EVAL_3 : _EVAL_0;
  assign _EVAL_32 = _EVAL_26;
  assign _EVAL_33 = _EVAL_26;
endmodule
