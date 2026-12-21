# SKY130 4-bit CMOS Adder

Ripple-carry adder using 36 NAND2 gates and 144 transistors.

## Verification
Magic DRC: 0 errors
Netgen LVS: Circuits match uniquely
SPICE: 12 sampled test cases passed

## Files
schematic/ - Xschem schematics
layout/ - Magic layout, extracted netlist and verification logs
simulation/ - SPICE testbench, waveforms and checker

## Simulation
cd simulation
ngspice -b -o simulation.log schematic_test.spice
python3 check_results.py
## Verilog Implementation

The 4-bit ripple-carry adder uses four 1-bit full adders.

- `rtl/full_adder_1bit.v` — 1-bit full adder
- `rtl/adder_4bit.v` — 4-bit adder
- `rtl/adder_4bit_tb.v` — Self-checking testbench
- `rtl/adder_4bit.vcd` — Simulation waveform
- `rtl/adder_4bit.gtkw` — GTKWave session
- `rtl/rtl_synthesis.log` — Yosys synthesis results

### Simulation

```sh
cd rtl
iverilog -o adder_sim full_adder_1bit.v adder_4bit.v adder_4bit_tb.v
vvp adder_sim
gtkwave adder_4bit.vcd
```
