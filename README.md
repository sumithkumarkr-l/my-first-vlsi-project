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
