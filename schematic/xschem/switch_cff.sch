v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
C {sky130_fd_pr/nfet_g5v0d10v5.sym} -280 0 0 0 {name=M1
W=8
L=0.5
nf=2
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
W=16
L=0.5
nf=4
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
N -260 90 260 90 {}
N 260 90 440 90 {}
N -260 30 -260 90 {}
N 260 30 260 90 {}
N -440 0 -300 0 {}
N 300 0 440 0 {}
N -260 0 -20 0 {}
N -20 0 -20 170 {}
N -440 170 -20 170 {}
N 20 0 260 0 {}
N 20 -170 20 0 {}
N -440 -170 20 -170 {}
C {devices/iopin.sym} -440 -90 0 1 {name=p1 lab=a}
C {devices/iopin.sym} 440 90 0 0 {name=p2 lab=b}
C {devices/ipin.sym} -440 0 0 0 {name=p3 lab=on}
C {devices/ipin.sym} 440 0 0 1 {name=p4 lab=onb}
C {devices/iopin.sym} -440 -170 0 1 {name=p5 lab=vdd}
C {devices/iopin.sym} -440 170 0 1 {name=p6 lab=vss}
T {Highpass switch for Cff} -440 -260 0 0 0.5 0.5 {}
T {Closed: on = vdd, onb = vss, about 590 ohm near mid-supply. b goes to the amplifier input} -440 -220 0 0 0.3 0.3 {}
