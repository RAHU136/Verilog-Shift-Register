# Verilog Shift Register

## Description
A 4-bit Shift Register implemented using Verilog HDL.

## Features
- Serial Input
- 4-bit Output Register
- Synchronous Data Shifting
- Reset Functionality

## Files
- shift_register.v
- tb_shift_register.v
- shift_waveform.png

## Simulation

Compile:
iverilog -o shift.vvp shift_register.v tb_shift_register.v

Run:
vvp shift.vvp

Open GTKWave:
gtkwave shift.vcd

## Tools Used
- Verilog HDL
- Icarus Verilog
- GTKWave
- Ubuntu Linux
