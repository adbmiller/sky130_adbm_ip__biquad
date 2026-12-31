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
N -120 -80 -60 -80 {}
N -60 -80 220 -80 {}
N 220 -80 500 -80 {}
N 500 -80 780 -80 {}
N 0 60 220 60 {}
N 280 60 500 60 {}
N 560 60 780 60 {}
N -60 60 -60 80 {}
C {devices/gnd.sym} -60 80 0 0 {name=l5 lab=GND}
C {devices/vcvs.sym} 0 230 0 0 {name=Eb4 value="\{floor(code/16)-2*floor(code/32)\}"}
N 0 180 0 200 {}
C {devices/lab_pin.sym} 0 180 0 1 {name=l6 sig_type=std_logic lab=b[4]}
N -60 150 -60 210 {}
N -60 210 -40 210 {}
N -60 250 -40 250 {}
N -60 250 -60 290 {}
N 0 260 0 290 {}
N -60 290 0 290 {}
C {devices/vcvs.sym} 280 230 0 0 {name=Eb5 value="\{floor(code/32)-2*floor(code/64)\}"}
N 280 180 280 200 {}
C {devices/lab_pin.sym} 280 180 0 1 {name=l7 sig_type=std_logic lab=b[5]}
N 220 150 220 210 {}
N 220 210 240 210 {}
N 220 250 240 250 {}
N 220 250 220 290 {}
N 280 260 280 290 {}
N 220 290 280 290 {}
C {devices/vcvs.sym} 560 230 0 0 {name=Eb6 value="\{floor(code/64)-2*floor(code/128)\}"}
N 560 180 560 200 {}
C {devices/lab_pin.sym} 560 180 0 1 {name=l8 sig_type=std_logic lab=b[6]}
N 500 150 500 210 {}
N 500 210 520 210 {}
N 500 250 520 250 {}
N 500 250 500 290 {}
N 560 260 560 290 {}
N 500 290 560 290 {}
C {devices/vcvs.sym} 840 230 0 0 {name=Eb7 value="\{floor(code/128)-2*floor(code/256)\}"}
N 840 180 840 200 {}
C {devices/lab_pin.sym} 840 180 0 1 {name=l9 sig_type=std_logic lab=b[7]}
N 780 150 780 210 {}
N 780 210 800 210 {}
N 780 250 800 250 {}
N 780 250 780 290 {}
N 840 260 840 290 {}
N 780 290 840 290 {}
N -120 150 -60 150 {}
N -60 150 220 150 {}
N 220 150 500 150 {}
N 500 150 780 150 {}
N 0 290 220 290 {}
N 280 290 500 290 {}
N 560 290 780 290 {}
N -60 290 -60 310 {}
C {devices/gnd.sym} -60 310 0 0 {name=l10 lab=GND}
N -120 -80 -120 150 {}
C {devices/vcvs.sym} 0 460 0 0 {name=Ebb0 value="\{1-floor(code/1)+2*floor(code/2)\}"}
N 0 410 0 430 {}
C {devices/lab_pin.sym} 0 410 0 1 {name=l11 sig_type=std_logic lab=bb[0]}
N -60 380 -60 440 {}
N -60 440 -40 440 {}
N -60 480 -40 480 {}
N -60 480 -60 520 {}
N 0 490 0 520 {}
N -60 520 0 520 {}
C {devices/vcvs.sym} 280 460 0 0 {name=Ebb1 value="\{1-floor(code/2)+2*floor(code/4)\}"}
N 280 410 280 430 {}
C {devices/lab_pin.sym} 280 410 0 1 {name=l12 sig_type=std_logic lab=bb[1]}
N 220 380 220 440 {}
N 220 440 240 440 {}
N 220 480 240 480 {}
N 220 480 220 520 {}
N 280 490 280 520 {}
N 220 520 280 520 {}
C {devices/vcvs.sym} 560 460 0 0 {name=Ebb2 value="\{1-floor(code/4)+2*floor(code/8)\}"}
N 560 410 560 430 {}
C {devices/lab_pin.sym} 560 410 0 1 {name=l13 sig_type=std_logic lab=bb[2]}
N 500 380 500 440 {}
N 500 440 520 440 {}
N 500 480 520 480 {}
N 500 480 500 520 {}
N 560 490 560 520 {}
N 500 520 560 520 {}
C {devices/vcvs.sym} 840 460 0 0 {name=Ebb3 value="\{1-floor(code/8)+2*floor(code/16)\}"}
N 840 410 840 430 {}
C {devices/lab_pin.sym} 840 410 0 1 {name=l14 sig_type=std_logic lab=bb[3]}
N 780 380 780 440 {}
N 780 440 800 440 {}
N 780 480 800 480 {}
N 780 480 780 520 {}
N 840 490 840 520 {}
N 780 520 840 520 {}
N -120 380 -60 380 {}
N -60 380 220 380 {}
N 220 380 500 380 {}
N 500 380 780 380 {}
N 0 520 220 520 {}
N 280 520 500 520 {}
N 560 520 780 520 {}
N -60 520 -60 540 {}
C {devices/gnd.sym} -60 540 0 0 {name=l15 lab=GND}
N -120 150 -120 380 {}
C {devices/vcvs.sym} 0 690 0 0 {name=Ebb4 value="\{1-floor(code/16)+2*floor(code/32)\}"}
N 0 640 0 660 {}
C {devices/lab_pin.sym} 0 640 0 1 {name=l16 sig_type=std_logic lab=bb[4]}
N -60 610 -60 670 {}
N -60 670 -40 670 {}
N -60 710 -40 710 {}
N -60 710 -60 750 {}
N 0 720 0 750 {}
N -60 750 0 750 {}
C {devices/vcvs.sym} 280 690 0 0 {name=Ebb5 value="\{1-floor(code/32)+2*floor(code/64)\}"}
N 280 640 280 660 {}
C {devices/lab_pin.sym} 280 640 0 1 {name=l17 sig_type=std_logic lab=bb[5]}
N 220 610 220 670 {}
N 220 670 240 670 {}
N 220 710 240 710 {}
N 220 710 220 750 {}
N 280 720 280 750 {}
N 220 750 280 750 {}
C {devices/vcvs.sym} 560 690 0 0 {name=Ebb6 value="\{1-floor(code/64)+2*floor(code/128)\}"}
N 560 640 560 660 {}
C {devices/lab_pin.sym} 560 640 0 1 {name=l18 sig_type=std_logic lab=bb[6]}
N 500 610 500 670 {}
N 500 670 520 670 {}
N 500 710 520 710 {}
N 500 710 500 750 {}
N 560 720 560 750 {}
N 500 750 560 750 {}
C {devices/vcvs.sym} 840 690 0 0 {name=Ebb7 value="\{1-floor(code/128)+2*floor(code/256)\}"}
N 840 640 840 660 {}
C {devices/lab_pin.sym} 840 640 0 1 {name=l19 sig_type=std_logic lab=bb[7]}
N 780 610 780 670 {}
N 780 670 800 670 {}
N 780 710 800 710 {}
N 780 710 780 750 {}
N 840 720 840 750 {}
N 780 750 840 750 {}
N -120 610 -60 610 {}
N -60 610 220 610 {}
N 220 610 500 610 {}
N 500 610 780 610 {}
N 0 750 220 750 {}
N 280 750 500 750 {}
N 560 750 780 750 {}
N -60 750 -60 770 {}
C {devices/gnd.sym} -60 770 0 0 {name=l20 lab=GND}
N -120 380 -120 610 {}
N -160 -80 -120 -80 {}
C {devices/ipin.sym} -160 -80 0 0 {name=p21 lab=vdd}
C {devices/opin.sym} 1100 0 0 0 {name=p22 lab=b[7:0]}
C {devices/opin.sym} 1100 40 0 0 {name=p23 lab=bb[7:0]}
T {Testbench helper: turns the number "code" into 8 logic levels, 0 or vdd} -160 -200 0 0 0.4 0.4 {}
T {b is the number in binary, bb is every bit inverted. Each source multiplies vdd by 0 or 1} -160 -160 0 0 0.28 0.28 {}
