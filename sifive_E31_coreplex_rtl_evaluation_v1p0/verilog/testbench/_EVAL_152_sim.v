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

module _EVAL_152_sim(
  input         _EVAL_0,
  input         _EVAL_86,
  input         Repeater__EVAL_5,
  input  [31:0] Repeater__EVAL_21,
  input         _EVAL_63,
  input  [3:0]  Repeater__EVAL_13
);
  wire  _EVAL_82;
  wire  _EVAL_87;
  wire  _EVAL_100;
  wire  _EVAL_103;
  wire  _EVAL_126;
  wire  _EVAL_131;
  wire  _EVAL_152;
  wire  _EVAL_158;
  wire  _EVAL_183;
  assign _EVAL_82 = _EVAL_183 | _EVAL_86;
  assign _EVAL_87 = _EVAL_103 == 1'h0;
  assign _EVAL_100 = _EVAL_126 | _EVAL_63;
  assign _EVAL_103 = _EVAL_82 | _EVAL_63;
  assign _EVAL_126 = _EVAL_183 | _EVAL_158;
  assign _EVAL_131 = _EVAL_100 == 1'h0;
  assign _EVAL_152 = 1'h1;
  assign _EVAL_158 = Repeater__EVAL_13 == 4'hf;
  assign _EVAL_183 = Repeater__EVAL_5 == 1'h0;
  always @(posedge _EVAL_0) begin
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
    `ifdef PRINTF_COND
      if (`PRINTF_COND) begin
    `endif
        if (_EVAL_87) begin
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
        if (_EVAL_87) begin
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
        if (_EVAL_131) begin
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
        if (_EVAL_131) begin
          $fwrite(32'h80000002,"ede4af2");
        end
    `ifdef PRINTF_COND
      end
    `endif
    `endif
  end
endmodule
