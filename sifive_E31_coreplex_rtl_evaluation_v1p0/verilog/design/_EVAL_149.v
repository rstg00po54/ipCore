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

module _EVAL_149(
  output        _EVAL_0,
  output [31:0] _EVAL_1,
  input  [2:0]  _EVAL_2,
  input         _EVAL_3,
  input  [1:0]  _EVAL_4,
  input  [3:0]  _EVAL_5,
  output        _EVAL_6,
  input         _EVAL_7,
  output [1:0]  _EVAL_8,
  output [2:0]  _EVAL_9,
  output        _EVAL_10,
  output [13:0] _EVAL_11,
  input         _EVAL_12,
  input  [31:0] _EVAL_13,
  input  [13:0] _EVAL_14,
  output [3:0]  _EVAL_15,
  input  [13:0] _EVAL_16,
  output [2:0]  _EVAL_17,
  input  [2:0]  _EVAL_18,
  input         _EVAL_19,
  output [13:0] _EVAL_20
);
  wire  _EVAL_21;
  reg [13:0] _EVAL_22 [0:0];
  reg [31:0] _GEN_0;
  wire [13:0] _EVAL_22__EVAL_23_data;
  wire  _EVAL_22__EVAL_23_addr;
  wire [13:0] _EVAL_22__EVAL_24_data;
  wire  _EVAL_22__EVAL_24_addr;
  wire  _EVAL_22__EVAL_24_mask;
  wire  _EVAL_22__EVAL_24_en;
  wire  _EVAL_25;
  wire  _EVAL_26;
  wire  _EVAL_27;
  wire [1:0] _EVAL_28;
  reg [3:0] _EVAL_29 [0:0];
  reg [31:0] _GEN_1;
  wire [3:0] _EVAL_29__EVAL_30_data;
  wire  _EVAL_29__EVAL_30_addr;
  wire [3:0] _EVAL_29__EVAL_31_data;
  wire  _EVAL_29__EVAL_31_addr;
  wire  _EVAL_29__EVAL_31_mask;
  wire  _EVAL_29__EVAL_31_en;
  wire [1:0] _EVAL_32;
  reg [13:0] _EVAL_33 [0:0];
  reg [31:0] _GEN_2;
  wire [13:0] _EVAL_33__EVAL_34_data;
  wire  _EVAL_33__EVAL_34_addr;
  wire [13:0] _EVAL_33__EVAL_35_data;
  wire  _EVAL_33__EVAL_35_addr;
  wire  _EVAL_33__EVAL_35_mask;
  wire  _EVAL_33__EVAL_35_en;
  wire  _EVAL_36;
  reg [31:0] _EVAL_37 [0:0];
  reg [31:0] _GEN_3;
  wire [31:0] _EVAL_37__EVAL_38_data;
  wire  _EVAL_37__EVAL_38_addr;
  wire [31:0] _EVAL_37__EVAL_39_data;
  wire  _EVAL_37__EVAL_39_addr;
  wire  _EVAL_37__EVAL_39_mask;
  wire  _EVAL_37__EVAL_39_en;
  wire  _EVAL_40;
  wire  _EVAL_41;
  reg [2:0] _EVAL_42 [0:0];
  reg [31:0] _GEN_4;
  wire [2:0] _EVAL_42__EVAL_43_data;
  wire  _EVAL_42__EVAL_43_addr;
  wire [2:0] _EVAL_42__EVAL_44_data;
  wire  _EVAL_42__EVAL_44_addr;
  wire  _EVAL_42__EVAL_44_mask;
  wire  _EVAL_42__EVAL_44_en;
  wire  _EVAL_45;
  wire  _EVAL_46;
  reg  _EVAL_47;
  reg [31:0] _GEN_5;
  reg [2:0] _EVAL_48 [0:0];
  reg [31:0] _GEN_6;
  wire [2:0] _EVAL_48__EVAL_49_data;
  wire  _EVAL_48__EVAL_49_addr;
  wire [2:0] _EVAL_48__EVAL_50_data;
  wire  _EVAL_48__EVAL_50_addr;
  wire  _EVAL_48__EVAL_50_mask;
  wire  _EVAL_48__EVAL_50_en;
  wire [1:0] _EVAL_51;
  reg [1:0] _EVAL_52 [0:0];
  reg [31:0] _GEN_7;
  wire [1:0] _EVAL_52__EVAL_53_data;
  wire  _EVAL_52__EVAL_53_addr;
  wire [1:0] _EVAL_52__EVAL_54_data;
  wire  _EVAL_52__EVAL_54_addr;
  wire  _EVAL_52__EVAL_54_mask;
  wire  _EVAL_52__EVAL_54_en;
  assign _EVAL_0 = _EVAL_26;
  assign _EVAL_1 = _EVAL_37__EVAL_38_data;
  assign _EVAL_6 = _EVAL_28[0];
  assign _EVAL_8 = _EVAL_52__EVAL_53_data;
  assign _EVAL_9 = _EVAL_48__EVAL_49_data;
  assign _EVAL_10 = _EVAL_25;
  assign _EVAL_11 = _EVAL_22__EVAL_23_data;
  assign _EVAL_15 = _EVAL_29__EVAL_30_data;
  assign _EVAL_17 = _EVAL_42__EVAL_43_data;
  assign _EVAL_20 = _EVAL_33__EVAL_34_data;
  assign _EVAL_21 = _EVAL_7 & _EVAL_0;
  assign _EVAL_22__EVAL_23_addr = 1'h0;
  assign _EVAL_22__EVAL_23_data = _EVAL_22[_EVAL_22__EVAL_23_addr];
  assign _EVAL_22__EVAL_24_data = _EVAL_14;
  assign _EVAL_22__EVAL_24_addr = 1'h0;
  assign _EVAL_22__EVAL_24_mask = _EVAL_46;
  assign _EVAL_22__EVAL_24_en = _EVAL_46;
  assign _EVAL_25 = _EVAL_47 == 1'h0;
  assign _EVAL_26 = _EVAL_25 == 1'h0;
  assign _EVAL_27 = _EVAL_41 ? _EVAL_46 : _EVAL_47;
  assign _EVAL_28 = {_EVAL_47,_EVAL_36};
  assign _EVAL_29__EVAL_30_addr = 1'h0;
  assign _EVAL_29__EVAL_30_data = _EVAL_29[_EVAL_29__EVAL_30_addr];
  assign _EVAL_29__EVAL_31_data = _EVAL_5;
  assign _EVAL_29__EVAL_31_addr = 1'h0;
  assign _EVAL_29__EVAL_31_mask = _EVAL_46;
  assign _EVAL_29__EVAL_31_en = _EVAL_46;
  assign _EVAL_32 = $unsigned(_EVAL_51);
  assign _EVAL_33__EVAL_34_addr = 1'h0;
  assign _EVAL_33__EVAL_34_data = _EVAL_33[_EVAL_33__EVAL_34_addr];
  assign _EVAL_33__EVAL_35_data = _EVAL_16;
  assign _EVAL_33__EVAL_35_addr = 1'h0;
  assign _EVAL_33__EVAL_35_mask = _EVAL_46;
  assign _EVAL_33__EVAL_35_en = _EVAL_46;
  assign _EVAL_36 = _EVAL_32[0:0];
  assign _EVAL_37__EVAL_38_addr = 1'h0;
  assign _EVAL_37__EVAL_38_data = _EVAL_37[_EVAL_37__EVAL_38_addr];
  assign _EVAL_37__EVAL_39_data = _EVAL_13;
  assign _EVAL_37__EVAL_39_addr = 1'h0;
  assign _EVAL_37__EVAL_39_mask = _EVAL_46;
  assign _EVAL_37__EVAL_39_en = _EVAL_46;
  assign _EVAL_40 = _EVAL_10 & _EVAL_12;
  assign _EVAL_41 = _EVAL_46 != _EVAL_45;
  assign _EVAL_42__EVAL_43_addr = 1'h0;
  assign _EVAL_42__EVAL_43_data = _EVAL_42[_EVAL_42__EVAL_43_addr];
  assign _EVAL_42__EVAL_44_data = _EVAL_18;
  assign _EVAL_42__EVAL_44_addr = 1'h0;
  assign _EVAL_42__EVAL_44_mask = _EVAL_46;
  assign _EVAL_42__EVAL_44_en = _EVAL_46;
  assign _EVAL_45 = _EVAL_21;
  assign _EVAL_46 = _EVAL_40;
  assign _EVAL_48__EVAL_49_addr = 1'h0;
  assign _EVAL_48__EVAL_49_data = _EVAL_48[_EVAL_48__EVAL_49_addr];
  assign _EVAL_48__EVAL_50_data = _EVAL_2;
  assign _EVAL_48__EVAL_50_addr = 1'h0;
  assign _EVAL_48__EVAL_50_mask = _EVAL_46;
  assign _EVAL_48__EVAL_50_en = _EVAL_46;
  assign _EVAL_51 = 1'h0 - 1'h0;
  assign _EVAL_52__EVAL_53_addr = 1'h0;
  assign _EVAL_52__EVAL_53_data = _EVAL_52[_EVAL_52__EVAL_53_addr];
  assign _EVAL_52__EVAL_54_data = _EVAL_4;
  assign _EVAL_52__EVAL_54_addr = 1'h0;
  assign _EVAL_52__EVAL_54_mask = _EVAL_46;
  assign _EVAL_52__EVAL_54_en = _EVAL_46;
`ifdef RANDOMIZE
  integer initvar;
  initial begin
    `ifndef verilator
      #0.002 begin end
    `endif
  _GEN_0 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  `ifdef RANDOMIZE_MEM_INIT
  for (initvar = 0; initvar < 1; initvar = initvar+1)
    _EVAL_22[initvar] = _GEN_0[13:0];
  `endif
  _GEN_1 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  `ifdef RANDOMIZE_MEM_INIT
  for (initvar = 0; initvar < 1; initvar = initvar+1)
    _EVAL_29[initvar] = _GEN_1[3:0];
  `endif
  _GEN_2 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  `ifdef RANDOMIZE_MEM_INIT
  for (initvar = 0; initvar < 1; initvar = initvar+1)
    _EVAL_33[initvar] = _GEN_2[13:0];
  `endif
  _GEN_3 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  `ifdef RANDOMIZE_MEM_INIT
  for (initvar = 0; initvar < 1; initvar = initvar+1)
    _EVAL_37[initvar] = _GEN_3[31:0];
  `endif
  _GEN_4 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  `ifdef RANDOMIZE_MEM_INIT
  for (initvar = 0; initvar < 1; initvar = initvar+1)
    _EVAL_42[initvar] = _GEN_4[2:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_5 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _EVAL_47 = _GEN_5[0:0];
  `endif
  _GEN_6 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  `ifdef RANDOMIZE_MEM_INIT
  for (initvar = 0; initvar < 1; initvar = initvar+1)
    _EVAL_48[initvar] = _GEN_6[2:0];
  `endif
  _GEN_7 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  `ifdef RANDOMIZE_MEM_INIT
  for (initvar = 0; initvar < 1; initvar = initvar+1)
    _EVAL_52[initvar] = _GEN_7[1:0];
  `endif
  end
`endif
  always @(posedge _EVAL_3) begin
    if(_EVAL_22__EVAL_24_en & _EVAL_22__EVAL_24_mask) begin
      _EVAL_22[_EVAL_22__EVAL_24_addr] <= _EVAL_22__EVAL_24_data;
    end
    if(_EVAL_29__EVAL_31_en & _EVAL_29__EVAL_31_mask) begin
      _EVAL_29[_EVAL_29__EVAL_31_addr] <= _EVAL_29__EVAL_31_data;
    end
    if(_EVAL_33__EVAL_35_en & _EVAL_33__EVAL_35_mask) begin
      _EVAL_33[_EVAL_33__EVAL_35_addr] <= _EVAL_33__EVAL_35_data;
    end
    if(_EVAL_37__EVAL_39_en & _EVAL_37__EVAL_39_mask) begin
      _EVAL_37[_EVAL_37__EVAL_39_addr] <= _EVAL_37__EVAL_39_data;
    end
    if(_EVAL_42__EVAL_44_en & _EVAL_42__EVAL_44_mask) begin
      _EVAL_42[_EVAL_42__EVAL_44_addr] <= _EVAL_42__EVAL_44_data;
    end
    if (_EVAL_19) begin
      _EVAL_47 <= 1'h0;
    end else begin
      if (_EVAL_41) begin
        _EVAL_47 <= _EVAL_46;
      end
    end
    if(_EVAL_48__EVAL_50_en & _EVAL_48__EVAL_50_mask) begin
      _EVAL_48[_EVAL_48__EVAL_50_addr] <= _EVAL_48__EVAL_50_data;
    end
    if(_EVAL_52__EVAL_54_en & _EVAL_52__EVAL_54_mask) begin
      _EVAL_52[_EVAL_52__EVAL_54_addr] <= _EVAL_52__EVAL_54_data;
    end
  end
endmodule
