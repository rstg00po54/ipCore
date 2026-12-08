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

module _EVAL_141(
  input  [9:0]  _EVAL_0,
  input  [10:0] _EVAL_1,
  input  [3:0]  _EVAL_2,
  input         _EVAL_3,
  output [9:0]  _EVAL_4,
  input         _EVAL_5,
  input         _EVAL_6,
  output [31:0] _EVAL_7,
  input         _EVAL_8,
  input         _EVAL_9,
  output [10:0] _EVAL_10,
  output        _EVAL_11,
  output        _EVAL_12,
  output [3:0]  _EVAL_13,
  output        _EVAL_14,
  output        _EVAL_15,
  input  [31:0] _EVAL_16
);
  wire  _EVAL_17;
  reg [10:0] _EVAL_18 [0:0];
  reg [31:0] _GEN_0;
  wire [10:0] _EVAL_18__EVAL_19_data;
  wire  _EVAL_18__EVAL_19_addr;
  wire [10:0] _EVAL_18__EVAL_20_data;
  wire  _EVAL_18__EVAL_20_addr;
  wire  _EVAL_18__EVAL_20_mask;
  wire  _EVAL_18__EVAL_20_en;
  reg [9:0] _EVAL_21 [0:0];
  reg [31:0] _GEN_1;
  wire [9:0] _EVAL_21__EVAL_22_data;
  wire  _EVAL_21__EVAL_22_addr;
  wire [9:0] _EVAL_21__EVAL_23_data;
  wire  _EVAL_21__EVAL_23_addr;
  wire  _EVAL_21__EVAL_23_mask;
  wire  _EVAL_21__EVAL_23_en;
  wire  _EVAL_24;
  wire  _EVAL_25;
  wire [1:0] _EVAL_26;
  wire [1:0] _EVAL_27;
  wire  _EVAL_28;
  wire [1:0] _EVAL_29;
  wire  _EVAL_30;
  wire  _EVAL_31;
  reg [31:0] _EVAL_32 [0:0];
  reg [31:0] _GEN_2;
  wire [31:0] _EVAL_32__EVAL_33_data;
  wire  _EVAL_32__EVAL_33_addr;
  wire [31:0] _EVAL_32__EVAL_34_data;
  wire  _EVAL_32__EVAL_34_addr;
  wire  _EVAL_32__EVAL_34_mask;
  wire  _EVAL_32__EVAL_34_en;
  reg  _EVAL_35 [0:0];
  reg [31:0] _GEN_3;
  wire  _EVAL_35__EVAL_36_data;
  wire  _EVAL_35__EVAL_36_addr;
  wire  _EVAL_35__EVAL_37_data;
  wire  _EVAL_35__EVAL_37_addr;
  wire  _EVAL_35__EVAL_37_mask;
  wire  _EVAL_35__EVAL_37_en;
  wire  _EVAL_38;
  reg [3:0] _EVAL_39 [0:0];
  reg [31:0] _GEN_4;
  wire [3:0] _EVAL_39__EVAL_40_data;
  wire  _EVAL_39__EVAL_40_addr;
  wire [3:0] _EVAL_39__EVAL_41_data;
  wire  _EVAL_39__EVAL_41_addr;
  wire  _EVAL_39__EVAL_41_mask;
  wire  _EVAL_39__EVAL_41_en;
  wire  _EVAL_42;
  wire  _EVAL_43;
  reg  _EVAL_44;
  reg [31:0] _GEN_5;
  assign _EVAL_4 = _EVAL_21__EVAL_22_data;
  assign _EVAL_7 = _EVAL_32__EVAL_33_data;
  assign _EVAL_10 = _EVAL_18__EVAL_19_data;
  assign _EVAL_11 = _EVAL_31;
  assign _EVAL_12 = _EVAL_27[0];
  assign _EVAL_13 = _EVAL_39__EVAL_40_data;
  assign _EVAL_14 = _EVAL_38;
  assign _EVAL_15 = _EVAL_35__EVAL_36_data;
  assign _EVAL_17 = _EVAL_14 & _EVAL_8;
  assign _EVAL_18__EVAL_19_addr = 1'h0;
  assign _EVAL_18__EVAL_19_data = _EVAL_18[_EVAL_18__EVAL_19_addr];
  assign _EVAL_18__EVAL_20_data = _EVAL_1;
  assign _EVAL_18__EVAL_20_addr = 1'h0;
  assign _EVAL_18__EVAL_20_mask = _EVAL_28;
  assign _EVAL_18__EVAL_20_en = _EVAL_28;
  assign _EVAL_21__EVAL_22_addr = 1'h0;
  assign _EVAL_21__EVAL_22_data = _EVAL_21[_EVAL_21__EVAL_22_addr];
  assign _EVAL_21__EVAL_23_data = _EVAL_0;
  assign _EVAL_21__EVAL_23_addr = 1'h0;
  assign _EVAL_21__EVAL_23_mask = _EVAL_28;
  assign _EVAL_21__EVAL_23_en = _EVAL_28;
  assign _EVAL_24 = _EVAL_6 & _EVAL_11;
  assign _EVAL_25 = _EVAL_28 != _EVAL_30;
  assign _EVAL_26 = $unsigned(_EVAL_29);
  assign _EVAL_27 = {_EVAL_44,_EVAL_42};
  assign _EVAL_28 = _EVAL_17;
  assign _EVAL_29 = 1'h0 - 1'h0;
  assign _EVAL_30 = _EVAL_24;
  assign _EVAL_31 = _EVAL_38 == 1'h0;
  assign _EVAL_32__EVAL_33_addr = 1'h0;
  assign _EVAL_32__EVAL_33_data = _EVAL_32[_EVAL_32__EVAL_33_addr];
  assign _EVAL_32__EVAL_34_data = _EVAL_16;
  assign _EVAL_32__EVAL_34_addr = 1'h0;
  assign _EVAL_32__EVAL_34_mask = _EVAL_28;
  assign _EVAL_32__EVAL_34_en = _EVAL_28;
  assign _EVAL_35__EVAL_36_addr = 1'h0;
  assign _EVAL_35__EVAL_36_data = _EVAL_35[_EVAL_35__EVAL_36_addr];
  assign _EVAL_35__EVAL_37_data = _EVAL_9;
  assign _EVAL_35__EVAL_37_addr = 1'h0;
  assign _EVAL_35__EVAL_37_mask = _EVAL_28;
  assign _EVAL_35__EVAL_37_en = _EVAL_28;
  assign _EVAL_38 = _EVAL_44 == 1'h0;
  assign _EVAL_39__EVAL_40_addr = 1'h0;
  assign _EVAL_39__EVAL_40_data = _EVAL_39[_EVAL_39__EVAL_40_addr];
  assign _EVAL_39__EVAL_41_data = _EVAL_2;
  assign _EVAL_39__EVAL_41_addr = 1'h0;
  assign _EVAL_39__EVAL_41_mask = _EVAL_28;
  assign _EVAL_39__EVAL_41_en = _EVAL_28;
  assign _EVAL_42 = _EVAL_26[0:0];
  assign _EVAL_43 = _EVAL_25 ? _EVAL_28 : _EVAL_44;
`ifdef RANDOMIZE
  integer initvar;
  initial begin
    `ifndef verilator
      #0.002 begin end
    `endif
  _GEN_0 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  `ifdef RANDOMIZE_MEM_INIT
  for (initvar = 0; initvar < 1; initvar = initvar+1)
    _EVAL_18[initvar] = _GEN_0[10:0];
  `endif
  _GEN_1 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  `ifdef RANDOMIZE_MEM_INIT
  for (initvar = 0; initvar < 1; initvar = initvar+1)
    _EVAL_21[initvar] = _GEN_1[9:0];
  `endif
  _GEN_2 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  `ifdef RANDOMIZE_MEM_INIT
  for (initvar = 0; initvar < 1; initvar = initvar+1)
    _EVAL_32[initvar] = _GEN_2[31:0];
  `endif
  _GEN_3 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  `ifdef RANDOMIZE_MEM_INIT
  for (initvar = 0; initvar < 1; initvar = initvar+1)
    _EVAL_35[initvar] = _GEN_3[0:0];
  `endif
  _GEN_4 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  `ifdef RANDOMIZE_MEM_INIT
  for (initvar = 0; initvar < 1; initvar = initvar+1)
    _EVAL_39[initvar] = _GEN_4[3:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_5 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _EVAL_44 = _GEN_5[0:0];
  `endif
  end
`endif
  always @(posedge _EVAL_3) begin
    if(_EVAL_18__EVAL_20_en & _EVAL_18__EVAL_20_mask) begin
      _EVAL_18[_EVAL_18__EVAL_20_addr] <= _EVAL_18__EVAL_20_data;
    end
    if(_EVAL_21__EVAL_23_en & _EVAL_21__EVAL_23_mask) begin
      _EVAL_21[_EVAL_21__EVAL_23_addr] <= _EVAL_21__EVAL_23_data;
    end
    if(_EVAL_32__EVAL_34_en & _EVAL_32__EVAL_34_mask) begin
      _EVAL_32[_EVAL_32__EVAL_34_addr] <= _EVAL_32__EVAL_34_data;
    end
    if(_EVAL_35__EVAL_37_en & _EVAL_35__EVAL_37_mask) begin
      _EVAL_35[_EVAL_35__EVAL_37_addr] <= _EVAL_35__EVAL_37_data;
    end
    if(_EVAL_39__EVAL_41_en & _EVAL_39__EVAL_41_mask) begin
      _EVAL_39[_EVAL_39__EVAL_41_addr] <= _EVAL_39__EVAL_41_data;
    end
    if (_EVAL_5) begin
      _EVAL_44 <= 1'h0;
    end else begin
      if (_EVAL_25) begin
        _EVAL_44 <= _EVAL_28;
      end
    end
  end
endmodule
