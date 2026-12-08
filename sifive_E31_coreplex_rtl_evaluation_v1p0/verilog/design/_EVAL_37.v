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

module _EVAL_37(
  input         _EVAL_0,
  output [31:0] _EVAL_1,
  input  [8:0]  _EVAL_2,
  input  [2:0]  _EVAL_3,
  output        _EVAL_4,
  output [1:0]  _EVAL_5,
  output [2:0]  _EVAL_6,
  output [8:0]  _EVAL_7,
  input  [31:0] _EVAL_8,
  input         _EVAL_9,
  input         _EVAL_10,
  output [3:0]  _EVAL_11,
  output [2:0]  _EVAL_12,
  input         _EVAL_13,
  input         _EVAL_14,
  input  [2:0]  _EVAL_15,
  input  [1:0]  _EVAL_16,
  input         _EVAL_17,
  output        _EVAL_18,
  input         _EVAL_19,
  output        _EVAL_20,
  input  [3:0]  _EVAL_21,
  output        _EVAL_22
);
  wire [3:0] _EVAL_23;
  wire  _EVAL_24;
  wire  widx_gray__EVAL_0;
  wire  widx_gray__EVAL_1;
  wire  widx_gray__EVAL_2;
  wire  widx_gray__EVAL_3;
  wire  widx_gray__EVAL_4;
  wire  _EVAL_25;
  wire [31:0] _EVAL_26;
  wire  _EVAL_27;
  wire  _EVAL_28;
  wire  _EVAL_29;
  wire  ridx_gray_sync_2__EVAL_0;
  wire  ridx_gray_sync_2__EVAL_1;
  wire  ridx_gray_sync_2__EVAL_2;
  wire  ridx_gray_sync_2__EVAL_3;
  wire  ridx_gray_sync_2__EVAL_4;
  wire  _EVAL_30;
  wire  _EVAL_31;
  wire  ready_reg__EVAL_0;
  wire  ready_reg__EVAL_1;
  wire  ready_reg__EVAL_2;
  wire  ready_reg__EVAL_3;
  wire  ready_reg__EVAL_4;
  reg [8:0] _EVAL_32;
  reg [31:0] _GEN_0;
  wire [2:0] _EVAL_33;
  reg [2:0] _EVAL_34;
  reg [31:0] _GEN_1;
  wire  _EVAL_35;
  reg  _EVAL_36;
  reg [31:0] _GEN_2;
  wire  _EVAL_37;
  wire  _EVAL_38;
  wire  AsyncValidSync__EVAL_0;
  wire  AsyncValidSync__EVAL_1;
  wire  AsyncValidSync__EVAL_2;
  wire  AsyncValidSync__EVAL_3;
  wire  AsyncValidSync_2__EVAL_0;
  wire  AsyncValidSync_2__EVAL_1;
  wire  AsyncValidSync_2__EVAL_2;
  wire  AsyncValidSync_2__EVAL_3;
  reg [3:0] _EVAL_39;
  reg [31:0] _GEN_3;
  wire  _EVAL_40;
  wire [1:0] _EVAL_41;
  wire [8:0] _EVAL_42;
  reg [1:0] _EVAL_43;
  reg [31:0] _GEN_4;
  wire  widx_bin__EVAL_0;
  wire  widx_bin__EVAL_1;
  wire  widx_bin__EVAL_2;
  wire  widx_bin__EVAL_3;
  wire  widx_bin__EVAL_4;
  wire  _EVAL_44;
  reg [31:0] _EVAL_45;
  reg [31:0] _GEN_5;
  wire  _EVAL_46;
  wire  _EVAL_47;
  wire  _EVAL_48;
  wire  ridx_gray_sync_1__EVAL_0;
  wire  ridx_gray_sync_1__EVAL_1;
  wire  ridx_gray_sync_1__EVAL_2;
  wire  ridx_gray_sync_1__EVAL_3;
  wire  ridx_gray_sync_1__EVAL_4;
  wire  _EVAL_49;
  wire [1:0] _EVAL_50;
  wire [2:0] _EVAL_51;
  reg [2:0] _EVAL_52;
  reg [31:0] _GEN_6;
  wire  ridx_gray_sync_0__EVAL_0;
  wire  ridx_gray_sync_0__EVAL_1;
  wire  ridx_gray_sync_0__EVAL_2;
  wire  ridx_gray_sync_0__EVAL_3;
  wire  ridx_gray_sync_0__EVAL_4;
  wire  AsyncValidSync_1__EVAL_0;
  wire  AsyncValidSync_1__EVAL_1;
  wire  AsyncValidSync_1__EVAL_2;
  wire  AsyncValidSync_1__EVAL_3;
  _EVAL_30 widx_gray (
    ._EVAL_0(widx_gray__EVAL_0),
    ._EVAL_1(widx_gray__EVAL_1),
    ._EVAL_2(widx_gray__EVAL_2),
    ._EVAL_3(widx_gray__EVAL_3),
    ._EVAL_4(widx_gray__EVAL_4)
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
  _EVAL_34 AsyncValidSync (
    ._EVAL_0(AsyncValidSync__EVAL_0),
    ._EVAL_1(AsyncValidSync__EVAL_1),
    ._EVAL_2(AsyncValidSync__EVAL_2),
    ._EVAL_3(AsyncValidSync__EVAL_3)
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
  _EVAL_30 ridx_gray_sync_1 (
    ._EVAL_0(ridx_gray_sync_1__EVAL_0),
    ._EVAL_1(ridx_gray_sync_1__EVAL_1),
    ._EVAL_2(ridx_gray_sync_1__EVAL_2),
    ._EVAL_3(ridx_gray_sync_1__EVAL_3),
    ._EVAL_4(ridx_gray_sync_1__EVAL_4)
  );
  _EVAL_30 ridx_gray_sync_0 (
    ._EVAL_0(ridx_gray_sync_0__EVAL_0),
    ._EVAL_1(ridx_gray_sync_0__EVAL_1),
    ._EVAL_2(ridx_gray_sync_0__EVAL_2),
    ._EVAL_3(ridx_gray_sync_0__EVAL_3),
    ._EVAL_4(ridx_gray_sync_0__EVAL_4)
  );
  _EVAL_35 AsyncValidSync_1 (
    ._EVAL_0(AsyncValidSync_1__EVAL_0),
    ._EVAL_1(AsyncValidSync_1__EVAL_1),
    ._EVAL_2(AsyncValidSync_1__EVAL_2),
    ._EVAL_3(AsyncValidSync_1__EVAL_3)
  );
  assign _EVAL_1 = _EVAL_45;
  assign _EVAL_4 = _EVAL_36;
  assign _EVAL_5 = _EVAL_43;
  assign _EVAL_6 = _EVAL_52;
  assign _EVAL_7 = _EVAL_32;
  assign _EVAL_11 = _EVAL_39;
  assign _EVAL_12 = _EVAL_34;
  assign _EVAL_18 = AsyncValidSync__EVAL_0;
  assign _EVAL_20 = widx_gray__EVAL_3;
  assign _EVAL_22 = _EVAL_46;
  assign _EVAL_23 = _EVAL_44 ? _EVAL_21 : _EVAL_39;
  assign _EVAL_24 = _EVAL_50[0:0];
  assign widx_gray__EVAL_0 = _EVAL_14;
  assign widx_gray__EVAL_1 = _EVAL_17;
  assign widx_gray__EVAL_2 = _EVAL_37;
  assign widx_gray__EVAL_4 = 1'h1;
  assign _EVAL_25 = ready_reg__EVAL_3;
  assign _EVAL_26 = _EVAL_44 ? _EVAL_8 : _EVAL_45;
  assign _EVAL_27 = _EVAL_9 == 1'h0;
  assign _EVAL_28 = AsyncValidSync_2__EVAL_2;
  assign _EVAL_29 = _EVAL_48 >> 1'h1;
  assign ridx_gray_sync_2__EVAL_0 = _EVAL_14;
  assign ridx_gray_sync_2__EVAL_1 = _EVAL_17;
  assign ridx_gray_sync_2__EVAL_2 = _EVAL_10;
  assign ridx_gray_sync_2__EVAL_4 = 1'h1;
  assign _EVAL_30 = _EVAL_44 ? _EVAL_19 : _EVAL_36;
  assign _EVAL_31 = ridx_gray_sync_0__EVAL_3 ^ 1'h1;
  assign ready_reg__EVAL_0 = _EVAL_14;
  assign ready_reg__EVAL_1 = _EVAL_17;
  assign ready_reg__EVAL_2 = _EVAL_35;
  assign ready_reg__EVAL_4 = 1'h1;
  assign _EVAL_33 = _EVAL_44 ? _EVAL_15 : _EVAL_34;
  assign _EVAL_35 = _EVAL_28 & _EVAL_40;
  assign _EVAL_37 = _EVAL_48 ^ _EVAL_29;
  assign _EVAL_38 = _EVAL_17 | _EVAL_27;
  assign AsyncValidSync__EVAL_1 = 1'h1;
  assign AsyncValidSync__EVAL_2 = _EVAL_14;
  assign AsyncValidSync__EVAL_3 = _EVAL_38;
  assign AsyncValidSync_2__EVAL_0 = _EVAL_14;
  assign AsyncValidSync_2__EVAL_1 = AsyncValidSync_1__EVAL_3;
  assign AsyncValidSync_2__EVAL_3 = _EVAL_17;
  assign _EVAL_40 = _EVAL_37 != _EVAL_31;
  assign _EVAL_41 = _EVAL_44 ? _EVAL_16 : _EVAL_43;
  assign _EVAL_42 = _EVAL_44 ? _EVAL_2 : _EVAL_32;
  assign widx_bin__EVAL_0 = _EVAL_14;
  assign widx_bin__EVAL_1 = _EVAL_17;
  assign widx_bin__EVAL_2 = _EVAL_48;
  assign widx_bin__EVAL_4 = 1'h1;
  assign _EVAL_44 = _EVAL_22 & _EVAL_13;
  assign _EVAL_46 = _EVAL_25 & _EVAL_28;
  assign _EVAL_47 = _EVAL_28 == 1'h0;
  assign _EVAL_48 = _EVAL_49;
  assign ridx_gray_sync_1__EVAL_0 = _EVAL_14;
  assign ridx_gray_sync_1__EVAL_1 = _EVAL_17;
  assign ridx_gray_sync_1__EVAL_2 = ridx_gray_sync_2__EVAL_3;
  assign ridx_gray_sync_1__EVAL_4 = 1'h1;
  assign _EVAL_49 = _EVAL_47 ? 1'h0 : _EVAL_24;
  assign _EVAL_50 = widx_bin__EVAL_3 + _EVAL_44;
  assign _EVAL_51 = _EVAL_44 ? _EVAL_3 : _EVAL_52;
  assign ridx_gray_sync_0__EVAL_0 = _EVAL_14;
  assign ridx_gray_sync_0__EVAL_1 = _EVAL_17;
  assign ridx_gray_sync_0__EVAL_2 = ridx_gray_sync_1__EVAL_3;
  assign ridx_gray_sync_0__EVAL_4 = 1'h1;
  assign AsyncValidSync_1__EVAL_0 = _EVAL_14;
  assign AsyncValidSync_1__EVAL_1 = _EVAL_38;
  assign AsyncValidSync_1__EVAL_2 = _EVAL_0;
`ifdef RANDOMIZE
  integer initvar;
  initial begin
    `ifndef verilator
      #0.002 begin end
    `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_0 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _EVAL_32 = _GEN_0[8:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_1 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _EVAL_34 = _GEN_1[2:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_2 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _EVAL_36 = _GEN_2[0:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_3 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _EVAL_39 = _GEN_3[3:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_4 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _EVAL_43 = _GEN_4[1:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_5 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _EVAL_45 = _GEN_5[31:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_6 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _EVAL_52 = _GEN_6[2:0];
  `endif
  end
`endif
  always @(posedge _EVAL_14) begin
    if (_EVAL_44) begin
      _EVAL_32 <= _EVAL_2;
    end
    if (_EVAL_44) begin
      _EVAL_34 <= _EVAL_15;
    end
    if (_EVAL_44) begin
      _EVAL_36 <= _EVAL_19;
    end
    if (_EVAL_44) begin
      _EVAL_39 <= _EVAL_21;
    end
    if (_EVAL_44) begin
      _EVAL_43 <= _EVAL_16;
    end
    if (_EVAL_44) begin
      _EVAL_45 <= _EVAL_8;
    end
    if (_EVAL_44) begin
      _EVAL_52 <= _EVAL_3;
    end
  end
endmodule
