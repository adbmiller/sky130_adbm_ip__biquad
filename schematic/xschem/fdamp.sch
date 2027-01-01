v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
C {fdamp_core.sym} 0 0 0 0 {name=x1}
C {fdamp_cmfb.sym} 400 0 0 0 {name=x2}
N -160 -50 -80 -50 {}
N -160 50 -80 50 {}
C {devices/ipin.sym} -160 -50 0 0 {name=p1 lab=inn}
C {devices/ipin.sym} -160 50 0 0 {name=p2 lab=inp}
N 80 -50 220 -50 {}
N 220 -50 280 -50 {}
N 280 -50 280 -30 {}
N 280 -30 320 -30 {}
N 80 50 220 50 {}
N 220 50 280 50 {}
N 280 30 280 50 {}
N 280 30 320 30 {}
N 220 -110 220 -50 {}
N 220 -110 540 -110 {}
N 220 50 220 180 {}
N 220 180 540 180 {}
C {devices/opin.sym} 540 -110 0 0 {name=p3 lab=outp}
C {devices/opin.sym} 540 180 0 0 {name=p4 lab=outn}
N 380 -200 380 -70 {}
N 0 -200 380 -200 {}
N 0 -200 0 -130 {}
C {devices/lab_wire.sym} 220 -200 0 0 {name=l5 sig_type=std_logic lab=vcmfb}
N -40 -240 -40 -130 {}
N -160 -240 -40 -240 {}
N -40 -240 430 -240 {}
N 430 -240 430 -70 {}
C {devices/iopin.sym} -160 -240 0 1 {name=p6 lab=vdd}
N -10 130 -10 300 {}
N -160 300 -10 300 {}
N -10 300 430 300 {}
N 430 70 430 300 {}
C {devices/iopin.sym} -160 300 0 1 {name=p7 lab=vss}
N -40 130 -40 220 {}
N -160 220 -40 220 {}
N -40 220 400 220 {}
N 400 70 400 220 {}
C {devices/ipin.sym} -160 220 0 0 {name=p8 lab=vbn_tail}
N 20 130 20 260 {}
N -160 260 20 260 {}
C {devices/ipin.sym} -160 260 0 0 {name=p9 lab=vbn_out}
N 370 70 370 140 {}
N 340 140 370 140 {}
C {devices/ipin.sym} 340 140 0 0 {name=p10 lab=vcm}
N 50 130 50 340 {}
N 50 340 -160 340 {}
C {devices/ipin.sym} -160 340 0 0 {name=p11 lab=en}
