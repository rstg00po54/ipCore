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

module _EVAL_20(
  output        _EVAL_0,
  output [2:0]  _EVAL_1,
  input  [2:0]  _EVAL_2,
  input         _EVAL_3,
  output [2:0]  _EVAL_4,
  output [3:0]  _EVAL_5,
  input         _EVAL_6,
  input  [31:0] _EVAL_7,
  input  [3:0]  _EVAL_8,
  input  [31:0] _EVAL_9,
  input  [2:0]  _EVAL_10,
  output        _EVAL_11,
  output [1:0]  _EVAL_12,
  output [2:0]  _EVAL_13,
  input         _EVAL_14,
  output [31:0] _EVAL_15,
  output [31:0] _EVAL_16,
  input  [2:0]  _EVAL_17,
  output [3:0]  _EVAL_18,
  input         _EVAL_19,
  input  [3:0]  _EVAL_20
);
  wire  _EVAL_21;
  wire  _EVAL_22;
  wire [1:0] _EVAL_23;
  reg [31:0] _EVAL_24 [0:1];
  reg [31:0] _GEN_0;
  wire [31:0] _EVAL_24__EVAL_25_data;
  wire  _EVAL_24__EVAL_25_addr;
  wire [31:0] _EVAL_24__EVAL_26_data;
  wire  _EVAL_24__EVAL_26_addr;
  wire  _EVAL_24__EVAL_26_mask;
  wire  _EVAL_24__EVAL_26_en;
  wire  _EVAL_27;
  wire  _EVAL_28;
  reg  _EVAL_29;
  reg [31:0] _GEN_1;
  reg  _EVAL_30;
  reg [31:0] _GEN_2;
  wire  _EVAL_31;
  reg [3:0] _EVAL_32 [0:1];
  reg [31:0] _GEN_3;
  wire [3:0] _EVAL_32__EVAL_33_data;
  wire  _EVAL_32__EVAL_33_addr;
  wire [3:0] _EVAL_32__EVAL_34_data;
  wire  _EVAL_32__EVAL_34_addr;
  wire  _EVAL_32__EVAL_34_mask;
  wire  _EVAL_32__EVAL_34_en;
  wire  _EVAL_35;
  wire  _EVAL_36;
  wire  _EVAL_37;
  wire  _EVAL_38;
  reg [2:0] _EVAL_39 [0:1];
  reg [31:0] _GEN_4;
  wire [2:0] _EVAL_39__EVAL_40_data;
  wire  _EVAL_39__EVAL_40_addr;
  wire [2:0] _EVAL_39__EVAL_41_data;
  wire  _EVAL_39__EVAL_41_addr;
  wire  _EVAL_39__EVAL_41_mask;
  wire  _EVAL_39__EVAL_41_en;
  wire  _EVAL_42;
  wire [1:0] _EVAL_43;
  wire [1:0] _EVAL_44;
  reg [2:0] _EVAL_45 [0:1];
  reg [31:0] _GEN_5;
  wire [2:0] _EVAL_45__EVAL_46_data;
  wire  _EVAL_45__EVAL_46_addr;
  wire [2:0] _EVAL_45__EVAL_47_data;
  wire  _EVAL_45__EVAL_47_addr;
  wire  _EVAL_45__EVAL_47_mask;
  wire  _EVAL_45__EVAL_47_en;
  wire  _EVAL_48;
  wire  _EVAL_49;
  wire  _EVAL_50;
  reg [31:0] _EVAL_51 [0:1];
  reg [31:0] _GEN_6;
  wire [31:0] _EVAL_51__EVAL_52_data;
  wire  _EVAL_51__EVAL_52_addr;
  wire [31:0] _EVAL_51__EVAL_53_data;
  wire  _EVAL_51__EVAL_53_addr;
  wire  _EVAL_51__EVAL_53_mask;
  wire  _EVAL_51__EVAL_53_en;
  wire [1:0] _EVAL_54;
  wire  _EVAL_55;
  wire [1:0] _EVAL_56;
  wire  _EVAL_57;
  wire  _EVAL_58;
  reg [2:0] _EVAL_59 [0:1];
  reg [31:0] _GEN_7;
  wire [2:0] _EVAL_59__EVAL_60_data;
  wire  _EVAL_59__EVAL_60_addr;
  wire [2:0] _EVAL_59__EVAL_61_data;
  wire  _EVAL_59__EVAL_61_addr;
  wire  _EVAL_59__EVAL_61_mask;
  wire  _EVAL_59__EVAL_61_en;
  wire  _EVAL_62;
  reg [3:0] _EVAL_63 [0:1];
  reg [31:0] _GEN_8;
  wire [3:0] _EVAL_63__EVAL_64_data;
  wire  _EVAL_63__EVAL_64_addr;
  wire [3:0] _EVAL_63__EVAL_65_data;
  wire  _EVAL_63__EVAL_65_addr;
  wire  _EVAL_63__EVAL_65_mask;
  wire  _EVAL_63__EVAL_65_en;
  reg  _EVAL_66;
  reg [31:0] _GEN_9;
  wire  _EVAL_67;
  assign _EVAL_0 = _EVAL_28;
  assign _EVAL_1 = _EVAL_59__EVAL_60_data;
  assign _EVAL_4 = _EVAL_39__EVAL_40_data;
  assign _EVAL_5 = _EVAL_63__EVAL_64_data;
  assign _EVAL_11 = _EVAL_49;
  assign _EVAL_12 = _EVAL_23;
  assign _EVAL_13 = _EVAL_45__EVAL_46_data;
  assign _EVAL_15 = _EVAL_51__EVAL_52_data;
  assign _EVAL_16 = _EVAL_24__EVAL_25_data;
  assign _EVAL_18 = _EVAL_32__EVAL_33_data;
  assign _EVAL_21 = _EVAL_29 == _EVAL_30;
  assign _EVAL_22 = _EVAL_21 & _EVAL_66;
  assign _EVAL_23 = {_EVAL_48,_EVAL_55};
  assign _EVAL_24__EVAL_25_addr = _EVAL_30;
  assign _EVAL_24__EVAL_25_data = _EVAL_24[_EVAL_24__EVAL_25_addr];
  assign _EVAL_24__EVAL_26_data = _EVAL_7;
  assign _EVAL_24__EVAL_26_addr = _EVAL_29;
  assign _EVAL_24__EVAL_26_mask = _EVAL_58;
  assign _EVAL_24__EVAL_26_en = _EVAL_58;
  assign _EVAL_27 = _EVAL_31 ? _EVAL_58 : _EVAL_66;
  assign _EVAL_28 = _EVAL_57 == 1'h0;
  assign _EVAL_31 = _EVAL_58 != _EVAL_62;
  assign _EVAL_32__EVAL_33_addr = _EVAL_30;
  assign _EVAL_32__EVAL_33_data = _EVAL_32[_EVAL_32__EVAL_33_addr];
  assign _EVAL_32__EVAL_34_data = _EVAL_20;
  assign _EVAL_32__EVAL_34_addr = _EVAL_29;
  assign _EVAL_32__EVAL_34_mask = _EVAL_58;
  assign _EVAL_32__EVAL_34_en = _EVAL_58;
  assign _EVAL_35 = _EVAL_6 & _EVAL_0;
  assign _EVAL_36 = _EVAL_44[0:0];
  assign _EVAL_37 = _EVAL_58 ? _EVAL_36 : _EVAL_29;
  assign _EVAL_38 = _EVAL_56[0:0];
  assign _EVAL_39__EVAL_40_addr = _EVAL_30;
  assign _EVAL_39__EVAL_40_data = _EVAL_39[_EVAL_39__EVAL_40_addr];
  assign _EVAL_39__EVAL_41_data = _EVAL_2;
  assign _EVAL_39__EVAL_41_addr = _EVAL_29;
  assign _EVAL_39__EVAL_41_mask = _EVAL_58;
  assign _EVAL_39__EVAL_41_en = _EVAL_58;
  assign _EVAL_42 = _EVAL_66 == 1'h0;
  assign _EVAL_43 = _EVAL_29 - _EVAL_30;
  assign _EVAL_44 = _EVAL_29 + 1'h1;
  assign _EVAL_45__EVAL_46_addr = _EVAL_30;
  assign _EVAL_45__EVAL_46_data = _EVAL_45[_EVAL_45__EVAL_46_addr];
  assign _EVAL_45__EVAL_47_data = _EVAL_17;
  assign _EVAL_45__EVAL_47_addr = _EVAL_29;
  assign _EVAL_45__EVAL_47_mask = _EVAL_58;
  assign _EVAL_45__EVAL_47_en = _EVAL_58;
  assign _EVAL_48 = _EVAL_66 & _EVAL_21;
  assign _EVAL_49 = _EVAL_22 == 1'h0;
  assign _EVAL_50 = _EVAL_62 ? _EVAL_38 : _EVAL_30;
  assign _EVAL_51__EVAL_52_addr = _EVAL_30;
  assign _EVAL_51__EVAL_52_data = _EVAL_51[_EVAL_51__EVAL_52_addr];
  assign _EVAL_51__EVAL_53_data = _EVAL_9;
  assign _EVAL_51__EVAL_53_addr = _EVAL_29;
  assign _EVAL_51__EVAL_53_mask = _EVAL_58;
  assign _EVAL_51__EVAL_53_en = _EVAL_58;
  assign _EVAL_54 = $unsigned(_EVAL_43);
  assign _EVAL_55 = _EVAL_54[0:0];
  assign _EVAL_56 = _EVAL_30 + 1'h1;
  assign _EVAL_57 = _EVAL_21 & _EVAL_42;
  assign _EVAL_58 = _EVAL_67;
  assign _EVAL_59__EVAL_60_addr = _EVAL_30;
  assign _EVAL_59__EVAL_60_data = _EVAL_59[_EVAL_59__EVAL_60_addr];
  assign _EVAL_59__EVAL_61_data = _EVAL_10;
  assign _EVAL_59__EVAL_61_addr = _EVAL_29;
  assign _EVAL_59__EVAL_61_mask = _EVAL_58;
  assign _EVAL_59__EVAL_61_en = _EVAL_58;
  assign _EVAL_62 = _EVAL_35;
  assign _EVAL_63__EVAL_64_addr = _EVAL_30;
  assign _EVAL_63__EVAL_64_data = _EVAL_63[_EVAL_63__EVAL_64_addr];
  assign _EVAL_63__EVAL_65_data = _EVAL_8;
  assign _EVAL_63__EVAL_65_addr = _EVAL_29;
  assign _EVAL_63__EVAL_65_mask = _EVAL_58;
  assign _EVAL_63__EVAL_65_en = _EVAL_58;
  assign _EVAL_67 = _EVAL_11 & _EVAL_14;
`ifdef RANDOMIZE
  integer initvar;
  initial begin
    `ifndef verilator
      #0.002 begin end
    `endif
  _GEN_0 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  `ifdef RANDOMIZE_MEM_INIT
  for (initvar = 0; initvar < 2; initvar = initvar+1)
    _EVAL_24[initvar] = _GEN_0[31:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_1 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _EVAL_29 = _GEN_1[0:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_2 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _EVAL_30 = _GEN_2[0:0];
  `endif
  _GEN_3 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  `ifdef RANDOMIZE_MEM_INIT
  for (initvar = 0; initvar < 2; initvar = initvar+1)
    _EVAL_32[initvar] = _GEN_3[3:0];
  `endif
  _GEN_4 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  `ifdef RANDOMIZE_MEM_INIT
  for (initvar = 0; initvar < 2; initvar = initvar+1)
    _EVAL_39[initvar] = _GEN_4[2:0];
  `endif
  _GEN_5 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  `ifdef RANDOMIZE_MEM_INIT
  for (initvar = 0; initvar < 2; initvar = initvar+1)
    _EVAL_45[initvar] = _GEN_5[2:0];
  `endif
  _GEN_6 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  `ifdef RANDOMIZE_MEM_INIT
  for (initvar = 0; initvar < 2; initvar = initvar+1)
    _EVAL_51[initvar] = _GEN_6[31:0];
  `endif
  _GEN_7 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  `ifdef RANDOMIZE_MEM_INIT
  for (initvar = 0; initvar < 2; initvar = initvar+1)
    _EVAL_59[initvar] = _GEN_7[2:0];
  `endif
  _GEN_8 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  `ifdef RANDOMIZE_MEM_INIT
  for (initvar = 0; initvar < 2; initvar = initvar+1)
    _EVAL_63[initvar] = _GEN_8[3:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_9 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _EVAL_66 = _GEN_9[0:0];
  `endif
  end
`endif
  always @(posedge _EVAL_19) begin
    if(_EVAL_24__EVAL_26_en & _EVAL_24__EVAL_26_mask) begin
      _EVAL_24[_EVAL_24__EVAL_26_addr] <= _EVAL_24__EVAL_26_data;
    end
    if (_EVAL_3) begin
      _EVAL_29 <= 1'h0;
    end else begin
      if (_EVAL_58) begin
        _EVAL_29 <= _EVAL_36;
      end
    end
    if (_EVAL_3) begin
      _EVAL_30 <= 1'h0;
    end else begin
      if (_EVAL_62) begin
        _EVAL_30 <= _EVAL_38;
      end
    end
    if(_EVAL_32__EVAL_34_en & _EVAL_32__EVAL_34_mask) begin
      _EVAL_32[_EVAL_32__EVAL_34_addr] <= _EVAL_32__EVAL_34_data;
    end
    if(_EVAL_39__EVAL_41_en & _EVAL_39__EVAL_41_mask) begin
      _EVAL_39[_EVAL_39__EVAL_41_addr] <= _EVAL_39__EVAL_41_data;
    end
    if(_EVAL_45__EVAL_47_en & _EVAL_45__EVAL_47_mask) begin
      _EVAL_45[_EVAL_45__EVAL_47_addr] <= _EVAL_45__EVAL_47_data;
    end
    if(_EVAL_51__EVAL_53_en & _EVAL_51__EVAL_53_mask) begin
      _EVAL_51[_EVAL_51__EVAL_53_addr] <= _EVAL_51__EVAL_53_data;
    end
    if(_EVAL_59__EVAL_61_en & _EVAL_59__EVAL_61_mask) begin
      _EVAL_59[_EVAL_59__EVAL_61_addr] <= _EVAL_59__EVAL_61_data;
    end
    if(_EVAL_63__EVAL_65_en & _EVAL_63__EVAL_65_mask) begin
      _EVAL_63[_EVAL_63__EVAL_65_addr] <= _EVAL_63__EVAL_65_data;
    end
    if (_EVAL_3) begin
      _EVAL_66 <= 1'h0;
    end else begin
      if (_EVAL_31) begin
        _EVAL_66 <= _EVAL_58;
      end
    end
  end
endmodule
