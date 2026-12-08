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

module _EVAL_4_sim(
  input         _EVAL_562,
  input         _EVAL_56,
  input         _EVAL_9,
  input  [29:0] _EVAL_26,
  input         _EVAL_436,
  input         _EVAL_82
);
  wire  _EVAL_102;
  wire  _EVAL_110;
  wire [30:0] _EVAL_126;
  wire  _EVAL_149;
  wire  _EVAL_173;
  wire  _EVAL_191;
  wire  _EVAL_200;
  wire  _EVAL_272;
  wire [30:0] _EVAL_302;
  wire  _EVAL_330;
  wire [30:0] _EVAL_332;
  wire  _EVAL_336;
  wire  _EVAL_414;
  wire  _EVAL_465;
  wire  _EVAL_560;
  assign _EVAL_102 = _EVAL_436 == 1'h0;
  assign _EVAL_110 = _EVAL_82 == 1'h0;
  assign _EVAL_126 = {1'b0,$signed(_EVAL_26)};
  assign _EVAL_149 = _EVAL_414 == 1'h0;
  assign _EVAL_173 = $signed(_EVAL_302) == $signed(31'sh0);
  assign _EVAL_191 = _EVAL_560 == 1'h0;
  assign _EVAL_200 = _EVAL_436 | _EVAL_82;
  assign _EVAL_272 = _EVAL_102 | _EVAL_110;
  assign _EVAL_302 = $signed(_EVAL_332);
  assign _EVAL_330 = _EVAL_173;
  assign _EVAL_332 = $signed(_EVAL_126) & $signed(31'sh6000);
  assign _EVAL_336 = _EVAL_562 == 1'h0;
  assign _EVAL_414 = _EVAL_465 | _EVAL_9;
  assign _EVAL_465 = _EVAL_336 | _EVAL_200;
  assign _EVAL_560 = _EVAL_272 | _EVAL_9;
  always @(posedge _EVAL_56) begin
    `ifndef SYNTHESIS
    `ifdef STOP_COND
      if (`STOP_COND) begin
    `endif
        if (_EVAL_149) begin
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
        if (_EVAL_191) begin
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
        if (_EVAL_191) begin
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
        if (_EVAL_149) begin
          $fwrite(32'h80000002,"c27013ad");
        end
    `ifdef PRINTF_COND
      end
    `endif
    `endif
  end
endmodule
