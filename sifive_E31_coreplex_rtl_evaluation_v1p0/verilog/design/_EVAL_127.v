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

module _EVAL_127(
  output [31:0] _EVAL_0,
  output        _EVAL_1,
  input         _EVAL_2,
  input         _EVAL_3,
  input         _EVAL_4,
  input  [3:0]  _EVAL_5,
  output [2:0]  _EVAL_6,
  input  [31:0] _EVAL_7,
  output        _EVAL_8,
  input  [3:0]  _EVAL_9,
  output [2:0]  _EVAL_10,
  output [3:0]  _EVAL_11,
  output [31:0] _EVAL_12,
  input  [2:0]  _EVAL_13,
  input  [31:0] _EVAL_14,
  output [1:0]  _EVAL_15,
  input         _EVAL_16,
  output [3:0]  _EVAL_17,
  input         _EVAL_18,
  output        _EVAL_19,
  input  [2:0]  _EVAL_20
);
  reg [3:0] _EVAL_21 [0:1];
  reg [31:0] _GEN_0;
  wire [3:0] _EVAL_21__EVAL_22_data;
  wire  _EVAL_21__EVAL_22_addr;
  wire [3:0] _EVAL_21__EVAL_23_data;
  wire  _EVAL_21__EVAL_23_addr;
  wire  _EVAL_21__EVAL_23_mask;
  wire  _EVAL_21__EVAL_23_en;
  wire  _EVAL_24;
  reg [31:0] _EVAL_25 [0:1];
  reg [31:0] _GEN_1;
  wire [31:0] _EVAL_25__EVAL_26_data;
  wire  _EVAL_25__EVAL_26_addr;
  wire [31:0] _EVAL_25__EVAL_27_data;
  wire  _EVAL_25__EVAL_27_addr;
  wire  _EVAL_25__EVAL_27_mask;
  wire  _EVAL_25__EVAL_27_en;
  wire  _EVAL_28;
  wire  _EVAL_29;
  wire  _EVAL_30;
  wire  _EVAL_31;
  reg  _EVAL_32;
  reg [31:0] _GEN_2;
  wire  _EVAL_33;
  wire  _EVAL_34;
  wire [1:0] _EVAL_35;
  reg  _EVAL_36;
  reg [31:0] _GEN_3;
  reg  _EVAL_37;
  reg [31:0] _GEN_4;
  wire  _EVAL_38;
  wire  _EVAL_39;
  wire  _EVAL_40;
  wire [1:0] _EVAL_41;
  reg [2:0] _EVAL_42 [0:1];
  reg [31:0] _GEN_5;
  wire [2:0] _EVAL_42__EVAL_43_data;
  wire  _EVAL_42__EVAL_43_addr;
  wire [2:0] _EVAL_42__EVAL_44_data;
  wire  _EVAL_42__EVAL_44_addr;
  wire  _EVAL_42__EVAL_44_mask;
  wire  _EVAL_42__EVAL_44_en;
  wire [1:0] _EVAL_45;
  wire  _EVAL_46;
  wire  _EVAL_47;
  reg  _EVAL_48 [0:1];
  reg [31:0] _GEN_6;
  wire  _EVAL_48__EVAL_49_data;
  wire  _EVAL_48__EVAL_49_addr;
  wire  _EVAL_48__EVAL_50_data;
  wire  _EVAL_48__EVAL_50_addr;
  wire  _EVAL_48__EVAL_50_mask;
  wire  _EVAL_48__EVAL_50_en;
  wire  _EVAL_51;
  wire  _EVAL_52;
  wire [1:0] _EVAL_53;
  wire  _EVAL_54;
  reg [31:0] _EVAL_55 [0:1];
  reg [31:0] _GEN_7;
  wire [31:0] _EVAL_55__EVAL_56_data;
  wire  _EVAL_55__EVAL_56_addr;
  wire [31:0] _EVAL_55__EVAL_57_data;
  wire  _EVAL_55__EVAL_57_addr;
  wire  _EVAL_55__EVAL_57_mask;
  wire  _EVAL_55__EVAL_57_en;
  reg [2:0] _EVAL_58 [0:1];
  reg [31:0] _GEN_8;
  wire [2:0] _EVAL_58__EVAL_59_data;
  wire  _EVAL_58__EVAL_59_addr;
  wire [2:0] _EVAL_58__EVAL_60_data;
  wire  _EVAL_58__EVAL_60_addr;
  wire  _EVAL_58__EVAL_60_mask;
  wire  _EVAL_58__EVAL_60_en;
  wire  _EVAL_61;
  wire  _EVAL_62;
  wire [1:0] _EVAL_63;
  reg [3:0] _EVAL_64 [0:1];
  reg [31:0] _GEN_9;
  wire [3:0] _EVAL_64__EVAL_65_data;
  wire  _EVAL_64__EVAL_65_addr;
  wire [3:0] _EVAL_64__EVAL_66_data;
  wire  _EVAL_64__EVAL_66_addr;
  wire  _EVAL_64__EVAL_66_mask;
  wire  _EVAL_64__EVAL_66_en;
  wire  _EVAL_67;
  assign _EVAL_0 = _EVAL_25__EVAL_26_data;
  assign _EVAL_1 = _EVAL_31;
  assign _EVAL_6 = _EVAL_42__EVAL_43_data;
  assign _EVAL_8 = _EVAL_48__EVAL_49_data;
  assign _EVAL_10 = _EVAL_58__EVAL_59_data;
  assign _EVAL_11 = _EVAL_21__EVAL_22_data;
  assign _EVAL_12 = _EVAL_55__EVAL_56_data;
  assign _EVAL_15 = _EVAL_53;
  assign _EVAL_17 = _EVAL_64__EVAL_65_data;
  assign _EVAL_19 = _EVAL_51;
  assign _EVAL_21__EVAL_22_addr = _EVAL_32;
  assign _EVAL_21__EVAL_22_data = _EVAL_21[_EVAL_21__EVAL_22_addr];
  assign _EVAL_21__EVAL_23_data = _EVAL_9;
  assign _EVAL_21__EVAL_23_addr = _EVAL_36;
  assign _EVAL_21__EVAL_23_mask = _EVAL_30;
  assign _EVAL_21__EVAL_23_en = _EVAL_30;
  assign _EVAL_24 = _EVAL_36 == _EVAL_32;
  assign _EVAL_25__EVAL_26_addr = _EVAL_32;
  assign _EVAL_25__EVAL_26_data = _EVAL_25[_EVAL_25__EVAL_26_addr];
  assign _EVAL_25__EVAL_27_data = _EVAL_7;
  assign _EVAL_25__EVAL_27_addr = _EVAL_36;
  assign _EVAL_25__EVAL_27_mask = _EVAL_30;
  assign _EVAL_25__EVAL_27_en = _EVAL_30;
  assign _EVAL_28 = _EVAL_37 & _EVAL_24;
  assign _EVAL_29 = _EVAL_37 == 1'h0;
  assign _EVAL_30 = _EVAL_46;
  assign _EVAL_31 = _EVAL_34 == 1'h0;
  assign _EVAL_33 = _EVAL_45[0:0];
  assign _EVAL_34 = _EVAL_24 & _EVAL_37;
  assign _EVAL_35 = $unsigned(_EVAL_41);
  assign _EVAL_38 = _EVAL_35[0:0];
  assign _EVAL_39 = _EVAL_67 ? _EVAL_33 : _EVAL_32;
  assign _EVAL_40 = _EVAL_30 ? _EVAL_52 : _EVAL_36;
  assign _EVAL_41 = _EVAL_36 - _EVAL_32;
  assign _EVAL_42__EVAL_43_addr = _EVAL_32;
  assign _EVAL_42__EVAL_43_data = _EVAL_42[_EVAL_42__EVAL_43_addr];
  assign _EVAL_42__EVAL_44_data = _EVAL_13;
  assign _EVAL_42__EVAL_44_addr = _EVAL_36;
  assign _EVAL_42__EVAL_44_mask = _EVAL_30;
  assign _EVAL_42__EVAL_44_en = _EVAL_30;
  assign _EVAL_45 = _EVAL_32 + 1'h1;
  assign _EVAL_46 = _EVAL_1 & _EVAL_16;
  assign _EVAL_47 = _EVAL_54 ? _EVAL_30 : _EVAL_37;
  assign _EVAL_48__EVAL_49_addr = _EVAL_32;
  assign _EVAL_48__EVAL_49_data = _EVAL_48[_EVAL_48__EVAL_49_addr];
  assign _EVAL_48__EVAL_50_data = _EVAL_18;
  assign _EVAL_48__EVAL_50_addr = _EVAL_36;
  assign _EVAL_48__EVAL_50_mask = _EVAL_30;
  assign _EVAL_48__EVAL_50_en = _EVAL_30;
  assign _EVAL_51 = _EVAL_62 == 1'h0;
  assign _EVAL_52 = _EVAL_63[0:0];
  assign _EVAL_53 = {_EVAL_28,_EVAL_38};
  assign _EVAL_54 = _EVAL_30 != _EVAL_67;
  assign _EVAL_55__EVAL_56_addr = _EVAL_32;
  assign _EVAL_55__EVAL_56_data = _EVAL_55[_EVAL_55__EVAL_56_addr];
  assign _EVAL_55__EVAL_57_data = _EVAL_14;
  assign _EVAL_55__EVAL_57_addr = _EVAL_36;
  assign _EVAL_55__EVAL_57_mask = _EVAL_30;
  assign _EVAL_55__EVAL_57_en = _EVAL_30;
  assign _EVAL_58__EVAL_59_addr = _EVAL_32;
  assign _EVAL_58__EVAL_59_data = _EVAL_58[_EVAL_58__EVAL_59_addr];
  assign _EVAL_58__EVAL_60_data = _EVAL_20;
  assign _EVAL_58__EVAL_60_addr = _EVAL_36;
  assign _EVAL_58__EVAL_60_mask = _EVAL_30;
  assign _EVAL_58__EVAL_60_en = _EVAL_30;
  assign _EVAL_61 = _EVAL_4 & _EVAL_19;
  assign _EVAL_62 = _EVAL_24 & _EVAL_29;
  assign _EVAL_63 = _EVAL_36 + 1'h1;
  assign _EVAL_64__EVAL_65_addr = _EVAL_32;
  assign _EVAL_64__EVAL_65_data = _EVAL_64[_EVAL_64__EVAL_65_addr];
  assign _EVAL_64__EVAL_66_data = _EVAL_5;
  assign _EVAL_64__EVAL_66_addr = _EVAL_36;
  assign _EVAL_64__EVAL_66_mask = _EVAL_30;
  assign _EVAL_64__EVAL_66_en = _EVAL_30;
  assign _EVAL_67 = _EVAL_61;
`ifdef RANDOMIZE
  integer initvar;
  initial begin
    `ifndef verilator
      #0.002 begin end
    `endif
  _GEN_0 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  `ifdef RANDOMIZE_MEM_INIT
  for (initvar = 0; initvar < 2; initvar = initvar+1)
    _EVAL_21[initvar] = _GEN_0[3:0];
  `endif
  _GEN_1 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  `ifdef RANDOMIZE_MEM_INIT
  for (initvar = 0; initvar < 2; initvar = initvar+1)
    _EVAL_25[initvar] = _GEN_1[31:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_2 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _EVAL_32 = _GEN_2[0:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_3 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _EVAL_36 = _GEN_3[0:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_4 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _EVAL_37 = _GEN_4[0:0];
  `endif
  _GEN_5 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  `ifdef RANDOMIZE_MEM_INIT
  for (initvar = 0; initvar < 2; initvar = initvar+1)
    _EVAL_42[initvar] = _GEN_5[2:0];
  `endif
  _GEN_6 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  `ifdef RANDOMIZE_MEM_INIT
  for (initvar = 0; initvar < 2; initvar = initvar+1)
    _EVAL_48[initvar] = _GEN_6[0:0];
  `endif
  _GEN_7 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  `ifdef RANDOMIZE_MEM_INIT
  for (initvar = 0; initvar < 2; initvar = initvar+1)
    _EVAL_55[initvar] = _GEN_7[31:0];
  `endif
  _GEN_8 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  `ifdef RANDOMIZE_MEM_INIT
  for (initvar = 0; initvar < 2; initvar = initvar+1)
    _EVAL_58[initvar] = _GEN_8[2:0];
  `endif
  _GEN_9 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  `ifdef RANDOMIZE_MEM_INIT
  for (initvar = 0; initvar < 2; initvar = initvar+1)
    _EVAL_64[initvar] = _GEN_9[3:0];
  `endif
  end
`endif
  always @(posedge _EVAL_2) begin
    if(_EVAL_21__EVAL_23_en & _EVAL_21__EVAL_23_mask) begin
      _EVAL_21[_EVAL_21__EVAL_23_addr] <= _EVAL_21__EVAL_23_data;
    end
    if(_EVAL_25__EVAL_27_en & _EVAL_25__EVAL_27_mask) begin
      _EVAL_25[_EVAL_25__EVAL_27_addr] <= _EVAL_25__EVAL_27_data;
    end
    if (_EVAL_3) begin
      _EVAL_32 <= 1'h0;
    end else begin
      if (_EVAL_67) begin
        _EVAL_32 <= _EVAL_33;
      end
    end
    if (_EVAL_3) begin
      _EVAL_36 <= 1'h0;
    end else begin
      if (_EVAL_30) begin
        _EVAL_36 <= _EVAL_52;
      end
    end
    if (_EVAL_3) begin
      _EVAL_37 <= 1'h0;
    end else begin
      if (_EVAL_54) begin
        _EVAL_37 <= _EVAL_30;
      end
    end
    if(_EVAL_42__EVAL_44_en & _EVAL_42__EVAL_44_mask) begin
      _EVAL_42[_EVAL_42__EVAL_44_addr] <= _EVAL_42__EVAL_44_data;
    end
    if(_EVAL_48__EVAL_50_en & _EVAL_48__EVAL_50_mask) begin
      _EVAL_48[_EVAL_48__EVAL_50_addr] <= _EVAL_48__EVAL_50_data;
    end
    if(_EVAL_55__EVAL_57_en & _EVAL_55__EVAL_57_mask) begin
      _EVAL_55[_EVAL_55__EVAL_57_addr] <= _EVAL_55__EVAL_57_data;
    end
    if(_EVAL_58__EVAL_60_en & _EVAL_58__EVAL_60_mask) begin
      _EVAL_58[_EVAL_58__EVAL_60_addr] <= _EVAL_58__EVAL_60_data;
    end
    if(_EVAL_64__EVAL_66_en & _EVAL_64__EVAL_66_mask) begin
      _EVAL_64[_EVAL_64__EVAL_66_addr] <= _EVAL_64__EVAL_66_data;
    end
  end
endmodule
