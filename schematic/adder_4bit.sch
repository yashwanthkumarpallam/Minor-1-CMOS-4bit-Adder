v {xschem version=3.4.4 file_version=1.2}
G {}
K {}
V {}
S {}
E {}
T {adder 4bit} 0 -180 0 0 0.5 0.5 {}
C {ipin.sym} 40 -100 0 0 {name=p1 lab=A0}
N 40 -100 120 -100 {}
C {lab_pin.sym} 120 -100 2 0 {name=p2 sig_type=std_logic lab=A0}
C {ipin.sym} 740 -100 0 0 {name=p3 lab=A1}
N 740 -100 820 -100 {}
C {lab_pin.sym} 820 -100 2 0 {name=p4 sig_type=std_logic lab=A1}
C {ipin.sym} 1440 -100 0 0 {name=p5 lab=A2}
N 1440 -100 1520 -100 {}
C {lab_pin.sym} 1520 -100 2 0 {name=p6 sig_type=std_logic lab=A2}
C {ipin.sym} 2140 -100 0 0 {name=p7 lab=A3}
N 2140 -100 2220 -100 {}
C {lab_pin.sym} 2220 -100 2 0 {name=p8 sig_type=std_logic lab=A3}
C {ipin.sym} 2840 -100 0 0 {name=p9 lab=B0}
N 2840 -100 2920 -100 {}
C {lab_pin.sym} 2920 -100 2 0 {name=p10 sig_type=std_logic lab=B0}
C {ipin.sym} 3540 -100 0 0 {name=p11 lab=B1}
N 3540 -100 3620 -100 {}
C {lab_pin.sym} 3620 -100 2 0 {name=p12 sig_type=std_logic lab=B1}
C {ipin.sym} 40 -40 0 0 {name=p13 lab=B2}
N 40 -40 120 -40 {}
C {lab_pin.sym} 120 -40 2 0 {name=p14 sig_type=std_logic lab=B2}
C {ipin.sym} 740 -40 0 0 {name=p15 lab=B3}
N 740 -40 820 -40 {}
C {lab_pin.sym} 820 -40 2 0 {name=p16 sig_type=std_logic lab=B3}
C {ipin.sym} 1440 -40 0 0 {name=p17 lab=Cin}
N 1440 -40 1520 -40 {}
C {lab_pin.sym} 1520 -40 2 0 {name=p18 sig_type=std_logic lab=Cin}
C {opin.sym} 2140 -40 0 0 {name=p19 lab=S0}
N 2140 -40 2220 -40 {}
C {lab_pin.sym} 2220 -40 2 0 {name=p20 sig_type=std_logic lab=S0}
C {opin.sym} 2840 -40 0 0 {name=p21 lab=S1}
N 2840 -40 2920 -40 {}
C {lab_pin.sym} 2920 -40 2 0 {name=p22 sig_type=std_logic lab=S1}
C {opin.sym} 3540 -40 0 0 {name=p23 lab=S2}
N 3540 -40 3620 -40 {}
C {lab_pin.sym} 3620 -40 2 0 {name=p24 sig_type=std_logic lab=S2}
C {opin.sym} 40 20 0 0 {name=p25 lab=S3}
N 40 20 120 20 {}
C {lab_pin.sym} 120 20 2 0 {name=p26 sig_type=std_logic lab=S3}
C {opin.sym} 740 20 0 0 {name=p27 lab=Cout}
N 740 20 820 20 {}
C {lab_pin.sym} 820 20 2 0 {name=p28 sig_type=std_logic lab=Cout}
C {ipin.sym} 1440 20 0 0 {name=p29 lab=VDD}
N 1440 20 1520 20 {}
C {lab_pin.sym} 1520 20 2 0 {name=p30 sig_type=std_logic lab=VDD}
C {ipin.sym} 2140 20 0 0 {name=p31 lab=VSS}
N 2140 20 2220 20 {}
C {lab_pin.sym} 2220 20 2 0 {name=p32 sig_type=std_logic lab=VSS}
T {NAND 1} 110 140 0 0 0.35 0.35 {}
C {sky130_fd_pr/pfet_01v8.sym} 180 240 0 0 {name=M1
W=2
L=0.15
nf=1
mult=1
ad=0.58
as=0.58
pd=4.58
ps=4.58
nrd=0.145
nrs=0.145
sa=0
sb=0
sd=0
model=pfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/pfet_01v8.sym} 480 240 0 0 {name=M2
W=2
L=0.15
nf=1
mult=1
ad=0.58
as=0.58
pd=4.58
ps=4.58
nrd=0.145
nrs=0.145
sa=0
sb=0
sd=0
model=pfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/nfet_01v8.sym} 180 400 0 0 {name=M3
W=2
L=0.15
nf=1
mult=1
ad=0.58
as=0.58
pd=4.58
ps=4.58
nrd=0.145
nrs=0.145
sa=0
sb=0
sd=0
model=nfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/nfet_01v8.sym} 180 520 0 0 {name=M4
W=2
L=0.15
nf=1
mult=1
ad=0.58
as=0.58
pd=4.58
ps=4.58
nrd=0.145
nrs=0.145
sa=0
sb=0
sd=0
model=nfet_01v8
spiceprefix=X
}
N 200 180 500 180 {}
N 200 180 200 210 {}
N 500 180 500 210 {}
N 200 270 200 310 {}
N 500 270 500 310 {}
N 200 310 500 310 {}
N 200 310 200 370 {}
N 200 430 200 490 {}
N 200 550 200 590 {}
N 110 240 160 240 {}
N 410 240 460 240 {}
N 110 400 160 400 {}
N 110 520 160 520 {}
N 200 240 300 240 {}
N 500 240 600 240 {}
N 200 400 300 400 {}
N 200 520 300 520 {}
C {lab_pin.sym} 350 180 0 0 {name=p33 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 350 310 0 0 {name=p34 sig_type=std_logic lab=f0_n1}
C {lab_pin.sym} 200 590 0 0 {name=p35 sig_type=std_logic lab=VSS}
C {lab_pin.sym} 110 240 0 0 {name=p36 sig_type=std_logic lab=A0}
C {lab_pin.sym} 410 240 0 0 {name=p37 sig_type=std_logic lab=B0}
C {lab_pin.sym} 110 400 0 0 {name=p38 sig_type=std_logic lab=A0}
C {lab_pin.sym} 110 520 0 0 {name=p39 sig_type=std_logic lab=B0}
C {lab_pin.sym} 300 240 2 0 {name=p40 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 600 240 2 0 {name=p41 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 300 400 2 0 {name=p42 sig_type=std_logic lab=VSS}
C {lab_pin.sym} 300 520 2 0 {name=p43 sig_type=std_logic lab=VSS}
T {NAND 2} 870 140 0 0 0.35 0.35 {}
C {sky130_fd_pr/pfet_01v8.sym} 940 240 0 0 {name=M5
W=2
L=0.15
nf=1
mult=1
ad=0.58
as=0.58
pd=4.58
ps=4.58
nrd=0.145
nrs=0.145
sa=0
sb=0
sd=0
model=pfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/pfet_01v8.sym} 1240 240 0 0 {name=M6
W=2
L=0.15
nf=1
mult=1
ad=0.58
as=0.58
pd=4.58
ps=4.58
nrd=0.145
nrs=0.145
sa=0
sb=0
sd=0
model=pfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/nfet_01v8.sym} 940 400 0 0 {name=M7
W=2
L=0.15
nf=1
mult=1
ad=0.58
as=0.58
pd=4.58
ps=4.58
nrd=0.145
nrs=0.145
sa=0
sb=0
sd=0
model=nfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/nfet_01v8.sym} 940 520 0 0 {name=M8
W=2
L=0.15
nf=1
mult=1
ad=0.58
as=0.58
pd=4.58
ps=4.58
nrd=0.145
nrs=0.145
sa=0
sb=0
sd=0
model=nfet_01v8
spiceprefix=X
}
N 960 180 1260 180 {}
N 960 180 960 210 {}
N 1260 180 1260 210 {}
N 960 270 960 310 {}
N 1260 270 1260 310 {}
N 960 310 1260 310 {}
N 960 310 960 370 {}
N 960 430 960 490 {}
N 960 550 960 590 {}
N 870 240 920 240 {}
N 1170 240 1220 240 {}
N 870 400 920 400 {}
N 870 520 920 520 {}
N 960 240 1060 240 {}
N 1260 240 1360 240 {}
N 960 400 1060 400 {}
N 960 520 1060 520 {}
C {lab_pin.sym} 1110 180 0 0 {name=p44 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 1110 310 0 0 {name=p45 sig_type=std_logic lab=f0_n2}
C {lab_pin.sym} 960 590 0 0 {name=p46 sig_type=std_logic lab=VSS}
C {lab_pin.sym} 870 240 0 0 {name=p47 sig_type=std_logic lab=A0}
C {lab_pin.sym} 1170 240 0 0 {name=p48 sig_type=std_logic lab=f0_n1}
C {lab_pin.sym} 870 400 0 0 {name=p49 sig_type=std_logic lab=A0}
C {lab_pin.sym} 870 520 0 0 {name=p50 sig_type=std_logic lab=f0_n1}
C {lab_pin.sym} 1060 240 2 0 {name=p51 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 1360 240 2 0 {name=p52 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 1060 400 2 0 {name=p53 sig_type=std_logic lab=VSS}
C {lab_pin.sym} 1060 520 2 0 {name=p54 sig_type=std_logic lab=VSS}
T {NAND 3} 1630 140 0 0 0.35 0.35 {}
C {sky130_fd_pr/pfet_01v8.sym} 1700 240 0 0 {name=M9
W=2
L=0.15
nf=1
mult=1
ad=0.58
as=0.58
pd=4.58
ps=4.58
nrd=0.145
nrs=0.145
sa=0
sb=0
sd=0
model=pfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/pfet_01v8.sym} 2000 240 0 0 {name=M10
W=2
L=0.15
nf=1
mult=1
ad=0.58
as=0.58
pd=4.58
ps=4.58
nrd=0.145
nrs=0.145
sa=0
sb=0
sd=0
model=pfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/nfet_01v8.sym} 1700 400 0 0 {name=M11
W=2
L=0.15
nf=1
mult=1
ad=0.58
as=0.58
pd=4.58
ps=4.58
nrd=0.145
nrs=0.145
sa=0
sb=0
sd=0
model=nfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/nfet_01v8.sym} 1700 520 0 0 {name=M12
W=2
L=0.15
nf=1
mult=1
ad=0.58
as=0.58
pd=4.58
ps=4.58
nrd=0.145
nrs=0.145
sa=0
sb=0
sd=0
model=nfet_01v8
spiceprefix=X
}
N 1720 180 2020 180 {}
N 1720 180 1720 210 {}
N 2020 180 2020 210 {}
N 1720 270 1720 310 {}
N 2020 270 2020 310 {}
N 1720 310 2020 310 {}
N 1720 310 1720 370 {}
N 1720 430 1720 490 {}
N 1720 550 1720 590 {}
N 1630 240 1680 240 {}
N 1930 240 1980 240 {}
N 1630 400 1680 400 {}
N 1630 520 1680 520 {}
N 1720 240 1820 240 {}
N 2020 240 2120 240 {}
N 1720 400 1820 400 {}
N 1720 520 1820 520 {}
C {lab_pin.sym} 1870 180 0 0 {name=p55 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 1870 310 0 0 {name=p56 sig_type=std_logic lab=f0_n3}
C {lab_pin.sym} 1720 590 0 0 {name=p57 sig_type=std_logic lab=VSS}
C {lab_pin.sym} 1630 240 0 0 {name=p58 sig_type=std_logic lab=B0}
C {lab_pin.sym} 1930 240 0 0 {name=p59 sig_type=std_logic lab=f0_n1}
C {lab_pin.sym} 1630 400 0 0 {name=p60 sig_type=std_logic lab=B0}
C {lab_pin.sym} 1630 520 0 0 {name=p61 sig_type=std_logic lab=f0_n1}
C {lab_pin.sym} 1820 240 2 0 {name=p62 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 2120 240 2 0 {name=p63 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 1820 400 2 0 {name=p64 sig_type=std_logic lab=VSS}
C {lab_pin.sym} 1820 520 2 0 {name=p65 sig_type=std_logic lab=VSS}
T {NAND 4} 2390 140 0 0 0.35 0.35 {}
C {sky130_fd_pr/pfet_01v8.sym} 2460 240 0 0 {name=M13
W=2
L=0.15
nf=1
mult=1
ad=0.58
as=0.58
pd=4.58
ps=4.58
nrd=0.145
nrs=0.145
sa=0
sb=0
sd=0
model=pfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/pfet_01v8.sym} 2760 240 0 0 {name=M14
W=2
L=0.15
nf=1
mult=1
ad=0.58
as=0.58
pd=4.58
ps=4.58
nrd=0.145
nrs=0.145
sa=0
sb=0
sd=0
model=pfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/nfet_01v8.sym} 2460 400 0 0 {name=M15
W=2
L=0.15
nf=1
mult=1
ad=0.58
as=0.58
pd=4.58
ps=4.58
nrd=0.145
nrs=0.145
sa=0
sb=0
sd=0
model=nfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/nfet_01v8.sym} 2460 520 0 0 {name=M16
W=2
L=0.15
nf=1
mult=1
ad=0.58
as=0.58
pd=4.58
ps=4.58
nrd=0.145
nrs=0.145
sa=0
sb=0
sd=0
model=nfet_01v8
spiceprefix=X
}
N 2480 180 2780 180 {}
N 2480 180 2480 210 {}
N 2780 180 2780 210 {}
N 2480 270 2480 310 {}
N 2780 270 2780 310 {}
N 2480 310 2780 310 {}
N 2480 310 2480 370 {}
N 2480 430 2480 490 {}
N 2480 550 2480 590 {}
N 2390 240 2440 240 {}
N 2690 240 2740 240 {}
N 2390 400 2440 400 {}
N 2390 520 2440 520 {}
N 2480 240 2580 240 {}
N 2780 240 2880 240 {}
N 2480 400 2580 400 {}
N 2480 520 2580 520 {}
C {lab_pin.sym} 2630 180 0 0 {name=p66 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 2630 310 0 0 {name=p67 sig_type=std_logic lab=f0_x}
C {lab_pin.sym} 2480 590 0 0 {name=p68 sig_type=std_logic lab=VSS}
C {lab_pin.sym} 2390 240 0 0 {name=p69 sig_type=std_logic lab=f0_n2}
C {lab_pin.sym} 2690 240 0 0 {name=p70 sig_type=std_logic lab=f0_n3}
C {lab_pin.sym} 2390 400 0 0 {name=p71 sig_type=std_logic lab=f0_n2}
C {lab_pin.sym} 2390 520 0 0 {name=p72 sig_type=std_logic lab=f0_n3}
C {lab_pin.sym} 2580 240 2 0 {name=p73 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 2880 240 2 0 {name=p74 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 2580 400 2 0 {name=p75 sig_type=std_logic lab=VSS}
C {lab_pin.sym} 2580 520 2 0 {name=p76 sig_type=std_logic lab=VSS}
T {NAND 5} 3150 140 0 0 0.35 0.35 {}
C {sky130_fd_pr/pfet_01v8.sym} 3220 240 0 0 {name=M17
W=2
L=0.15
nf=1
mult=1
ad=0.58
as=0.58
pd=4.58
ps=4.58
nrd=0.145
nrs=0.145
sa=0
sb=0
sd=0
model=pfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/pfet_01v8.sym} 3520 240 0 0 {name=M18
W=2
L=0.15
nf=1
mult=1
ad=0.58
as=0.58
pd=4.58
ps=4.58
nrd=0.145
nrs=0.145
sa=0
sb=0
sd=0
model=pfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/nfet_01v8.sym} 3220 400 0 0 {name=M19
W=2
L=0.15
nf=1
mult=1
ad=0.58
as=0.58
pd=4.58
ps=4.58
nrd=0.145
nrs=0.145
sa=0
sb=0
sd=0
model=nfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/nfet_01v8.sym} 3220 520 0 0 {name=M20
W=2
L=0.15
nf=1
mult=1
ad=0.58
as=0.58
pd=4.58
ps=4.58
nrd=0.145
nrs=0.145
sa=0
sb=0
sd=0
model=nfet_01v8
spiceprefix=X
}
N 3240 180 3540 180 {}
N 3240 180 3240 210 {}
N 3540 180 3540 210 {}
N 3240 270 3240 310 {}
N 3540 270 3540 310 {}
N 3240 310 3540 310 {}
N 3240 310 3240 370 {}
N 3240 430 3240 490 {}
N 3240 550 3240 590 {}
N 3150 240 3200 240 {}
N 3450 240 3500 240 {}
N 3150 400 3200 400 {}
N 3150 520 3200 520 {}
N 3240 240 3340 240 {}
N 3540 240 3640 240 {}
N 3240 400 3340 400 {}
N 3240 520 3340 520 {}
C {lab_pin.sym} 3390 180 0 0 {name=p77 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 3390 310 0 0 {name=p78 sig_type=std_logic lab=f0_n4}
C {lab_pin.sym} 3240 590 0 0 {name=p79 sig_type=std_logic lab=VSS}
C {lab_pin.sym} 3150 240 0 0 {name=p80 sig_type=std_logic lab=f0_x}
C {lab_pin.sym} 3450 240 0 0 {name=p81 sig_type=std_logic lab=Cin}
C {lab_pin.sym} 3150 400 0 0 {name=p82 sig_type=std_logic lab=f0_x}
C {lab_pin.sym} 3150 520 0 0 {name=p83 sig_type=std_logic lab=Cin}
C {lab_pin.sym} 3340 240 2 0 {name=p84 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 3640 240 2 0 {name=p85 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 3340 400 2 0 {name=p86 sig_type=std_logic lab=VSS}
C {lab_pin.sym} 3340 520 2 0 {name=p87 sig_type=std_logic lab=VSS}
T {NAND 6} 3910 140 0 0 0.35 0.35 {}
C {sky130_fd_pr/pfet_01v8.sym} 3980 240 0 0 {name=M21
W=2
L=0.15
nf=1
mult=1
ad=0.58
as=0.58
pd=4.58
ps=4.58
nrd=0.145
nrs=0.145
sa=0
sb=0
sd=0
model=pfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/pfet_01v8.sym} 4280 240 0 0 {name=M22
W=2
L=0.15
nf=1
mult=1
ad=0.58
as=0.58
pd=4.58
ps=4.58
nrd=0.145
nrs=0.145
sa=0
sb=0
sd=0
model=pfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/nfet_01v8.sym} 3980 400 0 0 {name=M23
W=2
L=0.15
nf=1
mult=1
ad=0.58
as=0.58
pd=4.58
ps=4.58
nrd=0.145
nrs=0.145
sa=0
sb=0
sd=0
model=nfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/nfet_01v8.sym} 3980 520 0 0 {name=M24
W=2
L=0.15
nf=1
mult=1
ad=0.58
as=0.58
pd=4.58
ps=4.58
nrd=0.145
nrs=0.145
sa=0
sb=0
sd=0
model=nfet_01v8
spiceprefix=X
}
N 4000 180 4300 180 {}
N 4000 180 4000 210 {}
N 4300 180 4300 210 {}
N 4000 270 4000 310 {}
N 4300 270 4300 310 {}
N 4000 310 4300 310 {}
N 4000 310 4000 370 {}
N 4000 430 4000 490 {}
N 4000 550 4000 590 {}
N 3910 240 3960 240 {}
N 4210 240 4260 240 {}
N 3910 400 3960 400 {}
N 3910 520 3960 520 {}
N 4000 240 4100 240 {}
N 4300 240 4400 240 {}
N 4000 400 4100 400 {}
N 4000 520 4100 520 {}
C {lab_pin.sym} 4150 180 0 0 {name=p88 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 4150 310 0 0 {name=p89 sig_type=std_logic lab=f0_n5}
C {lab_pin.sym} 4000 590 0 0 {name=p90 sig_type=std_logic lab=VSS}
C {lab_pin.sym} 3910 240 0 0 {name=p91 sig_type=std_logic lab=f0_x}
C {lab_pin.sym} 4210 240 0 0 {name=p92 sig_type=std_logic lab=f0_n4}
C {lab_pin.sym} 3910 400 0 0 {name=p93 sig_type=std_logic lab=f0_x}
C {lab_pin.sym} 3910 520 0 0 {name=p94 sig_type=std_logic lab=f0_n4}
C {lab_pin.sym} 4100 240 2 0 {name=p95 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 4400 240 2 0 {name=p96 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 4100 400 2 0 {name=p97 sig_type=std_logic lab=VSS}
C {lab_pin.sym} 4100 520 2 0 {name=p98 sig_type=std_logic lab=VSS}
T {NAND 7} 110 700 0 0 0.35 0.35 {}
C {sky130_fd_pr/pfet_01v8.sym} 180 800 0 0 {name=M25
W=2
L=0.15
nf=1
mult=1
ad=0.58
as=0.58
pd=4.58
ps=4.58
nrd=0.145
nrs=0.145
sa=0
sb=0
sd=0
model=pfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/pfet_01v8.sym} 480 800 0 0 {name=M26
W=2
L=0.15
nf=1
mult=1
ad=0.58
as=0.58
pd=4.58
ps=4.58
nrd=0.145
nrs=0.145
sa=0
sb=0
sd=0
model=pfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/nfet_01v8.sym} 180 960 0 0 {name=M27
W=2
L=0.15
nf=1
mult=1
ad=0.58
as=0.58
pd=4.58
ps=4.58
nrd=0.145
nrs=0.145
sa=0
sb=0
sd=0
model=nfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/nfet_01v8.sym} 180 1080 0 0 {name=M28
W=2
L=0.15
nf=1
mult=1
ad=0.58
as=0.58
pd=4.58
ps=4.58
nrd=0.145
nrs=0.145
sa=0
sb=0
sd=0
model=nfet_01v8
spiceprefix=X
}
N 200 740 500 740 {}
N 200 740 200 770 {}
N 500 740 500 770 {}
N 200 830 200 870 {}
N 500 830 500 870 {}
N 200 870 500 870 {}
N 200 870 200 930 {}
N 200 990 200 1050 {}
N 200 1110 200 1150 {}
N 110 800 160 800 {}
N 410 800 460 800 {}
N 110 960 160 960 {}
N 110 1080 160 1080 {}
N 200 800 300 800 {}
N 500 800 600 800 {}
N 200 960 300 960 {}
N 200 1080 300 1080 {}
C {lab_pin.sym} 350 740 0 0 {name=p99 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 350 870 0 0 {name=p100 sig_type=std_logic lab=f0_n6}
C {lab_pin.sym} 200 1150 0 0 {name=p101 sig_type=std_logic lab=VSS}
C {lab_pin.sym} 110 800 0 0 {name=p102 sig_type=std_logic lab=Cin}
C {lab_pin.sym} 410 800 0 0 {name=p103 sig_type=std_logic lab=f0_n4}
C {lab_pin.sym} 110 960 0 0 {name=p104 sig_type=std_logic lab=Cin}
C {lab_pin.sym} 110 1080 0 0 {name=p105 sig_type=std_logic lab=f0_n4}
C {lab_pin.sym} 300 800 2 0 {name=p106 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 600 800 2 0 {name=p107 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 300 960 2 0 {name=p108 sig_type=std_logic lab=VSS}
C {lab_pin.sym} 300 1080 2 0 {name=p109 sig_type=std_logic lab=VSS}
T {NAND 8} 870 700 0 0 0.35 0.35 {}
C {sky130_fd_pr/pfet_01v8.sym} 940 800 0 0 {name=M29
W=2
L=0.15
nf=1
mult=1
ad=0.58
as=0.58
pd=4.58
ps=4.58
nrd=0.145
nrs=0.145
sa=0
sb=0
sd=0
model=pfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/pfet_01v8.sym} 1240 800 0 0 {name=M30
W=2
L=0.15
nf=1
mult=1
ad=0.58
as=0.58
pd=4.58
ps=4.58
nrd=0.145
nrs=0.145
sa=0
sb=0
sd=0
model=pfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/nfet_01v8.sym} 940 960 0 0 {name=M31
W=2
L=0.15
nf=1
mult=1
ad=0.58
as=0.58
pd=4.58
ps=4.58
nrd=0.145
nrs=0.145
sa=0
sb=0
sd=0
model=nfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/nfet_01v8.sym} 940 1080 0 0 {name=M32
W=2
L=0.15
nf=1
mult=1
ad=0.58
as=0.58
pd=4.58
ps=4.58
nrd=0.145
nrs=0.145
sa=0
sb=0
sd=0
model=nfet_01v8
spiceprefix=X
}
N 960 740 1260 740 {}
N 960 740 960 770 {}
N 1260 740 1260 770 {}
N 960 830 960 870 {}
N 1260 830 1260 870 {}
N 960 870 1260 870 {}
N 960 870 960 930 {}
N 960 990 960 1050 {}
N 960 1110 960 1150 {}
N 870 800 920 800 {}
N 1170 800 1220 800 {}
N 870 960 920 960 {}
N 870 1080 920 1080 {}
N 960 800 1060 800 {}
N 1260 800 1360 800 {}
N 960 960 1060 960 {}
N 960 1080 1060 1080 {}
C {lab_pin.sym} 1110 740 0 0 {name=p110 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 1110 870 0 0 {name=p111 sig_type=std_logic lab=S0}
C {lab_pin.sym} 960 1150 0 0 {name=p112 sig_type=std_logic lab=VSS}
C {lab_pin.sym} 870 800 0 0 {name=p113 sig_type=std_logic lab=f0_n5}
C {lab_pin.sym} 1170 800 0 0 {name=p114 sig_type=std_logic lab=f0_n6}
C {lab_pin.sym} 870 960 0 0 {name=p115 sig_type=std_logic lab=f0_n5}
C {lab_pin.sym} 870 1080 0 0 {name=p116 sig_type=std_logic lab=f0_n6}
C {lab_pin.sym} 1060 800 2 0 {name=p117 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 1360 800 2 0 {name=p118 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 1060 960 2 0 {name=p119 sig_type=std_logic lab=VSS}
C {lab_pin.sym} 1060 1080 2 0 {name=p120 sig_type=std_logic lab=VSS}
T {NAND 9} 1630 700 0 0 0.35 0.35 {}
C {sky130_fd_pr/pfet_01v8.sym} 1700 800 0 0 {name=M33
W=2
L=0.15
nf=1
mult=1
ad=0.58
as=0.58
pd=4.58
ps=4.58
nrd=0.145
nrs=0.145
sa=0
sb=0
sd=0
model=pfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/pfet_01v8.sym} 2000 800 0 0 {name=M34
W=2
L=0.15
nf=1
mult=1
ad=0.58
as=0.58
pd=4.58
ps=4.58
nrd=0.145
nrs=0.145
sa=0
sb=0
sd=0
model=pfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/nfet_01v8.sym} 1700 960 0 0 {name=M35
W=2
L=0.15
nf=1
mult=1
ad=0.58
as=0.58
pd=4.58
ps=4.58
nrd=0.145
nrs=0.145
sa=0
sb=0
sd=0
model=nfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/nfet_01v8.sym} 1700 1080 0 0 {name=M36
W=2
L=0.15
nf=1
mult=1
ad=0.58
as=0.58
pd=4.58
ps=4.58
nrd=0.145
nrs=0.145
sa=0
sb=0
sd=0
model=nfet_01v8
spiceprefix=X
}
N 1720 740 2020 740 {}
N 1720 740 1720 770 {}
N 2020 740 2020 770 {}
N 1720 830 1720 870 {}
N 2020 830 2020 870 {}
N 1720 870 2020 870 {}
N 1720 870 1720 930 {}
N 1720 990 1720 1050 {}
N 1720 1110 1720 1150 {}
N 1630 800 1680 800 {}
N 1930 800 1980 800 {}
N 1630 960 1680 960 {}
N 1630 1080 1680 1080 {}
N 1720 800 1820 800 {}
N 2020 800 2120 800 {}
N 1720 960 1820 960 {}
N 1720 1080 1820 1080 {}
C {lab_pin.sym} 1870 740 0 0 {name=p121 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 1870 870 0 0 {name=p122 sig_type=std_logic lab=c1}
C {lab_pin.sym} 1720 1150 0 0 {name=p123 sig_type=std_logic lab=VSS}
C {lab_pin.sym} 1630 800 0 0 {name=p124 sig_type=std_logic lab=f0_n1}
C {lab_pin.sym} 1930 800 0 0 {name=p125 sig_type=std_logic lab=f0_n4}
C {lab_pin.sym} 1630 960 0 0 {name=p126 sig_type=std_logic lab=f0_n1}
C {lab_pin.sym} 1630 1080 0 0 {name=p127 sig_type=std_logic lab=f0_n4}
C {lab_pin.sym} 1820 800 2 0 {name=p128 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 2120 800 2 0 {name=p129 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 1820 960 2 0 {name=p130 sig_type=std_logic lab=VSS}
C {lab_pin.sym} 1820 1080 2 0 {name=p131 sig_type=std_logic lab=VSS}
T {NAND 10} 2390 700 0 0 0.35 0.35 {}
C {sky130_fd_pr/pfet_01v8.sym} 2460 800 0 0 {name=M37
W=2
L=0.15
nf=1
mult=1
ad=0.58
as=0.58
pd=4.58
ps=4.58
nrd=0.145
nrs=0.145
sa=0
sb=0
sd=0
model=pfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/pfet_01v8.sym} 2760 800 0 0 {name=M38
W=2
L=0.15
nf=1
mult=1
ad=0.58
as=0.58
pd=4.58
ps=4.58
nrd=0.145
nrs=0.145
sa=0
sb=0
sd=0
model=pfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/nfet_01v8.sym} 2460 960 0 0 {name=M39
W=2
L=0.15
nf=1
mult=1
ad=0.58
as=0.58
pd=4.58
ps=4.58
nrd=0.145
nrs=0.145
sa=0
sb=0
sd=0
model=nfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/nfet_01v8.sym} 2460 1080 0 0 {name=M40
W=2
L=0.15
nf=1
mult=1
ad=0.58
as=0.58
pd=4.58
ps=4.58
nrd=0.145
nrs=0.145
sa=0
sb=0
sd=0
model=nfet_01v8
spiceprefix=X
}
N 2480 740 2780 740 {}
N 2480 740 2480 770 {}
N 2780 740 2780 770 {}
N 2480 830 2480 870 {}
N 2780 830 2780 870 {}
N 2480 870 2780 870 {}
N 2480 870 2480 930 {}
N 2480 990 2480 1050 {}
N 2480 1110 2480 1150 {}
N 2390 800 2440 800 {}
N 2690 800 2740 800 {}
N 2390 960 2440 960 {}
N 2390 1080 2440 1080 {}
N 2480 800 2580 800 {}
N 2780 800 2880 800 {}
N 2480 960 2580 960 {}
N 2480 1080 2580 1080 {}
C {lab_pin.sym} 2630 740 0 0 {name=p132 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 2630 870 0 0 {name=p133 sig_type=std_logic lab=f1_n1}
C {lab_pin.sym} 2480 1150 0 0 {name=p134 sig_type=std_logic lab=VSS}
C {lab_pin.sym} 2390 800 0 0 {name=p135 sig_type=std_logic lab=A1}
C {lab_pin.sym} 2690 800 0 0 {name=p136 sig_type=std_logic lab=B1}
C {lab_pin.sym} 2390 960 0 0 {name=p137 sig_type=std_logic lab=A1}
C {lab_pin.sym} 2390 1080 0 0 {name=p138 sig_type=std_logic lab=B1}
C {lab_pin.sym} 2580 800 2 0 {name=p139 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 2880 800 2 0 {name=p140 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 2580 960 2 0 {name=p141 sig_type=std_logic lab=VSS}
C {lab_pin.sym} 2580 1080 2 0 {name=p142 sig_type=std_logic lab=VSS}
T {NAND 11} 3150 700 0 0 0.35 0.35 {}
C {sky130_fd_pr/pfet_01v8.sym} 3220 800 0 0 {name=M41
W=2
L=0.15
nf=1
mult=1
ad=0.58
as=0.58
pd=4.58
ps=4.58
nrd=0.145
nrs=0.145
sa=0
sb=0
sd=0
model=pfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/pfet_01v8.sym} 3520 800 0 0 {name=M42
W=2
L=0.15
nf=1
mult=1
ad=0.58
as=0.58
pd=4.58
ps=4.58
nrd=0.145
nrs=0.145
sa=0
sb=0
sd=0
model=pfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/nfet_01v8.sym} 3220 960 0 0 {name=M43
W=2
L=0.15
nf=1
mult=1
ad=0.58
as=0.58
pd=4.58
ps=4.58
nrd=0.145
nrs=0.145
sa=0
sb=0
sd=0
model=nfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/nfet_01v8.sym} 3220 1080 0 0 {name=M44
W=2
L=0.15
nf=1
mult=1
ad=0.58
as=0.58
pd=4.58
ps=4.58
nrd=0.145
nrs=0.145
sa=0
sb=0
sd=0
model=nfet_01v8
spiceprefix=X
}
N 3240 740 3540 740 {}
N 3240 740 3240 770 {}
N 3540 740 3540 770 {}
N 3240 830 3240 870 {}
N 3540 830 3540 870 {}
N 3240 870 3540 870 {}
N 3240 870 3240 930 {}
N 3240 990 3240 1050 {}
N 3240 1110 3240 1150 {}
N 3150 800 3200 800 {}
N 3450 800 3500 800 {}
N 3150 960 3200 960 {}
N 3150 1080 3200 1080 {}
N 3240 800 3340 800 {}
N 3540 800 3640 800 {}
N 3240 960 3340 960 {}
N 3240 1080 3340 1080 {}
C {lab_pin.sym} 3390 740 0 0 {name=p143 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 3390 870 0 0 {name=p144 sig_type=std_logic lab=f1_n2}
C {lab_pin.sym} 3240 1150 0 0 {name=p145 sig_type=std_logic lab=VSS}
C {lab_pin.sym} 3150 800 0 0 {name=p146 sig_type=std_logic lab=A1}
C {lab_pin.sym} 3450 800 0 0 {name=p147 sig_type=std_logic lab=f1_n1}
C {lab_pin.sym} 3150 960 0 0 {name=p148 sig_type=std_logic lab=A1}
C {lab_pin.sym} 3150 1080 0 0 {name=p149 sig_type=std_logic lab=f1_n1}
C {lab_pin.sym} 3340 800 2 0 {name=p150 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 3640 800 2 0 {name=p151 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 3340 960 2 0 {name=p152 sig_type=std_logic lab=VSS}
C {lab_pin.sym} 3340 1080 2 0 {name=p153 sig_type=std_logic lab=VSS}
T {NAND 12} 3910 700 0 0 0.35 0.35 {}
C {sky130_fd_pr/pfet_01v8.sym} 3980 800 0 0 {name=M45
W=2
L=0.15
nf=1
mult=1
ad=0.58
as=0.58
pd=4.58
ps=4.58
nrd=0.145
nrs=0.145
sa=0
sb=0
sd=0
model=pfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/pfet_01v8.sym} 4280 800 0 0 {name=M46
W=2
L=0.15
nf=1
mult=1
ad=0.58
as=0.58
pd=4.58
ps=4.58
nrd=0.145
nrs=0.145
sa=0
sb=0
sd=0
model=pfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/nfet_01v8.sym} 3980 960 0 0 {name=M47
W=2
L=0.15
nf=1
mult=1
ad=0.58
as=0.58
pd=4.58
ps=4.58
nrd=0.145
nrs=0.145
sa=0
sb=0
sd=0
model=nfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/nfet_01v8.sym} 3980 1080 0 0 {name=M48
W=2
L=0.15
nf=1
mult=1
ad=0.58
as=0.58
pd=4.58
ps=4.58
nrd=0.145
nrs=0.145
sa=0
sb=0
sd=0
model=nfet_01v8
spiceprefix=X
}
N 4000 740 4300 740 {}
N 4000 740 4000 770 {}
N 4300 740 4300 770 {}
N 4000 830 4000 870 {}
N 4300 830 4300 870 {}
N 4000 870 4300 870 {}
N 4000 870 4000 930 {}
N 4000 990 4000 1050 {}
N 4000 1110 4000 1150 {}
N 3910 800 3960 800 {}
N 4210 800 4260 800 {}
N 3910 960 3960 960 {}
N 3910 1080 3960 1080 {}
N 4000 800 4100 800 {}
N 4300 800 4400 800 {}
N 4000 960 4100 960 {}
N 4000 1080 4100 1080 {}
C {lab_pin.sym} 4150 740 0 0 {name=p154 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 4150 870 0 0 {name=p155 sig_type=std_logic lab=f1_n3}
C {lab_pin.sym} 4000 1150 0 0 {name=p156 sig_type=std_logic lab=VSS}
C {lab_pin.sym} 3910 800 0 0 {name=p157 sig_type=std_logic lab=B1}
C {lab_pin.sym} 4210 800 0 0 {name=p158 sig_type=std_logic lab=f1_n1}
C {lab_pin.sym} 3910 960 0 0 {name=p159 sig_type=std_logic lab=B1}
C {lab_pin.sym} 3910 1080 0 0 {name=p160 sig_type=std_logic lab=f1_n1}
C {lab_pin.sym} 4100 800 2 0 {name=p161 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 4400 800 2 0 {name=p162 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 4100 960 2 0 {name=p163 sig_type=std_logic lab=VSS}
C {lab_pin.sym} 4100 1080 2 0 {name=p164 sig_type=std_logic lab=VSS}
T {NAND 13} 110 1260 0 0 0.35 0.35 {}
C {sky130_fd_pr/pfet_01v8.sym} 180 1360 0 0 {name=M49
W=2
L=0.15
nf=1
mult=1
ad=0.58
as=0.58
pd=4.58
ps=4.58
nrd=0.145
nrs=0.145
sa=0
sb=0
sd=0
model=pfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/pfet_01v8.sym} 480 1360 0 0 {name=M50
W=2
L=0.15
nf=1
mult=1
ad=0.58
as=0.58
pd=4.58
ps=4.58
nrd=0.145
nrs=0.145
sa=0
sb=0
sd=0
model=pfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/nfet_01v8.sym} 180 1520 0 0 {name=M51
W=2
L=0.15
nf=1
mult=1
ad=0.58
as=0.58
pd=4.58
ps=4.58
nrd=0.145
nrs=0.145
sa=0
sb=0
sd=0
model=nfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/nfet_01v8.sym} 180 1640 0 0 {name=M52
W=2
L=0.15
nf=1
mult=1
ad=0.58
as=0.58
pd=4.58
ps=4.58
nrd=0.145
nrs=0.145
sa=0
sb=0
sd=0
model=nfet_01v8
spiceprefix=X
}
N 200 1300 500 1300 {}
N 200 1300 200 1330 {}
N 500 1300 500 1330 {}
N 200 1390 200 1430 {}
N 500 1390 500 1430 {}
N 200 1430 500 1430 {}
N 200 1430 200 1490 {}
N 200 1550 200 1610 {}
N 200 1670 200 1710 {}
N 110 1360 160 1360 {}
N 410 1360 460 1360 {}
N 110 1520 160 1520 {}
N 110 1640 160 1640 {}
N 200 1360 300 1360 {}
N 500 1360 600 1360 {}
N 200 1520 300 1520 {}
N 200 1640 300 1640 {}
C {lab_pin.sym} 350 1300 0 0 {name=p165 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 350 1430 0 0 {name=p166 sig_type=std_logic lab=f1_x}
C {lab_pin.sym} 200 1710 0 0 {name=p167 sig_type=std_logic lab=VSS}
C {lab_pin.sym} 110 1360 0 0 {name=p168 sig_type=std_logic lab=f1_n2}
C {lab_pin.sym} 410 1360 0 0 {name=p169 sig_type=std_logic lab=f1_n3}
C {lab_pin.sym} 110 1520 0 0 {name=p170 sig_type=std_logic lab=f1_n2}
C {lab_pin.sym} 110 1640 0 0 {name=p171 sig_type=std_logic lab=f1_n3}
C {lab_pin.sym} 300 1360 2 0 {name=p172 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 600 1360 2 0 {name=p173 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 300 1520 2 0 {name=p174 sig_type=std_logic lab=VSS}
C {lab_pin.sym} 300 1640 2 0 {name=p175 sig_type=std_logic lab=VSS}
T {NAND 14} 870 1260 0 0 0.35 0.35 {}
C {sky130_fd_pr/pfet_01v8.sym} 940 1360 0 0 {name=M53
W=2
L=0.15
nf=1
mult=1
ad=0.58
as=0.58
pd=4.58
ps=4.58
nrd=0.145
nrs=0.145
sa=0
sb=0
sd=0
model=pfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/pfet_01v8.sym} 1240 1360 0 0 {name=M54
W=2
L=0.15
nf=1
mult=1
ad=0.58
as=0.58
pd=4.58
ps=4.58
nrd=0.145
nrs=0.145
sa=0
sb=0
sd=0
model=pfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/nfet_01v8.sym} 940 1520 0 0 {name=M55
W=2
L=0.15
nf=1
mult=1
ad=0.58
as=0.58
pd=4.58
ps=4.58
nrd=0.145
nrs=0.145
sa=0
sb=0
sd=0
model=nfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/nfet_01v8.sym} 940 1640 0 0 {name=M56
W=2
L=0.15
nf=1
mult=1
ad=0.58
as=0.58
pd=4.58
ps=4.58
nrd=0.145
nrs=0.145
sa=0
sb=0
sd=0
model=nfet_01v8
spiceprefix=X
}
N 960 1300 1260 1300 {}
N 960 1300 960 1330 {}
N 1260 1300 1260 1330 {}
N 960 1390 960 1430 {}
N 1260 1390 1260 1430 {}
N 960 1430 1260 1430 {}
N 960 1430 960 1490 {}
N 960 1550 960 1610 {}
N 960 1670 960 1710 {}
N 870 1360 920 1360 {}
N 1170 1360 1220 1360 {}
N 870 1520 920 1520 {}
N 870 1640 920 1640 {}
N 960 1360 1060 1360 {}
N 1260 1360 1360 1360 {}
N 960 1520 1060 1520 {}
N 960 1640 1060 1640 {}
C {lab_pin.sym} 1110 1300 0 0 {name=p176 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 1110 1430 0 0 {name=p177 sig_type=std_logic lab=f1_n4}
C {lab_pin.sym} 960 1710 0 0 {name=p178 sig_type=std_logic lab=VSS}
C {lab_pin.sym} 870 1360 0 0 {name=p179 sig_type=std_logic lab=f1_x}
C {lab_pin.sym} 1170 1360 0 0 {name=p180 sig_type=std_logic lab=c1}
C {lab_pin.sym} 870 1520 0 0 {name=p181 sig_type=std_logic lab=f1_x}
C {lab_pin.sym} 870 1640 0 0 {name=p182 sig_type=std_logic lab=c1}
C {lab_pin.sym} 1060 1360 2 0 {name=p183 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 1360 1360 2 0 {name=p184 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 1060 1520 2 0 {name=p185 sig_type=std_logic lab=VSS}
C {lab_pin.sym} 1060 1640 2 0 {name=p186 sig_type=std_logic lab=VSS}
T {NAND 15} 1630 1260 0 0 0.35 0.35 {}
C {sky130_fd_pr/pfet_01v8.sym} 1700 1360 0 0 {name=M57
W=2
L=0.15
nf=1
mult=1
ad=0.58
as=0.58
pd=4.58
ps=4.58
nrd=0.145
nrs=0.145
sa=0
sb=0
sd=0
model=pfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/pfet_01v8.sym} 2000 1360 0 0 {name=M58
W=2
L=0.15
nf=1
mult=1
ad=0.58
as=0.58
pd=4.58
ps=4.58
nrd=0.145
nrs=0.145
sa=0
sb=0
sd=0
model=pfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/nfet_01v8.sym} 1700 1520 0 0 {name=M59
W=2
L=0.15
nf=1
mult=1
ad=0.58
as=0.58
pd=4.58
ps=4.58
nrd=0.145
nrs=0.145
sa=0
sb=0
sd=0
model=nfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/nfet_01v8.sym} 1700 1640 0 0 {name=M60
W=2
L=0.15
nf=1
mult=1
ad=0.58
as=0.58
pd=4.58
ps=4.58
nrd=0.145
nrs=0.145
sa=0
sb=0
sd=0
model=nfet_01v8
spiceprefix=X
}
N 1720 1300 2020 1300 {}
N 1720 1300 1720 1330 {}
N 2020 1300 2020 1330 {}
N 1720 1390 1720 1430 {}
N 2020 1390 2020 1430 {}
N 1720 1430 2020 1430 {}
N 1720 1430 1720 1490 {}
N 1720 1550 1720 1610 {}
N 1720 1670 1720 1710 {}
N 1630 1360 1680 1360 {}
N 1930 1360 1980 1360 {}
N 1630 1520 1680 1520 {}
N 1630 1640 1680 1640 {}
N 1720 1360 1820 1360 {}
N 2020 1360 2120 1360 {}
N 1720 1520 1820 1520 {}
N 1720 1640 1820 1640 {}
C {lab_pin.sym} 1870 1300 0 0 {name=p187 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 1870 1430 0 0 {name=p188 sig_type=std_logic lab=f1_n5}
C {lab_pin.sym} 1720 1710 0 0 {name=p189 sig_type=std_logic lab=VSS}
C {lab_pin.sym} 1630 1360 0 0 {name=p190 sig_type=std_logic lab=f1_x}
C {lab_pin.sym} 1930 1360 0 0 {name=p191 sig_type=std_logic lab=f1_n4}
C {lab_pin.sym} 1630 1520 0 0 {name=p192 sig_type=std_logic lab=f1_x}
C {lab_pin.sym} 1630 1640 0 0 {name=p193 sig_type=std_logic lab=f1_n4}
C {lab_pin.sym} 1820 1360 2 0 {name=p194 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 2120 1360 2 0 {name=p195 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 1820 1520 2 0 {name=p196 sig_type=std_logic lab=VSS}
C {lab_pin.sym} 1820 1640 2 0 {name=p197 sig_type=std_logic lab=VSS}
T {NAND 16} 2390 1260 0 0 0.35 0.35 {}
C {sky130_fd_pr/pfet_01v8.sym} 2460 1360 0 0 {name=M61
W=2
L=0.15
nf=1
mult=1
ad=0.58
as=0.58
pd=4.58
ps=4.58
nrd=0.145
nrs=0.145
sa=0
sb=0
sd=0
model=pfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/pfet_01v8.sym} 2760 1360 0 0 {name=M62
W=2
L=0.15
nf=1
mult=1
ad=0.58
as=0.58
pd=4.58
ps=4.58
nrd=0.145
nrs=0.145
sa=0
sb=0
sd=0
model=pfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/nfet_01v8.sym} 2460 1520 0 0 {name=M63
W=2
L=0.15
nf=1
mult=1
ad=0.58
as=0.58
pd=4.58
ps=4.58
nrd=0.145
nrs=0.145
sa=0
sb=0
sd=0
model=nfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/nfet_01v8.sym} 2460 1640 0 0 {name=M64
W=2
L=0.15
nf=1
mult=1
ad=0.58
as=0.58
pd=4.58
ps=4.58
nrd=0.145
nrs=0.145
sa=0
sb=0
sd=0
model=nfet_01v8
spiceprefix=X
}
N 2480 1300 2780 1300 {}
N 2480 1300 2480 1330 {}
N 2780 1300 2780 1330 {}
N 2480 1390 2480 1430 {}
N 2780 1390 2780 1430 {}
N 2480 1430 2780 1430 {}
N 2480 1430 2480 1490 {}
N 2480 1550 2480 1610 {}
N 2480 1670 2480 1710 {}
N 2390 1360 2440 1360 {}
N 2690 1360 2740 1360 {}
N 2390 1520 2440 1520 {}
N 2390 1640 2440 1640 {}
N 2480 1360 2580 1360 {}
N 2780 1360 2880 1360 {}
N 2480 1520 2580 1520 {}
N 2480 1640 2580 1640 {}
C {lab_pin.sym} 2630 1300 0 0 {name=p198 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 2630 1430 0 0 {name=p199 sig_type=std_logic lab=f1_n6}
C {lab_pin.sym} 2480 1710 0 0 {name=p200 sig_type=std_logic lab=VSS}
C {lab_pin.sym} 2390 1360 0 0 {name=p201 sig_type=std_logic lab=c1}
C {lab_pin.sym} 2690 1360 0 0 {name=p202 sig_type=std_logic lab=f1_n4}
C {lab_pin.sym} 2390 1520 0 0 {name=p203 sig_type=std_logic lab=c1}
C {lab_pin.sym} 2390 1640 0 0 {name=p204 sig_type=std_logic lab=f1_n4}
C {lab_pin.sym} 2580 1360 2 0 {name=p205 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 2880 1360 2 0 {name=p206 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 2580 1520 2 0 {name=p207 sig_type=std_logic lab=VSS}
C {lab_pin.sym} 2580 1640 2 0 {name=p208 sig_type=std_logic lab=VSS}
T {NAND 17} 3150 1260 0 0 0.35 0.35 {}
C {sky130_fd_pr/pfet_01v8.sym} 3220 1360 0 0 {name=M65
W=2
L=0.15
nf=1
mult=1
ad=0.58
as=0.58
pd=4.58
ps=4.58
nrd=0.145
nrs=0.145
sa=0
sb=0
sd=0
model=pfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/pfet_01v8.sym} 3520 1360 0 0 {name=M66
W=2
L=0.15
nf=1
mult=1
ad=0.58
as=0.58
pd=4.58
ps=4.58
nrd=0.145
nrs=0.145
sa=0
sb=0
sd=0
model=pfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/nfet_01v8.sym} 3220 1520 0 0 {name=M67
W=2
L=0.15
nf=1
mult=1
ad=0.58
as=0.58
pd=4.58
ps=4.58
nrd=0.145
nrs=0.145
sa=0
sb=0
sd=0
model=nfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/nfet_01v8.sym} 3220 1640 0 0 {name=M68
W=2
L=0.15
nf=1
mult=1
ad=0.58
as=0.58
pd=4.58
ps=4.58
nrd=0.145
nrs=0.145
sa=0
sb=0
sd=0
model=nfet_01v8
spiceprefix=X
}
N 3240 1300 3540 1300 {}
N 3240 1300 3240 1330 {}
N 3540 1300 3540 1330 {}
N 3240 1390 3240 1430 {}
N 3540 1390 3540 1430 {}
N 3240 1430 3540 1430 {}
N 3240 1430 3240 1490 {}
N 3240 1550 3240 1610 {}
N 3240 1670 3240 1710 {}
N 3150 1360 3200 1360 {}
N 3450 1360 3500 1360 {}
N 3150 1520 3200 1520 {}
N 3150 1640 3200 1640 {}
N 3240 1360 3340 1360 {}
N 3540 1360 3640 1360 {}
N 3240 1520 3340 1520 {}
N 3240 1640 3340 1640 {}
C {lab_pin.sym} 3390 1300 0 0 {name=p209 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 3390 1430 0 0 {name=p210 sig_type=std_logic lab=S1}
C {lab_pin.sym} 3240 1710 0 0 {name=p211 sig_type=std_logic lab=VSS}
C {lab_pin.sym} 3150 1360 0 0 {name=p212 sig_type=std_logic lab=f1_n5}
C {lab_pin.sym} 3450 1360 0 0 {name=p213 sig_type=std_logic lab=f1_n6}
C {lab_pin.sym} 3150 1520 0 0 {name=p214 sig_type=std_logic lab=f1_n5}
C {lab_pin.sym} 3150 1640 0 0 {name=p215 sig_type=std_logic lab=f1_n6}
C {lab_pin.sym} 3340 1360 2 0 {name=p216 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 3640 1360 2 0 {name=p217 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 3340 1520 2 0 {name=p218 sig_type=std_logic lab=VSS}
C {lab_pin.sym} 3340 1640 2 0 {name=p219 sig_type=std_logic lab=VSS}
T {NAND 18} 3910 1260 0 0 0.35 0.35 {}
C {sky130_fd_pr/pfet_01v8.sym} 3980 1360 0 0 {name=M69
W=2
L=0.15
nf=1
mult=1
ad=0.58
as=0.58
pd=4.58
ps=4.58
nrd=0.145
nrs=0.145
sa=0
sb=0
sd=0
model=pfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/pfet_01v8.sym} 4280 1360 0 0 {name=M70
W=2
L=0.15
nf=1
mult=1
ad=0.58
as=0.58
pd=4.58
ps=4.58
nrd=0.145
nrs=0.145
sa=0
sb=0
sd=0
model=pfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/nfet_01v8.sym} 3980 1520 0 0 {name=M71
W=2
L=0.15
nf=1
mult=1
ad=0.58
as=0.58
pd=4.58
ps=4.58
nrd=0.145
nrs=0.145
sa=0
sb=0
sd=0
model=nfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/nfet_01v8.sym} 3980 1640 0 0 {name=M72
W=2
L=0.15
nf=1
mult=1
ad=0.58
as=0.58
pd=4.58
ps=4.58
nrd=0.145
nrs=0.145
sa=0
sb=0
sd=0
model=nfet_01v8
spiceprefix=X
}
N 4000 1300 4300 1300 {}
N 4000 1300 4000 1330 {}
N 4300 1300 4300 1330 {}
N 4000 1390 4000 1430 {}
N 4300 1390 4300 1430 {}
N 4000 1430 4300 1430 {}
N 4000 1430 4000 1490 {}
N 4000 1550 4000 1610 {}
N 4000 1670 4000 1710 {}
N 3910 1360 3960 1360 {}
N 4210 1360 4260 1360 {}
N 3910 1520 3960 1520 {}
N 3910 1640 3960 1640 {}
N 4000 1360 4100 1360 {}
N 4300 1360 4400 1360 {}
N 4000 1520 4100 1520 {}
N 4000 1640 4100 1640 {}
C {lab_pin.sym} 4150 1300 0 0 {name=p220 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 4150 1430 0 0 {name=p221 sig_type=std_logic lab=c2}
C {lab_pin.sym} 4000 1710 0 0 {name=p222 sig_type=std_logic lab=VSS}
C {lab_pin.sym} 3910 1360 0 0 {name=p223 sig_type=std_logic lab=f1_n1}
C {lab_pin.sym} 4210 1360 0 0 {name=p224 sig_type=std_logic lab=f1_n4}
C {lab_pin.sym} 3910 1520 0 0 {name=p225 sig_type=std_logic lab=f1_n1}
C {lab_pin.sym} 3910 1640 0 0 {name=p226 sig_type=std_logic lab=f1_n4}
C {lab_pin.sym} 4100 1360 2 0 {name=p227 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 4400 1360 2 0 {name=p228 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 4100 1520 2 0 {name=p229 sig_type=std_logic lab=VSS}
C {lab_pin.sym} 4100 1640 2 0 {name=p230 sig_type=std_logic lab=VSS}
T {NAND 19} 110 1820 0 0 0.35 0.35 {}
C {sky130_fd_pr/pfet_01v8.sym} 180 1920 0 0 {name=M73
W=2
L=0.15
nf=1
mult=1
ad=0.58
as=0.58
pd=4.58
ps=4.58
nrd=0.145
nrs=0.145
sa=0
sb=0
sd=0
model=pfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/pfet_01v8.sym} 480 1920 0 0 {name=M74
W=2
L=0.15
nf=1
mult=1
ad=0.58
as=0.58
pd=4.58
ps=4.58
nrd=0.145
nrs=0.145
sa=0
sb=0
sd=0
model=pfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/nfet_01v8.sym} 180 2080 0 0 {name=M75
W=2
L=0.15
nf=1
mult=1
ad=0.58
as=0.58
pd=4.58
ps=4.58
nrd=0.145
nrs=0.145
sa=0
sb=0
sd=0
model=nfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/nfet_01v8.sym} 180 2200 0 0 {name=M76
W=2
L=0.15
nf=1
mult=1
ad=0.58
as=0.58
pd=4.58
ps=4.58
nrd=0.145
nrs=0.145
sa=0
sb=0
sd=0
model=nfet_01v8
spiceprefix=X
}
N 200 1860 500 1860 {}
N 200 1860 200 1890 {}
N 500 1860 500 1890 {}
N 200 1950 200 1990 {}
N 500 1950 500 1990 {}
N 200 1990 500 1990 {}
N 200 1990 200 2050 {}
N 200 2110 200 2170 {}
N 200 2230 200 2270 {}
N 110 1920 160 1920 {}
N 410 1920 460 1920 {}
N 110 2080 160 2080 {}
N 110 2200 160 2200 {}
N 200 1920 300 1920 {}
N 500 1920 600 1920 {}
N 200 2080 300 2080 {}
N 200 2200 300 2200 {}
C {lab_pin.sym} 350 1860 0 0 {name=p231 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 350 1990 0 0 {name=p232 sig_type=std_logic lab=f2_n1}
C {lab_pin.sym} 200 2270 0 0 {name=p233 sig_type=std_logic lab=VSS}
C {lab_pin.sym} 110 1920 0 0 {name=p234 sig_type=std_logic lab=A2}
C {lab_pin.sym} 410 1920 0 0 {name=p235 sig_type=std_logic lab=B2}
C {lab_pin.sym} 110 2080 0 0 {name=p236 sig_type=std_logic lab=A2}
C {lab_pin.sym} 110 2200 0 0 {name=p237 sig_type=std_logic lab=B2}
C {lab_pin.sym} 300 1920 2 0 {name=p238 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 600 1920 2 0 {name=p239 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 300 2080 2 0 {name=p240 sig_type=std_logic lab=VSS}
C {lab_pin.sym} 300 2200 2 0 {name=p241 sig_type=std_logic lab=VSS}
T {NAND 20} 870 1820 0 0 0.35 0.35 {}
C {sky130_fd_pr/pfet_01v8.sym} 940 1920 0 0 {name=M77
W=2
L=0.15
nf=1
mult=1
ad=0.58
as=0.58
pd=4.58
ps=4.58
nrd=0.145
nrs=0.145
sa=0
sb=0
sd=0
model=pfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/pfet_01v8.sym} 1240 1920 0 0 {name=M78
W=2
L=0.15
nf=1
mult=1
ad=0.58
as=0.58
pd=4.58
ps=4.58
nrd=0.145
nrs=0.145
sa=0
sb=0
sd=0
model=pfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/nfet_01v8.sym} 940 2080 0 0 {name=M79
W=2
L=0.15
nf=1
mult=1
ad=0.58
as=0.58
pd=4.58
ps=4.58
nrd=0.145
nrs=0.145
sa=0
sb=0
sd=0
model=nfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/nfet_01v8.sym} 940 2200 0 0 {name=M80
W=2
L=0.15
nf=1
mult=1
ad=0.58
as=0.58
pd=4.58
ps=4.58
nrd=0.145
nrs=0.145
sa=0
sb=0
sd=0
model=nfet_01v8
spiceprefix=X
}
N 960 1860 1260 1860 {}
N 960 1860 960 1890 {}
N 1260 1860 1260 1890 {}
N 960 1950 960 1990 {}
N 1260 1950 1260 1990 {}
N 960 1990 1260 1990 {}
N 960 1990 960 2050 {}
N 960 2110 960 2170 {}
N 960 2230 960 2270 {}
N 870 1920 920 1920 {}
N 1170 1920 1220 1920 {}
N 870 2080 920 2080 {}
N 870 2200 920 2200 {}
N 960 1920 1060 1920 {}
N 1260 1920 1360 1920 {}
N 960 2080 1060 2080 {}
N 960 2200 1060 2200 {}
C {lab_pin.sym} 1110 1860 0 0 {name=p242 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 1110 1990 0 0 {name=p243 sig_type=std_logic lab=f2_n2}
C {lab_pin.sym} 960 2270 0 0 {name=p244 sig_type=std_logic lab=VSS}
C {lab_pin.sym} 870 1920 0 0 {name=p245 sig_type=std_logic lab=A2}
C {lab_pin.sym} 1170 1920 0 0 {name=p246 sig_type=std_logic lab=f2_n1}
C {lab_pin.sym} 870 2080 0 0 {name=p247 sig_type=std_logic lab=A2}
C {lab_pin.sym} 870 2200 0 0 {name=p248 sig_type=std_logic lab=f2_n1}
C {lab_pin.sym} 1060 1920 2 0 {name=p249 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 1360 1920 2 0 {name=p250 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 1060 2080 2 0 {name=p251 sig_type=std_logic lab=VSS}
C {lab_pin.sym} 1060 2200 2 0 {name=p252 sig_type=std_logic lab=VSS}
T {NAND 21} 1630 1820 0 0 0.35 0.35 {}
C {sky130_fd_pr/pfet_01v8.sym} 1700 1920 0 0 {name=M81
W=2
L=0.15
nf=1
mult=1
ad=0.58
as=0.58
pd=4.58
ps=4.58
nrd=0.145
nrs=0.145
sa=0
sb=0
sd=0
model=pfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/pfet_01v8.sym} 2000 1920 0 0 {name=M82
W=2
L=0.15
nf=1
mult=1
ad=0.58
as=0.58
pd=4.58
ps=4.58
nrd=0.145
nrs=0.145
sa=0
sb=0
sd=0
model=pfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/nfet_01v8.sym} 1700 2080 0 0 {name=M83
W=2
L=0.15
nf=1
mult=1
ad=0.58
as=0.58
pd=4.58
ps=4.58
nrd=0.145
nrs=0.145
sa=0
sb=0
sd=0
model=nfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/nfet_01v8.sym} 1700 2200 0 0 {name=M84
W=2
L=0.15
nf=1
mult=1
ad=0.58
as=0.58
pd=4.58
ps=4.58
nrd=0.145
nrs=0.145
sa=0
sb=0
sd=0
model=nfet_01v8
spiceprefix=X
}
N 1720 1860 2020 1860 {}
N 1720 1860 1720 1890 {}
N 2020 1860 2020 1890 {}
N 1720 1950 1720 1990 {}
N 2020 1950 2020 1990 {}
N 1720 1990 2020 1990 {}
N 1720 1990 1720 2050 {}
N 1720 2110 1720 2170 {}
N 1720 2230 1720 2270 {}
N 1630 1920 1680 1920 {}
N 1930 1920 1980 1920 {}
N 1630 2080 1680 2080 {}
N 1630 2200 1680 2200 {}
N 1720 1920 1820 1920 {}
N 2020 1920 2120 1920 {}
N 1720 2080 1820 2080 {}
N 1720 2200 1820 2200 {}
C {lab_pin.sym} 1870 1860 0 0 {name=p253 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 1870 1990 0 0 {name=p254 sig_type=std_logic lab=f2_n3}
C {lab_pin.sym} 1720 2270 0 0 {name=p255 sig_type=std_logic lab=VSS}
C {lab_pin.sym} 1630 1920 0 0 {name=p256 sig_type=std_logic lab=B2}
C {lab_pin.sym} 1930 1920 0 0 {name=p257 sig_type=std_logic lab=f2_n1}
C {lab_pin.sym} 1630 2080 0 0 {name=p258 sig_type=std_logic lab=B2}
C {lab_pin.sym} 1630 2200 0 0 {name=p259 sig_type=std_logic lab=f2_n1}
C {lab_pin.sym} 1820 1920 2 0 {name=p260 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 2120 1920 2 0 {name=p261 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 1820 2080 2 0 {name=p262 sig_type=std_logic lab=VSS}
C {lab_pin.sym} 1820 2200 2 0 {name=p263 sig_type=std_logic lab=VSS}
T {NAND 22} 2390 1820 0 0 0.35 0.35 {}
C {sky130_fd_pr/pfet_01v8.sym} 2460 1920 0 0 {name=M85
W=2
L=0.15
nf=1
mult=1
ad=0.58
as=0.58
pd=4.58
ps=4.58
nrd=0.145
nrs=0.145
sa=0
sb=0
sd=0
model=pfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/pfet_01v8.sym} 2760 1920 0 0 {name=M86
W=2
L=0.15
nf=1
mult=1
ad=0.58
as=0.58
pd=4.58
ps=4.58
nrd=0.145
nrs=0.145
sa=0
sb=0
sd=0
model=pfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/nfet_01v8.sym} 2460 2080 0 0 {name=M87
W=2
L=0.15
nf=1
mult=1
ad=0.58
as=0.58
pd=4.58
ps=4.58
nrd=0.145
nrs=0.145
sa=0
sb=0
sd=0
model=nfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/nfet_01v8.sym} 2460 2200 0 0 {name=M88
W=2
L=0.15
nf=1
mult=1
ad=0.58
as=0.58
pd=4.58
ps=4.58
nrd=0.145
nrs=0.145
sa=0
sb=0
sd=0
model=nfet_01v8
spiceprefix=X
}
N 2480 1860 2780 1860 {}
N 2480 1860 2480 1890 {}
N 2780 1860 2780 1890 {}
N 2480 1950 2480 1990 {}
N 2780 1950 2780 1990 {}
N 2480 1990 2780 1990 {}
N 2480 1990 2480 2050 {}
N 2480 2110 2480 2170 {}
N 2480 2230 2480 2270 {}
N 2390 1920 2440 1920 {}
N 2690 1920 2740 1920 {}
N 2390 2080 2440 2080 {}
N 2390 2200 2440 2200 {}
N 2480 1920 2580 1920 {}
N 2780 1920 2880 1920 {}
N 2480 2080 2580 2080 {}
N 2480 2200 2580 2200 {}
C {lab_pin.sym} 2630 1860 0 0 {name=p264 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 2630 1990 0 0 {name=p265 sig_type=std_logic lab=f2_x}
C {lab_pin.sym} 2480 2270 0 0 {name=p266 sig_type=std_logic lab=VSS}
C {lab_pin.sym} 2390 1920 0 0 {name=p267 sig_type=std_logic lab=f2_n2}
C {lab_pin.sym} 2690 1920 0 0 {name=p268 sig_type=std_logic lab=f2_n3}
C {lab_pin.sym} 2390 2080 0 0 {name=p269 sig_type=std_logic lab=f2_n2}
C {lab_pin.sym} 2390 2200 0 0 {name=p270 sig_type=std_logic lab=f2_n3}
C {lab_pin.sym} 2580 1920 2 0 {name=p271 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 2880 1920 2 0 {name=p272 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 2580 2080 2 0 {name=p273 sig_type=std_logic lab=VSS}
C {lab_pin.sym} 2580 2200 2 0 {name=p274 sig_type=std_logic lab=VSS}
T {NAND 23} 3150 1820 0 0 0.35 0.35 {}
C {sky130_fd_pr/pfet_01v8.sym} 3220 1920 0 0 {name=M89
W=2
L=0.15
nf=1
mult=1
ad=0.58
as=0.58
pd=4.58
ps=4.58
nrd=0.145
nrs=0.145
sa=0
sb=0
sd=0
model=pfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/pfet_01v8.sym} 3520 1920 0 0 {name=M90
W=2
L=0.15
nf=1
mult=1
ad=0.58
as=0.58
pd=4.58
ps=4.58
nrd=0.145
nrs=0.145
sa=0
sb=0
sd=0
model=pfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/nfet_01v8.sym} 3220 2080 0 0 {name=M91
W=2
L=0.15
nf=1
mult=1
ad=0.58
as=0.58
pd=4.58
ps=4.58
nrd=0.145
nrs=0.145
sa=0
sb=0
sd=0
model=nfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/nfet_01v8.sym} 3220 2200 0 0 {name=M92
W=2
L=0.15
nf=1
mult=1
ad=0.58
as=0.58
pd=4.58
ps=4.58
nrd=0.145
nrs=0.145
sa=0
sb=0
sd=0
model=nfet_01v8
spiceprefix=X
}
N 3240 1860 3540 1860 {}
N 3240 1860 3240 1890 {}
N 3540 1860 3540 1890 {}
N 3240 1950 3240 1990 {}
N 3540 1950 3540 1990 {}
N 3240 1990 3540 1990 {}
N 3240 1990 3240 2050 {}
N 3240 2110 3240 2170 {}
N 3240 2230 3240 2270 {}
N 3150 1920 3200 1920 {}
N 3450 1920 3500 1920 {}
N 3150 2080 3200 2080 {}
N 3150 2200 3200 2200 {}
N 3240 1920 3340 1920 {}
N 3540 1920 3640 1920 {}
N 3240 2080 3340 2080 {}
N 3240 2200 3340 2200 {}
C {lab_pin.sym} 3390 1860 0 0 {name=p275 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 3390 1990 0 0 {name=p276 sig_type=std_logic lab=f2_n4}
C {lab_pin.sym} 3240 2270 0 0 {name=p277 sig_type=std_logic lab=VSS}
C {lab_pin.sym} 3150 1920 0 0 {name=p278 sig_type=std_logic lab=f2_x}
C {lab_pin.sym} 3450 1920 0 0 {name=p279 sig_type=std_logic lab=c2}
C {lab_pin.sym} 3150 2080 0 0 {name=p280 sig_type=std_logic lab=f2_x}
C {lab_pin.sym} 3150 2200 0 0 {name=p281 sig_type=std_logic lab=c2}
C {lab_pin.sym} 3340 1920 2 0 {name=p282 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 3640 1920 2 0 {name=p283 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 3340 2080 2 0 {name=p284 sig_type=std_logic lab=VSS}
C {lab_pin.sym} 3340 2200 2 0 {name=p285 sig_type=std_logic lab=VSS}
T {NAND 24} 3910 1820 0 0 0.35 0.35 {}
C {sky130_fd_pr/pfet_01v8.sym} 3980 1920 0 0 {name=M93
W=2
L=0.15
nf=1
mult=1
ad=0.58
as=0.58
pd=4.58
ps=4.58
nrd=0.145
nrs=0.145
sa=0
sb=0
sd=0
model=pfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/pfet_01v8.sym} 4280 1920 0 0 {name=M94
W=2
L=0.15
nf=1
mult=1
ad=0.58
as=0.58
pd=4.58
ps=4.58
nrd=0.145
nrs=0.145
sa=0
sb=0
sd=0
model=pfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/nfet_01v8.sym} 3980 2080 0 0 {name=M95
W=2
L=0.15
nf=1
mult=1
ad=0.58
as=0.58
pd=4.58
ps=4.58
nrd=0.145
nrs=0.145
sa=0
sb=0
sd=0
model=nfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/nfet_01v8.sym} 3980 2200 0 0 {name=M96
W=2
L=0.15
nf=1
mult=1
ad=0.58
as=0.58
pd=4.58
ps=4.58
nrd=0.145
nrs=0.145
sa=0
sb=0
sd=0
model=nfet_01v8
spiceprefix=X
}
N 4000 1860 4300 1860 {}
N 4000 1860 4000 1890 {}
N 4300 1860 4300 1890 {}
N 4000 1950 4000 1990 {}
N 4300 1950 4300 1990 {}
N 4000 1990 4300 1990 {}
N 4000 1990 4000 2050 {}
N 4000 2110 4000 2170 {}
N 4000 2230 4000 2270 {}
N 3910 1920 3960 1920 {}
N 4210 1920 4260 1920 {}
N 3910 2080 3960 2080 {}
N 3910 2200 3960 2200 {}
N 4000 1920 4100 1920 {}
N 4300 1920 4400 1920 {}
N 4000 2080 4100 2080 {}
N 4000 2200 4100 2200 {}
C {lab_pin.sym} 4150 1860 0 0 {name=p286 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 4150 1990 0 0 {name=p287 sig_type=std_logic lab=f2_n5}
C {lab_pin.sym} 4000 2270 0 0 {name=p288 sig_type=std_logic lab=VSS}
C {lab_pin.sym} 3910 1920 0 0 {name=p289 sig_type=std_logic lab=f2_x}
C {lab_pin.sym} 4210 1920 0 0 {name=p290 sig_type=std_logic lab=f2_n4}
C {lab_pin.sym} 3910 2080 0 0 {name=p291 sig_type=std_logic lab=f2_x}
C {lab_pin.sym} 3910 2200 0 0 {name=p292 sig_type=std_logic lab=f2_n4}
C {lab_pin.sym} 4100 1920 2 0 {name=p293 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 4400 1920 2 0 {name=p294 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 4100 2080 2 0 {name=p295 sig_type=std_logic lab=VSS}
C {lab_pin.sym} 4100 2200 2 0 {name=p296 sig_type=std_logic lab=VSS}
T {NAND 25} 110 2380 0 0 0.35 0.35 {}
C {sky130_fd_pr/pfet_01v8.sym} 180 2480 0 0 {name=M97
W=2
L=0.15
nf=1
mult=1
ad=0.58
as=0.58
pd=4.58
ps=4.58
nrd=0.145
nrs=0.145
sa=0
sb=0
sd=0
model=pfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/pfet_01v8.sym} 480 2480 0 0 {name=M98
W=2
L=0.15
nf=1
mult=1
ad=0.58
as=0.58
pd=4.58
ps=4.58
nrd=0.145
nrs=0.145
sa=0
sb=0
sd=0
model=pfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/nfet_01v8.sym} 180 2640 0 0 {name=M99
W=2
L=0.15
nf=1
mult=1
ad=0.58
as=0.58
pd=4.58
ps=4.58
nrd=0.145
nrs=0.145
sa=0
sb=0
sd=0
model=nfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/nfet_01v8.sym} 180 2760 0 0 {name=M100
W=2
L=0.15
nf=1
mult=1
ad=0.58
as=0.58
pd=4.58
ps=4.58
nrd=0.145
nrs=0.145
sa=0
sb=0
sd=0
model=nfet_01v8
spiceprefix=X
}
N 200 2420 500 2420 {}
N 200 2420 200 2450 {}
N 500 2420 500 2450 {}
N 200 2510 200 2550 {}
N 500 2510 500 2550 {}
N 200 2550 500 2550 {}
N 200 2550 200 2610 {}
N 200 2670 200 2730 {}
N 200 2790 200 2830 {}
N 110 2480 160 2480 {}
N 410 2480 460 2480 {}
N 110 2640 160 2640 {}
N 110 2760 160 2760 {}
N 200 2480 300 2480 {}
N 500 2480 600 2480 {}
N 200 2640 300 2640 {}
N 200 2760 300 2760 {}
C {lab_pin.sym} 350 2420 0 0 {name=p297 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 350 2550 0 0 {name=p298 sig_type=std_logic lab=f2_n6}
C {lab_pin.sym} 200 2830 0 0 {name=p299 sig_type=std_logic lab=VSS}
C {lab_pin.sym} 110 2480 0 0 {name=p300 sig_type=std_logic lab=c2}
C {lab_pin.sym} 410 2480 0 0 {name=p301 sig_type=std_logic lab=f2_n4}
C {lab_pin.sym} 110 2640 0 0 {name=p302 sig_type=std_logic lab=c2}
C {lab_pin.sym} 110 2760 0 0 {name=p303 sig_type=std_logic lab=f2_n4}
C {lab_pin.sym} 300 2480 2 0 {name=p304 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 600 2480 2 0 {name=p305 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 300 2640 2 0 {name=p306 sig_type=std_logic lab=VSS}
C {lab_pin.sym} 300 2760 2 0 {name=p307 sig_type=std_logic lab=VSS}
T {NAND 26} 870 2380 0 0 0.35 0.35 {}
C {sky130_fd_pr/pfet_01v8.sym} 940 2480 0 0 {name=M101
W=2
L=0.15
nf=1
mult=1
ad=0.58
as=0.58
pd=4.58
ps=4.58
nrd=0.145
nrs=0.145
sa=0
sb=0
sd=0
model=pfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/pfet_01v8.sym} 1240 2480 0 0 {name=M102
W=2
L=0.15
nf=1
mult=1
ad=0.58
as=0.58
pd=4.58
ps=4.58
nrd=0.145
nrs=0.145
sa=0
sb=0
sd=0
model=pfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/nfet_01v8.sym} 940 2640 0 0 {name=M103
W=2
L=0.15
nf=1
mult=1
ad=0.58
as=0.58
pd=4.58
ps=4.58
nrd=0.145
nrs=0.145
sa=0
sb=0
sd=0
model=nfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/nfet_01v8.sym} 940 2760 0 0 {name=M104
W=2
L=0.15
nf=1
mult=1
ad=0.58
as=0.58
pd=4.58
ps=4.58
nrd=0.145
nrs=0.145
sa=0
sb=0
sd=0
model=nfet_01v8
spiceprefix=X
}
N 960 2420 1260 2420 {}
N 960 2420 960 2450 {}
N 1260 2420 1260 2450 {}
N 960 2510 960 2550 {}
N 1260 2510 1260 2550 {}
N 960 2550 1260 2550 {}
N 960 2550 960 2610 {}
N 960 2670 960 2730 {}
N 960 2790 960 2830 {}
N 870 2480 920 2480 {}
N 1170 2480 1220 2480 {}
N 870 2640 920 2640 {}
N 870 2760 920 2760 {}
N 960 2480 1060 2480 {}
N 1260 2480 1360 2480 {}
N 960 2640 1060 2640 {}
N 960 2760 1060 2760 {}
C {lab_pin.sym} 1110 2420 0 0 {name=p308 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 1110 2550 0 0 {name=p309 sig_type=std_logic lab=S2}
C {lab_pin.sym} 960 2830 0 0 {name=p310 sig_type=std_logic lab=VSS}
C {lab_pin.sym} 870 2480 0 0 {name=p311 sig_type=std_logic lab=f2_n5}
C {lab_pin.sym} 1170 2480 0 0 {name=p312 sig_type=std_logic lab=f2_n6}
C {lab_pin.sym} 870 2640 0 0 {name=p313 sig_type=std_logic lab=f2_n5}
C {lab_pin.sym} 870 2760 0 0 {name=p314 sig_type=std_logic lab=f2_n6}
C {lab_pin.sym} 1060 2480 2 0 {name=p315 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 1360 2480 2 0 {name=p316 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 1060 2640 2 0 {name=p317 sig_type=std_logic lab=VSS}
C {lab_pin.sym} 1060 2760 2 0 {name=p318 sig_type=std_logic lab=VSS}
T {NAND 27} 1630 2380 0 0 0.35 0.35 {}
C {sky130_fd_pr/pfet_01v8.sym} 1700 2480 0 0 {name=M105
W=2
L=0.15
nf=1
mult=1
ad=0.58
as=0.58
pd=4.58
ps=4.58
nrd=0.145
nrs=0.145
sa=0
sb=0
sd=0
model=pfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/pfet_01v8.sym} 2000 2480 0 0 {name=M106
W=2
L=0.15
nf=1
mult=1
ad=0.58
as=0.58
pd=4.58
ps=4.58
nrd=0.145
nrs=0.145
sa=0
sb=0
sd=0
model=pfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/nfet_01v8.sym} 1700 2640 0 0 {name=M107
W=2
L=0.15
nf=1
mult=1
ad=0.58
as=0.58
pd=4.58
ps=4.58
nrd=0.145
nrs=0.145
sa=0
sb=0
sd=0
model=nfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/nfet_01v8.sym} 1700 2760 0 0 {name=M108
W=2
L=0.15
nf=1
mult=1
ad=0.58
as=0.58
pd=4.58
ps=4.58
nrd=0.145
nrs=0.145
sa=0
sb=0
sd=0
model=nfet_01v8
spiceprefix=X
}
N 1720 2420 2020 2420 {}
N 1720 2420 1720 2450 {}
N 2020 2420 2020 2450 {}
N 1720 2510 1720 2550 {}
N 2020 2510 2020 2550 {}
N 1720 2550 2020 2550 {}
N 1720 2550 1720 2610 {}
N 1720 2670 1720 2730 {}
N 1720 2790 1720 2830 {}
N 1630 2480 1680 2480 {}
N 1930 2480 1980 2480 {}
N 1630 2640 1680 2640 {}
N 1630 2760 1680 2760 {}
N 1720 2480 1820 2480 {}
N 2020 2480 2120 2480 {}
N 1720 2640 1820 2640 {}
N 1720 2760 1820 2760 {}
C {lab_pin.sym} 1870 2420 0 0 {name=p319 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 1870 2550 0 0 {name=p320 sig_type=std_logic lab=c3}
C {lab_pin.sym} 1720 2830 0 0 {name=p321 sig_type=std_logic lab=VSS}
C {lab_pin.sym} 1630 2480 0 0 {name=p322 sig_type=std_logic lab=f2_n1}
C {lab_pin.sym} 1930 2480 0 0 {name=p323 sig_type=std_logic lab=f2_n4}
C {lab_pin.sym} 1630 2640 0 0 {name=p324 sig_type=std_logic lab=f2_n1}
C {lab_pin.sym} 1630 2760 0 0 {name=p325 sig_type=std_logic lab=f2_n4}
C {lab_pin.sym} 1820 2480 2 0 {name=p326 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 2120 2480 2 0 {name=p327 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 1820 2640 2 0 {name=p328 sig_type=std_logic lab=VSS}
C {lab_pin.sym} 1820 2760 2 0 {name=p329 sig_type=std_logic lab=VSS}
T {NAND 28} 2390 2380 0 0 0.35 0.35 {}
C {sky130_fd_pr/pfet_01v8.sym} 2460 2480 0 0 {name=M109
W=2
L=0.15
nf=1
mult=1
ad=0.58
as=0.58
pd=4.58
ps=4.58
nrd=0.145
nrs=0.145
sa=0
sb=0
sd=0
model=pfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/pfet_01v8.sym} 2760 2480 0 0 {name=M110
W=2
L=0.15
nf=1
mult=1
ad=0.58
as=0.58
pd=4.58
ps=4.58
nrd=0.145
nrs=0.145
sa=0
sb=0
sd=0
model=pfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/nfet_01v8.sym} 2460 2640 0 0 {name=M111
W=2
L=0.15
nf=1
mult=1
ad=0.58
as=0.58
pd=4.58
ps=4.58
nrd=0.145
nrs=0.145
sa=0
sb=0
sd=0
model=nfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/nfet_01v8.sym} 2460 2760 0 0 {name=M112
W=2
L=0.15
nf=1
mult=1
ad=0.58
as=0.58
pd=4.58
ps=4.58
nrd=0.145
nrs=0.145
sa=0
sb=0
sd=0
model=nfet_01v8
spiceprefix=X
}
N 2480 2420 2780 2420 {}
N 2480 2420 2480 2450 {}
N 2780 2420 2780 2450 {}
N 2480 2510 2480 2550 {}
N 2780 2510 2780 2550 {}
N 2480 2550 2780 2550 {}
N 2480 2550 2480 2610 {}
N 2480 2670 2480 2730 {}
N 2480 2790 2480 2830 {}
N 2390 2480 2440 2480 {}
N 2690 2480 2740 2480 {}
N 2390 2640 2440 2640 {}
N 2390 2760 2440 2760 {}
N 2480 2480 2580 2480 {}
N 2780 2480 2880 2480 {}
N 2480 2640 2580 2640 {}
N 2480 2760 2580 2760 {}
C {lab_pin.sym} 2630 2420 0 0 {name=p330 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 2630 2550 0 0 {name=p331 sig_type=std_logic lab=f3_n1}
C {lab_pin.sym} 2480 2830 0 0 {name=p332 sig_type=std_logic lab=VSS}
C {lab_pin.sym} 2390 2480 0 0 {name=p333 sig_type=std_logic lab=A3}
C {lab_pin.sym} 2690 2480 0 0 {name=p334 sig_type=std_logic lab=B3}
C {lab_pin.sym} 2390 2640 0 0 {name=p335 sig_type=std_logic lab=A3}
C {lab_pin.sym} 2390 2760 0 0 {name=p336 sig_type=std_logic lab=B3}
C {lab_pin.sym} 2580 2480 2 0 {name=p337 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 2880 2480 2 0 {name=p338 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 2580 2640 2 0 {name=p339 sig_type=std_logic lab=VSS}
C {lab_pin.sym} 2580 2760 2 0 {name=p340 sig_type=std_logic lab=VSS}
T {NAND 29} 3150 2380 0 0 0.35 0.35 {}
C {sky130_fd_pr/pfet_01v8.sym} 3220 2480 0 0 {name=M113
W=2
L=0.15
nf=1
mult=1
ad=0.58
as=0.58
pd=4.58
ps=4.58
nrd=0.145
nrs=0.145
sa=0
sb=0
sd=0
model=pfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/pfet_01v8.sym} 3520 2480 0 0 {name=M114
W=2
L=0.15
nf=1
mult=1
ad=0.58
as=0.58
pd=4.58
ps=4.58
nrd=0.145
nrs=0.145
sa=0
sb=0
sd=0
model=pfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/nfet_01v8.sym} 3220 2640 0 0 {name=M115
W=2
L=0.15
nf=1
mult=1
ad=0.58
as=0.58
pd=4.58
ps=4.58
nrd=0.145
nrs=0.145
sa=0
sb=0
sd=0
model=nfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/nfet_01v8.sym} 3220 2760 0 0 {name=M116
W=2
L=0.15
nf=1
mult=1
ad=0.58
as=0.58
pd=4.58
ps=4.58
nrd=0.145
nrs=0.145
sa=0
sb=0
sd=0
model=nfet_01v8
spiceprefix=X
}
N 3240 2420 3540 2420 {}
N 3240 2420 3240 2450 {}
N 3540 2420 3540 2450 {}
N 3240 2510 3240 2550 {}
N 3540 2510 3540 2550 {}
N 3240 2550 3540 2550 {}
N 3240 2550 3240 2610 {}
N 3240 2670 3240 2730 {}
N 3240 2790 3240 2830 {}
N 3150 2480 3200 2480 {}
N 3450 2480 3500 2480 {}
N 3150 2640 3200 2640 {}
N 3150 2760 3200 2760 {}
N 3240 2480 3340 2480 {}
N 3540 2480 3640 2480 {}
N 3240 2640 3340 2640 {}
N 3240 2760 3340 2760 {}
C {lab_pin.sym} 3390 2420 0 0 {name=p341 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 3390 2550 0 0 {name=p342 sig_type=std_logic lab=f3_n2}
C {lab_pin.sym} 3240 2830 0 0 {name=p343 sig_type=std_logic lab=VSS}
C {lab_pin.sym} 3150 2480 0 0 {name=p344 sig_type=std_logic lab=A3}
C {lab_pin.sym} 3450 2480 0 0 {name=p345 sig_type=std_logic lab=f3_n1}
C {lab_pin.sym} 3150 2640 0 0 {name=p346 sig_type=std_logic lab=A3}
C {lab_pin.sym} 3150 2760 0 0 {name=p347 sig_type=std_logic lab=f3_n1}
C {lab_pin.sym} 3340 2480 2 0 {name=p348 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 3640 2480 2 0 {name=p349 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 3340 2640 2 0 {name=p350 sig_type=std_logic lab=VSS}
C {lab_pin.sym} 3340 2760 2 0 {name=p351 sig_type=std_logic lab=VSS}
T {NAND 30} 3910 2380 0 0 0.35 0.35 {}
C {sky130_fd_pr/pfet_01v8.sym} 3980 2480 0 0 {name=M117
W=2
L=0.15
nf=1
mult=1
ad=0.58
as=0.58
pd=4.58
ps=4.58
nrd=0.145
nrs=0.145
sa=0
sb=0
sd=0
model=pfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/pfet_01v8.sym} 4280 2480 0 0 {name=M118
W=2
L=0.15
nf=1
mult=1
ad=0.58
as=0.58
pd=4.58
ps=4.58
nrd=0.145
nrs=0.145
sa=0
sb=0
sd=0
model=pfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/nfet_01v8.sym} 3980 2640 0 0 {name=M119
W=2
L=0.15
nf=1
mult=1
ad=0.58
as=0.58
pd=4.58
ps=4.58
nrd=0.145
nrs=0.145
sa=0
sb=0
sd=0
model=nfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/nfet_01v8.sym} 3980 2760 0 0 {name=M120
W=2
L=0.15
nf=1
mult=1
ad=0.58
as=0.58
pd=4.58
ps=4.58
nrd=0.145
nrs=0.145
sa=0
sb=0
sd=0
model=nfet_01v8
spiceprefix=X
}
N 4000 2420 4300 2420 {}
N 4000 2420 4000 2450 {}
N 4300 2420 4300 2450 {}
N 4000 2510 4000 2550 {}
N 4300 2510 4300 2550 {}
N 4000 2550 4300 2550 {}
N 4000 2550 4000 2610 {}
N 4000 2670 4000 2730 {}
N 4000 2790 4000 2830 {}
N 3910 2480 3960 2480 {}
N 4210 2480 4260 2480 {}
N 3910 2640 3960 2640 {}
N 3910 2760 3960 2760 {}
N 4000 2480 4100 2480 {}
N 4300 2480 4400 2480 {}
N 4000 2640 4100 2640 {}
N 4000 2760 4100 2760 {}
C {lab_pin.sym} 4150 2420 0 0 {name=p352 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 4150 2550 0 0 {name=p353 sig_type=std_logic lab=f3_n3}
C {lab_pin.sym} 4000 2830 0 0 {name=p354 sig_type=std_logic lab=VSS}
C {lab_pin.sym} 3910 2480 0 0 {name=p355 sig_type=std_logic lab=B3}
C {lab_pin.sym} 4210 2480 0 0 {name=p356 sig_type=std_logic lab=f3_n1}
C {lab_pin.sym} 3910 2640 0 0 {name=p357 sig_type=std_logic lab=B3}
C {lab_pin.sym} 3910 2760 0 0 {name=p358 sig_type=std_logic lab=f3_n1}
C {lab_pin.sym} 4100 2480 2 0 {name=p359 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 4400 2480 2 0 {name=p360 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 4100 2640 2 0 {name=p361 sig_type=std_logic lab=VSS}
C {lab_pin.sym} 4100 2760 2 0 {name=p362 sig_type=std_logic lab=VSS}
T {NAND 31} 110 2940 0 0 0.35 0.35 {}
C {sky130_fd_pr/pfet_01v8.sym} 180 3040 0 0 {name=M121
W=2
L=0.15
nf=1
mult=1
ad=0.58
as=0.58
pd=4.58
ps=4.58
nrd=0.145
nrs=0.145
sa=0
sb=0
sd=0
model=pfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/pfet_01v8.sym} 480 3040 0 0 {name=M122
W=2
L=0.15
nf=1
mult=1
ad=0.58
as=0.58
pd=4.58
ps=4.58
nrd=0.145
nrs=0.145
sa=0
sb=0
sd=0
model=pfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/nfet_01v8.sym} 180 3200 0 0 {name=M123
W=2
L=0.15
nf=1
mult=1
ad=0.58
as=0.58
pd=4.58
ps=4.58
nrd=0.145
nrs=0.145
sa=0
sb=0
sd=0
model=nfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/nfet_01v8.sym} 180 3320 0 0 {name=M124
W=2
L=0.15
nf=1
mult=1
ad=0.58
as=0.58
pd=4.58
ps=4.58
nrd=0.145
nrs=0.145
sa=0
sb=0
sd=0
model=nfet_01v8
spiceprefix=X
}
N 200 2980 500 2980 {}
N 200 2980 200 3010 {}
N 500 2980 500 3010 {}
N 200 3070 200 3110 {}
N 500 3070 500 3110 {}
N 200 3110 500 3110 {}
N 200 3110 200 3170 {}
N 200 3230 200 3290 {}
N 200 3350 200 3390 {}
N 110 3040 160 3040 {}
N 410 3040 460 3040 {}
N 110 3200 160 3200 {}
N 110 3320 160 3320 {}
N 200 3040 300 3040 {}
N 500 3040 600 3040 {}
N 200 3200 300 3200 {}
N 200 3320 300 3320 {}
C {lab_pin.sym} 350 2980 0 0 {name=p363 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 350 3110 0 0 {name=p364 sig_type=std_logic lab=f3_x}
C {lab_pin.sym} 200 3390 0 0 {name=p365 sig_type=std_logic lab=VSS}
C {lab_pin.sym} 110 3040 0 0 {name=p366 sig_type=std_logic lab=f3_n2}
C {lab_pin.sym} 410 3040 0 0 {name=p367 sig_type=std_logic lab=f3_n3}
C {lab_pin.sym} 110 3200 0 0 {name=p368 sig_type=std_logic lab=f3_n2}
C {lab_pin.sym} 110 3320 0 0 {name=p369 sig_type=std_logic lab=f3_n3}
C {lab_pin.sym} 300 3040 2 0 {name=p370 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 600 3040 2 0 {name=p371 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 300 3200 2 0 {name=p372 sig_type=std_logic lab=VSS}
C {lab_pin.sym} 300 3320 2 0 {name=p373 sig_type=std_logic lab=VSS}
T {NAND 32} 870 2940 0 0 0.35 0.35 {}
C {sky130_fd_pr/pfet_01v8.sym} 940 3040 0 0 {name=M125
W=2
L=0.15
nf=1
mult=1
ad=0.58
as=0.58
pd=4.58
ps=4.58
nrd=0.145
nrs=0.145
sa=0
sb=0
sd=0
model=pfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/pfet_01v8.sym} 1240 3040 0 0 {name=M126
W=2
L=0.15
nf=1
mult=1
ad=0.58
as=0.58
pd=4.58
ps=4.58
nrd=0.145
nrs=0.145
sa=0
sb=0
sd=0
model=pfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/nfet_01v8.sym} 940 3200 0 0 {name=M127
W=2
L=0.15
nf=1
mult=1
ad=0.58
as=0.58
pd=4.58
ps=4.58
nrd=0.145
nrs=0.145
sa=0
sb=0
sd=0
model=nfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/nfet_01v8.sym} 940 3320 0 0 {name=M128
W=2
L=0.15
nf=1
mult=1
ad=0.58
as=0.58
pd=4.58
ps=4.58
nrd=0.145
nrs=0.145
sa=0
sb=0
sd=0
model=nfet_01v8
spiceprefix=X
}
N 960 2980 1260 2980 {}
N 960 2980 960 3010 {}
N 1260 2980 1260 3010 {}
N 960 3070 960 3110 {}
N 1260 3070 1260 3110 {}
N 960 3110 1260 3110 {}
N 960 3110 960 3170 {}
N 960 3230 960 3290 {}
N 960 3350 960 3390 {}
N 870 3040 920 3040 {}
N 1170 3040 1220 3040 {}
N 870 3200 920 3200 {}
N 870 3320 920 3320 {}
N 960 3040 1060 3040 {}
N 1260 3040 1360 3040 {}
N 960 3200 1060 3200 {}
N 960 3320 1060 3320 {}
C {lab_pin.sym} 1110 2980 0 0 {name=p374 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 1110 3110 0 0 {name=p375 sig_type=std_logic lab=f3_n4}
C {lab_pin.sym} 960 3390 0 0 {name=p376 sig_type=std_logic lab=VSS}
C {lab_pin.sym} 870 3040 0 0 {name=p377 sig_type=std_logic lab=f3_x}
C {lab_pin.sym} 1170 3040 0 0 {name=p378 sig_type=std_logic lab=c3}
C {lab_pin.sym} 870 3200 0 0 {name=p379 sig_type=std_logic lab=f3_x}
C {lab_pin.sym} 870 3320 0 0 {name=p380 sig_type=std_logic lab=c3}
C {lab_pin.sym} 1060 3040 2 0 {name=p381 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 1360 3040 2 0 {name=p382 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 1060 3200 2 0 {name=p383 sig_type=std_logic lab=VSS}
C {lab_pin.sym} 1060 3320 2 0 {name=p384 sig_type=std_logic lab=VSS}
T {NAND 33} 1630 2940 0 0 0.35 0.35 {}
C {sky130_fd_pr/pfet_01v8.sym} 1700 3040 0 0 {name=M129
W=2
L=0.15
nf=1
mult=1
ad=0.58
as=0.58
pd=4.58
ps=4.58
nrd=0.145
nrs=0.145
sa=0
sb=0
sd=0
model=pfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/pfet_01v8.sym} 2000 3040 0 0 {name=M130
W=2
L=0.15
nf=1
mult=1
ad=0.58
as=0.58
pd=4.58
ps=4.58
nrd=0.145
nrs=0.145
sa=0
sb=0
sd=0
model=pfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/nfet_01v8.sym} 1700 3200 0 0 {name=M131
W=2
L=0.15
nf=1
mult=1
ad=0.58
as=0.58
pd=4.58
ps=4.58
nrd=0.145
nrs=0.145
sa=0
sb=0
sd=0
model=nfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/nfet_01v8.sym} 1700 3320 0 0 {name=M132
W=2
L=0.15
nf=1
mult=1
ad=0.58
as=0.58
pd=4.58
ps=4.58
nrd=0.145
nrs=0.145
sa=0
sb=0
sd=0
model=nfet_01v8
spiceprefix=X
}
N 1720 2980 2020 2980 {}
N 1720 2980 1720 3010 {}
N 2020 2980 2020 3010 {}
N 1720 3070 1720 3110 {}
N 2020 3070 2020 3110 {}
N 1720 3110 2020 3110 {}
N 1720 3110 1720 3170 {}
N 1720 3230 1720 3290 {}
N 1720 3350 1720 3390 {}
N 1630 3040 1680 3040 {}
N 1930 3040 1980 3040 {}
N 1630 3200 1680 3200 {}
N 1630 3320 1680 3320 {}
N 1720 3040 1820 3040 {}
N 2020 3040 2120 3040 {}
N 1720 3200 1820 3200 {}
N 1720 3320 1820 3320 {}
C {lab_pin.sym} 1870 2980 0 0 {name=p385 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 1870 3110 0 0 {name=p386 sig_type=std_logic lab=f3_n5}
C {lab_pin.sym} 1720 3390 0 0 {name=p387 sig_type=std_logic lab=VSS}
C {lab_pin.sym} 1630 3040 0 0 {name=p388 sig_type=std_logic lab=f3_x}
C {lab_pin.sym} 1930 3040 0 0 {name=p389 sig_type=std_logic lab=f3_n4}
C {lab_pin.sym} 1630 3200 0 0 {name=p390 sig_type=std_logic lab=f3_x}
C {lab_pin.sym} 1630 3320 0 0 {name=p391 sig_type=std_logic lab=f3_n4}
C {lab_pin.sym} 1820 3040 2 0 {name=p392 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 2120 3040 2 0 {name=p393 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 1820 3200 2 0 {name=p394 sig_type=std_logic lab=VSS}
C {lab_pin.sym} 1820 3320 2 0 {name=p395 sig_type=std_logic lab=VSS}
T {NAND 34} 2390 2940 0 0 0.35 0.35 {}
C {sky130_fd_pr/pfet_01v8.sym} 2460 3040 0 0 {name=M133
W=2
L=0.15
nf=1
mult=1
ad=0.58
as=0.58
pd=4.58
ps=4.58
nrd=0.145
nrs=0.145
sa=0
sb=0
sd=0
model=pfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/pfet_01v8.sym} 2760 3040 0 0 {name=M134
W=2
L=0.15
nf=1
mult=1
ad=0.58
as=0.58
pd=4.58
ps=4.58
nrd=0.145
nrs=0.145
sa=0
sb=0
sd=0
model=pfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/nfet_01v8.sym} 2460 3200 0 0 {name=M135
W=2
L=0.15
nf=1
mult=1
ad=0.58
as=0.58
pd=4.58
ps=4.58
nrd=0.145
nrs=0.145
sa=0
sb=0
sd=0
model=nfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/nfet_01v8.sym} 2460 3320 0 0 {name=M136
W=2
L=0.15
nf=1
mult=1
ad=0.58
as=0.58
pd=4.58
ps=4.58
nrd=0.145
nrs=0.145
sa=0
sb=0
sd=0
model=nfet_01v8
spiceprefix=X
}
N 2480 2980 2780 2980 {}
N 2480 2980 2480 3010 {}
N 2780 2980 2780 3010 {}
N 2480 3070 2480 3110 {}
N 2780 3070 2780 3110 {}
N 2480 3110 2780 3110 {}
N 2480 3110 2480 3170 {}
N 2480 3230 2480 3290 {}
N 2480 3350 2480 3390 {}
N 2390 3040 2440 3040 {}
N 2690 3040 2740 3040 {}
N 2390 3200 2440 3200 {}
N 2390 3320 2440 3320 {}
N 2480 3040 2580 3040 {}
N 2780 3040 2880 3040 {}
N 2480 3200 2580 3200 {}
N 2480 3320 2580 3320 {}
C {lab_pin.sym} 2630 2980 0 0 {name=p396 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 2630 3110 0 0 {name=p397 sig_type=std_logic lab=f3_n6}
C {lab_pin.sym} 2480 3390 0 0 {name=p398 sig_type=std_logic lab=VSS}
C {lab_pin.sym} 2390 3040 0 0 {name=p399 sig_type=std_logic lab=c3}
C {lab_pin.sym} 2690 3040 0 0 {name=p400 sig_type=std_logic lab=f3_n4}
C {lab_pin.sym} 2390 3200 0 0 {name=p401 sig_type=std_logic lab=c3}
C {lab_pin.sym} 2390 3320 0 0 {name=p402 sig_type=std_logic lab=f3_n4}
C {lab_pin.sym} 2580 3040 2 0 {name=p403 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 2880 3040 2 0 {name=p404 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 2580 3200 2 0 {name=p405 sig_type=std_logic lab=VSS}
C {lab_pin.sym} 2580 3320 2 0 {name=p406 sig_type=std_logic lab=VSS}
T {NAND 35} 3150 2940 0 0 0.35 0.35 {}
C {sky130_fd_pr/pfet_01v8.sym} 3220 3040 0 0 {name=M137
W=2
L=0.15
nf=1
mult=1
ad=0.58
as=0.58
pd=4.58
ps=4.58
nrd=0.145
nrs=0.145
sa=0
sb=0
sd=0
model=pfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/pfet_01v8.sym} 3520 3040 0 0 {name=M138
W=2
L=0.15
nf=1
mult=1
ad=0.58
as=0.58
pd=4.58
ps=4.58
nrd=0.145
nrs=0.145
sa=0
sb=0
sd=0
model=pfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/nfet_01v8.sym} 3220 3200 0 0 {name=M139
W=2
L=0.15
nf=1
mult=1
ad=0.58
as=0.58
pd=4.58
ps=4.58
nrd=0.145
nrs=0.145
sa=0
sb=0
sd=0
model=nfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/nfet_01v8.sym} 3220 3320 0 0 {name=M140
W=2
L=0.15
nf=1
mult=1
ad=0.58
as=0.58
pd=4.58
ps=4.58
nrd=0.145
nrs=0.145
sa=0
sb=0
sd=0
model=nfet_01v8
spiceprefix=X
}
N 3240 2980 3540 2980 {}
N 3240 2980 3240 3010 {}
N 3540 2980 3540 3010 {}
N 3240 3070 3240 3110 {}
N 3540 3070 3540 3110 {}
N 3240 3110 3540 3110 {}
N 3240 3110 3240 3170 {}
N 3240 3230 3240 3290 {}
N 3240 3350 3240 3390 {}
N 3150 3040 3200 3040 {}
N 3450 3040 3500 3040 {}
N 3150 3200 3200 3200 {}
N 3150 3320 3200 3320 {}
N 3240 3040 3340 3040 {}
N 3540 3040 3640 3040 {}
N 3240 3200 3340 3200 {}
N 3240 3320 3340 3320 {}
C {lab_pin.sym} 3390 2980 0 0 {name=p407 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 3390 3110 0 0 {name=p408 sig_type=std_logic lab=S3}
C {lab_pin.sym} 3240 3390 0 0 {name=p409 sig_type=std_logic lab=VSS}
C {lab_pin.sym} 3150 3040 0 0 {name=p410 sig_type=std_logic lab=f3_n5}
C {lab_pin.sym} 3450 3040 0 0 {name=p411 sig_type=std_logic lab=f3_n6}
C {lab_pin.sym} 3150 3200 0 0 {name=p412 sig_type=std_logic lab=f3_n5}
C {lab_pin.sym} 3150 3320 0 0 {name=p413 sig_type=std_logic lab=f3_n6}
C {lab_pin.sym} 3340 3040 2 0 {name=p414 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 3640 3040 2 0 {name=p415 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 3340 3200 2 0 {name=p416 sig_type=std_logic lab=VSS}
C {lab_pin.sym} 3340 3320 2 0 {name=p417 sig_type=std_logic lab=VSS}
T {NAND 36} 3910 2940 0 0 0.35 0.35 {}
C {sky130_fd_pr/pfet_01v8.sym} 3980 3040 0 0 {name=M141
W=2
L=0.15
nf=1
mult=1
ad=0.58
as=0.58
pd=4.58
ps=4.58
nrd=0.145
nrs=0.145
sa=0
sb=0
sd=0
model=pfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/pfet_01v8.sym} 4280 3040 0 0 {name=M142
W=2
L=0.15
nf=1
mult=1
ad=0.58
as=0.58
pd=4.58
ps=4.58
nrd=0.145
nrs=0.145
sa=0
sb=0
sd=0
model=pfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/nfet_01v8.sym} 3980 3200 0 0 {name=M143
W=2
L=0.15
nf=1
mult=1
ad=0.58
as=0.58
pd=4.58
ps=4.58
nrd=0.145
nrs=0.145
sa=0
sb=0
sd=0
model=nfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/nfet_01v8.sym} 3980 3320 0 0 {name=M144
W=2
L=0.15
nf=1
mult=1
ad=0.58
as=0.58
pd=4.58
ps=4.58
nrd=0.145
nrs=0.145
sa=0
sb=0
sd=0
model=nfet_01v8
spiceprefix=X
}
N 4000 2980 4300 2980 {}
N 4000 2980 4000 3010 {}
N 4300 2980 4300 3010 {}
N 4000 3070 4000 3110 {}
N 4300 3070 4300 3110 {}
N 4000 3110 4300 3110 {}
N 4000 3110 4000 3170 {}
N 4000 3230 4000 3290 {}
N 4000 3350 4000 3390 {}
N 3910 3040 3960 3040 {}
N 4210 3040 4260 3040 {}
N 3910 3200 3960 3200 {}
N 3910 3320 3960 3320 {}
N 4000 3040 4100 3040 {}
N 4300 3040 4400 3040 {}
N 4000 3200 4100 3200 {}
N 4000 3320 4100 3320 {}
C {lab_pin.sym} 4150 2980 0 0 {name=p418 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 4150 3110 0 0 {name=p419 sig_type=std_logic lab=Cout}
C {lab_pin.sym} 4000 3390 0 0 {name=p420 sig_type=std_logic lab=VSS}
C {lab_pin.sym} 3910 3040 0 0 {name=p421 sig_type=std_logic lab=f3_n1}
C {lab_pin.sym} 4210 3040 0 0 {name=p422 sig_type=std_logic lab=f3_n4}
C {lab_pin.sym} 3910 3200 0 0 {name=p423 sig_type=std_logic lab=f3_n1}
C {lab_pin.sym} 3910 3320 0 0 {name=p424 sig_type=std_logic lab=f3_n4}
C {lab_pin.sym} 4100 3040 2 0 {name=p425 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 4400 3040 2 0 {name=p426 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 4100 3200 2 0 {name=p427 sig_type=std_logic lab=VSS}
C {lab_pin.sym} 4100 3320 2 0 {name=p428 sig_type=std_logic lab=VSS}
