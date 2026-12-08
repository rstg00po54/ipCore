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

module _EVAL_126_sim(
  input        _EVAL_2,
  input        _EVAL_33,
  input  [1:0] enq__EVAL_22,
  input        _EVAL_20,
  input        _EVAL_53
);
  wire  _EVAL_29;
  wire  _EVAL_31;
  wire  _EVAL_49;
  assign _EVAL_29 = _EVAL_49 == 1'h0;
  assign _EVAL_31 = _EVAL_33 | _EVAL_53;
  assign _EVAL_49 = _EVAL_31 | _EVAL_20;
  always @(posedge _EVAL_2) begin
    `ifndef SYNTHESIS
    `ifdef STOP_COND
      if (`STOP_COND) begin
    `endif
        if (_EVAL_29) begin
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
        if (_EVAL_29) begin
          $fwrite(32'h80000002,"9e7c51b3");
        end
    `ifdef PRINTF_COND
      end
    `endif
    `endif
  end
endmodule
