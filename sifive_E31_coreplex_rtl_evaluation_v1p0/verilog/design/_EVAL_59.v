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

module _EVAL_59(
  output [23:0] _EVAL_0,
  input         _EVAL_1,
  output        _EVAL_2,
  input         _EVAL_3,
  output [31:0] _EVAL_4,
  output        _EVAL_5,
  input         _EVAL_6,
  input  [10:0] _EVAL_7,
  output        _EVAL_8,
  input  [23:0] _EVAL_9,
  output [10:0] _EVAL_10,
  output        _EVAL_11,
  input  [3:0]  _EVAL_12,
  input         _EVAL_13,
  input         _EVAL_14,
  output [3:0]  _EVAL_15,
  input  [31:0] _EVAL_16
);
  wire  _EVAL_17;
  reg [23:0] _EVAL_18 [0:0];
  reg [31:0] _GEN_0;
  wire [23:0] _EVAL_18__EVAL_19_data;
  wire  _EVAL_18__EVAL_19_addr;
  wire [23:0] _EVAL_18__EVAL_20_data;
  wire  _EVAL_18__EVAL_20_addr;
  wire  _EVAL_18__EVAL_20_mask;
  wire  _EVAL_18__EVAL_20_en;
  wire  _EVAL_21;
  reg [3:0] _EVAL_22 [0:0];
  reg [31:0] _GEN_1;
  wire [3:0] _EVAL_22__EVAL_23_data;
  wire  _EVAL_22__EVAL_23_addr;
  wire [3:0] _EVAL_22__EVAL_24_data;
  wire  _EVAL_22__EVAL_24_addr;
  wire  _EVAL_22__EVAL_24_mask;
  wire  _EVAL_22__EVAL_24_en;
  wire  _EVAL_25;
  reg  _EVAL_26 [0:0];
  reg [31:0] _GEN_2;
  wire  _EVAL_26__EVAL_27_data;
  wire  _EVAL_26__EVAL_27_addr;
  wire  _EVAL_26__EVAL_28_data;
  wire  _EVAL_26__EVAL_28_addr;
  wire  _EVAL_26__EVAL_28_mask;
  wire  _EVAL_26__EVAL_28_en;
  reg [10:0] _EVAL_29 [0:0];
  reg [31:0] _GEN_3;
  wire [10:0] _EVAL_29__EVAL_30_data;
  wire  _EVAL_29__EVAL_30_addr;
  wire [10:0] _EVAL_29__EVAL_31_data;
  wire  _EVAL_29__EVAL_31_addr;
  wire  _EVAL_29__EVAL_31_mask;
  wire  _EVAL_29__EVAL_31_en;
  wire  _EVAL_32;
  reg [31:0] _EVAL_33 [0:0];
  reg [31:0] _GEN_4;
  wire [31:0] _EVAL_33__EVAL_34_data;
  wire  _EVAL_33__EVAL_34_addr;
  wire [31:0] _EVAL_33__EVAL_35_data;
  wire  _EVAL_33__EVAL_35_addr;
  wire  _EVAL_33__EVAL_35_mask;
  wire  _EVAL_33__EVAL_35_en;
  wire  _EVAL_36;
  wire [1:0] _EVAL_37;
  wire [1:0] _EVAL_38;
  wire  _EVAL_39;
  wire [1:0] _EVAL_40;
  wire  _EVAL_41;
  wire  _EVAL_42;
  reg  _EVAL_43;
  reg [31:0] _GEN_5;
  wire  _EVAL_44;
  assign _EVAL_0 = _EVAL_18__EVAL_19_data;
  assign _EVAL_2 = _EVAL_26__EVAL_27_data;
  assign _EVAL_4 = _EVAL_33__EVAL_34_data;
  assign _EVAL_5 = _EVAL_37[0];
  assign _EVAL_8 = _EVAL_42;
  assign _EVAL_10 = _EVAL_29__EVAL_30_data;
  assign _EVAL_11 = _EVAL_44;
  assign _EVAL_15 = _EVAL_22__EVAL_23_data;
  assign _EVAL_17 = _EVAL_36 != _EVAL_21;
  assign _EVAL_18__EVAL_19_addr = 1'h0;
  assign _EVAL_18__EVAL_19_data = _EVAL_18[_EVAL_18__EVAL_19_addr];
  assign _EVAL_18__EVAL_20_data = _EVAL_9;
  assign _EVAL_18__EVAL_20_addr = 1'h0;
  assign _EVAL_18__EVAL_20_mask = _EVAL_36;
  assign _EVAL_18__EVAL_20_en = _EVAL_36;
  assign _EVAL_21 = _EVAL_25;
  assign _EVAL_22__EVAL_23_addr = 1'h0;
  assign _EVAL_22__EVAL_23_data = _EVAL_22[_EVAL_22__EVAL_23_addr];
  assign _EVAL_22__EVAL_24_data = _EVAL_12;
  assign _EVAL_22__EVAL_24_addr = 1'h0;
  assign _EVAL_22__EVAL_24_mask = _EVAL_36;
  assign _EVAL_22__EVAL_24_en = _EVAL_36;
  assign _EVAL_25 = _EVAL_3 & _EVAL_8;
  assign _EVAL_26__EVAL_27_addr = 1'h0;
  assign _EVAL_26__EVAL_27_data = _EVAL_26[_EVAL_26__EVAL_27_addr];
  assign _EVAL_26__EVAL_28_data = _EVAL_6;
  assign _EVAL_26__EVAL_28_addr = 1'h0;
  assign _EVAL_26__EVAL_28_mask = _EVAL_36;
  assign _EVAL_26__EVAL_28_en = _EVAL_36;
  assign _EVAL_29__EVAL_30_addr = 1'h0;
  assign _EVAL_29__EVAL_30_data = _EVAL_29[_EVAL_29__EVAL_30_addr];
  assign _EVAL_29__EVAL_31_data = _EVAL_7;
  assign _EVAL_29__EVAL_31_addr = 1'h0;
  assign _EVAL_29__EVAL_31_mask = _EVAL_36;
  assign _EVAL_29__EVAL_31_en = _EVAL_36;
  assign _EVAL_32 = _EVAL_11 & _EVAL_1;
  assign _EVAL_33__EVAL_34_addr = 1'h0;
  assign _EVAL_33__EVAL_34_data = _EVAL_33[_EVAL_33__EVAL_34_addr];
  assign _EVAL_33__EVAL_35_data = _EVAL_16;
  assign _EVAL_33__EVAL_35_addr = 1'h0;
  assign _EVAL_33__EVAL_35_mask = _EVAL_36;
  assign _EVAL_33__EVAL_35_en = _EVAL_36;
  assign _EVAL_36 = _EVAL_32;
  assign _EVAL_37 = {_EVAL_43,_EVAL_41};
  assign _EVAL_38 = $unsigned(_EVAL_40);
  assign _EVAL_39 = _EVAL_17 ? _EVAL_36 : _EVAL_43;
  assign _EVAL_40 = 1'h0 - 1'h0;
  assign _EVAL_41 = _EVAL_38[0:0];
  assign _EVAL_42 = _EVAL_44 == 1'h0;
  assign _EVAL_44 = _EVAL_43 == 1'h0;
`ifdef RANDOMIZE
  integer initvar;
  initial begin
    `ifndef verilator
      #0.002 begin end
    `endif
  _GEN_0 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  `ifdef RANDOMIZE_MEM_INIT
  for (initvar = 0; initvar < 1; initvar = initvar+1)
    _EVAL_18[initvar] = _GEN_0[23:0];
  `endif
  _GEN_1 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  `ifdef RANDOMIZE_MEM_INIT
  for (initvar = 0; initvar < 1; initvar = initvar+1)
    _EVAL_22[initvar] = _GEN_1[3:0];
  `endif
  _GEN_2 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  `ifdef RANDOMIZE_MEM_INIT
  for (initvar = 0; initvar < 1; initvar = initvar+1)
    _EVAL_26[initvar] = _GEN_2[0:0];
  `endif
  _GEN_3 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  `ifdef RANDOMIZE_MEM_INIT
  for (initvar = 0; initvar < 1; initvar = initvar+1)
    _EVAL_29[initvar] = _GEN_3[10:0];
  `endif
  _GEN_4 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  `ifdef RANDOMIZE_MEM_INIT
  for (initvar = 0; initvar < 1; initvar = initvar+1)
    _EVAL_33[initvar] = _GEN_4[31:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_5 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _EVAL_43 = _GEN_5[0:0];
  `endif
  end
`endif
  always @(posedge _EVAL_14) begin
    if(_EVAL_18__EVAL_20_en & _EVAL_18__EVAL_20_mask) begin
      _EVAL_18[_EVAL_18__EVAL_20_addr] <= _EVAL_18__EVAL_20_data;
    end
    if(_EVAL_22__EVAL_24_en & _EVAL_22__EVAL_24_mask) begin
      _EVAL_22[_EVAL_22__EVAL_24_addr] <= _EVAL_22__EVAL_24_data;
    end
    if(_EVAL_26__EVAL_28_en & _EVAL_26__EVAL_28_mask) begin
      _EVAL_26[_EVAL_26__EVAL_28_addr] <= _EVAL_26__EVAL_28_data;
    end
    if(_EVAL_29__EVAL_31_en & _EVAL_29__EVAL_31_mask) begin
      _EVAL_29[_EVAL_29__EVAL_31_addr] <= _EVAL_29__EVAL_31_data;
    end
    if(_EVAL_33__EVAL_35_en & _EVAL_33__EVAL_35_mask) begin
      _EVAL_33[_EVAL_33__EVAL_35_addr] <= _EVAL_33__EVAL_35_data;
    end
    if (_EVAL_13) begin
      _EVAL_43 <= 1'h0;
    end else begin
      if (_EVAL_17) begin
        _EVAL_43 <= _EVAL_36;
      end
    end
  end
endmodule
