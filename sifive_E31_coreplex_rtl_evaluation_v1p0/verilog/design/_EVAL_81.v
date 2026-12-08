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

module _EVAL_81(
  input  [2:0]  _EVAL_0,
  input         _EVAL_1,
  output [31:0] _EVAL_2,
  output [2:0]  _EVAL_3,
  output [3:0]  _EVAL_4,
  input         _EVAL_5,
  output        _EVAL_6,
  input  [31:0] _EVAL_7,
  input         _EVAL_8,
  output [31:0] _EVAL_9,
  output [2:0]  _EVAL_10,
  output [3:0]  _EVAL_11,
  output        _EVAL_12,
  input  [3:0]  _EVAL_13,
  input  [2:0]  _EVAL_14,
  input  [3:0]  _EVAL_15,
  input         _EVAL_16,
  input  [31:0] _EVAL_17,
  input  [2:0]  _EVAL_18,
  output [2:0]  _EVAL_19,
  output [1:0]  _EVAL_20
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
  reg [2:0] _EVAL_25 [0:1];
  reg [31:0] _GEN_1;
  wire [2:0] _EVAL_25__EVAL_26_data;
  wire  _EVAL_25__EVAL_26_addr;
  wire [2:0] _EVAL_25__EVAL_27_data;
  wire  _EVAL_25__EVAL_27_addr;
  wire  _EVAL_25__EVAL_27_mask;
  wire  _EVAL_25__EVAL_27_en;
  wire [2:0] _EVAL_28;
  wire  _EVAL_29;
  wire  _EVAL_30;
  wire  _EVAL_31;
  reg [31:0] _EVAL_32 [0:1];
  reg [31:0] _GEN_2;
  wire [31:0] _EVAL_32__EVAL_33_data;
  wire  _EVAL_32__EVAL_33_addr;
  wire [31:0] _EVAL_32__EVAL_34_data;
  wire  _EVAL_32__EVAL_34_addr;
  wire  _EVAL_32__EVAL_34_mask;
  wire  _EVAL_32__EVAL_34_en;
  wire  _EVAL_35;
  wire [3:0] _EVAL_36;
  wire  _EVAL_37;
  wire [1:0] _EVAL_38;
  wire  _EVAL_39;
  wire  _EVAL_40;
  reg [3:0] _EVAL_41 [0:1];
  reg [31:0] _GEN_3;
  wire [3:0] _EVAL_41__EVAL_42_data;
  wire  _EVAL_41__EVAL_42_addr;
  wire [3:0] _EVAL_41__EVAL_43_data;
  wire  _EVAL_41__EVAL_43_addr;
  wire  _EVAL_41__EVAL_43_mask;
  wire  _EVAL_41__EVAL_43_en;
  wire  _EVAL_44;
  wire [1:0] _EVAL_45;
  wire  _EVAL_46;
  wire [31:0] _EVAL_47;
  wire  _EVAL_48;
  wire [2:0] _EVAL_49;
  wire  _EVAL_50;
  wire [1:0] _EVAL_51;
  wire  _EVAL_52;
  wire [1:0] _EVAL_53;
  wire  _EVAL_54;
  reg [31:0] _EVAL_55 [0:1];
  reg [31:0] _GEN_4;
  wire [31:0] _EVAL_55__EVAL_56_data;
  wire  _EVAL_55__EVAL_56_addr;
  wire [31:0] _EVAL_55__EVAL_57_data;
  wire  _EVAL_55__EVAL_57_addr;
  wire  _EVAL_55__EVAL_57_mask;
  wire  _EVAL_55__EVAL_57_en;
  wire  _EVAL_58;
  wire [1:0] _EVAL_59;
  reg  _EVAL_60;
  reg [31:0] _GEN_5;
  reg  _EVAL_61;
  reg [31:0] _GEN_6;
  wire  _EVAL_62;
  wire  _EVAL_63;
  wire  _EVAL_64;
  wire  _EVAL_65;
  wire  _EVAL_66;
  reg [2:0] _EVAL_67 [0:1];
  reg [31:0] _GEN_7;
  wire [2:0] _EVAL_67__EVAL_68_data;
  wire  _EVAL_67__EVAL_68_addr;
  wire [2:0] _EVAL_67__EVAL_69_data;
  wire  _EVAL_67__EVAL_69_addr;
  wire  _EVAL_67__EVAL_69_mask;
  wire  _EVAL_67__EVAL_69_en;
  wire [2:0] _EVAL_70;
  wire [3:0] _EVAL_71;
  reg [3:0] _EVAL_72 [0:1];
  reg [31:0] _GEN_8;
  wire [3:0] _EVAL_72__EVAL_73_data;
  wire  _EVAL_72__EVAL_73_addr;
  wire [3:0] _EVAL_72__EVAL_74_data;
  wire  _EVAL_72__EVAL_74_addr;
  wire  _EVAL_72__EVAL_74_mask;
  wire  _EVAL_72__EVAL_74_en;
  wire  _EVAL_75;
  wire  _EVAL_76;
  wire  _EVAL_77;
  reg  _EVAL_78;
  reg [31:0] _GEN_9;
  wire [31:0] _EVAL_79;
  assign _EVAL_2 = _EVAL_47;
  assign _EVAL_3 = _EVAL_49;
  assign _EVAL_4 = _EVAL_71;
  assign _EVAL_6 = _EVAL_63;
  assign _EVAL_9 = _EVAL_79;
  assign _EVAL_10 = _EVAL_28;
  assign _EVAL_11 = _EVAL_36;
  assign _EVAL_12 = _EVAL_62;
  assign _EVAL_19 = _EVAL_70;
  assign _EVAL_20 = _EVAL_38;
  assign _EVAL_21__EVAL_22_addr = _EVAL_78;
  assign _EVAL_21__EVAL_22_data = _EVAL_21[_EVAL_21__EVAL_22_addr];
  assign _EVAL_21__EVAL_23_data = _EVAL_0;
  assign _EVAL_21__EVAL_23_addr = _EVAL_60;
  assign _EVAL_21__EVAL_23_mask = _EVAL_39;
  assign _EVAL_21__EVAL_23_en = _EVAL_39;
  assign _EVAL_24 = _EVAL_54 ? _EVAL_46 : _EVAL_78;
  assign _EVAL_25__EVAL_26_addr = _EVAL_78;
  assign _EVAL_25__EVAL_26_data = _EVAL_25[_EVAL_25__EVAL_26_addr];
  assign _EVAL_25__EVAL_27_data = _EVAL_18;
  assign _EVAL_25__EVAL_27_addr = _EVAL_60;
  assign _EVAL_25__EVAL_27_mask = _EVAL_39;
  assign _EVAL_25__EVAL_27_en = _EVAL_39;
  assign _EVAL_28 = _EVAL_48 ? _EVAL_0 : _EVAL_21__EVAL_22_data;
  assign _EVAL_29 = _EVAL_48 ? 1'h0 : _EVAL_31;
  assign _EVAL_30 = _EVAL_61 == 1'h0;
  assign _EVAL_31 = _EVAL_1 & _EVAL_6;
  assign _EVAL_32__EVAL_33_addr = _EVAL_78;
  assign _EVAL_32__EVAL_33_data = _EVAL_32[_EVAL_32__EVAL_33_addr];
  assign _EVAL_32__EVAL_34_data = _EVAL_17;
  assign _EVAL_32__EVAL_34_addr = _EVAL_60;
  assign _EVAL_32__EVAL_34_mask = _EVAL_39;
  assign _EVAL_32__EVAL_34_en = _EVAL_39;
  assign _EVAL_35 = _EVAL_52 ? _EVAL_39 : _EVAL_61;
  assign _EVAL_36 = _EVAL_48 ? _EVAL_15 : _EVAL_41__EVAL_42_data;
  assign _EVAL_37 = _EVAL_48 == 1'h0;
  assign _EVAL_38 = {_EVAL_65,_EVAL_77};
  assign _EVAL_39 = _EVAL_66;
  assign _EVAL_40 = _EVAL_39 ? _EVAL_44 : _EVAL_60;
  assign _EVAL_41__EVAL_42_addr = _EVAL_78;
  assign _EVAL_41__EVAL_42_data = _EVAL_41[_EVAL_41__EVAL_42_addr];
  assign _EVAL_41__EVAL_43_data = _EVAL_15;
  assign _EVAL_41__EVAL_43_addr = _EVAL_60;
  assign _EVAL_41__EVAL_43_mask = _EVAL_39;
  assign _EVAL_41__EVAL_43_en = _EVAL_39;
  assign _EVAL_44 = _EVAL_51[0:0];
  assign _EVAL_45 = _EVAL_78 + 1'h1;
  assign _EVAL_46 = _EVAL_45[0:0];
  assign _EVAL_47 = _EVAL_48 ? _EVAL_7 : _EVAL_55__EVAL_56_data;
  assign _EVAL_48 = _EVAL_50 & _EVAL_30;
  assign _EVAL_49 = _EVAL_48 ? _EVAL_14 : _EVAL_67__EVAL_68_data;
  assign _EVAL_50 = _EVAL_60 == _EVAL_78;
  assign _EVAL_51 = _EVAL_60 + 1'h1;
  assign _EVAL_52 = _EVAL_39 != _EVAL_54;
  assign _EVAL_53 = _EVAL_60 - _EVAL_78;
  assign _EVAL_54 = _EVAL_29;
  assign _EVAL_55__EVAL_56_addr = _EVAL_78;
  assign _EVAL_55__EVAL_56_data = _EVAL_55[_EVAL_55__EVAL_56_addr];
  assign _EVAL_55__EVAL_57_data = _EVAL_7;
  assign _EVAL_55__EVAL_57_addr = _EVAL_60;
  assign _EVAL_55__EVAL_57_mask = _EVAL_39;
  assign _EVAL_55__EVAL_57_en = _EVAL_39;
  assign _EVAL_58 = _EVAL_64 == 1'h0;
  assign _EVAL_59 = $unsigned(_EVAL_53);
  assign _EVAL_62 = _EVAL_1 ? 1'h1 : _EVAL_58;
  assign _EVAL_63 = _EVAL_16 ? 1'h1 : _EVAL_37;
  assign _EVAL_64 = _EVAL_50 & _EVAL_61;
  assign _EVAL_65 = _EVAL_61 & _EVAL_50;
  assign _EVAL_66 = _EVAL_48 ? _EVAL_75 : _EVAL_76;
  assign _EVAL_67__EVAL_68_addr = _EVAL_78;
  assign _EVAL_67__EVAL_68_data = _EVAL_67[_EVAL_67__EVAL_68_addr];
  assign _EVAL_67__EVAL_69_data = _EVAL_14;
  assign _EVAL_67__EVAL_69_addr = _EVAL_60;
  assign _EVAL_67__EVAL_69_mask = _EVAL_39;
  assign _EVAL_67__EVAL_69_en = _EVAL_39;
  assign _EVAL_70 = _EVAL_48 ? _EVAL_18 : _EVAL_25__EVAL_26_data;
  assign _EVAL_71 = _EVAL_48 ? _EVAL_13 : _EVAL_72__EVAL_73_data;
  assign _EVAL_72__EVAL_73_addr = _EVAL_78;
  assign _EVAL_72__EVAL_73_data = _EVAL_72[_EVAL_72__EVAL_73_addr];
  assign _EVAL_72__EVAL_74_data = _EVAL_13;
  assign _EVAL_72__EVAL_74_addr = _EVAL_60;
  assign _EVAL_72__EVAL_74_mask = _EVAL_39;
  assign _EVAL_72__EVAL_74_en = _EVAL_39;
  assign _EVAL_75 = _EVAL_1 ? 1'h0 : _EVAL_76;
  assign _EVAL_76 = _EVAL_12 & _EVAL_16;
  assign _EVAL_77 = _EVAL_59[0:0];
  assign _EVAL_79 = _EVAL_48 ? _EVAL_17 : _EVAL_32__EVAL_33_data;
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
  _GEN_1 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  `ifdef RANDOMIZE_MEM_INIT
  for (initvar = 0; initvar < 2; initvar = initvar+1)
    _EVAL_25[initvar] = _GEN_1[2:0];
  `endif
  _GEN_2 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  `ifdef RANDOMIZE_MEM_INIT
  for (initvar = 0; initvar < 2; initvar = initvar+1)
    _EVAL_32[initvar] = _GEN_2[31:0];
  `endif
  _GEN_3 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  `ifdef RANDOMIZE_MEM_INIT
  for (initvar = 0; initvar < 2; initvar = initvar+1)
    _EVAL_41[initvar] = _GEN_3[3:0];
  `endif
  _GEN_4 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  `ifdef RANDOMIZE_MEM_INIT
  for (initvar = 0; initvar < 2; initvar = initvar+1)
    _EVAL_55[initvar] = _GEN_4[31:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_5 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _EVAL_60 = _GEN_5[0:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_6 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _EVAL_61 = _GEN_6[0:0];
  `endif
  _GEN_7 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  `ifdef RANDOMIZE_MEM_INIT
  for (initvar = 0; initvar < 2; initvar = initvar+1)
    _EVAL_67[initvar] = _GEN_7[2:0];
  `endif
  _GEN_8 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  `ifdef RANDOMIZE_MEM_INIT
  for (initvar = 0; initvar < 2; initvar = initvar+1)
    _EVAL_72[initvar] = _GEN_8[3:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_9 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _EVAL_78 = _GEN_9[0:0];
  `endif
  end
`endif
  always @(posedge _EVAL_5) begin
    if(_EVAL_21__EVAL_23_en & _EVAL_21__EVAL_23_mask) begin
      _EVAL_21[_EVAL_21__EVAL_23_addr] <= _EVAL_21__EVAL_23_data;
    end
    if(_EVAL_25__EVAL_27_en & _EVAL_25__EVAL_27_mask) begin
      _EVAL_25[_EVAL_25__EVAL_27_addr] <= _EVAL_25__EVAL_27_data;
    end
    if(_EVAL_32__EVAL_34_en & _EVAL_32__EVAL_34_mask) begin
      _EVAL_32[_EVAL_32__EVAL_34_addr] <= _EVAL_32__EVAL_34_data;
    end
    if(_EVAL_41__EVAL_43_en & _EVAL_41__EVAL_43_mask) begin
      _EVAL_41[_EVAL_41__EVAL_43_addr] <= _EVAL_41__EVAL_43_data;
    end
    if(_EVAL_55__EVAL_57_en & _EVAL_55__EVAL_57_mask) begin
      _EVAL_55[_EVAL_55__EVAL_57_addr] <= _EVAL_55__EVAL_57_data;
    end
    if (_EVAL_8) begin
      _EVAL_60 <= 1'h0;
    end else begin
      if (_EVAL_39) begin
        _EVAL_60 <= _EVAL_44;
      end
    end
    if (_EVAL_8) begin
      _EVAL_61 <= 1'h0;
    end else begin
      if (_EVAL_52) begin
        _EVAL_61 <= _EVAL_39;
      end
    end
    if(_EVAL_67__EVAL_69_en & _EVAL_67__EVAL_69_mask) begin
      _EVAL_67[_EVAL_67__EVAL_69_addr] <= _EVAL_67__EVAL_69_data;
    end
    if(_EVAL_72__EVAL_74_en & _EVAL_72__EVAL_74_mask) begin
      _EVAL_72[_EVAL_72__EVAL_74_addr] <= _EVAL_72__EVAL_74_data;
    end
    if (_EVAL_8) begin
      _EVAL_78 <= 1'h0;
    end else begin
      if (_EVAL_54) begin
        _EVAL_78 <= _EVAL_46;
      end
    end
  end
endmodule
