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

module _EVAL_63_sim(
  input         _EVAL_65,
  input  [3:0]  Repeater__EVAL_17,
  input         _EVAL_158,
  input  [31:0] Repeater__EVAL_10,
  input         _EVAL_51,
  input         Repeater__EVAL_11
);
  wire  _EVAL_83;
  wire  _EVAL_103;
  wire  _EVAL_115;
  wire  _EVAL_118;
  wire  _EVAL_123;
  wire  _EVAL_132;
  wire  _EVAL_138;
  wire  _EVAL_157;
  wire  _EVAL_182;
  assign _EVAL_83 = Repeater__EVAL_17 == 4'hf;
  assign _EVAL_103 = _EVAL_138 | _EVAL_83;
  assign _EVAL_115 = _EVAL_157 == 1'h0;
  assign _EVAL_118 = _EVAL_103 | _EVAL_65;
  assign _EVAL_123 = _EVAL_138 | _EVAL_158;
  assign _EVAL_132 = _EVAL_118 == 1'h0;
  assign _EVAL_138 = Repeater__EVAL_11 == 1'h0;
  assign _EVAL_157 = _EVAL_123 | _EVAL_65;
  assign _EVAL_182 = 1'h1;
  always @(posedge _EVAL_51) begin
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
    `ifdef PRINTF_COND
      if (`PRINTF_COND) begin
    `endif
        if (_EVAL_115) begin
          $fwrite(32'h80000002,"e3480fff");
        end
    `ifdef PRINTF_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef STOP_COND
      if (`STOP_COND) begin
    `endif
        if (_EVAL_115) begin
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
        if (_EVAL_132) begin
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
        if (_EVAL_132) begin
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
        if (1'h0) begin
          $fatal;
        end
    `ifdef STOP_COND
      end
    `endif
    `endif
  end
endmodule
