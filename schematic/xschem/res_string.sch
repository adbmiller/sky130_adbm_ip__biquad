v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N -400 0 -280 0 {}
C {sky130_fd_pr/res_xhigh_po.sym} -250 0 3 0 {name=Rfix
W=0.69
L=33
model=res_xhigh_po
spiceprefix=X
mult=1}
N -220 0 -140 0 {}
N -250 20 -250 60 {}
C {sky130_fd_pr/res_xhigh_po.sym} -10 0 3 0 {name=R4
W=0.69
L=105.6
model=res_xhigh_po
spiceprefix=X
mult=1}
N -140 0 -40 0 {}
N 20 0 120 0 {}
N -10 20 -10 60 {}
C {switch_8u.sym} -10 210 0 0 {name=x4}
N -140 210 -50 210 {}
N 30 210 120 210 {}
N -10 140 -10 170 {}
C {devices/lab_pin.sym} -10 140 0 1 {name=l1 sig_type=std_logic lab=qb[4]}
N -30 150 -30 170 {}
C {devices/lab_pin.sym} -30 150 0 0 {name=l2 sig_type=std_logic lab=vdd}
N -10 250 -10 280 {}
C {devices/lab_pin.sym} -10 280 0 1 {name=l3 sig_type=std_logic lab=q[4]}
N -30 250 -30 270 {}
C {devices/lab_pin.sym} -30 270 0 0 {name=l4 sig_type=std_logic lab=vss}
C {sky130_fd_pr/res_xhigh_po.sym} 250 0 3 0 {name=R3
W=0.69
L=52.8
model=res_xhigh_po
spiceprefix=X
mult=1}
N 120 0 220 0 {}
N 280 0 380 0 {}
N 250 20 250 60 {}
C {switch_8u.sym} 250 210 0 0 {name=x3}
N 120 210 210 210 {}
N 290 210 380 210 {}
N 250 140 250 170 {}
C {devices/lab_pin.sym} 250 140 0 1 {name=l5 sig_type=std_logic lab=qb[3]}
N 230 150 230 170 {}
C {devices/lab_pin.sym} 230 150 0 0 {name=l6 sig_type=std_logic lab=vdd}
N 250 250 250 280 {}
C {devices/lab_pin.sym} 250 280 0 1 {name=l7 sig_type=std_logic lab=q[3]}
N 230 250 230 270 {}
C {devices/lab_pin.sym} 230 270 0 0 {name=l8 sig_type=std_logic lab=vss}
C {sky130_fd_pr/res_xhigh_po.sym} 510 0 3 0 {name=R2
W=0.69
L=26.4
model=res_xhigh_po
spiceprefix=X
mult=1}
N 380 0 480 0 {}
N 540 0 640 0 {}
N 510 20 510 60 {}
C {switch_8u.sym} 510 210 0 0 {name=x2}
N 380 210 470 210 {}
N 550 210 640 210 {}
N 510 140 510 170 {}
C {devices/lab_pin.sym} 510 140 0 1 {name=l9 sig_type=std_logic lab=qb[2]}
N 490 150 490 170 {}
C {devices/lab_pin.sym} 490 150 0 0 {name=l10 sig_type=std_logic lab=vdd}
N 510 250 510 280 {}
C {devices/lab_pin.sym} 510 280 0 1 {name=l11 sig_type=std_logic lab=q[2]}
N 490 250 490 270 {}
C {devices/lab_pin.sym} 490 270 0 0 {name=l12 sig_type=std_logic lab=vss}
C {sky130_fd_pr/res_xhigh_po.sym} 770 0 3 0 {name=R1
W=0.69
L=13.2
model=res_xhigh_po
spiceprefix=X
mult=1}
N 640 0 740 0 {}
N 800 0 900 0 {}
N 770 20 770 60 {}
C {switch_8u.sym} 770 210 0 0 {name=x1}
N 640 210 730 210 {}
N 810 210 900 210 {}
N 770 140 770 170 {}
C {devices/lab_pin.sym} 770 140 0 1 {name=l13 sig_type=std_logic lab=qb[1]}
N 750 150 750 170 {}
C {devices/lab_pin.sym} 750 150 0 0 {name=l14 sig_type=std_logic lab=vdd}
N 770 250 770 280 {}
C {devices/lab_pin.sym} 770 280 0 1 {name=l15 sig_type=std_logic lab=q[1]}
N 750 250 750 270 {}
C {devices/lab_pin.sym} 750 270 0 0 {name=l16 sig_type=std_logic lab=vss}
C {sky130_fd_pr/res_xhigh_po.sym} 1030 0 3 0 {name=R0
W=0.69
L=6.6
model=res_xhigh_po
spiceprefix=X
mult=1}
N 900 0 1000 0 {}
N 1060 0 1160 0 {}
N 1030 20 1030 60 {}
C {switch_8u.sym} 1030 210 0 0 {name=x0}
N 900 210 990 210 {}
N 1070 210 1160 210 {}
N 1030 140 1030 170 {}
C {devices/lab_pin.sym} 1030 140 0 1 {name=l17 sig_type=std_logic lab=qb[0]}
N 1010 150 1010 170 {}
C {devices/lab_pin.sym} 1010 150 0 0 {name=l18 sig_type=std_logic lab=vdd}
N 1030 250 1030 280 {}
C {devices/lab_pin.sym} 1030 280 0 1 {name=l19 sig_type=std_logic lab=q[0]}
N 1010 250 1010 270 {}
C {devices/lab_pin.sym} 1010 270 0 0 {name=l20 sig_type=std_logic lab=vss}
N -140 0 -140 210 {}
N 120 0 120 210 {}
N 380 0 380 210 {}
N 640 0 640 210 {}
N 900 0 900 210 {}
N 1160 0 1160 210 {}
N 1160 0 1220 0 {}
N -400 60 -250 60 {}
N -250 60 -10 60 {}
N -10 60 250 60 {}
N 250 60 510 60 {}
N 510 60 770 60 {}
N 770 60 1030 60 {}
C {devices/iopin.sym} -400 0 0 1 {name=p21 lab=b}
C {devices/iopin.sym} 1220 0 0 0 {name=p22 lab=a}
C {devices/iopin.sym} -400 60 0 1 {name=p23 lab=vss}
C {devices/iopin.sym} -400 150 0 1 {name=p24 lab=vdd}
C {devices/ipin.sym} -400 180 0 0 {name=p25 lab=q[4:0]}
C {devices/ipin.sym} -400 210 0 0 {name=p26 lab=qb[4:0]}
T {Q-setting resistor: 104 kOhm + 20.8 kOhm x QC, QC = 0 to 31} -400 -330 0 0 0.5 0.5 {}
T {b goes to the band-pass output, a to the amplifier input. Q = 0.5 + 0.1 x QC.
A bit at 0 closes its switch and shorts out that resistor. qb is the opposite of q.} -400 -290 0 0 0.28 0.28 {}
