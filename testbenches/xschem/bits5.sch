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
C {devices/vcvs.sym} 560 0 0 0 {name=Eb2 value="\{floor(code/4)-2*floor(code/8)\}"}
N 560 -50 560 -30 {}
C {devices/lab_pin.sym} 560 -50 0 1 {name=l3 sig_type=std_logic lab=b[2]}
N 500 -80 500 -20 {}
N 500 -20 520 -20 {}
N 500 20 520 20 {}
N 500 20 500 60 {}
N 560 30 560 60 {}
N 500 60 560 60 {}
C {devices/vcvs.sym} 840 0 0 0 {name=Eb3 value="\{floor(code/8)-2*floor(code/16)\}"}
N 840 -50 840 -30 {}
C {devices/lab_pin.sym} 840 -50 0 1 {name=l4 sig_type=std_logic lab=b[3]}
N 780 -80 780 -20 {}
N 780 -20 800 -20 {}
N 780 20 800 20 {}
N 780 20 780 60 {}
N 840 30 840 60 {}
N 780 60 840 60 {}
C {devices/vcvs.sym} 1120 0 0 0 {name=Eb4 value="\{floor(code/16)-2*floor(code/32)\}"}
N 1120 -50 1120 -30 {}
C {devices/lab_pin.sym} 1120 -50 0 1 {name=l5 sig_type=std_logic lab=b[4]}
N 1060 -80 1060 -20 {}
N 1060 -20 1080 -20 {}
N 1060 20 1080 20 {}
N 1060 20 1060 60 {}
N 1120 30 1120 60 {}
N 1060 60 1120 60 {}
N -120 -80 -60 -80 {}
N -60 -80 220 -80 {}
N 220 -80 500 -80 {}
N 500 -80 780 -80 {}
N 780 -80 1060 -80 {}
N 0 60 220 60 {}
N 280 60 500 60 {}
N 560 60 780 60 {}
N 840 60 1060 60 {}
N -60 60 -60 80 {}
C {devices/gnd.sym} -60 80 0 0 {name=l6 lab=GND}
C {devices/vcvs.sym} 0 230 0 0 {name=Ebb0 value="\{1-floor(code/1)+2*floor(code/2)\}"}
N 0 180 0 200 {}
C {devices/lab_pin.sym} 0 180 0 1 {name=l7 sig_type=std_logic lab=bb[0]}
N -60 150 -60 210 {}
N -60 210 -40 210 {}
N -60 250 -40 250 {}
N -60 250 -60 290 {}
N 0 260 0 290 {}
N -60 290 0 290 {}
C {devices/vcvs.sym} 280 230 0 0 {name=Ebb1 value="\{1-floor(code/2)+2*floor(code/4)\}"}
N 280 180 280 200 {}
C {devices/lab_pin.sym} 280 180 0 1 {name=l8 sig_type=std_logic lab=bb[1]}
N 220 150 220 210 {}
N 220 210 240 210 {}
N 220 250 240 250 {}
N 220 250 220 290 {}
N 280 260 280 290 {}
N 220 290 280 290 {}
C {devices/vcvs.sym} 560 230 0 0 {name=Ebb2 value="\{1-floor(code/4)+2*floor(code/8)\}"}
N 560 180 560 200 {}
C {devices/lab_pin.sym} 560 180 0 1 {name=l9 sig_type=std_logic lab=bb[2]}
N 500 150 500 210 {}
N 500 210 520 210 {}
N 500 250 520 250 {}
N 500 250 500 290 {}
N 560 260 560 290 {}
N 500 290 560 290 {}
C {devices/vcvs.sym} 840 230 0 0 {name=Ebb3 value="\{1-floor(code/8)+2*floor(code/16)\}"}
N 840 180 840 200 {}
C {devices/lab_pin.sym} 840 180 0 1 {name=l10 sig_type=std_logic lab=bb[3]}
N 780 150 780 210 {}
N 780 210 800 210 {}
N 780 250 800 250 {}
N 780 250 780 290 {}
N 840 260 840 290 {}
N 780 290 840 290 {}
C {devices/vcvs.sym} 1120 230 0 0 {name=Ebb4 value="\{1-floor(code/16)+2*floor(code/32)\}"}
N 1120 180 1120 200 {}
C {devices/lab_pin.sym} 1120 180 0 1 {name=l11 sig_type=std_logic lab=bb[4]}
N 1060 150 1060 210 {}
N 1060 210 1080 210 {}
N 1060 250 1080 250 {}
N 1060 250 1060 290 {}
N 1120 260 1120 290 {}
N 1060 290 1120 290 {}
N -120 150 -60 150 {}
N -60 150 220 150 {}
N 220 150 500 150 {}
N 500 150 780 150 {}
N 780 150 1060 150 {}
N 0 290 220 290 {}
N 280 290 500 290 {}
N 560 290 780 290 {}
N 840 290 1060 290 {}
N -60 290 -60 310 {}
C {devices/gnd.sym} -60 310 0 0 {name=l12 lab=GND}
N -120 -80 -120 150 {}
N -160 -80 -120 -80 {}
C {devices/ipin.sym} -160 -80 0 0 {name=p13 lab=vdd}
C {devices/opin.sym} 1380 0 0 0 {name=p14 lab=b[4:0]}
C {devices/opin.sym} 1380 40 0 0 {name=p15 lab=bb[4:0]}
T {Testbench helper: turns the number "code" into 5 logic levels, 0 or vdd} -160 -200 0 0 0.4 0.4 {}
T {b is the number in binary, bb is every bit inverted. Each source multiplies vdd by 0 or 1} -160 -160 0 0 0.28 0.28 {}
