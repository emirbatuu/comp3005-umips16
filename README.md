# COMP 3005 — μMIPS-16/8 Semester Project

## Team & Project Info
- **Course:** COMP 3005 — Computer Organization
- **Track:** Track C — Real Program (`<= 2 KiB` assembly on Tang Nano 9K & Workbench)
- **Extension:** `#4` — Saturating Add/Sub with Sticky Bit (`SADD` / `SSUB`, R-format)
- **Extra Experiment (3-person team):** Register file built twice in RTL (Flip-Flops vs. Inferred BSRAM) with LUT4, DFF, BSRAM, fmax, and CPI comparison
- **Board:** Sipeed Tang Nano 9K (Gowin GW1NR-9)
- **Board ID:** `TBD` *(update upon board checkout)*

### Team Members
1. **Mehmet Emir Batu Bulut** — GitHub: `@emirbatuu` (https://github.com/emirbatuu) | Email: `mehmetemirbatubulut@gmail.com`
2. **Samet Elma** — GitHub: `@EEKGG` (https://github.com/EEKGG) | Email: `s.elma2004@hotmail.com`
3. **Fatih Koç** — GitHub: `@fatuhh` (https://github.com/fatuhh) | Email: `fatuhk19@gmail.com`

## Repository Layout (Appendix C)
```text
isa/        isa.json (single source of truth for encodings)
sw/         umasm/ (two-pass assembler & disassembler)
workbench/  core/ (CPU model), ui/ (GUI panes), tests.yaml
logisim/    core.circ, extension cone, test vectors, screenshots
rtl/        core/, extension/, peripherals/ (keypad, 7seg, counters)
tb/         self-checking testbenches and trace dumper
constr/     board.cst, design.sdc
results/    CSV and generated tables used in the report
programs/   μMIPS-16/8 assembly programs (.asm)
docs/       Phase 1 & Phase 2 reports and scanned hand-drawn sheets
Makefile    targets: asm, sim, cosim, logisim-test, synth, flash, test
run.sh      reproduces and prints every table in the report
```

## Quick Commands
- `make test` — Run all self-checking testbenches
- `make asm` — Assemble programs from `isa/isa.json`
- `make sim` — Run RTL simulation
- `make cosim` — Compare traces across Workbench, Logisim, and RTL
- `make synth` — Synthesize bitstream for Tang Nano 9K
- `make flash` — Flash bitstream into internal flash
- `./run.sh` — Print all report tables from `results/*.csv`
