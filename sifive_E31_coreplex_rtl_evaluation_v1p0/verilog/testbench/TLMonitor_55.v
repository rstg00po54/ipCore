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

module TLMonitor_55(
  input         clock,
  input         reset,
  input         io_in_0_a_ready,
  input         io_in_0_a_valid,
  input  [2:0]  io_in_0_a_bits_opcode,
  input  [2:0]  io_in_0_a_bits_param,
  input  [2:0]  io_in_0_a_bits_size,
  input         io_in_0_a_bits_source,
  input  [29:0] io_in_0_a_bits_address,
  input  [3:0]  io_in_0_a_bits_mask,
  input  [31:0] io_in_0_a_bits_data,
  input         io_in_0_b_ready,
  input         io_in_0_b_valid,
  input  [2:0]  io_in_0_b_bits_opcode,
  input  [1:0]  io_in_0_b_bits_param,
  input  [2:0]  io_in_0_b_bits_size,
  input         io_in_0_b_bits_source,
  input  [29:0] io_in_0_b_bits_address,
  input  [3:0]  io_in_0_b_bits_mask,
  input  [31:0] io_in_0_b_bits_data,
  input         io_in_0_c_ready,
  input         io_in_0_c_valid,
  input  [2:0]  io_in_0_c_bits_opcode,
  input  [2:0]  io_in_0_c_bits_param,
  input  [2:0]  io_in_0_c_bits_size,
  input         io_in_0_c_bits_source,
  input  [29:0] io_in_0_c_bits_address,
  input  [31:0] io_in_0_c_bits_data,
  input         io_in_0_c_bits_error,
  input         io_in_0_d_ready,
  input         io_in_0_d_valid,
  input  [2:0]  io_in_0_d_bits_opcode,
  input  [1:0]  io_in_0_d_bits_param,
  input  [2:0]  io_in_0_d_bits_size,
  input         io_in_0_d_bits_source,
  input         io_in_0_d_bits_sink,
  input  [1:0]  io_in_0_d_bits_addr_lo,
  input  [31:0] io_in_0_d_bits_data,
  input         io_in_0_d_bits_error,
  input         io_in_0_e_ready,
  input         io_in_0_e_valid,
  input         io_in_0_e_bits_sink
);
  wire  _T_44;
  wire  _T_45;
  wire  _T_47;
  wire  _T_58_0;
  wire [11:0] _T_64;
  wire [4:0] _T_65;
  wire [4:0] _T_66;
  wire [29:0] _GEN_17;
  wire [29:0] _T_67;
  wire  _T_69;
  wire  _T_70;
  wire [1:0] _T_72;
  wire [1:0] _T_75;
  wire  _T_77;
  wire  _T_79;
  wire  _T_80;
  wire  _T_82;
  wire  _T_84;
  wire  _T_85;
  wire  _T_87;
  wire  _T_88;
  wire  _T_89;
  wire  _T_90;
  wire  _T_92;
  wire  _T_93;
  wire  _T_94;
  wire  _T_95;
  wire  _T_96;
  wire  _T_97;
  wire  _T_98;
  wire  _T_99;
  wire  _T_100;
  wire  _T_101;
  wire  _T_102;
  wire  _T_103;
  wire  _T_104;
  wire [1:0] _T_105;
  wire [1:0] _T_106;
  wire [3:0] _T_107;
  wire  _T_109;
  wire [29:0] _T_114;
  wire [30:0] _T_115;
  wire [30:0] _T_117;
  wire [30:0] _T_118;
  wire  _T_120;
  wire  _T_126;
  wire  _T_131;
  wire  _T_133;
  wire  _T_136;
  wire  _T_138;
  wire  _T_139;
  wire  _T_141;
  wire  _T_143;
  wire  _T_144;
  wire  _T_146;
  wire [3:0] _T_147;
  wire  _T_149;
  wire  _T_150;
  wire  _T_152;
  wire  _T_154;
  wire  _T_159;
  wire  _T_170;
  wire  _T_173;
  wire  _T_175;
  wire  _T_183;
  wire  _T_184;
  wire  _T_186;
  wire  _T_187;
  wire  _T_188;
  wire  _T_190;
  wire  _T_192;
  wire  _T_230;
  wire [3:0] _T_263;
  wire [3:0] _T_264;
  wire  _T_266;
  wire  _T_267;
  wire  _T_269;
  wire  _T_271;
  wire  _T_296;
  wire  _T_297;
  wire  _T_299;
  wire  _T_305;
  wire  _T_330;
  wire  _T_331;
  wire  _T_333;
  wire  _T_339;
  wire  _T_368;
  wire  _T_369;
  wire  _T_371;
  wire  _T_382_0;
  wire [11:0] _T_388;
  wire [4:0] _T_389;
  wire [4:0] _T_390;
  wire [4:0] _GEN_18;
  wire [4:0] _T_391;
  wire  _T_393;
  wire  _T_399;
  wire  _T_400;
  wire  _T_402;
  wire  _T_403;
  wire  _T_405;
  wire  _T_410;
  wire  _T_411;
  wire  _T_413;
  wire  _T_415;
  wire  _T_416;
  wire  _T_418;
  wire  _T_420;
  wire  _T_421;
  wire  _T_423;
  wire  _T_425;
  wire  _T_441;
  wire  _T_442;
  wire  _T_444;
  wire  _T_446;
  wire  _T_467;
  wire  _T_483;
  wire  _T_499;
  wire  _T_520;
  wire  _T_521;
  wire  _T_523;
  wire  _T_525;
  wire  _T_526;
  wire  _T_528;
  wire  _T_530;
  wire  _T_531;
  wire  _T_533;
  wire  _T_534;
  wire [2:0] _T_540;
  wire  _T_541;
  wire  _T_543;
  wire [2:0] _T_545;
  reg [2:0] _T_548;
  reg [31:0] _GEN_20;
  wire [3:0] _T_550;
  wire [3:0] _T_551;
  wire [2:0] _T_552;
  wire  _T_554;
  wire [2:0] _T_563;
  wire [2:0] _GEN_0;
  reg [2:0] _T_565;
  reg [31:0] _GEN_21;
  reg [2:0] _T_567;
  reg [31:0] _GEN_22;
  reg [2:0] _T_569;
  reg [31:0] _GEN_23;
  reg  _T_571;
  reg [31:0] _GEN_24;
  reg [29:0] _T_573;
  reg [31:0] _GEN_25;
  wire  _T_575;
  wire  _T_576;
  wire  _T_577;
  wire  _T_578;
  wire  _T_580;
  wire  _T_581;
  wire  _T_582;
  wire  _T_584;
  wire  _T_585;
  wire  _T_586;
  wire  _T_588;
  wire  _T_589;
  wire  _T_590;
  wire  _T_592;
  wire  _T_593;
  wire  _T_594;
  wire  _T_596;
  wire  _T_598;
  wire [2:0] _GEN_1;
  wire [2:0] _GEN_2;
  wire [2:0] _GEN_3;
  wire  _GEN_4;
  wire [29:0] _GEN_5;
  wire  _T_599;
  wire [2:0] _T_605;
  wire  _T_606;
  wire [2:0] _T_608;
  reg [2:0] _T_611;
  reg [31:0] _GEN_26;
  wire [3:0] _T_613;
  wire [3:0] _T_614;
  wire [2:0] _T_615;
  wire  _T_617;
  wire [2:0] _T_626;
  wire [2:0] _GEN_6;
  reg [2:0] _T_628;
  reg [31:0] _GEN_27;
  reg [1:0] _T_630;
  reg [31:0] _GEN_28;
  reg [2:0] _T_632;
  reg [31:0] _GEN_29;
  reg  _T_634;
  reg [31:0] _GEN_30;
  reg  _T_636;
  reg [31:0] _GEN_31;
  reg [1:0] _T_638;
  reg [31:0] _GEN_32;
  wire  _T_640;
  wire  _T_641;
  wire  _T_642;
  wire  _T_643;
  wire  _T_645;
  wire  _T_646;
  wire  _T_647;
  wire  _T_649;
  wire  _T_650;
  wire  _T_651;
  wire  _T_653;
  wire  _T_654;
  wire  _T_655;
  wire  _T_657;
  wire  _T_658;
  wire  _T_659;
  wire  _T_661;
  wire  _T_662;
  wire  _T_663;
  wire  _T_665;
  wire  _T_667;
  wire [2:0] _GEN_7;
  wire [1:0] _GEN_8;
  wire [2:0] _GEN_9;
  wire  _GEN_10;
  wire  _GEN_11;
  wire [1:0] _GEN_12;
  reg [1:0] _T_670;
  reg [31:0] _GEN_34;
  reg [2:0] _T_685;
  reg [31:0] _GEN_35;
  wire [3:0] _T_687;
  wire [3:0] _T_688;
  wire [2:0] _T_689;
  wire  _T_691;
  wire [2:0] _T_700;
  wire [2:0] _GEN_13;
  reg [2:0] _T_713;
  reg [31:0] _GEN_36;
  wire [3:0] _T_715;
  wire [3:0] _T_716;
  wire [2:0] _T_717;
  wire  _T_719;
  wire [2:0] _T_728;
  wire [2:0] _GEN_14;
  wire [1:0] _T_731;
  wire  _T_733;
  wire [1:0] _T_737;
  wire [1:0] _T_738;
  wire  _T_739;
  wire  _T_741;
  wire  _T_742;
  wire  _T_744;
  wire [1:0] _GEN_15;
  wire [1:0] _T_747;
  wire  _T_751;
  wire  _T_755;
  wire  _T_756;
  wire [1:0] _T_758;
  wire [1:0] _T_759;
  wire [1:0] _T_760;
  wire  _T_761;
  wire  _T_762;
  wire  _T_764;
  wire [1:0] _GEN_16;
  wire  _T_765;
  wire  _T_767;
  wire  _T_769;
  wire  _T_770;
  wire  _T_771;
  wire  _T_773;
  wire [1:0] _T_774;
  wire [1:0] _T_775;
  wire [1:0] _T_776;
  wire  _GEN_19;
  wire  _GEN_33;
  wire  _GEN_43;
  wire  _GEN_53;
  wire  _GEN_63;
  wire  _GEN_73;
  wire  _GEN_83;
  wire  _GEN_91;
  wire  _GEN_101;
  wire  _GEN_109;
  wire  _GEN_117;
  wire  _GEN_123;
  wire  _GEN_129;
  assign _T_44 = io_in_0_a_bits_opcode <= 3'h6;
  assign _T_45 = _T_44 | reset;
  assign _T_47 = _T_45 == 1'h0;
  assign _T_58_0 = 1'h1;
  assign _T_64 = 12'h1f << io_in_0_a_bits_size;
  assign _T_65 = _T_64[4:0];
  assign _T_66 = ~ _T_65;
  assign _GEN_17 = {{25'd0}, _T_66};
  assign _T_67 = io_in_0_a_bits_address & _GEN_17;
  assign _T_69 = _T_67 == 30'h0;
  assign _T_70 = io_in_0_a_bits_size[0];
  assign _T_72 = 2'h1 << _T_70;
  assign _T_75 = _T_72 | 2'h1;
  assign _T_77 = io_in_0_a_bits_size >= 3'h2;
  assign _T_79 = _T_75[1];
  assign _T_80 = io_in_0_a_bits_address[1];
  assign _T_82 = _T_80 == 1'h0;
  assign _T_84 = _T_79 & _T_82;
  assign _T_85 = _T_77 | _T_84;
  assign _T_87 = _T_79 & _T_80;
  assign _T_88 = _T_77 | _T_87;
  assign _T_89 = _T_75[0];
  assign _T_90 = io_in_0_a_bits_address[0];
  assign _T_92 = _T_90 == 1'h0;
  assign _T_93 = _T_82 & _T_92;
  assign _T_94 = _T_89 & _T_93;
  assign _T_95 = _T_85 | _T_94;
  assign _T_96 = _T_82 & _T_90;
  assign _T_97 = _T_89 & _T_96;
  assign _T_98 = _T_85 | _T_97;
  assign _T_99 = _T_80 & _T_92;
  assign _T_100 = _T_89 & _T_99;
  assign _T_101 = _T_88 | _T_100;
  assign _T_102 = _T_80 & _T_90;
  assign _T_103 = _T_89 & _T_102;
  assign _T_104 = _T_88 | _T_103;
  assign _T_105 = {_T_98,_T_95};
  assign _T_106 = {_T_104,_T_101};
  assign _T_107 = {_T_106,_T_105};
  assign _T_109 = io_in_0_a_bits_opcode == 3'h6;
  assign _T_114 = io_in_0_a_bits_address ^ 30'h20000000;
  assign _T_115 = {1'b0,$signed(_T_114)};
  assign _T_117 = $signed(_T_115) & $signed(-31'sh2000);
  assign _T_118 = $signed(_T_117);
  assign _T_120 = $signed(_T_118) == $signed(31'sh0);
  assign _T_126 = reset == 1'h0;
  assign _T_131 = _T_58_0 | reset;
  assign _T_133 = _T_131 == 1'h0;
  assign _T_136 = _T_77 | reset;
  assign _T_138 = _T_136 == 1'h0;
  assign _T_139 = _T_69 | reset;
  assign _T_141 = _T_139 == 1'h0;
  assign _T_143 = io_in_0_a_bits_param <= 3'h2;
  assign _T_144 = _T_143 | reset;
  assign _T_146 = _T_144 == 1'h0;
  assign _T_147 = ~ io_in_0_a_bits_mask;
  assign _T_149 = _T_147 == 4'h0;
  assign _T_150 = _T_149 | reset;
  assign _T_152 = _T_150 == 1'h0;
  assign _T_154 = io_in_0_a_bits_opcode == 3'h4;
  assign _T_159 = io_in_0_a_bits_size <= 3'h5;
  assign _T_170 = _T_159 & _T_120;
  assign _T_173 = _T_170 | reset;
  assign _T_175 = _T_173 == 1'h0;
  assign _T_183 = io_in_0_a_bits_param == 3'h0;
  assign _T_184 = _T_183 | reset;
  assign _T_186 = _T_184 == 1'h0;
  assign _T_187 = io_in_0_a_bits_mask == _T_107;
  assign _T_188 = _T_187 | reset;
  assign _T_190 = _T_188 == 1'h0;
  assign _T_192 = io_in_0_a_bits_opcode == 3'h0;
  assign _T_230 = io_in_0_a_bits_opcode == 3'h1;
  assign _T_263 = ~ _T_107;
  assign _T_264 = io_in_0_a_bits_mask & _T_263;
  assign _T_266 = _T_264 == 4'h0;
  assign _T_267 = _T_266 | reset;
  assign _T_269 = _T_267 == 1'h0;
  assign _T_271 = io_in_0_a_bits_opcode == 3'h2;
  assign _T_296 = io_in_0_a_bits_param <= 3'h4;
  assign _T_297 = _T_296 | reset;
  assign _T_299 = _T_297 == 1'h0;
  assign _T_305 = io_in_0_a_bits_opcode == 3'h3;
  assign _T_330 = io_in_0_a_bits_param <= 3'h3;
  assign _T_331 = _T_330 | reset;
  assign _T_333 = _T_331 == 1'h0;
  assign _T_339 = io_in_0_a_bits_opcode == 3'h5;
  assign _T_368 = io_in_0_d_bits_opcode <= 3'h6;
  assign _T_369 = _T_368 | reset;
  assign _T_371 = _T_369 == 1'h0;
  assign _T_382_0 = 1'h1;
  assign _T_388 = 12'h1f << io_in_0_d_bits_size;
  assign _T_389 = _T_388[4:0];
  assign _T_390 = ~ _T_389;
  assign _GEN_18 = {{3'd0}, io_in_0_d_bits_addr_lo};
  assign _T_391 = _GEN_18 & _T_390;
  assign _T_393 = _T_391 == 5'h0;
  assign _T_399 = io_in_0_d_bits_opcode == 3'h6;
  assign _T_400 = _T_382_0 | reset;
  assign _T_402 = _T_400 == 1'h0;
  assign _T_403 = _T_393 | reset;
  assign _T_405 = _T_403 == 1'h0;
  assign _T_410 = io_in_0_d_bits_size >= 3'h2;
  assign _T_411 = _T_410 | reset;
  assign _T_413 = _T_411 == 1'h0;
  assign _T_415 = io_in_0_d_bits_param == 2'h0;
  assign _T_416 = _T_415 | reset;
  assign _T_418 = _T_416 == 1'h0;
  assign _T_420 = io_in_0_d_bits_error == 1'h0;
  assign _T_421 = _T_420 | reset;
  assign _T_423 = _T_421 == 1'h0;
  assign _T_425 = io_in_0_d_bits_opcode == 3'h4;
  assign _T_441 = io_in_0_d_bits_param <= 2'h2;
  assign _T_442 = _T_441 | reset;
  assign _T_444 = _T_442 == 1'h0;
  assign _T_446 = io_in_0_d_bits_opcode == 3'h5;
  assign _T_467 = io_in_0_d_bits_opcode == 3'h0;
  assign _T_483 = io_in_0_d_bits_opcode == 3'h1;
  assign _T_499 = io_in_0_d_bits_opcode == 3'h2;
  assign _T_520 = io_in_0_b_valid == 1'h0;
  assign _T_521 = _T_520 | reset;
  assign _T_523 = _T_521 == 1'h0;
  assign _T_525 = io_in_0_c_valid == 1'h0;
  assign _T_526 = _T_525 | reset;
  assign _T_528 = _T_526 == 1'h0;
  assign _T_530 = io_in_0_e_valid == 1'h0;
  assign _T_531 = _T_530 | reset;
  assign _T_533 = _T_531 == 1'h0;
  assign _T_534 = io_in_0_a_ready & io_in_0_a_valid;
  assign _T_540 = _T_66[4:2];
  assign _T_541 = io_in_0_a_bits_opcode[2];
  assign _T_543 = _T_541 == 1'h0;
  assign _T_545 = _T_543 ? _T_540 : 3'h0;
  assign _T_550 = _T_548 - 3'h1;
  assign _T_551 = $unsigned(_T_550);
  assign _T_552 = _T_551[2:0];
  assign _T_554 = _T_548 == 3'h0;
  assign _T_563 = _T_554 ? _T_545 : _T_552;
  assign _GEN_0 = _T_534 ? _T_563 : _T_548;
  assign _T_575 = _T_554 == 1'h0;
  assign _T_576 = io_in_0_a_valid & _T_575;
  assign _T_577 = io_in_0_a_bits_opcode == _T_565;
  assign _T_578 = _T_577 | reset;
  assign _T_580 = _T_578 == 1'h0;
  assign _T_581 = io_in_0_a_bits_param == _T_567;
  assign _T_582 = _T_581 | reset;
  assign _T_584 = _T_582 == 1'h0;
  assign _T_585 = io_in_0_a_bits_size == _T_569;
  assign _T_586 = _T_585 | reset;
  assign _T_588 = _T_586 == 1'h0;
  assign _T_589 = io_in_0_a_bits_source == _T_571;
  assign _T_590 = _T_589 | reset;
  assign _T_592 = _T_590 == 1'h0;
  assign _T_593 = io_in_0_a_bits_address == _T_573;
  assign _T_594 = _T_593 | reset;
  assign _T_596 = _T_594 == 1'h0;
  assign _T_598 = _T_534 & _T_554;
  assign _GEN_1 = _T_598 ? io_in_0_a_bits_opcode : _T_565;
  assign _GEN_2 = _T_598 ? io_in_0_a_bits_param : _T_567;
  assign _GEN_3 = _T_598 ? io_in_0_a_bits_size : _T_569;
  assign _GEN_4 = _T_598 ? io_in_0_a_bits_source : _T_571;
  assign _GEN_5 = _T_598 ? io_in_0_a_bits_address : _T_573;
  assign _T_599 = io_in_0_d_ready & io_in_0_d_valid;
  assign _T_605 = _T_390[4:2];
  assign _T_606 = io_in_0_d_bits_opcode[0];
  assign _T_608 = _T_606 ? _T_605 : 3'h0;
  assign _T_613 = _T_611 - 3'h1;
  assign _T_614 = $unsigned(_T_613);
  assign _T_615 = _T_614[2:0];
  assign _T_617 = _T_611 == 3'h0;
  assign _T_626 = _T_617 ? _T_608 : _T_615;
  assign _GEN_6 = _T_599 ? _T_626 : _T_611;
  assign _T_640 = _T_617 == 1'h0;
  assign _T_641 = io_in_0_d_valid & _T_640;
  assign _T_642 = io_in_0_d_bits_opcode == _T_628;
  assign _T_643 = _T_642 | reset;
  assign _T_645 = _T_643 == 1'h0;
  assign _T_646 = io_in_0_d_bits_param == _T_630;
  assign _T_647 = _T_646 | reset;
  assign _T_649 = _T_647 == 1'h0;
  assign _T_650 = io_in_0_d_bits_size == _T_632;
  assign _T_651 = _T_650 | reset;
  assign _T_653 = _T_651 == 1'h0;
  assign _T_654 = io_in_0_d_bits_source == _T_634;
  assign _T_655 = _T_654 | reset;
  assign _T_657 = _T_655 == 1'h0;
  assign _T_658 = io_in_0_d_bits_sink == _T_636;
  assign _T_659 = _T_658 | reset;
  assign _T_661 = _T_659 == 1'h0;
  assign _T_662 = io_in_0_d_bits_addr_lo == _T_638;
  assign _T_663 = _T_662 | reset;
  assign _T_665 = _T_663 == 1'h0;
  assign _T_667 = _T_599 & _T_617;
  assign _GEN_7 = _T_667 ? io_in_0_d_bits_opcode : _T_628;
  assign _GEN_8 = _T_667 ? io_in_0_d_bits_param : _T_630;
  assign _GEN_9 = _T_667 ? io_in_0_d_bits_size : _T_632;
  assign _GEN_10 = _T_667 ? io_in_0_d_bits_source : _T_634;
  assign _GEN_11 = _T_667 ? io_in_0_d_bits_sink : _T_636;
  assign _GEN_12 = _T_667 ? io_in_0_d_bits_addr_lo : _T_638;
  assign _T_687 = _T_685 - 3'h1;
  assign _T_688 = $unsigned(_T_687);
  assign _T_689 = _T_688[2:0];
  assign _T_691 = _T_685 == 3'h0;
  assign _T_700 = _T_691 ? _T_545 : _T_689;
  assign _GEN_13 = _T_534 ? _T_700 : _T_685;
  assign _T_715 = _T_713 - 3'h1;
  assign _T_716 = $unsigned(_T_715);
  assign _T_717 = _T_716[2:0];
  assign _T_719 = _T_713 == 3'h0;
  assign _T_728 = _T_719 ? _T_608 : _T_717;
  assign _GEN_14 = _T_599 ? _T_728 : _T_713;
  assign _T_731 = _GEN_15;
  assign _T_733 = _T_534 & _T_691;
  assign _T_737 = 2'h1 << io_in_0_a_bits_source;
  assign _T_738 = _T_670 >> io_in_0_a_bits_source;
  assign _T_739 = _T_738[0];
  assign _T_741 = _T_739 == 1'h0;
  assign _T_742 = _T_741 | reset;
  assign _T_744 = _T_742 == 1'h0;
  assign _GEN_15 = _T_733 ? _T_737 : 2'h0;
  assign _T_747 = _GEN_16;
  assign _T_751 = _T_599 & _T_719;
  assign _T_755 = _T_399 == 1'h0;
  assign _T_756 = _T_751 & _T_755;
  assign _T_758 = 2'h1 << io_in_0_d_bits_source;
  assign _T_759 = _T_731 | _T_670;
  assign _T_760 = _T_759 >> io_in_0_d_bits_source;
  assign _T_761 = _T_760[0];
  assign _T_762 = _T_761 | reset;
  assign _T_764 = _T_762 == 1'h0;
  assign _GEN_16 = _T_756 ? _T_758 : 2'h0;
  assign _T_765 = _T_731 != _T_747;
  assign _T_767 = _T_731 != 2'h0;
  assign _T_769 = _T_767 == 1'h0;
  assign _T_770 = _T_765 | _T_769;
  assign _T_771 = _T_770 | reset;
  assign _T_773 = _T_771 == 1'h0;
  assign _T_774 = _T_670 | _T_731;
  assign _T_775 = ~ _T_747;
  assign _T_776 = _T_774 & _T_775;
  assign _GEN_19 = io_in_0_a_valid & _T_109;
  assign _GEN_33 = io_in_0_a_valid & _T_154;
  assign _GEN_43 = io_in_0_a_valid & _T_192;
  assign _GEN_53 = io_in_0_a_valid & _T_230;
  assign _GEN_63 = io_in_0_a_valid & _T_271;
  assign _GEN_73 = io_in_0_a_valid & _T_305;
  assign _GEN_83 = io_in_0_a_valid & _T_339;
  assign _GEN_91 = io_in_0_d_valid & _T_399;
  assign _GEN_101 = io_in_0_d_valid & _T_425;
  assign _GEN_109 = io_in_0_d_valid & _T_446;
  assign _GEN_117 = io_in_0_d_valid & _T_467;
  assign _GEN_123 = io_in_0_d_valid & _T_483;
  assign _GEN_129 = io_in_0_d_valid & _T_499;
`ifdef RANDOMIZE
  integer initvar;
  initial begin
    `ifndef verilator
      #0.002 begin end
    `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_20 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _T_548 = _GEN_20[2:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_21 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _T_565 = _GEN_21[2:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_22 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _T_567 = _GEN_22[2:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_23 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _T_569 = _GEN_23[2:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_24 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _T_571 = _GEN_24[0:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_25 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _T_573 = _GEN_25[29:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_26 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _T_611 = _GEN_26[2:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_27 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _T_628 = _GEN_27[2:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_28 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _T_630 = _GEN_28[1:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_29 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _T_632 = _GEN_29[2:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_30 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _T_634 = _GEN_30[0:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_31 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _T_636 = _GEN_31[0:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_32 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _T_638 = _GEN_32[1:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_34 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _T_670 = _GEN_34[1:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_35 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _T_685 = _GEN_35[2:0];
  `endif
  `ifdef RANDOMIZE_REG_INIT
  _GEN_36 = {1{ `ifdef VERILATOR $random `else $urandom `endif }};
  _T_713 = _GEN_36[2:0];
  `endif
  end
`endif
  always @(posedge clock) begin
    if (reset) begin
      _T_548 <= 3'h0;
    end else begin
      if (_T_534) begin
        if (_T_554) begin
          if (_T_543) begin
            _T_548 <= _T_540;
          end else begin
            _T_548 <= 3'h0;
          end
        end else begin
          _T_548 <= _T_552;
        end
      end
    end
    if (_T_598) begin
      _T_565 <= io_in_0_a_bits_opcode;
    end
    if (_T_598) begin
      _T_567 <= io_in_0_a_bits_param;
    end
    if (_T_598) begin
      _T_569 <= io_in_0_a_bits_size;
    end
    if (_T_598) begin
      _T_571 <= io_in_0_a_bits_source;
    end
    if (_T_598) begin
      _T_573 <= io_in_0_a_bits_address;
    end
    if (reset) begin
      _T_611 <= 3'h0;
    end else begin
      if (_T_599) begin
        if (_T_617) begin
          if (_T_606) begin
            _T_611 <= _T_605;
          end else begin
            _T_611 <= 3'h0;
          end
        end else begin
          _T_611 <= _T_615;
        end
      end
    end
    if (_T_667) begin
      _T_628 <= io_in_0_d_bits_opcode;
    end
    if (_T_667) begin
      _T_630 <= io_in_0_d_bits_param;
    end
    if (_T_667) begin
      _T_632 <= io_in_0_d_bits_size;
    end
    if (_T_667) begin
      _T_634 <= io_in_0_d_bits_source;
    end
    if (_T_667) begin
      _T_636 <= io_in_0_d_bits_sink;
    end
    if (_T_667) begin
      _T_638 <= io_in_0_d_bits_addr_lo;
    end
    if (reset) begin
      _T_670 <= 2'h0;
    end else begin
      _T_670 <= _T_776;
    end
    if (reset) begin
      _T_685 <= 3'h0;
    end else begin
      if (_T_534) begin
        if (_T_691) begin
          if (_T_543) begin
            _T_685 <= _T_540;
          end else begin
            _T_685 <= 3'h0;
          end
        end else begin
          _T_685 <= _T_689;
        end
      end
    end
    if (reset) begin
      _T_713 <= 3'h0;
    end else begin
      if (_T_599) begin
        if (_T_719) begin
          if (_T_606) begin
            _T_713 <= _T_605;
          end else begin
            _T_713 <= 3'h0;
          end
        end else begin
          _T_713 <= _T_717;
        end
      end
    end
    `ifndef SYNTHESIS
    `ifdef PRINTF_COND
      if (`PRINTF_COND) begin
    `endif
        if (io_in_0_a_valid & _T_47) begin
          $fwrite(32'h80000002,"Assertion failed: 'A' channel has invalid opcode (connected at TileLink.scala:252:71)\n    at Monitor.scala:38 assert (TLMessages.isA(bundle.opcode), \"'A' channel has invalid opcode\" + extra)\n");
        end
    `ifdef PRINTF_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef STOP_COND
      if (`STOP_COND) begin
    `endif
        if (io_in_0_a_valid & _T_47) begin
          $fatal;
        end
    `ifdef STOP_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef PRINTF_COND
      if (`PRINTF_COND) begin
    `endif
        if (_GEN_19 & _T_126) begin
          $fwrite(32'h80000002,"Assertion failed: 'A' channel carries Acquire type unsupported by manager (connected at TileLink.scala:252:71)\n    at Monitor.scala:46 assert (edge.manager.supportsAcquireBSafe(edge.address(bundle), bundle.size), \"'A' channel carries Acquire type unsupported by manager\" + extra)\n");
        end
    `ifdef PRINTF_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef STOP_COND
      if (`STOP_COND) begin
    `endif
        if (_GEN_19 & _T_126) begin
          $fatal;
        end
    `ifdef STOP_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef PRINTF_COND
      if (`PRINTF_COND) begin
    `endif
        if (_GEN_19 & _T_126) begin
          $fwrite(32'h80000002,"Assertion failed: 'A' channel carries Acquire from a client which does not support Probe (connected at TileLink.scala:252:71)\n    at Monitor.scala:47 assert (edge.client.supportsProbe(edge.source(bundle), bundle.size), \"'A' channel carries Acquire from a client which does not support Probe\" + extra)\n");
        end
    `ifdef PRINTF_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef STOP_COND
      if (`STOP_COND) begin
    `endif
        if (_GEN_19 & _T_126) begin
          $fatal;
        end
    `ifdef STOP_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef PRINTF_COND
      if (`PRINTF_COND) begin
    `endif
        if (_GEN_19 & _T_133) begin
          $fwrite(32'h80000002,"Assertion failed: 'A' channel Acquire carries invalid source ID (connected at TileLink.scala:252:71)\n    at Monitor.scala:48 assert (source_ok, \"'A' channel Acquire carries invalid source ID\" + extra)\n");
        end
    `ifdef PRINTF_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef STOP_COND
      if (`STOP_COND) begin
    `endif
        if (_GEN_19 & _T_133) begin
          $fatal;
        end
    `ifdef STOP_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef PRINTF_COND
      if (`PRINTF_COND) begin
    `endif
        if (_GEN_19 & _T_138) begin
          $fwrite(32'h80000002,"Assertion failed: 'A' channel Acquire smaller than a beat (connected at TileLink.scala:252:71)\n    at Monitor.scala:49 assert (bundle.size >= UInt(log2Ceil(edge.manager.beatBytes)), \"'A' channel Acquire smaller than a beat\" + extra)\n");
        end
    `ifdef PRINTF_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef STOP_COND
      if (`STOP_COND) begin
    `endif
        if (_GEN_19 & _T_138) begin
          $fatal;
        end
    `ifdef STOP_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef PRINTF_COND
      if (`PRINTF_COND) begin
    `endif
        if (_GEN_19 & _T_141) begin
          $fwrite(32'h80000002,"Assertion failed: 'A' channel Acquire address not aligned to size (connected at TileLink.scala:252:71)\n    at Monitor.scala:50 assert (is_aligned, \"'A' channel Acquire address not aligned to size\" + extra)\n");
        end
    `ifdef PRINTF_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef STOP_COND
      if (`STOP_COND) begin
    `endif
        if (_GEN_19 & _T_141) begin
          $fatal;
        end
    `ifdef STOP_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef PRINTF_COND
      if (`PRINTF_COND) begin
    `endif
        if (_GEN_19 & _T_146) begin
          $fwrite(32'h80000002,"Assertion failed: 'A' channel Acquire carries invalid grow param (connected at TileLink.scala:252:71)\n    at Monitor.scala:51 assert (TLPermissions.isGrow(bundle.param), \"'A' channel Acquire carries invalid grow param\" + extra)\n");
        end
    `ifdef PRINTF_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef STOP_COND
      if (`STOP_COND) begin
    `endif
        if (_GEN_19 & _T_146) begin
          $fatal;
        end
    `ifdef STOP_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef PRINTF_COND
      if (`PRINTF_COND) begin
    `endif
        if (_GEN_19 & _T_152) begin
          $fwrite(32'h80000002,"Assertion failed: 'A' channel Acquire contains invalid mask (connected at TileLink.scala:252:71)\n    at Monitor.scala:52 assert (~bundle.mask === UInt(0), \"'A' channel Acquire contains invalid mask\" + extra)\n");
        end
    `ifdef PRINTF_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef STOP_COND
      if (`STOP_COND) begin
    `endif
        if (_GEN_19 & _T_152) begin
          $fatal;
        end
    `ifdef STOP_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef PRINTF_COND
      if (`PRINTF_COND) begin
    `endif
        if (_GEN_33 & _T_175) begin
          $fwrite(32'h80000002,"Assertion failed: 'A' channel carries Get type unsupported by manager (connected at TileLink.scala:252:71)\n    at Monitor.scala:56 assert (edge.manager.supportsGetSafe(edge.address(bundle), bundle.size), \"'A' channel carries Get type unsupported by manager\" + extra)\n");
        end
    `ifdef PRINTF_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef STOP_COND
      if (`STOP_COND) begin
    `endif
        if (_GEN_33 & _T_175) begin
          $fatal;
        end
    `ifdef STOP_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef PRINTF_COND
      if (`PRINTF_COND) begin
    `endif
        if (_GEN_33 & _T_133) begin
          $fwrite(32'h80000002,"Assertion failed: 'A' channel Get carries invalid source ID (connected at TileLink.scala:252:71)\n    at Monitor.scala:57 assert (source_ok, \"'A' channel Get carries invalid source ID\" + extra)\n");
        end
    `ifdef PRINTF_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef STOP_COND
      if (`STOP_COND) begin
    `endif
        if (_GEN_33 & _T_133) begin
          $fatal;
        end
    `ifdef STOP_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef PRINTF_COND
      if (`PRINTF_COND) begin
    `endif
        if (_GEN_33 & _T_141) begin
          $fwrite(32'h80000002,"Assertion failed: 'A' channel Get address not aligned to size (connected at TileLink.scala:252:71)\n    at Monitor.scala:58 assert (is_aligned, \"'A' channel Get address not aligned to size\" + extra)\n");
        end
    `ifdef PRINTF_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef STOP_COND
      if (`STOP_COND) begin
    `endif
        if (_GEN_33 & _T_141) begin
          $fatal;
        end
    `ifdef STOP_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef PRINTF_COND
      if (`PRINTF_COND) begin
    `endif
        if (_GEN_33 & _T_186) begin
          $fwrite(32'h80000002,"Assertion failed: 'A' channel Get carries invalid param (connected at TileLink.scala:252:71)\n    at Monitor.scala:59 assert (bundle.param === UInt(0), \"'A' channel Get carries invalid param\" + extra)\n");
        end
    `ifdef PRINTF_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef STOP_COND
      if (`STOP_COND) begin
    `endif
        if (_GEN_33 & _T_186) begin
          $fatal;
        end
    `ifdef STOP_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef PRINTF_COND
      if (`PRINTF_COND) begin
    `endif
        if (_GEN_33 & _T_190) begin
          $fwrite(32'h80000002,"Assertion failed: 'A' channel Get contains invalid mask (connected at TileLink.scala:252:71)\n    at Monitor.scala:60 assert (bundle.mask === mask, \"'A' channel Get contains invalid mask\" + extra)\n");
        end
    `ifdef PRINTF_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef STOP_COND
      if (`STOP_COND) begin
    `endif
        if (_GEN_33 & _T_190) begin
          $fatal;
        end
    `ifdef STOP_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef PRINTF_COND
      if (`PRINTF_COND) begin
    `endif
        if (_GEN_43 & _T_175) begin
          $fwrite(32'h80000002,"Assertion failed: 'A' channel carries PutFull type unsupported by manager (connected at TileLink.scala:252:71)\n    at Monitor.scala:64 assert (edge.manager.supportsPutFullSafe(edge.address(bundle), bundle.size), \"'A' channel carries PutFull type unsupported by manager\" + extra)\n");
        end
    `ifdef PRINTF_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef STOP_COND
      if (`STOP_COND) begin
    `endif
        if (_GEN_43 & _T_175) begin
          $fatal;
        end
    `ifdef STOP_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef PRINTF_COND
      if (`PRINTF_COND) begin
    `endif
        if (_GEN_43 & _T_133) begin
          $fwrite(32'h80000002,"Assertion failed: 'A' channel PutFull carries invalid source ID (connected at TileLink.scala:252:71)\n    at Monitor.scala:65 assert (source_ok, \"'A' channel PutFull carries invalid source ID\" + extra)\n");
        end
    `ifdef PRINTF_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef STOP_COND
      if (`STOP_COND) begin
    `endif
        if (_GEN_43 & _T_133) begin
          $fatal;
        end
    `ifdef STOP_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef PRINTF_COND
      if (`PRINTF_COND) begin
    `endif
        if (_GEN_43 & _T_141) begin
          $fwrite(32'h80000002,"Assertion failed: 'A' channel PutFull address not aligned to size (connected at TileLink.scala:252:71)\n    at Monitor.scala:66 assert (is_aligned, \"'A' channel PutFull address not aligned to size\" + extra)\n");
        end
    `ifdef PRINTF_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef STOP_COND
      if (`STOP_COND) begin
    `endif
        if (_GEN_43 & _T_141) begin
          $fatal;
        end
    `ifdef STOP_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef PRINTF_COND
      if (`PRINTF_COND) begin
    `endif
        if (_GEN_43 & _T_186) begin
          $fwrite(32'h80000002,"Assertion failed: 'A' channel PutFull carries invalid param (connected at TileLink.scala:252:71)\n    at Monitor.scala:67 assert (bundle.param === UInt(0), \"'A' channel PutFull carries invalid param\" + extra)\n");
        end
    `ifdef PRINTF_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef STOP_COND
      if (`STOP_COND) begin
    `endif
        if (_GEN_43 & _T_186) begin
          $fatal;
        end
    `ifdef STOP_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef PRINTF_COND
      if (`PRINTF_COND) begin
    `endif
        if (_GEN_43 & _T_190) begin
          $fwrite(32'h80000002,"Assertion failed: 'A' channel PutFull contains invalid mask (connected at TileLink.scala:252:71)\n    at Monitor.scala:68 assert (bundle.mask === mask, \"'A' channel PutFull contains invalid mask\" + extra)\n");
        end
    `ifdef PRINTF_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef STOP_COND
      if (`STOP_COND) begin
    `endif
        if (_GEN_43 & _T_190) begin
          $fatal;
        end
    `ifdef STOP_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef PRINTF_COND
      if (`PRINTF_COND) begin
    `endif
        if (_GEN_53 & _T_175) begin
          $fwrite(32'h80000002,"Assertion failed: 'A' channel carries PutPartial type unsupported by manager (connected at TileLink.scala:252:71)\n    at Monitor.scala:72 assert (edge.manager.supportsPutPartialSafe(edge.address(bundle), bundle.size), \"'A' channel carries PutPartial type unsupported by manager\" + extra)\n");
        end
    `ifdef PRINTF_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef STOP_COND
      if (`STOP_COND) begin
    `endif
        if (_GEN_53 & _T_175) begin
          $fatal;
        end
    `ifdef STOP_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef PRINTF_COND
      if (`PRINTF_COND) begin
    `endif
        if (_GEN_53 & _T_133) begin
          $fwrite(32'h80000002,"Assertion failed: 'A' channel PutPartial carries invalid source ID (connected at TileLink.scala:252:71)\n    at Monitor.scala:73 assert (source_ok, \"'A' channel PutPartial carries invalid source ID\" + extra)\n");
        end
    `ifdef PRINTF_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef STOP_COND
      if (`STOP_COND) begin
    `endif
        if (_GEN_53 & _T_133) begin
          $fatal;
        end
    `ifdef STOP_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef PRINTF_COND
      if (`PRINTF_COND) begin
    `endif
        if (_GEN_53 & _T_141) begin
          $fwrite(32'h80000002,"Assertion failed: 'A' channel PutPartial address not aligned to size (connected at TileLink.scala:252:71)\n    at Monitor.scala:74 assert (is_aligned, \"'A' channel PutPartial address not aligned to size\" + extra)\n");
        end
    `ifdef PRINTF_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef STOP_COND
      if (`STOP_COND) begin
    `endif
        if (_GEN_53 & _T_141) begin
          $fatal;
        end
    `ifdef STOP_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef PRINTF_COND
      if (`PRINTF_COND) begin
    `endif
        if (_GEN_53 & _T_186) begin
          $fwrite(32'h80000002,"Assertion failed: 'A' channel PutPartial carries invalid param (connected at TileLink.scala:252:71)\n    at Monitor.scala:75 assert (bundle.param === UInt(0), \"'A' channel PutPartial carries invalid param\" + extra)\n");
        end
    `ifdef PRINTF_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef STOP_COND
      if (`STOP_COND) begin
    `endif
        if (_GEN_53 & _T_186) begin
          $fatal;
        end
    `ifdef STOP_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef PRINTF_COND
      if (`PRINTF_COND) begin
    `endif
        if (_GEN_53 & _T_269) begin
          $fwrite(32'h80000002,"Assertion failed: 'A' channel PutPartial contains invalid mask (connected at TileLink.scala:252:71)\n    at Monitor.scala:76 assert ((bundle.mask & ~mask) === UInt(0), \"'A' channel PutPartial contains invalid mask\" + extra)\n");
        end
    `ifdef PRINTF_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef STOP_COND
      if (`STOP_COND) begin
    `endif
        if (_GEN_53 & _T_269) begin
          $fatal;
        end
    `ifdef STOP_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef PRINTF_COND
      if (`PRINTF_COND) begin
    `endif
        if (_GEN_63 & _T_126) begin
          $fwrite(32'h80000002,"Assertion failed: 'A' channel carries Arithmetic type unsupported by manager (connected at TileLink.scala:252:71)\n    at Monitor.scala:80 assert (edge.manager.supportsArithmeticSafe(edge.address(bundle), bundle.size), \"'A' channel carries Arithmetic type unsupported by manager\" + extra)\n");
        end
    `ifdef PRINTF_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef STOP_COND
      if (`STOP_COND) begin
    `endif
        if (_GEN_63 & _T_126) begin
          $fatal;
        end
    `ifdef STOP_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef PRINTF_COND
      if (`PRINTF_COND) begin
    `endif
        if (_GEN_63 & _T_133) begin
          $fwrite(32'h80000002,"Assertion failed: 'A' channel Arithmetic carries invalid source ID (connected at TileLink.scala:252:71)\n    at Monitor.scala:81 assert (source_ok, \"'A' channel Arithmetic carries invalid source ID\" + extra)\n");
        end
    `ifdef PRINTF_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef STOP_COND
      if (`STOP_COND) begin
    `endif
        if (_GEN_63 & _T_133) begin
          $fatal;
        end
    `ifdef STOP_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef PRINTF_COND
      if (`PRINTF_COND) begin
    `endif
        if (_GEN_63 & _T_141) begin
          $fwrite(32'h80000002,"Assertion failed: 'A' channel Arithmetic address not aligned to size (connected at TileLink.scala:252:71)\n    at Monitor.scala:82 assert (is_aligned, \"'A' channel Arithmetic address not aligned to size\" + extra)\n");
        end
    `ifdef PRINTF_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef STOP_COND
      if (`STOP_COND) begin
    `endif
        if (_GEN_63 & _T_141) begin
          $fatal;
        end
    `ifdef STOP_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef PRINTF_COND
      if (`PRINTF_COND) begin
    `endif
        if (_GEN_63 & _T_299) begin
          $fwrite(32'h80000002,"Assertion failed: 'A' channel Arithmetic carries invalid opcode param (connected at TileLink.scala:252:71)\n    at Monitor.scala:83 assert (TLAtomics.isArithmetic(bundle.param), \"'A' channel Arithmetic carries invalid opcode param\" + extra)\n");
        end
    `ifdef PRINTF_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef STOP_COND
      if (`STOP_COND) begin
    `endif
        if (_GEN_63 & _T_299) begin
          $fatal;
        end
    `ifdef STOP_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef PRINTF_COND
      if (`PRINTF_COND) begin
    `endif
        if (_GEN_63 & _T_190) begin
          $fwrite(32'h80000002,"Assertion failed: 'A' channel Arithmetic contains invalid mask (connected at TileLink.scala:252:71)\n    at Monitor.scala:84 assert (bundle.mask === mask, \"'A' channel Arithmetic contains invalid mask\" + extra)\n");
        end
    `ifdef PRINTF_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef STOP_COND
      if (`STOP_COND) begin
    `endif
        if (_GEN_63 & _T_190) begin
          $fatal;
        end
    `ifdef STOP_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef PRINTF_COND
      if (`PRINTF_COND) begin
    `endif
        if (_GEN_73 & _T_126) begin
          $fwrite(32'h80000002,"Assertion failed: 'A' channel carries Logical type unsupported by manager (connected at TileLink.scala:252:71)\n    at Monitor.scala:88 assert (edge.manager.supportsLogicalSafe(edge.address(bundle), bundle.size), \"'A' channel carries Logical type unsupported by manager\" + extra)\n");
        end
    `ifdef PRINTF_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef STOP_COND
      if (`STOP_COND) begin
    `endif
        if (_GEN_73 & _T_126) begin
          $fatal;
        end
    `ifdef STOP_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef PRINTF_COND
      if (`PRINTF_COND) begin
    `endif
        if (_GEN_73 & _T_133) begin
          $fwrite(32'h80000002,"Assertion failed: 'A' channel Logical carries invalid source ID (connected at TileLink.scala:252:71)\n    at Monitor.scala:89 assert (source_ok, \"'A' channel Logical carries invalid source ID\" + extra)\n");
        end
    `ifdef PRINTF_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef STOP_COND
      if (`STOP_COND) begin
    `endif
        if (_GEN_73 & _T_133) begin
          $fatal;
        end
    `ifdef STOP_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef PRINTF_COND
      if (`PRINTF_COND) begin
    `endif
        if (_GEN_73 & _T_141) begin
          $fwrite(32'h80000002,"Assertion failed: 'A' channel Logical address not aligned to size (connected at TileLink.scala:252:71)\n    at Monitor.scala:90 assert (is_aligned, \"'A' channel Logical address not aligned to size\" + extra)\n");
        end
    `ifdef PRINTF_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef STOP_COND
      if (`STOP_COND) begin
    `endif
        if (_GEN_73 & _T_141) begin
          $fatal;
        end
    `ifdef STOP_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef PRINTF_COND
      if (`PRINTF_COND) begin
    `endif
        if (_GEN_73 & _T_333) begin
          $fwrite(32'h80000002,"Assertion failed: 'A' channel Logical carries invalid opcode param (connected at TileLink.scala:252:71)\n    at Monitor.scala:91 assert (TLAtomics.isLogical(bundle.param), \"'A' channel Logical carries invalid opcode param\" + extra)\n");
        end
    `ifdef PRINTF_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef STOP_COND
      if (`STOP_COND) begin
    `endif
        if (_GEN_73 & _T_333) begin
          $fatal;
        end
    `ifdef STOP_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef PRINTF_COND
      if (`PRINTF_COND) begin
    `endif
        if (_GEN_73 & _T_190) begin
          $fwrite(32'h80000002,"Assertion failed: 'A' channel Logical contains invalid mask (connected at TileLink.scala:252:71)\n    at Monitor.scala:92 assert (bundle.mask === mask, \"'A' channel Logical contains invalid mask\" + extra)\n");
        end
    `ifdef PRINTF_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef STOP_COND
      if (`STOP_COND) begin
    `endif
        if (_GEN_73 & _T_190) begin
          $fatal;
        end
    `ifdef STOP_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef PRINTF_COND
      if (`PRINTF_COND) begin
    `endif
        if (_GEN_83 & _T_126) begin
          $fwrite(32'h80000002,"Assertion failed: 'A' channel carries Hint type unsupported by manager (connected at TileLink.scala:252:71)\n    at Monitor.scala:96 assert (edge.manager.supportsHintSafe(edge.address(bundle), bundle.size), \"'A' channel carries Hint type unsupported by manager\" + extra)\n");
        end
    `ifdef PRINTF_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef STOP_COND
      if (`STOP_COND) begin
    `endif
        if (_GEN_83 & _T_126) begin
          $fatal;
        end
    `ifdef STOP_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef PRINTF_COND
      if (`PRINTF_COND) begin
    `endif
        if (_GEN_83 & _T_133) begin
          $fwrite(32'h80000002,"Assertion failed: 'A' channel Hint carries invalid source ID (connected at TileLink.scala:252:71)\n    at Monitor.scala:97 assert (source_ok, \"'A' channel Hint carries invalid source ID\" + extra)\n");
        end
    `ifdef PRINTF_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef STOP_COND
      if (`STOP_COND) begin
    `endif
        if (_GEN_83 & _T_133) begin
          $fatal;
        end
    `ifdef STOP_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef PRINTF_COND
      if (`PRINTF_COND) begin
    `endif
        if (_GEN_83 & _T_141) begin
          $fwrite(32'h80000002,"Assertion failed: 'A' channel Hint address not aligned to size (connected at TileLink.scala:252:71)\n    at Monitor.scala:98 assert (is_aligned, \"'A' channel Hint address not aligned to size\" + extra)\n");
        end
    `ifdef PRINTF_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef STOP_COND
      if (`STOP_COND) begin
    `endif
        if (_GEN_83 & _T_141) begin
          $fatal;
        end
    `ifdef STOP_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef PRINTF_COND
      if (`PRINTF_COND) begin
    `endif
        if (_GEN_83 & _T_190) begin
          $fwrite(32'h80000002,"Assertion failed: 'A' channel Hint contains invalid mask (connected at TileLink.scala:252:71)\n    at Monitor.scala:99 assert (bundle.mask === mask, \"'A' channel Hint contains invalid mask\" + extra)\n");
        end
    `ifdef PRINTF_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef STOP_COND
      if (`STOP_COND) begin
    `endif
        if (_GEN_83 & _T_190) begin
          $fatal;
        end
    `ifdef STOP_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef PRINTF_COND
      if (`PRINTF_COND) begin
    `endif
        if (io_in_0_d_valid & _T_371) begin
          $fwrite(32'h80000002,"Assertion failed: 'D' channel has invalid opcode (connected at TileLink.scala:252:71)\n    at Monitor.scala:234 assert (TLMessages.isD(bundle.opcode), \"'D' channel has invalid opcode\" + extra)\n");
        end
    `ifdef PRINTF_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef STOP_COND
      if (`STOP_COND) begin
    `endif
        if (io_in_0_d_valid & _T_371) begin
          $fatal;
        end
    `ifdef STOP_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef PRINTF_COND
      if (`PRINTF_COND) begin
    `endif
        if (_GEN_91 & _T_402) begin
          $fwrite(32'h80000002,"Assertion failed: 'D' channel ReleaseAck carries invalid source ID (connected at TileLink.scala:252:71)\n    at Monitor.scala:241 assert (source_ok, \"'D' channel ReleaseAck carries invalid source ID\" + extra)\n");
        end
    `ifdef PRINTF_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef STOP_COND
      if (`STOP_COND) begin
    `endif
        if (_GEN_91 & _T_402) begin
          $fatal;
        end
    `ifdef STOP_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef PRINTF_COND
      if (`PRINTF_COND) begin
    `endif
        if (_GEN_91 & _T_405) begin
          $fwrite(32'h80000002,"Assertion failed: 'D' channel ReleaseAck address not aligned to size (connected at TileLink.scala:252:71)\n    at Monitor.scala:242 assert (is_aligned, \"'D' channel ReleaseAck address not aligned to size\" + extra)\n");
        end
    `ifdef PRINTF_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef STOP_COND
      if (`STOP_COND) begin
    `endif
        if (_GEN_91 & _T_405) begin
          $fatal;
        end
    `ifdef STOP_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef PRINTF_COND
      if (`PRINTF_COND) begin
    `endif
        if (1'h0) begin
          $fwrite(32'h80000002,"Assertion failed: 'D' channel ReleaseAck carries invalid sink ID (connected at TileLink.scala:252:71)\n    at Monitor.scala:243 assert (sink_ok, \"'D' channel ReleaseAck carries invalid sink ID\" + extra)\n");
        end
    `ifdef PRINTF_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef STOP_COND
      if (`STOP_COND) begin
    `endif
        if (1'h0) begin
          $fatal;
        end
    `ifdef STOP_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef PRINTF_COND
      if (`PRINTF_COND) begin
    `endif
        if (_GEN_91 & _T_413) begin
          $fwrite(32'h80000002,"Assertion failed: 'D' channel ReleaseAck smaller than a beat (connected at TileLink.scala:252:71)\n    at Monitor.scala:244 assert (bundle.size >= UInt(log2Ceil(edge.manager.beatBytes)), \"'D' channel ReleaseAck smaller than a beat\" + extra)\n");
        end
    `ifdef PRINTF_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef STOP_COND
      if (`STOP_COND) begin
    `endif
        if (_GEN_91 & _T_413) begin
          $fatal;
        end
    `ifdef STOP_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef PRINTF_COND
      if (`PRINTF_COND) begin
    `endif
        if (_GEN_91 & _T_418) begin
          $fwrite(32'h80000002,"Assertion failed: 'D' channel ReleaseeAck carries invalid param (connected at TileLink.scala:252:71)\n    at Monitor.scala:245 assert (bundle.param === UInt(0), \"'D' channel ReleaseeAck carries invalid param\" + extra)\n");
        end
    `ifdef PRINTF_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef STOP_COND
      if (`STOP_COND) begin
    `endif
        if (_GEN_91 & _T_418) begin
          $fatal;
        end
    `ifdef STOP_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef PRINTF_COND
      if (`PRINTF_COND) begin
    `endif
        if (_GEN_91 & _T_423) begin
          $fwrite(32'h80000002,"Assertion failed: 'D' channel ReleaseAck carries an error (connected at TileLink.scala:252:71)\n    at Monitor.scala:246 assert (!bundle.error, \"'D' channel ReleaseAck carries an error\" + extra)\n");
        end
    `ifdef PRINTF_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef STOP_COND
      if (`STOP_COND) begin
    `endif
        if (_GEN_91 & _T_423) begin
          $fatal;
        end
    `ifdef STOP_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef PRINTF_COND
      if (`PRINTF_COND) begin
    `endif
        if (_GEN_101 & _T_402) begin
          $fwrite(32'h80000002,"Assertion failed: 'D' channel Grant carries invalid source ID (connected at TileLink.scala:252:71)\n    at Monitor.scala:250 assert (source_ok, \"'D' channel Grant carries invalid source ID\" + extra)\n");
        end
    `ifdef PRINTF_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef STOP_COND
      if (`STOP_COND) begin
    `endif
        if (_GEN_101 & _T_402) begin
          $fatal;
        end
    `ifdef STOP_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef PRINTF_COND
      if (`PRINTF_COND) begin
    `endif
        if (_GEN_101 & _T_405) begin
          $fwrite(32'h80000002,"Assertion failed: 'D' channel Grant address not aligned to size (connected at TileLink.scala:252:71)\n    at Monitor.scala:251 assert (is_aligned, \"'D' channel Grant address not aligned to size\" + extra)\n");
        end
    `ifdef PRINTF_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef STOP_COND
      if (`STOP_COND) begin
    `endif
        if (_GEN_101 & _T_405) begin
          $fatal;
        end
    `ifdef STOP_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef PRINTF_COND
      if (`PRINTF_COND) begin
    `endif
        if (1'h0) begin
          $fwrite(32'h80000002,"Assertion failed: 'D' channel Grant carries invalid sink ID (connected at TileLink.scala:252:71)\n    at Monitor.scala:252 assert (sink_ok, \"'D' channel Grant carries invalid sink ID\" + extra)\n");
        end
    `ifdef PRINTF_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef STOP_COND
      if (`STOP_COND) begin
    `endif
        if (1'h0) begin
          $fatal;
        end
    `ifdef STOP_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef PRINTF_COND
      if (`PRINTF_COND) begin
    `endif
        if (_GEN_101 & _T_413) begin
          $fwrite(32'h80000002,"Assertion failed: 'D' channel Grant smaller than a beat (connected at TileLink.scala:252:71)\n    at Monitor.scala:253 assert (bundle.size >= UInt(log2Ceil(edge.manager.beatBytes)), \"'D' channel Grant smaller than a beat\" + extra)\n");
        end
    `ifdef PRINTF_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef STOP_COND
      if (`STOP_COND) begin
    `endif
        if (_GEN_101 & _T_413) begin
          $fatal;
        end
    `ifdef STOP_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef PRINTF_COND
      if (`PRINTF_COND) begin
    `endif
        if (_GEN_101 & _T_444) begin
          $fwrite(32'h80000002,"Assertion failed: 'D' channel Grant carries invalid cap param (connected at TileLink.scala:252:71)\n    at Monitor.scala:254 assert (TLPermissions.isCap(bundle.param), \"'D' channel Grant carries invalid cap param\" + extra)\n");
        end
    `ifdef PRINTF_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef STOP_COND
      if (`STOP_COND) begin
    `endif
        if (_GEN_101 & _T_444) begin
          $fatal;
        end
    `ifdef STOP_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef PRINTF_COND
      if (`PRINTF_COND) begin
    `endif
        if (_GEN_109 & _T_402) begin
          $fwrite(32'h80000002,"Assertion failed: 'D' channel GrantData carries invalid source ID (connected at TileLink.scala:252:71)\n    at Monitor.scala:258 assert (source_ok, \"'D' channel GrantData carries invalid source ID\" + extra)\n");
        end
    `ifdef PRINTF_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef STOP_COND
      if (`STOP_COND) begin
    `endif
        if (_GEN_109 & _T_402) begin
          $fatal;
        end
    `ifdef STOP_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef PRINTF_COND
      if (`PRINTF_COND) begin
    `endif
        if (_GEN_109 & _T_405) begin
          $fwrite(32'h80000002,"Assertion failed: 'D' channel GrantData address not aligned to size (connected at TileLink.scala:252:71)\n    at Monitor.scala:259 assert (is_aligned, \"'D' channel GrantData address not aligned to size\" + extra)\n");
        end
    `ifdef PRINTF_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef STOP_COND
      if (`STOP_COND) begin
    `endif
        if (_GEN_109 & _T_405) begin
          $fatal;
        end
    `ifdef STOP_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef PRINTF_COND
      if (`PRINTF_COND) begin
    `endif
        if (1'h0) begin
          $fwrite(32'h80000002,"Assertion failed: 'D' channel GrantData carries invalid sink ID (connected at TileLink.scala:252:71)\n    at Monitor.scala:260 assert (sink_ok, \"'D' channel GrantData carries invalid sink ID\" + extra)\n");
        end
    `ifdef PRINTF_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef STOP_COND
      if (`STOP_COND) begin
    `endif
        if (1'h0) begin
          $fatal;
        end
    `ifdef STOP_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef PRINTF_COND
      if (`PRINTF_COND) begin
    `endif
        if (_GEN_109 & _T_413) begin
          $fwrite(32'h80000002,"Assertion failed: 'D' channel GrantData smaller than a beat (connected at TileLink.scala:252:71)\n    at Monitor.scala:261 assert (bundle.size >= UInt(log2Ceil(edge.manager.beatBytes)), \"'D' channel GrantData smaller than a beat\" + extra)\n");
        end
    `ifdef PRINTF_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef STOP_COND
      if (`STOP_COND) begin
    `endif
        if (_GEN_109 & _T_413) begin
          $fatal;
        end
    `ifdef STOP_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef PRINTF_COND
      if (`PRINTF_COND) begin
    `endif
        if (_GEN_109 & _T_444) begin
          $fwrite(32'h80000002,"Assertion failed: 'D' channel GrantData carries invalid cap param (connected at TileLink.scala:252:71)\n    at Monitor.scala:262 assert (TLPermissions.isCap(bundle.param), \"'D' channel GrantData carries invalid cap param\" + extra)\n");
        end
    `ifdef PRINTF_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef STOP_COND
      if (`STOP_COND) begin
    `endif
        if (_GEN_109 & _T_444) begin
          $fatal;
        end
    `ifdef STOP_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef PRINTF_COND
      if (`PRINTF_COND) begin
    `endif
        if (_GEN_117 & _T_402) begin
          $fwrite(32'h80000002,"Assertion failed: 'D' channel AccessAck carries invalid source ID (connected at TileLink.scala:252:71)\n    at Monitor.scala:266 assert (source_ok, \"'D' channel AccessAck carries invalid source ID\" + extra)\n");
        end
    `ifdef PRINTF_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef STOP_COND
      if (`STOP_COND) begin
    `endif
        if (_GEN_117 & _T_402) begin
          $fatal;
        end
    `ifdef STOP_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef PRINTF_COND
      if (`PRINTF_COND) begin
    `endif
        if (_GEN_117 & _T_405) begin
          $fwrite(32'h80000002,"Assertion failed: 'D' channel AccessAck address not aligned to size (connected at TileLink.scala:252:71)\n    at Monitor.scala:267 assert (is_aligned, \"'D' channel AccessAck address not aligned to size\" + extra)\n");
        end
    `ifdef PRINTF_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef STOP_COND
      if (`STOP_COND) begin
    `endif
        if (_GEN_117 & _T_405) begin
          $fatal;
        end
    `ifdef STOP_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef PRINTF_COND
      if (`PRINTF_COND) begin
    `endif
        if (1'h0) begin
          $fwrite(32'h80000002,"Assertion failed: 'D' channel AccessAck carries invalid sink ID (connected at TileLink.scala:252:71)\n    at Monitor.scala:268 assert (sink_ok, \"'D' channel AccessAck carries invalid sink ID\" + extra)\n");
        end
    `ifdef PRINTF_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef STOP_COND
      if (`STOP_COND) begin
    `endif
        if (1'h0) begin
          $fatal;
        end
    `ifdef STOP_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef PRINTF_COND
      if (`PRINTF_COND) begin
    `endif
        if (_GEN_117 & _T_418) begin
          $fwrite(32'h80000002,"Assertion failed: 'D' channel AccessAck carries invalid param (connected at TileLink.scala:252:71)\n    at Monitor.scala:270 assert (bundle.param === UInt(0), \"'D' channel AccessAck carries invalid param\" + extra)\n");
        end
    `ifdef PRINTF_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef STOP_COND
      if (`STOP_COND) begin
    `endif
        if (_GEN_117 & _T_418) begin
          $fatal;
        end
    `ifdef STOP_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef PRINTF_COND
      if (`PRINTF_COND) begin
    `endif
        if (_GEN_123 & _T_402) begin
          $fwrite(32'h80000002,"Assertion failed: 'D' channel AccessAckData carries invalid source ID (connected at TileLink.scala:252:71)\n    at Monitor.scala:274 assert (source_ok, \"'D' channel AccessAckData carries invalid source ID\" + extra)\n");
        end
    `ifdef PRINTF_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef STOP_COND
      if (`STOP_COND) begin
    `endif
        if (_GEN_123 & _T_402) begin
          $fatal;
        end
    `ifdef STOP_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef PRINTF_COND
      if (`PRINTF_COND) begin
    `endif
        if (_GEN_123 & _T_405) begin
          $fwrite(32'h80000002,"Assertion failed: 'D' channel AccessAckData address not aligned to size (connected at TileLink.scala:252:71)\n    at Monitor.scala:275 assert (is_aligned, \"'D' channel AccessAckData address not aligned to size\" + extra)\n");
        end
    `ifdef PRINTF_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef STOP_COND
      if (`STOP_COND) begin
    `endif
        if (_GEN_123 & _T_405) begin
          $fatal;
        end
    `ifdef STOP_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef PRINTF_COND
      if (`PRINTF_COND) begin
    `endif
        if (1'h0) begin
          $fwrite(32'h80000002,"Assertion failed: 'D' channel AccessAckData carries invalid sink ID (connected at TileLink.scala:252:71)\n    at Monitor.scala:276 assert (sink_ok, \"'D' channel AccessAckData carries invalid sink ID\" + extra)\n");
        end
    `ifdef PRINTF_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef STOP_COND
      if (`STOP_COND) begin
    `endif
        if (1'h0) begin
          $fatal;
        end
    `ifdef STOP_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef PRINTF_COND
      if (`PRINTF_COND) begin
    `endif
        if (_GEN_123 & _T_418) begin
          $fwrite(32'h80000002,"Assertion failed: 'D' channel AccessAckData carries invalid param (connected at TileLink.scala:252:71)\n    at Monitor.scala:278 assert (bundle.param === UInt(0), \"'D' channel AccessAckData carries invalid param\" + extra)\n");
        end
    `ifdef PRINTF_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef STOP_COND
      if (`STOP_COND) begin
    `endif
        if (_GEN_123 & _T_418) begin
          $fatal;
        end
    `ifdef STOP_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef PRINTF_COND
      if (`PRINTF_COND) begin
    `endif
        if (_GEN_129 & _T_402) begin
          $fwrite(32'h80000002,"Assertion failed: 'D' channel HintAck carries invalid source ID (connected at TileLink.scala:252:71)\n    at Monitor.scala:282 assert (source_ok, \"'D' channel HintAck carries invalid source ID\" + extra)\n");
        end
    `ifdef PRINTF_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef STOP_COND
      if (`STOP_COND) begin
    `endif
        if (_GEN_129 & _T_402) begin
          $fatal;
        end
    `ifdef STOP_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef PRINTF_COND
      if (`PRINTF_COND) begin
    `endif
        if (_GEN_129 & _T_405) begin
          $fwrite(32'h80000002,"Assertion failed: 'D' channel HintAck address not aligned to size (connected at TileLink.scala:252:71)\n    at Monitor.scala:283 assert (is_aligned, \"'D' channel HintAck address not aligned to size\" + extra)\n");
        end
    `ifdef PRINTF_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef STOP_COND
      if (`STOP_COND) begin
    `endif
        if (_GEN_129 & _T_405) begin
          $fatal;
        end
    `ifdef STOP_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef PRINTF_COND
      if (`PRINTF_COND) begin
    `endif
        if (1'h0) begin
          $fwrite(32'h80000002,"Assertion failed: 'D' channel HintAck carries invalid sink ID (connected at TileLink.scala:252:71)\n    at Monitor.scala:284 assert (sink_ok, \"'D' channel HintAck carries invalid sink ID\" + extra)\n");
        end
    `ifdef PRINTF_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef STOP_COND
      if (`STOP_COND) begin
    `endif
        if (1'h0) begin
          $fatal;
        end
    `ifdef STOP_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef PRINTF_COND
      if (`PRINTF_COND) begin
    `endif
        if (_GEN_129 & _T_418) begin
          $fwrite(32'h80000002,"Assertion failed: 'D' channel HintAck carries invalid param (connected at TileLink.scala:252:71)\n    at Monitor.scala:286 assert (bundle.param === UInt(0), \"'D' channel HintAck carries invalid param\" + extra)\n");
        end
    `ifdef PRINTF_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef STOP_COND
      if (`STOP_COND) begin
    `endif
        if (_GEN_129 & _T_418) begin
          $fatal;
        end
    `ifdef STOP_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef PRINTF_COND
      if (`PRINTF_COND) begin
    `endif
        if (_GEN_129 & _T_423) begin
          $fwrite(32'h80000002,"Assertion failed: 'D' channel HintAck carries an error (connected at TileLink.scala:252:71)\n    at Monitor.scala:287 assert (!bundle.error, \"'D' channel HintAck carries an error\" + extra)\n");
        end
    `ifdef PRINTF_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef STOP_COND
      if (`STOP_COND) begin
    `endif
        if (_GEN_129 & _T_423) begin
          $fatal;
        end
    `ifdef STOP_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef PRINTF_COND
      if (`PRINTF_COND) begin
    `endif
        if (_T_523) begin
          $fwrite(32'h80000002,"Assertion failed: 'B' channel valid and not TL-C (connected at TileLink.scala:252:71)\n    at Monitor.scala:304 assert (!bundle.b.valid, \"'B' channel valid and not TL-C\" + extra)\n");
        end
    `ifdef PRINTF_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef STOP_COND
      if (`STOP_COND) begin
    `endif
        if (_T_523) begin
          $fatal;
        end
    `ifdef STOP_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef PRINTF_COND
      if (`PRINTF_COND) begin
    `endif
        if (_T_528) begin
          $fwrite(32'h80000002,"Assertion failed: 'C' channel valid and not TL-C (connected at TileLink.scala:252:71)\n    at Monitor.scala:305 assert (!bundle.c.valid, \"'C' channel valid and not TL-C\" + extra)\n");
        end
    `ifdef PRINTF_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef STOP_COND
      if (`STOP_COND) begin
    `endif
        if (_T_528) begin
          $fatal;
        end
    `ifdef STOP_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef PRINTF_COND
      if (`PRINTF_COND) begin
    `endif
        if (_T_533) begin
          $fwrite(32'h80000002,"Assertion failed: 'E' channel valid and not TL-C (connected at TileLink.scala:252:71)\n    at Monitor.scala:306 assert (!bundle.e.valid, \"'E' channel valid and not TL-C\" + extra)\n");
        end
    `ifdef PRINTF_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef STOP_COND
      if (`STOP_COND) begin
    `endif
        if (_T_533) begin
          $fatal;
        end
    `ifdef STOP_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef PRINTF_COND
      if (`PRINTF_COND) begin
    `endif
        if (_T_576 & _T_580) begin
          $fwrite(32'h80000002,"Assertion failed: 'A' channel opcode changed within multibeat operation (connected at TileLink.scala:252:71)\n    at Monitor.scala:318 assert (a.bits.opcode === opcode, \"'A' channel opcode changed within multibeat operation\" + extra)\n");
        end
    `ifdef PRINTF_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef STOP_COND
      if (`STOP_COND) begin
    `endif
        if (_T_576 & _T_580) begin
          $fatal;
        end
    `ifdef STOP_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef PRINTF_COND
      if (`PRINTF_COND) begin
    `endif
        if (_T_576 & _T_584) begin
          $fwrite(32'h80000002,"Assertion failed: 'A' channel param changed within multibeat operation (connected at TileLink.scala:252:71)\n    at Monitor.scala:319 assert (a.bits.param  === param,  \"'A' channel param changed within multibeat operation\" + extra)\n");
        end
    `ifdef PRINTF_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef STOP_COND
      if (`STOP_COND) begin
    `endif
        if (_T_576 & _T_584) begin
          $fatal;
        end
    `ifdef STOP_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef PRINTF_COND
      if (`PRINTF_COND) begin
    `endif
        if (_T_576 & _T_588) begin
          $fwrite(32'h80000002,"Assertion failed: 'A' channel size changed within multibeat operation (connected at TileLink.scala:252:71)\n    at Monitor.scala:320 assert (a.bits.size   === size,   \"'A' channel size changed within multibeat operation\" + extra)\n");
        end
    `ifdef PRINTF_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef STOP_COND
      if (`STOP_COND) begin
    `endif
        if (_T_576 & _T_588) begin
          $fatal;
        end
    `ifdef STOP_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef PRINTF_COND
      if (`PRINTF_COND) begin
    `endif
        if (_T_576 & _T_592) begin
          $fwrite(32'h80000002,"Assertion failed: 'A' channel source changed within multibeat operation (connected at TileLink.scala:252:71)\n    at Monitor.scala:321 assert (a.bits.source === source, \"'A' channel source changed within multibeat operation\" + extra)\n");
        end
    `ifdef PRINTF_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef STOP_COND
      if (`STOP_COND) begin
    `endif
        if (_T_576 & _T_592) begin
          $fatal;
        end
    `ifdef STOP_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef PRINTF_COND
      if (`PRINTF_COND) begin
    `endif
        if (_T_576 & _T_596) begin
          $fwrite(32'h80000002,"Assertion failed: 'A' channel address changed with multibeat operation (connected at TileLink.scala:252:71)\n    at Monitor.scala:322 assert (a.bits.address=== address,\"'A' channel address changed with multibeat operation\" + extra)\n");
        end
    `ifdef PRINTF_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef STOP_COND
      if (`STOP_COND) begin
    `endif
        if (_T_576 & _T_596) begin
          $fatal;
        end
    `ifdef STOP_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef PRINTF_COND
      if (`PRINTF_COND) begin
    `endif
        if (_T_641 & _T_645) begin
          $fwrite(32'h80000002,"Assertion failed: 'D' channel opcode changed within multibeat operation (connected at TileLink.scala:252:71)\n    at Monitor.scala:388 assert (d.bits.opcode === opcode, \"'D' channel opcode changed within multibeat operation\" + extra)\n");
        end
    `ifdef PRINTF_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef STOP_COND
      if (`STOP_COND) begin
    `endif
        if (_T_641 & _T_645) begin
          $fatal;
        end
    `ifdef STOP_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef PRINTF_COND
      if (`PRINTF_COND) begin
    `endif
        if (_T_641 & _T_649) begin
          $fwrite(32'h80000002,"Assertion failed: 'D' channel param changed within multibeat operation (connected at TileLink.scala:252:71)\n    at Monitor.scala:389 assert (d.bits.param  === param,  \"'D' channel param changed within multibeat operation\" + extra)\n");
        end
    `ifdef PRINTF_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef STOP_COND
      if (`STOP_COND) begin
    `endif
        if (_T_641 & _T_649) begin
          $fatal;
        end
    `ifdef STOP_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef PRINTF_COND
      if (`PRINTF_COND) begin
    `endif
        if (_T_641 & _T_653) begin
          $fwrite(32'h80000002,"Assertion failed: 'D' channel size changed within multibeat operation (connected at TileLink.scala:252:71)\n    at Monitor.scala:390 assert (d.bits.size   === size,   \"'D' channel size changed within multibeat operation\" + extra)\n");
        end
    `ifdef PRINTF_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef STOP_COND
      if (`STOP_COND) begin
    `endif
        if (_T_641 & _T_653) begin
          $fatal;
        end
    `ifdef STOP_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef PRINTF_COND
      if (`PRINTF_COND) begin
    `endif
        if (_T_641 & _T_657) begin
          $fwrite(32'h80000002,"Assertion failed: 'D' channel source changed within multibeat operation (connected at TileLink.scala:252:71)\n    at Monitor.scala:391 assert (d.bits.source === source, \"'D' channel source changed within multibeat operation\" + extra)\n");
        end
    `ifdef PRINTF_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef STOP_COND
      if (`STOP_COND) begin
    `endif
        if (_T_641 & _T_657) begin
          $fatal;
        end
    `ifdef STOP_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef PRINTF_COND
      if (`PRINTF_COND) begin
    `endif
        if (_T_641 & _T_661) begin
          $fwrite(32'h80000002,"Assertion failed: 'D' channel sink changed with multibeat operation (connected at TileLink.scala:252:71)\n    at Monitor.scala:392 assert (d.bits.sink   === sink,   \"'D' channel sink changed with multibeat operation\" + extra)\n");
        end
    `ifdef PRINTF_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef STOP_COND
      if (`STOP_COND) begin
    `endif
        if (_T_641 & _T_661) begin
          $fatal;
        end
    `ifdef STOP_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef PRINTF_COND
      if (`PRINTF_COND) begin
    `endif
        if (_T_641 & _T_665) begin
          $fwrite(32'h80000002,"Assertion failed: 'D' channel addr_lo changed with multibeat operation (connected at TileLink.scala:252:71)\n    at Monitor.scala:393 assert (d.bits.addr_lo=== addr_lo,\"'D' channel addr_lo changed with multibeat operation\" + extra)\n");
        end
    `ifdef PRINTF_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef STOP_COND
      if (`STOP_COND) begin
    `endif
        if (_T_641 & _T_665) begin
          $fatal;
        end
    `ifdef STOP_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef PRINTF_COND
      if (`PRINTF_COND) begin
    `endif
        if (_T_733 & _T_744) begin
          $fwrite(32'h80000002,"Assertion failed: 'A' channel re-used a source ID (connected at TileLink.scala:252:71)\n    at Monitor.scala:423 assert(!inflight(bundle.a.bits.source), \"'A' channel re-used a source ID\" + extra)\n");
        end
    `ifdef PRINTF_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef STOP_COND
      if (`STOP_COND) begin
    `endif
        if (_T_733 & _T_744) begin
          $fatal;
        end
    `ifdef STOP_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef PRINTF_COND
      if (`PRINTF_COND) begin
    `endif
        if (_T_756 & _T_764) begin
          $fwrite(32'h80000002,"Assertion failed: 'D' channel acknowledged for nothing inflight (connected at TileLink.scala:252:71)\n    at Monitor.scala:430 assert((a_set | inflight)(bundle.d.bits.source), \"'D' channel acknowledged for nothing inflight\" + extra)\n");
        end
    `ifdef PRINTF_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef STOP_COND
      if (`STOP_COND) begin
    `endif
        if (_T_756 & _T_764) begin
          $fatal;
        end
    `ifdef STOP_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef PRINTF_COND
      if (`PRINTF_COND) begin
    `endif
        if (_T_773) begin
          $fwrite(32'h80000002,"Assertion failed: 'A' and 'D' concurrent, despite minlatency 3 (connected at TileLink.scala:252:71)\n    at Monitor.scala:434 assert(a_set =/= d_clr || !a_set.orR, s\"'A' and 'D' concurrent, despite minlatency ${edge.manager.minLatency}\" + extra)\n");
        end
    `ifdef PRINTF_COND
      end
    `endif
    `endif
    `ifndef SYNTHESIS
    `ifdef STOP_COND
      if (`STOP_COND) begin
    `endif
        if (_T_773) begin
          $fatal;
        end
    `ifdef STOP_COND
      end
    `endif
    `endif
  end
endmodule
