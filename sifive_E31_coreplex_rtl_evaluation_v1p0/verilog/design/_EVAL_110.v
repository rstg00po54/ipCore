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

module _EVAL_110(
  input         _EVAL_0,
  output [2:0]  _EVAL_1,
  input         _EVAL_2,
  output        _EVAL_3,
  input  [31:0] _EVAL_4,
  output        _EVAL_5,
  output        _EVAL_6,
  output [1:0]  _EVAL_7,
  output [3:0]  _EVAL_8,
  input  [1:0]  _EVAL_9,
  input         _EVAL_10,
  output [1:0]  _EVAL_11,
  output [31:0] _EVAL_12,
  input  [1:0]  _EVAL_13,
  input  [1:0]  _EVAL_14,
  output [1:0]  _EVAL_15,
  input         _EVAL_16,
  output        _EVAL_17,
  input         _EVAL_18,
  input         _EVAL_19,
  output [2:0]  _EVAL_20,
  input  [2:0]  _EVAL_21,
  input  [2:0]  _EVAL_22,
  input  [3:0]  _EVAL_23
);
  wire  _EVAL_24;
  reg [1:0] _EVAL_25;
  reg [31:0] _GEN_0;
  wire  _EVAL_26;
  wire  _EVAL_27;
  wire [1:0] _EVAL_28;
  wire [2:0] _EVAL_29;
  wire  _EVAL_30;
  wire  _EVAL_31;
  wire [1:0] _EVAL_32;
  wire  _EVAL_33;
  wire [2:0] _EVAL_34;
  wire  _EVAL_35;
  wire  _EVAL_36;
  wire [31:0] _EVAL_37;
  wire  _EVAL_38;
  wire  _EVAL_40;
  wire [1:0] _EVAL_41;
  wire  _EVAL_45;
  wire [1:0] _EVAL_46;
  wire  _EVAL_47;
  wire [3:0] _EVAL_48;
  assign _EVAL_1 = _EVAL_34;
  assign _EVAL_3 = _EVAL_38;
  assign _EVAL_5 = _EVAL_36;
  assign _EVAL_6 = _EVAL_27;
  assign _EVAL_7 = _EVAL_28;
  assign _EVAL_8 = _EVAL_48;
  assign _EVAL_11 = _EVAL_25;
  assign _EVAL_12 = _EVAL_37;
  assign _EVAL_15 = _EVAL_41;
  assign _EVAL_17 = _EVAL_30;
  assign _EVAL_20 = _EVAL_29;
  assign _EVAL_24 = _EVAL_38 & _EVAL_27;
  assign _EVAL_26 = _EVAL_25[0];
  assign _EVAL_27 = _EVAL_45;
  assign _EVAL_28 = _EVAL_14;
  assign _EVAL_29 = _EVAL_21;
  assign _EVAL_30 = _EVAL_2;
  assign _EVAL_31 = _EVAL_35 == 1'h0;
  assign _EVAL_32 = {_EVAL_26,_EVAL_31};
  assign _EVAL_33 = _EVAL_25 == _EVAL_9;
  assign _EVAL_34 = _EVAL_22;
  assign _EVAL_35 = _EVAL_25[1];
  assign _EVAL_36 = _EVAL_10;
  assign _EVAL_37 = _EVAL_4;
  assign _EVAL_38 = _EVAL_16;
  assign _EVAL_40 = _EVAL_35 != _EVAL_47;
  assign _EVAL_41 = _EVAL_13;
  assign _EVAL_45 = _EVAL_33 ? _EVAL_18 : _EVAL_40;
  assign _EVAL_46 = _EVAL_24 ? _EVAL_32 : _EVAL_25;
  assign _EVAL_47 = _EVAL_9[0];
  assign _EVAL_48 = _EVAL_23;
`ifdef RANDOMIZE
  integer initvar;
  initial begin
    `ifndef verilator
      #0.002 begin end
    `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_0 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _EVAL_25 = _GEN_0[1:0];
  `endif
  end
`endif
  always @(posedge _EVAL_19) begin
    if (_EVAL_0) begin
      _EVAL_25 <= 2'h0;
    end else begin
      if (_EVAL_24) begin
        _EVAL_25 <= _EVAL_32;
      end
    end
  end
endmodule
