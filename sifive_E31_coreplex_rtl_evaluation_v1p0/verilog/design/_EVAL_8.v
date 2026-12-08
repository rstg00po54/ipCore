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

module _EVAL_8(
  input         _EVAL_0,
  input         _EVAL_1,
  input  [3:0]  _EVAL_2,
  input  [3:0]  _EVAL_3,
  input         _EVAL_4,
  output [2:0]  _EVAL_5,
  output        _EVAL_6,
  output [3:0]  _EVAL_7,
  input  [3:0]  _EVAL_8,
  output [3:0]  _EVAL_9,
  input         _EVAL_10,
  output [31:0] _EVAL_11,
  input  [29:0] _EVAL_12,
  input  [2:0]  _EVAL_13,
  output [29:0] _EVAL_14,
  input  [2:0]  _EVAL_15,
  input  [31:0] _EVAL_16,
  output [1:0]  _EVAL_17,
  output [2:0]  _EVAL_18,
  output        _EVAL_19,
  output [3:0]  _EVAL_20
);
  reg [2:0] _EVAL_21 [0:1];
  reg [31:0] _GEN_0;
  wire [2:0] _EVAL_21__EVAL_22_data;
  wire  _EVAL_21__EVAL_22_addr;
  wire [2:0] _EVAL_21__EVAL_23_data;
  wire  _EVAL_21__EVAL_23_addr;
  wire  _EVAL_21__EVAL_23_mask;
  wire  _EVAL_21__EVAL_23_en;
  wire  _EVAL_24;
  wire [1:0] _EVAL_25;
  wire  _EVAL_26;
  reg  _EVAL_27;
  reg [31:0] _GEN_1;
  wire  _EVAL_28;
  wire  _EVAL_29;
  wire  _EVAL_30;
  reg [3:0] _EVAL_31 [0:1];
  reg [31:0] _GEN_2;
  wire [3:0] _EVAL_31__EVAL_32_data;
  wire  _EVAL_31__EVAL_32_addr;
  wire [3:0] _EVAL_31__EVAL_33_data;
  wire  _EVAL_31__EVAL_33_addr;
  wire  _EVAL_31__EVAL_33_mask;
  wire  _EVAL_31__EVAL_33_en;
  wire [1:0] _EVAL_34;
  wire  _EVAL_35;
  reg [29:0] _EVAL_36 [0:1];
  reg [31:0] _GEN_3;
  wire [29:0] _EVAL_36__EVAL_37_data;
  wire  _EVAL_36__EVAL_37_addr;
  wire [29:0] _EVAL_36__EVAL_38_data;
  wire  _EVAL_36__EVAL_38_addr;
  wire  _EVAL_36__EVAL_38_mask;
  wire  _EVAL_36__EVAL_38_en;
  wire  _EVAL_39;
  wire  _EVAL_40;
  wire  _EVAL_41;
  wire  _EVAL_42;
  reg  _EVAL_43;
  reg [31:0] _GEN_4;
  wire [1:0] _EVAL_44;
  reg [31:0] _EVAL_45 [0:1];
  reg [31:0] _GEN_5;
  wire [31:0] _EVAL_45__EVAL_46_data;
  wire  _EVAL_45__EVAL_46_addr;
  wire [31:0] _EVAL_45__EVAL_47_data;
  wire  _EVAL_45__EVAL_47_addr;
  wire  _EVAL_45__EVAL_47_mask;
  wire  _EVAL_45__EVAL_47_en;
  wire  _EVAL_48;
  wire [1:0] _EVAL_49;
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
  reg  _EVAL_66;
  reg [31:0] _GEN_9;
  wire  _EVAL_67;
  assign _EVAL_5 = _EVAL_21__EVAL_22_data;
  assign _EVAL_6 = _EVAL_40;
  assign _EVAL_7 = _EVAL_58__EVAL_59_data;
  assign _EVAL_9 = _EVAL_31__EVAL_32_data;
  assign _EVAL_11 = _EVAL_45__EVAL_46_data;
  assign _EVAL_14 = _EVAL_36__EVAL_37_data;
  assign _EVAL_17 = _EVAL_44;
  assign _EVAL_18 = _EVAL_62__EVAL_63_data;
  assign _EVAL_19 = _EVAL_30;
  assign _EVAL_20 = _EVAL_54__EVAL_55_data;
  assign _EVAL_21__EVAL_22_addr = _EVAL_43;
  assign _EVAL_21__EVAL_22_data = _EVAL_21[_EVAL_21__EVAL_22_addr];
  assign _EVAL_21__EVAL_23_data = _EVAL_13;
  assign _EVAL_21__EVAL_23_addr = _EVAL_27;
  assign _EVAL_21__EVAL_23_mask = _EVAL_57;
  assign _EVAL_21__EVAL_23_en = _EVAL_57;
  assign _EVAL_24 = _EVAL_52[0:0];
  assign _EVAL_25 = $unsigned(_EVAL_49);
  assign _EVAL_26 = _EVAL_39 & _EVAL_35;
  assign _EVAL_28 = _EVAL_57 != _EVAL_51;
  assign _EVAL_29 = _EVAL_57 ? _EVAL_24 : _EVAL_27;
  assign _EVAL_30 = _EVAL_65 == 1'h0;
  assign _EVAL_31__EVAL_32_addr = _EVAL_43;
  assign _EVAL_31__EVAL_32_data = _EVAL_31[_EVAL_31__EVAL_32_addr];
  assign _EVAL_31__EVAL_33_data = _EVAL_2;
  assign _EVAL_31__EVAL_33_addr = _EVAL_27;
  assign _EVAL_31__EVAL_33_mask = _EVAL_57;
  assign _EVAL_31__EVAL_33_en = _EVAL_57;
  assign _EVAL_34 = _EVAL_43 + 1'h1;
  assign _EVAL_35 = _EVAL_66 == 1'h0;
  assign _EVAL_36__EVAL_37_addr = _EVAL_43;
  assign _EVAL_36__EVAL_37_data = _EVAL_36[_EVAL_36__EVAL_37_addr];
  assign _EVAL_36__EVAL_38_data = _EVAL_12;
  assign _EVAL_36__EVAL_38_addr = _EVAL_27;
  assign _EVAL_36__EVAL_38_mask = _EVAL_57;
  assign _EVAL_36__EVAL_38_en = _EVAL_57;
  assign _EVAL_39 = _EVAL_27 == _EVAL_43;
  assign _EVAL_40 = _EVAL_26 == 1'h0;
  assign _EVAL_41 = _EVAL_34[0:0];
  assign _EVAL_42 = _EVAL_19 & _EVAL_0;
  assign _EVAL_44 = {_EVAL_48,_EVAL_50};
  assign _EVAL_45__EVAL_46_addr = _EVAL_43;
  assign _EVAL_45__EVAL_46_data = _EVAL_45[_EVAL_45__EVAL_46_addr];
  assign _EVAL_45__EVAL_47_data = _EVAL_16;
  assign _EVAL_45__EVAL_47_addr = _EVAL_27;
  assign _EVAL_45__EVAL_47_mask = _EVAL_57;
  assign _EVAL_45__EVAL_47_en = _EVAL_57;
  assign _EVAL_48 = _EVAL_66 & _EVAL_39;
  assign _EVAL_49 = _EVAL_27 - _EVAL_43;
  assign _EVAL_50 = _EVAL_25[0:0];
  assign _EVAL_51 = _EVAL_61;
  assign _EVAL_52 = _EVAL_27 + 1'h1;
  assign _EVAL_53 = _EVAL_28 ? _EVAL_57 : _EVAL_66;
  assign _EVAL_54__EVAL_55_addr = _EVAL_43;
  assign _EVAL_54__EVAL_55_data = _EVAL_54[_EVAL_54__EVAL_55_addr];
  assign _EVAL_54__EVAL_56_data = _EVAL_8;
  assign _EVAL_54__EVAL_56_addr = _EVAL_27;
  assign _EVAL_54__EVAL_56_mask = _EVAL_57;
  assign _EVAL_54__EVAL_56_en = _EVAL_57;
  assign _EVAL_57 = _EVAL_42;
  assign _EVAL_58__EVAL_59_addr = _EVAL_43;
  assign _EVAL_58__EVAL_59_data = _EVAL_58[_EVAL_58__EVAL_59_addr];
  assign _EVAL_58__EVAL_60_data = _EVAL_3;
  assign _EVAL_58__EVAL_60_addr = _EVAL_27;
  assign _EVAL_58__EVAL_60_mask = _EVAL_57;
  assign _EVAL_58__EVAL_60_en = _EVAL_57;
  assign _EVAL_61 = _EVAL_1 & _EVAL_6;
  assign _EVAL_62__EVAL_63_addr = _EVAL_43;
  assign _EVAL_62__EVAL_63_data = _EVAL_62[_EVAL_62__EVAL_63_addr];
  assign _EVAL_62__EVAL_64_data = _EVAL_15;
  assign _EVAL_62__EVAL_64_addr = _EVAL_27;
  assign _EVAL_62__EVAL_64_mask = _EVAL_57;
  assign _EVAL_62__EVAL_64_en = _EVAL_57;
  assign _EVAL_65 = _EVAL_39 & _EVAL_66;
  assign _EVAL_67 = _EVAL_51 ? _EVAL_41 : _EVAL_43;
`ifdef RANDOMIZE
  integer initvar;
  initial begin
    `ifndef verilator
      #0.002 begin end
    `endif
  _GEN_0 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  `ifdef RANDOMIZE_MEM_INIT
  for (initvar = 0; initvar < 2; initvar = initvar+1)
    _EVAL_21[initvar] = _GEN_0[2:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_1 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _EVAL_27 = _GEN_1[0:0];
  `endif
  _GEN_2 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  `ifdef RANDOMIZE_MEM_INIT
  for (initvar = 0; initvar < 2; initvar = initvar+1)
    _EVAL_31[initvar] = _GEN_2[3:0];
  `endif
  _GEN_3 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  `ifdef RANDOMIZE_MEM_INIT
  for (initvar = 0; initvar < 2; initvar = initvar+1)
    _EVAL_36[initvar] = _GEN_3[29:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_4 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _EVAL_43 = _GEN_4[0:0];
  `endif
  _GEN_5 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  `ifdef RANDOMIZE_MEM_INIT
  for (initvar = 0; initvar < 2; initvar = initvar+1)
    _EVAL_45[initvar] = _GEN_5[31:0];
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
  `ifdef RANDOMIZE_REG_INIT
  _GEN_9 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _EVAL_66 = _GEN_9[0:0];
  `endif
  end
`endif
  always @(posedge _EVAL_4) begin
    if(_EVAL_21__EVAL_23_en & _EVAL_21__EVAL_23_mask) begin
      _EVAL_21[_EVAL_21__EVAL_23_addr] <= _EVAL_21__EVAL_23_data;
    end
    if (_EVAL_10) begin
      _EVAL_27 <= 1'h0;
    end else begin
      if (_EVAL_57) begin
        _EVAL_27 <= _EVAL_24;
      end
    end
    if(_EVAL_31__EVAL_33_en & _EVAL_31__EVAL_33_mask) begin
      _EVAL_31[_EVAL_31__EVAL_33_addr] <= _EVAL_31__EVAL_33_data;
    end
    if(_EVAL_36__EVAL_38_en & _EVAL_36__EVAL_38_mask) begin
      _EVAL_36[_EVAL_36__EVAL_38_addr] <= _EVAL_36__EVAL_38_data;
    end
    if (_EVAL_10) begin
      _EVAL_43 <= 1'h0;
    end else begin
      if (_EVAL_51) begin
        _EVAL_43 <= _EVAL_41;
      end
    end
    if(_EVAL_45__EVAL_47_en & _EVAL_45__EVAL_47_mask) begin
      _EVAL_45[_EVAL_45__EVAL_47_addr] <= _EVAL_45__EVAL_47_data;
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
    if (_EVAL_10) begin
      _EVAL_66 <= 1'h0;
    end else begin
      if (_EVAL_28) begin
        _EVAL_66 <= _EVAL_57;
      end
    end
  end
endmodule
