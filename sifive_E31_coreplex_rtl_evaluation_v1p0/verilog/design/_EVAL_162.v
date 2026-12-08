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

module _EVAL_162(
  input         _EVAL_0,
  input  [1:0]  _EVAL_1,
  input         _EVAL_2,
  input  [2:0]  _EVAL_3,
  output        _EVAL_4,
  output        _EVAL_5,
  input  [1:0]  _EVAL_6,
  output        _EVAL_7,
  input         _EVAL_8,
  output [1:0]  _EVAL_9,
  output        _EVAL_10,
  input         _EVAL_11,
  input         _EVAL_12,
  input         _EVAL_13,
  input  [2:0]  _EVAL_14,
  output [1:0]  _EVAL_15,
  output [1:0]  _EVAL_16,
  output [31:0] _EVAL_17,
  output [2:0]  _EVAL_18,
  input  [31:0] _EVAL_19,
  output [2:0]  _EVAL_20,
  input         _EVAL_21,
  output        _EVAL_22
);
  reg  _EVAL_23 [0:1];
  reg [31:0] _GEN_0;
  wire  _EVAL_23__EVAL_24_data;
  wire  _EVAL_23__EVAL_24_addr;
  wire  _EVAL_23__EVAL_25_data;
  wire  _EVAL_23__EVAL_25_addr;
  wire  _EVAL_23__EVAL_25_mask;
  wire  _EVAL_23__EVAL_25_en;
  wire  _EVAL_26;
  wire  _EVAL_27;
  wire  _EVAL_28;
  wire  _EVAL_29;
  reg  _EVAL_30 [0:1];
  reg [31:0] _GEN_1;
  wire  _EVAL_30__EVAL_31_data;
  wire  _EVAL_30__EVAL_31_addr;
  wire  _EVAL_30__EVAL_32_data;
  wire  _EVAL_30__EVAL_32_addr;
  wire  _EVAL_30__EVAL_32_mask;
  wire  _EVAL_30__EVAL_32_en;
  wire [1:0] _EVAL_33;
  wire  _EVAL_34;
  wire  _EVAL_35;
  wire  _EVAL_36;
  wire  _EVAL_37;
  reg  _EVAL_38;
  reg [31:0] _GEN_2;
  wire  _EVAL_39;
  wire  _EVAL_40;
  reg [1:0] _EVAL_41 [0:1];
  reg [31:0] _GEN_3;
  wire [1:0] _EVAL_41__EVAL_42_data;
  wire  _EVAL_41__EVAL_42_addr;
  wire [1:0] _EVAL_41__EVAL_43_data;
  wire  _EVAL_41__EVAL_43_addr;
  wire  _EVAL_41__EVAL_43_mask;
  wire  _EVAL_41__EVAL_43_en;
  wire  _EVAL_44;
  wire [1:0] _EVAL_45;
  reg  _EVAL_46;
  reg [31:0] _GEN_4;
  reg [1:0] _EVAL_47 [0:1];
  reg [31:0] _GEN_5;
  wire [1:0] _EVAL_47__EVAL_48_data;
  wire  _EVAL_47__EVAL_48_addr;
  wire [1:0] _EVAL_47__EVAL_49_data;
  wire  _EVAL_47__EVAL_49_addr;
  wire  _EVAL_47__EVAL_49_mask;
  wire  _EVAL_47__EVAL_49_en;
  reg [2:0] _EVAL_50 [0:1];
  reg [31:0] _GEN_6;
  wire [2:0] _EVAL_50__EVAL_51_data;
  wire  _EVAL_50__EVAL_51_addr;
  wire [2:0] _EVAL_50__EVAL_52_data;
  wire  _EVAL_50__EVAL_52_addr;
  wire  _EVAL_50__EVAL_52_mask;
  wire  _EVAL_50__EVAL_52_en;
  reg  _EVAL_53 [0:1];
  reg [31:0] _GEN_7;
  wire  _EVAL_53__EVAL_54_data;
  wire  _EVAL_53__EVAL_54_addr;
  wire  _EVAL_53__EVAL_55_data;
  wire  _EVAL_53__EVAL_55_addr;
  wire  _EVAL_53__EVAL_55_mask;
  wire  _EVAL_53__EVAL_55_en;
  wire [1:0] _EVAL_56;
  reg [2:0] _EVAL_57 [0:1];
  reg [31:0] _GEN_8;
  wire [2:0] _EVAL_57__EVAL_58_data;
  wire  _EVAL_57__EVAL_58_addr;
  wire [2:0] _EVAL_57__EVAL_59_data;
  wire  _EVAL_57__EVAL_59_addr;
  wire  _EVAL_57__EVAL_59_mask;
  wire  _EVAL_57__EVAL_59_en;
  wire  _EVAL_60;
  wire  _EVAL_61;
  wire [1:0] _EVAL_62;
  wire  _EVAL_63;
  reg [31:0] _EVAL_64 [0:1];
  reg [31:0] _GEN_9;
  wire [31:0] _EVAL_64__EVAL_65_data;
  wire  _EVAL_64__EVAL_65_addr;
  wire [31:0] _EVAL_64__EVAL_66_data;
  wire  _EVAL_64__EVAL_66_addr;
  wire  _EVAL_64__EVAL_66_mask;
  wire  _EVAL_64__EVAL_66_en;
  wire  _EVAL_67;
  wire  _EVAL_68;
  wire [1:0] _EVAL_69;
  wire  _EVAL_70;
  wire  _EVAL_71;
  reg  _EVAL_72;
  reg [31:0] _GEN_10;
  assign _EVAL_4 = _EVAL_53__EVAL_54_data;
  assign _EVAL_5 = _EVAL_67;
  assign _EVAL_7 = _EVAL_34;
  assign _EVAL_9 = _EVAL_47__EVAL_48_data;
  assign _EVAL_10 = _EVAL_30__EVAL_31_data;
  assign _EVAL_15 = _EVAL_41__EVAL_42_data;
  assign _EVAL_16 = _EVAL_69;
  assign _EVAL_17 = _EVAL_64__EVAL_65_data;
  assign _EVAL_18 = _EVAL_50__EVAL_51_data;
  assign _EVAL_20 = _EVAL_57__EVAL_58_data;
  assign _EVAL_22 = _EVAL_23__EVAL_24_data;
  assign _EVAL_23__EVAL_24_addr = _EVAL_38;
  assign _EVAL_23__EVAL_24_data = _EVAL_23[_EVAL_23__EVAL_24_addr];
  assign _EVAL_23__EVAL_25_data = _EVAL_8;
  assign _EVAL_23__EVAL_25_addr = _EVAL_46;
  assign _EVAL_23__EVAL_25_mask = _EVAL_29;
  assign _EVAL_23__EVAL_25_en = _EVAL_29;
  assign _EVAL_26 = _EVAL_61 & _EVAL_60;
  assign _EVAL_27 = _EVAL_29 != _EVAL_28;
  assign _EVAL_28 = _EVAL_44;
  assign _EVAL_29 = _EVAL_35;
  assign _EVAL_30__EVAL_31_addr = _EVAL_38;
  assign _EVAL_30__EVAL_31_data = _EVAL_30[_EVAL_30__EVAL_31_addr];
  assign _EVAL_30__EVAL_32_data = _EVAL_0;
  assign _EVAL_30__EVAL_32_addr = _EVAL_46;
  assign _EVAL_30__EVAL_32_mask = _EVAL_29;
  assign _EVAL_30__EVAL_32_en = _EVAL_29;
  assign _EVAL_33 = _EVAL_46 - _EVAL_38;
  assign _EVAL_34 = _EVAL_63 == 1'h0;
  assign _EVAL_35 = _EVAL_7 & _EVAL_21;
  assign _EVAL_36 = _EVAL_29 ? _EVAL_70 : _EVAL_46;
  assign _EVAL_37 = _EVAL_56[0:0];
  assign _EVAL_39 = _EVAL_45[0:0];
  assign _EVAL_40 = _EVAL_72 & _EVAL_61;
  assign _EVAL_41__EVAL_42_addr = _EVAL_38;
  assign _EVAL_41__EVAL_42_data = _EVAL_41[_EVAL_41__EVAL_42_addr];
  assign _EVAL_41__EVAL_43_data = _EVAL_1;
  assign _EVAL_41__EVAL_43_addr = _EVAL_46;
  assign _EVAL_41__EVAL_43_mask = _EVAL_29;
  assign _EVAL_41__EVAL_43_en = _EVAL_29;
  assign _EVAL_44 = _EVAL_13 & _EVAL_5;
  assign _EVAL_45 = _EVAL_38 + 1'h1;
  assign _EVAL_47__EVAL_48_addr = _EVAL_38;
  assign _EVAL_47__EVAL_48_data = _EVAL_47[_EVAL_47__EVAL_48_addr];
  assign _EVAL_47__EVAL_49_data = _EVAL_6;
  assign _EVAL_47__EVAL_49_addr = _EVAL_46;
  assign _EVAL_47__EVAL_49_mask = _EVAL_29;
  assign _EVAL_47__EVAL_49_en = _EVAL_29;
  assign _EVAL_50__EVAL_51_addr = _EVAL_38;
  assign _EVAL_50__EVAL_51_data = _EVAL_50[_EVAL_50__EVAL_51_addr];
  assign _EVAL_50__EVAL_52_data = _EVAL_14;
  assign _EVAL_50__EVAL_52_addr = _EVAL_46;
  assign _EVAL_50__EVAL_52_mask = _EVAL_29;
  assign _EVAL_50__EVAL_52_en = _EVAL_29;
  assign _EVAL_53__EVAL_54_addr = _EVAL_38;
  assign _EVAL_53__EVAL_54_data = _EVAL_53[_EVAL_53__EVAL_54_addr];
  assign _EVAL_53__EVAL_55_data = _EVAL_2;
  assign _EVAL_53__EVAL_55_addr = _EVAL_46;
  assign _EVAL_53__EVAL_55_mask = _EVAL_29;
  assign _EVAL_53__EVAL_55_en = _EVAL_29;
  assign _EVAL_56 = $unsigned(_EVAL_33);
  assign _EVAL_57__EVAL_58_addr = _EVAL_38;
  assign _EVAL_57__EVAL_58_data = _EVAL_57[_EVAL_57__EVAL_58_addr];
  assign _EVAL_57__EVAL_59_data = _EVAL_3;
  assign _EVAL_57__EVAL_59_addr = _EVAL_46;
  assign _EVAL_57__EVAL_59_mask = _EVAL_29;
  assign _EVAL_57__EVAL_59_en = _EVAL_29;
  assign _EVAL_60 = _EVAL_72 == 1'h0;
  assign _EVAL_61 = _EVAL_46 == _EVAL_38;
  assign _EVAL_62 = _EVAL_46 + 1'h1;
  assign _EVAL_63 = _EVAL_61 & _EVAL_72;
  assign _EVAL_64__EVAL_65_addr = _EVAL_38;
  assign _EVAL_64__EVAL_65_data = _EVAL_64[_EVAL_64__EVAL_65_addr];
  assign _EVAL_64__EVAL_66_data = _EVAL_19;
  assign _EVAL_64__EVAL_66_addr = _EVAL_46;
  assign _EVAL_64__EVAL_66_mask = _EVAL_29;
  assign _EVAL_64__EVAL_66_en = _EVAL_29;
  assign _EVAL_67 = _EVAL_26 == 1'h0;
  assign _EVAL_68 = _EVAL_28 ? _EVAL_39 : _EVAL_38;
  assign _EVAL_69 = {_EVAL_40,_EVAL_37};
  assign _EVAL_70 = _EVAL_62[0:0];
  assign _EVAL_71 = _EVAL_27 ? _EVAL_29 : _EVAL_72;
`ifdef RANDOMIZE
  integer initvar;
  initial begin
    `ifndef verilator
      #0.002 begin end
    `endif
  _GEN_0 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  `ifdef RANDOMIZE_MEM_INIT
  for (initvar = 0; initvar < 2; initvar = initvar+1)
    _EVAL_23[initvar] = _GEN_0[0:0];
  `endif
  _GEN_1 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  `ifdef RANDOMIZE_MEM_INIT
  for (initvar = 0; initvar < 2; initvar = initvar+1)
    _EVAL_30[initvar] = _GEN_1[0:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_2 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _EVAL_38 = _GEN_2[0:0];
  `endif
  _GEN_3 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  `ifdef RANDOMIZE_MEM_INIT
  for (initvar = 0; initvar < 2; initvar = initvar+1)
    _EVAL_41[initvar] = _GEN_3[1:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_4 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _EVAL_46 = _GEN_4[0:0];
  `endif
  _GEN_5 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  `ifdef RANDOMIZE_MEM_INIT
  for (initvar = 0; initvar < 2; initvar = initvar+1)
    _EVAL_47[initvar] = _GEN_5[1:0];
  `endif
  _GEN_6 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  `ifdef RANDOMIZE_MEM_INIT
  for (initvar = 0; initvar < 2; initvar = initvar+1)
    _EVAL_50[initvar] = _GEN_6[2:0];
  `endif
  _GEN_7 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  `ifdef RANDOMIZE_MEM_INIT
  for (initvar = 0; initvar < 2; initvar = initvar+1)
    _EVAL_53[initvar] = _GEN_7[0:0];
  `endif
  _GEN_8 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  `ifdef RANDOMIZE_MEM_INIT
  for (initvar = 0; initvar < 2; initvar = initvar+1)
    _EVAL_57[initvar] = _GEN_8[2:0];
  `endif
  _GEN_9 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  `ifdef RANDOMIZE_MEM_INIT
  for (initvar = 0; initvar < 2; initvar = initvar+1)
    _EVAL_64[initvar] = _GEN_9[31:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_10 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _EVAL_72 = _GEN_10[0:0];
  `endif
  end
`endif
  always @(posedge _EVAL_11) begin
    if(_EVAL_23__EVAL_25_en & _EVAL_23__EVAL_25_mask) begin
      _EVAL_23[_EVAL_23__EVAL_25_addr] <= _EVAL_23__EVAL_25_data;
    end
    if(_EVAL_30__EVAL_32_en & _EVAL_30__EVAL_32_mask) begin
      _EVAL_30[_EVAL_30__EVAL_32_addr] <= _EVAL_30__EVAL_32_data;
    end
    if (_EVAL_12) begin
      _EVAL_38 <= 1'h0;
    end else begin
      if (_EVAL_28) begin
        _EVAL_38 <= _EVAL_39;
      end
    end
    if(_EVAL_41__EVAL_43_en & _EVAL_41__EVAL_43_mask) begin
      _EVAL_41[_EVAL_41__EVAL_43_addr] <= _EVAL_41__EVAL_43_data;
    end
    if (_EVAL_12) begin
      _EVAL_46 <= 1'h0;
    end else begin
      if (_EVAL_29) begin
        _EVAL_46 <= _EVAL_70;
      end
    end
    if(_EVAL_47__EVAL_49_en & _EVAL_47__EVAL_49_mask) begin
      _EVAL_47[_EVAL_47__EVAL_49_addr] <= _EVAL_47__EVAL_49_data;
    end
    if(_EVAL_50__EVAL_52_en & _EVAL_50__EVAL_52_mask) begin
      _EVAL_50[_EVAL_50__EVAL_52_addr] <= _EVAL_50__EVAL_52_data;
    end
    if(_EVAL_53__EVAL_55_en & _EVAL_53__EVAL_55_mask) begin
      _EVAL_53[_EVAL_53__EVAL_55_addr] <= _EVAL_53__EVAL_55_data;
    end
    if(_EVAL_57__EVAL_59_en & _EVAL_57__EVAL_59_mask) begin
      _EVAL_57[_EVAL_57__EVAL_59_addr] <= _EVAL_57__EVAL_59_data;
    end
    if(_EVAL_64__EVAL_66_en & _EVAL_64__EVAL_66_mask) begin
      _EVAL_64[_EVAL_64__EVAL_66_addr] <= _EVAL_64__EVAL_66_data;
    end
    if (_EVAL_12) begin
      _EVAL_72 <= 1'h0;
    end else begin
      if (_EVAL_27) begin
        _EVAL_72 <= _EVAL_29;
      end
    end
  end
endmodule
