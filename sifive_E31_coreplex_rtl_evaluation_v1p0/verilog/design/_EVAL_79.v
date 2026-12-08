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

module _EVAL_79(
  input         _EVAL_0,
  input  [31:0] _EVAL_1,
  output [31:0] _EVAL_2,
  input         _EVAL_3,
  input         _EVAL_4,
  input  [13:0] _EVAL_5,
  input         _EVAL_6,
  input         _EVAL_7,
  input  [3:0]  _EVAL_8
);
  wire [15:0] _EVAL_9;
  wire [7:0] _EVAL_10;
  wire  _EVAL_11;
  wire [15:0] _EVAL_12;
  wire [11:0] _EVAL_13;
  wire  _EVAL_14;
  wire [11:0] _EVAL_15;
  wire [7:0] _EVAL_16;
  wire [7:0] _EVAL_17;
  wire [7:0] _EVAL_18;
  wire  _EVAL_19;
  wire [7:0] _EVAL_20;
  wire  _EVAL_21;
  wire  _EVAL_22;
  wire  _EVAL_23;
  wire  _EVAL_24;
  wire  _EVAL_25;
  wire  _EVAL_26;
  wire [31:0] _EVAL_27;
  wire  E31_data_arrays_0__EVAL_0;
  wire [7:0] E31_data_arrays_0__EVAL_1;
  wire [7:0] E31_data_arrays_0__EVAL_2;
  wire [7:0] E31_data_arrays_0__EVAL_3;
  wire [7:0] E31_data_arrays_0__EVAL_4;
  wire  E31_data_arrays_0__EVAL_5;
  wire  E31_data_arrays_0__EVAL_6;
  wire [11:0] E31_data_arrays_0__EVAL_7;
  wire  E31_data_arrays_0__EVAL_8;
  wire  E31_data_arrays_0__EVAL_9;
  wire  E31_data_arrays_0__EVAL_10;
  wire [7:0] E31_data_arrays_0__EVAL_11;
  wire [7:0] E31_data_arrays_0__EVAL_12;
  wire [7:0] E31_data_arrays_0__EVAL_13;
  wire [7:0] E31_data_arrays_0__EVAL_14;
  wire  E31_data_arrays_0__EVAL_15;
  wire [7:0] _EVAL_28;
  wire  _EVAL_29;
  wire [7:0] _EVAL_30;
  wire [7:0] _EVAL_31;
  wire  _EVAL_32;
  _EVAL_177 E31_data_arrays_0 (
    ._EVAL_0(E31_data_arrays_0__EVAL_0),
    ._EVAL_1(E31_data_arrays_0__EVAL_1),
    ._EVAL_2(E31_data_arrays_0__EVAL_2),
    ._EVAL_3(E31_data_arrays_0__EVAL_3),
    ._EVAL_4(E31_data_arrays_0__EVAL_4),
    ._EVAL_5(E31_data_arrays_0__EVAL_5),
    ._EVAL_6(E31_data_arrays_0__EVAL_6),
    ._EVAL_7(E31_data_arrays_0__EVAL_7),
    ._EVAL_8(E31_data_arrays_0__EVAL_8),
    ._EVAL_9(E31_data_arrays_0__EVAL_9),
    ._EVAL_10(E31_data_arrays_0__EVAL_10),
    ._EVAL_11(E31_data_arrays_0__EVAL_11),
    ._EVAL_12(E31_data_arrays_0__EVAL_12),
    ._EVAL_13(E31_data_arrays_0__EVAL_13),
    ._EVAL_14(E31_data_arrays_0__EVAL_14),
    ._EVAL_15(E31_data_arrays_0__EVAL_15)
  );
  assign _EVAL_2 = _EVAL_27;
  assign _EVAL_9 = {E31_data_arrays_0__EVAL_11,E31_data_arrays_0__EVAL_1};
  assign _EVAL_10 = _EVAL_31;
  assign _EVAL_11 = _EVAL_21 ? _EVAL_32 : 1'h0;
  assign _EVAL_12 = {E31_data_arrays_0__EVAL_12,E31_data_arrays_0__EVAL_3};
  assign _EVAL_13 = _EVAL_15;
  assign _EVAL_14 = _EVAL_21 ? _EVAL_24 : 1'h0;
  assign _EVAL_15 = _EVAL_5[13:2];
  assign _EVAL_16 = _EVAL_1[31:24];
  assign _EVAL_17 = _EVAL_1[15:8];
  assign _EVAL_18 = _EVAL_1[7:0];
  assign _EVAL_19 = _EVAL_21 ? _EVAL_29 : 1'h0;
  assign _EVAL_20 = _EVAL_18;
  assign _EVAL_21 = _EVAL_0 & _EVAL_4;
  assign _EVAL_22 = _EVAL_0 & _EVAL_25;
  assign _EVAL_23 = _EVAL_8[1];
  assign _EVAL_24 = _EVAL_8[2];
  assign _EVAL_25 = _EVAL_4 == 1'h0;
  assign _EVAL_26 = _EVAL_21 ? _EVAL_23 : 1'h0;
  assign _EVAL_27 = {_EVAL_12,_EVAL_9};
  assign E31_data_arrays_0__EVAL_0 = _EVAL_11;
  assign E31_data_arrays_0__EVAL_2 = _EVAL_28;
  assign E31_data_arrays_0__EVAL_4 = _EVAL_10;
  assign E31_data_arrays_0__EVAL_5 = _EVAL_14;
  assign E31_data_arrays_0__EVAL_6 = _EVAL_21;
  assign E31_data_arrays_0__EVAL_7 = _EVAL_21 ? _EVAL_15 : _EVAL_13;
  assign E31_data_arrays_0__EVAL_8 = _EVAL_26;
  assign E31_data_arrays_0__EVAL_9 = _EVAL_22 | _EVAL_21;
  assign E31_data_arrays_0__EVAL_10 = _EVAL_19;
  assign E31_data_arrays_0__EVAL_13 = _EVAL_20;
  assign E31_data_arrays_0__EVAL_14 = _EVAL_30;
  assign E31_data_arrays_0__EVAL_15 = _EVAL_6;
  assign _EVAL_28 = _EVAL_16;
  assign _EVAL_29 = _EVAL_8[0];
  assign _EVAL_30 = _EVAL_17;
  assign _EVAL_31 = _EVAL_1[23:16];
  assign _EVAL_32 = _EVAL_8[3];
endmodule
