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

module _EVAL_41(
  output        _EVAL_0,
  input         _EVAL_1,
  input         _EVAL_2,
  output [31:0] _EVAL_3,
  input  [1:0]  _EVAL_4,
  output        _EVAL_5,
  output [1:0]  _EVAL_6,
  input         _EVAL_7,
  output        _EVAL_8,
  output [1:0]  _EVAL_9,
  input  [31:0] _EVAL_10,
  output        _EVAL_11,
  input  [2:0]  _EVAL_12,
  input         _EVAL_13,
  input         _EVAL_14,
  output [1:0]  _EVAL_15,
  input         _EVAL_16,
  input         _EVAL_17,
  input         _EVAL_18,
  input  [1:0]  _EVAL_19,
  output        _EVAL_20,
  output [2:0]  _EVAL_21,
  input         _EVAL_22,
  output        _EVAL_23,
  input  [1:0]  _EVAL_24
);
  reg [1:0] _EVAL_25;
  reg [31:0] _GEN_0;
  wire  _EVAL_26;
  wire  AsyncValidSync_2__EVAL_0;
  wire  AsyncValidSync_2__EVAL_1;
  wire  AsyncValidSync_2__EVAL_2;
  wire  AsyncValidSync_2__EVAL_3;
  reg  _EVAL_27;
  reg [31:0] _GEN_1;
  wire  _EVAL_28;
  reg [31:0] _EVAL_29;
  reg [31:0] _GEN_2;
  reg [1:0] _EVAL_30;
  reg [31:0] _GEN_3;
  wire  _EVAL_31;
  wire  _EVAL_32;
  wire  widx_gray_sync_2__EVAL_0;
  wire  widx_gray_sync_2__EVAL_1;
  wire  widx_gray_sync_2__EVAL_2;
  wire  widx_gray_sync_2__EVAL_3;
  wire  widx_gray_sync_2__EVAL_4;
  wire [1:0] _EVAL_34;
  wire  ridx_gray__EVAL_0;
  wire  ridx_gray__EVAL_1;
  wire  ridx_gray__EVAL_2;
  wire  ridx_gray__EVAL_3;
  wire  ridx_gray__EVAL_4;
  wire  _EVAL_37;
  wire  ridx_bin__EVAL_0;
  wire  ridx_bin__EVAL_1;
  wire  ridx_bin__EVAL_2;
  wire  ridx_bin__EVAL_3;
  wire  ridx_bin__EVAL_4;
  wire  _EVAL_38;
  wire  widx_gray_sync_1__EVAL_0;
  wire  widx_gray_sync_1__EVAL_1;
  wire  widx_gray_sync_1__EVAL_2;
  wire  widx_gray_sync_1__EVAL_3;
  wire  widx_gray_sync_1__EVAL_4;
  wire  AsyncValidSync__EVAL_0;
  wire  AsyncValidSync__EVAL_1;
  wire  AsyncValidSync__EVAL_2;
  wire  AsyncValidSync__EVAL_3;
  wire  _EVAL_39;
  wire [31:0] _EVAL_40;
  wire  _EVAL_41;
  wire  _EVAL_42;
  wire  valid_reg__EVAL_0;
  wire  valid_reg__EVAL_1;
  wire  valid_reg__EVAL_2;
  wire  valid_reg__EVAL_3;
  wire  valid_reg__EVAL_4;
  wire  AsyncValidSync_1__EVAL_0;
  wire  AsyncValidSync_1__EVAL_1;
  wire  AsyncValidSync_1__EVAL_2;
  wire  AsyncValidSync_1__EVAL_3;
  reg [1:0] _EVAL_43;
  reg [31:0] _GEN_4;
  wire [1:0] _EVAL_44;
  wire  _EVAL_45;
  wire  _EVAL_46;
  wire  _EVAL_47;
  wire  _EVAL_48;
  wire  widx_gray_sync_0__EVAL_0;
  wire  widx_gray_sync_0__EVAL_1;
  wire  widx_gray_sync_0__EVAL_2;
  wire  widx_gray_sync_0__EVAL_3;
  wire  widx_gray_sync_0__EVAL_4;
  wire  _EVAL_50;
  reg [2:0] _EVAL_51;
  reg [31:0] _GEN_5;
  wire  _EVAL_52;
  wire [1:0] _EVAL_53;
  reg  _EVAL_54;
  reg [31:0] _GEN_6;
  wire  _EVAL_55;
  wire [2:0] _EVAL_56;
  wire [1:0] _EVAL_57;
  reg  _EVAL_58;
  reg [31:0] _GEN_7;
  wire  _EVAL_59;
  _EVAL_40 AsyncValidSync_2 (
    ._EVAL_0(AsyncValidSync_2__EVAL_0),
    ._EVAL_1(AsyncValidSync_2__EVAL_1),
    ._EVAL_2(AsyncValidSync_2__EVAL_2),
    ._EVAL_3(AsyncValidSync_2__EVAL_3)
  );
  _EVAL_30 widx_gray_sync_2 (
    ._EVAL_0(widx_gray_sync_2__EVAL_0),
    ._EVAL_1(widx_gray_sync_2__EVAL_1),
    ._EVAL_2(widx_gray_sync_2__EVAL_2),
    ._EVAL_3(widx_gray_sync_2__EVAL_3),
    ._EVAL_4(widx_gray_sync_2__EVAL_4)
  );
  _EVAL_30 ridx_gray (
    ._EVAL_0(ridx_gray__EVAL_0),
    ._EVAL_1(ridx_gray__EVAL_1),
    ._EVAL_2(ridx_gray__EVAL_2),
    ._EVAL_3(ridx_gray__EVAL_3),
    ._EVAL_4(ridx_gray__EVAL_4)
  );
  _EVAL_30 ridx_bin (
    ._EVAL_0(ridx_bin__EVAL_0),
    ._EVAL_1(ridx_bin__EVAL_1),
    ._EVAL_2(ridx_bin__EVAL_2),
    ._EVAL_3(ridx_bin__EVAL_3),
    ._EVAL_4(ridx_bin__EVAL_4)
  );
  _EVAL_30 widx_gray_sync_1 (
    ._EVAL_0(widx_gray_sync_1__EVAL_0),
    ._EVAL_1(widx_gray_sync_1__EVAL_1),
    ._EVAL_2(widx_gray_sync_1__EVAL_2),
    ._EVAL_3(widx_gray_sync_1__EVAL_3),
    ._EVAL_4(widx_gray_sync_1__EVAL_4)
  );
  _EVAL_38 AsyncValidSync (
    ._EVAL_0(AsyncValidSync__EVAL_0),
    ._EVAL_1(AsyncValidSync__EVAL_1),
    ._EVAL_2(AsyncValidSync__EVAL_2),
    ._EVAL_3(AsyncValidSync__EVAL_3)
  );
  _EVAL_30 valid_reg (
    ._EVAL_0(valid_reg__EVAL_0),
    ._EVAL_1(valid_reg__EVAL_1),
    ._EVAL_2(valid_reg__EVAL_2),
    ._EVAL_3(valid_reg__EVAL_3),
    ._EVAL_4(valid_reg__EVAL_4)
  );
  _EVAL_39 AsyncValidSync_1 (
    ._EVAL_0(AsyncValidSync_1__EVAL_0),
    ._EVAL_1(AsyncValidSync_1__EVAL_1),
    ._EVAL_2(AsyncValidSync_1__EVAL_2),
    ._EVAL_3(AsyncValidSync_1__EVAL_3)
  );
  _EVAL_30 widx_gray_sync_0 (
    ._EVAL_0(widx_gray_sync_0__EVAL_0),
    ._EVAL_1(widx_gray_sync_0__EVAL_1),
    ._EVAL_2(widx_gray_sync_0__EVAL_2),
    ._EVAL_3(widx_gray_sync_0__EVAL_3),
    ._EVAL_4(widx_gray_sync_0__EVAL_4)
  );
  assign _EVAL_0 = _EVAL_27;
  assign _EVAL_3 = _EVAL_29;
  assign _EVAL_5 = _EVAL_39;
  assign _EVAL_6 = _EVAL_43;
  assign _EVAL_8 = _EVAL_54;
  assign _EVAL_9 = _EVAL_25;
  assign _EVAL_11 = ridx_gray__EVAL_3;
  assign _EVAL_15 = _EVAL_30;
  assign _EVAL_20 = AsyncValidSync__EVAL_0;
  assign _EVAL_21 = _EVAL_51;
  assign _EVAL_23 = _EVAL_58;
  assign _EVAL_26 = _EVAL_47 ^ _EVAL_38;
  assign AsyncValidSync_2__EVAL_0 = _EVAL_7;
  assign AsyncValidSync_2__EVAL_1 = _EVAL_14;
  assign AsyncValidSync_2__EVAL_2 = AsyncValidSync_1__EVAL_0;
  assign _EVAL_28 = _EVAL_26 != widx_gray_sync_0__EVAL_3;
  assign _EVAL_31 = valid_reg__EVAL_3;
  assign _EVAL_32 = _EVAL_7 | _EVAL_59;
  assign widx_gray_sync_2__EVAL_0 = _EVAL_14;
  assign widx_gray_sync_2__EVAL_1 = _EVAL_7;
  assign widx_gray_sync_2__EVAL_2 = _EVAL_2;
  assign widx_gray_sync_2__EVAL_4 = 1'h1;
  assign _EVAL_34 = _EVAL_42 ? _EVAL_19 : _EVAL_30;
  assign ridx_gray__EVAL_0 = _EVAL_14;
  assign ridx_gray__EVAL_1 = _EVAL_7;
  assign ridx_gray__EVAL_2 = _EVAL_26;
  assign ridx_gray__EVAL_4 = 1'h1;
  assign _EVAL_37 = _EVAL_57[0:0];
  assign ridx_bin__EVAL_0 = _EVAL_14;
  assign ridx_bin__EVAL_1 = _EVAL_7;
  assign ridx_bin__EVAL_2 = _EVAL_47;
  assign ridx_bin__EVAL_4 = 1'h1;
  assign _EVAL_38 = _EVAL_47 >> 1'h1;
  assign widx_gray_sync_1__EVAL_0 = _EVAL_14;
  assign widx_gray_sync_1__EVAL_1 = _EVAL_7;
  assign widx_gray_sync_1__EVAL_2 = widx_gray_sync_2__EVAL_3;
  assign widx_gray_sync_1__EVAL_4 = 1'h1;
  assign AsyncValidSync__EVAL_1 = _EVAL_32;
  assign AsyncValidSync__EVAL_2 = 1'h1;
  assign AsyncValidSync__EVAL_3 = _EVAL_14;
  assign _EVAL_39 = _EVAL_31 & _EVAL_48;
  assign _EVAL_40 = _EVAL_42 ? _EVAL_10 : _EVAL_29;
  assign _EVAL_41 = _EVAL_42 ? _EVAL_17 : _EVAL_58;
  assign _EVAL_42 = _EVAL_48 & _EVAL_28;
  assign valid_reg__EVAL_0 = _EVAL_14;
  assign valid_reg__EVAL_1 = _EVAL_7;
  assign valid_reg__EVAL_2 = _EVAL_42;
  assign valid_reg__EVAL_4 = 1'h1;
  assign AsyncValidSync_1__EVAL_1 = _EVAL_14;
  assign AsyncValidSync_1__EVAL_2 = _EVAL_32;
  assign AsyncValidSync_1__EVAL_3 = _EVAL_13;
  assign _EVAL_44 = _EVAL_42 ? _EVAL_24 : _EVAL_25;
  assign _EVAL_45 = _EVAL_48 == 1'h0;
  assign _EVAL_46 = _EVAL_42 ? _EVAL_18 : _EVAL_54;
  assign _EVAL_47 = _EVAL_55;
  assign _EVAL_48 = AsyncValidSync_2__EVAL_3;
  assign widx_gray_sync_0__EVAL_0 = _EVAL_14;
  assign widx_gray_sync_0__EVAL_1 = _EVAL_7;
  assign widx_gray_sync_0__EVAL_2 = widx_gray_sync_1__EVAL_3;
  assign widx_gray_sync_0__EVAL_4 = 1'h1;
  assign _EVAL_50 = _EVAL_42 ? _EVAL_1 : _EVAL_27;
  assign _EVAL_52 = _EVAL_16 & _EVAL_5;
  assign _EVAL_53 = _EVAL_42 ? _EVAL_4 : _EVAL_43;
  assign _EVAL_55 = _EVAL_45 ? 1'h0 : _EVAL_37;
  assign _EVAL_56 = _EVAL_42 ? _EVAL_12 : _EVAL_51;
  assign _EVAL_57 = ridx_bin__EVAL_3 + _EVAL_52;
  assign _EVAL_59 = _EVAL_22 == 1'h0;
`ifdef RANDOMIZE
  integer initvar;
  initial begin
    `ifndef verilator
      #0.002 begin end
    `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_0 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _EVAL_25 = _GEN_0[1:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_1 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _EVAL_27 = _GEN_1[0:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_2 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _EVAL_29 = _GEN_2[31:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_3 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _EVAL_30 = _GEN_3[1:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_4 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _EVAL_43 = _GEN_4[1:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_5 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _EVAL_51 = _GEN_5[2:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_6 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _EVAL_54 = _GEN_6[0:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_7 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _EVAL_58 = _GEN_7[0:0];
  `endif
  end
`endif
  always @(posedge _EVAL_14) begin
    if (_EVAL_42) begin
      _EVAL_25 <= _EVAL_24;
    end
    if (_EVAL_42) begin
      _EVAL_27 <= _EVAL_1;
    end
    if (_EVAL_42) begin
      _EVAL_29 <= _EVAL_10;
    end
    if (_EVAL_42) begin
      _EVAL_30 <= _EVAL_19;
    end
    if (_EVAL_42) begin
      _EVAL_43 <= _EVAL_4;
    end
    if (_EVAL_42) begin
      _EVAL_51 <= _EVAL_12;
    end
    if (_EVAL_42) begin
      _EVAL_54 <= _EVAL_18;
    end
    if (_EVAL_42) begin
      _EVAL_58 <= _EVAL_17;
    end
  end
endmodule
