v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
C {devices/iopin.sym} -560 -300 0 1 {name=p1 lab=vdd}
C {devices/iopin.sym} -560 140 0 1 {name=p2 lab=vss}
C {devices/ipin.sym} -560 -180 0 0 {name=p3 lab=ibias}
C {devices/ipin.sym} -560 -120 0 0 {name=p4 lab=en}
C {devices/ipin.sym} -560 180 0 0 {name=p5 lab=enb}
N -560 -180 -420 -180 {}
N -420 -180 -420 -150 {}
N -560 -120 -460 -120 {}
C {sky130_fd_pr/nfet_g5v0d10v5.sym} -440 -120 0 0 {name=Msw
W=2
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
N -420 -120 -340 -120 {}
C {devices/lab_pin.sym} -340 -120 0 1 {name=l201 sig_type=std_logic lab=vss}
N -420 -90 -420 -60 {}
N -420 -60 -420 -30 {}
C {sky130_fd_pr/nfet_g5v0d10v5.sym} -400 0 0 1 {name=Mn1
W=4
L=4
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
N -420 0 -430 0 {}
N -430 0 -430 40 {}
N -430 40 -420 40 {}
N -420 -60 -360 -60 {}
N -360 -60 -360 0 {}
N -360 0 -380 0 {}
N -420 30 -420 40 {}
N -420 40 -420 140 {}
N -360 0 -310 0 {}
N -310 0 -260 0 {}
C {devices/lab_wire.sym} -365 -60 0 0 {name=w301 sig_type=std_logic lab=nref}
N -310 0 -310 40 {}
C {sky130_fd_pr/nfet_g5v0d10v5.sym} -330 70 0 0 {name=Mpd1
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
N -310 70 -300 70 {}
N -300 70 -300 110 {}
N -300 110 -310 110 {}
N -310 100 -310 110 {}
N -310 110 -310 140 {}
N -350 70 -370 70 {}
N -370 70 -370 180 {}
N -370 180 -560 180 {}
C {sky130_fd_pr/nfet_g5v0d10v5.sym} -240 0 0 0 {name=Mn2
W=12
L=4
nf=3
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
N -220 0 -210 0 {}
N -210 0 -210 40 {}
N -210 40 -220 40 {}
N -220 30 -220 40 {}
N -220 40 -220 140 {}
N -560 140 -420 140 {}
N -420 140 -310 140 {}
N -310 140 -220 140 {}
N -220 -30 -220 -180 {}
N -220 -180 -220 -210 {}
C {sky130_fd_pr/pfet_g5v0d10v5.sym} -200 -240 0 1 {name=Mp0
W=8.5
L=4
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
N -220 -240 -230 -240 {}
N -230 -240 -230 -280 {}
N -230 -280 -220 -280 {}
N -220 -270 -220 -280 {}
N -220 -280 -220 -300 {}
N -180 -240 -160 -240 {}
N -160 -240 -160 -180 {}
C {sky130_fd_pr/pfet_g5v0d10v5.sym} -100 -240 0 0 {name=Mpd2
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
model=pfet_g5v0d10v5
spiceprefix=X
}
N -80 -240 -70 -240 {}
N -70 -240 -70 -280 {}
N -70 -280 -80 -280 {}
N -80 -270 -80 -280 {}
N -80 -280 -80 -300 {}
N -80 -210 -80 -180 {}
N -120 -240 -130 -240 {}
N -130 -240 -130 -150 {}
C {devices/lab_pin.sym} -130 -150 0 0 {name=l202 sig_type=std_logic lab=en}
C {sky130_fd_pr/pfet_g5v0d10v5.sym} 60 -240 0 0 {name=Mp1
W=8.5
L=4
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
N 80 -240 90 -240 {}
N 90 -240 90 -280 {}
N 90 -280 80 -280 {}
N 80 -270 80 -280 {}
N 80 -280 80 -300 {}
N 40 -240 30 -240 {}
N 30 -240 30 -180 {}
N 80 -210 80 20 {}
N 80 20 700 20 {}
C {devices/opin.sym} 700 20 0 0 {name=p6 lab=itail1}
C {sky130_fd_pr/pfet_g5v0d10v5.sym} 230 -240 0 0 {name=Mp2
W=42.5
L=4
nf=5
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
N 250 -240 260 -240 {}
N 260 -240 260 -280 {}
N 260 -280 250 -280 {}
N 250 -270 250 -280 {}
N 250 -280 250 -300 {}
N 210 -240 200 -240 {}
N 200 -240 200 -180 {}
N 250 -210 250 -20 {}
N 250 -20 700 -20 {}
C {devices/opin.sym} 700 -20 0 0 {name=p7 lab=iout1}
C {sky130_fd_pr/pfet_g5v0d10v5.sym} 400 -240 0 0 {name=Mp3
W=8.5
L=4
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
N 420 -240 430 -240 {}
N 430 -240 430 -280 {}
N 430 -280 420 -280 {}
N 420 -270 420 -280 {}
N 420 -280 420 -300 {}
N 380 -240 370 -240 {}
N 370 -240 370 -180 {}
N 420 -210 420 -60 {}
N 420 -60 700 -60 {}
C {devices/opin.sym} 700 -60 0 0 {name=p8 lab=itail2}
C {sky130_fd_pr/pfet_g5v0d10v5.sym} 570 -240 0 0 {name=Mp4
W=42.5
L=4
nf=5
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
N 590 -240 600 -240 {}
N 600 -240 600 -280 {}
N 600 -280 590 -280 {}
N 590 -270 590 -280 {}
N 590 -280 590 -300 {}
N 550 -240 540 -240 {}
N 540 -240 540 -180 {}
N 590 -210 590 -100 {}
N 590 -100 700 -100 {}
C {devices/opin.sym} 700 -100 0 0 {name=p9 lab=iout2}
N -220 -180 -160 -180 {}
N -160 -180 -80 -180 {}
N -80 -180 30 -180 {}
N 30 -180 200 -180 {}
N 200 -180 370 -180 {}
N 370 -180 540 -180 {}
N -560 -300 -220 -300 {}
N -220 -300 -80 -300 {}
N -80 -300 80 -300 {}
N 80 -300 250 -300 {}
N 250 -300 420 -300 {}
N 420 -300 590 -300 {}
C {devices/lab_wire.sym} -50 -180 0 0 {name=w302 sig_type=std_logic lab=pref}
T {2.8 uA into ibias gives 8.4 uA (itail) and 42 uA (iout)
Power-down uses Msw, Mpd1, Mpd2 (en = 0, enb = vdd)} -560 -400 0 0 0.28 0.28 {}
