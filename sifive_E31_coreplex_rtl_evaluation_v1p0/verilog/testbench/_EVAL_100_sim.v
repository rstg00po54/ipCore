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

module _EVAL_100_sim(
  input  [69:0] _EVAL_816,
  input  [63:0] _EVAL_442,
  input  [63:0] _EVAL_863
);
  wire [53:0] _EVAL_353;
  wire [1:0] _EVAL_355;
  wire [31:0] _EVAL_403;
  wire  _EVAL_407;
  wire  _EVAL_413;
  wire  _EVAL_464;
  wire  _EVAL_481;
  wire  _EVAL_490;
  wire [31:0] _EVAL_509;
  wire  _EVAL_517;
  wire  _EVAL_518;
  wire [1:0] _EVAL_527;
  wire  _EVAL_534;
  wire [1:0] _EVAL_562;
  wire  _EVAL_575;
  wire [53:0] _EVAL_604;
  wire  _EVAL_643;
  wire  _EVAL_657;
  wire  _EVAL_671;
  wire  _EVAL_688;
  wire  _EVAL_694;
  wire [1:0] _EVAL_719;
  wire [1:0] _EVAL_729;
  wire  _EVAL_749;
  wire  _EVAL_769;
  wire [1:0] _EVAL_779;
  wire  _EVAL_781;
  wire  _EVAL_795;
  wire  _EVAL_837;
  wire  _EVAL_842;
  wire  _EVAL_847;
  wire  _EVAL_858;
  wire  _EVAL_861;
  wire  _EVAL_889;
  assign _EVAL_353 = _EVAL_604;
  assign _EVAL_355 = _EVAL_816[68:67];
  assign _EVAL_403 = _EVAL_509;
  assign _EVAL_407 = _EVAL_816[64];
  assign _EVAL_413 = _EVAL_643;
  assign _EVAL_464 = _EVAL_518;
  assign _EVAL_481 = _EVAL_837;
  assign _EVAL_490 = _EVAL_442[4];
  assign _EVAL_509 = _EVAL_816[31:0];
  assign _EVAL_517 = _EVAL_816[63];
  assign _EVAL_518 = _EVAL_442[6];
  assign _EVAL_527 = _EVAL_442[9:8];
  assign _EVAL_534 = _EVAL_861;
  assign _EVAL_562 = _EVAL_816[66:65];
  assign _EVAL_575 = _EVAL_657;
  assign _EVAL_604 = _EVAL_863[63:10];
  assign _EVAL_643 = _EVAL_442[0];
  assign _EVAL_657 = _EVAL_442[3];
  assign _EVAL_671 = _EVAL_517;
  assign _EVAL_688 = _EVAL_795;
  assign _EVAL_694 = _EVAL_842;
  assign _EVAL_719 = _EVAL_355;
  assign _EVAL_729 = _EVAL_562;
  assign _EVAL_749 = _EVAL_490;
  assign _EVAL_769 = _EVAL_442[1];
  assign _EVAL_779 = _EVAL_527;
  assign _EVAL_781 = _EVAL_769;
  assign _EVAL_795 = _EVAL_442[7];
  assign _EVAL_837 = _EVAL_816[69];
  assign _EVAL_842 = _EVAL_442[5];
  assign _EVAL_847 = _EVAL_889;
  assign _EVAL_858 = _EVAL_407;
  assign _EVAL_861 = _EVAL_442[2];
  assign _EVAL_889 = _EVAL_816[62];
endmodule
