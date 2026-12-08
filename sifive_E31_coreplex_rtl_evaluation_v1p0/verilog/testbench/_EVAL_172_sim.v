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

module _EVAL_172_sim(
  input   _EVAL_3,
  input   _EVAL_9,
  input   _EVAL_11,
  input   _EVAL_5,
  input   _EVAL_13
);
  wire  _EVAL_15;
  wire  _EVAL_19;
  wire  _EVAL_26;
  wire  _EVAL_29;
  wire  _EVAL_30;
  wire  _EVAL_35;
  wire  _EVAL_40;
  wire  _EVAL_41;
  wire  _EVAL_52;
  wire  _EVAL_56;
  assign _EVAL_15 = _EVAL_19 | _EVAL_5;
  assign _EVAL_19 = _EVAL_29 & _EVAL_40;
  assign _EVAL_26 = _EVAL_9 & _EVAL_3;
  assign _EVAL_29 = _EVAL_52 & _EVAL_30;
  assign _EVAL_30 = _EVAL_26 == 1'h0;
  assign _EVAL_35 = _EVAL_15 == 1'h0;
  assign _EVAL_40 = _EVAL_41 == 1'h0;
  assign _EVAL_41 = _EVAL_13 & _EVAL_3;
  assign _EVAL_52 = _EVAL_56 == 1'h0;
  assign _EVAL_56 = _EVAL_9 & _EVAL_13;
  always @(posedge _EVAL_11) begin
    `ifndef SYNTHESIS
    `ifdef PRINTF_COND
      if (`PRINTF_COND) begin
    `endif
        if (_EVAL_35) begin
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
        if (_EVAL_35) begin
          $fatal;
        end
    `ifdef STOP_COND
      end
    `endif
    `endif
  end
endmodule
