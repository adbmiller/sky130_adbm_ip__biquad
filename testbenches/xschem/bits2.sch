v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
C {devices/vcvs.sym} 0 0 0 0 {name=Eb0 value="\{floor(code/1)-2*floor(code/2)\}"}
N 0 -50 0 -30 {}
C {devices/lab_pin.sym} 0 -50 0 1 {name=l1 sig_type=std_logic lab=b[0]}
N -60 -80 -60 -20 {}
N -60 -20 -40 -20 {}
N -60 20 -40 20 {}
N -60 20 -60 60 {}
N 0 30 0 60 {}
N -60 60 0 60 {}
C {devices/vcvs.sym} 280 0 0 0 {name=Eb1 value="\{floor(code/2)-2*floor(code/4)\}"}
N 280 -50 280 -30 {}
C {devices/lab_pin.sym} 280 -50 0 1 {name=l2 sig_type=std_logic lab=b[1]}
N 220 -80 220 -20 {}
N 220 -20 240 -20 {}
N 220 20 240 20 {}
N 220 20 220 60 {}
N 280 30 280 60 {}
N 220 60 280 60 {}
N -120 -80 -60 -80 {}
N -60 -80 220 -80 {}
N 0 60 220 60 {}
N -60 60 -60 80 {}
C {devices/gnd.sym} -60 80 0 0 {name=l3 lab=GND}
C {devices/vcvs.sym} 0 230 0 0 {name=Ebb0 value="\{1-floor(code/1)+2*floor(code/2)\}"}
N 0 180 0 200 {}
C {devices/lab_pin.sym} 0 180 0 1 {name=l4 sig_type=std_logic lab=bb[0]}
N -60 150 -60 210 {}
N -60 210 -40 210 {}
N -60 250 -40 250 {}
N -60 250 -60 290 {}
N 0 260 0 290 {}
N -60 290 0 290 {}
C {devices/vcvs.sym} 280 230 0 0 {name=Ebb1 value="\{1-floor(code/2)+2*floor(code/4)\}"}
N 280 180 280 200 {}
C {devices/lab_pin.sym} 280 180 0 1 {name=l5 sig_type=std_logic lab=bb[1]}
N 220 150 220 210 {}
N 220 210 240 210 {}
N 220 250 240 250 {}
N 220 250 220 290 {}
N 280 260 280 290 {}
N 220 290 280 290 {}
N -120 150 -60 150 {}
N -60 150 220 150 {}
N 0 290 220 290 {}
N -60 290 -60 310 {}
C {devices/gnd.sym} -60 310 0 0 {name=l6 lab=GND}
N -120 -80 -120 150 {}
N -160 -80 -120 -80 {}
C {devices/ipin.sym} -160 -80 0 0 {name=p7 lab=vdd}
C {devices/opin.sym} 540 0 0 0 {name=p8 lab=b[1:0]}
C {devices/opin.sym} 540 40 0 0 {name=p9 lab=bb[1:0]}
T {Decimal code to 2 bits (0 / vdd)} -160 -200 0 0 0.28 0.28 {}
