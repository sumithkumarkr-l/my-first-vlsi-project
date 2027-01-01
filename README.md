# SystemVerilog Adder Verification

## Overview
A simple 4-bit combinational adder designed using SystemVerilog.

## RTL Design
- Two 4-bit inputs: a and b
- One 5-bit output: sum
- Supports carry-out

## Verification
A basic SystemVerilog testbench verifies:
- Normal addition
- Maximum input addition with carry-out

## Project Structure

- rtl/ - RTL design
- tb/ - Testbench
- docs/ - Project documentation

## Future Improvements
- Add constrained-random testing
- Add functional coverage
- Develop a UVM-based testbench
- Add assertions

## Design Specifications

| Parameter | Description |
|---|---|
| Input A | 4-bit unsigned |
| Input B | 4-bit unsigned |
| Output | 5-bit sum |
| Architecture | Combinational |


