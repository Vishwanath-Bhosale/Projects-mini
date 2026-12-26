# Parameterized 8-Bit Combinational ALU (`alu8bit`)

[← Back to Main Repository (`Projects-mini`)](../README.md)

A synthesizable, latch-free 8-bit combinational ALU written in Verilog-2001 with `zero`, `carry`, `negative`, and `overflow` status flags. Verified using **Icarus Verilog / GTKWave** and synthesized in **AMD Vivado 2026.2** targeting a **Virtex-7 (`xc7vx485tffg1157-1`)**.

## Key Files
* [`alu8bit.v`](alu8bit.v) — Synthesizable parameterized RTL design (`W = 8` default)
* [`alu8bit_tb.v`](alu8bit_tb.v) — 9-case directed testbench (`ADD`, `SUB`, `AND`, `OR`, `XOR`, shifts, pass, default)
* [`sim_output.txt`](sim_output.txt) — Raw `$display` simulation output log
* [`gtkwave forms of testbench.png`](gtkwave%20forms%20of%20testbench.png) — GTKWave simulation waveform
* [`alu8bit_rtl_schematic_vivado.png`](alu8bit_rtl_schematic_vivado.png) — Vivado RTL schematic
* [`fpga vivado schematic.png`](fpga%20vivado%20schematic.png) — Vivado synthesized FPGA schematic
* [`alu8bit_utilization_synth.rpt`](alu8bit_utilization_synth.rpt) — Vivado synthesis utilization report
* [`utilization_report_8bit.txt`](utilization_report_8bit.txt) — Text copy of the utilization report
* [`alu8bitvivadoschematic.pdf`](alu8bitvivadoschematic.pdf) — Vector RTL schematic (PDF)
* [`amdvivadofpgaschematic.pdf`](amdvivadofpgaschematic.pdf) — Vector FPGA schematic (PDF)
* [`schematic.sch`](schematic.sch) — Raw Vivado RTL schematic file
* [`amdfpgaschematic.sch`](amdfpgaschematic.sch) — Raw Vivado synthesized schematic file

## Design Highlights
* **0 Inferred Latches:** Default-first combinational assignments before the `case` statement with a `default` branch.
* **9-Bit Internal Datapath:** Uses `sum9` (`reg [W:0]`) to capture unsigned carry/borrow accurately.
* **Two's-Complement Flags:** Separates signed `overflow` from unsigned `carry`; `zero` uses reduction-NOR (`~|result`).

## Run Simulation (Icarus Verilog + GTKWave)
```bash
iverilog -o alu_sim alu8bit.v alu8bit_tb.v
vvp alu_sim
gtkwave alu8bit.vcd
```

## Vivado Synthesis Summary (`xc7vx485tffg1157-1`)

| Resource | Used | Available |
| :--- | :--- | :--- |
| Slice LUTs | 47 | 303,600 |
| F7 Muxes | 4 | 151,800 |
| Bonded IOB | 32 | 600 |
| Registers / Latches | 0 | — |

## Waveforms & Schematics

### GTKWave Simulation Waveform
![GTKWave Waveform](gtkwave%20forms%20of%20testbench.png)

### Vivado RTL Schematic
![RTL Schematic](alu8bit_rtl_schematic_vivado.png)

### Vivado Synthesized Schematic
![FPGA Synthesized Schematic](fpga%20vivado%20schematic.png)