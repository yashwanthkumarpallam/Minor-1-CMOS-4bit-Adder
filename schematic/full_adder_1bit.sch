v {xschem version=3.4.4 file_version=1.2}
G {}
K {}
V {}
S {}
E {}
T {full adder 1bit} 0 -180 0 0 0.5 0.5 {}
C {ipin.sym} 40 -100 0 0 {name=p1 lab=A}
N 40 -100 120 -100 {}
C {lab_pin.sym} 120 -100 2 0 {name=p2 sig_type=std_logic lab=A}
C {ipin.sym} 740 -100 0 0 {name=p3 lab=B}
N 740 -100 820 -100 {}
C {lab_pin.sym} 820 -100 2 0 {name=p4 sig_type=std_logic lab=B}
C {ipin.sym} 1440 -100 0 0 {name=p5 lab=Cin}
N 1440 -100 1520 -100 {}
C {lab_pin.sym} 1520 -100 2 0 {name=p6 sig_type=std_logic lab=Cin}
C {opin.sym} 2140 -100 0 0 {name=p7 lab=Sum}
N 2140 -100 2220 -100 {}
C {lab_pin.sym} 2220 -100 2 0 {name=p8 sig_type=std_logic lab=Sum}
C {opin.sym} 2840 -100 0 0 {name=p9 lab=Cout}
N 2840 -100 2920 -100 {}
C {lab_pin.sym} 2920 -100 2 0 {name=p10 sig_type=std_logic lab=Cout}
C {ipin.sym} 3540 -100 0 0 {name=p11 lab=VDD}
N 3540 -100 3620 -100 {}
C {lab_pin.sym} 3620 -100 2 0 {name=p12 sig_type=std_logic lab=VDD}
C {ipin.sym} 40 -40 0 0 {name=p13 lab=VSS}
N 40 -40 120 -40 {}
C {lab_pin.sym} 120 -40 2 0 {name=p14 sig_type=std_logic lab=VSS}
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
C {lab_pin.sym} 350 180 0 0 {name=p15 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 350 310 0 0 {name=p16 sig_type=std_logic lab=f0_n1}
C {lab_pin.sym} 200 590 0 0 {name=p17 sig_type=std_logic lab=VSS}
C {lab_pin.sym} 110 240 0 0 {name=p18 sig_type=std_logic lab=A}
C {lab_pin.sym} 410 240 0 0 {name=p19 sig_type=std_logic lab=B}
C {lab_pin.sym} 110 400 0 0 {name=p20 sig_type=std_logic lab=A}
C {lab_pin.sym} 110 520 0 0 {name=p21 sig_type=std_logic lab=B}
C {lab_pin.sym} 300 240 2 0 {name=p22 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 600 240 2 0 {name=p23 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 300 400 2 0 {name=p24 sig_type=std_logic lab=VSS}
C {lab_pin.sym} 300 520 2 0 {name=p25 sig_type=std_logic lab=VSS}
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
C {lab_pin.sym} 1110 180 0 0 {name=p26 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 1110 310 0 0 {name=p27 sig_type=std_logic lab=f0_n2}
C {lab_pin.sym} 960 590 0 0 {name=p28 sig_type=std_logic lab=VSS}
C {lab_pin.sym} 870 240 0 0 {name=p29 sig_type=std_logic lab=A}
C {lab_pin.sym} 1170 240 0 0 {name=p30 sig_type=std_logic lab=f0_n1}
C {lab_pin.sym} 870 400 0 0 {name=p31 sig_type=std_logic lab=A}
C {lab_pin.sym} 870 520 0 0 {name=p32 sig_type=std_logic lab=f0_n1}
C {lab_pin.sym} 1060 240 2 0 {name=p33 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 1360 240 2 0 {name=p34 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 1060 400 2 0 {name=p35 sig_type=std_logic lab=VSS}
C {lab_pin.sym} 1060 520 2 0 {name=p36 sig_type=std_logic lab=VSS}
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
C {lab_pin.sym} 1870 180 0 0 {name=p37 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 1870 310 0 0 {name=p38 sig_type=std_logic lab=f0_n3}
C {lab_pin.sym} 1720 590 0 0 {name=p39 sig_type=std_logic lab=VSS}
C {lab_pin.sym} 1630 240 0 0 {name=p40 sig_type=std_logic lab=B}
C {lab_pin.sym} 1930 240 0 0 {name=p41 sig_type=std_logic lab=f0_n1}
C {lab_pin.sym} 1630 400 0 0 {name=p42 sig_type=std_logic lab=B}
C {lab_pin.sym} 1630 520 0 0 {name=p43 sig_type=std_logic lab=f0_n1}
C {lab_pin.sym} 1820 240 2 0 {name=p44 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 2120 240 2 0 {name=p45 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 1820 400 2 0 {name=p46 sig_type=std_logic lab=VSS}
C {lab_pin.sym} 1820 520 2 0 {name=p47 sig_type=std_logic lab=VSS}
T {NAND 4} 110 700 0 0 0.35 0.35 {}
C {sky130_fd_pr/pfet_01v8.sym} 180 800 0 0 {name=M13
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
C {sky130_fd_pr/pfet_01v8.sym} 480 800 0 0 {name=M14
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
C {sky130_fd_pr/nfet_01v8.sym} 180 960 0 0 {name=M15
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
C {sky130_fd_pr/nfet_01v8.sym} 180 1080 0 0 {name=M16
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
C {lab_pin.sym} 350 740 0 0 {name=p48 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 350 870 0 0 {name=p49 sig_type=std_logic lab=f0_x}
C {lab_pin.sym} 200 1150 0 0 {name=p50 sig_type=std_logic lab=VSS}
C {lab_pin.sym} 110 800 0 0 {name=p51 sig_type=std_logic lab=f0_n2}
C {lab_pin.sym} 410 800 0 0 {name=p52 sig_type=std_logic lab=f0_n3}
C {lab_pin.sym} 110 960 0 0 {name=p53 sig_type=std_logic lab=f0_n2}
C {lab_pin.sym} 110 1080 0 0 {name=p54 sig_type=std_logic lab=f0_n3}
C {lab_pin.sym} 300 800 2 0 {name=p55 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 600 800 2 0 {name=p56 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 300 960 2 0 {name=p57 sig_type=std_logic lab=VSS}
C {lab_pin.sym} 300 1080 2 0 {name=p58 sig_type=std_logic lab=VSS}
T {NAND 5} 870 700 0 0 0.35 0.35 {}
C {sky130_fd_pr/pfet_01v8.sym} 940 800 0 0 {name=M17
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
C {sky130_fd_pr/pfet_01v8.sym} 1240 800 0 0 {name=M18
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
C {sky130_fd_pr/nfet_01v8.sym} 940 960 0 0 {name=M19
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
C {sky130_fd_pr/nfet_01v8.sym} 940 1080 0 0 {name=M20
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
C {lab_pin.sym} 1110 740 0 0 {name=p59 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 1110 870 0 0 {name=p60 sig_type=std_logic lab=f0_n4}
C {lab_pin.sym} 960 1150 0 0 {name=p61 sig_type=std_logic lab=VSS}
C {lab_pin.sym} 870 800 0 0 {name=p62 sig_type=std_logic lab=f0_x}
C {lab_pin.sym} 1170 800 0 0 {name=p63 sig_type=std_logic lab=Cin}
C {lab_pin.sym} 870 960 0 0 {name=p64 sig_type=std_logic lab=f0_x}
C {lab_pin.sym} 870 1080 0 0 {name=p65 sig_type=std_logic lab=Cin}
C {lab_pin.sym} 1060 800 2 0 {name=p66 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 1360 800 2 0 {name=p67 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 1060 960 2 0 {name=p68 sig_type=std_logic lab=VSS}
C {lab_pin.sym} 1060 1080 2 0 {name=p69 sig_type=std_logic lab=VSS}
T {NAND 6} 1630 700 0 0 0.35 0.35 {}
C {sky130_fd_pr/pfet_01v8.sym} 1700 800 0 0 {name=M21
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
C {sky130_fd_pr/pfet_01v8.sym} 2000 800 0 0 {name=M22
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
C {sky130_fd_pr/nfet_01v8.sym} 1700 960 0 0 {name=M23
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
C {sky130_fd_pr/nfet_01v8.sym} 1700 1080 0 0 {name=M24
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
C {lab_pin.sym} 1870 740 0 0 {name=p70 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 1870 870 0 0 {name=p71 sig_type=std_logic lab=f0_n5}
C {lab_pin.sym} 1720 1150 0 0 {name=p72 sig_type=std_logic lab=VSS}
C {lab_pin.sym} 1630 800 0 0 {name=p73 sig_type=std_logic lab=f0_x}
C {lab_pin.sym} 1930 800 0 0 {name=p74 sig_type=std_logic lab=f0_n4}
C {lab_pin.sym} 1630 960 0 0 {name=p75 sig_type=std_logic lab=f0_x}
C {lab_pin.sym} 1630 1080 0 0 {name=p76 sig_type=std_logic lab=f0_n4}
C {lab_pin.sym} 1820 800 2 0 {name=p77 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 2120 800 2 0 {name=p78 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 1820 960 2 0 {name=p79 sig_type=std_logic lab=VSS}
C {lab_pin.sym} 1820 1080 2 0 {name=p80 sig_type=std_logic lab=VSS}
T {NAND 7} 110 1260 0 0 0.35 0.35 {}
C {sky130_fd_pr/pfet_01v8.sym} 180 1360 0 0 {name=M25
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
C {sky130_fd_pr/pfet_01v8.sym} 480 1360 0 0 {name=M26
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
C {sky130_fd_pr/nfet_01v8.sym} 180 1520 0 0 {name=M27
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
C {sky130_fd_pr/nfet_01v8.sym} 180 1640 0 0 {name=M28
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
C {lab_pin.sym} 350 1300 0 0 {name=p81 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 350 1430 0 0 {name=p82 sig_type=std_logic lab=f0_n6}
C {lab_pin.sym} 200 1710 0 0 {name=p83 sig_type=std_logic lab=VSS}
C {lab_pin.sym} 110 1360 0 0 {name=p84 sig_type=std_logic lab=Cin}
C {lab_pin.sym} 410 1360 0 0 {name=p85 sig_type=std_logic lab=f0_n4}
C {lab_pin.sym} 110 1520 0 0 {name=p86 sig_type=std_logic lab=Cin}
C {lab_pin.sym} 110 1640 0 0 {name=p87 sig_type=std_logic lab=f0_n4}
C {lab_pin.sym} 300 1360 2 0 {name=p88 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 600 1360 2 0 {name=p89 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 300 1520 2 0 {name=p90 sig_type=std_logic lab=VSS}
C {lab_pin.sym} 300 1640 2 0 {name=p91 sig_type=std_logic lab=VSS}
T {NAND 8} 870 1260 0 0 0.35 0.35 {}
C {sky130_fd_pr/pfet_01v8.sym} 940 1360 0 0 {name=M29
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
C {sky130_fd_pr/pfet_01v8.sym} 1240 1360 0 0 {name=M30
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
C {sky130_fd_pr/nfet_01v8.sym} 940 1520 0 0 {name=M31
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
C {sky130_fd_pr/nfet_01v8.sym} 940 1640 0 0 {name=M32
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
C {lab_pin.sym} 1110 1300 0 0 {name=p92 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 1110 1430 0 0 {name=p93 sig_type=std_logic lab=Sum}
C {lab_pin.sym} 960 1710 0 0 {name=p94 sig_type=std_logic lab=VSS}
C {lab_pin.sym} 870 1360 0 0 {name=p95 sig_type=std_logic lab=f0_n5}
C {lab_pin.sym} 1170 1360 0 0 {name=p96 sig_type=std_logic lab=f0_n6}
C {lab_pin.sym} 870 1520 0 0 {name=p97 sig_type=std_logic lab=f0_n5}
C {lab_pin.sym} 870 1640 0 0 {name=p98 sig_type=std_logic lab=f0_n6}
C {lab_pin.sym} 1060 1360 2 0 {name=p99 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 1360 1360 2 0 {name=p100 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 1060 1520 2 0 {name=p101 sig_type=std_logic lab=VSS}
C {lab_pin.sym} 1060 1640 2 0 {name=p102 sig_type=std_logic lab=VSS}
T {NAND 9} 1630 1260 0 0 0.35 0.35 {}
C {sky130_fd_pr/pfet_01v8.sym} 1700 1360 0 0 {name=M33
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
C {sky130_fd_pr/pfet_01v8.sym} 2000 1360 0 0 {name=M34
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
C {sky130_fd_pr/nfet_01v8.sym} 1700 1520 0 0 {name=M35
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
C {sky130_fd_pr/nfet_01v8.sym} 1700 1640 0 0 {name=M36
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
C {lab_pin.sym} 1870 1300 0 0 {name=p103 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 1870 1430 0 0 {name=p104 sig_type=std_logic lab=Cout}
C {lab_pin.sym} 1720 1710 0 0 {name=p105 sig_type=std_logic lab=VSS}
C {lab_pin.sym} 1630 1360 0 0 {name=p106 sig_type=std_logic lab=f0_n1}
C {lab_pin.sym} 1930 1360 0 0 {name=p107 sig_type=std_logic lab=f0_n4}
C {lab_pin.sym} 1630 1520 0 0 {name=p108 sig_type=std_logic lab=f0_n1}
C {lab_pin.sym} 1630 1640 0 0 {name=p109 sig_type=std_logic lab=f0_n4}
C {lab_pin.sym} 1820 1360 2 0 {name=p110 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 2120 1360 2 0 {name=p111 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 1820 1520 2 0 {name=p112 sig_type=std_logic lab=VSS}
C {lab_pin.sym} 1820 1640 2 0 {name=p113 sig_type=std_logic lab=VSS}
