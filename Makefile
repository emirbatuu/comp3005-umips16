# COMP 3005 — μMIPS-16/8 Project Makefile
# Targets required by Appendix C: asm, sim, cosim, logisim-test, synth, flash, test

.PHONY: all asm sim cosim logisim-test synth flash test clean

all: test

asm:
	@echo "[asm] Assembler not yet implemented (Phase 1/2)."

sim:
	@echo "[sim] RTL testbenches not yet implemented (Phase 2)."

cosim:
	@echo "[cosim] Three-way trace diff not yet implemented (Phase 2)."

logisim-test:
	@echo "[logisim-test] Logisim vector verification pending design sign-off."

synth:
	@echo "[synth] Tang Nano 9K synthesis target (board bring-up / core)."

flash:
	@echo "[flash] Flash bitstream into Tang Nano 9K internal flash."

test: asm sim

clean:
	rm -rf build/ *.vvp *.vcd
