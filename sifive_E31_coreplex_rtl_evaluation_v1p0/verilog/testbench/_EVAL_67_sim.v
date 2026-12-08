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

module _EVAL_67_sim(
  input  [31:0] Repeater__EVAL_17,
  input         _EVAL_22,
  input         _EVAL_28,
  input  [3:0]  Repeater__EVAL_3,
  input         Repeater__EVAL_0,
  input         _EVAL_93
);
  wire  _EVAL_86;
  wire  _EVAL_100;
  wire  _EVAL_125;
  wire  _EVAL_143;
  wire  _EVAL_145;
  wire  _EVAL_151;
  wire  _EVAL_159;
  wire  _EVAL_170;
  wire  _EVAL_182;
  assign _EVAL_86 = _EVAL_170 | _EVAL_28;
  assign _EVAL_100 = _EVAL_125 == 1'h0;
  assign _EVAL_125 = _EVAL_145 | _EVAL_28;
  assign _EVAL_143 = 1'h1;
  assign _EVAL_145 = _EVAL_151 | _EVAL_93;
  assign _EVAL_151 = Repeater__EVAL_0 == 1'h0;
  assign _EVAL_159 = _EVAL_86 == 1'h0;
  assign _EVAL_170 = _EVAL_151 | _EVAL_182;
  assign _EVAL_182 = Repeater__EVAL_3 == 4'hf;
  always @(posedge _EVAL_22) begin
    `ifndef SYNTHESIS
    `ifdef PRINTF_COND
      if (`PRINTF_COND) begin
    `endif
        if (_EVAL_100) begin
          $fwrite(32'h80000002,"e3480fff");
        end
    `ifdef PRINTF_COND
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
        if (_EVAL_100) begin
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
        if (_EVAL_159) begin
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
        if (_EVAL_159) begin
          $fwrite(32'h80000002,"ede4af2");
        end
    `ifdef PRINTF_COND
      end
    `endif
    `endif
  end
endmodule
