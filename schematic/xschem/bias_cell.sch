v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
C {devices/iopin.sym} -360 90 0 1 {name=p10 lab=vss}
C {devices/ipin.sym} -360 130 0 0 {name=p11 lab=enb}
C {devices/ipin.sym} -360 -60 0 0 {name=p12 lab=itail}
N -360 -60 -250 -60 {}
N -250 -60 -200 -60 {}
N -200 -60 -60 -60 {}
N -60 -60 -60 -30 {}
N -250 -60 -250 0 {}
N -250 0 -240 0 {}
N -200 -60 -200 -30 {}
C {sky130_fd_pr/nfet_g5v0d10v5.sym} -220 0 0 0 {name=Mtail
W=10
L=1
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
N -200 0 -190 0 {}
N -190 0 -190 40 {}
N -190 40 -200 40 {}
N -200 30 -200 40 {}
N -200 40 -200 90 {}
C {sky130_fd_pr/nfet_g5v0d10v5.sym} -80 0 0 0 {name=Mpd1
W=1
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
N -60 0 -50 0 {}
N -50 0 -50 40 {}
N -50 40 -60 40 {}
N -60 30 -60 40 {}
N -60 40 -60 90 {}
N -100 0 -110 0 {}
N -110 0 -110 130 {}
C {devices/ipin.sym} 50 -60 0 0 {name=p13 lab=iout}
N 50 -60 170 -60 {}
N 170 -60 220 -60 {}
N 220 -60 360 -60 {}
N 360 -60 360 -30 {}
N 170 -60 170 0 {}
N 170 0 180 0 {}
N 220 -60 220 -30 {}
C {sky130_fd_pr/nfet_g5v0d10v5.sym} 200 0 0 0 {name=Mout
W=10
L=1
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
N 220 0 230 0 {}
N 230 0 230 40 {}
N 230 40 220 40 {}
N 220 30 220 40 {}
N 220 40 220 90 {}
C {sky130_fd_pr/nfet_g5v0d10v5.sym} 340 0 0 0 {name=Mpd2
W=1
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
N 360 0 370 0 {}
N 370 0 370 40 {}
N 370 40 360 40 {}
N 360 30 360 40 {}
N 360 40 360 90 {}
N 320 0 310 0 {}
N 310 0 310 130 {}
N -360 90 -200 90 {}
N -200 90 -60 90 {}
N -60 90 220 90 {}
N 220 90 360 90 {}
N -360 130 -110 130 {}
N -110 130 310 130 {}
T {Mtail: one finger of M0 and M9, Mout: one finger of M7
Power-down uses Mpd1, Mpd2 (enb = vdd)} -360 -170 0 0 0.28 0.28 {}
