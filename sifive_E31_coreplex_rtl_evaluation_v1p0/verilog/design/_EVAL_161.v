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

module _EVAL_161(
  input  [31:0] _EVAL_0,
  input  [2:0]  _EVAL_1,
  output [2:0]  _EVAL_2,
  input         _EVAL_3,
  output [3:0]  _EVAL_4,
  input         _EVAL_5,
  input  [2:0]  _EVAL_6,
  input  [2:0]  _EVAL_7,
  output [31:0] _EVAL_8,
  output        _EVAL_9,
  output        _EVAL_10,
  output [2:0]  _EVAL_11,
  input         _EVAL_12,
  input         _EVAL_13,
  input  [29:0] _EVAL_14,
  output [2:0]  _EVAL_15,
  output [29:0] _EVAL_16,
  output [1:0]  _EVAL_17,
  input         _EVAL_18,
  output        _EVAL_19,
  input  [3:0]  _EVAL_20
);
  reg  _EVAL_21;
  reg [31:0] _GEN_0;
  reg [2:0] _EVAL_22 [0:1];
  reg [31:0] _GEN_1;
  wire [2:0] _EVAL_22__EVAL_23_data;
  wire  _EVAL_22__EVAL_23_addr;
  wire [2:0] _EVAL_22__EVAL_24_data;
  wire  _EVAL_22__EVAL_24_addr;
  wire  _EVAL_22__EVAL_24_mask;
  wire  _EVAL_22__EVAL_24_en;
  wire  _EVAL_25;
  wire  _EVAL_26;
  wire [1:0] _EVAL_27;
  reg [31:0] _EVAL_28 [0:1];
  reg [31:0] _GEN_2;
  wire [31:0] _EVAL_28__EVAL_29_data;
  wire  _EVAL_28__EVAL_29_addr;
  wire [31:0] _EVAL_28__EVAL_30_data;
  wire  _EVAL_28__EVAL_30_addr;
  wire  _EVAL_28__EVAL_30_mask;
  wire  _EVAL_28__EVAL_30_en;
  wire  _EVAL_31;
  wire  _EVAL_32;
  reg [2:0] _EVAL_33 [0:1];
  reg [31:0] _GEN_3;
  wire [2:0] _EVAL_33__EVAL_34_data;
  wire  _EVAL_33__EVAL_34_addr;
  wire [2:0] _EVAL_33__EVAL_35_data;
  wire  _EVAL_33__EVAL_35_addr;
  wire  _EVAL_33__EVAL_35_mask;
  wire  _EVAL_33__EVAL_35_en;
  wire  _EVAL_36;
  reg  _EVAL_37 [0:1];
  reg [31:0] _GEN_4;
  wire  _EVAL_37__EVAL_38_data;
  wire  _EVAL_37__EVAL_38_addr;
  wire  _EVAL_37__EVAL_39_data;
  wire  _EVAL_37__EVAL_39_addr;
  wire  _EVAL_37__EVAL_39_mask;
  wire  _EVAL_37__EVAL_39_en;
  wire  _EVAL_40;
  wire [1:0] _EVAL_41;
  wire  _EVAL_42;
  wire  _EVAL_43;
  wire  _EVAL_44;
  wire  _EVAL_45;
  reg  _EVAL_46;
  reg [31:0] _GEN_5;
  wire  _EVAL_47;
  wire  _EVAL_48;
  wire  _EVAL_49;
  wire  _EVAL_50;
  wire  _EVAL_51;
  wire [1:0] _EVAL_52;
  wire  _EVAL_53;
  reg [3:0] _EVAL_54 [0:1];
  reg [31:0] _GEN_6;
  wire [3:0] _EVAL_54__EVAL_55_data;
  wire  _EVAL_54__EVAL_55_addr;
  wire [3:0] _EVAL_54__EVAL_56_data;
  wire  _EVAL_54__EVAL_56_addr;
  wire  _EVAL_54__EVAL_56_mask;
  wire  _EVAL_54__EVAL_56_en;
  reg [2:0] _EVAL_57 [0:1];
  reg [31:0] _GEN_7;
  wire [2:0] _EVAL_57__EVAL_58_data;
  wire  _EVAL_57__EVAL_58_addr;
  wire [2:0] _EVAL_57__EVAL_59_data;
  wire  _EVAL_57__EVAL_59_addr;
  wire  _EVAL_57__EVAL_59_mask;
  wire  _EVAL_57__EVAL_59_en;
  wire  _EVAL_60;
  wire [1:0] _EVAL_61;
  reg [29:0] _EVAL_62 [0:1];
  reg [31:0] _GEN_8;
  wire [29:0] _EVAL_62__EVAL_63_data;
  wire  _EVAL_62__EVAL_63_addr;
  wire [29:0] _EVAL_62__EVAL_64_data;
  wire  _EVAL_62__EVAL_64_addr;
  wire  _EVAL_62__EVAL_64_mask;
  wire  _EVAL_62__EVAL_64_en;
  wire [1:0] _EVAL_65;
  wire  _EVAL_66;
  reg  _EVAL_67;
  reg [31:0] _GEN_9;
  assign _EVAL_2 = _EVAL_57__EVAL_58_data;
  assign _EVAL_4 = _EVAL_54__EVAL_55_data;
  assign _EVAL_8 = _EVAL_28__EVAL_29_data;
  assign _EVAL_9 = _EVAL_31;
  assign _EVAL_10 = _EVAL_37__EVAL_38_data;
  assign _EVAL_11 = _EVAL_33__EVAL_34_data;
  assign _EVAL_15 = _EVAL_22__EVAL_23_data;
  assign _EVAL_16 = _EVAL_62__EVAL_63_data;
  assign _EVAL_17 = _EVAL_65;
  assign _EVAL_19 = _EVAL_36;
  assign _EVAL_22__EVAL_23_addr = _EVAL_67;
  assign _EVAL_22__EVAL_23_data = _EVAL_22[_EVAL_22__EVAL_23_addr];
  assign _EVAL_22__EVAL_24_data = _EVAL_1;
  assign _EVAL_22__EVAL_24_addr = _EVAL_21;
  assign _EVAL_22__EVAL_24_mask = _EVAL_66;
  assign _EVAL_22__EVAL_24_en = _EVAL_66;
  assign _EVAL_25 = _EVAL_48;
  assign _EVAL_26 = _EVAL_53 & _EVAL_46;
  assign _EVAL_27 = _EVAL_21 - _EVAL_67;
  assign _EVAL_28__EVAL_29_addr = _EVAL_67;
  assign _EVAL_28__EVAL_29_data = _EVAL_28[_EVAL_28__EVAL_29_addr];
  assign _EVAL_28__EVAL_30_data = _EVAL_0;
  assign _EVAL_28__EVAL_30_addr = _EVAL_21;
  assign _EVAL_28__EVAL_30_mask = _EVAL_66;
  assign _EVAL_28__EVAL_30_en = _EVAL_66;
  assign _EVAL_31 = _EVAL_42 == 1'h0;
  assign _EVAL_32 = _EVAL_25 ? _EVAL_40 : _EVAL_67;
  assign _EVAL_33__EVAL_34_addr = _EVAL_67;
  assign _EVAL_33__EVAL_34_data = _EVAL_33[_EVAL_33__EVAL_34_addr];
  assign _EVAL_33__EVAL_35_data = _EVAL_6;
  assign _EVAL_33__EVAL_35_addr = _EVAL_21;
  assign _EVAL_33__EVAL_35_mask = _EVAL_66;
  assign _EVAL_33__EVAL_35_en = _EVAL_66;
  assign _EVAL_36 = _EVAL_26 == 1'h0;
  assign _EVAL_37__EVAL_38_addr = _EVAL_67;
  assign _EVAL_37__EVAL_38_data = _EVAL_37[_EVAL_37__EVAL_38_addr];
  assign _EVAL_37__EVAL_39_data = _EVAL_12;
  assign _EVAL_37__EVAL_39_addr = _EVAL_21;
  assign _EVAL_37__EVAL_39_mask = _EVAL_66;
  assign _EVAL_37__EVAL_39_en = _EVAL_66;
  assign _EVAL_40 = _EVAL_41[0:0];
  assign _EVAL_41 = _EVAL_67 + 1'h1;
  assign _EVAL_42 = _EVAL_53 & _EVAL_51;
  assign _EVAL_43 = _EVAL_66 != _EVAL_25;
  assign _EVAL_44 = _EVAL_61[0:0];
  assign _EVAL_45 = _EVAL_19 & _EVAL_3;
  assign _EVAL_47 = _EVAL_43 ? _EVAL_66 : _EVAL_46;
  assign _EVAL_48 = _EVAL_13 & _EVAL_9;
  assign _EVAL_49 = _EVAL_66 ? _EVAL_50 : _EVAL_21;
  assign _EVAL_50 = _EVAL_52[0:0];
  assign _EVAL_51 = _EVAL_46 == 1'h0;
  assign _EVAL_52 = _EVAL_21 + 1'h1;
  assign _EVAL_53 = _EVAL_21 == _EVAL_67;
  assign _EVAL_54__EVAL_55_addr = _EVAL_67;
  assign _EVAL_54__EVAL_55_data = _EVAL_54[_EVAL_54__EVAL_55_addr];
  assign _EVAL_54__EVAL_56_data = _EVAL_20;
  assign _EVAL_54__EVAL_56_addr = _EVAL_21;
  assign _EVAL_54__EVAL_56_mask = _EVAL_66;
  assign _EVAL_54__EVAL_56_en = _EVAL_66;
  assign _EVAL_57__EVAL_58_addr = _EVAL_67;
  assign _EVAL_57__EVAL_58_data = _EVAL_57[_EVAL_57__EVAL_58_addr];
  assign _EVAL_57__EVAL_59_data = _EVAL_7;
  assign _EVAL_57__EVAL_59_addr = _EVAL_21;
  assign _EVAL_57__EVAL_59_mask = _EVAL_66;
  assign _EVAL_57__EVAL_59_en = _EVAL_66;
  assign _EVAL_60 = _EVAL_46 & _EVAL_53;
  assign _EVAL_61 = $unsigned(_EVAL_27);
  assign _EVAL_62__EVAL_63_addr = _EVAL_67;
  assign _EVAL_62__EVAL_63_data = _EVAL_62[_EVAL_62__EVAL_63_addr];
  assign _EVAL_62__EVAL_64_data = _EVAL_14;
  assign _EVAL_62__EVAL_64_addr = _EVAL_21;
  assign _EVAL_62__EVAL_64_mask = _EVAL_66;
  assign _EVAL_62__EVAL_64_en = _EVAL_66;
  assign _EVAL_65 = {_EVAL_60,_EVAL_44};
  assign _EVAL_66 = _EVAL_45;
`ifdef RANDOMIZE
  integer initvar;
  initial begin
    `ifndef verilator
      #0.002 begin end
    `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_0 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _EVAL_21 = _GEN_0[0:0];
  `endif
  _GEN_1 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  `ifdef RANDOMIZE_MEM_INIT
  for (initvar = 0; initvar < 2; initvar = initvar+1)
    _EVAL_22[initvar] = _GEN_1[2:0];
  `endif
  _GEN_2 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  `ifdef RANDOMIZE_MEM_INIT
  for (initvar = 0; initvar < 2; initvar = initvar+1)
    _EVAL_28[initvar] = _GEN_2[31:0];
  `endif
  _GEN_3 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  `ifdef RANDOMIZE_MEM_INIT
  for (initvar = 0; initvar < 2; initvar = initvar+1)
    _EVAL_33[initvar] = _GEN_3[2:0];
  `endif
  _GEN_4 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  `ifdef RANDOMIZE_MEM_INIT
  for (initvar = 0; initvar < 2; initvar = initvar+1)
    _EVAL_37[initvar] = _GEN_4[0:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_5 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _EVAL_46 = _GEN_5[0:0];
  `endif
  _GEN_6 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  `ifdef RANDOMIZE_MEM_INIT
  for (initvar = 0; initvar < 2; initvar = initvar+1)
    _EVAL_54[initvar] = _GEN_6[3:0];
  `endif
  _GEN_7 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  `ifdef RANDOMIZE_MEM_INIT
  for (initvar = 0; initvar < 2; initvar = initvar+1)
    _EVAL_57[initvar] = _GEN_7[2:0];
  `endif
  _GEN_8 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  `ifdef RANDOMIZE_MEM_INIT
  for (initvar = 0; initvar < 2; initvar = initvar+1)
    _EVAL_62[initvar] = _GEN_8[29:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_9 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _EVAL_67 = _GEN_9[0:0];
  `endif
  end
`endif
  always @(posedge _EVAL_5) begin
    if (_EVAL_18) begin
      _EVAL_21 <= 1'h0;
    end else begin
      if (_EVAL_66) begin
        _EVAL_21 <= _EVAL_50;
      end
    end
    if(_EVAL_22__EVAL_24_en & _EVAL_22__EVAL_24_mask) begin
      _EVAL_22[_EVAL_22__EVAL_24_addr] <= _EVAL_22__EVAL_24_data;
    end
    if(_EVAL_28__EVAL_30_en & _EVAL_28__EVAL_30_mask) begin
      _EVAL_28[_EVAL_28__EVAL_30_addr] <= _EVAL_28__EVAL_30_data;
    end
    if(_EVAL_33__EVAL_35_en & _EVAL_33__EVAL_35_mask) begin
      _EVAL_33[_EVAL_33__EVAL_35_addr] <= _EVAL_33__EVAL_35_data;
    end
    if(_EVAL_37__EVAL_39_en & _EVAL_37__EVAL_39_mask) begin
      _EVAL_37[_EVAL_37__EVAL_39_addr] <= _EVAL_37__EVAL_39_data;
    end
    if (_EVAL_18) begin
      _EVAL_46 <= 1'h0;
    end else begin
      if (_EVAL_43) begin
        _EVAL_46 <= _EVAL_66;
      end
    end
    if(_EVAL_54__EVAL_56_en & _EVAL_54__EVAL_56_mask) begin
      _EVAL_54[_EVAL_54__EVAL_56_addr] <= _EVAL_54__EVAL_56_data;
    end
    if(_EVAL_57__EVAL_59_en & _EVAL_57__EVAL_59_mask) begin
      _EVAL_57[_EVAL_57__EVAL_59_addr] <= _EVAL_57__EVAL_59_data;
    end
    if(_EVAL_62__EVAL_64_en & _EVAL_62__EVAL_64_mask) begin
      _EVAL_62[_EVAL_62__EVAL_64_addr] <= _EVAL_62__EVAL_64_data;
    end
    if (_EVAL_18) begin
      _EVAL_67 <= 1'h0;
    end else begin
      if (_EVAL_25) begin
        _EVAL_67 <= _EVAL_40;
      end
    end
  end
endmodule
