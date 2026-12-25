# Verilog Mini Projects

A collection of synthesizable, latch-free RTL designs written in **Verilog**, built to practice core digital design concepts and verified using **AMD Vivado 2026.2**, **Yosys**, and **Icarus Verilog**.

## Projects Overview

| Project | Description | Key Highlights | Files |
| :--- | :--- | :--- | :--- |
| **[`project_1_traffic_controller`](project_1_traffic_controller/)** | Traffic light controller FSM in Verilog | Designed a synchronous finite state machine with deterministic state transitions and clean reset handling. | Verilog RTL |
| **[`project_2_8bit_alu`](project_2_8bit_alu/)** | Parameterized 8-bit combinational ALU with Z/C/N/V flags | Elaborated to **17 RTL cells and 0 inferred latches** in AMD Vivado 2026.2 by using default-first combinational assignments and a 9-bit intermediate datapath. | `alu8bit.v`, Vivado Schematic (PNG & PDF) |

---

## Project 1: Traffic Light Controller (`project_1_traffic_controller`)

Implemented a synthesizable traffic light controller FSM in Verilog to manage sequential light states cleanly using synchronous state transitions.

---

## Project 2: 8-bit ALU (`project_2_8bit_alu`)

Designed a parameterized 8-bit combinational ALU supporting 8 operations and 4 status flags (`zero`, `carry`, `negative`, `overflow`), verified to synthesize to **17 RTL cells with 0 latches** in **AMD Vivado 2026.2**.

- **Eliminated unintended latch inference (0 latches)** across all 16 opcode encodings by initializing `result`, `carry`, `overflow`, and `sum9` to zero before the `case` statement with a safe `default` pass-through.
- **Preserved full unsigned carry and borrow accuracy** across arithmetic and shift operations by widening the internal adder/subtractor path to 9 bits (`reg [W:0] sum9`) and capturing shifted-out MSBs/LSBs directly into `carry`.
- **Separated signed overflow from unsigned carry** via explicit sign-bit XOR logic for both `OP_ADD` and `OP_SUB`, ensuring accurate two's-complement status flags.
- **Kept the design scalable across bit widths** using parameter `W` (default `8`) and continuous reduction-NOR logic (`assign zero = ~|result;`) for the zero flag.

### RTL Schematic (AMD Vivado 2026.2)
![8-bit ALU RTL Schematic (AMD Vivado)](project_2_8bit_alu/alu8bit_rtl_schematic_vivado.png)

- [View Vector Schematic (PDF)](project_2_8bit_alu/alu8bitvivadoschematic.pdf)

---

## Repository Structure

```text
Projects-mini/
├── project_1_traffic_controller/
├── project_2_8bit_alu/
│   ├── alu8bit.v
│   ├── alu8bit_rtl_schematic_vivado.png
│   └── alu8bitvivadoschematic.pdf
├── .gitattributes
├── .gitignore
└── README.md
```

## Tools Used
- **HDL:** Verilog
- **RTL Elaboration & Schematic:** AMD Vivado 2026.2
- **Open-Source Synthesis & Simulation:** Yosys (OSS CAD Suite), Icarus Verilog, Graphviz
