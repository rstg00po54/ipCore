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

module _EVAL_168_sim(
  input   _EVAL_3,
  input   _EVAL_9,
  input   _EVAL_2,
  input   _EVAL_10,
  input   _EVAL_13
);
  wire  _EVAL_21;
  wire  _EVAL_30;
  wire  _EVAL_72;
  wire  _EVAL_82;
  wire  _EVAL_120;
  wire  _EVAL_124;
  wire  _EVAL_126;
  wire  _EVAL_143;
  wire  _EVAL_150;
  wire  _EVAL_154;
  assign _EVAL_21 = _EVAL_143 & _EVAL_72;
  assign _EVAL_30 = _EVAL_10 & _EVAL_2;
  assign _EVAL_72 = _EVAL_30 == 1'h0;
  assign _EVAL_82 = _EVAL_154 | _EVAL_3;
  assign _EVAL_120 = _EVAL_124 == 1'h0;
  assign _EVAL_124 = _EVAL_13 & _EVAL_2;
  assign _EVAL_126 = _EVAL_82 == 1'h0;
  assign _EVAL_143 = _EVAL_150 == 1'h0;
  assign _EVAL_150 = _EVAL_10 & _EVAL_13;
  assign _EVAL_154 = _EVAL_21 & _EVAL_120;
  always @(posedge _EVAL_9) begin
    `ifndef SYNTHESIS
    `ifdef PRINTF_COND
      if (`PRINTF_COND) begin
    `endif
        if (_EVAL_126) begin
          $fwrite(32'h80000002,"fb380fba");
        end
    `ifdef PRINTF_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef STOP_COND
      if (`STOP_COND) begin
    `endif
        if (_EVAL_126) begin
          $fatal;
        end
    `ifdef STOP_COND
      end
    `endif
    `endif
  end
endmodule
