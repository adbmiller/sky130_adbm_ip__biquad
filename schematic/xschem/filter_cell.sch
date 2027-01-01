v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
C {biquad_cell_sky130.sym} 0 0 0 0 {name=x1}
C {output_mux.sym} 620 0 0 0 {name=x2}
C {mode_decoder.sym} 300 420 0 0 {name=x3}
N -480 -20 -300 -20 {}
N -300 -20 -240 -20 {}
N -480 20 -360 20 {}
N -360 20 -240 20 {}
C {devices/ipin.sym} -480 -20 0 0 {name=p1 lab=inp}
C {devices/ipin.sym} -480 20 0 0 {name=p2 lab=inn}
N -300 -240 -300 -20 {}
N -300 -240 440 -240 {}
N 440 -240 440 50 {}
N 440 50 530 50 {}
N -360 -280 -360 20 {}
N -360 -280 480 -280 {}
N 480 -280 480 70 {}
N 480 70 530 70 {}
C {devices/lab_wire.sym} 0 -240 0 0 {name=l3 sig_type=std_logic lab=inp}
C {devices/lab_wire.sym} 0 -280 0 0 {name=l4 sig_type=std_logic lab=inn}
N 240 20 340 20 {}
N 340 -90 340 20 {}
N 340 -90 530 -90 {}
C {devices/lab_wire.sym} 400 -90 0 0 {name=l5 sig_type=std_logic lab=lpp}
N 240 40 370 40 {}
N 370 -70 370 40 {}
N 370 -70 530 -70 {}
C {devices/lab_wire.sym} 400 -70 0 0 {name=l6 sig_type=std_logic lab=lpn}
N 240 -40 300 -40 {}
N 300 -150 300 -40 {}
N 300 -150 410 -150 {}
N 410 -150 410 -20 {}
N 410 -20 530 -20 {}
C {devices/lab_wire.sym} 360 -150 0 0 {name=l7 sig_type=std_logic lab=bpp}
N 240 -20 270 -20 {}
N 270 -180 270 -20 {}
N 270 -180 425 -180 {}
N 425 -180 425 0 {}
N 425 0 530 0 {}
C {devices/lab_wire.sym} 360 -180 0 0 {name=l8 sig_type=std_logic lab=bpn}
N 710 -20 800 -20 {}
N 710 20 800 20 {}
C {devices/opin.sym} 800 -20 0 0 {name=p9 lab=outp}
C {devices/opin.sym} 800 20 0 0 {name=p10 lab=outn}
N -100 -130 -100 -100 {}
C {devices/lab_pin.sym} -100 -130 0 0 {name=l11 sig_type=std_logic lab=vdd}
N -60 -160 -60 -100 {}
C {devices/lab_pin.sym} -60 -160 0 0 {name=l12 sig_type=std_logic lab=vcm}
N 0 -130 0 -100 {}
C {devices/lab_pin.sym} 0 -130 0 0 {name=l13 sig_type=std_logic lab=itail}
N 40 -160 40 -100 {}
C {devices/lab_pin.sym} 40 -160 0 1 {name=l14 sig_type=std_logic lab=iout}
N 100 -130 100 -100 {}
C {devices/lab_pin.sym} 100 -130 0 1 {name=l15 sig_type=std_logic lab=vss}
N -200 100 -200 140 {}
C {devices/lab_pin.sym} -200 140 0 0 {name=l16 sig_type=std_logic lab=f[7:0]}
N -160 100 -160 170 {}
C {devices/lab_pin.sym} -160 170 0 1 {name=l17 sig_type=std_logic lab=fb[7:0]}
N -20 100 -20 140 {}
C {devices/lab_pin.sym} -20 140 0 0 {name=l18 sig_type=std_logic lab=q[4:0]}
N 20 100 20 140 {}
C {devices/lab_pin.sym} 20 140 0 1 {name=l19 sig_type=std_logic lab=qb[4:0]}
N 390 350 570 350 {}
N 570 130 570 350 {}
N 390 370 590 370 {}
N 590 130 590 370 {}
N 390 400 610 400 {}
N 610 130 610 400 {}
N 390 420 630 420 {}
N 630 130 630 420 {}
N 390 450 650 450 {}
N 650 130 650 450 {}
N 390 470 670 470 {}
N 670 130 670 470 {}
N 390 500 430 500 {}
N 430 500 430 600 {}
N 160 600 430 600 {}
N 160 100 160 600 {}
C {devices/lab_wire.sym} 200 600 0 0 {name=l20 sig_type=std_logic lab=hp}
N 390 520 410 520 {}
N 410 520 410 580 {}
N 200 580 410 580 {}
N 200 100 200 580 {}
C {devices/lab_wire.sym} 230 580 0 0 {name=l21 sig_type=std_logic lab=hpb}
N 60 400 210 400 {}
N 60 440 210 440 {}
C {devices/ipin.sym} 60 400 0 0 {name=p22 lab=m[1:0]}
C {devices/ipin.sym} 60 440 0 0 {name=p23 lab=mb[1:0]}
N 280 290 280 310 {}
C {devices/lab_pin.sym} 280 290 0 0 {name=l24 sig_type=std_logic lab=vdd}
N 280 560 280 570 {}
C {devices/lab_pin.sym} 280 570 0 1 {name=l25 sig_type=std_logic lab=vss}
N 600 -150 600 -130 {}
C {devices/lab_pin.sym} 600 -150 0 0 {name=l26 sig_type=std_logic lab=vdd}
N 640 -150 640 -130 {}
C {devices/lab_pin.sym} 640 -150 0 1 {name=l27 sig_type=std_logic lab=vss}
C {devices/ipin.sym} -480 300 0 0 {name=p28 lab=f[7:0]}
C {devices/ipin.sym} -480 335 0 0 {name=p29 lab=fb[7:0]}
C {devices/ipin.sym} -480 370 0 0 {name=p30 lab=q[4:0]}
C {devices/ipin.sym} -480 405 0 0 {name=p31 lab=qb[4:0]}
C {devices/iopin.sym} -480 460 0 1 {name=p32 lab=vdd}
C {devices/iopin.sym} -480 495 0 1 {name=p33 lab=vss}
C {devices/iopin.sym} -480 530 0 1 {name=p34 lab=vcm}
T {m = 00 LP, 01 BP, 10 HP, 11 bypass} -480 -385 0 0 0.28 0.28 {}
C {bias_cell.sym} -190 400 0 0 {name=x4}
N -330 360 -280 360 {}
N -330 400 -280 400 {}
N -330 440 -280 440 {}
C {devices/ipin.sym} -330 360 0 0 {name=p35 lab=itail}
C {devices/ipin.sym} -330 400 0 0 {name=p36 lab=iout}
C {devices/ipin.sym} -330 440 0 0 {name=p37 lab=enb}
N -190 480 -190 500 {}
C {devices/lab_pin.sym} -190 500 0 0 {name=l38 sig_type=std_logic lab=vss}
N 140 -100 140 -160 {}
C {devices/lab_pin.sym} 140 -160 0 1 {name=l39 sig_type=std_logic lab=en}
C {devices/ipin.sym} -480 565 0 0 {name=p40 lab=en}
