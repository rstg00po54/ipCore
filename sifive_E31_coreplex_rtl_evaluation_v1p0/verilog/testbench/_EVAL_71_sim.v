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

module _EVAL_71_sim(
  input  [3:0]  Repeater__EVAL_17,
  input  [31:0] Repeater__EVAL_1,
  input         _EVAL_50,
  input         _EVAL_181,
  input         _EVAL_59,
  input         Repeater__EVAL_20
);
  wire  _EVAL_97;
  wire  _EVAL_99;
  wire  _EVAL_111;
  wire  _EVAL_126;
  wire  _EVAL_142;
  wire  _EVAL_157;
  wire  _EVAL_162;
  wire  _EVAL_170;
  wire  _EVAL_178;
  assign _EVAL_97 = _EVAL_170 | _EVAL_50;
  assign _EVAL_99 = _EVAL_97 == 1'h0;
  assign _EVAL_111 = _EVAL_126 | _EVAL_162;
  assign _EVAL_126 = Repeater__EVAL_20 == 1'h0;
  assign _EVAL_142 = 1'h1;
  assign _EVAL_157 = _EVAL_111 | _EVAL_50;
  assign _EVAL_162 = Repeater__EVAL_17 == 4'hf;
  assign _EVAL_170 = _EVAL_126 | _EVAL_181;
  assign _EVAL_178 = _EVAL_157 == 1'h0;
  always @(posedge _EVAL_59) begin
    `ifndef SYNTHESIS
    `ifdef PRINTF_COND
      if (`PRINTF_COND) begin
    `endif
        if (1'h0) begin
          $fwrite(32'h80000002,"3db019b7");
        end
    `ifdef PRINTF_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef STOP_COND
      if (`STOP_COND) begin
    `endif
        if (_EVAL_99) begin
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
        if (_EVAL_178) begin
          $fwrite(32'h80000002,"ede4af2");
        end
    `ifdef PRINTF_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef STOP_COND
      if (`STOP_COND) begin
    `endif
        if (1'h0) begin
          $fatal;
        end
    `ifdef STOP_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef STOP_COND
      if (`STOP_COND) begin
    `endif
        if (_EVAL_178) begin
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
        if (_EVAL_99) begin
          $fwrite(32'h80000002,"e3480fff");
        end
    `ifdef PRINTF_COND
      end
    `endif
    `endif
  end
endmodule
