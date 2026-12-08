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

module _EVAL_21(
  input  [3:0]  _EVAL_0,
  input  [2:0]  _EVAL_1,
  output [1:0]  _EVAL_2,
  input         _EVAL_3,
  output [3:0]  _EVAL_4,
  output [1:0]  _EVAL_5,
  input         _EVAL_6,
  output        _EVAL_7,
  output        _EVAL_8,
  input  [2:0]  _EVAL_9,
  input  [31:0] _EVAL_10,
  input         _EVAL_11,
  output [2:0]  _EVAL_12,
  input         _EVAL_13,
  output [31:0] _EVAL_14,
  output        _EVAL_15,
  output [2:0]  _EVAL_16,
  output        _EVAL_17,
  input         _EVAL_18,
  output [1:0]  _EVAL_19,
  input  [1:0]  _EVAL_20,
  input         _EVAL_21,
  input  [1:0]  _EVAL_22
);
  wire [1:0] _EVAL_23;
  reg  _EVAL_24;
  reg [31:0] _GEN_0;
  wire  _EVAL_25;
  wire  _EVAL_26;
  wire [1:0] _EVAL_27;
  wire  _EVAL_28;
  reg  _EVAL_29 [0:1];
  reg [31:0] _GEN_1;
  wire  _EVAL_29__EVAL_30_data;
  wire  _EVAL_29__EVAL_30_addr;
  wire  _EVAL_29__EVAL_31_data;
  wire  _EVAL_29__EVAL_31_addr;
  wire  _EVAL_29__EVAL_31_mask;
  wire  _EVAL_29__EVAL_31_en;
  wire  _EVAL_32;
  wire  _EVAL_33;
  wire  _EVAL_34;
  reg [3:0] _EVAL_35 [0:1];
  reg [31:0] _GEN_2;
  wire [3:0] _EVAL_35__EVAL_36_data;
  wire  _EVAL_35__EVAL_36_addr;
  wire [3:0] _EVAL_35__EVAL_37_data;
  wire  _EVAL_35__EVAL_37_addr;
  wire  _EVAL_35__EVAL_37_mask;
  wire  _EVAL_35__EVAL_37_en;
  reg  _EVAL_38;
  reg [31:0] _GEN_3;
  reg [1:0] _EVAL_39 [0:1];
  reg [31:0] _GEN_4;
  wire [1:0] _EVAL_39__EVAL_40_data;
  wire  _EVAL_39__EVAL_40_addr;
  wire [1:0] _EVAL_39__EVAL_41_data;
  wire  _EVAL_39__EVAL_41_addr;
  wire  _EVAL_39__EVAL_41_mask;
  wire  _EVAL_39__EVAL_41_en;
  wire  _EVAL_42;
  reg [31:0] _EVAL_43 [0:1];
  reg [31:0] _GEN_5;
  wire [31:0] _EVAL_43__EVAL_44_data;
  wire  _EVAL_43__EVAL_44_addr;
  wire [31:0] _EVAL_43__EVAL_45_data;
  wire  _EVAL_43__EVAL_45_addr;
  wire  _EVAL_43__EVAL_45_mask;
  wire  _EVAL_43__EVAL_45_en;
  reg  _EVAL_46 [0:1];
  reg [31:0] _GEN_6;
  wire  _EVAL_46__EVAL_47_data;
  wire  _EVAL_46__EVAL_47_addr;
  wire  _EVAL_46__EVAL_48_data;
  wire  _EVAL_46__EVAL_48_addr;
  wire  _EVAL_46__EVAL_48_mask;
  wire  _EVAL_46__EVAL_48_en;
  reg [2:0] _EVAL_49 [0:1];
  reg [31:0] _GEN_7;
  wire [2:0] _EVAL_49__EVAL_50_data;
  wire  _EVAL_49__EVAL_50_addr;
  wire [2:0] _EVAL_49__EVAL_51_data;
  wire  _EVAL_49__EVAL_51_addr;
  wire  _EVAL_49__EVAL_51_mask;
  wire  _EVAL_49__EVAL_51_en;
  wire [1:0] _EVAL_52;
  wire [1:0] _EVAL_53;
  wire  _EVAL_54;
  wire  _EVAL_55;
  wire  _EVAL_56;
  wire [1:0] _EVAL_57;
  wire  _EVAL_58;
  wire  _EVAL_59;
  reg [1:0] _EVAL_60 [0:1];
  reg [31:0] _GEN_8;
  wire [1:0] _EVAL_60__EVAL_61_data;
  wire  _EVAL_60__EVAL_61_addr;
  wire [1:0] _EVAL_60__EVAL_62_data;
  wire  _EVAL_60__EVAL_62_addr;
  wire  _EVAL_60__EVAL_62_mask;
  wire  _EVAL_60__EVAL_62_en;
  wire  _EVAL_63;
  wire  _EVAL_64;
  reg [2:0] _EVAL_65 [0:1];
  reg [31:0] _GEN_9;
  wire [2:0] _EVAL_65__EVAL_66_data;
  wire  _EVAL_65__EVAL_66_addr;
  wire [2:0] _EVAL_65__EVAL_67_data;
  wire  _EVAL_65__EVAL_67_addr;
  wire  _EVAL_65__EVAL_67_mask;
  wire  _EVAL_65__EVAL_67_en;
  wire  _EVAL_68;
  reg  _EVAL_69;
  reg [31:0] _GEN_10;
  wire  _EVAL_70;
  wire  _EVAL_71;
  wire  _EVAL_72;
  assign _EVAL_2 = _EVAL_60__EVAL_61_data;
  assign _EVAL_4 = _EVAL_35__EVAL_36_data;
  assign _EVAL_5 = _EVAL_57;
  assign _EVAL_7 = _EVAL_29__EVAL_30_data;
  assign _EVAL_8 = _EVAL_46__EVAL_47_data;
  assign _EVAL_12 = _EVAL_49__EVAL_50_data;
  assign _EVAL_14 = _EVAL_43__EVAL_44_data;
  assign _EVAL_15 = _EVAL_42;
  assign _EVAL_16 = _EVAL_65__EVAL_66_data;
  assign _EVAL_17 = _EVAL_64;
  assign _EVAL_19 = _EVAL_39__EVAL_40_data;
  assign _EVAL_23 = _EVAL_38 + 1'h1;
  assign _EVAL_25 = _EVAL_70 & _EVAL_55;
  assign _EVAL_26 = _EVAL_34 ? _EVAL_33 : _EVAL_38;
  assign _EVAL_27 = $unsigned(_EVAL_53);
  assign _EVAL_28 = _EVAL_15 & _EVAL_21;
  assign _EVAL_29__EVAL_30_addr = _EVAL_38;
  assign _EVAL_29__EVAL_30_data = _EVAL_29[_EVAL_29__EVAL_30_addr];
  assign _EVAL_29__EVAL_31_data = _EVAL_11;
  assign _EVAL_29__EVAL_31_addr = _EVAL_69;
  assign _EVAL_29__EVAL_31_mask = _EVAL_63;
  assign _EVAL_29__EVAL_31_en = _EVAL_63;
  assign _EVAL_32 = _EVAL_24 & _EVAL_70;
  assign _EVAL_33 = _EVAL_23[0:0];
  assign _EVAL_34 = _EVAL_71;
  assign _EVAL_35__EVAL_36_addr = _EVAL_38;
  assign _EVAL_35__EVAL_36_data = _EVAL_35[_EVAL_35__EVAL_36_addr];
  assign _EVAL_35__EVAL_37_data = _EVAL_0;
  assign _EVAL_35__EVAL_37_addr = _EVAL_69;
  assign _EVAL_35__EVAL_37_mask = _EVAL_63;
  assign _EVAL_35__EVAL_37_en = _EVAL_63;
  assign _EVAL_39__EVAL_40_addr = _EVAL_38;
  assign _EVAL_39__EVAL_40_data = _EVAL_39[_EVAL_39__EVAL_40_addr];
  assign _EVAL_39__EVAL_41_data = _EVAL_20;
  assign _EVAL_39__EVAL_41_addr = _EVAL_69;
  assign _EVAL_39__EVAL_41_mask = _EVAL_63;
  assign _EVAL_39__EVAL_41_en = _EVAL_63;
  assign _EVAL_42 = _EVAL_58 == 1'h0;
  assign _EVAL_43__EVAL_44_addr = _EVAL_38;
  assign _EVAL_43__EVAL_44_data = _EVAL_43[_EVAL_43__EVAL_44_addr];
  assign _EVAL_43__EVAL_45_data = _EVAL_10;
  assign _EVAL_43__EVAL_45_addr = _EVAL_69;
  assign _EVAL_43__EVAL_45_mask = _EVAL_63;
  assign _EVAL_43__EVAL_45_en = _EVAL_63;
  assign _EVAL_46__EVAL_47_addr = _EVAL_38;
  assign _EVAL_46__EVAL_47_data = _EVAL_46[_EVAL_46__EVAL_47_addr];
  assign _EVAL_46__EVAL_48_data = _EVAL_18;
  assign _EVAL_46__EVAL_48_addr = _EVAL_69;
  assign _EVAL_46__EVAL_48_mask = _EVAL_63;
  assign _EVAL_46__EVAL_48_en = _EVAL_63;
  assign _EVAL_49__EVAL_50_addr = _EVAL_38;
  assign _EVAL_49__EVAL_50_data = _EVAL_49[_EVAL_49__EVAL_50_addr];
  assign _EVAL_49__EVAL_51_data = _EVAL_1;
  assign _EVAL_49__EVAL_51_addr = _EVAL_69;
  assign _EVAL_49__EVAL_51_mask = _EVAL_63;
  assign _EVAL_49__EVAL_51_en = _EVAL_63;
  assign _EVAL_52 = _EVAL_69 + 1'h1;
  assign _EVAL_53 = _EVAL_69 - _EVAL_38;
  assign _EVAL_54 = _EVAL_68 ? _EVAL_63 : _EVAL_24;
  assign _EVAL_55 = _EVAL_24 == 1'h0;
  assign _EVAL_56 = _EVAL_52[0:0];
  assign _EVAL_57 = {_EVAL_32,_EVAL_59};
  assign _EVAL_58 = _EVAL_70 & _EVAL_24;
  assign _EVAL_59 = _EVAL_27[0:0];
  assign _EVAL_60__EVAL_61_addr = _EVAL_38;
  assign _EVAL_60__EVAL_61_data = _EVAL_60[_EVAL_60__EVAL_61_addr];
  assign _EVAL_60__EVAL_62_data = _EVAL_22;
  assign _EVAL_60__EVAL_62_addr = _EVAL_69;
  assign _EVAL_60__EVAL_62_mask = _EVAL_63;
  assign _EVAL_60__EVAL_62_en = _EVAL_63;
  assign _EVAL_63 = _EVAL_28;
  assign _EVAL_64 = _EVAL_25 == 1'h0;
  assign _EVAL_65__EVAL_66_addr = _EVAL_38;
  assign _EVAL_65__EVAL_66_data = _EVAL_65[_EVAL_65__EVAL_66_addr];
  assign _EVAL_65__EVAL_67_data = _EVAL_9;
  assign _EVAL_65__EVAL_67_addr = _EVAL_69;
  assign _EVAL_65__EVAL_67_mask = _EVAL_63;
  assign _EVAL_65__EVAL_67_en = _EVAL_63;
  assign _EVAL_68 = _EVAL_63 != _EVAL_34;
  assign _EVAL_70 = _EVAL_69 == _EVAL_38;
  assign _EVAL_71 = _EVAL_3 & _EVAL_17;
  assign _EVAL_72 = _EVAL_63 ? _EVAL_56 : _EVAL_69;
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
  _GEN_1 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  `ifdef RANDOMIZE_MEM_INIT
  for (initvar = 0; initvar < 2; initvar = initvar+1)
    _EVAL_29[initvar] = _GEN_1[0:0];
  `endif
  _GEN_2 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  `ifdef RANDOMIZE_MEM_INIT
  for (initvar = 0; initvar < 2; initvar = initvar+1)
    _EVAL_35[initvar] = _GEN_2[3:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_3 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _EVAL_38 = _GEN_3[0:0];
  `endif
  _GEN_4 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  `ifdef RANDOMIZE_MEM_INIT
  for (initvar = 0; initvar < 2; initvar = initvar+1)
    _EVAL_39[initvar] = _GEN_4[1:0];
  `endif
  _GEN_5 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  `ifdef RANDOMIZE_MEM_INIT
  for (initvar = 0; initvar < 2; initvar = initvar+1)
    _EVAL_43[initvar] = _GEN_5[31:0];
  `endif
  _GEN_6 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  `ifdef RANDOMIZE_MEM_INIT
  for (initvar = 0; initvar < 2; initvar = initvar+1)
    _EVAL_46[initvar] = _GEN_6[0:0];
  `endif
  _GEN_7 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  `ifdef RANDOMIZE_MEM_INIT
  for (initvar = 0; initvar < 2; initvar = initvar+1)
    _EVAL_49[initvar] = _GEN_7[2:0];
  `endif
  _GEN_8 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  `ifdef RANDOMIZE_MEM_INIT
  for (initvar = 0; initvar < 2; initvar = initvar+1)
    _EVAL_60[initvar] = _GEN_8[1:0];
  `endif
  _GEN_9 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  `ifdef RANDOMIZE_MEM_INIT
  for (initvar = 0; initvar < 2; initvar = initvar+1)
    _EVAL_65[initvar] = _GEN_9[2:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_10 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _EVAL_69 = _GEN_10[0:0];
  `endif
  end
`endif
  always @(posedge _EVAL_13) begin
    if (_EVAL_6) begin
      _EVAL_24 <= 1'h0;
    end else begin
      if (_EVAL_68) begin
        _EVAL_24 <= _EVAL_63;
      end
    end
    if(_EVAL_29__EVAL_31_en & _EVAL_29__EVAL_31_mask) begin
      _EVAL_29[_EVAL_29__EVAL_31_addr] <= _EVAL_29__EVAL_31_data;
    end
    if(_EVAL_35__EVAL_37_en & _EVAL_35__EVAL_37_mask) begin
      _EVAL_35[_EVAL_35__EVAL_37_addr] <= _EVAL_35__EVAL_37_data;
    end
    if (_EVAL_6) begin
      _EVAL_38 <= 1'h0;
    end else begin
      if (_EVAL_34) begin
        _EVAL_38 <= _EVAL_33;
      end
    end
    if(_EVAL_39__EVAL_41_en & _EVAL_39__EVAL_41_mask) begin
      _EVAL_39[_EVAL_39__EVAL_41_addr] <= _EVAL_39__EVAL_41_data;
    end
    if(_EVAL_43__EVAL_45_en & _EVAL_43__EVAL_45_mask) begin
      _EVAL_43[_EVAL_43__EVAL_45_addr] <= _EVAL_43__EVAL_45_data;
    end
    if(_EVAL_46__EVAL_48_en & _EVAL_46__EVAL_48_mask) begin
      _EVAL_46[_EVAL_46__EVAL_48_addr] <= _EVAL_46__EVAL_48_data;
    end
    if(_EVAL_49__EVAL_51_en & _EVAL_49__EVAL_51_mask) begin
      _EVAL_49[_EVAL_49__EVAL_51_addr] <= _EVAL_49__EVAL_51_data;
    end
    if(_EVAL_60__EVAL_62_en & _EVAL_60__EVAL_62_mask) begin
      _EVAL_60[_EVAL_60__EVAL_62_addr] <= _EVAL_60__EVAL_62_data;
    end
    if(_EVAL_65__EVAL_67_en & _EVAL_65__EVAL_67_mask) begin
      _EVAL_65[_EVAL_65__EVAL_67_addr] <= _EVAL_65__EVAL_67_data;
    end
    if (_EVAL_6) begin
      _EVAL_69 <= 1'h0;
    end else begin
      if (_EVAL_63) begin
        _EVAL_69 <= _EVAL_56;
      end
    end
  end
endmodule
