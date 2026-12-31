v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
C {sky130_fd_pr/nfet_g5v0d10v5.sym} -280 0 0 0 {name=M1
W=0.42
L=0.5
nf=1
mult=1
ad="expr('int((@nf + 1)/2) * @W / @nf * 0.29')"
pd="expr('2*int((@nf + 1)/2) * (@W / @nf + 0.29)')"
as="expr('int((@nf + 2)/2) * @W / @nf * 0.29')"
ps="expr('2*int((@nf + 2)/2) * (@W / @nf + 0.29)')"
nrd="expr('0.29 / @W ')" nrs="expr('0.29 / @W ')"
sa=0 sb=0 sd=0
model=nfet_g5v0d10v5
spiceprefix=X
}
C {sky130_fd_pr/pfet_g5v0d10v5.sym} 280 0 0 1 {name=M2
W=0.84
L=0.5
nf=1
mult=1
ad="expr('int((@nf + 1)/2) * @W / @nf * 0.29')"
pd="expr('2*int((@nf + 1)/2) * (@W / @nf + 0.29)')"
as="expr('int((@nf + 2)/2) * @W / @nf * 0.29')"
ps="expr('2*int((@nf + 2)/2) * (@W / @nf + 0.29)')"
nrd="expr('0.29 / @W ')" nrs="expr('0.29 / @W ')"
sa=0 sb=0 sd=0
model=pfet_g5v0d10v5
spiceprefix=X
}
N -440 -90 -260 -90 {}
N -260 -90 260 -90 {}
N -260 -90 -260 -30 {}
N 260 -90 260 -30 {}
N -260 30 -260 90 {}
N 260 30 260 90 {}
N -260 90 -200 90 {}
N -200 90 160 90 {}
N 160 90 260 90 {}
C {devices/lab_wire.sym} 80 90 0 0 {name=l1 sig_type=std_logic lab=mid}
N -440 0 -300 0 {}
N 300 0 440 0 {}
N -260 0 -20 0 {}
N -20 0 -20 310 {}
N -440 310 -20 310 {}
N 20 0 260 0 {}
N 20 -170 20 0 {}
N -440 -170 20 -170 {}
C {sky130_fd_pr/cap_mim_m3_1.sym} -200 170 0 0 {name=C1 model=cap_mim_m3_1 W=7 L=7 MF=1 spiceprefix=X}
C {sky130_fd_pr/cap_mim_m3_2.sym} 160 170 2 1 {name=C2 model=cap_mim_m3_2 W=7 L=7 MF=1 spiceprefix=X}
N -200 90 -200 140 {}
N 160 90 160 140 {}
N -200 200 -200 250 {}
N 160 200 160 250 {}
N -440 250 -200 250 {}
N -200 250 160 250 {}
C {devices/iopin.sym} -440 -90 0 1 {name=p2 lab=vg}
C {devices/iopin.sym} -440 250 0 1 {name=p3 lab=out}
C {devices/ipin.sym} -440 0 0 0 {name=p4 lab=on}
C {devices/ipin.sym} 440 0 0 1 {name=p5 lab=onb}
C {devices/iopin.sym} -440 -170 0 1 {name=p6 lab=vdd}
C {devices/iopin.sym} -440 310 0 1 {name=p7 lab=vss}
T {One unit of the capacitor bank} -440 -290 0 0 0.5 0.5 {}
T {Two stacked 7 um x 7 um MIM capacitors in parallel (0.2045 pF at tt) and the smallest switch.
vg goes to the amplifier input, so the switch sees almost no signal voltage.} -440 -245 0 0 0.28 0.28 {}
