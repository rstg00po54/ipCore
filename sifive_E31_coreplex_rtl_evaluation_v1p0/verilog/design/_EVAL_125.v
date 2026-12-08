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

module _EVAL_125(
  input         _EVAL_0,
  input  [1:0]  _EVAL_1,
  input         _EVAL_2,
  output [2:0]  _EVAL_3,
  input  [2:0]  _EVAL_4,
  input         _EVAL_5,
  output [2:0]  _EVAL_6,
  output [31:0] _EVAL_7,
  output        _EVAL_8,
  output        _EVAL_9,
  output [3:0]  _EVAL_10,
  input  [3:0]  _EVAL_11,
  input         _EVAL_12,
  output [1:0]  _EVAL_13,
  input  [31:0] _EVAL_14,
  output        _EVAL_15,
  input  [2:0]  _EVAL_16,
  input  [1:0]  _EVAL_17,
  output        _EVAL_18,
  input         _EVAL_19,
  output [1:0]  _EVAL_20,
  input         _EVAL_21,
  output [1:0]  _EVAL_22
);
  wire  _EVAL_23;
  wire [1:0] _EVAL_24;
  wire  _EVAL_25;
  reg  _EVAL_26;
  reg [31:0] _GEN_0;
  wire  _EVAL_27;
  wire  _EVAL_28;
  wire  _EVAL_29;
  reg [3:0] _EVAL_30 [0:1];
  reg [31:0] _GEN_1;
  wire [3:0] _EVAL_30__EVAL_31_data;
  wire  _EVAL_30__EVAL_31_addr;
  wire [3:0] _EVAL_30__EVAL_32_data;
  wire  _EVAL_30__EVAL_32_addr;
  wire  _EVAL_30__EVAL_32_mask;
  wire  _EVAL_30__EVAL_32_en;
  wire  _EVAL_33;
  reg [1:0] _EVAL_34 [0:1];
  reg [31:0] _GEN_2;
  wire [1:0] _EVAL_34__EVAL_35_data;
  wire  _EVAL_34__EVAL_35_addr;
  wire [1:0] _EVAL_34__EVAL_36_data;
  wire  _EVAL_34__EVAL_36_addr;
  wire  _EVAL_34__EVAL_36_mask;
  wire  _EVAL_34__EVAL_36_en;
  wire  _EVAL_37;
  wire  _EVAL_38;
  wire  _EVAL_39;
  reg [31:0] _EVAL_40 [0:1];
  reg [31:0] _GEN_3;
  wire [31:0] _EVAL_40__EVAL_41_data;
  wire  _EVAL_40__EVAL_41_addr;
  wire [31:0] _EVAL_40__EVAL_42_data;
  wire  _EVAL_40__EVAL_42_addr;
  wire  _EVAL_40__EVAL_42_mask;
  wire  _EVAL_40__EVAL_42_en;
  wire  _EVAL_43;
  reg [2:0] _EVAL_44 [0:1];
  reg [31:0] _GEN_4;
  wire [2:0] _EVAL_44__EVAL_45_data;
  wire  _EVAL_44__EVAL_45_addr;
  wire [2:0] _EVAL_44__EVAL_46_data;
  wire  _EVAL_44__EVAL_46_addr;
  wire  _EVAL_44__EVAL_46_mask;
  wire  _EVAL_44__EVAL_46_en;
  wire [1:0] _EVAL_47;
  wire [1:0] _EVAL_48;
  reg [2:0] _EVAL_49 [0:1];
  reg [31:0] _GEN_5;
  wire [2:0] _EVAL_49__EVAL_50_data;
  wire  _EVAL_49__EVAL_50_addr;
  wire [2:0] _EVAL_49__EVAL_51_data;
  wire  _EVAL_49__EVAL_51_addr;
  wire  _EVAL_49__EVAL_51_mask;
  wire  _EVAL_49__EVAL_51_en;
  reg  _EVAL_52 [0:1];
  reg [31:0] _GEN_6;
  wire  _EVAL_52__EVAL_53_data;
  wire  _EVAL_52__EVAL_53_addr;
  wire  _EVAL_52__EVAL_54_data;
  wire  _EVAL_52__EVAL_54_addr;
  wire  _EVAL_52__EVAL_54_mask;
  wire  _EVAL_52__EVAL_54_en;
  wire [1:0] _EVAL_55;
  wire  _EVAL_56;
  reg  _EVAL_57;
  reg [31:0] _GEN_7;
  wire  _EVAL_58;
  reg [1:0] _EVAL_59 [0:1];
  reg [31:0] _GEN_8;
  wire [1:0] _EVAL_59__EVAL_60_data;
  wire  _EVAL_59__EVAL_60_addr;
  wire [1:0] _EVAL_59__EVAL_61_data;
  wire  _EVAL_59__EVAL_61_addr;
  wire  _EVAL_59__EVAL_61_mask;
  wire  _EVAL_59__EVAL_61_en;
  wire  _EVAL_62;
  reg  _EVAL_63 [0:1];
  reg [31:0] _GEN_9;
  wire  _EVAL_63__EVAL_64_data;
  wire  _EVAL_63__EVAL_64_addr;
  wire  _EVAL_63__EVAL_65_data;
  wire  _EVAL_63__EVAL_65_addr;
  wire  _EVAL_63__EVAL_65_mask;
  wire  _EVAL_63__EVAL_65_en;
  reg  _EVAL_66;
  reg [31:0] _GEN_10;
  wire  _EVAL_67;
  wire [1:0] _EVAL_68;
  wire  _EVAL_69;
  wire  _EVAL_70;
  wire  _EVAL_71;
  wire  _EVAL_72;
  assign _EVAL_3 = _EVAL_44__EVAL_45_data;
  assign _EVAL_6 = _EVAL_49__EVAL_50_data;
  assign _EVAL_7 = _EVAL_40__EVAL_41_data;
  assign _EVAL_8 = _EVAL_72;
  assign _EVAL_9 = _EVAL_63__EVAL_64_data;
  assign _EVAL_10 = _EVAL_30__EVAL_31_data;
  assign _EVAL_13 = _EVAL_59__EVAL_60_data;
  assign _EVAL_15 = _EVAL_71;
  assign _EVAL_18 = _EVAL_52__EVAL_53_data;
  assign _EVAL_20 = _EVAL_34__EVAL_35_data;
  assign _EVAL_22 = _EVAL_48;
  assign _EVAL_23 = _EVAL_55[0:0];
  assign _EVAL_24 = _EVAL_26 + 1'h1;
  assign _EVAL_25 = _EVAL_26 == _EVAL_66;
  assign _EVAL_27 = _EVAL_19 & _EVAL_8;
  assign _EVAL_28 = _EVAL_25 & _EVAL_57;
  assign _EVAL_29 = _EVAL_33 ? _EVAL_62 : _EVAL_66;
  assign _EVAL_30__EVAL_31_addr = _EVAL_66;
  assign _EVAL_30__EVAL_31_data = _EVAL_30[_EVAL_30__EVAL_31_addr];
  assign _EVAL_30__EVAL_32_data = _EVAL_11;
  assign _EVAL_30__EVAL_32_addr = _EVAL_26;
  assign _EVAL_30__EVAL_32_mask = _EVAL_37;
  assign _EVAL_30__EVAL_32_en = _EVAL_37;
  assign _EVAL_33 = _EVAL_27;
  assign _EVAL_34__EVAL_35_addr = _EVAL_66;
  assign _EVAL_34__EVAL_35_data = _EVAL_34[_EVAL_34__EVAL_35_addr];
  assign _EVAL_34__EVAL_36_data = _EVAL_17;
  assign _EVAL_34__EVAL_36_addr = _EVAL_26;
  assign _EVAL_34__EVAL_36_mask = _EVAL_37;
  assign _EVAL_34__EVAL_36_en = _EVAL_37;
  assign _EVAL_37 = _EVAL_56;
  assign _EVAL_38 = _EVAL_57 & _EVAL_25;
  assign _EVAL_39 = _EVAL_24[0:0];
  assign _EVAL_40__EVAL_41_addr = _EVAL_66;
  assign _EVAL_40__EVAL_41_data = _EVAL_40[_EVAL_40__EVAL_41_addr];
  assign _EVAL_40__EVAL_42_data = _EVAL_14;
  assign _EVAL_40__EVAL_42_addr = _EVAL_26;
  assign _EVAL_40__EVAL_42_mask = _EVAL_37;
  assign _EVAL_40__EVAL_42_en = _EVAL_37;
  assign _EVAL_43 = _EVAL_69 ? _EVAL_37 : _EVAL_57;
  assign _EVAL_44__EVAL_45_addr = _EVAL_66;
  assign _EVAL_44__EVAL_45_data = _EVAL_44[_EVAL_44__EVAL_45_addr];
  assign _EVAL_44__EVAL_46_data = _EVAL_16;
  assign _EVAL_44__EVAL_46_addr = _EVAL_26;
  assign _EVAL_44__EVAL_46_mask = _EVAL_37;
  assign _EVAL_44__EVAL_46_en = _EVAL_37;
  assign _EVAL_47 = _EVAL_26 - _EVAL_66;
  assign _EVAL_48 = {_EVAL_38,_EVAL_23};
  assign _EVAL_49__EVAL_50_addr = _EVAL_66;
  assign _EVAL_49__EVAL_50_data = _EVAL_49[_EVAL_49__EVAL_50_addr];
  assign _EVAL_49__EVAL_51_data = _EVAL_4;
  assign _EVAL_49__EVAL_51_addr = _EVAL_26;
  assign _EVAL_49__EVAL_51_mask = _EVAL_37;
  assign _EVAL_49__EVAL_51_en = _EVAL_37;
  assign _EVAL_52__EVAL_53_addr = _EVAL_66;
  assign _EVAL_52__EVAL_53_data = _EVAL_52[_EVAL_52__EVAL_53_addr];
  assign _EVAL_52__EVAL_54_data = _EVAL_2;
  assign _EVAL_52__EVAL_54_addr = _EVAL_26;
  assign _EVAL_52__EVAL_54_mask = _EVAL_37;
  assign _EVAL_52__EVAL_54_en = _EVAL_37;
  assign _EVAL_55 = $unsigned(_EVAL_47);
  assign _EVAL_56 = _EVAL_15 & _EVAL_5;
  assign _EVAL_58 = _EVAL_25 & _EVAL_70;
  assign _EVAL_59__EVAL_60_addr = _EVAL_66;
  assign _EVAL_59__EVAL_60_data = _EVAL_59[_EVAL_59__EVAL_60_addr];
  assign _EVAL_59__EVAL_61_data = _EVAL_1;
  assign _EVAL_59__EVAL_61_addr = _EVAL_26;
  assign _EVAL_59__EVAL_61_mask = _EVAL_37;
  assign _EVAL_59__EVAL_61_en = _EVAL_37;
  assign _EVAL_62 = _EVAL_68[0:0];
  assign _EVAL_63__EVAL_64_addr = _EVAL_66;
  assign _EVAL_63__EVAL_64_data = _EVAL_63[_EVAL_63__EVAL_64_addr];
  assign _EVAL_63__EVAL_65_data = _EVAL_12;
  assign _EVAL_63__EVAL_65_addr = _EVAL_26;
  assign _EVAL_63__EVAL_65_mask = _EVAL_37;
  assign _EVAL_63__EVAL_65_en = _EVAL_37;
  assign _EVAL_67 = _EVAL_37 ? _EVAL_39 : _EVAL_26;
  assign _EVAL_68 = _EVAL_66 + 1'h1;
  assign _EVAL_69 = _EVAL_37 != _EVAL_33;
  assign _EVAL_70 = _EVAL_57 == 1'h0;
  assign _EVAL_71 = _EVAL_28 == 1'h0;
  assign _EVAL_72 = _EVAL_58 == 1'h0;
`ifdef RANDOMIZE
  integer initvar;
  initial begin
    `ifndef verilator
      #0.002 begin end
    `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_0 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _EVAL_26 = _GEN_0[0:0];
  `endif
  _GEN_1 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  `ifdef RANDOMIZE_MEM_INIT
  for (initvar = 0; initvar < 2; initvar = initvar+1)
    _EVAL_30[initvar] = _GEN_1[3:0];
  `endif
  _GEN_2 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  `ifdef RANDOMIZE_MEM_INIT
  for (initvar = 0; initvar < 2; initvar = initvar+1)
    _EVAL_34[initvar] = _GEN_2[1:0];
  `endif
  _GEN_3 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  `ifdef RANDOMIZE_MEM_INIT
  for (initvar = 0; initvar < 2; initvar = initvar+1)
    _EVAL_40[initvar] = _GEN_3[31:0];
  `endif
  _GEN_4 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  `ifdef RANDOMIZE_MEM_INIT
  for (initvar = 0; initvar < 2; initvar = initvar+1)
    _EVAL_44[initvar] = _GEN_4[2:0];
  `endif
  _GEN_5 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  `ifdef RANDOMIZE_MEM_INIT
  for (initvar = 0; initvar < 2; initvar = initvar+1)
    _EVAL_49[initvar] = _GEN_5[2:0];
  `endif
  _GEN_6 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  `ifdef RANDOMIZE_MEM_INIT
  for (initvar = 0; initvar < 2; initvar = initvar+1)
    _EVAL_52[initvar] = _GEN_6[0:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_7 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _EVAL_57 = _GEN_7[0:0];
  `endif
  _GEN_8 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  `ifdef RANDOMIZE_MEM_INIT
  for (initvar = 0; initvar < 2; initvar = initvar+1)
    _EVAL_59[initvar] = _GEN_8[1:0];
  `endif
  _GEN_9 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  `ifdef RANDOMIZE_MEM_INIT
  for (initvar = 0; initvar < 2; initvar = initvar+1)
    _EVAL_63[initvar] = _GEN_9[0:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_10 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _EVAL_66 = _GEN_10[0:0];
  `endif
  end
`endif
  always @(posedge _EVAL_0) begin
    if (_EVAL_21) begin
      _EVAL_26 <= 1'h0;
    end else begin
      if (_EVAL_37) begin
        _EVAL_26 <= _EVAL_39;
      end
    end
    if(_EVAL_30__EVAL_32_en & _EVAL_30__EVAL_32_mask) begin
      _EVAL_30[_EVAL_30__EVAL_32_addr] <= _EVAL_30__EVAL_32_data;
    end
    if(_EVAL_34__EVAL_36_en & _EVAL_34__EVAL_36_mask) begin
      _EVAL_34[_EVAL_34__EVAL_36_addr] <= _EVAL_34__EVAL_36_data;
    end
    if(_EVAL_40__EVAL_42_en & _EVAL_40__EVAL_42_mask) begin
      _EVAL_40[_EVAL_40__EVAL_42_addr] <= _EVAL_40__EVAL_42_data;
    end
    if(_EVAL_44__EVAL_46_en & _EVAL_44__EVAL_46_mask) begin
      _EVAL_44[_EVAL_44__EVAL_46_addr] <= _EVAL_44__EVAL_46_data;
    end
    if(_EVAL_49__EVAL_51_en & _EVAL_49__EVAL_51_mask) begin
      _EVAL_49[_EVAL_49__EVAL_51_addr] <= _EVAL_49__EVAL_51_data;
    end
    if(_EVAL_52__EVAL_54_en & _EVAL_52__EVAL_54_mask) begin
      _EVAL_52[_EVAL_52__EVAL_54_addr] <= _EVAL_52__EVAL_54_data;
    end
    if (_EVAL_21) begin
      _EVAL_57 <= 1'h0;
    end else begin
      if (_EVAL_69) begin
        _EVAL_57 <= _EVAL_37;
      end
    end
    if(_EVAL_59__EVAL_61_en & _EVAL_59__EVAL_61_mask) begin
      _EVAL_59[_EVAL_59__EVAL_61_addr] <= _EVAL_59__EVAL_61_data;
    end
    if(_EVAL_63__EVAL_65_en & _EVAL_63__EVAL_65_mask) begin
      _EVAL_63[_EVAL_63__EVAL_65_addr] <= _EVAL_63__EVAL_65_data;
    end
    if (_EVAL_21) begin
      _EVAL_66 <= 1'h0;
    end else begin
      if (_EVAL_33) begin
        _EVAL_66 <= _EVAL_62;
      end
    end
  end
endmodule
