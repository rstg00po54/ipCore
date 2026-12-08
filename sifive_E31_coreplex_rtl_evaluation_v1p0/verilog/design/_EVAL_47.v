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

module _EVAL_47(
  input         _EVAL_0,
  input  [2:0]  _EVAL_1,
  output [2:0]  _EVAL_2,
  output [3:0]  _EVAL_3,
  input  [8:0]  _EVAL_4,
  output        _EVAL_5,
  input         _EVAL_6,
  input         _EVAL_7,
  output        _EVAL_8,
  input         _EVAL_9,
  input         _EVAL_10,
  output        _EVAL_11,
  output        _EVAL_12,
  input  [1:0]  _EVAL_13,
  input         _EVAL_14,
  output [31:0] _EVAL_15,
  output [2:0]  _EVAL_16,
  output [1:0]  _EVAL_17,
  output [8:0]  _EVAL_18,
  input         _EVAL_19,
  input  [31:0] _EVAL_20,
  input  [2:0]  _EVAL_21,
  input  [3:0]  _EVAL_22
);
  reg  _EVAL_23;
  reg [31:0] _GEN_0;
  wire  _EVAL_24;
  reg [2:0] _EVAL_25;
  reg [31:0] _GEN_1;
  wire  _EVAL_26;
  wire [2:0] _EVAL_27;
  wire  ridx_bin__EVAL_0;
  wire  ridx_bin__EVAL_1;
  wire  ridx_bin__EVAL_2;
  wire  ridx_bin__EVAL_3;
  wire  ridx_bin__EVAL_4;
  wire  _EVAL_28;
  wire  AsyncValidSync__EVAL_0;
  wire  AsyncValidSync__EVAL_1;
  wire  AsyncValidSync__EVAL_2;
  wire  AsyncValidSync__EVAL_3;
  wire  valid_reg__EVAL_0;
  wire  valid_reg__EVAL_1;
  wire  valid_reg__EVAL_2;
  wire  valid_reg__EVAL_3;
  wire  valid_reg__EVAL_4;
  wire  widx_gray_sync_1__EVAL_0;
  wire  widx_gray_sync_1__EVAL_1;
  wire  widx_gray_sync_1__EVAL_2;
  wire  widx_gray_sync_1__EVAL_3;
  wire  widx_gray_sync_1__EVAL_4;
  reg [8:0] _EVAL_30;
  reg [31:0] _GEN_2;
  wire  _EVAL_31;
  wire  widx_gray_sync_2__EVAL_0;
  wire  widx_gray_sync_2__EVAL_1;
  wire  widx_gray_sync_2__EVAL_2;
  wire  widx_gray_sync_2__EVAL_3;
  wire  widx_gray_sync_2__EVAL_4;
  wire [3:0] _EVAL_32;
  wire  AsyncValidSync_1__EVAL_0;
  wire  AsyncValidSync_1__EVAL_1;
  wire  AsyncValidSync_1__EVAL_2;
  wire  AsyncValidSync_1__EVAL_3;
  wire  _EVAL_34;
  wire [31:0] _EVAL_35;
  wire  _EVAL_36;
  wire  _EVAL_37;
  wire  _EVAL_39;
  reg [3:0] _EVAL_40;
  reg [31:0] _GEN_3;
  wire [1:0] _EVAL_41;
  wire [1:0] _EVAL_42;
  reg [1:0] _EVAL_43;
  reg [31:0] _GEN_4;
  wire [8:0] _EVAL_44;
  wire  AsyncValidSync_2__EVAL_0;
  wire  AsyncValidSync_2__EVAL_1;
  wire  AsyncValidSync_2__EVAL_2;
  wire  AsyncValidSync_2__EVAL_3;
  wire  _EVAL_45;
  wire  _EVAL_47;
  wire  _EVAL_48;
  reg [31:0] _EVAL_49;
  reg [31:0] _GEN_5;
  wire  _EVAL_50;
  wire  ridx_gray__EVAL_0;
  wire  ridx_gray__EVAL_1;
  wire  ridx_gray__EVAL_2;
  wire  ridx_gray__EVAL_3;
  wire  ridx_gray__EVAL_4;
  wire  _EVAL_51;
  wire  widx_gray_sync_0__EVAL_0;
  wire  widx_gray_sync_0__EVAL_1;
  wire  widx_gray_sync_0__EVAL_2;
  wire  widx_gray_sync_0__EVAL_3;
  wire  widx_gray_sync_0__EVAL_4;
  wire  _EVAL_52;
  wire [2:0] _EVAL_53;
  wire  _EVAL_54;
  reg [2:0] _EVAL_55;
  reg [31:0] _GEN_6;
  _EVAL_30 ridx_bin (
    ._EVAL_0(ridx_bin__EVAL_0),
    ._EVAL_1(ridx_bin__EVAL_1),
    ._EVAL_2(ridx_bin__EVAL_2),
    ._EVAL_3(ridx_bin__EVAL_3),
    ._EVAL_4(ridx_bin__EVAL_4)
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
  _EVAL_30 widx_gray_sync_1 (
    ._EVAL_0(widx_gray_sync_1__EVAL_0),
    ._EVAL_1(widx_gray_sync_1__EVAL_1),
    ._EVAL_2(widx_gray_sync_1__EVAL_2),
    ._EVAL_3(widx_gray_sync_1__EVAL_3),
    ._EVAL_4(widx_gray_sync_1__EVAL_4)
  );
  _EVAL_30 widx_gray_sync_2 (
    ._EVAL_0(widx_gray_sync_2__EVAL_0),
    ._EVAL_1(widx_gray_sync_2__EVAL_1),
    ._EVAL_2(widx_gray_sync_2__EVAL_2),
    ._EVAL_3(widx_gray_sync_2__EVAL_3),
    ._EVAL_4(widx_gray_sync_2__EVAL_4)
  );
  _EVAL_39 AsyncValidSync_1 (
    ._EVAL_0(AsyncValidSync_1__EVAL_0),
    ._EVAL_1(AsyncValidSync_1__EVAL_1),
    ._EVAL_2(AsyncValidSync_1__EVAL_2),
    ._EVAL_3(AsyncValidSync_1__EVAL_3)
  );
  _EVAL_40 AsyncValidSync_2 (
    ._EVAL_0(AsyncValidSync_2__EVAL_0),
    ._EVAL_1(AsyncValidSync_2__EVAL_1),
    ._EVAL_2(AsyncValidSync_2__EVAL_2),
    ._EVAL_3(AsyncValidSync_2__EVAL_3)
  );
  _EVAL_30 ridx_gray (
    ._EVAL_0(ridx_gray__EVAL_0),
    ._EVAL_1(ridx_gray__EVAL_1),
    ._EVAL_2(ridx_gray__EVAL_2),
    ._EVAL_3(ridx_gray__EVAL_3),
    ._EVAL_4(ridx_gray__EVAL_4)
  );
  _EVAL_30 widx_gray_sync_0 (
    ._EVAL_0(widx_gray_sync_0__EVAL_0),
    ._EVAL_1(widx_gray_sync_0__EVAL_1),
    ._EVAL_2(widx_gray_sync_0__EVAL_2),
    ._EVAL_3(widx_gray_sync_0__EVAL_3),
    ._EVAL_4(widx_gray_sync_0__EVAL_4)
  );
  assign _EVAL_2 = _EVAL_55;
  assign _EVAL_3 = _EVAL_40;
  assign _EVAL_5 = ridx_gray__EVAL_3;
  assign _EVAL_8 = _EVAL_54;
  assign _EVAL_11 = AsyncValidSync__EVAL_0;
  assign _EVAL_12 = _EVAL_23;
  assign _EVAL_15 = _EVAL_49;
  assign _EVAL_16 = _EVAL_25;
  assign _EVAL_17 = _EVAL_43;
  assign _EVAL_18 = _EVAL_30;
  assign _EVAL_24 = _EVAL_39 ? _EVAL_0 : _EVAL_23;
  assign _EVAL_26 = valid_reg__EVAL_3;
  assign _EVAL_27 = _EVAL_39 ? _EVAL_1 : _EVAL_25;
  assign ridx_bin__EVAL_0 = _EVAL_7;
  assign ridx_bin__EVAL_1 = _EVAL_9;
  assign ridx_bin__EVAL_2 = _EVAL_51;
  assign ridx_bin__EVAL_4 = 1'h1;
  assign _EVAL_28 = _EVAL_51 >> 1'h1;
  assign AsyncValidSync__EVAL_1 = _EVAL_36;
  assign AsyncValidSync__EVAL_2 = 1'h1;
  assign AsyncValidSync__EVAL_3 = _EVAL_7;
  assign valid_reg__EVAL_0 = _EVAL_7;
  assign valid_reg__EVAL_1 = _EVAL_9;
  assign valid_reg__EVAL_2 = _EVAL_39;
  assign valid_reg__EVAL_4 = 1'h1;
  assign widx_gray_sync_1__EVAL_0 = _EVAL_7;
  assign widx_gray_sync_1__EVAL_1 = _EVAL_9;
  assign widx_gray_sync_1__EVAL_2 = widx_gray_sync_2__EVAL_3;
  assign widx_gray_sync_1__EVAL_4 = 1'h1;
  assign _EVAL_31 = _EVAL_19 == 1'h0;
  assign widx_gray_sync_2__EVAL_0 = _EVAL_7;
  assign widx_gray_sync_2__EVAL_1 = _EVAL_9;
  assign widx_gray_sync_2__EVAL_2 = _EVAL_14;
  assign widx_gray_sync_2__EVAL_4 = 1'h1;
  assign _EVAL_32 = _EVAL_39 ? _EVAL_22 : _EVAL_40;
  assign AsyncValidSync_1__EVAL_1 = _EVAL_7;
  assign AsyncValidSync_1__EVAL_2 = _EVAL_36;
  assign AsyncValidSync_1__EVAL_3 = _EVAL_10;
  assign _EVAL_34 = _EVAL_47 ? 1'h0 : _EVAL_52;
  assign _EVAL_35 = _EVAL_39 ? _EVAL_20 : _EVAL_49;
  assign _EVAL_36 = _EVAL_9 | _EVAL_31;
  assign _EVAL_37 = _EVAL_45 != widx_gray_sync_0__EVAL_3;
  assign _EVAL_39 = _EVAL_48 & _EVAL_37;
  assign _EVAL_41 = ridx_bin__EVAL_3 + _EVAL_50;
  assign _EVAL_42 = _EVAL_39 ? _EVAL_13 : _EVAL_43;
  assign _EVAL_44 = _EVAL_39 ? _EVAL_4 : _EVAL_30;
  assign AsyncValidSync_2__EVAL_0 = _EVAL_9;
  assign AsyncValidSync_2__EVAL_1 = _EVAL_7;
  assign AsyncValidSync_2__EVAL_2 = AsyncValidSync_1__EVAL_0;
  assign _EVAL_45 = _EVAL_51 ^ _EVAL_28;
  assign _EVAL_47 = _EVAL_48 == 1'h0;
  assign _EVAL_48 = AsyncValidSync_2__EVAL_3;
  assign _EVAL_50 = _EVAL_6 & _EVAL_8;
  assign ridx_gray__EVAL_0 = _EVAL_7;
  assign ridx_gray__EVAL_1 = _EVAL_9;
  assign ridx_gray__EVAL_2 = _EVAL_45;
  assign ridx_gray__EVAL_4 = 1'h1;
  assign _EVAL_51 = _EVAL_34;
  assign widx_gray_sync_0__EVAL_0 = _EVAL_7;
  assign widx_gray_sync_0__EVAL_1 = _EVAL_9;
  assign widx_gray_sync_0__EVAL_2 = widx_gray_sync_1__EVAL_3;
  assign widx_gray_sync_0__EVAL_4 = 1'h1;
  assign _EVAL_52 = _EVAL_41[0:0];
  assign _EVAL_53 = _EVAL_39 ? _EVAL_21 : _EVAL_55;
  assign _EVAL_54 = _EVAL_26 & _EVAL_48;
`ifdef RANDOMIZE
  integer initvar;
  initial begin
    `ifndef verilator
      #0.002 begin end
    `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_0 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _EVAL_23 = _GEN_0[0:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_1 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _EVAL_25 = _GEN_1[2:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_2 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _EVAL_30 = _GEN_2[8:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_3 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _EVAL_40 = _GEN_3[3:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_4 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _EVAL_43 = _GEN_4[1:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_5 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _EVAL_49 = _GEN_5[31:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_6 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _EVAL_55 = _GEN_6[2:0];
  `endif
  end
`endif
  always @(posedge _EVAL_7) begin
    if (_EVAL_39) begin
      _EVAL_23 <= _EVAL_0;
    end
    if (_EVAL_39) begin
      _EVAL_25 <= _EVAL_1;
    end
    if (_EVAL_39) begin
      _EVAL_30 <= _EVAL_4;
    end
    if (_EVAL_39) begin
      _EVAL_40 <= _EVAL_22;
    end
    if (_EVAL_39) begin
      _EVAL_43 <= _EVAL_13;
    end
    if (_EVAL_39) begin
      _EVAL_49 <= _EVAL_20;
    end
    if (_EVAL_39) begin
      _EVAL_55 <= _EVAL_21;
    end
  end
endmodule
