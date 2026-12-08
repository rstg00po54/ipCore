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

module _EVAL_123(
  output [3:0]  _EVAL_0,
  input  [31:0] _EVAL_1,
  output        _EVAL_2,
  output [1:0]  _EVAL_3,
  output [2:0]  _EVAL_4,
  input  [2:0]  _EVAL_5,
  output [2:0]  _EVAL_6,
  input  [2:0]  _EVAL_7,
  input  [31:0] _EVAL_8,
  input         _EVAL_9,
  output [31:0] _EVAL_10,
  input         _EVAL_11,
  input         _EVAL_12,
  output [2:0]  _EVAL_13,
  output [3:0]  _EVAL_14,
  output [31:0] _EVAL_15,
  input  [3:0]  _EVAL_16,
  input  [3:0]  _EVAL_17,
  output        _EVAL_18,
  input         _EVAL_19,
  input  [2:0]  _EVAL_20
);
  wire  _EVAL_21;
  reg  _EVAL_22;
  reg [31:0] _GEN_0;
  reg [31:0] _EVAL_23 [0:1];
  reg [31:0] _GEN_1;
  wire [31:0] _EVAL_23__EVAL_24_data;
  wire  _EVAL_23__EVAL_24_addr;
  wire [31:0] _EVAL_23__EVAL_25_data;
  wire  _EVAL_23__EVAL_25_addr;
  wire  _EVAL_23__EVAL_25_mask;
  wire  _EVAL_23__EVAL_25_en;
  wire [1:0] _EVAL_26;
  wire [1:0] _EVAL_27;
  wire  _EVAL_28;
  wire  _EVAL_29;
  reg  _EVAL_30;
  reg [31:0] _GEN_2;
  wire [1:0] _EVAL_31;
  wire  _EVAL_32;
  wire  _EVAL_33;
  wire  _EVAL_34;
  wire [1:0] _EVAL_35;
  wire  _EVAL_36;
  wire  _EVAL_37;
  wire  _EVAL_38;
  reg [2:0] _EVAL_39 [0:1];
  reg [31:0] _GEN_3;
  wire [2:0] _EVAL_39__EVAL_40_data;
  wire  _EVAL_39__EVAL_40_addr;
  wire [2:0] _EVAL_39__EVAL_41_data;
  wire  _EVAL_39__EVAL_41_addr;
  wire  _EVAL_39__EVAL_41_mask;
  wire  _EVAL_39__EVAL_41_en;
  reg [2:0] _EVAL_42 [0:1];
  reg [31:0] _GEN_4;
  wire [2:0] _EVAL_42__EVAL_43_data;
  wire  _EVAL_42__EVAL_43_addr;
  wire [2:0] _EVAL_42__EVAL_44_data;
  wire  _EVAL_42__EVAL_44_addr;
  wire  _EVAL_42__EVAL_44_mask;
  wire  _EVAL_42__EVAL_44_en;
  wire [1:0] _EVAL_45;
  reg [31:0] _EVAL_46 [0:1];
  reg [31:0] _GEN_5;
  wire [31:0] _EVAL_46__EVAL_47_data;
  wire  _EVAL_46__EVAL_47_addr;
  wire [31:0] _EVAL_46__EVAL_48_data;
  wire  _EVAL_46__EVAL_48_addr;
  wire  _EVAL_46__EVAL_48_mask;
  wire  _EVAL_46__EVAL_48_en;
  reg [3:0] _EVAL_49 [0:1];
  reg [31:0] _GEN_6;
  wire [3:0] _EVAL_49__EVAL_50_data;
  wire  _EVAL_49__EVAL_50_addr;
  wire [3:0] _EVAL_49__EVAL_51_data;
  wire  _EVAL_49__EVAL_51_addr;
  wire  _EVAL_49__EVAL_51_mask;
  wire  _EVAL_49__EVAL_51_en;
  reg  _EVAL_52;
  reg [31:0] _GEN_7;
  wire  _EVAL_53;
  wire  _EVAL_54;
  wire  _EVAL_55;
  reg [2:0] _EVAL_56 [0:1];
  reg [31:0] _GEN_8;
  wire [2:0] _EVAL_56__EVAL_57_data;
  wire  _EVAL_56__EVAL_57_addr;
  wire [2:0] _EVAL_56__EVAL_58_data;
  wire  _EVAL_56__EVAL_58_addr;
  wire  _EVAL_56__EVAL_58_mask;
  wire  _EVAL_56__EVAL_58_en;
  wire  _EVAL_59;
  wire  _EVAL_60;
  wire  _EVAL_61;
  wire  _EVAL_62;
  wire  _EVAL_63;
  wire  _EVAL_64;
  reg [3:0] _EVAL_65 [0:1];
  reg [31:0] _GEN_9;
  wire [3:0] _EVAL_65__EVAL_66_data;
  wire  _EVAL_65__EVAL_66_addr;
  wire [3:0] _EVAL_65__EVAL_67_data;
  wire  _EVAL_65__EVAL_67_addr;
  wire  _EVAL_65__EVAL_67_mask;
  wire  _EVAL_65__EVAL_67_en;
  assign _EVAL_0 = _EVAL_65__EVAL_66_data;
  assign _EVAL_2 = _EVAL_63;
  assign _EVAL_3 = _EVAL_35;
  assign _EVAL_4 = _EVAL_39__EVAL_40_data;
  assign _EVAL_6 = _EVAL_56__EVAL_57_data;
  assign _EVAL_10 = _EVAL_46__EVAL_47_data;
  assign _EVAL_13 = _EVAL_42__EVAL_43_data;
  assign _EVAL_14 = _EVAL_49__EVAL_50_data;
  assign _EVAL_15 = _EVAL_23__EVAL_24_data;
  assign _EVAL_18 = _EVAL_38;
  assign _EVAL_21 = _EVAL_19 & _EVAL_18;
  assign _EVAL_23__EVAL_24_addr = _EVAL_52;
  assign _EVAL_23__EVAL_24_data = _EVAL_23[_EVAL_23__EVAL_24_addr];
  assign _EVAL_23__EVAL_25_data = _EVAL_8;
  assign _EVAL_23__EVAL_25_addr = _EVAL_22;
  assign _EVAL_23__EVAL_25_mask = _EVAL_32;
  assign _EVAL_23__EVAL_25_en = _EVAL_32;
  assign _EVAL_26 = _EVAL_52 + 1'h1;
  assign _EVAL_27 = $unsigned(_EVAL_31);
  assign _EVAL_28 = _EVAL_26[0:0];
  assign _EVAL_29 = _EVAL_30 & _EVAL_59;
  assign _EVAL_31 = _EVAL_22 - _EVAL_52;
  assign _EVAL_32 = _EVAL_37;
  assign _EVAL_33 = _EVAL_59 & _EVAL_30;
  assign _EVAL_34 = _EVAL_27[0:0];
  assign _EVAL_35 = {_EVAL_29,_EVAL_34};
  assign _EVAL_36 = _EVAL_53 ? _EVAL_28 : _EVAL_52;
  assign _EVAL_37 = _EVAL_2 & _EVAL_11;
  assign _EVAL_38 = _EVAL_61 == 1'h0;
  assign _EVAL_39__EVAL_40_addr = _EVAL_52;
  assign _EVAL_39__EVAL_40_data = _EVAL_39[_EVAL_39__EVAL_40_addr];
  assign _EVAL_39__EVAL_41_data = _EVAL_20;
  assign _EVAL_39__EVAL_41_addr = _EVAL_22;
  assign _EVAL_39__EVAL_41_mask = _EVAL_32;
  assign _EVAL_39__EVAL_41_en = _EVAL_32;
  assign _EVAL_42__EVAL_43_addr = _EVAL_52;
  assign _EVAL_42__EVAL_43_data = _EVAL_42[_EVAL_42__EVAL_43_addr];
  assign _EVAL_42__EVAL_44_data = _EVAL_7;
  assign _EVAL_42__EVAL_44_addr = _EVAL_22;
  assign _EVAL_42__EVAL_44_mask = _EVAL_32;
  assign _EVAL_42__EVAL_44_en = _EVAL_32;
  assign _EVAL_45 = _EVAL_22 + 1'h1;
  assign _EVAL_46__EVAL_47_addr = _EVAL_52;
  assign _EVAL_46__EVAL_47_data = _EVAL_46[_EVAL_46__EVAL_47_addr];
  assign _EVAL_46__EVAL_48_data = _EVAL_1;
  assign _EVAL_46__EVAL_48_addr = _EVAL_22;
  assign _EVAL_46__EVAL_48_mask = _EVAL_32;
  assign _EVAL_46__EVAL_48_en = _EVAL_32;
  assign _EVAL_49__EVAL_50_addr = _EVAL_52;
  assign _EVAL_49__EVAL_50_data = _EVAL_49[_EVAL_49__EVAL_50_addr];
  assign _EVAL_49__EVAL_51_data = _EVAL_17;
  assign _EVAL_49__EVAL_51_addr = _EVAL_22;
  assign _EVAL_49__EVAL_51_mask = _EVAL_32;
  assign _EVAL_49__EVAL_51_en = _EVAL_32;
  assign _EVAL_53 = _EVAL_21;
  assign _EVAL_54 = _EVAL_45[0:0];
  assign _EVAL_55 = _EVAL_32 != _EVAL_53;
  assign _EVAL_56__EVAL_57_addr = _EVAL_52;
  assign _EVAL_56__EVAL_57_data = _EVAL_56[_EVAL_56__EVAL_57_addr];
  assign _EVAL_56__EVAL_58_data = _EVAL_5;
  assign _EVAL_56__EVAL_58_addr = _EVAL_22;
  assign _EVAL_56__EVAL_58_mask = _EVAL_32;
  assign _EVAL_56__EVAL_58_en = _EVAL_32;
  assign _EVAL_59 = _EVAL_22 == _EVAL_52;
  assign _EVAL_60 = _EVAL_55 ? _EVAL_32 : _EVAL_30;
  assign _EVAL_61 = _EVAL_59 & _EVAL_62;
  assign _EVAL_62 = _EVAL_30 == 1'h0;
  assign _EVAL_63 = _EVAL_33 == 1'h0;
  assign _EVAL_64 = _EVAL_32 ? _EVAL_54 : _EVAL_22;
  assign _EVAL_65__EVAL_66_addr = _EVAL_52;
  assign _EVAL_65__EVAL_66_data = _EVAL_65[_EVAL_65__EVAL_66_addr];
  assign _EVAL_65__EVAL_67_data = _EVAL_16;
  assign _EVAL_65__EVAL_67_addr = _EVAL_22;
  assign _EVAL_65__EVAL_67_mask = _EVAL_32;
  assign _EVAL_65__EVAL_67_en = _EVAL_32;
`ifdef RANDOMIZE
  integer initvar;
  initial begin
    `ifndef verilator
      #0.002 begin end
    `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_0 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _EVAL_22 = _GEN_0[0:0];
  `endif
  _GEN_1 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  `ifdef RANDOMIZE_MEM_INIT
  for (initvar = 0; initvar < 2; initvar = initvar+1)
    _EVAL_23[initvar] = _GEN_1[31:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_2 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _EVAL_30 = _GEN_2[0:0];
  `endif
  _GEN_3 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  `ifdef RANDOMIZE_MEM_INIT
  for (initvar = 0; initvar < 2; initvar = initvar+1)
    _EVAL_39[initvar] = _GEN_3[2:0];
  `endif
  _GEN_4 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  `ifdef RANDOMIZE_MEM_INIT
  for (initvar = 0; initvar < 2; initvar = initvar+1)
    _EVAL_42[initvar] = _GEN_4[2:0];
  `endif
  _GEN_5 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  `ifdef RANDOMIZE_MEM_INIT
  for (initvar = 0; initvar < 2; initvar = initvar+1)
    _EVAL_46[initvar] = _GEN_5[31:0];
  `endif
  _GEN_6 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  `ifdef RANDOMIZE_MEM_INIT
  for (initvar = 0; initvar < 2; initvar = initvar+1)
    _EVAL_49[initvar] = _GEN_6[3:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_7 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _EVAL_52 = _GEN_7[0:0];
  `endif
  _GEN_8 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  `ifdef RANDOMIZE_MEM_INIT
  for (initvar = 0; initvar < 2; initvar = initvar+1)
    _EVAL_56[initvar] = _GEN_8[2:0];
  `endif
  _GEN_9 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  `ifdef RANDOMIZE_MEM_INIT
  for (initvar = 0; initvar < 2; initvar = initvar+1)
    _EVAL_65[initvar] = _GEN_9[3:0];
  `endif
  end
`endif
  always @(posedge _EVAL_12) begin
    if (_EVAL_9) begin
      _EVAL_22 <= 1'h0;
    end else begin
      if (_EVAL_32) begin
        _EVAL_22 <= _EVAL_54;
      end
    end
    if(_EVAL_23__EVAL_25_en & _EVAL_23__EVAL_25_mask) begin
      _EVAL_23[_EVAL_23__EVAL_25_addr] <= _EVAL_23__EVAL_25_data;
    end
    if (_EVAL_9) begin
      _EVAL_30 <= 1'h0;
    end else begin
      if (_EVAL_55) begin
        _EVAL_30 <= _EVAL_32;
      end
    end
    if(_EVAL_39__EVAL_41_en & _EVAL_39__EVAL_41_mask) begin
      _EVAL_39[_EVAL_39__EVAL_41_addr] <= _EVAL_39__EVAL_41_data;
    end
    if(_EVAL_42__EVAL_44_en & _EVAL_42__EVAL_44_mask) begin
      _EVAL_42[_EVAL_42__EVAL_44_addr] <= _EVAL_42__EVAL_44_data;
    end
    if(_EVAL_46__EVAL_48_en & _EVAL_46__EVAL_48_mask) begin
      _EVAL_46[_EVAL_46__EVAL_48_addr] <= _EVAL_46__EVAL_48_data;
    end
    if(_EVAL_49__EVAL_51_en & _EVAL_49__EVAL_51_mask) begin
      _EVAL_49[_EVAL_49__EVAL_51_addr] <= _EVAL_49__EVAL_51_data;
    end
    if (_EVAL_9) begin
      _EVAL_52 <= 1'h0;
    end else begin
      if (_EVAL_53) begin
        _EVAL_52 <= _EVAL_28;
      end
    end
    if(_EVAL_56__EVAL_58_en & _EVAL_56__EVAL_58_mask) begin
      _EVAL_56[_EVAL_56__EVAL_58_addr] <= _EVAL_56__EVAL_58_data;
    end
    if(_EVAL_65__EVAL_67_en & _EVAL_65__EVAL_67_mask) begin
      _EVAL_65[_EVAL_65__EVAL_67_addr] <= _EVAL_65__EVAL_67_data;
    end
  end
endmodule
