v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N -0 -130 -0 -120 {lab=n1}
N -0 -120 -0 -60 {lab=n1}
N 0 -0 0 20 {lab=tail}
N 120 20 120 40 {lab=tail}
N -0 20 120 20 {lab=tail}
N -240 -220 -240 -190 {lab=vdd}
N 0 -220 0 -190 {lab=vdd}
N -260 -220 -0 -220 {lab=vdd}
N -240 -130 -240 -100 {lab=outp}
N -10 -160 0 -160 {lab=vdd}
N -10 -200 -10 -160 {lab=vdd}
N -10 -200 -0 -200 {lab=vdd}
N -0 -30 10 -30 {lab=vss}
N 120 70 130 70 {lab=vss}
N 130 70 130 110 {lab=vss}
N 120 110 130 110 {lab=vss}
N 120 100 120 140 {lab=vss}
N -240 100 -240 140 {lab=vss}
N -240 140 120 140 {lab=vss}
N -250 70 -240 70 {lab=vss}
N -250 110 -240 110 {lab=vss}
N -250 70 -250 110 {lab=vss}
N -240 -100 -240 40 {lab=outp}
N -240 -90 -220 -90 {lab=outp}
N -160 -90 -140 -90 {lab=#net1}
N -80 -90 0 -90 {lab=n1}
N -60 -160 -60 -90 {lab=n1}
N -100 -160 -60 -160 {lab=n1}
N -200 -160 -100 -160 {lab=n1}
N 40 -160 120 -160 {lab=vcmfb}
N 10 -30 120 -30 {lab=vss}
N 240 -130 240 -120 {lab=n2}
N 240 -120 240 -60 {lab=n2}
N 240 0 240 20 {lab=tail}
N 120 20 120 40 {lab=tail}
N 120 20 240 20 {lab=tail}
N 480 -220 480 -190 {lab=vdd}
N 240 -220 240 -190 {lab=vdd}
N 480 -130 480 -100 {lab=outn}
N 240 -160 250 -160 {lab=vdd}
N 250 -200 250 -160 {lab=vdd}
N 240 -200 250 -200 {lab=vdd}
N 230 -30 240 -30 {lab=vss}
N 110 70 120 70 {lab=vss}
N 120 100 120 140 {lab=vss}
N 480 100 480 140 {lab=vss}
N 120 140 480 140 {lab=vss}
N 480 70 490 70 {lab=vss}
N 480 110 490 110 {lab=vss}
N 490 70 490 110 {lab=vss}
N 480 -100 480 40 {lab=outn}
N 460 -90 480 -90 {lab=outn}
N 380 -90 400 -90 {lab=#net2}
N 240 -90 320 -90 {lab=n2}
N 300 -160 300 -90 {lab=n2}
N 300 -160 340 -160 {lab=n2}
N 340 -160 440 -160 {lab=n2}
N 120 -160 200 -160 {lab=vcmfb}
N 120 -30 230 -30 {lab=vss}
N 240 -220 480 -220 {lab=vdd}
N 0 -220 240 -220 {lab=vdd}
N -260 140 -240 140 {lab=vss}
N 60 70 80 70 {lab=vbn_tail}
N -200 70 -180 70 {lab=vbn_out}
N -60 -30 -40 -30 {lab=inp}
N 120 -160 120 -140 {lab=vcmfb}
N 280 -30 300 -30 {lab=inn}
N 420 70 440 70 {lab=vbn_out}
N -280 -40 -240 -40 {lab=outp}
N 480 -40 520 -40 {lab=outn}
N 480 -160 490 -160 {lab=vdd}
N 490 -200 490 -160 {lab=vdd}
N 480 -200 490 -200 {lab=vdd}
N -250 -160 -240 -160 {lab=vdd}
N -250 -200 -250 -160 {lab=vdd}
N -250 -200 -240 -200 {lab=vdd}
C {sky130_fd_pr/nfet_g5v0d10v5.sym} -20 -30 0 0 {name=M1
W=100
L=2
nf=10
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
C {sky130_fd_pr/pfet_g5v0d10v5.sym} 20 -160 0 1 {name=M3
W=34
L=2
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
C {sky130_fd_pr/nfet_g5v0d10v5.sym} 100 70 0 0 {name=M0
W=40
L=1
nf=4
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
C {sky130_fd_pr/pfet_g5v0d10v5.sym} -220 -160 0 1 {name=M5
W=220
L=0.5
nf=22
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
C {sky130_fd_pr/nfet_g5v0d10v5.sym} -220 70 0 1 {name=M7
W=100
L=1
nf=10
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
C {sky130_fd_pr/cap_mim_m3_1.sym} -110 -90 1 1 {name=Cc1 model=cap_mim_m3_1 W=21 L=21 MF=1 spiceprefix=X}
C {sky130_fd_pr/res_generic_po.sym} -190 -90 1 0 {name=Rz1
W=2
L=10
model=res_generic_po
spiceprefix=X
mult=1}
C {sky130_fd_pr/nfet_g5v0d10v5.sym} 260 -30 0 1 {name=M2
W=100
L=2
nf=10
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
C {sky130_fd_pr/pfet_g5v0d10v5.sym} 220 -160 0 0 {name=M4
W=34
L=2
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
C {sky130_fd_pr/pfet_g5v0d10v5.sym} 460 -160 0 0 {name=M6
W=220
L=0.5
nf=22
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
C {sky130_fd_pr/nfet_g5v0d10v5.sym} 460 70 0 0 {name=M8
W=100
L=1
nf=10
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
C {sky130_fd_pr/cap_mim_m3_1.sym} 350 -90 3 0 {name=Cc2 model=cap_mim_m3_1 W=21 L=21 MF=1 spiceprefix=X}
C {sky130_fd_pr/res_generic_po.sym} 430 -90 3 1 {name=Rz2
W=2
L=10
model=res_generic_po
spiceprefix=X
mult=1}
C {iopin.sym} -260 -220 0 1 {name=p1 lab=vdd}
C {iopin.sym} -260 140 0 1 {name=p2 lab=vss}
C {ipin.sym} -60 -30 0 0 {name=p3 lab=inp}
C {ipin.sym} 300 -30 0 1 {name=p4 lab=inn}
C {ipin.sym} 60 70 0 0 {name=p5 lab=vbn_tail}
C {ipin.sym} -180 70 0 1 {name=p6 lab=vbn_out}
C {ipin.sym} 120 -140 3 0 {name=p7 lab=vcmfb}
C {opin.sym} 520 -40 0 0 {name=p8 lab=outn}
C {opin.sym} -280 -40 0 1 {name=p9 lab=outp}
C {lab_pin.sym} 420 70 0 0 {name=p10 sig_type=std_logic lab=vbn_out}
C {lab_wire.sym} 90 20 0 0 {name=p11 sig_type=std_logic lab=tail}
C {lab_wire.sym} 280 -90 0 0 {name=p12 sig_type=std_logic lab=n2}
C {lab_wire.sym} -20 -90 0 0 {name=p13 sig_type=std_logic lab=n1}
C {lab_wire.sym} 130 -30 0 0 {name=p14 sig_type=std_logic lab=vss}
C {sky130_fd_pr/nfet_g5v0d10v5.sym} 40 250 0 1 {name=Ms1
W=0.5
L=8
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
C {sky130_fd_pr/nfet_g5v0d10v5.sym} 200 250 0 0 {name=Ms2
W=0.5
L=8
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
N 60 250 120 250 {}
N 120 250 180 250 {}
C {devices/lab_wire.sym} 150 250 0 0 {name=l21 sig_type=std_logic lab=vbn_tail}
N 20 200 20 220 {}
N -40 200 20 200 {}
C {devices/lab_pin.sym} -40 200 0 0 {name=l22 sig_type=std_logic lab=n1}
N 220 200 220 220 {}
N 220 200 280 200 {}
C {devices/lab_pin.sym} 280 200 0 1 {name=l23 sig_type=std_logic lab=n2}
N 20 280 20 290 {}
N 20 290 20 320 {}
N 10 250 20 250 {}
N 10 250 10 290 {}
N 10 290 20 290 {}
N 220 280 220 290 {}
N 220 290 220 320 {}
N 220 250 230 250 {}
N 230 250 230 290 {}
N 220 290 230 290 {}
N -40 320 20 320 {}
N 20 320 220 320 {}
C {devices/lab_pin.sym} -40 320 0 0 {name=l24 sig_type=std_logic lab=vss}
T {Start-up uses Ms1, Ms2 (46 nA each)} -260 360 0 0 0.25 0.25 {}
C {sky130_fd_pr/pfet_g5v0d10v5.sym} 500 250 0 1 {name=Mpd1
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
N 480 250 470 250 {}
N 470 250 470 210 {}
N 470 210 480 210 {}
C {sky130_fd_pr/pfet_g5v0d10v5.sym} 680 250 0 0 {name=Mpd2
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
N 700 250 710 250 {}
N 710 250 710 210 {}
N 710 210 700 210 {}
N 420 190 480 190 {}
N 480 190 700 190 {}
C {devices/lab_pin.sym} 420 190 0 0 {name=l203 sig_type=std_logic lab=vdd}
N 480 220 480 210 {}
N 480 210 480 190 {}
N 700 220 700 210 {}
N 700 210 700 190 {}
N 520 250 590 250 {}
N 590 250 660 250 {}
N 590 250 590 290 {}
C {devices/ipin.sym} 590 290 3 0 {name=p25 lab=en}
N 480 280 480 310 {}
N 480 310 420 310 {}
C {devices/lab_pin.sym} 420 310 0 0 {name=l204 sig_type=std_logic lab=n1}
N 700 280 700 310 {}
N 700 310 760 310 {}
C {devices/lab_pin.sym} 760 310 0 1 {name=l205 sig_type=std_logic lab=n2}
T {Power-down uses Mpd1, Mpd2 (en = 0)} 420 360 0 0 0.25 0.25 {}
