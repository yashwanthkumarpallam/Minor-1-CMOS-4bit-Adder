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
