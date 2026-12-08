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

module _EVAL_112(
  input  [1:0]  _EVAL_0,
  input         _EVAL_1,
  output [1:0]  _EVAL_2,
  input         _EVAL_3,
  input  [2:0]  _EVAL_4,
  input  [31:0] _EVAL_5,
  input         _EVAL_6,
  output        _EVAL_7,
  output [1:0]  _EVAL_8,
  output        _EVAL_9,
  input         _EVAL_10,
  output        _EVAL_11,
  output [1:0]  _EVAL_12,
  input  [3:0]  _EVAL_13,
  output [2:0]  _EVAL_14,
  input  [1:0]  _EVAL_15,
  output        _EVAL_16,
  input         _EVAL_17,
  input  [1:0]  _EVAL_18,
  input         _EVAL_19,
  output [3:0]  _EVAL_20,
  output [31:0] _EVAL_21,
  output        _EVAL_22,
  input         _EVAL_23
);
  wire  _EVAL_24;
  wire  _EVAL_25;
  wire [1:0] _EVAL_27;
  wire [1:0] _EVAL_29;
  wire  _EVAL_30;
  wire [1:0] _EVAL_31;
  wire [31:0] _EVAL_32;
  wire  _EVAL_33;
  wire  _EVAL_34;
  wire [2:0] _EVAL_35;
  wire [3:0] _EVAL_36;
  reg [1:0] _EVAL_37;
  reg [31:0] _GEN_0;
  wire  _EVAL_38;
  wire  _EVAL_39;
  wire  _EVAL_40;
  wire  _EVAL_41;
  wire  _EVAL_43;
  wire  _EVAL_44;
  wire [1:0] _EVAL_45;
  wire  _EVAL_46;
  wire  _EVAL_48;
  assign _EVAL_2 = _EVAL_37;
  assign _EVAL_7 = _EVAL_25;
  assign _EVAL_8 = _EVAL_45;
  assign _EVAL_9 = _EVAL_44;
  assign _EVAL_11 = _EVAL_43;
  assign _EVAL_12 = _EVAL_29;
  assign _EVAL_14 = _EVAL_35;
  assign _EVAL_16 = _EVAL_38;
  assign _EVAL_20 = _EVAL_36;
  assign _EVAL_21 = _EVAL_32;
  assign _EVAL_22 = _EVAL_24;
  assign _EVAL_24 = _EVAL_1;
  assign _EVAL_25 = _EVAL_10;
  assign _EVAL_27 = _EVAL_30 ? _EVAL_31 : _EVAL_37;
  assign _EVAL_29 = _EVAL_0;
  assign _EVAL_30 = _EVAL_38 & _EVAL_44;
  assign _EVAL_31 = {_EVAL_33,_EVAL_46};
  assign _EVAL_32 = _EVAL_5;
  assign _EVAL_33 = _EVAL_37[0];
  assign _EVAL_34 = _EVAL_37[1];
  assign _EVAL_35 = _EVAL_4;
  assign _EVAL_36 = _EVAL_13;
  assign _EVAL_38 = _EVAL_3;
  assign _EVAL_39 = _EVAL_48 ? _EVAL_6 : _EVAL_40;
  assign _EVAL_40 = _EVAL_34 != _EVAL_41;
  assign _EVAL_41 = _EVAL_18[0];
  assign _EVAL_43 = _EVAL_23;
  assign _EVAL_44 = _EVAL_39;
  assign _EVAL_45 = _EVAL_15;
  assign _EVAL_46 = _EVAL_34 == 1'h0;
  assign _EVAL_48 = _EVAL_37 == _EVAL_18;
`ifdef RANDOMIZE
  integer initvar;
  initial begin
    `ifndef verilator
      #0.002 begin end
    `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_0 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _EVAL_37 = _GEN_0[1:0];
  `endif
  end
`endif
  always @(posedge _EVAL_19) begin
    if (_EVAL_17) begin
      _EVAL_37 <= 2'h0;
    end else begin
      if (_EVAL_30) begin
        _EVAL_37 <= _EVAL_31;
      end
    end
  end
endmodule
