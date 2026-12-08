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

module _EVAL_9(
  output [2:0]  _EVAL_0,
  input         _EVAL_1,
  output [31:0] _EVAL_2,
  input         _EVAL_3,
  output [3:0]  _EVAL_4,
  input         _EVAL_5,
  output [1:0]  _EVAL_6,
  output        _EVAL_7,
  input  [3:0]  _EVAL_8,
  output [3:0]  _EVAL_9,
  input  [1:0]  _EVAL_10,
  input  [1:0]  _EVAL_11,
  input  [3:0]  _EVAL_12,
  input         _EVAL_13,
  output [1:0]  _EVAL_14,
  input         _EVAL_15,
  output        _EVAL_16,
  input  [31:0] _EVAL_17,
  output [1:0]  _EVAL_18,
  output        _EVAL_19,
  input         _EVAL_20,
  input  [2:0]  _EVAL_21,
  output        _EVAL_22
);
  wire  _EVAL_23;
  reg  _EVAL_24;
  reg [31:0] _GEN_0;
  wire  _EVAL_25;
  reg  _EVAL_26;
  reg [31:0] _GEN_1;
  wire  _EVAL_27;
  reg  _EVAL_28;
  reg [31:0] _GEN_2;
  reg  _EVAL_29 [0:1];
  reg [31:0] _GEN_3;
  wire  _EVAL_29__EVAL_30_data;
  wire  _EVAL_29__EVAL_30_addr;
  wire  _EVAL_29__EVAL_31_data;
  wire  _EVAL_29__EVAL_31_addr;
  wire  _EVAL_29__EVAL_31_mask;
  wire  _EVAL_29__EVAL_31_en;
  reg [1:0] _EVAL_32 [0:1];
  reg [31:0] _GEN_4;
  wire [1:0] _EVAL_32__EVAL_33_data;
  wire  _EVAL_32__EVAL_33_addr;
  wire [1:0] _EVAL_32__EVAL_34_data;
  wire  _EVAL_32__EVAL_34_addr;
  wire  _EVAL_32__EVAL_34_mask;
  wire  _EVAL_32__EVAL_34_en;
  wire [1:0] _EVAL_35;
  wire  _EVAL_36;
  wire [1:0] _EVAL_37;
  wire  _EVAL_38;
  wire  _EVAL_39;
  wire  _EVAL_40;
  wire  _EVAL_41;
  wire  _EVAL_42;
  wire  _EVAL_43;
  wire  _EVAL_44;
  wire  _EVAL_45;
  reg [31:0] _EVAL_46 [0:1];
  reg [31:0] _GEN_5;
  wire [31:0] _EVAL_46__EVAL_47_data;
  wire  _EVAL_46__EVAL_47_addr;
  wire [31:0] _EVAL_46__EVAL_48_data;
  wire  _EVAL_46__EVAL_48_addr;
  wire  _EVAL_46__EVAL_48_mask;
  wire  _EVAL_46__EVAL_48_en;
  wire  _EVAL_49;
  wire [1:0] _EVAL_50;
  wire [1:0] _EVAL_51;
  wire  _EVAL_52;
  wire  _EVAL_53;
  reg [3:0] _EVAL_54 [0:1];
  reg [31:0] _GEN_6;
  wire [3:0] _EVAL_54__EVAL_55_data;
  wire  _EVAL_54__EVAL_55_addr;
  wire [3:0] _EVAL_54__EVAL_56_data;
  wire  _EVAL_54__EVAL_56_addr;
  wire  _EVAL_54__EVAL_56_mask;
  wire  _EVAL_54__EVAL_56_en;
  wire  _EVAL_57;
  reg [3:0] _EVAL_58 [0:1];
  reg [31:0] _GEN_7;
  wire [3:0] _EVAL_58__EVAL_59_data;
  wire  _EVAL_58__EVAL_59_addr;
  wire [3:0] _EVAL_58__EVAL_60_data;
  wire  _EVAL_58__EVAL_60_addr;
  wire  _EVAL_58__EVAL_60_mask;
  wire  _EVAL_58__EVAL_60_en;
  wire  _EVAL_61;
  reg [2:0] _EVAL_62 [0:1];
  reg [31:0] _GEN_8;
  wire [2:0] _EVAL_62__EVAL_63_data;
  wire  _EVAL_62__EVAL_63_addr;
  wire [2:0] _EVAL_62__EVAL_64_data;
  wire  _EVAL_62__EVAL_64_addr;
  wire  _EVAL_62__EVAL_64_mask;
  wire  _EVAL_62__EVAL_64_en;
  wire  _EVAL_65;
  wire [1:0] _EVAL_66;
  reg  _EVAL_67 [0:1];
  reg [31:0] _GEN_9;
  wire  _EVAL_67__EVAL_68_data;
  wire  _EVAL_67__EVAL_68_addr;
  wire  _EVAL_67__EVAL_69_data;
  wire  _EVAL_67__EVAL_69_addr;
  wire  _EVAL_67__EVAL_69_mask;
  wire  _EVAL_67__EVAL_69_en;
  reg [1:0] _EVAL_70 [0:1];
  reg [31:0] _GEN_10;
  wire [1:0] _EVAL_70__EVAL_71_data;
  wire  _EVAL_70__EVAL_71_addr;
  wire [1:0] _EVAL_70__EVAL_72_data;
  wire  _EVAL_70__EVAL_72_addr;
  wire  _EVAL_70__EVAL_72_mask;
  wire  _EVAL_70__EVAL_72_en;
  assign _EVAL_0 = _EVAL_62__EVAL_63_data;
  assign _EVAL_2 = _EVAL_46__EVAL_47_data;
  assign _EVAL_4 = _EVAL_54__EVAL_55_data;
  assign _EVAL_6 = _EVAL_51;
  assign _EVAL_7 = _EVAL_67__EVAL_68_data;
  assign _EVAL_9 = _EVAL_58__EVAL_59_data;
  assign _EVAL_14 = _EVAL_70__EVAL_71_data;
  assign _EVAL_16 = _EVAL_29__EVAL_30_data;
  assign _EVAL_18 = _EVAL_32__EVAL_33_data;
  assign _EVAL_19 = _EVAL_42;
  assign _EVAL_22 = _EVAL_39;
  assign _EVAL_23 = _EVAL_38 ? _EVAL_61 : _EVAL_28;
  assign _EVAL_25 = _EVAL_52 & _EVAL_28;
  assign _EVAL_27 = _EVAL_52 & _EVAL_65;
  assign _EVAL_29__EVAL_30_addr = _EVAL_26;
  assign _EVAL_29__EVAL_30_data = _EVAL_29[_EVAL_29__EVAL_30_addr];
  assign _EVAL_29__EVAL_31_data = _EVAL_15;
  assign _EVAL_29__EVAL_31_addr = _EVAL_24;
  assign _EVAL_29__EVAL_31_mask = _EVAL_61;
  assign _EVAL_29__EVAL_31_en = _EVAL_61;
  assign _EVAL_32__EVAL_33_addr = _EVAL_26;
  assign _EVAL_32__EVAL_33_data = _EVAL_32[_EVAL_32__EVAL_33_addr];
  assign _EVAL_32__EVAL_34_data = _EVAL_10;
  assign _EVAL_32__EVAL_34_addr = _EVAL_24;
  assign _EVAL_32__EVAL_34_mask = _EVAL_61;
  assign _EVAL_32__EVAL_34_en = _EVAL_61;
  assign _EVAL_35 = _EVAL_24 + 1'h1;
  assign _EVAL_36 = _EVAL_22 & _EVAL_20;
  assign _EVAL_37 = $unsigned(_EVAL_66);
  assign _EVAL_38 = _EVAL_61 != _EVAL_44;
  assign _EVAL_39 = _EVAL_25 == 1'h0;
  assign _EVAL_40 = _EVAL_50[0:0];
  assign _EVAL_41 = _EVAL_35[0:0];
  assign _EVAL_42 = _EVAL_27 == 1'h0;
  assign _EVAL_43 = _EVAL_1 & _EVAL_19;
  assign _EVAL_44 = _EVAL_43;
  assign _EVAL_45 = _EVAL_37[0:0];
  assign _EVAL_46__EVAL_47_addr = _EVAL_26;
  assign _EVAL_46__EVAL_47_data = _EVAL_46[_EVAL_46__EVAL_47_addr];
  assign _EVAL_46__EVAL_48_data = _EVAL_17;
  assign _EVAL_46__EVAL_48_addr = _EVAL_24;
  assign _EVAL_46__EVAL_48_mask = _EVAL_61;
  assign _EVAL_46__EVAL_48_en = _EVAL_61;
  assign _EVAL_49 = _EVAL_28 & _EVAL_52;
  assign _EVAL_50 = _EVAL_26 + 1'h1;
  assign _EVAL_51 = {_EVAL_49,_EVAL_45};
  assign _EVAL_52 = _EVAL_24 == _EVAL_26;
  assign _EVAL_53 = _EVAL_44 ? _EVAL_40 : _EVAL_26;
  assign _EVAL_54__EVAL_55_addr = _EVAL_26;
  assign _EVAL_54__EVAL_55_data = _EVAL_54[_EVAL_54__EVAL_55_addr];
  assign _EVAL_54__EVAL_56_data = _EVAL_8;
  assign _EVAL_54__EVAL_56_addr = _EVAL_24;
  assign _EVAL_54__EVAL_56_mask = _EVAL_61;
  assign _EVAL_54__EVAL_56_en = _EVAL_61;
  assign _EVAL_57 = _EVAL_61 ? _EVAL_41 : _EVAL_24;
  assign _EVAL_58__EVAL_59_addr = _EVAL_26;
  assign _EVAL_58__EVAL_59_data = _EVAL_58[_EVAL_58__EVAL_59_addr];
  assign _EVAL_58__EVAL_60_data = _EVAL_12;
  assign _EVAL_58__EVAL_60_addr = _EVAL_24;
  assign _EVAL_58__EVAL_60_mask = _EVAL_61;
  assign _EVAL_58__EVAL_60_en = _EVAL_61;
  assign _EVAL_61 = _EVAL_36;
  assign _EVAL_62__EVAL_63_addr = _EVAL_26;
  assign _EVAL_62__EVAL_63_data = _EVAL_62[_EVAL_62__EVAL_63_addr];
  assign _EVAL_62__EVAL_64_data = _EVAL_21;
  assign _EVAL_62__EVAL_64_addr = _EVAL_24;
  assign _EVAL_62__EVAL_64_mask = _EVAL_61;
  assign _EVAL_62__EVAL_64_en = _EVAL_61;
  assign _EVAL_65 = _EVAL_28 == 1'h0;
  assign _EVAL_66 = _EVAL_24 - _EVAL_26;
  assign _EVAL_67__EVAL_68_addr = _EVAL_26;
  assign _EVAL_67__EVAL_68_data = _EVAL_67[_EVAL_67__EVAL_68_addr];
  assign _EVAL_67__EVAL_69_data = _EVAL_5;
  assign _EVAL_67__EVAL_69_addr = _EVAL_24;
  assign _EVAL_67__EVAL_69_mask = _EVAL_61;
  assign _EVAL_67__EVAL_69_en = _EVAL_61;
  assign _EVAL_70__EVAL_71_addr = _EVAL_26;
  assign _EVAL_70__EVAL_71_data = _EVAL_70[_EVAL_70__EVAL_71_addr];
  assign _EVAL_70__EVAL_72_data = _EVAL_11;
  assign _EVAL_70__EVAL_72_addr = _EVAL_24;
  assign _EVAL_70__EVAL_72_mask = _EVAL_61;
  assign _EVAL_70__EVAL_72_en = _EVAL_61;
`ifdef RANDOMIZE
  integer initvar;
  initial begin
    `ifndef verilator
      #0.002 begin end
    `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_0 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _EVAL_24 = _GEN_0[0:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_1 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _EVAL_26 = _GEN_1[0:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_2 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _EVAL_28 = _GEN_2[0:0];
  `endif
  _GEN_3 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  `ifdef RANDOMIZE_MEM_INIT
  for (initvar = 0; initvar < 2; initvar = initvar+1)
    _EVAL_29[initvar] = _GEN_3[0:0];
  `endif
  _GEN_4 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  `ifdef RANDOMIZE_MEM_INIT
  for (initvar = 0; initvar < 2; initvar = initvar+1)
    _EVAL_32[initvar] = _GEN_4[1:0];
  `endif
  _GEN_5 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  `ifdef RANDOMIZE_MEM_INIT
  for (initvar = 0; initvar < 2; initvar = initvar+1)
    _EVAL_46[initvar] = _GEN_5[31:0];
  `endif
  _GEN_6 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  `ifdef RANDOMIZE_MEM_INIT
  for (initvar = 0; initvar < 2; initvar = initvar+1)
    _EVAL_54[initvar] = _GEN_6[3:0];
  `endif
  _GEN_7 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  `ifdef RANDOMIZE_MEM_INIT
  for (initvar = 0; initvar < 2; initvar = initvar+1)
    _EVAL_58[initvar] = _GEN_7[3:0];
  `endif
  _GEN_8 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  `ifdef RANDOMIZE_MEM_INIT
  for (initvar = 0; initvar < 2; initvar = initvar+1)
    _EVAL_62[initvar] = _GEN_8[2:0];
  `endif
  _GEN_9 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  `ifdef RANDOMIZE_MEM_INIT
  for (initvar = 0; initvar < 2; initvar = initvar+1)
    _EVAL_67[initvar] = _GEN_9[0:0];
  `endif
  _GEN_10 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  `ifdef RANDOMIZE_MEM_INIT
  for (initvar = 0; initvar < 2; initvar = initvar+1)
    _EVAL_70[initvar] = _GEN_10[1:0];
  `endif
  end
`endif
  always @(posedge _EVAL_3) begin
    if (_EVAL_13) begin
      _EVAL_24 <= 1'h0;
    end else begin
      if (_EVAL_61) begin
        _EVAL_24 <= _EVAL_41;
      end
    end
    if (_EVAL_13) begin
      _EVAL_26 <= 1'h0;
    end else begin
      if (_EVAL_44) begin
        _EVAL_26 <= _EVAL_40;
      end
    end
    if (_EVAL_13) begin
      _EVAL_28 <= 1'h0;
    end else begin
      if (_EVAL_38) begin
        _EVAL_28 <= _EVAL_61;
      end
    end
    if(_EVAL_29__EVAL_31_en & _EVAL_29__EVAL_31_mask) begin
      _EVAL_29[_EVAL_29__EVAL_31_addr] <= _EVAL_29__EVAL_31_data;
    end
    if(_EVAL_32__EVAL_34_en & _EVAL_32__EVAL_34_mask) begin
      _EVAL_32[_EVAL_32__EVAL_34_addr] <= _EVAL_32__EVAL_34_data;
    end
    if(_EVAL_46__EVAL_48_en & _EVAL_46__EVAL_48_mask) begin
      _EVAL_46[_EVAL_46__EVAL_48_addr] <= _EVAL_46__EVAL_48_data;
    end
    if(_EVAL_54__EVAL_56_en & _EVAL_54__EVAL_56_mask) begin
      _EVAL_54[_EVAL_54__EVAL_56_addr] <= _EVAL_54__EVAL_56_data;
    end
    if(_EVAL_58__EVAL_60_en & _EVAL_58__EVAL_60_mask) begin
      _EVAL_58[_EVAL_58__EVAL_60_addr] <= _EVAL_58__EVAL_60_data;
    end
    if(_EVAL_62__EVAL_64_en & _EVAL_62__EVAL_64_mask) begin
      _EVAL_62[_EVAL_62__EVAL_64_addr] <= _EVAL_62__EVAL_64_data;
    end
    if(_EVAL_67__EVAL_69_en & _EVAL_67__EVAL_69_mask) begin
      _EVAL_67[_EVAL_67__EVAL_69_addr] <= _EVAL_67__EVAL_69_data;
    end
    if(_EVAL_70__EVAL_72_en & _EVAL_70__EVAL_72_mask) begin
      _EVAL_70[_EVAL_70__EVAL_72_addr] <= _EVAL_70__EVAL_72_data;
    end
  end
endmodule
