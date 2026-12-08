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

module _EVAL_44(
  input        _EVAL_0,
  input  [9:0] _EVAL_1,
  input        _EVAL_2,
  input        _EVAL_3,
  output       _EVAL_4,
  input        _EVAL_5,
  output [9:0] _EVAL_6,
  input        _EVAL_7,
  input        _EVAL_8,
  input        _EVAL_9,
  output       _EVAL_10,
  output       _EVAL_11,
  output       _EVAL_12
);
  wire  _EVAL_13;
  wire  _EVAL_14;
  wire  _EVAL_15;
  wire  ridx_gray_sync_0__EVAL_0;
  wire  ridx_gray_sync_0__EVAL_1;
  wire  ridx_gray_sync_0__EVAL_2;
  wire  ridx_gray_sync_0__EVAL_3;
  wire  ridx_gray_sync_0__EVAL_4;
  wire  ridx_gray_sync_2__EVAL_0;
  wire  ridx_gray_sync_2__EVAL_1;
  wire  ridx_gray_sync_2__EVAL_2;
  wire  ridx_gray_sync_2__EVAL_3;
  wire  ridx_gray_sync_2__EVAL_4;
  wire  _EVAL_16;
  wire  _EVAL_17;
  wire  ready_reg__EVAL_0;
  wire  ready_reg__EVAL_1;
  wire  ready_reg__EVAL_2;
  wire  ready_reg__EVAL_3;
  wire  ready_reg__EVAL_4;
  wire  _EVAL_18;
  wire  _EVAL_19;
  wire  ridx_gray_sync_1__EVAL_0;
  wire  ridx_gray_sync_1__EVAL_1;
  wire  ridx_gray_sync_1__EVAL_2;
  wire  ridx_gray_sync_1__EVAL_3;
  wire  ridx_gray_sync_1__EVAL_4;
  wire [9:0] _EVAL_20;
  wire  _EVAL_21;
  wire  _EVAL_22;
  wire [1:0] _EVAL_23;
  wire  AsyncValidSync_1__EVAL_0;
  wire  AsyncValidSync_1__EVAL_1;
  wire  AsyncValidSync_1__EVAL_2;
  wire  AsyncValidSync_1__EVAL_3;
  wire  _EVAL_24;
  wire  AsyncValidSync__EVAL_0;
  wire  AsyncValidSync__EVAL_1;
  wire  AsyncValidSync__EVAL_2;
  wire  AsyncValidSync__EVAL_3;
  wire  _EVAL_25;
  wire  _EVAL_26;
  wire  _EVAL_27;
  wire  widx_gray__EVAL_0;
  wire  widx_gray__EVAL_1;
  wire  widx_gray__EVAL_2;
  wire  widx_gray__EVAL_3;
  wire  widx_gray__EVAL_4;
  wire  AsyncValidSync_2__EVAL_0;
  wire  AsyncValidSync_2__EVAL_1;
  wire  AsyncValidSync_2__EVAL_2;
  wire  AsyncValidSync_2__EVAL_3;
  wire  _EVAL_28;
  wire  widx_bin__EVAL_0;
  wire  widx_bin__EVAL_1;
  wire  widx_bin__EVAL_2;
  wire  widx_bin__EVAL_3;
  wire  widx_bin__EVAL_4;
  wire  _EVAL_29;
  reg  _EVAL_30;
  reg [31:0] _GEN_0;
  reg [9:0] _EVAL_31;
  reg [31:0] _GEN_1;
  wire  _EVAL_32;
  _EVAL_30 ridx_gray_sync_0 (
    ._EVAL_0(ridx_gray_sync_0__EVAL_0),
    ._EVAL_1(ridx_gray_sync_0__EVAL_1),
    ._EVAL_2(ridx_gray_sync_0__EVAL_2),
    ._EVAL_3(ridx_gray_sync_0__EVAL_3),
    ._EVAL_4(ridx_gray_sync_0__EVAL_4)
  );
  _EVAL_30 ridx_gray_sync_2 (
    ._EVAL_0(ridx_gray_sync_2__EVAL_0),
    ._EVAL_1(ridx_gray_sync_2__EVAL_1),
    ._EVAL_2(ridx_gray_sync_2__EVAL_2),
    ._EVAL_3(ridx_gray_sync_2__EVAL_3),
    ._EVAL_4(ridx_gray_sync_2__EVAL_4)
  );
  _EVAL_30 ready_reg (
    ._EVAL_0(ready_reg__EVAL_0),
    ._EVAL_1(ready_reg__EVAL_1),
    ._EVAL_2(ready_reg__EVAL_2),
    ._EVAL_3(ready_reg__EVAL_3),
    ._EVAL_4(ready_reg__EVAL_4)
  );
  _EVAL_30 ridx_gray_sync_1 (
    ._EVAL_0(ridx_gray_sync_1__EVAL_0),
    ._EVAL_1(ridx_gray_sync_1__EVAL_1),
    ._EVAL_2(ridx_gray_sync_1__EVAL_2),
    ._EVAL_3(ridx_gray_sync_1__EVAL_3),
    ._EVAL_4(ridx_gray_sync_1__EVAL_4)
  );
  _EVAL_35 AsyncValidSync_1 (
    ._EVAL_0(AsyncValidSync_1__EVAL_0),
    ._EVAL_1(AsyncValidSync_1__EVAL_1),
    ._EVAL_2(AsyncValidSync_1__EVAL_2),
    ._EVAL_3(AsyncValidSync_1__EVAL_3)
  );
  _EVAL_34 AsyncValidSync (
    ._EVAL_0(AsyncValidSync__EVAL_0),
    ._EVAL_1(AsyncValidSync__EVAL_1),
    ._EVAL_2(AsyncValidSync__EVAL_2),
    ._EVAL_3(AsyncValidSync__EVAL_3)
  );
  _EVAL_30 widx_gray (
    ._EVAL_0(widx_gray__EVAL_0),
    ._EVAL_1(widx_gray__EVAL_1),
    ._EVAL_2(widx_gray__EVAL_2),
    ._EVAL_3(widx_gray__EVAL_3),
    ._EVAL_4(widx_gray__EVAL_4)
  );
  _EVAL_36 AsyncValidSync_2 (
    ._EVAL_0(AsyncValidSync_2__EVAL_0),
    ._EVAL_1(AsyncValidSync_2__EVAL_1),
    ._EVAL_2(AsyncValidSync_2__EVAL_2),
    ._EVAL_3(AsyncValidSync_2__EVAL_3)
  );
  _EVAL_30 widx_bin (
    ._EVAL_0(widx_bin__EVAL_0),
    ._EVAL_1(widx_bin__EVAL_1),
    ._EVAL_2(widx_bin__EVAL_2),
    ._EVAL_3(widx_bin__EVAL_3),
    ._EVAL_4(widx_bin__EVAL_4)
  );
  assign _EVAL_4 = _EVAL_28;
  assign _EVAL_6 = _EVAL_31;
  assign _EVAL_10 = AsyncValidSync__EVAL_0;
  assign _EVAL_11 = widx_gray__EVAL_3;
  assign _EVAL_12 = _EVAL_30;
  assign _EVAL_13 = _EVAL_32 >> 1'h1;
  assign _EVAL_14 = _EVAL_23[0:0];
  assign _EVAL_15 = _EVAL_26 ? 1'h0 : _EVAL_14;
  assign ridx_gray_sync_0__EVAL_0 = _EVAL_2;
  assign ridx_gray_sync_0__EVAL_1 = _EVAL_8;
  assign ridx_gray_sync_0__EVAL_2 = ridx_gray_sync_1__EVAL_3;
  assign ridx_gray_sync_0__EVAL_4 = 1'h1;
  assign ridx_gray_sync_2__EVAL_0 = _EVAL_2;
  assign ridx_gray_sync_2__EVAL_1 = _EVAL_8;
  assign ridx_gray_sync_2__EVAL_2 = _EVAL_0;
  assign ridx_gray_sync_2__EVAL_4 = 1'h1;
  assign _EVAL_16 = _EVAL_29 & _EVAL_25;
  assign _EVAL_17 = ridx_gray_sync_0__EVAL_3 ^ 1'h1;
  assign ready_reg__EVAL_0 = _EVAL_2;
  assign ready_reg__EVAL_1 = _EVAL_8;
  assign ready_reg__EVAL_2 = _EVAL_16;
  assign ready_reg__EVAL_4 = 1'h1;
  assign _EVAL_18 = ready_reg__EVAL_3;
  assign _EVAL_19 = _EVAL_9 == 1'h0;
  assign ridx_gray_sync_1__EVAL_0 = _EVAL_2;
  assign ridx_gray_sync_1__EVAL_1 = _EVAL_8;
  assign ridx_gray_sync_1__EVAL_2 = ridx_gray_sync_2__EVAL_3;
  assign ridx_gray_sync_1__EVAL_4 = 1'h1;
  assign _EVAL_20 = _EVAL_27 ? _EVAL_1 : _EVAL_31;
  assign _EVAL_21 = _EVAL_32 ^ _EVAL_13;
  assign _EVAL_22 = _EVAL_8 | _EVAL_19;
  assign _EVAL_23 = widx_bin__EVAL_3 + _EVAL_27;
  assign AsyncValidSync_1__EVAL_0 = _EVAL_2;
  assign AsyncValidSync_1__EVAL_1 = _EVAL_22;
  assign AsyncValidSync_1__EVAL_2 = _EVAL_3;
  assign _EVAL_24 = _EVAL_27 ? _EVAL_7 : _EVAL_30;
  assign AsyncValidSync__EVAL_1 = 1'h1;
  assign AsyncValidSync__EVAL_2 = _EVAL_2;
  assign AsyncValidSync__EVAL_3 = _EVAL_22;
  assign _EVAL_25 = _EVAL_21 != _EVAL_17;
  assign _EVAL_26 = _EVAL_29 == 1'h0;
  assign _EVAL_27 = _EVAL_4 & _EVAL_5;
  assign widx_gray__EVAL_0 = _EVAL_2;
  assign widx_gray__EVAL_1 = _EVAL_8;
  assign widx_gray__EVAL_2 = _EVAL_21;
  assign widx_gray__EVAL_4 = 1'h1;
  assign AsyncValidSync_2__EVAL_0 = _EVAL_2;
  assign AsyncValidSync_2__EVAL_1 = AsyncValidSync_1__EVAL_3;
  assign AsyncValidSync_2__EVAL_3 = _EVAL_8;
  assign _EVAL_28 = _EVAL_18 & _EVAL_29;
  assign widx_bin__EVAL_0 = _EVAL_2;
  assign widx_bin__EVAL_1 = _EVAL_8;
  assign widx_bin__EVAL_2 = _EVAL_32;
  assign widx_bin__EVAL_4 = 1'h1;
  assign _EVAL_29 = AsyncValidSync_2__EVAL_2;
  assign _EVAL_32 = _EVAL_15;
`ifdef RANDOMIZE
  integer initvar;
  initial begin
    `ifndef verilator
      #0.002 begin end
    `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_0 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _EVAL_30 = _GEN_0[0:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_1 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _EVAL_31 = _GEN_1[9:0];
  `endif
  end
`endif
  always @(posedge _EVAL_2) begin
    if (_EVAL_27) begin
      _EVAL_30 <= _EVAL_7;
    end
    if (_EVAL_27) begin
      _EVAL_31 <= _EVAL_1;
    end
  end
endmodule
