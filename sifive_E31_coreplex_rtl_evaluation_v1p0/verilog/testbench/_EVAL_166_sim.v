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

module _EVAL_166_sim(
  input   _EVAL_0,
  input   _EVAL_9,
  input   _EVAL_11,
  input   _EVAL_16,
  input   _EVAL_20
);
  wire  _EVAL_31;
  wire  _EVAL_108;
  wire  _EVAL_120;
  wire  _EVAL_125;
  wire  _EVAL_176;
  wire  _EVAL_183;
  wire  _EVAL_190;
  wire  _EVAL_199;
  wire  _EVAL_205;
  wire  _EVAL_214;
  assign _EVAL_31 = _EVAL_199 == 1'h0;
  assign _EVAL_108 = _EVAL_120 | _EVAL_11;
  assign _EVAL_120 = _EVAL_176 & _EVAL_214;
  assign _EVAL_125 = _EVAL_183 == 1'h0;
  assign _EVAL_176 = _EVAL_31 & _EVAL_125;
  assign _EVAL_183 = _EVAL_9 & _EVAL_20;
  assign _EVAL_190 = _EVAL_0 & _EVAL_20;
  assign _EVAL_199 = _EVAL_9 & _EVAL_0;
  assign _EVAL_205 = _EVAL_108 == 1'h0;
  assign _EVAL_214 = _EVAL_190 == 1'h0;
  always @(posedge _EVAL_16) begin
    `ifndef SYNTHESIS
    `ifdef STOP_COND
      if (`STOP_COND) begin
    `endif
        if (_EVAL_205) begin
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
        if (_EVAL_205) begin
          $fwrite(32'h80000002,"c7c912dc");
        end
    `ifdef PRINTF_COND
      end
    `endif
    `endif
  end
endmodule
