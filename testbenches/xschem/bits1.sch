v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
C {devices/vcvs.sym} 0 0 0 0 {name=Eb value="\{code\}"}
C {devices/vcvs.sym} 280 0 0 0 {name=Ebb value="\{1-code\}"}
N 0 -50 0 -30 {}
C {devices/lab_pin.sym} 0 -50 0 1 {name=l1 sig_type=std_logic lab=b}
N -60 -80 -60 -20 {}
N -60 -20 -40 -20 {}
N -60 20 -40 20 {}
N -60 20 -60 60 {}
N 0 30 0 60 {}
N -60 60 0 60 {}
N 280 -50 280 -30 {}
C {devices/lab_pin.sym} 280 -50 0 1 {name=l2 sig_type=std_logic lab=bb}
N 220 -80 220 -20 {}
N 220 -20 240 -20 {}
N 220 20 240 20 {}
N 220 20 220 60 {}
N 280 30 280 60 {}
N 220 60 280 60 {}
N -160 -80 -60 -80 {}
N -60 -80 220 -80 {}
N 0 60 220 60 {}
N -60 60 -60 80 {}
C {devices/gnd.sym} -60 80 0 0 {name=l3 lab=GND}
C {devices/ipin.sym} -160 -80 0 0 {name=p4 lab=vdd}
C {devices/opin.sym} 460 0 0 0 {name=p5 lab=b}
C {devices/opin.sym} 460 40 0 0 {name=p6 lab=bb}
T {Testbench helper: code = 0 or 1 becomes a logic level, 0 or vdd} -160 -200 0 0 0.4 0.4 {}
T {bb is the opposite of b} -160 -160 0 0 0.28 0.28 {}
