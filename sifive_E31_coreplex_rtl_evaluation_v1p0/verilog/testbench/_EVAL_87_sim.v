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

module _EVAL_87_sim(
  input        _EVAL_149,
  input        _EVAL_49,
  input        _EVAL_231,
  input        _EVAL_40,
  input        _EVAL_54,
  input        _EVAL_238,
  input  [1:0] _EVAL_83,
  input        _EVAL_66,
  input        _EVAL_141,
  input        _EVAL_211
);
  wire  _EVAL_59;
  wire  _EVAL_71;
  wire  _EVAL_74;
  wire  _EVAL_75;
  wire  _EVAL_79;
  wire  _EVAL_107;
  wire [1:0] _EVAL_108;
  wire  _EVAL_115;
  wire  _EVAL_117;
  wire  _EVAL_124;
  wire  _EVAL_143;
  reg  _EVAL_176;
  reg [31:0] _GEN_0;
  wire  _EVAL_186;
  wire  _EVAL_196;
  reg  _EVAL_217;
  reg [31:0] _GEN_1;
  assign _EVAL_59 = _EVAL_211 & _EVAL_74;
  assign _EVAL_71 = _EVAL_83 == 2'h2;
  assign _EVAL_74 = _EVAL_149 == 1'h0;
  assign _EVAL_75 = _EVAL_115 | _EVAL_117;
  assign _EVAL_79 = _EVAL_75 | _EVAL_49;
  assign _EVAL_107 = _EVAL_79 == 1'h0;
  assign _EVAL_108 = _EVAL_59 + _EVAL_143;
  assign _EVAL_115 = _EVAL_231 == 1'h0;
  assign _EVAL_117 = _EVAL_108 <= 2'h1;
  assign _EVAL_124 = _EVAL_71 | _EVAL_49;
  assign _EVAL_143 = _EVAL_66 & _EVAL_186;
  assign _EVAL_186 = _EVAL_238 == 1'h0;
  assign _EVAL_196 = _EVAL_124 == 1'h0;
`ifdef RANDOMIZE
  integer initvar;
  initial begin
    `ifndef verilator
      #0.002 begin end
    `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_0 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _EVAL_176 = _GEN_0[0:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_1 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _EVAL_217 = _GEN_1[0:0];
  `endif
  end
`endif
  always @(posedge _EVAL_40) begin
    if (_EVAL_49) begin
      _EVAL_176 <= 1'h0;
    end else begin
      _EVAL_176 <= _EVAL_54;
    end
    if (_EVAL_49) begin
      _EVAL_217 <= 1'h0;
    end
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
        if (1'h0) begin
          $fwrite(32'h80000002,"8af7d234");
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
          $fwrite(32'h80000002,"931e171d");
        end
    `ifdef PRINTF_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef STOP_COND
      if (`STOP_COND) begin
    `endif
        if (_EVAL_107) begin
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
        if (_EVAL_141 & _EVAL_196) begin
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
        if (_EVAL_107) begin
          $fwrite(32'h80000002,"83d40550");
        end
    `ifdef PRINTF_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef PRINTF_COND
      if (`PRINTF_COND) begin
    `endif
        if (_EVAL_141 & _EVAL_196) begin
          $fwrite(32'h80000002,"9fb1a08b");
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
  end
endmodule
