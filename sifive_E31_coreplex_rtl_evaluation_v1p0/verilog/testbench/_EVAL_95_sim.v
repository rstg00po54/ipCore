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

module _EVAL_95_sim(
  input         _EVAL_105,
  input         _EVAL_70,
  input         Repeater__EVAL_19,
  input  [31:0] Repeater__EVAL_2,
  input         _EVAL_28,
  input         _EVAL_85,
  input  [3:0]  Repeater__EVAL_6,
  input         _EVAL_1
);
  wire  _EVAL_89;
  wire  _EVAL_92;
  wire  _EVAL_109;
  wire  _EVAL_119;
  wire  _EVAL_126;
  wire  _EVAL_130;
  wire  _EVAL_136;
  wire  _EVAL_142;
  wire  _EVAL_155;
  wire  _EVAL_164;
  wire  _EVAL_167;
  wire  _EVAL_170;
  wire  _EVAL_181;
  assign _EVAL_89 = _EVAL_1 == 1'h0;
  assign _EVAL_92 = _EVAL_142 | _EVAL_85;
  assign _EVAL_109 = _EVAL_142 | _EVAL_164;
  assign _EVAL_119 = _EVAL_92 | _EVAL_70;
  assign _EVAL_126 = _EVAL_155 == 1'h0;
  assign _EVAL_130 = _EVAL_109 | _EVAL_70;
  assign _EVAL_136 = _EVAL_130 == 1'h0;
  assign _EVAL_142 = Repeater__EVAL_19 == 1'h0;
  assign _EVAL_155 = _EVAL_170 | _EVAL_70;
  assign _EVAL_164 = Repeater__EVAL_6 == 4'hf;
  assign _EVAL_167 = 1'h1;
  assign _EVAL_170 = _EVAL_89 | _EVAL_105;
  assign _EVAL_181 = _EVAL_119 == 1'h0;
  always @(posedge _EVAL_28) begin
    `ifndef SYNTHESIS
    `ifdef PRINTF_COND
      if (`PRINTF_COND) begin
    `endif
        if (_EVAL_136) begin
          $fwrite(32'h80000002,"ede4af2");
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
        if (_EVAL_181) begin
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
        if (_EVAL_126) begin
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
        if (_EVAL_126) begin
          $fwrite(32'h80000002,"b112d5de");
        end
    `ifdef PRINTF_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef PRINTF_COND
      if (`PRINTF_COND) begin
    `endif
        if (_EVAL_181) begin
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
        if (_EVAL_136) begin
          $fatal;
        end
    `ifdef STOP_COND
      end
    `endif
    `endif
  end
endmodule
