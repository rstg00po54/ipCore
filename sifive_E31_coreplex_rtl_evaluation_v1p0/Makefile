
all:       $(patsubst tests/%/program.hex,%.out,$(wildcard tests/*/program.hex))

all-waves: $(patsubst tests/%/program.hex,%.vpd,$(wildcard tests/*/program.hex))

%.out: simv tests/%/program.hex
	./simv \
		-error=STASKW_CO1 \
		-error=STASKW_RMCOF \
		-error=STASKW_RMIEAFL \
		+testfile=tests/$*/program.hex \
		2>&1 | tee $*.out

%.vpd: simv tests/%/program.hex
	./simv \
		-error=STASKW_CO1 \
		-error=STASKW_RMCOF \
		-error=STASKW_RMIEAFL \
		+testfile=tests/$*/program.hex \
		+vcdplusfile=$*.vpd \
		2>&1 | tee $*.out

simv: $(wildcard verilog/*.F verilog/design/* verilog/testbench/* verilog/memories/*)
	vcs \
		-full64 \
		-notice \
		-line \
		+lint=all,noVCDE,noONGS,noUI \
		-error=PCWM-L \
		-timescale=1ns/10ps \
		-quiet \
		+rad \
		+v2k \
		+vcs+lic+wait \
		+vc+list \
		-sverilog \
		-F verilog/top.F \
		+define+RANDOMIZE_MEM_INIT \
		+define+RANDOMIZE_REG_INIT \
		+define+RANDOMIZE_GARBAGE_ASSIGN \
		+define+RANDOMIZE_INVALID_ASSIGN \
		+define+STOP_COND=!TestDriver.reset \
		+libext+.v \
		-debug_access+pp \
		-o $@

clean:
	rm -rf ucli.key simv* csrc *.out *.vpd

