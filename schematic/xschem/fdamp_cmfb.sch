v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N -140 -270 -120 -270 {lab=vdd}
N -180 -200 -160 -200 {lab=#net1}
N -180 -200 -180 -150 {lab=#net1}
N -180 -150 -120 -150 {lab=#net1}
N -120 -170 -120 -150 {lab=#net1}
N -120 -150 -120 -70 {lab=#net1}
N -120 -10 -120 20 {lab=tail}
N 180 -200 200 -200 {lab=vcmfb}
N 200 -200 200 -150 {lab=vcmfb}
N 140 -150 200 -150 {lab=vcmfb}
N 140 -170 140 -150 {lab=vcmfb}
N 140 -150 140 -70 {lab=vcmfb}
N -120 20 0 20 {lab=tail}
N 0 20 0 50 {lab=tail}
N -120 -40 140 -40 {lab=vss}
N -20 160 0 160 {lab=vss}
N -60 80 -40 80 {lab=vbn_tail}
N -180 -40 -160 -40 {lab=vcm}
N 200 -150 370 -150 {lab=vcmfb}
N 180 -40 300 -40 {lab=vout_cm}
N 300 -50 300 -40 {lab=vout_cm}
N 300 -40 300 -30 {lab=vout_cm}
N 300 -110 370 -110 {lab=outp}
N 300 30 370 30 {lab=outn}
N -120 -240 -120 -230 {lab=vdd}
N -120 -270 -120 -240 {lab=vdd}
N -120 -200 -110 -200 {lab=vdd}
N -110 -240 -110 -200 {lab=vdd}
N -120 -240 -110 -240 {lab=vdd}
N 140 -240 140 -230 {lab=vdd}
N 130 -200 140 -200 {lab=vdd}
N 130 -240 130 -200 {lab=vdd}
N 130 -240 140 -240 {lab=vdd}
N 0 110 0 120 {lab=vss}
N 0 120 0 160 {lab=vss}
N 0 80 10 80 {lab=vss}
N 10 80 10 120 {lab=vss}
N 0 120 10 120 {lab=vss}
N -120 -270 140 -270 {lab=vdd}
N 140 -270 140 -250 {lab=vdd}
N 140 -250 140 -240 {lab=vdd}
N -0 20 140 20 {lab=tail}
N 140 -10 140 20 {lab=tail}
C {sky130_fd_pr/pfet_g5v0d10v5.sym} -140 -200 0 0 {name=M13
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
C {sky130_fd_pr/pfet_g5v0d10v5.sym} 160 -200 0 1 {name=M12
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
C {sky130_fd_pr/nfet_g5v0d10v5.sym} -140 -40 0 0 {name=M11
W=10
L=1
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
C {sky130_fd_pr/nfet_g5v0d10v5.sym} 160 -40 0 1 {name=M10
W=10
L=1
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
C {sky130_fd_pr/nfet_g5v0d10v5.sym} -20 80 0 0 {name=M9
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
C {devices/lab_wire.sym} 20 -40 0 0 {name=l1 sig_type=std_logic lab=vss}
C {devices/lab_wire.sym} 60 20 0 0 {name=l2 sig_type=std_logic lab=tail}
C {devices/lab_wire.sym} 240 -40 0 0 {name=l3 sig_type=std_logic lab=vout_cm}
C {sky130_fd_pr/res_xhigh_po.sym} 300 -80 0 0 {name=Rs1
W=0.69
L=33
model=res_xhigh_po
spiceprefix=X
mult=1}
C {sky130_fd_pr/res_xhigh_po.sym} 300 0 0 0 {name=Rs2
W=0.69
L=33
model=res_xhigh_po
spiceprefix=X
mult=1}
C {devices/iopin.sym} -140 -270 0 1 {name=p4 lab=vdd}
C {devices/iopin.sym} -20 160 0 1 {name=p5 lab=vss}
C {devices/ipin.sym} 370 -110 0 1 {name=p6 lab=outp}
C {devices/ipin.sym} 370 30 0 1 {name=p7 lab=outn}
C {devices/ipin.sym} -180 -40 0 0 {name=p8 lab=vcm}
C {devices/ipin.sym} -60 80 0 0 {name=p9 lab=vbn_tail}
C {devices/opin.sym} 370 -150 0 0 {name=p10 lab=vcmfb}
N 280 -80 250 -80 {}
N 250 -80 250 0 {}
N 280 0 250 0 {}
N 250 0 250 160 {}
N 250 160 0 160 {}
