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

module _EVAL_115(
  output [2:0]  _EVAL_0,
  input  [3:0]  _EVAL_1,
  input  [31:0] _EVAL_2,
  input  [2:0]  _EVAL_3,
  input  [31:0] _EVAL_4,
  input  [2:0]  _EVAL_5,
  output        _EVAL_6,
  input  [1:0]  _EVAL_7,
  input  [3:0]  _EVAL_8,
  output [3:0]  _EVAL_9,
  output [31:0] _EVAL_10,
  input         _EVAL_11,
  output [1:0]  _EVAL_12,
  output [3:0]  _EVAL_13,
  output        _EVAL_14,
  input         _EVAL_15,
  input  [2:0]  _EVAL_16,
  input         _EVAL_17,
  output [2:0]  _EVAL_18,
  output [2:0]  _EVAL_19,
  input         _EVAL_20,
  output [31:0] _EVAL_21
);
  wire [2:0] _EVAL_22;
  wire  _EVAL_23;
  reg [1:0] _EVAL_24;
  reg [31:0] _GEN_0;
  wire  _EVAL_26;
  wire [3:0] _EVAL_27;
  wire [2:0] _EVAL_28;
  wire  _EVAL_29;
  wire  _EVAL_30;
  wire [3:0] _EVAL_33;
  wire  _EVAL_34;
  wire  _EVAL_36;
  wire [1:0] _EVAL_37;
  wire [31:0] _EVAL_38;
  wire [2:0] _EVAL_39;
  wire  _EVAL_40;
  wire [1:0] _EVAL_41;
  wire  _EVAL_42;
  wire  _EVAL_43;
  wire  _EVAL_44;
  wire [31:0] _EVAL_45;
  assign _EVAL_0 = _EVAL_28;
  assign _EVAL_6 = _EVAL_43;
  assign _EVAL_9 = _EVAL_27;
  assign _EVAL_10 = _EVAL_38;
  assign _EVAL_12 = _EVAL_24;
  assign _EVAL_13 = _EVAL_33;
  assign _EVAL_14 = _EVAL_36;
  assign _EVAL_18 = _EVAL_22;
  assign _EVAL_19 = _EVAL_39;
  assign _EVAL_21 = _EVAL_45;
  assign _EVAL_22 = _EVAL_16;
  assign _EVAL_23 = _EVAL_34 == 1'h0;
  assign _EVAL_26 = _EVAL_34 != _EVAL_44;
  assign _EVAL_27 = _EVAL_8;
  assign _EVAL_28 = _EVAL_3;
  assign _EVAL_29 = _EVAL_24 == _EVAL_7;
  assign _EVAL_30 = _EVAL_24[0];
  assign _EVAL_33 = _EVAL_1;
  assign _EVAL_34 = _EVAL_24[1];
  assign _EVAL_36 = _EVAL_11;
  assign _EVAL_37 = {_EVAL_30,_EVAL_23};
  assign _EVAL_38 = _EVAL_2;
  assign _EVAL_39 = _EVAL_5;
  assign _EVAL_40 = _EVAL_36 & _EVAL_43;
  assign _EVAL_41 = _EVAL_40 ? _EVAL_37 : _EVAL_24;
  assign _EVAL_42 = _EVAL_29 ? _EVAL_15 : _EVAL_26;
  assign _EVAL_43 = _EVAL_42;
  assign _EVAL_44 = _EVAL_7[0];
  assign _EVAL_45 = _EVAL_4;
`ifdef RANDOMIZE
  integer initvar;
  initial begin
    `ifndef verilator
      #0.002 begin end
    `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_0 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _EVAL_24 = _GEN_0[1:0];
  `endif
  end
`endif
  always @(posedge _EVAL_17) begin
    if (_EVAL_20) begin
      _EVAL_24 <= 2'h0;
    end else begin
      if (_EVAL_40) begin
        _EVAL_24 <= _EVAL_37;
      end
    end
  end
endmodule
