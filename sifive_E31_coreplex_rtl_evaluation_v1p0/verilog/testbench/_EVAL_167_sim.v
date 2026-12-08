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

module _EVAL_167_sim(
  input   _EVAL_0,
  input   _EVAL_9,
  input   _EVAL_15,
  input   _EVAL_16,
  input   _EVAL_4
);
  wire  _EVAL_26;
  wire  _EVAL_27;
  wire  _EVAL_30;
  wire  _EVAL_91;
  wire  _EVAL_130;
  wire  _EVAL_190;
  wire  _EVAL_194;
  wire  _EVAL_205;
  wire  _EVAL_217;
  wire  _EVAL_248;
  assign _EVAL_26 = _EVAL_205 == 1'h0;
  assign _EVAL_27 = _EVAL_0 & _EVAL_15;
  assign _EVAL_30 = _EVAL_27 == 1'h0;
  assign _EVAL_91 = _EVAL_26 & _EVAL_30;
  assign _EVAL_130 = _EVAL_217 == 1'h0;
  assign _EVAL_190 = _EVAL_194 == 1'h0;
  assign _EVAL_194 = _EVAL_16 & _EVAL_15;
  assign _EVAL_205 = _EVAL_0 & _EVAL_16;
  assign _EVAL_217 = _EVAL_248 | _EVAL_4;
  assign _EVAL_248 = _EVAL_91 & _EVAL_190;
  always @(posedge _EVAL_9) begin
    `ifndef SYNTHESIS
    `ifdef PRINTF_COND
      if (`PRINTF_COND) begin
    `endif
        if (_EVAL_130) begin
          $fwrite(32'h80000002,"c7c912dc");
        end
    `ifdef PRINTF_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef STOP_COND
      if (`STOP_COND) begin
    `endif
        if (_EVAL_130) begin
          $fatal;
        end
    `ifdef STOP_COND
      end
    `endif
    `endif
  end
endmodule
