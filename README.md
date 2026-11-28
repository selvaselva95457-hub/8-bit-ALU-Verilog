# 8-bit ALU using Verilog HDL

## Project Overview
This project implements an 8-bit Arithmetic Logic Unit (ALU) using behavioral Verilog HDL.

The ALU performs eight arithmetic and logical operations based on a 3-bit opcode.

## ALU Operations

| Opcode | Operation |
|:---:|---|
| 000 | Addition |
| 001 | Subtraction |
| 010 | Bitwise AND |
| 011 | Bitwise OR |
| 100 | Bitwise XOR |
| 101 | Bitwise NOT A |
| 110 | Left Shift |
| 111 | Right Shift |

## Tools Used
- Verilog HDL
- Questa Intel FPGA Edition
- Intel Quartus Prime 25.1 Lite Edition

## Design Verification
- Developed the ALU using behavioral Verilog.
- Created a Verilog testbench.
- Simulated all eight operations using Questa.
- Verified outputs through waveform analysis.
- Successfully completed Quartus Analysis & Synthesis.

## Project Files
- `alu.v` – ALU RTL design.
- `tb_alu.v` – ALU testbench.

## Synthesis Results
- Input pins: 19
- Output pins: 8
- Logic cells: 25

*Resource results are from the selected Quartus practice target and may vary with the target device.*

## Hardware Implementation
Functional simulation and synthesis were completed using software tools. Physical FPGA board testing has not been performed.

## Simulation Waveform

![ALU Simulation Waveform](alu_waveform.png)

## RTL Viewer Schematic

![ALU RTL Viewer](alu_rtl_viewer.png)

## Author
Santhosh N
