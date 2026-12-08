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

module _EVAL_18_sim(
  input  [31:0] _EVAL_55,
  input         _EVAL_557,
  input         _EVAL_466,
  input         _EVAL_159,
  input         _EVAL_18,
  input         _EVAL_53
);
  wire  _EVAL_82;
  wire  _EVAL_127;
  wire  _EVAL_153;
  wire  _EVAL_173;
  wire  _EVAL_175;
  wire  _EVAL_195;
  wire  _EVAL_201;
  wire  _EVAL_233;
  wire  _EVAL_272;
  wire [32:0] _EVAL_299;
  wire [32:0] _EVAL_350;
  wire  _EVAL_363;
  wire [32:0] _EVAL_378;
  wire [31:0] _EVAL_486;
  wire  _EVAL_571;
  wire  _EVAL_620;
  assign _EVAL_82 = _EVAL_159 | _EVAL_557;
  assign _EVAL_127 = _EVAL_466 == 1'h0;
  assign _EVAL_153 = _EVAL_159 == 1'h0;
  assign _EVAL_173 = _EVAL_620;
  assign _EVAL_175 = _EVAL_195 | _EVAL_53;
  assign _EVAL_195 = _EVAL_127 | _EVAL_82;
  assign _EVAL_201 = _EVAL_175 == 1'h0;
  assign _EVAL_233 = _EVAL_557 == 1'h0;
  assign _EVAL_272 = _EVAL_363 == 1'h0;
  assign _EVAL_299 = $signed(_EVAL_378);
  assign _EVAL_350 = {1'b0,$signed(_EVAL_486)};
  assign _EVAL_363 = _EVAL_571 | _EVAL_53;
  assign _EVAL_378 = $signed(_EVAL_350) & $signed(33'sh86000000);
  assign _EVAL_486 = _EVAL_55 ^ 32'h2000000;
  assign _EVAL_571 = _EVAL_153 | _EVAL_233;
  assign _EVAL_620 = $signed(_EVAL_299) == $signed(33'sh0);
  always @(posedge _EVAL_18) begin
    `ifndef SYNTHESIS
    `ifdef PRINTF_COND
      if (`PRINTF_COND) begin
    `endif
        if (_EVAL_272) begin
          $fwrite(32'h80000002,"341d8c2e");
        end
    `ifdef PRINTF_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef STOP_COND
      if (`STOP_COND) begin
    `endif
        if (_EVAL_201) begin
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
        if (_EVAL_201) begin
          $fwrite(32'h80000002,"c27013ad");
        end
    `ifdef PRINTF_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef STOP_COND
      if (`STOP_COND) begin
    `endif
        if (_EVAL_272) begin
          $fatal;
        end
    `ifdef STOP_COND
      end
    `endif
    `endif
  end
endmodule
